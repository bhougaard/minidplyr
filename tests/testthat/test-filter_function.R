test_that("filter2 works", {
  result <- filter2(iris, iris$Species == "setosa")
  expected <- iris[iris$Species == "setosa", ]
  expect_equal(result, expected)
    })
