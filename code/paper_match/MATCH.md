# Paper/report match of this deposit

- Repository record: Klinkhammer, Simona (first author) (2026). A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping. https://doi.org/10.5281/zenodo.22911602
- Association: no-paper (data statement: Zenodo record 'A BIDS-Formatted fNIRS Dataset of Hand Clenching and Finger Tapping' / deposit ReferencesAndLinks https://doi.org/10.5281/zenodo. [...]; N: not stated in the record text / deposit 98 sub-* folders; authors: Klinkhammer S et al. / deposit same six authors).
- Match made by the facts lane against commit a120997f097de29a3da421c1ccfabe455bd83020; written into the deposit by the paperenrich writer lane (subagent 9150a19c).
- Licence of the copy used: CC-BY.
- Quotes are verbatim from the paper/report; quotes that the privacy screen flags are withheld (source/page kept).
- Verdicts: agree = same value; fill = stated by the paper/report, missing in the deposit; disagree = different value (the data are kept; see README Known issues).

| fact | deposit value | paper value | verdict | quote | source/page |
| --- | --- | --- | --- | --- | --- |
| device.make | NIRx Medizintechnik GmbH | NIRx | agree | "Data were collected with the NIRSport2 system (NIRx Medizintechnik GmbH, Germany; wavelengths: λ1 = 760 nm, λ2 = 850 nm)" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 6 |
| device.model | NIRSport2 | NIRSport2 | agree | "Data were collected with the NIRSport2 system (NIRx Medizintechnik GmbH, Germany; wavelengths: λ1 = 760 nm, λ2 = 850 nm)" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 6 |
| device.wavelengths_nm | 760, 850 | 760, 850 | agree | "wavelengths: λ1 = 760 nm, λ2 = 850 nm" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 6 |
| device.short_separation | yes | yes | agree (note: in the recorded montage; the release keeps a 12-channel subset) | "using an increased-density (8x8 optode setup; 20 standard-distance and one short-separation channel) fNIRS montage" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 6 |
| placement.n_channels | 13 | 12 | disagree (note: release subset; recorded montage had 20 standard + 1 short channel (8x8 optodes)) | "This release (v1.0.0) contains a computationally sub-selected 5x5 optode and 12-channel subset" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 7 |
| placement.regions | not stated | left sensorimotor cortex | fill | "fNIRS montage covering the left hemispheric sensorimotor cortex to capture contralateral sensorimotor activation" | doi:10.5281/zenodo.22911602, record > description (Abstract), paragraph 6 |
