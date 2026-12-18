test_that("the package has a version", {
  expect_s3_class(utils::packageVersion("wwdrift"), "package_version")
})
