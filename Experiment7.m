clc
clear all
syms x
f=exp(-2*x^2) %our function
ezplot(f,[-2,2]) % plot of our function
FT=fourier(f) %Fourier transform
ezplot(FT)
z transform of
clc
clear all
syms z n
ztrans(1/4^n)
Inverse z transform of
clc
clear all
syms z n
iztrans(2*z/(2*z-1))
