% Solving problem input_P002M001I065_10_1_2548702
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

% Optimize a model with 113168 rows, 80780 columns and 414376 nonzeros
% Model fingerprint: 0xe6c199fc
% Variable types: 48426 continuous, 32354 integer (32354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11703.770035
% Presolve removed 33840 rows and 1556 columns
% Presolve time: 2.79s
% Presolved: 79328 rows, 79224 columns, 354480 nonzeros
% Extracted 16128 lazy constraints
% Variable types: 46858 continuous, 32366 integer (32354 binary)
% Found heuristic solution: objective 11567.931742
% Root relaxation presolved: 63200 rows, 79224 columns, 322224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39242    4.0795817e+02   2.408222e+01   0.000000e+00      5s
%    44942    4.0813777e+02   1.132869e-02   0.000000e+00     10s
%    46992    4.0813779e+02   2.954231e-03   0.000000e+00     15s
%    51172    1.0651441e+00   2.777790e-02   0.000000e+00     20s
%    53508    1.0651627e+00   0.000000e+00   0.000000e+00     23s
%    53508    1.0651627e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6921 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      225 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0866268e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60448    1.0651627e+00   0.000000e+00   9.050376e-02     25s
%    60457    1.0651627e+00   0.000000e+00   0.000000e+00     25s
%    60457    1.0651627e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065163e+00, 60457 iterations, 21.59 seconds (20.47 work units)
% Total elapsed time = 25.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06516    0   19 11567.9317    1.06516   100%     -   25s
% H    0     0                      12.0151367    1.06516  91.1%     -   25s
% H    0     0                      12.0101355    1.06516  91.1%     -   26s
%      0     0    1.06516    0   19   12.01014    1.06516  91.1%     -   28s
% H    0     0                      11.0151367    1.06516  90.3%     -   31s
% H    0     0                      10.0151370    1.06516  89.4%     -   32s
% H    0     0                       9.0151368    1.06516  88.2%     -   32s
% H    0     0                       9.0151347    1.06516  88.2%     -   33s
% H    0     0                       9.0081341    1.06516  88.2%     -   34s
%      0     2    1.06516    0   19    9.00813    1.06516  88.2%     -   36s
%      2     4    1.06857    1  133    9.00813    1.06857  88.1%   642   41s
%     27    29    2.01417   26  958    9.00813    1.06857  88.1%  73.3   45s
%     62    64    2.01417   61  897    9.00813    1.06857  88.1%  60.4   50s
%     90    92    2.01417   89  948    9.00813    1.06857  88.1%  65.5   55s
%    126   128    2.01417  125  948    9.00813    1.06857  88.1%  64.9   60s
%    162   164    2.01417  161  933    9.00813    1.06857  88.1%  60.8   65s
%    195   197    2.01514  186   10    9.00813    1.06857  88.1%  71.5   70s
%    242   244    2.01576  213   84    9.00813    1.06857  88.1%  66.8   75s
%    344   346    2.01691  315   84    9.00813    1.06857  88.1%  47.8   80s
%    480   472    2.02513  451   79    9.00813    1.06857  88.1%  34.8   85s
% H  546   536                       8.0091351    1.06857  86.7%  30.8   88s
%    572   564    2.02661  543   84    8.00914    1.06857  86.7%  29.4   90s
%    652   641    2.02953  623   84    8.00914    1.06857  86.7%  26.0   95s
% H  728   699                       6.0111371    1.06857  82.2%  23.5   99s
%    740   713    2.03222  711   84    6.01114    1.06857  82.2%  23.1  100s
% H  780   746                       5.1131390    1.06857  79.1%  22.0  103s
%    783   751    2.03408  754   83    5.11314    1.06857  79.1%  21.9  105s
% H  806   755                       4.1141400    1.06857  74.0%  21.4  106s
%    843   794    2.03512  814   82    4.11414    1.06857  74.0%  20.5  110s
%    910   854    2.03971  881   90    4.11414    1.06857  74.0%  19.1  116s
%   1008   952    2.04765  979   97    4.11414    1.06857  74.0%  17.4  120s
%   1166  1093    2.08363 1137  109    4.11414    1.06857  74.0%  15.3  125s
%   1297  1135    1.06857    2  137    4.11414    1.06857  74.0%  14.2  130s
% H 1298  1134                       4.0151394    1.06857  73.4%  14.2  130s
%   1299  1135    2.43182 1080   19    4.01514    1.06857  73.4%  14.1  143s
%   1301  1136    2.12777  788   49    4.01514    1.06857  73.4%  14.1  242s
%   1302  1137    2.03895  848   49    4.01514    1.06857  73.4%  14.1  246s
%   1303  1138    2.28536  428   49    4.01514    1.06857  73.4%  14.1  282s
%   1304  1140    1.06857   12   19    4.01514    1.06857  73.4%  74.2  285s
%   1305  1141    3.91220   12 1738    4.01514    1.06857  73.4%  89.0  304s
%   1306  1142    1.07200   13  131    4.01514    1.06857  73.4%  94.0  350s
%   1307  1142    2.01417   13  927    4.01514    1.07210  73.3%   107  357s
%   1308  1143    1.07573   14  131    4.01514    1.07573  73.2%   107  361s
%   1310  1143    1.07573   15  129    4.01514    1.07573  73.2%   108  373s
%   1311  1142     cutoff   15         4.01514    1.07573  73.2%   134  398s
%   1312  1142    1.07573   16  133    4.01514    1.07573  73.2%   134  403s
%   1313  1142    1.07893   17   65    4.01514    1.07893  73.1%   134  406s
%   1317  1141     cutoff   19         4.01514    1.09309  72.8%   153  410s
%   1322  1140    1.31494   22  217    4.01514    1.11514  72.2%   192  416s
%   1324  1142    1.11514   23   14    4.01514    1.11514  72.2%   192  438s
%   1327  1142    2.11417   24  799    4.01514    1.11514  72.2%   205  440s
%   1332  1140    1.11514   28    4    4.01514    1.11514  72.2%   213  445s
%   1346  1135 infeasible   36         4.01514    1.11514  72.2%   213  450s
%   1350  1134 infeasible   38         4.01514    1.11514  72.2%   213  481s
%   1354  1133 infeasible   40         4.01514    1.11514  72.2%   213  513s
%   1355  1131 infeasible   41         4.01514    1.11514  72.2%   213  545s
%   1361  1131    1.11516   44   23    4.01514    1.11514  72.2%   213  551s
%   1366  1132    1.11517   46   23    4.01514    1.11514  72.2%   213  555s
%   1380  1130 infeasible   55         4.01514    1.11514  72.2%   212  560s
% H 1383  1068                       2.1151400    1.11514  47.3%   212  561s
%   1389  1070    1.11516   60   14    2.11514    1.11514  47.3%   212  565s
%   1392  1070     cutoff   61         2.11514    1.11514  47.3%   214  571s
%   1396  1069     cutoff   63         2.11514    1.11514  47.3%   216  577s
%   1398  1068     cutoff   64         2.11514    1.11514  47.3%   216  581s
%   1402  1067     cutoff   66         2.11514    1.11514  47.3%   218  586s
%   1404  1066     cutoff   67         2.11514    1.11514  47.3%   222  593s
%   1407  1064     cutoff   69         2.11514    1.11514  47.3%   222  595s

% Explored 1414 nodes (374925 simplex iterations) in 600.07 seconds (422.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11514 4.01514 4.11414 ... 10.0151

% Time limit reached
% Best objective 2.115140000000e+00, best bound 1.115140999999e+00, gap 47.2781%
% Solution is suboptimal

% Synthesized model in 646.7s:
% Variables
% 	setup?1?170	in[0, 1];
% 	setup?5?37	in[0, 1];
% Constraints
% 	setup?1?170 + setup?5?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?170	in[0, 1];
% 	setup?5?37	in[0, 1];
% Constraints
% 	setup?1?170 + setup?5?37 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 170] + setup[5, 37] <= 0;
% MiniZincWarning: model inconsistency detected
