
[L, T] = textread('pendule.dat','%f %f')

plot(L, T.^2, 'b*')

p = polyfit(L, T.^2, 1)

g = 4 * pi^2 / p(1);

disp(['g est :', num2str(g)]);


%f = polyval(p,L);
f = L *  p(1) + p(2);

hold on
plot(L,T.^2,'o', L,f,'-') 
legend('data','linear fit') 

eb = 0.25 * ones(11,1);
eb = p(1) * eb.^2 ;

errorbar(L,T.^2,eb);
hold off
