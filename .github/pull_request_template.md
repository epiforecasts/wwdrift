## Description

This PR closes #

<!-- What does this PR change, and why? -->

## Checklist

- [ ] My PR is based on a package issue and I have explicitly linked it.
- [ ] I have added an entry to `NEWS.md`.
- [ ] I have run `devtools::check()` (or CI is green).
- [ ] New or changed Stan functions have tests against an R reference implementation.
- [ ] `vignettes/model_definition.Rmd` is updated, including the notation table (or the PR does not change the model).
- [ ] `simulate_data()` generates any new data stream or parameter.
- [ ] Recovery check in `dev/fit_simulated.R` passes (no divergences, R-hat < 1.01, truth within the 90% interval).
