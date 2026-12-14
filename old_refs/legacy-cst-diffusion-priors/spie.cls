%% report.bib - contains BiBtex input for bibliography

@book{Alred03, 
	author = "G. J. Alred and C. T. Brusaw and W. E. Oliu", 
	title  = "Handbook of Technical Writing", 
	publisher= "St. Martin's", 
	address= "New York", 
	year   = "2015 (eleventh edition)"	}
	
@book{Goossens97, 
	author = "Michel Goossens and Frank Mittelbach and Sebastian Rahtz", 
	title  = "The LaTeX Companion", 
	publisher= "Addison-Wesley", 
	address= "Reading, Mass.", 
	year   = "1997"	} 

@book{Mittelbach04, 
	author = "Frank Mittelbach and Michel Goossens and Johannes Braams and David Carlisle", 
	title  = "The LaTeX Companion", 
	publisher= "Addison-Wesley", 
	address= "Reading, Mass.",
	edition= "second", 
	year   = "2004"	} 

@incollection{Gull89a, 
	author = "S. F. Gull", 
	title  = "Developments in maximum-entropy data analysis", 
	booktitle= " Maximum Entropy and Bayesian Methods", 
	editor = "J. Skilling", 
	pages  = "53-71 ", 
	publisher= "Kluwer Academic",
	address= "Dordrecht", 
	year   = "1989"	} 
 
@inproceedings{Hanson93c, 
	author = "K. M. Hanson", 
	title  = "Introduction to {B}ayesian image analysis", 
	booktitle= "Medical Imaging:\ Image Processing",
	editor = "M.\ H. Loew",
	series = "Proc. SPIE", 
	volume = "1898",
	pages  = "716-731", 
	year   = "1993"	} 

@book{Lamport94, 
	author = "L. Lamport", 
	title  = "LaTeX: A Document Preparation System", 
	publisher= "Addison-Wesley", 
	address= "Reading, Mass.", 
	year   = "1994"	}

@article{Metropolis53, 
	author = "N. Metropolis and A. W. Rosenbluth and M. N. Rosenbluth and A. H. Teller and E. Teller", 
	title  = "Equations of state calculations by fast computing machine", 
	journal= "J. Chem. Phys.",  
	volume = "21", 
	pages  = "1087-1091", 
	year   = "1953"	} 

@book{Perelman97, 
	author = "L. C. Perelman and J. Paradis and E. Barrett", 
	title  = "Mayfield Handbook of Technical and Scientific Writing", 
	publisher= "Mountain View", 
	address= "Mayfield",
	month  = "April", 
	year   = "1997",
	note = "http://mit.imoat.net/handbook/"	}
    
@misc{Lees-Miller-LaTeX-course-1,
    author = {John D Lees-Miller},
    title = {{Free and Interactive Online Introduction to LaTeX}},
    howpublished = "Overleaf, 26 February 2015  \url{https://www.overleaf.com/latex/learn/free-online-introduction-to-latex-part-1}", 
    note = "(Accessed: 15 September 2015)" }

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% For the actual paper (some may not be used)

@inproceedings{ho2020denoising,
  title={Denoising diffusion probabilistic models},
  author={Ho, Jonathan and Jain, Ajay and Abbeel, Pieter},
  booktitle={Advances in Neural Information Processing Systems},
  year={2020}
}

@article{lu2022conditional,
  title={Conditional Denoising Diffusion Probabilistic Model for Speech Enhancement},
  author={Lu, Yen-Ju and Wang, Zhong-Qiu and Watanabe, Shinji and others},
  journal={ICASSP 2022},
  year={2022}
}

@misc{hubbell1995nist,
  author       = {Hubbell, J.\,H. and Seltzer, S.\,M.},
  title        = {{Tables of X-Ray Mass Attenuation Coefficients and Mass Energy-Absorption Coefficients (1 keV to 20 MeV) for Elements Z = 1 to 92 and 48 Additional Substances of Dosimetric Interest}},
  year         = {1995},
  howpublished = {NIST Standard Reference Database 126 (XCOM), Version 1.4},
  note         = {National Institute of Standards and Technology, Gaithersburg, MD; online: Physics Ref Data XCOM (physics.nist.gov) [accessed July 28, 2025]}
}

