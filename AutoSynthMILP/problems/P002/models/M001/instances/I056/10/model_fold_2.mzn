% Solving problem input_P002M001I056_10_2_2459693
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

% Optimize a model with 112384 rows, 80220 columns and 408582 nonzeros
% Model fingerprint: 0x5ef1dcbe
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11123.370138
% Presolve removed 33768 rows and 1708 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 1696 columns
% Presolve time: 5.23s
% Presolved: 78628 rows, 78524 columns, 349102 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 46382 continuous, 32142 integer (32130 binary)
% Found heuristic solution: objective 10927.611877
% Root relaxation presolved: 62612 rows, 78524 columns, 317070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210615e+01   7.289698e+06   0.000000e+00      7s
%    32900    2.2811425e+02   7.008753e+01   0.000000e+00     10s
%    36930    2.2821469e+02   2.532092e+01   0.000000e+00     15s
%    40000    2.2822245e+02   5.326501e-03   0.000000e+00     20s
%    44376    1.0650291e+00   9.103068e-03   0.000000e+00     25s
%    46399    1.0650533e+00   0.000000e+00   0.000000e+00     28s
%    46399    1.0650533e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7022 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%      195 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1881912e-04     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53618    1.0650533e+00   0.000000e+00   0.000000e+00     29s
%    53618    1.0650533e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065053e+00, 53618 iterations, 22.90 seconds (14.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   19 10927.6119    1.06505   100%     -   29s
% H    0     0                    10826.611877    1.06505   100%     -   31s
%      0     0    1.06505    0   19 10826.6119    1.06505   100%     -   35s
% H    0     0                      26.9970101    1.06505  96.1%     -   40s
% H    0     0                      26.9960101    1.06505  96.1%     -   42s
%      0     2    1.06505    0   19   26.99601    1.06505  96.1%     -   42s
%      2     4    2.01406    1  890   26.99601    1.06846  96.0%   596   47s
%     14    16    2.01406   13  938   26.99601    1.06846  96.0%   225   50s
%     34    36    2.01406   33  938   26.99601    1.06846  96.0%   156   55s
%     63    65    2.01406   62  895   26.99601    1.06846  96.0%  97.3   60s
%     83    85    2.01406   82  845   26.99601    1.06846  96.0%  99.4   65s
%    109   111    2.01406  108  938   26.99601    1.06846  96.0%  94.2   70s
%    133   135    2.01406  132  882   26.99601    1.06846  96.0%  95.9   75s
%    155   157    2.01406  154  874   26.99601    1.06846  96.0%  98.2   80s
%    177   179    2.01405  176  675   26.99601    1.06846  96.0%   113   85s
%    196   198    2.01405  195  626   26.99601    1.06846  96.0%   140   90s
%    217   219    2.01503  209   10   26.99601    1.06846  96.0%   144   95s
%    243   245    2.01503  222   10   26.99601    1.06846  96.0%   136  100s
%    321   323    2.01662  299   60   26.99601    1.06846  96.0%   105  105s
%    440   442    2.02702  418   55   26.99601    1.06846  96.0%  77.6  110s
%    519   521    2.02964  497   60   26.99601    1.06846  96.0%  66.1  115s
%    598   600    2.03199  576   59   26.99601    1.06846  96.0%  57.6  120s
%    650   652    2.03279  628   60   26.99601    1.06846  96.0%  53.1  125s
% H  702   702                      25.9970111    1.06846  95.9%  49.3  129s
%    705   707    2.03502  683   60   25.99701    1.06846  95.9%  49.1  130s
%    728   730    2.03514  706   60   25.99701    1.06846  95.9%  47.6  142s
%    762   764    2.03683  740   61   25.99701    1.06846  95.9%  45.6  145s
%    855   857    2.04294  833   60   25.99701    1.06846  95.9%  40.8  150s
%    918   920    2.04481  896   60   25.99701    1.06846  95.9%  38.1  155s
%    979   981    2.05328  957   66   25.99701    1.06846  95.9%  35.8  160s
%   1026  1028    2.06290 1004   65   25.99701    1.06846  95.9%  34.3  165s
%   1097  1099    2.07552 1075   69   25.99701    1.06846  95.9%  32.1  170s
%   1183  1185    2.10832 1161   81   25.99701    1.06846  95.9%  30.0  175s
%   1256  1258    2.91624 1234  152   25.99701    1.06846  95.9%  28.4  180s
%   1296  1259   15.21132 1273  944   25.99701    1.06846  95.9%  28.6  185s
% H 1312  1064                       6.0150358    1.06846  82.2%  28.3  187s
%   1313  1065    3.96099  370   19    6.01504    1.06846  82.2%  28.2  210s
%   1315  1066    2.01406  114   19    6.01504    1.06846  82.2%  28.2  296s
%   1317  1068    2.01406  102   19    6.01504    1.06846  82.2%  28.2  312s
%   1318  1069    1.06846   11  141    6.01504    1.06846  82.2%  89.3  338s
%   1319  1070    2.01406   11  921    6.01504    1.06846  82.2%   102  396s
%   1323  1070    1.07881   14  120    6.01504    1.07881  82.1%   102  400s
%   1328  1069    3.91214   17  505    6.01504    1.08940  81.9%   117  452s
%   1330  1070    1.10462   19   44    6.01504    1.10462  81.6%   117  455s
%   1331  1071    5.81028   19 1395    6.01504    1.10462  81.6%   136  565s
%   1336  1070    1.11518   22   57    6.01504    1.11518  81.5%   168  571s
%   1341  1069    1.11518   25   30    6.01504    1.11518  81.5%   178  575s
%   1348  1069    2.11403   28  102    6.01504    1.11518  81.5%   214  580s
%   1350  1071    1.11518   29   78    6.01504    1.11518  81.5%   225  589s
%   1351  1070    1.31483   30  238    6.01504    1.11518  81.5%   241  592s
%   1354  1070 infeasible   31         6.01504    1.11518  81.5%   261  595s
%   1360  1068    1.11518   34    8    6.01504    1.11518  81.5%   303  600s

% Explored 1361 nodes (465998 simplex iterations) in 600.05 seconds (318.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 6.01504 25.997 26.996 ... 11123.4

% Time limit reached
% Best objective 6.015035757576e+00, best bound 1.115181952533e+00, gap 81.4601%
% Solution is suboptimal

% Synthesized model in 710.6s:
% Variables
% 	setup?2?166	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?161	in[1, 25];
% 	slot?196	in[1, 25];
% Constraints
% 	-0.242424*slot?10 + -0.212121*slot?161 + setup?4?54 <= -8.75758;
% 	-0.0909091*slot?196 + 1.45455*setup?2?166 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?166	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?161	in[1, 25];
% 	slot?196	in[1, 25];
% Constraints
% 	setup?4?54 + -0.242424*slot?10 + -0.212121*slot?161 <= -8.75758;
% 	1.45455*setup?2?166 + -0.0909091*slot?196 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.242424*slot[10] + -0.212121*slot[161] + setup[4, 54] <= -8.75758;
constraint -0.0909091*slot[196] + 1.45455*setup[2, 166] <= 0;
% MiniZincWarning: model inconsistency detected
