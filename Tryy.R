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
