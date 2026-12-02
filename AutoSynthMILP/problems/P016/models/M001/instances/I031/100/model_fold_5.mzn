% Solving problem input_P016M001I031_100_5_2491234
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 144167 rows, 102620 columns and 1989428 nonzeros
% Model fingerprint: 0x0db41428
% Variable types: 61152 continuous, 41468 integer (41468 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 24.70s
% Presolved: 103411 rows, 102632 columns, 1913776 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41480 integer (41468 binary)
% Root relaxation presolved: 83041 rows, 102632 columns, 1873036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.725868e+07   0.000000e+00     31s
%    41707    3.7183354e+02   5.708378e+06   0.000000e+00     35s
%    56141    6.5114773e+02   5.027089e+03   0.000000e+00     41s
%    76611    6.5132224e+02   2.488549e+03   0.000000e+00     45s
%    79231    6.5144610e+02   2.362934e+03   0.000000e+00     51s
%    81291    6.5160471e+02   1.405209e+06   0.000000e+00     55s
%    83881    6.5200861e+02   3.647150e+04   0.000000e+00     60s
%    87081    6.5274659e+02   6.871362e+04   0.000000e+00     65s
%    90371    6.5403391e+02   4.404254e+04   0.000000e+00     70s
%    94111    6.5528889e+02   6.731824e+04   0.000000e+00     75s
%    98401    6.5692229e+02   3.139423e+04   0.000000e+00     80s
%   102511    6.5842521e+02   3.685178e+04   0.000000e+00     85s
%   107461    6.6020451e+02   3.685196e+04   0.000000e+00     91s
%   111761    6.6169366e+02   4.196622e+04   0.000000e+00     96s
%   115935    6.6315538e+02   4.963635e+04   0.000000e+00    100s
%   119981    6.6449272e+02   3.830728e+04   0.000000e+00    105s
%   124316    6.6567669e+02   2.263922e+04   0.000000e+00    110s
%   128940    6.6698463e+02   2.029371e+05   0.000000e+00    115s
%   133275    6.6844138e+02   3.605516e+04   0.000000e+00    120s
%   137899    6.6995780e+02   3.968319e+04   0.000000e+00    125s
%   142812    6.7175802e+02   1.328275e+04   0.000000e+00    130s
%   147147    6.7320045e+02   9.251679e+03   0.000000e+00    135s
%   151482    6.7452337e+02   5.464103e+04   0.000000e+00    140s
%   155817    6.7569996e+02   2.148288e+04   0.000000e+00    145s
%   159574    6.7669680e+02   1.543929e+05   0.000000e+00    150s
%   163331    6.7776363e+02   2.293788e+04   0.000000e+00    155s
%   167088    6.7884364e+02   2.228418e+04   0.000000e+00    160s
%   171134    6.7996227e+02   2.470504e+04   0.000000e+00    165s
%   174602    6.8089133e+02   1.536883e+04   0.000000e+00    170s
%   177492    6.8157261e+02   2.722299e+04   0.000000e+00    175s
%   180093    6.8201989e+02   4.782254e+04   0.000000e+00    180s
%   182983    6.8234332e+02   9.111758e+04   0.000000e+00    185s
%   185584    6.8274596e+02   1.645042e+04   0.000000e+00    190s
%   188763    6.8345120e+02   3.730060e+04   0.000000e+00    195s
%   191364    6.8408397e+02   8.360550e+04   0.000000e+00    200s
%   194254    6.8498524e+02   2.947549e+04   0.000000e+00    205s
%   197144    6.8592840e+02   2.848612e+04   0.000000e+00    210s
%   200323    6.8688712e+02   5.416801e+04   0.000000e+00    215s
%   203502    6.8790722e+02   1.984092e+04   0.000000e+00    220s
%   206681    6.8883726e+02   2.701436e+04   0.000000e+00    225s
%   210149    6.8997362e+02   7.621150e+04   0.000000e+00    230s
%   213328    6.9119740e+02   7.742811e+04   0.000000e+00    235s
%   217085    6.9259212e+02   5.324891e+04   0.000000e+00    240s
%   220842    6.9386302e+02   2.853059e+04   0.000000e+00    245s
%   224599    6.9502452e+02   2.174188e+04   0.000000e+00    250s
%   228067    6.9606055e+02   6.693622e+04   0.000000e+00    255s
%   231535    6.9708574e+02   7.363382e+04   0.000000e+00    260s
%   235003    6.9812176e+02   4.778871e+04   0.000000e+00    265s
%   239049    6.9941531e+02   1.568271e+04   0.000000e+00    270s
%   242228    7.0023231e+02   1.862882e+04   0.000000e+00    275s
%   245407    7.0128911e+02   2.482485e+04   0.000000e+00    280s
%   248586    7.0223070e+02   5.940926e+04   0.000000e+00    285s
%   250609    7.0257280e+02   2.930627e+03   0.000000e+00    291s
%   252054    7.0259782e+02   2.519091e+03   0.000000e+00    295s
%   253769    7.0315486e+02   4.584108e+02   0.000000e+00    301s
%   254925    7.0318299e+02   1.326141e+03   0.000000e+00    306s
%   255724    7.0319660e+02   3.044662e+02   0.000000e+00    310s
%   256782    7.0324005e+02   3.180915e+02   0.000000e+00    317s
%   257262    7.0324006e+02   1.145215e+02   0.000000e+00    323s
%   257512    7.0324006e+02   1.267667e+02   0.000000e+00    327s
%   258032    7.0324109e+02   1.562620e+02   0.000000e+00    334s
%   258321    7.0324738e+02   1.810217e+03   0.000000e+00    337s
%   258860    7.0337652e+02   5.003624e+02   0.000000e+00    343s
%   259149    7.0340494e+02   3.286548e+02   0.000000e+00    345s
%   259708    7.0345158e+02   5.194172e+01   0.000000e+00    353s
%   259988    7.0346826e+02   8.354945e+01   0.000000e+00    357s
%   260258    7.0348522e+02   1.794952e+02   0.000000e+00    361s
%   260768    7.0350964e+02   5.096293e+02   0.000000e+00    368s
%   261018    7.0352188e+02   5.267874e+01   0.000000e+00    372s
%   261278    7.0353387e+02   4.819308e+01   0.000000e+00    376s
%   261818    7.0356081e+02   5.511699e+01   0.000000e+00    384s
%   262088    7.0357528e+02   5.504514e+01   0.000000e+00    388s
%   262338    7.0358610e+02   4.484703e+01   0.000000e+00    392s
%   262588    7.0359590e+02   2.190349e+02   0.000000e+00    396s
%   263068    7.0361239e+02   4.362254e+01   0.000000e+00    404s
%   263298    7.0361909e+02   9.749609e+00   0.000000e+00    408s
%   263548    7.0361992e+02   9.221457e+00   0.000000e+00    412s
%   263768    7.0362013e+02   1.594107e+00   0.000000e+00    416s
%   264178    7.0362048e+02   9.749493e-01   0.000000e+00    423s
%   264398    7.0362060e+02   6.771151e-01   0.000000e+00    427s
%   264628    7.0362068e+02   2.231020e+00   0.000000e+00    430s
%   264938    7.0362202e+02   6.437763e-02   0.000000e+00    436s
%   265278    7.0362203e+02   1.914156e-03   0.000000e+00    443s
%   265418    7.0362203e+02   3.382837e-05   0.000000e+00    447s
%   266111    1.0814343e+00   0.000000e+00   1.556050e+01    451s
%   266720    1.0813241e+00   0.000000e+00   2.012911e+03    455s
%   267518    1.0812354e+00   0.000000e+00   8.722751e+02    462s
%   268047    1.0811375e+00   0.000000e+00   6.072935e+02    466s
%   268537    1.0804494e+00   0.000000e+00   5.818500e+00    472s
%   268777    1.0804439e+00   0.000000e+00   1.729190e+01    476s
%   269027    1.0804387e+00   0.000000e+00   2.410922e+00    480s
%   269447    1.0804297e+00   0.000000e+00   3.482073e+01    486s
%   269697    1.0804242e+00   0.000000e+00   1.251813e+01    491s
%   269977    1.0804191e+00   0.000000e+00   9.385794e+00    495s
%   270367    1.0804105e+00   0.000000e+00   1.096551e+01    501s
%   270647    1.0804042e+00   0.000000e+00   1.415372e+01    506s
%   270897    1.0803992e+00   0.000000e+00   4.307512e+01    510s
%   271297    1.0803904e+00   0.000000e+00   1.070909e+01    517s
%   271557    1.0803853e+00   0.000000e+00   7.925539e+00    521s
%   271837    1.0803793e+00   0.000000e+00   3.294900e+02    525s
%   272287    1.0803698e+00   0.000000e+00   1.680614e+01    532s
%   272537    1.0803645e+00   0.000000e+00   1.236197e+01    537s
%   272867    1.0803579e+00   0.000000e+00   1.320732e+01    541s
%   273865    1.0693824e+00   0.000000e+00   8.914327e-03    546s
%   274524    1.0693833e+00   7.400975e-03   0.000000e+00    552s
%   274784    1.0693833e+00   2.459933e-03   0.000000e+00    555s
%   275284    1.0693833e+00   2.351267e-03   0.000000e+00    560s
%   275924    1.0693833e+00   2.670287e-03   0.000000e+00    567s
%   276102    1.0693935e+00   0.000000e+00   0.000000e+00    569s
%   276102    1.0693935e+00   0.000000e+00   0.000000e+00    570s

% Root relaxation: objective 1.069393e+00, 276102 iterations, 544.27 seconds (363.05 work units)
% Total elapsed time = 571.57s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0  177          -    1.06939      -     -  572s
% H    0     0                       7.1195253    1.06939  85.0%     -  576s

% Explored 1 nodes (276145 simplex iterations) in 600.06 seconds (415.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 7.11953 

% Time limit reached
% Best objective 7.119525250815e+00, best bound 1.069393471051e+00, gap 84.9794%
% Solution is suboptimal

% Synthesized model in 926.8s:
% Variables
% 	buy?41	in[0, 998.55];
% 	buy?42	in[0, 998.55];
% 	buy?43	in[0, 998.55];
% 	production?138	in[0, 2.2612];
% 	production?142	in[0, 2.2612];
% 	production?146	in[0, 2.2612];
% 	production?154	in[0, 2.2612];
% Constraints
% 	-2.5429*production?138 + -29.4325*production?142 + -55.4362*production?146 + -29.7775*production?154 + buy?41 + -1.00018*buy?42 + 26.0615*buy?43 <= 0;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.55];
% 	buy?42	in[0, 998.55];
% 	buy?43	in[0, 998.55];
% 	production?138	in[0, 2.2612];
% 	production?142	in[0, 2.2612];
% 	production?146	in[0, 2.2612];
% 	production?154	in[0, 2.2612];
% Constraints
% 	buy?41 + -1.00018*buy?42 + 26.0615*buy?43 + -2.5429*production?138 + -29.4325*production?142 + -55.4362*production?146 + -29.7775*production?154 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.550178: buy;
array[1..192] of var 0.0..3.99967: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.033166: cost;
array[1..192] of var 0.0..4.315236: earn;
var 80.74047068..99.48561924701897: total_cost;
var 27.069245278..38.95615402524862: total_earn;

constraint -2.5429*production[138] + -29.4325*production[142] + -55.4362*production[146] + -29.7775*production[154] + buy[41] + -1.00018*buy[42] + 26.0615*buy[43] <= 0;
% MiniZincWarning: model inconsistency detected
