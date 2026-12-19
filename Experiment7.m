clc;
clear all;
close all;

syms x

% Define the function
f = exp(-2*x^2);

% Plot the original function
ezplot(f,[-2,2])
title('Original Function')
xlabel('x')
ylabel('f(x)')

% Calculate Fourier Transform
FT = fourier(f)

% Plot Fourier Transform
figure;
ezplot(FT)
title('Fourier Transform')
xlabel('Frequency')
ylabel('F(w)')
