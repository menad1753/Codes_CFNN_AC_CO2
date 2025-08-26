clear
clc

%This code expalin hwo to apply the CFNN models for predicting CO2 AC of %diverrse porous materials
%The input vector should be in the following order x=[T(K);P(bar);BET SA(m2/g);PV(cm3/g);PD(nm);L1;L2;F1;F2;LF1;LF2;LF3];

x=[273;0.718785;892;0.45;0.61;9.173;0.9803;4.327;4.009;8.876;1.076131319;1.148];

% Apply the models using the following functions: annccnlma for CFNN_LM; % annccnbr for CFNN-BR;  annccnscg for CFNN-SCG

AC=annccnlma(x)