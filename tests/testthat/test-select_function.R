test_that("select2 subsets columns by name", {
  result <- select2(iris, c("Sepal.Length", "Species"))
  expected <- iris[, c("Sepal.Length", "Species")]

  expect_equal(result, expected)
})
