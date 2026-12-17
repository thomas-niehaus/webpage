
function f = fibonacci (n)
 f(1) = 0;
 if n==1
   return;
 endif

 f(2) = 1;
 for i = 3:n
   f(i)= f(i-1) + f(i-2);
 end

endfunction
