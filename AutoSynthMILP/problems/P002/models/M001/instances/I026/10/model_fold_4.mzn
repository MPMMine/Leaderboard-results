% Solving problem input_P002M001I026_10_4_1750293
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

% Optimize a model with 104642 rows, 74690 columns and 378472 nonzeros
% Model fingerprint: 0xe39629cf
% Variable types: 44772 continuous, 29918 integer (29918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10013.080249
% Presolve removed 32102 rows and 2254 columns (presolve time = 5s) ...
% Presolve removed 32090 rows and 2242 columns
% Presolve time: 6.99s
% Presolved: 72552 rows, 72448 columns, 323100 nonzeros
% Extracted 14910 lazy constraints
% Variable types: 42518 continuous, 29930 integer (29918 binary)
% Found heuristic solution: objective 9784.0459391
% Root relaxation presolved: 57642 rows, 72448 columns, 293280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2559650e+01   6.035209e+06   0.000000e+00      9s
%    21597    2.4989794e+02   5.387328e+02   0.000000e+00     10s
%    26006    2.5019252e+02   4.344618e-03   0.000000e+00     15s
%    30663    1.0639240e+00   5.225037e-02   0.000000e+00     20s
%    32226    1.0639494e+00   0.000000e+00   0.000000e+00     22s
%    32226    1.0639494e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6535 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      309 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4453335e-02     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38881    1.0639494e+00   0.000000e+00   1.098313e-02     23s
%    38887    1.0639494e+00   0.000000e+00   0.000000e+00     23s
%    38887    1.0639494e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.063949e+00, 38887 iterations, 15.37 seconds (9.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06395    0   19 9784.04594    1.06395   100%     -   24s
% H    0     0                    9722.0459391    1.06395   100%     -   24s
%      0     0    1.06792    0   49 9722.04594    1.06792   100%     -   30s
%      0     0    1.07047    0  140 9722.04594    1.07047   100%     -   36s
%      0     0    1.07047    0  143 9722.04594    1.07047   100%     -   39s
%      0     0    1.08455    0  134 9722.04594    1.08455   100%     -   46s
%      0     0    1.08455    0  134 9722.04594    1.08455   100%     -   48s
%      0     0    1.11392    0    8 9722.04594    1.11392   100%     -   52s
%      0     0    1.11392    0    8 9722.04594    1.11392   100%     -   58s
%      0     2    1.11392    0    8 9722.04594    1.11392   100%     -   67s
%      4     6    1.11440    4   38 9722.04594    1.11392   100%  24.8   71s
%      6     7    1.11440    5   45 9722.04594    1.11392   100%  34.7   76s
%      8     8    1.11488    6   83 9722.04594    1.11392   100%  45.8   84s
%      9     9    1.11392    6    8 9722.04594    1.11392   100%  40.9   85s
%     12    10    1.11464    8   56 9722.04594    1.11392   100%  53.2   93s
%     14    11    1.11464    9   60 9722.04594    1.11392   100%  54.4   98s
%     15    12    1.11392    9    8 9722.04594    1.11392   100%  50.9  100s
%     17    13    1.11392   10    8 9722.04594    1.11392   100%  53.5  105s
%     19    14    1.11392   11   12 9722.04594    1.11392   100%  57.5  112s
%     20    15    1.11393   12   12 9722.04594    1.11393   100%  55.0  116s
%     26    21    1.11397   17   11 9722.04594    1.11393   100%  45.0  120s
%     34    29    1.11397   25   11 9722.04594    1.11393   100%  34.6  125s
%     43    38    1.11398   34   11 9722.04594    1.11393   100%  27.6  130s
%     51    46    1.11398   42   11 9722.04594    1.11393   100%  23.5  135s
% H   52    45                    9713.9130140    1.11393   100%  23.1  135s
%     59    54    1.11399   50   11 9713.91301    1.11393   100%  20.5  140s
%     71    66    1.11399   62   11 9713.91301    1.11393   100%  17.2  145s
% H   78    71                    9713.9130043    1.11393   100%  15.7  148s
%     81    76    1.11399   72   11 9713.91300    1.11393   100%  15.2  150s
%     92    87    1.11399   83   11 9713.91300    1.11393   100%  13.5  155s
%    102    97    1.11399   93   11 9713.91300    1.11393   100%  12.3  160s
% H  104    97                    9713.9130033    1.11393   100%  12.0  160s
%    113   108    1.11402  104   11 9713.91300    1.11393   100%  11.2  165s
%    122   117    1.11405  113   11 9713.91300    1.11393   100%  10.4  170s
% H  130   123                    9680.6861722    1.11393   100%   9.8  172s
%    143   138    1.11412  134   11 9680.68617    1.11393   100%   9.0  175s
% H  156   149                    9638.5040041    1.11393   100%   8.4  178s
%    162   157    1.11412  153   11 9638.50400    1.11393   100%   8.1  180s
% H  182   175                    9638.2809391    1.11393   100%   7.3  184s
%    182   177    1.11442  173   11 9638.28094    1.11393   100%   7.3  185s
%    200   195    1.11442  191   11 9638.28094    1.11393   100%   6.7  190s
% H  208   201                    9638.1350582    1.11393   100%   6.5  192s
%    217   212    1.11442  208   11 9638.13506    1.11393   100%   6.3  195s
%    228   223    1.11492  219    9 9638.13506    1.11393   100%   6.2  200s
% H  234   227                    9629.6856056    1.11393   100%   6.1  202s
%    240   235    1.11492  231    7 9629.68561    1.11393   100%   6.0  205s
%    253   248    1.11492  244    9 9629.68561    1.11393   100%   5.7  210s
% H  260   253                    9629.6836206    1.11393   100%   5.6  212s
%    267   262    1.11492  258   11 9629.68362    1.11393   100%   5.5  215s
%    283   278    1.11492  274    7 9629.68362    1.11393   100%   5.2  220s
% H  286   279                    9402.4947772    1.11393   100%   5.2  221s
% H  287   280                       7.1139190    1.11393  84.3%   5.1  221s
%    295   290    1.11492  286    7    7.11392    1.11393  84.3%   5.0  225s
%    309   304    1.11492  300    9    7.11392    1.11393  84.3%   4.8  230s
%    322   317    1.11492  313    7    7.11392    1.11393  84.3%   4.7  235s
%    334   329    1.11492  325    7    7.11392    1.11393  84.3%   4.6  240s
% H  338   331                       7.1109190    1.11393  84.3%   4.5  242s
%    344   339    1.11492  335    9    7.11092    1.11393  84.3%   4.5  245s
%    360   355    1.11492  351    9    7.11092    1.11393  84.3%   4.3  250s
% H  364   357                       6.1109200    1.11393  81.8%   4.3  251s
%    375   370    1.11492  366    9    6.11092    1.11393  81.8%   4.2  255s
% H  390   383                       6.1099200    1.11393  81.8%   4.0  259s
%    390   385    1.11492  381    7    6.10992    1.11393  81.8%   4.0  260s
%    405   400    1.11492  396    9    6.10992    1.11393  81.8%   3.9  265s
%    420   415    1.11492  411    7    6.10992    1.11393  81.8%   3.8  270s
%    435   430    1.11492  426    7    6.10992    1.11393  81.8%   3.7  275s
%    449   444    1.11492  440   11    6.10992    1.11393  81.8%   3.6  280s
%    465   460    1.11492  456    9    6.10992    1.11393  81.8%   3.6  285s
%    482   477    1.11492  473    7    6.10992    1.11393  81.8%   3.5  290s
%    497   492    1.11492  488    7    6.10992    1.11393  81.8%   3.4  295s
%    509   500    2.11467  497   63    6.10992    1.11393  81.8%   4.8  300s
%    515   503    2.11421  500   25    6.10992    1.11393  81.8%   5.3  305s
%    526   509    2.11392  505    6    6.10992    1.11393  81.8%   6.3  310s
%    531   509    2.11456  509   34    6.10992    1.11393  81.8%   7.1  315s
%    540   509    2.11487  518   34    6.10992    1.11393  81.8%   7.2  320s
%    550   509    2.11521  528   34    6.10992    1.11393  81.8%   7.3  325s
%    567   509    2.11884  545   34    6.10992    1.11393  81.8%   7.2  330s
%    591   509    2.12192  569   29    6.10992    1.11393  81.8%   7.0  335s
%    616   509    2.12203  594   48    6.10992    1.11393  81.8%   6.8  340s
%    631   509    2.12206  609   48    6.10992    1.11393  81.8%   6.7  345s
% H  639   508                       4.1139240    1.11397  72.9%   7.2  349s
%    640   509    2.11461  500    8    4.11392    1.11397  72.9%   7.2  388s
%    642   510    2.09297  413   19    4.11392    1.11397  72.9%   7.2  520s
%    643   511    2.09297  373   96    4.11392    1.11397  72.9%   7.2  528s
%    644   512    2.11427  502  146    4.11392    1.11397  72.9%   7.1  534s
%    645   512    2.09297  240   12    4.11392    1.11397  72.9%   7.1  550s
% H  646   487                       4.1139234    1.11397  72.9%   7.1  561s
% H  646   462                       4.1129234    1.11397  72.9%   7.1  562s
%    648   465    1.11397   10   12    4.11292    1.11397  72.9%   120  566s
%    649   466    1.11458   10   96    4.11292    1.11397  72.9%   142  598s

% Cutting planes:
%   Learned: 1
%   Gomory: 2
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 47
%   GUB cover: 2
%   Relax-and-lift: 1

% Explored 650 nodes (131113 simplex iterations) in 600.03 seconds (206.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.11292 4.11392 4.11392 ... 9638.14

% Time limit reached
% Best objective 4.112923392857e+00, best bound 1.113966521738e+00, gap 72.9155%
% Solution is suboptimal

% Synthesized model in 754.2s:
% Variables
% 	setup?2?133	in[0, 1];
% 	slot?38	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?52	in[1, 24];
% Constraints
% 	slot?38 + -2.29082*slot?50 + 0.897959*slot?52 + setup?2?133 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?133	in[0, 1];
% 	slot?38	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?52	in[1, 24];
% Constraints
% 	setup?2?133 + slot?38 + -2.29082*slot?50 + 0.897959*slot?52 <= 0;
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

constraint slot[38] + -2.29082*slot[50] + 0.897959*slot[52] + setup[2, 133] <= 0;
% MiniZincWarning: model inconsistency detected
