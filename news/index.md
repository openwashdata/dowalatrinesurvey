# Changelog

## dowalatrinesurvey 2.0.0

Released to protect the households in the survey. The dataset has 89
rows as before and 78 columns in place of 80.

- The columns `latitude` and `longitude` are removed. Version 1.0.0 gave
  them with seven decimal places, which located single households. The
  traditional authority is now the finest location in the data.
- One clause in `latrine_usage_process` that stated the religion of a
  respondent was removed.
- The raw file in `data-raw/` is the reduced file. The file with the
  coordinates is no longer part of the repository or its history.
- The map in the README is replaced by a chart of households by
  traditional authority.
- The variable descriptions of the data dictionary now also show on the
  help page of the dataset.
- `DESCRIPTION` now carries the version number of the release. Version
  1.0.0 was released with the development version number 0.0.0.9000 in
  that file.

## dowalatrinesurvey 1.0.0

First release, on 3 November 2025.
