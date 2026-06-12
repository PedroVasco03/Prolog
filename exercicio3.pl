x:-p,!,q.
x:-r.
minimo(X,Y,Y):-X>=Y.
minimo(X,Y,X):-X<Y.
min(X,Y,Y):-X >= Y,!.
min(X,Y,X):-X<Y.

