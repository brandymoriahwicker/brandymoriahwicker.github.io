install.packages("gtrendsR")
library(gtrendsR)
library(readr)
TrumpHarrisElection <- gtrends(c("Donald Trump", "Kamala Harris", "election"),
                               onlyInterest = TRUE,
                               geo = "US",
                               gprop = "web",
                               time = "today+5-y", # last five years
                               category = 0)
the_df <- TrumpHarrisElection$interest_over_time
plot(TrumpHarrisElection)
# Cache the raw pull — the next call will not return the same numbers
write_csv(the_df, paste0("gtrends_us_5y_", Sys.Date(), ".csv"))

write_csv(the_df, paste0("/Users/bmwicker/Downloads/time_series_US_20211211-2107_20261211-2107.csv"))

TrumpHarrisElection <- gtrends(c("Donald Trump", "Kamala Harris", "election", "corruption"),
                               onlyInterest = TRUE,
                               geo = "US",
                               gprop = "web",
                               time = "today+5-y", # last five years
                               category = 0)
the_df <- TrumpHarrisElection$interest_over_time
plot(TrumpHarrisElection)
# Cache the raw pull — the next call will not return the same numbers
write_csv(the_df, paste0("gtrends_us_5y_", Sys.Date(), ".csv"))

write_csv(the_df, paste0("/Users/bmwicker/Downloads/time_series_US_20211211-2128_20261211-2128.csv"))

TrumpHarrisElection <- gtrends(c("Donald Trump", "Kamala Harris", "election"),
                               onlyInterest = TRUE,
                               geo = "US",
                               gprop = "web",
                               time = "now 1-d", # last 24 hours
                               category = 0)
the_df <- TrumpHarrisElection$interest_over_time
plot(TrumpHarrisElection)
# Cache the raw pull — the next call will not return the same numbers
write_csv(the_df, paste0("gtrends_us_5y_", Sys.Date(), ".csv"))

write_csv(the_df, paste0("/Users/bmwicker/Downloads/time_series_US_20261210-2130_20261211-2130.csv"))

TrumpHarrisElection <- gtrends(c("Donald Trump", "Kamala Harris", "election", "corruption"),
                               onlyInterest = TRUE,
                               geo = "US",
                               gprop = "web",
                               time = "now 1-d", # last 24 hours
                               category = 0)
the_df <- TrumpHarrisElection$interest_over_time
plot(TrumpHarrisElection)
# Cache the raw pull — the next call will not return the same numbers
write_csv(the_df, paste0("gtrends_us_5y_", Sys.Date(), ".csv"))

write_csv(the_df, paste0("/Users/bmwicker/Downloads/time_series_US_20261210-2155_20261211-2155.csv"))