clc;
clear all;
close all;

% Fourier Series Expansion for Square Wave

% Parameters
f = 500;          % Frequency
C = 4/pi;         % Constant value
dt = 5.0e-05;     % Time interval

% Total number of points
tpts = (4.0e-3/5.0e-5) + 1;

% Fourier Series calculation
for n = 1:12
    for m = 1:tpts
        s1(n,m) = (4/pi)*(1/(2*n-1))* ...
        sin((2*n-1)*2*pi*f*dt*(m-1));
    end
end

% Summation of Fourier Series
for m = 1:tpts
    a1 = s1(:,m);
    a2(m) = sum(a1);
end

% Final output
f1 = a2';

% Time vector
t = 0.0:5.0e-5:4.0e-3;

% Plot the graph
plot(t,f1)
xlabel('Time, s')
ylabel('Amplitude, V')
title('Fourier Series Expansion')
grid on;
