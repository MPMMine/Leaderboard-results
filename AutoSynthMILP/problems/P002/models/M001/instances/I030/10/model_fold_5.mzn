% Solving problem input_P002M001I030_10_5_1835665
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

% Optimize a model with 109346 rows, 78050 columns and 393272 nonzeros
% Model fingerprint: 0x7f4f146a
% Variable types: 46788 continuous, 31262 integer (31262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10599.309779
% Presolve removed 33910 rows and 2718 columns
% Presolve time: 3.46s
% Presolved: 75436 rows, 75332 columns, 335404 nonzeros
% Extracted 15582 lazy constraints
% Variable types: 44058 continuous, 31274 integer (31262 binary)
% Found heuristic solution: objective 10353.010658
% Root relaxation presolved: 59854 rows, 75332 columns, 304240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12080    3.0001843e+00   6.707507e+06   0.000000e+00      5s
%    38100    3.4739650e+02   9.564444e+01   0.000000e+00     10s
%    41080    3.4750021e+02   3.504261e-03   0.000000e+00     15s
%    43550    3.4750023e+02   4.448094e-03   0.000000e+00     20s
%    47990    1.0646060e+00   1.762177e-01   0.000000e+00     25s
%    48431    1.0646225e+00   0.000000e+00   0.000000e+00     25s
%    48431    1.0646225e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7792 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       51 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1574583e-05     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56276    1.0646225e+00   0.000000e+00   0.000000e+00     26s
%    56276    1.0646225e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064623e+00, 56276 iterations, 21.93 seconds (17.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06462    0   19 10353.0107    1.06462   100%     -   26s
% H    0     0                      12.0145910    1.06462  91.1%     -   26s
% H    0     0                      11.0105905    1.06462  90.3%     -   27s
%      0     0    1.06462    0   19   11.01059    1.06462  90.3%     -   28s
% H    0     0                       9.0145924    1.06462  88.2%     -   30s
%      0     2    1.06462    0   19    9.01459    1.06462  88.2%     -   32s
%     11    13    2.01363   10  903    9.01459    1.06804  88.2%   234   35s
% H   26    26                       9.0135917    1.06804  88.2%   204   36s
%     50    52    2.01362   49  802    9.01359    1.06804  88.2%   227   40s
% H   52    52                       9.0125917    1.06804  88.1%   225   40s
%     86    88    2.01363   85  902    9.01259    1.06804  88.1%   222   45s
%    133   135    2.01481  120   21    9.01259    1.06804  88.1%   186   50s
%    234   235    2.01618  215   43    9.01259    1.06804  88.1%   114   55s
% H  286   284                       9.0115913    1.06804  88.1%  93.9   56s
% H  364   353                       7.0125925    1.06804  84.8%  74.2   59s
%    378   369    2.02365  359   54    7.01259    1.06804  84.8%  71.7   60s
% H  416   402                       6.0135935    1.06804  82.2%  65.3   61s
%    495   483    2.02808  476   51    6.01359    1.06804  82.2%  55.1   65s
%    648   634    2.03699  629   57    6.01359    1.06804  82.2%  42.5   70s
% H  650   615                       5.1145940    1.06804  79.1%  42.4   74s
%    675   642    2.03712  656   57    5.11459    1.06804  79.1%  40.8   75s
%    861   827    2.05178  842   67    5.11459    1.06804  79.1%  32.4   80s
%    993   926    2.23473  974  101    5.11459    1.06804  79.1%  28.3   85s
% H 1032   742                       4.0145936    1.06804  73.4%  27.3   87s
%   1033   743    3.47609  510   19    4.01459    1.06804  73.4%  27.3   99s
% H 1034   706                       3.1135930    1.06804  65.7%  27.3  173s
%   1036   707    2.40031  761   19    3.11359    1.06804  65.7%  27.2  177s
%   1038   709    1.06804   11  141    3.11359    1.06804  65.7%  97.8  187s
%   1039   710    2.01362   11  708    3.11359    1.06804  65.7%   113  215s
%   1041   710    1.06993   13   92    3.11359    1.06993  65.6%   115  220s
%   1047   708     cutoff   16         3.11359    1.08541  65.1%   132  250s
%   1052   707    1.09341   19  106    3.11359    1.09341  64.9%   131  255s
%   1055   706    1.10162   21   47    3.11359    1.10162  64.6%   131  261s
%   1056   704     cutoff   21         3.11359    1.10162  64.6%   160  413s
%   1057   704    1.10162   22   52    3.11359    1.10162  64.6%   161  417s
%   1060   703    1.10162   25   51    3.11359    1.10162  64.6%   160  420s
%   1063   704    1.31441   27  226    3.11359    1.11459  64.2%   165  450s
%   1065   705    2.11359   28  132    3.11359    1.11459  64.2%   181  456s
%   1076   703    1.11459   34    8    3.11359    1.11459  64.2%   184  460s
%   1093   696 infeasible   42         3.11359    1.11459  64.2%   188  465s
%   1109   693 infeasible   50         3.11359    1.11459  64.2%   192  470s
% H 1116   654                       3.1125930    1.11459  64.2%   193  471s
%   1128   652    1.11459   60    8    3.11259    1.11459  64.2%   195  475s
%   1137   654    1.11462   64   33    3.11259    1.11459  64.2%   196  480s
%   1154   654    1.11461   73    4    3.11259    1.11461  64.2%   197  485s
%   1164   654    1.11461   78    4    3.11259    1.11461  64.2%   197  490s
%   1169   656    1.11465   80    8    3.11259    1.11461  64.2%   198  495s
%   1172   658    2.11365   81    6    3.11259    1.11461  64.2%   212  526s
%   1173   658    1.11466   82    7    3.11259    1.11461  64.2%   213  530s
%   1174   659    2.11361   82    7    3.11259    1.11461  64.2%   225  561s
%   1176   660    2.11362   83    7    3.11259    1.11461  64.2%   236  584s

% Explored 1178 nodes (333607 simplex iterations) in 600.03 seconds (429.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11259 3.11359 4.01459 ... 9.01459

% Time limit reached
% Best objective 3.112593000000e+00, best bound 1.114612282558e+00, gap 64.1902%
% Solution is suboptimal

% Synthesized model in 641.1s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?4?88	in[0, 1];
% Constraints
% 	setup?1?11 + setup?3?44 + setup?4?88 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?4?88	in[0, 1];
% Constraints
% 	setup?1?11 + setup?3?44 + setup?4?88 <= 0;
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

constraint setup[1, 11] + setup[3, 44] + setup[4, 88] <= 0;
% MiniZincWarning: model inconsistency detected
