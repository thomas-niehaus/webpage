clear
A = xlsread('lyon-centre.ods', 'Tabelle1', 'B2:I115')
x = size(A)
for i = 1 : x(1)
    if A(i,7) == 4
      o3(i) = A(i,3)
      no2(i) = A(i,4)
      jour(i) = A(i,8)
    endif
end
hold on 
plot(jour,o3,'bo')
plot(jour,no2,'g*')
xlabel('Jour en avril 2021')
legend('Concentration O3', 'Concentration NO2')
hold off

