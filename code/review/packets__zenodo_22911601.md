# Review packet: zenodo_22911601

- cid: zenodo:22911601 | family: snirf | census format: snirf | device: NIRx | licence: CC-BY-4.0 | census hours 34.86 | census participants 99
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/zenodo_22911601/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/3f86195444/scripts/fnirs_bids (commit 3f86195444)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/3f86195444/scripts/fnirs_bids/configs/zenodo_22911601.json

## Gate report
```json
{
 "id": "zenodo_22911601",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 2843,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 1960,
   "warning:JSON_KEY_RECOMMENDED": 883
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 196,
  "ok": 196,
  "data_exact": 196,
  "n_times_ok": 196,
  "time_equal": 196,
  "mne_ok": 196
 },
 "events": {
  "expected": 1960,
  "tsv": 1960,
  "src_stim_rows": 1960,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 196
 },
 "warnings": [],
 "privacy": {
  "n_files": 986,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 986,
 "bytes": 458723788,
 "subjects": 98,
 "hours": 17.834,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 196, 'duplicates_by_fingerprint': 0, 'added_from_listing': 0, 'listing_copies': 0}; selected 196; ok 196; fail 0; subjects 98 (census measured 99); hours 17.834; subject rules {'bids': 196}
- errors: 0
- first and last recordings (of 196):
  - {"bids": "sub-01/nirs/sub-01_task-motor_run-1_nirs.snirf", "n_times_src": 3213, "n_times_out": 3213, "n_ch_src": 26, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "source_events_tsv", "fs": 10.1725, "duration_s": 315.851, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 11, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0, "data_type_override": 26}, "notes": ["measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged"], "types": {"NIRSCWAMPLITUDE": 26}}
  - {"bids": "sub-01/nirs/sub-01_task-motor_run-2_nirs.snirf", "n_times_src": 3309, "n_times_out": 3309, "n_ch_src": 26, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "source_events_tsv", "fs": 10.1725, "duration_s": 325.288, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 11, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0, "data_type_override": 26}, "notes": ["measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged"], "types": {"NIRSCWAMPLITUDE": 26}}
  - {"bids": "sub-02/nirs/sub-02_task-motor_run-1_nirs.snirf", "n_times_src": 3353, "n_times_out": 3353, "n_ch_src": 26, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "source_events_tsv", "fs": 10.1725, "duration_s": 329.613, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 11, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0, "data_type_override": 26}, "notes": ["measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged"], "types": {"NIRSCWAMPLITUDE": 26}}
  - {"bids": "sub-109/nirs/sub-109_task-motor_run-1_nirs.snirf", "n_times_src": 3345, "n_times_out": 3345, "n_ch_src": 26, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "source_events_tsv", "fs": 10.1725, "duration_s": 328.827, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 11, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0, "data_type_override": 26}, "notes": ["measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged"], "types": {"NIRSCWAMPLITUDE": 26}}
  - {"bids": "sub-109/nirs/sub-109_task-motor_run-2_nirs.snirf", "n_times_src": 3474, "n_times_out": 3474, "n_ch_src": 26, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "source_events_tsv", "fs": 10.1725, "duration_s": 341.508, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 11, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0, "data_type_override": 26}, "notes": ["measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged"], "types": {"NIRSCWAMPLITUDE": 26}}
- aggregates over recordings: {'data_exact': 196, 'time_equal': 196, 'mne_ok': 196, 'optodes_differ_from_first_run': 0, 'pos_dim_3': 196, 'events_from_source_events_tsv': 196}

## Tree (top level + first subject; tree total 986 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-08
- sub-09
- sub-100
- sub-101
- sub-102
- sub-103
- sub-105
- sub-108
- sub-109
- sub-12
- sub-13
- sub-14
- sub-15

## dataset_description.json
```
{
  "Name": "A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Simona Klinkhammer",
    "Tim Naeher",
    "Sophie Raible",
    "Michael Luehrs",
    "Franziska Klein",
    "Bettina Sorger"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.5281/zenodo.22911602",
    "https://zenodo.org/doi/10.5281/zenodo.22911601"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "3f86195444",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.5281/zenodo.22911602",
      "URL": "https://zenodo.org/doi/10.5281/zenodo.22911601"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id	age	sex	handedness
sub-01	25	f	right
sub-02	52	f	right
sub-03	21	f	right
sub-04	20	f	right
sub-05	27	m	right
sub-06	25	m	right
sub-07	23	f	right
sub-08	20	f	right
sub-09	20	f	left
sub-100	26	m	right
sub-101	38	m	right
sub-102	22	f	right
sub-103	36	f	right
sub-105	32	m	right
sub-108	23	m	right
sub-109	27	f	right
sub-12	24	f	right
sub-13	21	m	right
sub-14	21	f	right
sub-15	20	f	left
sub-16	21	f	right
sub-17	20	f	right
sub-18	21	f	right
sub-19	23	f	right
sub-20	20	m	right
sub-21	21	m	right
sub-22	21	f	right
sub-23	20	f	right
sub-24	21	f	right
sub-25	19	f	right
sub-26	21	f	right
sub-27	22	f	right
sub-28	21	f	right
sub-29	20	f	right
sub-30	20	m	right
sub-31	20	m	right
sub-32	22	f	right
sub-33	23	f	right
sub-34	20	m	right
sub-35	22	f	right
sub-36	20	f	right
sub-37	21	f	right
sub-38	20	f	right
sub-39	20	f	right
sub-40	21	f	right
sub-41	21	f	right
sub-42	20	f	right
sub-43	22	f	right
sub-44	20	f	right
sub-45	21	f	right
sub-46	19	m	right
sub-48	20	f	right
sub-49	24	f	right
sub-50	21	m	left
sub-51	22	f	right
sub-52	22	f	right
sub-53	23	f	right
sub-55	19	f	right
sub-56	20	f	left
sub-57	20	f	right
sub-58	21	f	right
sub-59	23	f	right
sub-60	19	f	right
sub-61	20	f	left
sub-63	21	f	right
sub-64	21	f	right
sub-65	22	f	right
sub-66	21	f	left
sub-67	25	f	right
sub-68	23	f	right
sub-69	23	f	right
sub-70	23	f	right
sub-71	23	m	right
sub-72	20	f	right
sub-74	20	f	right
sub-75	20	f	right
sub-76	41	m	left
sub-77	21	f	right
sub-78	19	f	left
sub-80	20	f	right
sub-81	20	f	right
sub-82	19	f	right
sub-83	19	f	right
sub-84	21	f	right
sub-85	20	f	right
sub-86	20	f	right
sub-87	41	f	right
sub-88	22	f	right
sub-90	31	f	right
sub-91	33	m	right
sub-92	20	f	right
sub-93	34	m	right
sub-94	23	m	right
sub-95	20	f	right
sub-96	36	m	right
sub-97	21	f	right
sub-98	59	m	left
sub-99	34	m	right

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  },
  "age": {
    "Description": "Age of the participant",
    "Units": "years"
  },
  "sex": {
    "Description": "Biological sex",
    "Levels": {
      "f": "female",
      "m": "male"
    }
  },
  "handedness": {
    "Description": "Handedness",
    "Levels": {
      "right": "right",
      "left": "left"
    }
  }
}

