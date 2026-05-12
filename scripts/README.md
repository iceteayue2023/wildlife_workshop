🦌 Wildlife Analysis Workshop
This project is designed to analyze large herbivore biomass and distribution across various European habitats using a structured R workflow.

📂 Folder Structure
The project follows a standard reproducible research directory:

/data_raw: Contains the original, unaltered data files (e.g., wildlife_data.csv). Never edit files in this folder directly.

/data_processed: Contains cleaned and transformed data (e.g., wildlife_clean.csv) produced by the scripts.

/scripts: All R scripts used for cleaning, analysis, and visualization (e.g., 01_clean_data.R).

/outputs: Stores final results, such as plots (habitat_plot.png) and summary tables.

/docs: Documentation, literature baseline references, and methodology notes.

📦 Required Packages
To run the analysis, ensure you have the following libraries installed and loaded:

R
library(readr)   # For fast data loading (read_csv, read_table)
library(dplyr)   # For data manipulation and filtering
library(here)    # For robust, relative file paths
library(ggplot2) # For professional data visualization