@inproceedings{nichol2021cosine,
  title        = {Improved Denoising Diffusion Probabilistic Models},
  author       = {Nichol, Alex Q. and Dhariwal, Prafulla},
  booktitle    = {Proceedings of the 38th International Conference on Machine Learning (ICML)},
  year         = {2021},
  pages        = {8162--8171},
  publisher    = {PMLR},
  note         = {Introduced the cosine noise schedule improving model performance and sample quality}
}

@article{chen2023scheduleimportance,
  title        = {On the Importance of Noise Scheduling for Diffusion Models},
  author       = {Chen, Ting},
  journal      = {arXiv preprint arXiv:2301.10972},
  year         = {2023},
  note         = {}
}

@article{yang2022diffsurvey,
  title        = {Diffusion Models: A Comprehensive Survey of Methods and Applications},
  author       = {Yang, Ling and Zhang, Zhilong and Song, Yang and Others},
  journal      = {ACM Computing Surveys},
  year         = {2023},
  note         = {Includes discussion of ε, x₀, and v-prediction parameterizations}
}

@inproceedings{salimans2022vpred,
  title        = {Progressive Distillation for Fast Sampling of Diffusion Models},
  author       = {Salimans, Tim and Ho, Jonathan},
  booktitle    = {Proceedings of the 9th International Conference on Learning Representations (ICLR)},
  year         = {2022},
  note         = {Introduced v-prediction parameterization and progressive distillation for efficient few-step sampling}
}

@inproceedings{song21ddim,
  title        = {Denoising Diffusion Implicit Models},
  author       = {Song, Jiaming and Meng, Chenlin and Ermon, Stefano},
  booktitle    = {International Conference on Learning Representations (ICLR)},
  year         = {2021},
  note         = {Introduced deterministic DDIM sampling, adapted here for v-prediction formulation}
}

@inproceedings{loshchilov2019adamw,
  title        = {Decoupled Weight Decay Regularization},
  author       = {Loshchilov, Ilya and Hutter, Frank},
  booktitle    = {International Conference on Learning Representations (ICLR)},
  year         = {2019},
  note         = {Introduced AdamW, decoupled weight decay regularization for Adam}
}

@article{shepp1974fourier,
  author      = {Shepp, L.~A. and Logan, B.~F.},
  title       = {The Fourier Reconstruction of a Head Section},
  journal     = {IEEE Transactions on Nuclear Science},
  volume      = {21},
  number      = {3},
  pages       = {21--43},
  year        = {1974},
  doi         = {10.1109/TNS.1974.6499235}
}

@article{ravishankar2019imagereconsurvey,
  title        = {Image Reconstruction: From Sparsity to Data-adaptive Methods and Machine Learning},
  author       = {Ravishankar, Saiprasad and Ye, Jong Chul and Fessler, Jeffrey A.},
  journal      = {Proceedings of the IEEE},
  volume       = {108},
  number       = {1},
  pages        = {86--109},
  year         = {2020},
  doi          = {10.1109/JPROC.2019.2936204}
}

@article{webber2019compton,
  author      = {Webber, James W. and Miller, Eric},
  title       = {Compton Scattering Tomography in Translational Geometries},
  journal     = {arXiv preprint arXiv:1907.00418},
  year        = {2019},
  note        = {Analytic inversion and injectivity for new CST translational scanning geometries}
}

