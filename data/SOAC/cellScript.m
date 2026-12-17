function retval = cellScript (x, y, p, q, s)
 
 if (x >= p && x <= p + s)
    isInsideX = true;
 else 
    isInsideX = false;
 endif
 if (y >= q && y <= q + s)
    isInsideY = true;
 else 
    isInsideY = false;
 endif
 if (isInsideX && isInsideY)
   retval = true;
 else
   retval = false;
 endif
endfunction