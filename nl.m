t=linspace(0,1.57);
flk=t./cos(t);
plot(t, flk,'b--o')
hold on
plot(t,t,'r')
xlim([0 1.6])
ylim([0 25])
xlabel('theta')
ylabel('FL/K')
legend('nonlinear','linear')