data = readtable('bidmc_01_Signals.csv');
time = data.Time_s_;
resp = data.RESP;

resp_signal = [time resp]

open_system('Breathing_rate_detaction.slx')