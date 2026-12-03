install.packages("ggplot2")

library(ggplot2)

data(iris)

iris_plot <- ggplot(
  iris,
  aes(x = Sepal.Length, y = Sepal.Width, color = Species)
) +
  geom_point()

print(iris_plot)

iris_plot <- ggplot(
  iris,
  aes(x = Petal.Length, y = Petal.Width, color = Species, shape = Species)
) +
  geom_point() +
  labs(
    title = "Petal Length vs. Petal Width",
    x = "Petal Length",
    y = "Petal Width",
    color = "Species",
    shape = "Species"
  ) +
  scale_x_continuous(limits = c(1, 7), breaks = seq(1, 7, by = 1)) +
  scale_y_continuous(limits = c(0, 3), breaks = seq(0, 3, by = 0.5)) +
  theme_light()

print(iris_plot)
