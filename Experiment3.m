clc;
clear all;
close;
disp('enter the length of the first sequence m=');
m=input('');
disp('enter the first sequence x[m]=');
for i=1:m
x(i)=input('');
end
disp('enter the length of the second sequence n=');
n=input('');
disp('enter the second sequence h[n]=');
for j=1:n
h(j)=input('');
end
y=conv(x,h);
figure;
subplot(3,1,1);
stem(x);
ylabel ('amplitude---->');
xlabel('n--- >');
title('x(n) Vs n');
subplot(3,1,2);
stem(h);
ylabel('amplitude --->');
xlabel('n--- >');
title('h(n) Vs n');
subplot(3,1,3);
stem(y);
ylabel('amplitude --->');
xlabel('n--- >');
title('y(n) Vs n');
disp('linear convolution of x[m] and h[n] is y');
