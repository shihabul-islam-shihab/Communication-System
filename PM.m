clc;
clear all;
close all;
t=0:.001:1;

am=1;
ac=1;
fm=5;
fc=50;
m= 5 ;

sm=am*(sin(2*pi*fm*t));
subplot(3,1,1);
plot(t,sm);
title('msg signal');

sc=ac*sin(2*pi*fc*t);
subplot(3,1,2);
plot(t,sc);
title('carrier signal');

y=ac*sin(2*pi*fc*t+m.*sin(2*pi*fm*t));
subplot(3,1,3);
plot(t,y);
title('PM signal');
figure;



