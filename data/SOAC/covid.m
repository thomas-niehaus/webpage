% Fichier Excel contient des statistques sur le nombre de cas de Covid en France
% 1.col = date 3.col = nouveaux cas 10.col = jours depuis 1/1/1970
pkg load io;
A = xlsread ('fra-covid.xlsx','Tabelle1','B1:J500');

% datval est 43854 pour la première date dans le fichier
jour = A(:,9) - 43854;

casCovid = A(:,2);

% Faut nettoyer les données: NaN -> 0, # cas negative -> 0
casCovid(casCovid < 0) = 0;
casCovid(isnan(casCovid)) = 0;

plot(jour, casCovid);

% Moyenne glissante sur 7 jours
v = ones(7,1) / 7;
casCovidMoyenne = conv(casCovid, v);

plot(jour, casCovid, casCovidMoyenne);

