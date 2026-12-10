# Global Economic Potential Index (EPI)

Calculating city-level Economic Potential
Indices, with a Kenya example

The workflow is under development and is being prepared for replication
across countries.

## Folder structure

- `EPI_global/`: RStudio project, master R Markdown and indicator modules.
- `Global_data/`: shared datasets used across countries
- `KEN_cities/`: Kenya boundaries, indicator data, index results and maps.

## Running the analysis

1. Download or clone this repository.
2. Obtain the separately stored datasets listed below
3. Open the `.Rproj` file inside `EPI_global/`
4. Open `EPI_master.Rmd`
5. Review the country, neighbouring countries, corridor options and paths.
6. Run the master setup before running the indicator modules


Required R packages are listed in the master


## Configuration

The intended configuration structure is:

- `templates/config.R`: example settings for a new analysis.
- `inputs/config.R`: settings used for the current analysis.

## Kenya example

`KEN_cities/` contains the Kenya example and available outputs.
Results are preliminary and depend on indicator selection, data
coverage and normalization choices
