clc; clear; close all;
nr3 = sqrt(((262-262)^2+(262)^2 + 262^2/2));
nr4 = sqrt(((262 + 262)^2 + (262)^2 + 262^2/2));
nr5 = sqrt((6*(262^2+ 262^2 + 262^2))/2);
nr6 = sqrt(((262 + 262)^2 + (262)^2 + 262^2 + 6*(262^2+ 262^2 + 262^2))/2);
nr7 = sqrt(((262-262)^2+(262-262)^2+(262-262)^2)/2);

sigma_x = (2.84*10^4)/(pi*15^2);
sigma_mx = (5.3*10^5*15)/(pi*15^4/4);
tourqe = (1.06*10^6*15)/(pi*15^4/2);
sigma_max = sigma_x* 2.29;
sigma_Mmax = sigma_mx*2.0378;
tourqe_max = tourqe * 1.7421;

sigma = sigma_Mmax+sigma_max;
Safety_factor = 2068/sigma;

sigma_sum = sigma_x+sigma_mx;

oppg4_von_mises = sqrt((sigma_sum^2+sigma_sum^2+6*tourqe^2)/2);
Safety_factor_oppg4 = 855/oppg4_von_mises;