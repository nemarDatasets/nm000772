# A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping

This BIDS-NIRS subset contains 196 raw continuous-wave fNIRS recordings from 98 participants performing right-hand clenching and finger tapping.

## Scope

The Zenodo v1.0.0 archive contains 200 raw SNIRF files for 100 participants. The paper reports that 110 people were recruited and 100 were included in the shared sample. Two participant labels in the archive have identical optical signal arrays and time vectors for each corresponding run. The conversion excluded both labels and all four associated recordings. This comparison establishes duplication of the signals only. It does not establish participant identity.

Each included participant has two runs. The source ZIP and the upstream Satori-preprocessed recordings are excluded. The local derivatives contain optode montage information and a NeuralReport quality summary. The conversion scripts and QC records are under `code/`.

## Source

- **Source title**: A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping
- **Source dataset DOI**: https://doi.org/10.5281/zenodo.22911602
- **Source URL**: https://zenodo.org/records/22911602
- **Pinned source version**: `v1.0.0`
- **Creators (repository metadata)**: Klinkhammer, Simona; Näher, Tim; Raible, Sophie; Lührs, Michael; Klein, Franziska; Sorger, Bettina
- **Licence**: `CC-BY-4.0`
- **How to cite**: Please cite Klinkhammer, S. et al. (2026), Neurophotonics 13(S3):S32607 (https://doi.org/10.1117/1.NPh.13.S3.S32607) and Klinkhammer, S. et al. (2026), "A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping" (Zenodo Version v1.0.0, https://doi.org/10.5281/zenodo.22911602).

## Acquisition and task

The NIRx NIRSport2 acquired data at approximately 10.173 Hz (10.1725 Hz in the deposited sidecars). The released montage uses five sources and five detectors. Twelve standard-distance pairs and one short-separation pair measured at 760 and 850 nm give 26 optical channels per run. Durations in the 196 recording sidecars sum to 17.83 hours.

The `motor` task comprises two conditions in each run. The event label `hand_clenching` denotes rhythmic fist closure and release. The label `finger_tapping` denotes sequential thumb-to-finger tapping. Each run contains five blocks per condition.

## Ethics

Klinkhammer et al. (2026), [section 2.2](https://pmc.ncbi.nlm.nih.gov/articles/PMC13811245/), report the following approval.

> The experimental procedure conformed to the Declaration of Helsinki and was approved by the Ethics Review Committee Psychology and Neuroscience of Maastricht University.
