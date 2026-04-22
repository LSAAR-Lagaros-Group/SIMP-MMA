clear;
close all;
clc;
nelx = 60; nely = 20; nelz = 4;
vol = 0.5; penal = 3; rmin = 2;
tol = 0.001; maxloop = 1000;
tic;
[c,x] = top3dmma(nelx,nely,nelz,vol,penal,rmin,tol,maxloop);
m = toc;