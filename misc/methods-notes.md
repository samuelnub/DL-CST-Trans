# Evidence for the Methods draft

The draft follows the clean and 10 dB M1 and M3 triple configurations in clircst-diffusion (d0876fb). The analytical simulator was reviewed at clircst-ana (a47625b). The diffusion repository also carries a copy of the projector under src/physics/clircst. Configuration values describe the intended experiment. No training jobs were rerun.

## Simulation and sampling

- In clircst-ana, src/clircst/seeded.py and materials.py define the phantom distributions and material values. The effective energy was 1 MeV. The volume projector in model.py uses midpoint interpolation, a half segment at the scatter site on the outgoing path, one attenuation field and a cosine beam weight. The energy coordinates are left edges. The last upper edge is 0.384216112 MeV. packaging.py sums bins without a bin-width factor.
- In clircst-diffusion, data-lmdb/0-125000/metadata.json contains 2,134 phantom descriptions for the parent collection. Count unique identifiers in manifest.json entries for the actual subset. The second element identifies the phantom. Of the 519 identifiers, 444 occur 256 times. The slice field in the cached manifest is a sentinel. The loader reads the axial index from the record.
- To reproduce the split, sort distinct identifiers by SHA-256 of the UTF-8 string formed by 42, a colon and the identifier. Count entries for the first 51 (validation), next 51 (test) and remainder (training). The counts sum to 125,000. See src/cstflow/data.py and train.py. The packaged bounds include all partitions. Retain that disclosure when reporting results.
- noise.py uses the ratio of total clean squared intensity to expected squared error. Realised SNR varies between slices.

## Network and objectives

- Under src/cstflow, model.py, jit.py and pretrained.py specify the partial JiT-B/16 EMA2 transfer, acquisition vector, time modulation and block order. spatial.py and src/physics/clircst/full_view_conditioning.py specify the wide preset. Detector windows include margins. The support mask is not applied to the DCT. A fully off-detector interval is clamped to the nearest edge window.
- flow.py uses clean prediction and the sum of two spatial means. schedule.py and cmuon.py implement the learning rates and optimiser groups. The clean and noisy triple YAML files differ in SNR and run identifiers. The baseline omits the auxiliary loss. Neither uses a backprojection hint.
- twin.py applies the smooth positive map to reference and predictions alike. The isolated branches share a reference, divide by 16 for detector area and sum squared errors across bins. Reverse Min-SNR overrides the variance schedule fields. The coefficient is per branch.
- dps.py, inference.py and evaluate_checkpoint.py define optional guidance. The 25-step interpolated schedule is the default when enabled. A six-call pilot in outputs/cst-dps-triple-smoke used a different checkpoint recipe. Confirm the evaluation settings and saved calibration against the eventual results before associating guidance with any reported metric.

## Literature scope

DIF-Net (arXiv 2303.06681) and C²RV (CVPR 2024) establish related spatial feature aggregation in cone-beam CT. The distinction described here is the construction of four tokens from the moving CST detector window for each image patch. The search did not establish a priority claim.