```
## README
```
# A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

This dataset contains functional near-infrared spectroscopy (fNIRS) recordings from 100 participants performing two right-hand sensorimotor tasks: hand clenching and finger tapping. Data were collected with the NIRSport2 system (NIRx Medizintechnik GmbH, Germany; wavelengths: λ1 = 760 nm, λ2 = 850 [...]

## Source

- Repository: zenodo (zenodo:22911601)
- Dataset DOI: https://doi.org/10.5281/zenodo.22911602
- URL: https://zenodo.org/doi/10.5281/zenodo.22911601
- Creators (repository metadata): Klinkhammer, Simona; Näher, Tim; Raible, Sophie; Lührs, Michael; Klein, Franziska; Sorger, Bettina
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

- Recordings converted: 196 of 196 selected (snirf files in the release); subjects: 98; total duration: 17.834 h.
- fNIRS recording files found by the census, by format: {'snirf': 196}. Only the snirf files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'': 2, 'history': 1}. They stay available from the source repository.
- The release's derivatives/nirs-preproc (Satori 2.2.4: HbO/HbR, spike removal and TDDR, short-channel regression, 0.01-0.09 Hz filtering, z-transform, epoching) is not converted; it stays available from the source. scans.tsv acquisition times are not copied.
- Tasks (BIDS task labels): motor.
- Device (census): NIRx.
- Wavelengths (census, nm): 760; 850.
- Signal type: channels.tsv type/units/status of 196 runs are those stated by the source BIDS channels.tsv (the SNIRF dataType is kept as exported by the authors).

## Participants

- participants.tsv lists the 98 converted subjects. Columns age, sex, handedness come from the source participants.tsv or the recording file headers (98 subjects).
- age, sex and handedness are copied from the source participants.tsv. The release does not describe participants' clinical status.
- Census value, population: possibly clinical (text mentions clinical) (source: metadata text).

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 196 of 196 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: measurementList dataType of 26 channels set to 1 (the source BIDS channels.tsv (sub-*/nirs/sub-*_task-motor_channels.tsv) types every channel NIRSCWAMPLITUDE with units V, while the SNIRF measurementList stores dataType 99999 with dataTypeLabel RAW); values unchanged.

## Optode positions

- Positions stored in the source files were kept as they are (dimensions seen: [3]); coordsystem.json carries the coordinate system stated by the source BIDS coordsystem.json.
- Census position class: (b) 3D positions, subject/unstated frame.

## Events

- 1960 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- For 196 runs the source BIDS events.tsv was copied as is (it is the curated event list).
- Condition labels found by the census (in the release files; not necessarily in events.tsv): hand_clenching; finger_tapping; 1; 2.

## Known gaps

- no associated paper identified.
- sub-106 and sub-107 of the release contain identical signal data in both runs; which label is correct cannot be told from the release, so both are left out.
- the source states a manuscript describing the dataset is under review; no paper DOI yet.


