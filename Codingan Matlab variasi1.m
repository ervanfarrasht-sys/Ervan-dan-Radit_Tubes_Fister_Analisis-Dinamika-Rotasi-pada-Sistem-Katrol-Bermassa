m = 1;
M = 4;
R = 0.2;
g = 9.81;

I = 0.5*M*R^2;
a = (m*g)/(m + I/R^2);
alpha = a/R;
t_sim = 5;