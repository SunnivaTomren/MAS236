%% Oppgave 1 figur 01
clc; clear;
F = 100; % N
a = 200; % mm L_1
l = 500; % mm L_2
x = 500; %finner for punkt B
d = 20; % mm
I = pi*d^4/64;
E = 210;
theta = (F/(2*E*I))*((1-(a/l))*x^2-(x-a)^2 + (a/(3*l))*(-a^2 + 3*a*l - 2*l^2))
%%
P_1 = 300; % N
P_2 = 470; % N
L_1 = 190; % mm
L_2 = 330; % mm
l = 800;
D = 27;


%% Oppgave 2
clc; clear;
nu_1 = 0.33;
nu_2 = 0.32;

r_2_out = 70; % mm
r_2_in = 40; % mm
r_1_out = 40; % mm
r_1_in = 30; % mm
E1 = 72*10^3; % GPa
E2 = 105*10^3; % GPa

r_max = 40+ 0.005; % r1 ta venstre grense tall NB! ikke ta med fortegn.
r_min = 40-0.008; % r2 ta venstre grense tall
delta_r = r_max - r_min
delta = delta_r;

% bruker formel side 620 eq 10.14a
P = delta / ( ...
    (r_1_out/E1)*((r_1_out^2 + r_1_in^2)/(r_1_out^2 - r_1_in^2) - nu_1) + ...
    (r_2_in/E2)*((r_2_out^2 + r_2_in^2)/(r_2_out^2 - r_2_in^2) + nu_2) ...
    );


%% oppgave 3
clc; clear;

clc; clear;
nu_1 = 0.33;
nu_2 = 0.32;

r_2_out = 70; % mm
r_2_in = 40; % mm
r_1_out = 40; % mm
r_1_in = 30; % mm

E1 = 72e3; % MPa
E2 = 105e3; % MPa

% toleranser:
shaft_max = 40.005; % mm
hole_min  = 40-0.008; % mm
delta = shaft_max - hole_min; % mm (interferens)
fprintf("Interference delta = %.6f mm\n", delta)

% formel 10.14a fra Norton
P = delta / ( ...
    (r_1_out/E1)*((r_1_out^2 + r_1_in^2)/(r_1_out^2 - r_1_in^2) - nu_1) + ...
    (r_2_in/E2)*((r_2_out^2 + r_2_in^2)/(r_2_out^2 - r_2_in^2) + nu_2) ...
    );

fprintf("Minimum contact pressure p = %.3f MPa\n", P)
