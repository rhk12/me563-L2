t=linspace(-3.1,3.1);
plk=t./sin(t);
plot(t, plk,'b--o')
hold on
t=0;
plk=t/sin(t);
plot(plk,t,'r')
xlim([-3.1 3.1])
ylim([0 5])
xlabel('theta')
ylabel('PL/K')
legend('nonlinear','linear')