@article{tarpau2019analytic,
  author      = {Tarpau, C\'ecilia and Cebeiro, Javier and Nguyen, Maï and Rollet, Geneviève and Morvidone, Marcela},
  title       = {Analytic Inversion of a Radon Transform on Double Circular Arcs with Applications in Compton Scattering Tomography},
  journal     = {arXiv preprint arXiv:1912.10797},
  year        = {2019},
  note        = {Inversion formula for CST using single source and uncollimated detector modalities}
}

@ARTICLE{cebeiro2022comptonscatterthreedimensionalfixedsource,
  title     = "On a three-dimensional Compton scattering tomography system with
               fixed source",
  author    = "Cebeiro, J and Tarpau, C and Morvidone, M A and Rubio, D and
               Nguyen, M K",
  journal   = "Inverse Probl.",
  publisher = "IOP Publishing",
  volume    =  37,
  number    =  5,
  pages     = "054001",
  month     =  may,
  year      =  2021,
  copyright = "https://publishingsupport.iopscience.iop.org/iop-standard/v1"
}

@inproceedings{tarpau2020comptonscatterbiimaging,
author = {Tarpau, Cecilia and Cebeiro, Javier and Nguyen, M.K. and Rollet, Genevieve and Dumas, Laurent},
booktitle = {Unconventional Optical Imaging II},
year = {2020},
month = {03},
pages = {6},
title = {On 3D imaging systems based on scattered ionizing radiation},
doi = {10.1117/12.2556966}
}

@article{godeke2023comptonimagingdatadriven,
	title = {Imaging based on {Compton} scattering: model-uncertainty and data-driven reconstruction methods},
	volume = {39},
	issn = {0266-5611, 1361-6420},
	shorttitle = {Imaging based on {Compton} scattering},
	url = {http://arxiv.org/abs/2202.00810},
	doi = {10.1088/1361-6420/acb2ed},
	number = {3},
	urldate = {2025-10-21},
	journal = {Inverse Problems},
	author = {Gödeke, Janek and Rigaud, Gaël},
	month = mar,
	year = {2023},
	note = {arXiv:2202.00810 [math]},
	keywords = {Computer Science - Numerical Analysis, Mathematics - Numerical Analysis},
	pages = {034004},
	file = {Full Text PDF:C\:\\Users\\sy00917\\Zotero\\storage\\I4LNEWH4\\Gödeke and Rigaud - 2023 - Imaging based on Compton scattering model-uncertainty and data-driven reconstruction methods.pdf:application/pdf;Snapshot:C\:\\Users\\sy00917\\Zotero\\storage\\8E29ENCY\\2202.html:text/html},
}

@article{rigaud2018comptonscatter3dradon,
	title = {{3D} {Compton} scattering imaging and contour reconstruction for a class of {Radon} transforms},
	volume = {34},
	issn = {0266-5611},
	url = {https://doi.org/10.1088/1361-6420/aabf0b},
	doi = {10.1088/1361-6420/aabf0b},
	language = {en},
	number = {7},
	urldate = {2026-05-28},
	journal = {Inverse Problems},
	author = {Rigaud, Gaël and Hahn, Bernadette N},
	month = may,
	year = {2018},
	note = {Publisher: IOP Publishing},
	pages = {075004},
}


@inproceedings{ayad2024unwavenet,
  author       = {Ayad, Ishak and Tarpau, C{\'e}c{\'\i}lia and Cebeiro, Javier and Nguyen, Ma{\"i} K.},
  title        = {{UnWave-Net}: Unrolled Wavelet Network for Compton Tomography Image Reconstruction},
  booktitle    = {Medical Image Computing and Computer Assisted Intervention – MICCAI 2024},
  series       = {Lecture Notes in Computer Science},
  volume       = {15007},
  pages        = {732--742},
  year         = {2024},
  publisher    = {Springer Nature Switzerland},
  doi          = {10.1007/978-3-031-72104-5\_70}
}

@inproceedings{ronneberger2015unet,
  author       = {Olaf Ronneberger and Philipp Fischer and Thomas Brox},
  title        = {U-Net: Convolutional Networks for Biomedical Image Segmentation},
  booktitle    = {Medical Image Computing and Computer-Assisted Intervention (MICCAI)},
  series       = {Lecture Notes in Computer Science},
  volume       = {9351},
  pages        = {234--241},
  year         = {2015},
  publisher    = {Springer International Publishing},
  note         = {Originally presented at MICCAI 2015; widely used in medical imaging}
}

@inproceedings{liu2022convnext,
  title        = {A ConvNet for the 2020s},
  author       = {Liu, Zhuang and Mao, Hanzi and Wu, Chao-Yuan and Feichtenhofer, Christoph and Darrell, Trevor and Xie, Saining},
  booktitle    = {Proceedings of the IEEE/CVF Conference on Computer Vision and Pattern Recognition (CVPR)},
  year         = {2022},
  pages        = {11976--11986},
  note         = {Introduced ConvNeXt architecture with modernized macro- and micro-designs for high performance}
}

@article{webberlionheart2017threedimensionalcst,
  author      = {James Webber and William Lionheart},
  title       = {Three dimensional Compton scattering tomography},
  journal     = {arXiv preprint arXiv:1704.03378},
  year        = {2017},
  note        = {Submitted 11 April 2017}
}

@article{florescu2018nonreciprocal,
  author      = {Lucia Florescu and Vadim A. Markel and John C. Schotland},
  title       = {Nonreciprocal broken ray transforms with applications to fluorescence imaging},
  journal     = {Inverse Problems},
  volume      = {34},
  number      = {9},
  pages       = {094002},
  year        = {2018},
  doi         = {10.1088/1361-6420/aacec7}
}

@article{shi2024dlcstmontecarlo,
  author      = {C. Shi and T. Liang and Y. Zhang and J. Wang},
  title       = {Deep learning based Compton backscatter imaging with a 3-D backscatter system},
  journal     = {Radiation Measurements},
  volume      = {184},
  pages       = {109967},
  year        = {2024},
  doi         = {10.1016/j.radmeas.2024.109967}
}

@INPROCEEDINGS{ayad2023dlcst,
  author      = {Ayad, Ishak and Tarpau, Cécilia and Cebeiro, Javier and Nguyen, Mai K.},
  booktitle   = {2023 Twelfth International Conference on Image Processing Theory, Tools and Applications (IPTA)},
  title       = {A deep-learning based algorithm for image reconstruction in Compton tomography},
  year        = {2023},
  pages       = {1‐6},
  doi         = {10.1109/IPTA59101.2023.10320071}
}

@article{kazerouni2023diffusionmedicalimgsurvey,
  author      = {Amirhossein Kazerouni and Ehsan Khodapanah Aghdam and Moein Heidari and Reza Azad and Mohsen Fayyaz and Ilker Hacihaliloglu and Dorit Merhof},
  title       = {Diffusion models in medical imaging: A comprehensive survey},
  journal     = {Medical Image Analysis},
  volume      = {88},
  pages       = {102846},
  year        = {2023},
  doi         = {10.1016/j.media.2023.102846}
}

@article{cahyawijaya2023biomedicalsurvey,
  author      = {Samuel Cahyawijaya},
  title       = {Biomedical Image Reconstruction: A Survey},
  journal     = {arXiv preprint arXiv:2301.11813},
  year        = {2023},
  doi         = {10.48550/arXiv.2301.11813},
  note        = {Preprint; no alternate published venue found}
}

@article{elad2023dldenoising,
  author      = {Michael Elad and Bahjat Kawar and Gregory Vaksman},
  title       = {Image Denoising: The Deep Learning Revolution and Beyond—A Survey Paper},
  journal     = {SIAM Journal on Imaging Sciences},
  volume      = {16},
  number      = {3},
  pages       = {1594--1654},
  year        = {2023},
  doi         = {10.1137/23M1545859}
}

@article{ahishakiye2021survey,
  title        = {A survey on deep learning in medical image reconstruction},
  author       = {Ahishakiye, Emmanuel and Van Gijzen, Martin Bastiaan and Tumwiine, Julius and Wario, Ruth and Obungoloch, Johnes},
  journal      = {Intelligent Medicine},
  volume       = {1},
  number       = {3},
  pages        = {118--127},
  year         = {2021},
  doi          = {10.1016/j.imed.2021.03.003},
  publisher    = {Elsevier}
}

@article{klein1929compton,
  title       = {Über die {Streuung} von {Strahlung} durch freie {Elektronen} nach der neuen relativistischen {Quantendynamik} von {Dirac} {[On the scattering of radiation by free electrons according to Dirac's new relativistic quantum dynamics]}},
  volume      = {52},
  issn        = {0044-3328},
  doi         = {10.1007/BF01366453},
  journal     = {Zeitschrift für Physik},
  author      = {Klein, O. and Nishina, Y.},
  month       = nov,
  year        = {1929},
  pages       = {853--868}
}

%%%%%%%%%%%%%%%%%%%
% New to this paper

@inproceedings{yap2026diffusiondlcst,
    author = {Samuel Yap and Gustavo Carneiro and Lucia Florescu},
    title = {{Deep learning diffusion models for Compton scatter tomography}},
    volume = {13924},
    booktitle = {Medical Imaging 2026: Physics of Medical Imaging},
    editor = {Ke Li and Shiva Abbaszadeh and Arundhuti Ganguly},
    organization = {International Society for Optics and Photonics},
    publisher = {SPIE},
    pages = {1392435},
    keywords = {Compton Scatter Tomography, Reconstruction, Electron Density, Analytical Forward Model, First-Order Scattering, Diffusion Model, Material Detection, Image-guided Radiation Therapy},
    year = {2026},
    doi = {10.1117/12.3086128},
    URL = {https://doi.org/10.1117/12.3086128}
}

@book{brahme2014comprehensivebiomedicalphysics,
author = {Brahme, Anders and tenvolumes, and},
year = {2014},
month = {01},
pages = {},
publisher = {Elsevier},
title = {Comprehensive Biomedical Physics},
isbn = {978-0-444-53633-4}
}

@inproceedings{xiao1994fundamentalcompton, 
  title={Fundamental study of Compton scattering tomography},
  author={Xiao, R. and Sato, S. and Uyama, C. and Nakamura, T.},
  booktitle={Proceedings of the fourth EGS4 users' meeting in Japan},
  year={1994}, 
  month={Nov}, 
  pages={p. 45–52.} 
}

@article{norton1994compton,
  author  = {Norton, Stephen J.},
  title   = {Compton scattering tomography},
  journal = {Journal of Applied Physics},
  year    = {1994},
  volume  = {76},
  number  = {4},
  pages   = {2007--2015},
  doi     = {10.1063/1.357593}
}

@incollection{truong2012developmentscompton,
author = {T. T. Truong and M. K. Nguyen},
title = {Recent Developments on Compton Scatter Tomography: Theory and Numerical Simulations},
booktitle = {Numerical Simulation - From Theory to Industry},
publisher = {IntechOpen},
address = {London},
year = {2012},
editor = {Mykhaylo Andriychuk},
chapter = {6},
doi = {10.5772/50012},
url = {https://doi.org/10.5772/50012}
}

@inproceedings{wang2018comptonscounting,
  author    = {Kai Wang and Haitao Cheng and Xi Chen and Mou Xuanqin},
  title     = {Compton scatter tomography with photon-counting detector: a preliminary study},
  booktitle = {Medical Imaging 2018: Physics of Medical Imaging},
  series    = {Proceedings of SPIE},
  volume    = {10573},
  pages     = {105732C},
  year      = {2018},
  publisher = {SPIE},
  doi       = {10.1117/12.2293522}
}

@article{redler2018comptonlung,
  author  = {Redler, G. and Jones, K. C. and Templeton, A. and Bernard, D. and Turian, J. and Chu, J. C. H.},
  title   = {Compton scatter imaging: A promising modality for image guidance in lung stereotactic body radiation therapy},
  journal = {Medical Physics},
  year    = {2018},
  volume  = {45},
  number  = {3},
  pages   = {1233--1240},
  doi     = {10.1002/mp.12772},
  pmid    = {29360151}
}

@article{shi2024comptontransformermontecarlo,
	title = {Deep learning based {Compton} backscatter imaging with scattered {X}-ray spectrum data: {A} {Monte} {Carlo} study},
	volume = {225},
	issn = {0969-806X},
	shorttitle = {Deep learning based {Compton} backscatter imaging with scattered {X}-ray spectrum data},
	url = {https://www.sciencedirect.com/science/article/pii/S0969806X24006406},
	doi = {10.1016/j.radphyschem.2024.112148},
	journal = {Radiation Physics and Chemistry},
	author = {Shi, Changrong and Ouyang, Xujian and Dong, Minghao and Shen, Mengni and Lan, Dini and Ma, Peiyuan and Xiao, Yongshun},
	month = dec,
	year = {2024},
	keywords = {Monte Carlo, Archaeology excavation, Compton backscatter imaging, Cultural artifacts, Scintillation detector},
	pages = {112148},
}

@article{harding2010comptonhistorical,
	title = {Compton scatter imaging: {A} tool for historical exploration},
	volume = {68},
	issn = {0969-8043},
	url = {https://www.sciencedirect.com/science/article/pii/S0969804310000527},
	doi = {https://doi.org/10.1016/j.apradiso.2010.01.035},
	number = {6},
	journal = {Applied Radiation and Isotopes},
	author = {Harding, G. and Harding, E.},
	year = {2010},
	keywords = {Compton scatter, Cultural application, History, Radiology},
	pages = {993--1005},
}

@article{kabri2024datadrivenregularisation,
  author  = {Kabri, Samira and Auras, Alexander and Riccio, Danilo and Bauermeister, Hartmut and Benning, Martin and Moeller, Michael and Burger, Martin},
  title   = {Convergent Data-Driven Regularizations for CT Reconstruction},
  journal = {Communications on Applied Mathematics and Computation},
  year    = {2024},
  volume  = {6},
  number  = {2},
  pages   = {1342--1368},
  doi     = {10.1007/s42967-023-00333-2},
  publisher = {Springer}
}

@article{aggarwal2019modeldlinverseproblems,
  title   = {MoDL: Model-Based Deep Learning Architecture for Inverse Problems},
  author  = {Aggarwal, Hemant Kumar and Mani, Merry P. and Jacob, Mathews},
  journal = {IEEE Transactions on Medical Imaging},
  volume  = {38},
  number  = {2},
  pages   = {394--405},
  year    = {2019},
  doi     = {10.1109/TMI.2018.2865356}
}

@ARTICLE{pelt2013backprojectiontomography,
  author={Pelt, Daniël Maria and Batenburg, Kees Joost},
  journal={IEEE Transactions on Image Processing}, 
  title={Fast Tomographic Reconstruction From Limited Data Using Artificial Neural Networks}, 
  year={2013},
  volume={22},
  number={12},
  pages={5238-5251},
  keywords={Image reconstruction;Neural networks;Mathematical model;Reconstruction algorithms;Equations;Training;Tomography;machine learning;filtered backprojection},
  doi={10.1109/TIP.2013.2283142}
}

@article{burger2020tomographicinverseproblems,
	title = {Tomographic {Inverse} {Problems}: {Theory} and {Applications}},
	volume = {16},
	issn = {1660-8933, 1660-8941},
	shorttitle = {Tomographic {Inverse} {Problems}},
	url = {https://ems.press/doi/10.4171/owr/2019/4},
	doi = {10.4171/owr/2019/4},
	language = {en},
	number = {1},
	journal = {Oberwolfach Reports},
	author = {Burger, Martin and Hahn, Bernadette and Quinto, Eric Todd},
	month = feb,
	year = {2020},
	pages = {209--303},
	file = {PDF:C\:\\Users\\sy00917\\Zotero\\storage\\2UPAFGWW\\Burger et al. - 2020 - Tomographic Inverse Problems Theory and Applications.pdf:application/pdf},
}

@article{ongie2020dlinverseimaging,
  title   = {Deep Learning Techniques for Inverse Problems in Imaging},
  author  = {Ongie, Gregory and Jalal, Ajil and Metzler, Christopher A. and Baraniuk, Richard G. and Dimakis, Alexandros G. and Willett, Rebecca},
  journal = {IEEE Journal on Selected Areas in Information Theory},
  volume  = {1},
  number  = {1},
  pages   = {39--56},
  year    = {2020},
  doi     = {10.1109/JSAIT.2020.2991563}
}

@article{bai2020deeplearninglinearinverse,
  title   = {Deep learning methods for solving linear inverse problems: Research directions and paradigms},
  author  = {Bai, Yanna and Chen, Wei and Chen, Jie and Guo, Weisi},
  journal = {Signal Processing},
  volume  = {177},
  pages   = {107729},
  year    = {2020},
  doi     = {10.1016/j.sigpro.2020.107729}
}

@article{raissi2019physicsneuralnetwork,
  title={Physics-informed neural networks: A deep learning framework for solving forward and inverse problems involving nonlinear partial differential equations},
  author={Raissi, Maziar and Perdikaris, Paris and Karniadakis, George E},
  journal={Journal of Computational Physics},
  volume={378},
  pages={686--707},
  year={2019},
  publisher={Elsevier}
}

@inproceedings{
bastek2025physicsinformeddiffusion,
title={Physics-Informed Diffusion Models},
author={Jan-Hendrik Bastek and WaiChing Sun and Dennis Kochmann},
booktitle={The Thirteenth International Conference on Learning Representations},
year={2025},
url={https://openreview.net/forum?id=tpYeermigp}
}

@article{adler2018learnedprimaldual,
  title   = {Learned Primal-Dual Reconstruction},
  author  = {Adler, Jonas and {\"O}ktem, Ozan},
  journal = {IEEE Transactions on Medical Imaging},
  volume  = {37},
  number  = {6},
  pages   = {1322--1332},
  year    = {2018},
  doi     = {10.1109/TMI.2018.2799231}
}

@techreport{icru44,
  author      = {{ICRU}},
  title       = {Tissue Substitutes in Radiation Dosimetry and Measurement},
  institution = {International Commission on Radiation Units and Measurements},
  year        = {1989},
  type        = {Report},
  number      = {44},
  address     = {Bethesda, MD, USA},
  isbn        = {0-913394-38-6}
}

@article{hansen1990svdrank,
	title = {Truncated {Singular} {Value} {Decomposition} {Solutions} to {Discrete} {Ill}-{Posed} {Problems} with {Ill}-{Determined} {Numerical} {Rank}},
	volume = {11},
	issn = {0196-5204},
	url = {https://epubs.siam.org/doi/10.1137/0911028},
	doi = {10.1137/0911028},
	number = {3},
	urldate = {2026-05-09},
	journal = {SIAM Journal on Scientific and Statistical Computing},
	author = {Hansen, Per Christian},
	month = may,
	year = {1990},
	note = {Publisher: Society for Industrial and Applied Mathematics},
	pages = {503--518},
	file = {Full Text PDF:C\:\\Users\\sy00917\\Zotero\\storage\\ILAAFKZ8\\Hansen - 1990 - Truncated Singular Value Decomposition Solutions to Discrete Ill-Posed Problems with Ill-Determined.pdf:application/pdf},
}

@article{hansen1987svdtruncated,
	title = {The {truncated SVD} as a method for regularization},
	volume = {27},
	issn = {1572-9125},
	url = {https://doi.org/10.1007/BF01937276},
	doi = {10.1007/BF01937276},
	language = {en},
	number = {4},
	urldate = {2026-05-09},
	journal = {BIT Numerical Mathematics},
	author = {Hansen, Per Christian},
	month = dec,
	year = {1987},
	keywords = {65F20, 65F30, numerical rank, perturbation theory for truncated SVD, regularization in standard form, truncated SVD},
	pages = {534--553},
	file = {Full Text PDF:C\:\\Users\\sy00917\\Zotero\\storage\\DXUL4CCK\\Hansen - 1987 - The truncatedSVD as a method for regularization.pdf:application/pdf},
}

@article{shi2025montecarlomultiplebackscatter,
title = {Multiple scattering correction with Monte Carlo simulations for Compton backscatter tomography},
journal = {Nuclear Instruments and Methods in Physics Research Section A: Accelerators, Spectrometers, Detectors and Associated Equipment},
volume = {1075},
pages = {170411},
year = {2025},
issn = {0168-9002},
doi = {https://doi.org/10.1016/j.nima.2025.170411},
url = {https://www.sciencedirect.com/science/article/pii/S0168900225002128},
author = {Changrong Shi and Yongshun Xiao and Minghao Dong and Xujian Ouyang and Mengni Shen and Dini Lan and Peiyuan Ma},
keywords = {Compton backscatter imaging, Monte Carlo, Multiple scattering correction, Compton scattering},
}

@ARTICLE{tashima2022comptonimagingmedical,
  title     = "Compton imaging for medical applications",
  author    = "Tashima, Hideaki and Yamaya, Taiga",
  journal   = "Radiol. Phys. Technol.",
  publisher = "Springer Science and Business Media LLC",
  volume    =  15,
  number    =  3,
  pages     = "187--205",
  month     =  sep,
  year      =  2022,
  keywords  = "Compton imaging; Multi-isotope imaging; Multiple-gamma
               coincidence imaging; Nuclear medicine; Particle therapy;
               Targeted radiotherapy",
  language  = "en"
}

@ARTICLE{ruben2022fullfieldscattertomo,
  title     = "Full field X-ray Scatter Tomography",
  author    = "Ruben, Gary and Pinar, Isaac and Brown, Jeremy M C and Schaff,
               Florian and Pollock, James A and Crossley, Kelly J and
               Maksimenko, Anton and Hall, Chris and Hausermann, Daniel and
               Uesugi, Kentaro and Kitchen, Marcus J",
  journal   = "IEEE Trans. Med. Imaging",
  publisher = "Institute of Electrical and Electronics Engineers (IEEE)",
  volume    =  41,
  number    =  8,
  pages     = "2170--2179",
  month     =  aug,
  year      =  2022,
  copyright = "https://ieeexplore.ieee.org/Xplorehelp/downloads/license-information/IEEE.html",
  language  = "en"
}

@ARTICLE{wang2020deeplearningtomo,
  title     = "Deep learning for tomographic image reconstruction",
  author    = "Wang, Ge and Ye, Jong Chul and De Man, Bruno",
  journal   = "Nat. Mach. Intell.",
  publisher = "Springer Science and Business Media LLC",
  volume    =  2,
  number    =  12,
  pages     = "737--748",
  month     =  dec,
  year      =  2020,
  copyright = "https://www.springernature.com/gp/researchers/text-and-data-mining",
  language  = "en"
}

@ARTICLE{flores2015systemmatrix,
  title     = "System matrix analysis for computed tomography imaging",
  author    = "Flores, Liubov and Vidal, Vicent and Verd{\'u}, Gumersindo",
  journal   = "PLoS One",
  publisher = "Public Library of Science (PLoS)",
  volume    =  10,
  number    =  11,
  pages     = "e0143202",
  month     =  nov,
  year      =  2015,
  copyright = "http://creativecommons.org/licenses/by/4.0/",
  language  = "en"
}

@book{natterer2001mathematical,
  author    = {Frank Natterer and Frank W{\"u}bbeling},
  title     = {Mathematical Methods in Image Reconstruction},
  series     = {Mathematical Modeling and Computation},
  publisher  = {Society for Industrial and Applied Mathematics (SIAM)},
  address    = {Philadelphia, PA},
  year       = {2001},
  isbn       = {9780898714722},
  doi        = {10.1137/1.9780898718324}
}

@ARTICLE{bailey2013spectbackprojection,
  title     = "An evidence-based review of quantitative {SPECT} imaging and
               potential clinical applications",
  author    = "Bailey, Dale L and Willowson, Kathy P",
  journal   = "J. Nucl. Med.",
  publisher = "Society of Nuclear Medicine",
  volume    =  54,
  number    =  1,
  pages     = "83--89",
  month     =  jan,
  year      =  2013,
  language  = "en"
}

@ARTICLE{patton2008spectcorrection,
  title     = "{SPECT/CT} physical principles and attenuation correction",
  author    = "Patton, James A and Turkington, Timothy G",
  abstract  = "Using nuclear medicine techniques, physiologic activity and
               processes can be identified in a way that is unique from other
               modalities. Oftentimes it is helpful to know the exact location
               of the physiologic uptake that is visualized on a scan. Knowing
               the exact location can sometimes help to distinguish normal from
               abnormal physiologic uptake. When an abnormality has been
               identified, knowing the exact location can then be helpful in
               treatment planning. The ability to provide precise localization
               of physiologic data from nuclear medicine studies is now
               possible with hybrid SPECT/CT systems. Additionally, these
               systems provide an accurate attenuation correction of the
               nuclear medicine image data. After reading this article, the
               technologist will be able to list and describe the inherent
               problems associated with SPECT image acquisition and
               reconstruction, briefly explain how data acquired from the CT
               scanner are used to provide attenuation correction data for
               SPECT and anatomic information for diagnostic purposes, list and
               briefly describe the different types of clinical SPECT/CT
               systems, and discuss the importance of accurate CT and SPECT
               image registration.",
  journal   = "J. Nucl. Med. Technol.",
  publisher = "Society of Nuclear Medicine",
  volume    =  36,
  number    =  1,
  pages     = "1--10",
  month     =  mar,
  year      =  2008,
  language  = "en"
}