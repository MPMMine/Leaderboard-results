% Solving problem input_P002M001I033_4_4_1827334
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

% Optimize a model with 86523 rows, 61768 columns and 284116 nonzeros
% Model fingerprint: 0xbe05511c
% Variable types: 37044 continuous, 24724 integer (24724 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8603.1899170
% Presolve removed 29710 rows and 5014 columns
% Presolve time: 3.71s
% Presolved: 56813 rows, 56754 columns, 238312 nonzeros
% Extracted 12334 lazy constraints
% Variable types: 32018 continuous, 24736 integer (24724 binary)
% Found heuristic solution: objective 8311.7395030
% Root relaxation presolved: 44479 rows, 56754 columns, 213644 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.3264426e-14      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14953    1.0613664e+00   0.000000e+00   0.000000e+00      5s
%    14953    1.0613664e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061366e+00, 14953 iterations, 0.97 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06137    0   10 8311.73950    1.06137   100%     -    5s
% H    0     0                       6.0113457    1.06137  82.3%     -    5s
%      0     0    1.06479    0  100    6.01135    1.06479  82.3%     -    7s
%      0     0    1.06482    0  100    6.01135    1.06482  82.3%     -    7s
%      0     0    1.11135    0    4    6.01135    1.11135  81.5%     -    8s
%      0     0    1.11135    0    4    6.01135    1.11135  81.5%     -    9s
% H    0     0                       2.1113460    1.11135  47.4%     -    9s
%      0     2    1.11135    0    4    2.11135    1.11135  47.4%     -   10s
%      9     8    1.11136    6   74    2.11135    1.11135  47.4%   6.3   15s
%     17    12    1.11136   10   73    2.11135    1.11135  47.4%   7.0   20s
%     25    15    1.11138   14   53    2.11135    1.11136  47.4%   7.5   25s
%     29    17    1.20125   18  147    2.11135    1.11136  47.4%  17.3   30s
%     34    20    1.21125   22  127    2.11135    1.11136  47.4%  44.4   35s
%     39    25    1.21125   27  140    2.11135    1.11136  47.4%  71.6   40s
%     42    28    1.21125   30  139    2.11135    1.11136  47.4%  68.6   45s
%     46    32    1.21125   34  139    2.11135    1.11136  47.4%  66.4   50s
%     51    37    1.21125   39  138    2.11135    1.11136  47.4%  64.5   55s
%     56    42    1.21125   44  138    2.11135    1.11136  47.4%  64.3   60s
%     61    47    1.21125   49  141    2.11135    1.11136  47.4%  60.9   65s
%     64    50    1.21125   52  139    2.11135    1.11136  47.4%  62.0   70s
%     71    57    1.21125   59  137    2.11135    1.11136  47.4%  59.6   75s
%     76    62    1.21125   64  138    2.11135    1.11136  47.4%  57.9   80s
%     80    66    1.21125   68  137    2.11135    1.11136  47.4%  56.7   86s
%     83    69    1.21125   71  138    2.11135    1.11136  47.4%  55.7   90s
%     87    73    1.21125   75  138    2.11135    1.11136  47.4%  54.3   96s
%     89    75    1.21125   77  137    2.11135    1.11136  47.4%  53.9  100s
%     93    79    1.21125   81  138    2.11135    1.11136  47.4%  53.0  106s
%     96    82    1.21125   84  138    2.11135    1.11136  47.4%  52.1  110s
%     99    85    1.21125   87  137    2.11135    1.11136  47.4%  51.3  115s
%    102    88    1.21125   90  137    2.11135    1.11136  47.4%  50.6  120s
%    105    91    1.21125   93  137    2.11135    1.11136  47.4%  49.8  125s
%    109    95    1.21125   97  137    2.11135    1.11136  47.4%  48.9  131s
%    112    98    1.21125  100  135    2.11135    1.11136  47.4%  48.3  135s
%    116   102    1.21125  104  138    2.11135    1.11136  47.4%  47.5  140s
%    119   105    1.21125  107  135    2.11135    1.11136  47.4%  46.9  146s
%    122   108    1.21125  110  134    2.11135    1.11136  47.4%  47.5  151s
%    125   111    1.21125  113  134    2.11135    1.11136  47.4%  47.3  155s
%    128   114    1.21125  116  131    2.11135    1.11136  47.4%  46.9  160s
%    132   118    1.21125  120  132    2.11135    1.11136  47.4%  45.7  165s
%    136   122    1.21125  124  131    2.11135    1.11136  47.4%  44.6  170s
%    143   129    1.21125  131  132    2.11135    1.11136  47.4%  43.4  175s
%    147   133    1.21125  135  132    2.11135    1.11136  47.4%  43.0  181s
%    150   136    1.21125  138  130    2.11135    1.11136  47.4%  42.7  185s
%    154   140    1.21125  142  130    2.11135    1.11136  47.4%  42.3  190s
%    158   144    1.21125  146  131    2.11135    1.11136  47.4%  41.9  196s
%    162   148    1.21125  150  131    2.11135    1.11136  47.4%  41.5  201s
%    166   152    1.21125  154  131    2.11135    1.11136  47.4%  41.1  206s
%    168   154    1.21125  156  131    2.11135    1.11136  47.4%  40.9  210s
%    171   157    1.21125  159  130    2.11135    1.11136  47.4%  40.5  216s
%    173   159    1.21125  161  131    2.11135    1.11136  47.4%  40.4  220s
%    176   162    1.21125  164  131    2.11135    1.11136  47.4%  40.2  226s
%    178   164    1.21125  166  131    2.11135    1.11136  47.4%  40.1  230s
%    181   167    1.21125  169  129    2.11135    1.11136  47.4%  39.9  237s
% H  182    39                       2.1103460    1.11136  47.3%  39.6  237s
%    187    38    1.21125  175  130    2.11035    1.11136  47.3%  39.4  240s
%    192    38    1.21125  180  131    2.11035    1.11136  47.3%  39.5  245s
%    199    39    1.21125  187  128    2.11035    1.11136  47.3%  40.0  251s
%    205    39    1.21125  193  129    2.11035    1.11136  47.3%  40.2  255s
%    212    39    1.21125  200  130    2.11035    1.11136  47.3%  40.6  260s
%    221    39    1.21125  209  131    2.11035    1.11136  47.3%  40.3  265s
%    231    39    1.21125  219  131    2.11035    1.11136  47.3%  40.0  270s
%    242    39    1.21125  230  131    2.11035    1.11136  47.3%  39.8  275s
%    252    39    1.21125  240  130    2.11035    1.11136  47.3%  39.3  280s
%    263    39    1.21125  251  129    2.11035    1.11136  47.3%  39.1  285s
%    275    39    1.21125  263  130    2.11035    1.11136  47.3%  39.0  290s
% H  286     0                       1.1113470    1.11135  0.00%  38.9  295s

% Cutting planes:
%   MIR: 2

% Explored 287 nodes (26263 simplex iterations) in 295.21 seconds (148.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11135 2.11035 2.11135 ... 8603.19

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111347000000e+00, best bound 1.111347000000e+00, gap 0.0000%

% Synthesized model in 360.1s:
% Variables
% 	setup?4?196	in[0, 1];
% Constraints
% 	setup?4?196 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?196	in[0, 1];
% Constraints
% 	setup?4?196 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 196] <= 0;
% MiniZincWarning: model inconsistency detected
