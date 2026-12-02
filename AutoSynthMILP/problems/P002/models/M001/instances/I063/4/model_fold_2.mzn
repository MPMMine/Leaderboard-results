% Solving problem input_P002M001I063_4_2_2505996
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

% Optimize a model with 85935 rows, 61348 columns and 281846 nonzeros
% Model fingerprint: 0x1bad5ba5
% Variable types: 36792 continuous, 24556 integer (24556 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8727.3900365
% Presolve removed 29794 rows and 5266 columns
% Presolve time: 3.81s
% Presolved: 56141 rows, 56082 columns, 236354 nonzeros
% Extracted 12250 lazy constraints
% Variable types: 31514 continuous, 24568 integer (24556 binary)
% Found heuristic solution: objective 8413.8245845
% Root relaxation presolved: 43891 rows, 56082 columns, 211854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7901    1.4495019e+00   2.933543e-02   0.000000e+00      5s
%     8291    1.0612792e+00   0.000000e+00   0.000000e+00      5s
%     8291    1.0612792e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6346 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      403 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.9265020e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15043    1.0612792e+00   0.000000e+00   0.000000e+00      5s
%    15043    1.0612792e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061279e+00, 15043 iterations, 1.17 seconds (1.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06128    0   10 8413.82458    1.06128   100%     -    5s
% H    0     0                       5.0112620    1.06128  78.8%     -    5s
%      0     0    1.06470    0   99    5.01126    1.06470  78.8%     -    7s
%      0     0    1.07330    0   29    5.01126    1.07330  78.6%     -    9s
%      0     0    1.07330    0   31    5.01126    1.07330  78.6%     -   10s
%      0     0    1.07330    0   33    5.01126    1.07330  78.6%     -   11s
%      0     0    1.08795    0   65    5.01126    1.08795  78.3%     -   11s
% H    0     0                       5.0102615    1.08795  78.3%     -   12s
%      0     0    1.08795    0   75    5.01026    1.08795  78.3%     -   13s
%      0     0    1.09828    0   39    5.01026    1.09828  78.1%     -   14s
%      0     0    1.10755    0   59    5.01026    1.10755  77.9%     -   14s
%      0     0    1.10792    0   57    5.01026    1.10792  77.9%     -   15s
%      0     0    1.10801    0   65    5.01026    1.10801  77.9%     -   16s
%      0     0    1.11126    0    2    5.01026    1.11126  77.8%     -   17s
% H    0     0                       2.1112620    1.11126  47.4%     -   17s
%      0     0    1.11126    0    2    2.11126    1.11126  47.4%     -   18s
%      0     2    1.11126    0    2    2.11126    1.11126  47.4%     -   18s
%      5     6    1.11134    5   57    2.11126    1.11126  47.4%  14.2   20s
%     13    11    1.11129    9   43    2.11126    1.11126  47.4%  14.4   25s
%     22    15    1.11131   13   58    2.11126    1.11129  47.4%  17.3   30s
%     36    15    1.11132   27   43    2.11126    1.11129  47.4%  14.9   35s
% H   52    14                       2.1102620    1.11129  47.3%  12.0   37s
%     60    15    1.11132   51   44    2.11026    1.11129  47.3%  10.9   40s
%     88    16    1.21773   79   94    2.11026    1.11129  47.3%  20.3   46s
%     92    16    1.21773   83   96    2.11026    1.11129  47.3%  39.1   50s
%     96    16    1.21773   87   94    2.11026    1.11129  47.3%  56.7   55s
%    101    16    1.21773   92   96    2.11026    1.11129  47.3%  76.2   60s
%    105    16    1.21773   96   97    2.11026    1.11129  47.3%  91.2   65s
%    109    16    1.21773  100   97    2.11026    1.11129  47.3%   103   70s
%    114    16    1.21773  105   96    2.11026    1.11129  47.3%   122   76s
%    118    16    1.21773  109   95    2.11026    1.11129  47.3%   142   80s
%    122    16    1.21773  113   95    2.11026    1.11129  47.3%   160   85s
%    127    16    1.21773  118   97    2.11026    1.11129  47.3%   180   90s
%    131    16    1.21773  122   96    2.11026    1.11129  47.3%   195   95s
%    135    16    1.21773  126   97    2.11026    1.11129  47.3%   214  100s
%    140    16    1.21773  131   95    2.11026    1.11129  47.3%   226  105s
%    146    16    1.21773  137   96    2.11026    1.11129  47.3%   227  110s
%    148    16    1.21773  139   94    2.11026    1.11129  47.3%   251  115s
%    151    15    1.11129    3   44    2.11026    1.11129  47.3%   261  121s
%    157    15    1.11129    9   30    2.11026    1.11129  47.3%   251  125s
%    186    15    1.11129   38   30    2.11026    1.11129  47.3%   212  130s
%    202    15    1.11129   54   30    2.11026    1.11129  47.3%   196  135s
%    228    15    1.11129   80   30    2.11026    1.11129  47.3%   174  140s
%    258    15    1.11129  110   30    2.11026    1.11129  47.3%   154  145s
%    282    15    1.11129  134   30    2.11026    1.11129  47.3%   141  150s
%    311    15    1.11129  163   30    2.11026    1.11129  47.3%   129  155s
%    339    15    1.11129  191   30    2.11026    1.11129  47.3%   118  160s
%    367    15    1.11129  219   30    2.11026    1.11129  47.3%   110  165s
% H  390     0                       1.1112630    1.11126  0.00%   103  170s

% Cutting planes:
%   MIR: 4

% Explored 391 nodes (55726 simplex iterations) in 170.47 seconds (100.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11126 2.11026 2.11126 ... 8727.39

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111263000000e+00, best bound 1.111263000000e+00, gap 0.0000%

% Synthesized model in 218.9s:
% Variables
% 	setup?4?143	in[0, 1];
% Constraints
% 	setup?4?143 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?143	in[0, 1];
% Constraints
% 	setup?4?143 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 143] <= 0;
% MiniZincWarning: model inconsistency detected
