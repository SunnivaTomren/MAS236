%%task 1
clear; clc; close all
D = 56*10^3; % m
d = 31*10^3; % m
r = 8*10^3; % m
D_d = D/d;
r_d = r/d;
A = 0.99808 + (D_d-1.5)*(0.99383-0.99808)/(2.0-1.5);
b = -0.36955+(D_d-1.5)*((-0.38231)-(-0.36955))/(2-1.5);
K_t = A*(r/d)^b;

%% Task 2
clear; clc; close all;
h = 29*10^3; % m
b = 29*10^3; % m

%% Task 3
clear; clc; close all; 
M = 900; % Nm
d = 36*10^(-3); % m
L_1 = 500*10^(-3); % m
L_2 = 275*10^(-3); % m
sigma_s = 462; %Mpa
I = pi*d^4/64;
sigma = M*(d/2)/I*10^(-6); % Pa
Sf = sigma_s/sigma; 

%% task 1
clear; clc; close all
D = 40*10^(-3); % m
d = 31*10^(-3); % m
r = 2.4*10^(-3); % m
D_d = D/d;
r_d = r/d;
A = 0.99055 + (D_d-1.2)*(0.98288-0.99055)/(1.3-1.2);
b = -0.31319+(D_d-1.2)*((-0.32606)-(-0.31319))/(1.3-1.2);
K_t = A*(r/d)^b;

%% task 2
clear; clc; close all 
d = 281*10^(0); %m 
A_95 = (pi*((d^2-(0.95*d)^2)/4));
d_eq = sqrt(0.010462*d^2/0.0766)
C_size = 1.189*d_eq^(-0.097)
%% Task 3
clear; clc; close all; 
M = 500; % Nm
L_1 = 700*10^(-3); % m
L_2 = 75*10^(-3); % m
L_3 = 42*10^(-3); % m
L_4 = 34*10^(-3); % m
sigma_s = 179; %Mpa
I = (L_3*L_4^3)/12;
sigma = M*(L_4/2)/I*10^(-6) % Pa
Sf = sigma_s/sigma;

%%task 1
clear; clc; close all
D = 90*10^(-3); % m
d = 59*10^(-3); % m
r = 3.8*10^(-3); % m
D_d = D/d;
r_d = r/d;
A = 0.93836 + (D_d-1.5)*(0.90879-0.93836)/(2-1.5);
b = -0.25759+(D_d-2)*((-0.28598)-(-0.25759))/(2-1.5);
K_t = A*(r/d)^b;

%% task 2
clear; clc; close all 
d = 101*10^(0); %m 
A_95 = (pi*((d^2-(0.95*d)^2)/4));
d_eq = sqrt(0.0766*d^2/0.0766)
C_size = 1.189*d_eq^(-0.097);

%% Task 3
clear; clc; close all; 
M = 1400; % Nm
L_1 = 700*10^(-3); % m
L_2 = 75*10^(-3); % m
L_3 = 42*10^(-3); % m
L_4 = 37*10^(-3); % m
sigma_s = 303; %Mpa
I = (L_3*L_4^3)/12;
sigma = M*(L_4/2)/I*10^(-6); % Pa
Sf = sigma_s/sigma;

%% task 2
clear; clc; close all 
b = 101; %mm 
h = 39; %mm
A_95 = (0.05*b*h);
d_eq = sqrt(A_95/0.0766)
C_size = 1.189*d_eq^(-0.097);

%% Task 3
clear; clc; close all; 
P = 600; % N

d = 29*10^(-3); % m
L_1 = 500*10^(-3); % m
L_2 = 225*10^(-3); % m
M = P*L_2;
sigma_s = 462; %Mpa
I = pi*d^4/64;
sigma = M*(d/2)/I*10^(-6) % MPa
Sf = sigma_s/sigma 

%% task 3
clear; clc; close all; 
P = 1000; % N

d = 25*10^(-3); % m
L_1 = 500*10^(-3); % m
L_2 = 175*10^(-3); % m
M = P*L_2; % Nm
sigma_s = 421; %Mpa
I = pi*d^4/64;
sigma = M*(d/2)/I*10^(-6) % MPa
Sf = sigma_s/sigma 

%%

clear; clc; close all
D = 56*10^3; % m
d = 43*10^3; % m
r = 3.8*10^3; % m
D_d = D/d;
r_d = r/d;
A = 0.83425 + (D_d-1.2)*(0.84897-0.83425)/(1.33-1.2)
b = -0.21649 + (D_d-1.2)*((-0.23161)-(-0.21649))/(1.33-1.2)
K_t = A*(r/d)^b;
%% task 2
clear; clc; close all 
d = 253*10^(0); %m 
A_95 = (pi*((d^2-(0.95*d)^2)/4));
d_eq = sqrt(0.0766*d^2/0.0766)
C_size = 1.189*d_eq^(-0.097);
