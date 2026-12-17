## Author: Thomas
## Created: 2021-07-26

% Calcule le body mass index 
% paramètres d'entrée
%   t = taille (en m)
%   p = poids (en kg)
% paramètres de sortie
%    ret = BMI
function ret = BMI (t, p)
  ret = p / t^2 ;


