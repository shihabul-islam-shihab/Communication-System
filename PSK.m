clc;
clear all;
close all;
A=1;         
fm=5;       
fc=30;         
t=0:0.001:1;      

c=A*sin(2*pi*fc*t);  %equation for carrier signal 
m=square(2*pi*fm*t); % square pulse of message signal 
p=c.*m;              %equation for psk

figure;
subplot(3,1,1);
plot(t,m);
title('message signal (square pulse)');
axis([0 1 0 1.3]);

subplot(3,1,2);
plot(t,c);
title('carrier signal');

subplot(3,1,3);
plot(t,p);
title('PSK signal');