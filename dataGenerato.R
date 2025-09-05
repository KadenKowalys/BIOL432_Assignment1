

1. 
# 100 species names chosen from 5 species names

vector1<- c("zeorgian", "Yiron", "Rugo", "Ecaboon", "Gnapir")
Species<- sample(vector1, size = 100, replace = TRUE)


2. 
# Limb_width

Limb_width<- rlnorm(100, meanlog = log(3), sdlog = 0.4)
Limb_width<- round(Limb_width, 2)
print(Limb_width)


3. 
# Limb_length

Limb_length<- rlnorm(n = 100, meanlog = log(30), sdlog = 0.4)
Limb_length<- round(Limb_length, 2)
print(Limb_length)


4.
# 100 random values from the 3 names 

Observer1<- c("Victoria X", "Hans P", "Ava L")
Observer<- sample(Observer1, size = 100, replace = TRUE)

5.
# combined vectors into data.frame

measurements<- data.frame(
  Species = Species,
  Limb_length = Limb_length,
  Limb_width = Limb_width, 
  Observer = Observer,
  stringsAsFactors = FALSE
)


#exporting as CSV file

write.csv(measurements, "measurements.csv", row.names = FALSE)


