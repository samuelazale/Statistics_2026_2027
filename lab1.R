#R can be used as a calculator

7*196764276471642

random_first <- 7*196764276471642

log(random_first)

exp(random_first/123298439)

sqrt (random_first/38203820)

#matrices and vectors

a <- 2
b = 2
c <- a*b
rm (random_first)
v1 <- c(8, 2, 4, 89, 28, 47)
v2 <- c("a", "b","c","d","e","f")
v3 <- c(a, b, "c", "d", "e", "f")

#A variable name should generally start with a letter. Numbers can appear in a variable name, just not at the beginning.
2 = 9
2 = 2
2hj = 7908

a==b
a == c/b


a<-7
v3 <- c(a, b, "c", "d", "e", "f")

v4 <- integer(1:10)
v4 <- 1:15
v5 <- integer(10)
v5[1] <- 150

integer(6)

v6 <- seq(1, 6, by = 0.6)
help(seq)

v7 <- rep(0,7)
v7
v7[2] <- 7
v7 <- rep(0,10)

v8 <- c(v6,v7)
v8

matrix(0, nrow = 3, ncol = 2)

M1 <- matrix (1:12, nrow = 3, ncol = 4)
M1
M2 <- matrix (1:12, nrow = 5, ncol = 4)
M2
M2 <- matrix(1:12, nrow = 3, ncol = 4, byrow = TRUE)
M2
M3 <- cbind(v2, v3)
M3
M4 <- rbind(v2, v3)
M4
M5 <- t(M4)
M5
M3 == M5

is.matrix(v6)

v6 <- as.matrix(v6)
v6
is.matrix(v6)

length(v4)
v4
v4[4]
v4[1]
v4[16]

v6
v6[1:2]
v6[c(2,8)]

M3
M3[2,5]
M3[5,2]
M3[2,]
M3[,2]

ls()
rm (list = ls())

#Operations with variables

  #adding vectors
  #adding scalar and vector
  #adding matrices
  #multiplying matrices
  #checking for dimensions
  #adding scalar to a matrix
  #multiplying a matrix by a scalar
  #different functions such as sum, prod, colSums, rowSums
  #boolean (bool function)
  #comparison and logical operators
  #listing

#data.frames
#graphics