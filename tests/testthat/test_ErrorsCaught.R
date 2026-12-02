test_that("FizzBuzz single elements correct", {
  expect_error(FizzBuzz(-1))
  expect_error(FizzBuzz(0))
  expect_error(FizzBuzz(Inf))
})
