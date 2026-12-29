[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000772-blue)](https://doi.org/10.82901/nemar.nm000772)

# A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping

This BIDS-NIRS subset contains 196 raw continuous-wave fNIRS recordings from 98 participants performing right-hand clenching and finger tapping.

## Scope

The Zenodo v1.0.0 archive contains 200 raw SNIRF files for 100 participants. The paper reports that 110 people were recruited and 100 were included in the shared sample. Two participant labels in the archive have identical optical signal arrays and time vectors for each corresponding run. The conversion excluded both labels and all four associated recordings. This comparison establishes duplication of the signals only. It does not establish participant identity.

Each included participant has two runs. The source ZIP is excluded. The 200 Satori-preprocessed recordings of the archive are left out because this is a raw dataset and they are processed versions of the raw recordings; they remain available on Zenodo. The local derivatives contain optode montage information and a NeuralReport quality summary. The conversion scripts and QC records are under `code/`.

For privacy, the SNIRF headers hold placeholders: `MeasurementDate` is 1985-01-01 and `MeasurementTime` is 00:00:00 in every file. They are not acquisition dates or times.

## File layout

- `sub-<label>/nirs/`: per run `*_task-motor_run-<1|2>_nirs.snirf`, `*_nirs.json`, `*_channels.tsv` and `*_events.tsv`; per participant `*_optodes.tsv` and `*_coordsystem.json`.
- `participants.tsv` and `participants.json`: age, sex and handedness.
- `task-motor_events.json`: event column descriptions.
- `derivatives/fnirs-montage/`: optode positions in fsaverage space.
- `derivatives/neuralreport/`: signal quality summary.
- `code/`: conversion, processing and quality-control scripts.

## Source

- **Source title**: A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping
- **Source dataset DOI**: https://doi.org/10.5281/zenodo.22911602
- **Source URL**: https://zenodo.org/records/22911602
- **Pinned source version**: `v1.0.0`
- **Creators (repository metadata)**: Klinkhammer, Simona; Näher, Tim; Raible, Sophie; Lührs, Michael; Klein, Franziska; Sorger, Bettina

Zenodo lists [Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/) for this release. The archive’s own `dataset_description.json` states “CC BY”. This subset uses the same licence (`CC-BY-4.0`). Please credit the six creators above, cite the pinned release and indicate any changes.

- **How to cite**: Please cite Klinkhammer, S. et al. (2026), Neurophotonics 13(S3):S32607 (https://doi.org/10.1117/1.NPh.13.S3.S32607) and Klinkhammer, S. et al. (2026), "A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping" (Zenodo Version v1.0.0, https://doi.org/10.5281/zenodo.22911602).

## Acquisition and task

The NIRx NIRSport2 acquired data at approximately 10.173 Hz (10.17 Hz rounded; 10.1725 Hz in the deposited sidecars). The released montage uses five sources and five detectors. Twelve standard-distance pairs and one short-separation pair measured at 760 and 850 nm give 26 optical channels per run. Each SNIRF file also stores six auxiliary motion signals, three accelerometer and three gyroscope axes, so a file holds 32 signals. The motion signals are not listed in `channels.tsv`. Summing all four channel counts gives 34 (26 optical + 3 accelerometer + 3 gyroscope + 2 short). This sum double-counts the two short channels because `NIRSChannelCount` already includes them. Durations in the 196 recording sidecars sum to 17.83 hours.

The `motor` task comprises two conditions in each run. The event label `hand_clenching` (value 1) denotes rhythmic fist closure and release. The label `finger_tapping` (value 2) denotes sequential thumb-to-finger tapping. Each run contains five 10-second blocks per condition, giving 1,960 blocks across the 196 runs.

## Channel quality

In `sub-41` run 1, channel `S4_D3 760` stays below 1% of the recording's typical channel intensity for most of the run and shows no heartbeat. It is marked `bad`, with the reason in `channels.tsv`. By the same test no other channel of the 196 recordings is too dark, constant or at the detector ceiling.

## Ethics

Klinkhammer et al. (2026), [section 2.2](https://pmc.ncbi.nlm.nih.gov/articles/PMC13811245/), report the following approval.

> The experimental procedure conformed to the Declaration of Helsinki and was approved by the Ethics Review Committee Psychology and Neuroscience of Maastricht University.
