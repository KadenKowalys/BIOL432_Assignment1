
library(dplyr)

Data<- read.csv("measurements.csv")

Data<- Data %>%
  mutate(
    Volume = pi * (Limb_width/2)^2 * Limb_length
    )
write.csv(Data, "measurements.csv", row.names = FALSE)  




