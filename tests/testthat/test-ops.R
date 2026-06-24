test_that("add returns correct sum", {
  expect_equal(add(1, 2), 3)
  expect_equal(add(-1, 1), 0)
  expect_equal(add(0, 0), 0)
})

test_that("subtract returns correct difference", {
  expect_equal(subtract(5, 3), 2)
  expect_equal(subtract(0, 1), -1)
})

test_that("multiply returns correct product", {
  expect_equal(multiply(3, 4), 12)
  expect_equal(multiply(0, 5), 0)
  expect_equal(multiply(-2, 3), -6)
})

test_that("divide returns correct quotient", {
  expect_equal(divide(10, 2), 5)
  expect_equal(divide(7, 2), 3.5)
})

test_that("divide by zero raises error", {
  expect_error(divide(1, 0), "Division by zero")
})

test_that("mean_of returns correct mean", {
  expect_equal(mean_of(c(1, 2, 3, 4, 5)), 3)
  expect_equal(mean_of(c(10)), 10)
})

test_that("mean_of empty vector raises error", {
  expect_error(mean_of(c()), "Input vector is empty")
})
