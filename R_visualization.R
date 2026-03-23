setwd("~/Desktop/Nexford/Masters/Programing R & Python/Module 4/Netflix")

df <- read.csv("Netflix_shows_movies.csv")

library(ggplot2)

ggplot(df, aes(x = reorder(rating, -table(rating)[rating]))) +
  geom_bar(fill = "blue") +
  theme_minimal() +
  labs(
    title = "Ratings Distribution (R)",
    x = "Rating",
    y = "Count"
  ) +
  theme(axis.text.x = element_text(angle = 45, hjust = 1))
ggsave("ratings_plot.png")
