example_data <- data.frame(
  ID = 1:10,
  Age = sample(18:50, 10, replace = TRUE),
  Score = round(runif(10, -50, 100), 1)
)

# Print the data frame
print(example_data)

# Plot a histogram of the Age column
hist(
  example_data$Age,
  main = "Histogram of Ages",
  xlab = "Age",
  ylab = "Frequency",
  col = "lightblue",
  border = "black"
)