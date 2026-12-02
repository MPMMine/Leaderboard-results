% Solving problem input_P002M001I050_10_3_2307321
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

% Optimize a model with 113168 rows, 80780 columns and 408552 nonzeros
% Model fingerprint: 0xb17a52b4
% Variable types: 48426 continuous, 32354 integer (32354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11193.101516
% Presolve removed 32284 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 34370 rows and 2086 columns (presolve time = 10s) ...
% Presolve removed 34370 rows and 2086 columns (presolve time = 15s) ...
% Presolve removed 34358 rows and 2074 columns
% Presolve time: 15.86s
% Presolved: 78810 rows, 78706 columns, 348656 nonzeros
% Extracted 16128 lazy constraints
% Variable types: 46340 continuous, 32366 integer (32354 binary)
% Found heuristic solution: objective 11034.983156
% Root relaxation presolved: 62682 rows, 78706 columns, 316400 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3944587e+01   7.933910e+06   0.000000e+00     20s
%    11046    9.6680116e-01   1.129176e+07   0.000000e+00     20s
%    35546    3.5677338e+02   5.791578e+03   0.000000e+00     25s
%    37386    3.5680756e+02   1.197793e+02   0.000000e+00     30s
%    38496    3.5682010e+02   1.428232e+02   0.000000e+00     35s
%    39206    3.5682368e+02   4.636755e+01   0.000000e+00     40s
%    39806    3.5682662e+02   8.095409e+01   0.000000e+00     45s
%    40256    3.5683436e+02   7.118214e+01   0.000000e+00     50s
%    41086    3.5686105e+02   6.676342e+01   0.000000e+00     55s
%    41966    3.5689020e+02   3.546413e+01   0.000000e+00     60s
%    42886    3.5691512e+02   2.781212e+01   0.000000e+00     66s
%    43656    3.5693035e+02   3.242098e+03   0.000000e+00     70s
%    44536    3.5693719e+02   3.607563e-01   0.000000e+00     76s
%    45016    3.5693723e+02   5.051602e-02   0.000000e+00     80s
%    45606    3.5693724e+02   5.616557e-03   0.000000e+00     86s
%    46086    3.5693724e+02   2.514440e-03   0.000000e+00     90s
%    46686    3.5693725e+02   4.351686e-03   0.000000e+00     96s
%    47286    3.5693725e+02   4.059868e-03   0.000000e+00    101s
%    47766    3.5693726e+02   6.027547e-02   0.000000e+00    105s
%    48236    3.5693726e+02   6.260159e-03   0.000000e+00    110s
%    50427    1.0651348e+00   0.000000e+00   2.830235e-03    115s
%    51431    1.0651439e+00   2.517959e-03   0.000000e+00    120s
%    52889    1.0651640e+00   0.000000e+00   0.000000e+00    125s
%    52889    1.0651640e+00   0.000000e+00   0.000000e+00    125s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6752 DPushes remaining with DInf 0.0000000e+00               126s
%        0 DPushes remaining with DInf 0.0000000e+00               126s

%       50 PPushes remaining with PInf 0.0000000e+00               126s
%        0 PPushes remaining with PInf 0.0000000e+00               126s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.2351281e+00    126s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58292    1.0651640e+00   0.000000e+00   4.235128e+00    126s
%    62946    1.0651640e+00   0.000000e+00   0.000000e+00    128s
%    62946    1.0651640e+00   0.000000e+00   0.000000e+00    128s

% Root relaxation: objective 1.065164e+00, 62946 iterations, 110.72 seconds (19.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06516    0   19 11034.9832    1.06516   100%     -  129s
% H    0     0                      12.0151369    1.06516  91.1%     -  129s
% H    0     0                      11.0111365    1.06516  90.3%     -  132s
%      0     0    1.06516    0   19   11.01114    1.06516  90.3%     -  135s
%      0     2    1.06516    0   19   11.01114    1.06516  90.3%     -  148s
%      1     3    2.01417    1  937   11.01114    1.06516  90.3%  5578  169s
%      2     4    1.06857    1  143   11.01114    1.06857  90.3%  4236  195s
%     27    29    2.01417   26  965   11.01114    1.06857  90.3%   316  200s
%     65    67    2.01417   64  965   11.01114    1.06857  90.3%   132  205s
%    105   107    2.01417  104  965   11.01114    1.06857  90.3%  82.0  210s
% H  130   130                      10.0121375    1.06857  89.3%  67.5  212s
%    156   158    2.01417  155  942   10.01214    1.06857  89.3%  64.7  215s
%    198   200    2.01593  196   83   10.01214    1.06857  89.3%   105  220s
%    200   202    2.01600  197   99   10.01214    1.06857  89.3%   150  247s
%    202   204    2.01521  198   15   10.01214    1.06857  89.3%   170  259s
%    204   206    2.01528  199   23   10.01214    1.06857  89.3%   192  274s
%    206   208    2.01536  200   31   10.01214    1.06857  89.3%   205  275s
%    216   218    2.01571  205   58   10.01214    1.06857  89.3%   259  294s
%    218   220    2.01578  206   83   10.01214    1.06857  89.3%   276  297s
%    220   222    2.01586  207   81   10.01214    1.06857  89.3%   290  300s
%    222   224    2.01607  208  106   10.01214    1.06857  89.3%   311  305s
% H  234   234                       8.0141395    1.06857  86.7%   318  308s
% H  287   287                       6.0151394    1.06857  82.2%   259  309s
%    289   291    2.01554  274   10    6.01514    1.06857  82.2%   257  310s
% H  338   338                       5.0141388    1.06857  78.7%   221  311s
%    388   390    2.01569  373   13    5.01414    1.06857  78.7%   195  315s
%    505   507    2.01592  490   11    5.01414    1.06857  78.7%   151  320s
% H  546   546                       5.0131381    1.06857  78.7%   140  321s
% H  572   572                       4.0131391    1.06857  73.4%   134  322s
%    627   629    2.01702  612   13    4.01314    1.06857  73.4%   123  325s
%    747   749    2.01752  732   12    4.01314    1.06857  73.4%   103  330s
% H  780   509                       2.1141400    1.06857  49.5%  99.1  332s
%    785   510    2.01934  770    8    2.11414    1.06857  49.5%  98.6  337s
%    806   531    2.01934  791    8    2.11414    1.06857  49.5%  96.0  340s
%    883   533    2.04561  365   19    2.11414    1.06857  49.5%  88.0  368s
%    885   534    2.01558  340   39    2.11414    1.06857  49.5%  87.8  428s
%    886   535    2.01417   20   19    2.11414    1.06857  49.5%  87.7  430s
%    888   536    2.01417   74   19    2.11414    1.06857  49.5%  87.5  448s
%    889   539    1.07545   14  130    2.11414    1.07545  49.1%   180  479s
%    890   540    2.01417   14  883    2.11414    1.07545  49.1%   200  587s
%    891   540    1.07562   15  133    2.11414    1.07562  49.1%   200  600s

% Explored 892 nodes (240899 simplex iterations) in 600.03 seconds (311.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11414 4.01314 5.01314 ... 11035

% Time limit reached
% Best objective 2.114140000000e+00, best bound 1.075615785540e+00, gap 49.1228%
% Solution is suboptimal

% Synthesized model in 821.8s:
% Variables
% 	setup?1?42	in[0, 1];
% 	setup?4?76	in[0, 1];
% Constraints
% 	setup?1?42 + setup?4?76 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?42	in[0, 1];
% 	setup?4?76	in[0, 1];
% Constraints
% 	setup?1?42 + setup?4?76 <= 0;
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

constraint setup[1, 42] + setup[4, 76] <= 0;
% MiniZincWarning: model inconsistency detected
