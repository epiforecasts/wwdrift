
<!-- README.md is generated from README.Rmd. Please edit that file -->

# wwdrift: joint fitting of sequencing reads from wastewater and clinical data

<!-- badges: start -->

[![Lifecycle:
experimental](https://img.shields.io/badge/lifecycle-experimental-orange.svg)](https://lifecycle.r-lib.org/articles/stages.html#experimental)
[![R-CMD-check](https://github.com/epiforecasts/wwdrift/actions/workflows/R-CMD-check.yaml/badge.svg?branch=main)](https://github.com/epiforecasts/wwdrift/actions/workflows/R-CMD-check.yaml)
[![Codecov test
coverage](https://codecov.io/gh/epiforecasts/wwdrift/branch/main/graph/badge.svg)](https://app.codecov.io/gh/epiforecasts/wwdrift)
[![Apache 2.0
license](https://img.shields.io/badge/License-Apache_2.0-blue.svg)](https://github.com/epiforecasts/wwdrift/blob/main/LICENSE)
<!-- badges: end -->

## Summary

Estimates and forecasts strain-specific infection dynamics by jointly
fitting a semi-mechanistic renewal model to strain-resolved read counts
from wastewater metagenomic sequencing and to clinical surveillance
data. Builds on the Stan functions of the ‘wwinference’ package.

This package is in early development and has no user-facing
functionality yet.

## Installation

<details>

<summary>

Installing the package
</summary>

Install the development version from GitHub:

``` r
install.packages("cmdstanr", repos = c("https://stan-dev.r-universe.dev", getOption("repos")))
remotes::install_github("epiforecasts/wwdrift")
```

Fitting models needs CmdStan, which can be installed with
`cmdstanr::install_cmdstan()`.

</details>

## Acknowledgements

`wwdrift` builds on the Stan functions and modelling conventions of
[`wwinference`](https://github.com/cdcgov/ww-inference-model), ported
from commit
[`76d8638`](https://github.com/cdcgov/ww-inference-model/commit/76d8638).

## Contributing

We welcome contributions. Please open an
[issue](https://github.com/epiforecasts/wwdrift/issues) to report a bug
or suggest a feature, or a [pull
request](https://github.com/epiforecasts/wwdrift/pulls).

## Citation

If you use `wwdrift` in your work, please cite it with
`citation("wwdrift")`:

    To cite wwdrift in publications please use the following.

      Johnson KE (2026). _wwdrift: Strain-specific infection dynamics from
      wastewater metagenomic and clinical data_. R package version
      0.0.0.1000, <https://github.com/epiforecasts/wwdrift>.

    A BibTeX entry for LaTeX users is

      @Manual{,
        license = {Apache-2.0},
        title = {wwdrift: Strain-specific infection dynamics from wastewater metagenomic and clinical data},
        author = {Kaitlyn E. Johnson},
        year = {2026},
        note = {R package version 0.0.0.1000},
        url = {https://github.com/epiforecasts/wwdrift},
      }

## Contributors

<!-- ALL-CONTRIBUTORS-LIST:START - Do not remove or modify this section -->

<!-- prettier-ignore-start -->

<!-- markdownlint-disable -->

All contributions to this project are gratefully acknowledged using the
[`allcontributors` package](https://github.com/ropensci/allcontributors)
following the [allcontributors](https://allcontributors.org)
specification. Contributions of any kind are welcome!

<a href="https://github.com/epiforecasts/wwdrift/commits?author=kaitejohnson">kaitejohnson</a>

<!-- markdownlint-enable -->

<!-- prettier-ignore-end -->

<!-- ALL-CONTRIBUTORS-LIST:END -->
