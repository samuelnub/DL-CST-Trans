# TODO #1

First draft of the Methodology Section. For equations which are shared between old reference manuscripts (e.g. the Forward model if you need to state it somewhere), please use the exact notation and format of the original equations - do not try and re-form it or re-style it. 

The methodology should go over these sub-sections:

- CST Physics Forward Model and Data Generation

- Deep Learning Diffusion Transformer

- Spatial geometric measurement conditioning (possibly our new contribution, although you should look into the literature to see where else this has been used in other modalities)

- Physics-informed training and inference (PIDM and DPS techniques respectively, but with our custom optimised differntiable CST forward model, also our contribution for CST reconstruction)

Do ensure you do a thorough deep dive through the codebases of both the analytical simulation software project, as well as the DiT software project, and have a deep understanding of how their methodologies and parameters work and are set up. You are encouraged to take notes (and compile them in the miscellaneous folder) about the architectures of both (including mathematical formulae and notation) before writing things down in the manuscript.

As always, ensure neutrality and factual statements which are verbose, yet concise. For this section, aim for around 3-4 pages (without diagrams). Diagrams can be placeholders for now, but do lay out where they would be appropriate to explain the method clearly, and also what their captions would be.