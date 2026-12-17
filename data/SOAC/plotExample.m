## Copyright (C) 2021 thomas.niehaus
##
## This program is free software: you can redistribute it and/or modify
## it under the terms of the GNU General Public License as published by
## the Free Software Foundation, either version 3 of the License, or
## (at your option) any later version.
##
## This program is distributed in the hope that it will be useful,
## but WITHOUT ANY WARRANTY; without even the implied warranty of
## MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
## GNU General Public License for more details.
##
## You should have received a copy of the GNU General Public License
## along with this program.  If not, see <https://www.gnu.org/licenses/>.

## -*- texinfo -*-
## @deftypefn {} {@var{retval} =} plotExample (@var{input1}, @var{input2})
##
## @seealso{}
## @end deftypefn

## Author: thomas.niehaus <thomas.niehaus@ILMPORT1024>
## Created: 2021-09-14

hold on
myplot = figure(1)
x = [0:0.05:10]
y1 = exp(-x/25.0) 
y2 = cos(x/10)

plot(x,y1,'r')
plot(x,y2,'b')
#axis([0 9])
hold off
print(myplot, 'graph2.pdf')

