summary(mtcars)
mean(mtcars$mpg)
sd(mtcars$mpg)
max(mtcars$mpg)

# Data Kualitas Udara
airquality$Ozone

# Strip Chart Dasar untuk Pembacaan Ozone
stripchart(airquality$Ozone)

# Menambahkan Judul, Label, dan Warna
stripchart(airquality$Ozone,
           main = "Mean ozone in parts per billion 
                   at Roosevelt Island",
           xlab = "Parts Per Billion",
           ylab = "Ozone",
           col = "orange")

titanic_data <- matrix(
  c(122, 203, 167, 118, 528, 178, 673, 212),
  nrow = 2, ncol = 4
)

# Bar plot
barplot(titanic_data,
        main = "Survival of Each Class",
        xlab = "Class",
        ylab = "Total",
        names.arg = c("1st", "2nd", "3rd", "Crew"),
        col = c("red", "green"))

legend("topleft",
       c("Not survived", "Survived"),
       fill = c("red", "green"))

# nilai
nilai <- sample(1:100, 100, replace = TRUE)

for (i in 1:length(nilai)) {
  if (nilai[i] >= 90) {
    grade <- "A"
  } else if (nilai[i] >= 80) {
    grade <- "B"
  } else if (nilai[i] >= 70) {
    grade <- "C"
  } else if (nilai[i] >= 60) {
    grade <- "D"
  } else {
    grade <- "E"
  }
  
  print(paste(i, "- Nilai:", nilai[i], "- Grade:", grade))
}

# Cari bilangan terbesar
p <- 45
q <- 78
r <- 62
if (p > q) {
  if (p > r) {
    print("p merupakan bilangan terbesar")
  } else {
    print("r merupakan bilangan terbesar")
  }
} else {
  if (q > r) {
    print("q merupakan bilangan terbesar")
  } else {
    print("r merupakan bilangan terbesar")
  }
}