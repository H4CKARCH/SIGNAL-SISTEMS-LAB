clc
clear all
a = 2
n = 3
S1 = @(x) a*x.^n %// anonymous function 1 describing your system
x1 = 1:4 %// test input signal
x2 = 11:14 %// test input signal. Same length
r1 = S1(x1)+S1(x2)
r2 = S1(x1+x2)
S2 = @(x) a*x %// anonymous function 2 describing your system
r1 = S2(x1)+S2(x2)
r2 = S2(x1+x2)
