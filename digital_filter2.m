Fs = 100;
fc = 1;
order = 5;

Wn = fc/(Fs/2);

[z,p,k] = butter(order, Wn, 'low');
[sos, g] = zp2sos(z, p, k)