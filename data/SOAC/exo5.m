a = 1:144; b=reshape(a,12,12); c=b'

# a
c([1:7],[7:12])

# b
v = [1 2 5 6 9 10]; c(v,v)

# c
d=[c(1:2:end,1:2:end),c(2:2:end,2:2:end)]'
reshape(d,6,12)'