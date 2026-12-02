test_that("FizzBuzz counts properly", {
  expect_equal(FizzBuzz(3), c("1", "2", "Fizz"))
  expect_equal(FizzBuzz(5), c("1", "2", "Fizz", "4", "Buzz"))
  expect_equal(FizzBuzz(15), c("1", "2", "Fizz", "4", "Buzz", "Fizz", "7", "8", "Fizz", "Buzz", "11", "Fizz", "13", "14", "Fizz-Buzz"))
})
