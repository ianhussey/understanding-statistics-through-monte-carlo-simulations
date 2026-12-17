library(dplyr)

dat <- tibble(
  score = c(5, 4, 7, 5, 6, 6, 7, 4)
)

lm(score ~ 1,
   #weights = n,
   data = dat) %>%
  summary()

mean(dat$score)
sd(dat$score)
