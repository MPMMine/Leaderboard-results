% Solving problem input_P002M001I028_4_4_1619290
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

% Optimize a model with 87111 rows, 62188 columns and 285476 nonzeros
% Model fingerprint: 0xe184a1e7
% Variable types: 37296 continuous, 24892 integer (24892 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8526.8770132
% Presolve removed 30228 rows and 5364 columns
% Presolve time: 3.60s
% Presolved: 56883 rows, 56824 columns, 239360 nonzeros
% Extracted 12418 lazy constraints
% Variable types: 31920 continuous, 24904 integer (24892 binary)
% Found heuristic solution: objective 8131.2043140
% Root relaxation presolved: 44465 rows, 56824 columns, 214524 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8063 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      105 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2279952e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14771    1.0614547e+00   0.000000e+00   0.000000e+00      5s
%    14771    1.0614547e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061455e+00, 14771 iterations, 1.36 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06145    0   10 8131.20431    1.06145   100%     -    5s
% H    0     0                       5.0114296    1.06145  78.8%     -    5s
%      0     0    1.06487    0   99    5.01143    1.06487  78.8%     -    7s
%      0     0    1.06828    0   50    5.01143    1.06828  78.7%     -    9s
%      0     0    1.11143    0    2    5.01143    1.11143  77.8%     -   10s
%      0     0    1.11143    0    2    5.01143    1.11143  77.8%     -   11s
% H    0     0                       2.1114300    1.11143  47.4%     -   11s
%      0     2    1.11143    0    2    2.11143    1.11143  47.4%     -   13s
%      9    11    1.11145    9   84    2.11143    1.11143  47.4%   3.0   15s
%     16    15    1.11145   12   83    2.11143    1.11143  47.4%   4.6   21s
%     19    15    1.19752   14  159    2.11143    1.11143  47.4%  29.3   25s
%     22    16 infeasible   17         2.11143    1.11143  47.4%  88.2   30s
%     24    14 infeasible   16         2.11143    1.11143  47.4%   243   38s
%     25    15    1.11145    3   83    2.11143    1.11143  47.4%   234   40s
%     27    17    1.20134    5  134    2.11143    1.11143  47.4%   236   46s
%     29    19    1.21133    7  124    2.11143    1.11143  47.4%   233   50s
%     31    21    1.21134    9  126    2.11143    1.11143  47.4%   261   55s
%     34    24    1.21134   12  126    2.11143    1.11143  47.4%   239   60s
%     37    27    1.21134   15  128    2.11143    1.11143  47.4%   221   65s
%     40    30    1.21133   18  131    2.11143    1.11143  47.4%   221   71s
%     42    32    1.21134   20  130    2.11143    1.11143  47.4%   216   75s
%     45    35    1.21133   23  133    2.11143    1.11143  47.4%   214   80s
%     48    38    1.21133   26  133    2.11143    1.11143  47.4%   203   85s
%     51    41    1.21133   29  135    2.11143    1.11143  47.4%   192   91s
%     54    44    1.21133   32  134    2.11143    1.11143  47.4%   183   96s
%     56    46    1.21134   34  131    2.11143    1.11143  47.4%   181  100s
%     60    50    1.21133   38  133    2.11143    1.11143  47.4%   179  106s
%     63    53    1.21133   41  134    2.11143    1.11143  47.4%   172  112s
%     64    54    1.21134   42  130    2.11143    1.11143  47.4%   213  121s
%     67    57    1.21134   45  131    2.11143    1.11143  47.4%   208  125s
%     73    63    1.21134   51  125    2.11143    1.11143  47.4%   192  130s
%     79    69    1.21134   57  125    2.11143    1.11143  47.4%   178  135s
%     86    76    1.21134   64  125    2.11143    1.11143  47.4%   164  140s
%     92    82    1.21134   70  129    2.11143    1.11143  47.4%   154  145s
%     99    89    1.21134   77  127    2.11143    1.11143  47.4%   144  151s
%    104    94    1.21134   82  127    2.11143    1.11143  47.4%   137  155s
%    112   102    1.21134   90  127    2.11143    1.11143  47.4%   127  160s
%    123   113    1.21134  101  127    2.11143    1.11143  47.4%   116  165s
% H  130    49                       2.1104300    1.11143  47.3%   110  168s
%    145    46    1.21134  123  127    2.11043    1.11143  47.3%  98.6  170s
%    188    46    1.21134  166  127    2.11043    1.11143  47.3%  76.3  175s
%    223    46    1.21134  201  127    2.11043    1.11143  47.3%  64.5  180s
%    228    46    1.21134  206  133    2.11043    1.11143  47.3%  73.6  186s
%    230    46    1.21133  208  133    2.11043    1.11143  47.3%  80.7  191s
%    232    46    1.21134  210  131    2.11043    1.11143  47.3%  91.8  196s
%    233    46    1.21133  211  130    2.11043    1.11143  47.3%   103  205s
%    235    46    1.21134  213  134    2.11043    1.11143  47.3%   117  215s
%    237    46    1.21133  215  136    2.11043    1.11143  47.3%   123  220s
%    240    46    1.21133  218  131    2.11043    1.11143  47.3%   129  225s
%    243    46    1.21133  221  132    2.11043    1.11143  47.3%   135  231s
%    245    46    1.21133  223  134    2.11043    1.11143  47.3%   139  235s
%    248    46    1.21133  226  135    2.11043    1.11143  47.3%   145  241s
%    250    46    1.21133  228  134    2.11043    1.11143  47.3%   151  245s
%    253    46    1.21133  231  138    2.11043    1.11143  47.3%   158  250s
%    256    46    1.21133  234  138    2.11043    1.11143  47.3%   165  255s
%    260    46    1.21133  238  138    2.11043    1.11143  47.3%   171  260s
%    264    46    1.21133  242  139    2.11043    1.11143  47.3%   178  265s
%    268    46    1.21133  246  136    2.11043    1.11143  47.3%   183  270s
%    271    46    1.21133  249  138    2.11043    1.11143  47.3%   186  275s
%    275    46    1.21133  253  133    2.11043    1.11143  47.3%   191  280s
%    279    46    1.21133  257  134    2.11043    1.11143  47.3%   196  286s
%    282    46    1.21133  260  134    2.11043    1.11143  47.3%   199  292s
%    285    46    1.21133  263  134    2.11043    1.11143  47.3%   202  296s
%    288    46    1.21133  266  135    2.11043    1.11143  47.3%   206  300s
%    291    46    1.21133  269  132    2.11043    1.11143  47.3%   212  305s
%    295    46    1.21133  273  133    2.11043    1.11143  47.3%   217  310s
%    299    46    1.21133  277  132    2.11043    1.11143  47.3%   223  315s
% H  300     0                       1.1114310    1.11143  0.00%   222  315s

% Cutting planes:
%   MIR: 2

% Explored 301 nodes (82542 simplex iterations) in 315.92 seconds (153.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11143 2.11043 2.11143 ... 8526.88

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111430999999e+00, best bound 1.111430999999e+00, gap 0.0000%

% Synthesized model in 368.5s:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 4] <= 0;
% MiniZincWarning: model inconsistency detected
