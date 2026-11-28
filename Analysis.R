# Data Science in R - Student Results Analysis
# By Ogunrinde Akinola Israel

names <- c("Akinola", "Tunde", "Ada", "Chiamaka", "Musa")
scores <- c(85, 72, 90, 68, 78)

results <- matrix(
  c(85, 78, 90,
    72, 68, 75,
    90, 88, 92,
    68, 70, 65,
    78, 82, 80),
  nrow = 5,
  byrow = TRUE
)

colnames(results) <- c("Maths", "English", "Data Science")
rownames(results) <- names

print(results)
print(results[1, ])
print(results[, 3])
print(paste("Average Score:", mean(scores)))
print(paste("Highest Score:", max(scores)))
