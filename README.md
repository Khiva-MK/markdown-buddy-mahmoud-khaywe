> **AI Assistance Declaration:** ChatGPT (GPT-6.2, November 28, 2026) generated this draft and example script. Actual prompts are recorded in [Appendix.md](Appendix.md). Student verification has not been performed. No numerical analysis results are claimed.

# Retail Sales Data Exploration Using R

## Overview
This introductory project demonstrates importing and inspecting fictional retail transactions in R. It focuses on data structure and documentation rather than numerical analysis.

## Dataset
The synthetic CSV contains transaction dates, product names, categories, quantities and unit prices in CAD. No personal data is included.

| Column | Meaning |
|---|---|
| `Date` | Transaction date |
| `Product` | Product name |
| `Category` | Product group |
| `Quantity` | Units sold |
| `UnitPrice` | Price per unit (CAD) |

## Installation
1. Install R and RStudio, or open Posit Cloud.
2. Download the repository and set its root as the working directory.
3. For R Markdown rendering, install `rmarkdown` and `knitr` if needed.

## Example code and usage
Run the example script from the repository root:

```r
source("scripts/sales_analysis.R")
```

## Outputs
The script displays the imported data structure and sample records in the R console. It does not generate calculated metrics or modify the input file.

## Repository structure
- [Synthetic dataset](data/retail_sales.csv)
- [R example script](scripts/sales_analysis.R)
- [Script documentation](Script_Documentation.Rmd)
- [README outline](README_Outline.md)
- [Reflection](Reflection.md)
- [AI appendix](Appendix.md)

## License
Educational use; no open-source license has been selected.

## AI Assistance Disclosure
ChatGPT assisted with project design, drafting, refinement, source comparison and example R code. The assignment restricts AI-generated code, so the supplied script is an illustrative AI-generated example, not independently authored student work. See the appendix for the prompt record and verification limitations.
