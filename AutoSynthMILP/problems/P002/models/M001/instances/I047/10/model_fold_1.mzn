% Solving problem input_P002M001I047_10_1_2158808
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

% Optimize a model with 113462 rows, 80990 columns and 408238 nonzeros
% Model fingerprint: 0x19bca7af
% Variable types: 48552 continuous, 32438 integer (32438 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10637.358828
% Presolve removed 34834 rows and 2466 columns
% Presolve time: 3.24s
% Presolved: 78628 rows, 78524 columns, 348186 nonzeros
% Extracted 16170 lazy constraints
% Variable types: 46074 continuous, 32450 integer (32438 binary)
% Found heuristic solution: objective 10452.213227
% Root relaxation presolved: 62458 rows, 78524 columns, 315846 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22785    2.8001098e+02   1.246031e+04   0.000000e+00      5s
%    39089    2.8023342e+02   6.020551e+01   0.000000e+00     10s
%    43439    2.8033319e+02   3.016565e-02   0.000000e+00     15s
%    45289    2.8033321e+02   4.819605e-03   0.000000e+00     20s
%    49177    1.0652106e+00   0.000000e+00   0.000000e+00     22s
%    49177    1.0652106e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7537 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      274 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.5010502e+00     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56938    1.0652106e+00   0.000000e+00   8.501050e+00     24s
%    62082    1.0652106e+00   0.000000e+00   0.000000e+00     25s
%    62082    1.0652106e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065211e+00, 62082 iterations, 21.33 seconds (15.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06521    0   19 10452.2132    1.06521   100%     -   25s
% H    0     0                      11.0151793    1.06521  90.3%     -   25s
% H    0     0                      11.0111785    1.06521  90.3%     -   26s
%      0     0    1.06521    0   19   11.01118    1.06521  90.3%     -   27s
%      0     2    1.06521    0   19   11.01118    1.06521  90.3%     -   32s
%      1     3    2.01421    1  857   11.01118    1.06521  90.3%  7303   66s
%     23    25    2.01421   22  861   11.01118    1.06865  90.3%   572   70s
%     54    56    2.01421   53  765   11.01118    1.06865  90.3%   447   75s
%     83    85    2.01421   82  821   11.01118    1.06865  90.3%   418   80s
%    112   114    2.01421  111  860   11.01118    1.06865  90.3%   380   85s
%    143   145    2.01421  142  856   11.01118    1.06865  90.3%   361   90s
%    176   178    2.01420  175  728   11.01118    1.06865  90.3%   363   95s
%    204   206    2.01524  202   15   11.01118    1.06865  90.3%   385  100s
%    212   214    2.01542  206   38   11.01118    1.06865  90.3%   462  134s
%    214   216    2.01543  207   39   11.01118    1.06865  90.3%   476  135s
%    216   218    2.01548  208   47   11.01118    1.06865  90.3%   489  145s
%    218   220    2.01550  209   45   11.01118    1.06865  90.3%   515  154s
%    220   222    2.01554  210   49   11.01118    1.06865  90.3%   524  155s
%    228   230    2.01566  214   57   11.01118    1.06865  90.3%   555  161s
%    234   236    2.01575  217   65   11.01118    1.06865  90.3%   586  166s
%    236   238    2.01578  218   69   11.01118    1.06865  90.3%   625  179s
%    238   240    2.01581  219   73   11.01118    1.06865  90.3%   636  180s
%    246   248    2.01596  223   80   11.01118    1.06865  90.3%   657  186s
%    342   344    2.01548  319   20   11.01118    1.06865  90.3%   475  190s
%    522   524    2.01722  499   18   11.01118    1.06865  90.3%   312  195s
% H  702   702                       8.1131995    1.06865  86.8%   233  202s
% H  754   754                       6.1152015    1.06865  82.5%   217  204s
%    783   785    2.01904  760   20    6.11520    1.06865  82.5%   209  205s
%    874   876    2.02114  851   20    6.11520    1.06865  82.5%   187  210s
% H  936   936                       6.1142033    1.06865  82.5%   177  213s
%    962   964    2.02421  939   21    6.11420    1.06865  82.5%   173  218s
% H  988   981                       3.1151860    1.06865  65.7%   168  219s
%   1002   996    2.02914  979   22    3.11519    1.06865  65.7%   166  220s
% H 1014   881                       2.1151836    1.06865  49.5%   164  223s
%   1082   908    2.03143 1059   22    2.11518    1.06865  49.5%   154  225s
%   1242   908    2.08620 1219   23    2.11518    1.06865  49.5%   134  230s
%   1247   909    2.01422   10   19    2.11518    1.06866  49.5%   134  257s
%   1249   910    2.03659  548   30    2.11518    1.06866  49.5%   133  313s
%   1251   912    2.06872  747   20    2.11518    1.06866  49.5%   133  315s
%   1252   912    2.02986  921   20    2.11518    1.06866  49.5%   133  327s
%   1253   914    1.07204   14  134    2.11518    1.06866  49.5%   193  338s
%   1254   915    2.01421   14  831    2.11518    1.07204  49.3%   208  349s
%   1255   915    1.07549   15  127    2.11518    1.07549  49.2%   208  351s
%   1260   914    1.07549   18  127    2.11518    1.07549  49.2%   207  355s
%   1264   911     cutoff   20         2.11518    1.08679  48.6%   224  365s
%   1268   911     cutoff   23         2.11518    1.09458  48.3%   249  398s
%   1269   912    1.10363   24   28    2.11518    1.10363  47.8%   249  400s

% Explored 1270 nodes (377959 simplex iterations) in 600.04 seconds (391.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11518 3.11519 6.1142 ... 10637.4

% Time limit reached
% Best objective 2.115183565216e+00, best bound 1.103628949057e+00, gap 47.8235%
% Solution is suboptimal

% Synthesized model in 664.7s:
% Variables
% 	slot?110	in[1, 24];
% 	slot?130	in[1, 24];
% Constraints
% 	slot?110 + -0.565217*slot?130 <= 0;
% end

% Normalized model:
% Variables
% 	slot?110	in[1, 24];
% 	slot?130	in[1, 24];
% Constraints
% 	slot?110 + -0.565217*slot?130 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[110] + -0.565217*slot[130] <= 0;
% MiniZincWarning: model inconsistency detected
