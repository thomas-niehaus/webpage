[nom, age, taille, poids] = textread('liste.dat','%s %d %f %f','HeaderLines', 1);

for i = 1 : length(age)
  fprintf('Lu: Nom = %6s, Age = %3d, Taille = %5.2f, Poids = %5.2f\n', 
            char(nom(i,1)), age(i), taille(i), poids(i)) 
  bmival(i) = BMI(taille(i), poids(i))
end

save 'res.dat' nom age taille poids bmival  