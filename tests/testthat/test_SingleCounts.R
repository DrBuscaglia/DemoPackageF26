test_that("FizzBuzz single elements correct", {
  expect_equal(FizzBuzz(3)[3], "Fizz")
  expect_equal(FizzBuzz(5)[5], "Buzz")
  expect_equal(FizzBuzz(15)[15], "Fizz-Buzz")
})
