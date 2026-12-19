clc;
clear all;
close all;

% Input Sequence
x = [1 3 0 4];

% Autocorrelation
y = xcorr(x);

% Plot Input Sequence
subplot(2,1,1)
stem(x)
xlabel('Discrete time')
ylabel('Amplitude')
title('Input Sequence')

% Plot Autocorrelation
subplot(2,1,2)
stem(y)
xlabel('Discrete time')
ylabel('Amplitude')
title('Autocorrelation of the Input Sequence')
