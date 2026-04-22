clear;
close all;
clc;
nelx = 120; nely = 40; vol = 0.4;
penal = 3; rmin = 2; ft = 2;
tol = 0.001; maxl = 1500;
tic
[c,x] = top88mmaSvan(nelx,nely,vol,penal,rmin,ft,tol,maxl);
m = toc;