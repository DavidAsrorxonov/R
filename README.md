# R Coursework

A collection of R exercises covering the fundamentals of R programming and data analysis.

## Topics

- Week 2: variables, vectors, basic arithmetic, strings, and data types
- Week 3: matrices, data frames, CSV input, and indexing
- Week 4: conditional statements and loop-based summation
- Week 6: summarizing and grouping the built-in Titanic dataset
- Week 7: histograms, box plots, and pair plots with the Titanic dataset
- Week 8: plotting with `ggplot2` and the built-in Iris dataset
- Week 9: reshaping data between long and wide formats with `tidyverse`

## Requirements

- R 4.0 or later
- The optional packages used by the exercises:
  - `ggplot2`
  - `tidyverse`

Install the optional packages from an R session:

```r
install.packages(c("ggplot2", "tidyverse"))
```

## Running the Scripts

Run a script from the repository root:

```bash
Rscript week2/test.R
Rscript week6/index.R
Rscript week8/hw.R
Rscript week9/hw.R
```

The plotting scripts may open R graphics devices or produce plots when run in an interactive R session.

One CSV example currently uses a placeholder path. Update `week3/csv.R` to point to the repository's `week3/students.csv` file before running it, for example:

```r
df <- read.csv("week3/students.csv")
```

## Syntax Check

The GitHub Actions workflow parses every `.R` file in the repository:

```bash
Rscript -e 'files <- list.files(".", pattern = "[.]R$", recursive = TRUE, full.names = TRUE); stopifnot(length(files) > 0); invisible(lapply(files, parse)); message("All R scripts parsed successfully.")'
```

## License

This project is licensed under the MIT License. See [LICENSE](LICENSE).
