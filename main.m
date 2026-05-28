% Signal Generation and Visualization
clc;
clear;
close all;

t = 0:0.01:2*pi;

% Sine Signal
sine_signal = sin(t);
figure;
plot(t, sine_signal);
title('Sine Signal');
xlabel('Time');
ylabel('Amplitude');
grid on;

% Cosine Signal
cos_signal = cos(t);
figure;
plot(t, cos_signal);
title('Cosine Signal');
xlabel('Time');
ylabel('Amplitude');
grid on;

% Square Signal
square_signal = square(t);
figure;
plot(t, square_signal);
title('Square Signal');
xlabel('Time');
ylabel('Amplitude');
grid on;

% Exponential Signal
exp_signal = exp(-0.5*t);
figure;
plot(t, exp_signal);
title('Exponential Signal');
xlabel('Time');
ylabel('Amplitude');
grid on;