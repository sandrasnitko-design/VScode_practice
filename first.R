library(ggplot2)

df = read.csv("titanic.csv")
print(nrow(df))
print(mean(df$Fare))
p = ggplot(df, aes(x = Fare)) +
  geom_histogram() +
  labs(title = "Ticket fares", x = "Fare", y = "Count")
ggsave("fare_hist.png", plot = p, width = 6, height = 4)
print(mean(df$Age, na.rm = TRUE))