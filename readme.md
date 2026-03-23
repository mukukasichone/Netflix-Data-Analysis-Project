Netflix Data Analysis Project
Overview

This project analyzes Netflix movies and TV shows using Python and R. It includes data cleaning, exploration, and visualization to extract meaningful insights from the dataset.

Tools & Technologies

Python

pandas
matplotlib (pyplot)
seaborn


R
ggplot2
Jupyter Notebook
RStudio

Project Files


Netflix/
│
├── Netflix Analysis.ipynb      # Python analysis (main notebook)
├── netflix.csv                # Original dataset extracted
├── Netflix_shows_movies.csv   # Renamed and cleaned dataset used for anlysis
├── netflix_data.csv.zip       # Original zipped dataset
├── R_visialuzation.R          # R script for visualization
├── ratings_plot.png           # Output chart from R


Project Workflow

1. Data Preparation
Extracted dataset from netflix_data.csv.zip
Renamed dataset for consistency
2. Data Cleaning
Handled missing values:
Filled director, cast, and country with "Unknown"
Filled missing rating using the most frequent value
Removed rows with missing date_added
Saved cleaned dataset as Netflix_shows_movies.csv
3. Data Exploration
Analyzed dataset structure using .info()
Generated statistical summaries using .describe()
Explored:
Content types (Movies vs TV Shows)
Genre distribution
Ratings distribution
4. Data Visualization (Python)
Created visualizations using Seaborn and Matplotlib:
Top 10 Most Watched Genres
Ratings Distribution
5. R Integration
Recreated the Ratings Distribution chart using ggplot2
Saved output as ratings_plot.png

How to Run the Project

Python (Jupyter Notebook)
Open Netflix Analysis.ipynb
Run all cells sequentially

R (RStudio)
Open R_visialuzation.R
Set working directory to the project folder
Run the script


Key Insights
Netflix content is dominated by a few popular genres
Ratings such as TV-MA and TV-14 are the most frequent
The dataset is primarily categorical, making it suitable for visualization
Notes
Charts were sorted in descending order for clarity
Cleaned dataset (Netflix_shows_movies.csv) is used across both Python and R