```
## sample sub-01/nirs/sub-01_task-motor_run-1_nirs.json
```
{
  "TaskName": "motor",
  "SamplingFrequency": 10.1725,
  "NIRSChannelCount": 26,
  "NIRSSourceOptodeCount": 5,
  "NIRSDetectorOptodeCount": 5,
  "RecordingDuration": 315.851,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx Medizintechnik GmbH",
  "TaskDescription": "Right-hand hand clenching and finger tapping, alternating 10 s task blocks and 20 s rest (+2 s jitter), 5 repetitions per task per run (source README)",
  "ManufacturersModelName": "NIRSport2",
  "ACCELChannelCount": 3,
  "GYROChannelCount": 3,
  "CapManufacturer": "EasyCap",
  "SourceType": "LED",
  "DetectorType": "SiPD",
  "ShortChannelCount": 2,
  "NIRSPlacementScheme": "10-5",
  "SoftwareVersions": "Aurora version(s) can be found in individual scan.tsv files",
  "InstitutionName": "Maastricht University",
  "InstitutionalDepartmentName": "Department of Cognitive Neuroscience at the Faculty of Psychology and Neuroscience"
}

```
## sample sub-01/nirs/sub-01_task-motor_run-1_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status	short_channel	component
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	V	good	false	n/a
S1_D3 760	NIRSCWAMPLITUDE	S1	D3	760.0	V	good	false	n/a
S1_D5 760	NIRSCWAMPLITUDE	S1	D5	760.0	V	good	false	n/a
S2_D3 760	NIRSCWAMPLITUDE	S2	D3	760.0	V	good	false	n/a
S2_D4 760	NIRSCWAMPLITUDE	S2	D4	760.0	V	good	false	n/a
S2_D5 760	NIRSCWAMPLITUDE	S2	D5	760.0	V	good	false	n/a
S3_D1 760	NIRSCWAMPLITUDE	S3	D1	760.0	V	good	false	n/a
S3_D2 760	NIRSCWAMPLITUDE	S3	D2	760.0	V	good	false	n/a
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	V	good	false	n/a
S4_D2 760	NIRSCWAMPLITUDE	S4	D2	760.0	V	good	false	n/a
S4_D3 760	NIRSCWAMPLITUDE	S4	D3	760.0	V	good	false	n/a
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	V	good	false	n/a
S5_D2 760	NIRSCWAMPLITUDE	S5	D2	760.0	V	good	true	n/a
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	V	good	false	n/a
S1_D3 850	NIRSCWAMPLITUDE	S1	D3	850.0	V	good	false	n/a
S1_D5 850	NIRSCWAMPLITUDE	S1	D5	850.0	V	good	false	n/a
S2_D3 850	NIRSCWAMPLITUDE	S2	D3	850.0	V	good	false	n/a
S2_D4 850	NIRSCWAMPLITUDE	S2	D4	850.0	V	good	false	n/a
S2_D5 850	NIRSCWAMPLITUDE	S2	D5	850.0	V	good	false	n/a
S3_D1 850	NIRSCWAMPLITUDE	S3	D1	850.0	V	good	false	n/a
S3_D2 850	NIRSCWAMPLITUDE	S3	D2	850.0	V	good	false	n/a
S3_D3 850	NIRSCWAMPLITUDE	S3	D3	850.0	V	good	false	n/a
S4_D2 850	NIRSCWAMPLITUDE	S4	D2	850.0	V	good	false	n/a
S4_D3 850	NIRSCWAMPLITUDE	S4	D3	850.0	V	good	false	n/a
S4_D4 850	NIRSCWAMPLITUDE	S4	D4	850.0	V	good	false	n/a
S5_D2 850	NIRSCWAMPLITUDE	S5	D2	850.0	V	good
```
## sample sub-01/nirs/sub-01_task-motor_run-1_events.tsv
```
onset	duration	trial_type	value
25.3624	10.0	hand_clenching	1
53.4774	10.0	finger_tapping	2
82.4771	10.0	hand_clenching	1
109.5107	10.0	finger_tapping	2
137.5273	10.0	hand_clenching	1
168.5914	10.0	finger_tapping	2
196.608	10.0	hand_clenching	1
224.6246	10.0	finger_tapping	2
252.6413	10.0	hand_clenching	1
281.641	10.0	finger_tapping	2

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z
S1	source	-55.921	-48.229	81.02
S2	source	-79.957	-12.63	44.864
S3	source	-20.873	-8.86	97.846
S4	source	-50.962	25.976	66.86
S5	source	-19.2437	39.8239	79.2712
D1	detector	-20.52	-48.344	100.031
D2	detector	-18.811	28.813	85.105
D3	detector	-56.639	-10.426	78.11
D4	detector	-72.49	21.549	36.688
D5	detector	-78.435	-47.7	47.624

```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "MNI152NLin2009aSym",
  "NIRSCoordinateUnits": "mm",
  "NIRSCoordinateSystemDescription": "Optode positions as stored in the source file probe (3-D). The source file does not state the coordinate frame, so it is reported as Other; positions were not transformed or replaced by a template."
}

```
