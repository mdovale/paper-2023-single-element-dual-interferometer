# Single-Element Dual-Interferometer for Precision Inertial Sensing: Sub-Picometer Structural Stability and Performance as a Reference for Laser Frequency Stabilization

Victor Huarcaya, Miguel Dovale Álvarez, Kohei Yamamoto, Yichao Yang, Stefano Gozzo, Pablo Martínez Cano, Moritz Mehmet, Juan José Esteban Delgado, Jianjun Jia, and Gerhard Heinzel, 2023.

## Abstract

Future GRACE-like geodesy missions could benefit from adopting accelerometer technology akin to that of the LISA Pathfinder, which employed laser interferometric readout at the sub-picometer level in addition to the conventional capacitive sensing, which is at best at the level of 100 pm. Improving accelerometer performance holds great potential to enhance the scientific output of forthcoming missions, carrying invaluable implications for research in climate, water resource management, and disaster risk reduction. To reach sub-picometer displacement sensing precision in the millihertz range, laser interferometers rely on suppression of laser-frequency noise by several orders of magnitude. Many optical frequency stabilization methods are available with varying levels of complexity, size, and performance. In this paper, we describe the performance of a Mach–Zehnder interferometer based on a compact monolithic optic. The setup consists of a commercial fiber injector, a custom-designed pentaprism used to split and recombine the laser beam, and two photoreceivers placed at the complementary output ports of the interferometer. The structural stability of the prism is transferred to the laser frequency via amplification, integration, and feedback of the balanced-detection signal, achieving a fractional frequency instability better than 6 parts in 10¹³, corresponding to an interferometer pathlength stability better than 1 pm/√Hz. The prism was designed to host a second interferometer to interrogate the position of a test mass. This optical scheme has been dubbed “single-element dual-interferometer” or SEDI.

## Publication

- Journal: [Sensors](https://www.mdpi.com/1424-8220/23/24/9758)
- DOI: [10.3390/s23249758](https://doi.org/10.3390/s23249758)
- arXiv: [2310.01078](https://arxiv.org/abs/2310.01078)

## Build

`make` and `make pdf` build the PDF with pdflatex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. The figures are exported PDFs from the proofed source archive. `make figures` does not regenerate them. The MDPI class in this manuscript loads ORCID, journal, and CC BY artwork from `Definitions/`. Those files are included so the class can compile. The publisher proof PDFs are not included.

`make clean` removes LaTeX intermediates.

The bibliography is inlined.

## Citation

```bibtex
@article{huarcaya2023sedi,
  title = {Single-Element Dual-Interferometer for Precision Inertial Sensing: Sub-Picometer Structural Stability and Performance as a Reference for Laser Frequency Stabilization},
  author = {Victor Huarcaya, Miguel Dovale Álvarez, Kohei Yamamoto, Yichao Yang, Stefano Gozzo, Pablo Martínez Cano, Moritz Mehmet, Juan José Esteban Delgado, Jianjun Jia, and Gerhard Heinzel},
  year = {2023},
  journal = {Sensors},
  doi = {10.3390/s23249758},
  eprint = {2310.01078},
  archiveprefix = {arXiv},
}
```
