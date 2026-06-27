% Parameters
Fs = 1000; % Sampling frequency
T = 1/Fs;  % Sampling period
t = 0:T:1; % Time vector

% Message signal
message_signal = cos(2*pi*5*t);

% PWM signal
duty_cycle = 0.6; % Set your desired duty cycle
pwm_signal = pwm(message_signal, 1/T, duty_cycle);

% Plotting
subplot(2,1,1);
plot(t, message_signal);
title('Message Signal');

subplot(2,1,2);
plot(t, pwm_signal);
title('PWM Signal');

