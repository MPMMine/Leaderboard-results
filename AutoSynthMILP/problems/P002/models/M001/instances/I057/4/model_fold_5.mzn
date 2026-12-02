% Solving problem input_P002M001I057_4_5_2345148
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

% Optimize a model with 90149 rows, 64358 columns and 295774 nonzeros
% Model fingerprint: 0xdc8859c4
% Variable types: 38598 continuous, 25760 integer (25760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8594.8937427
% Presolve removed 31094 rows and 5362 columns (presolve time = 5s) ...
% Presolve removed 31082 rows and 5350 columns
% Presolve time: 6.35s
% Presolved: 59067 rows, 59008 columns, 248046 nonzeros
% Extracted 12852 lazy constraints
% Variable types: 33236 continuous, 25772 integer (25760 binary)
% Found heuristic solution: objective 8254.5493917
% Root relaxation presolved: 46215 rows, 59008 columns, 222342 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.3998042e+00   1.009011e+06   0.000000e+00      7s
%     7286    1.0618872e+00   0.000000e+00   0.000000e+00      7s
%     7286    1.0618872e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      729 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3864540e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14274    1.0618872e+00   0.000000e+00   0.000000e+00      8s
%    14274    1.0618872e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.061887e+00, 14274 iterations, 0.98 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06189    0   10 8254.54939    1.06189   100%     -    8s
% H    0     0                       6.0118632    1.06189  82.3%     -    8s
%      0     0    1.06532    0  100    6.01186    1.06532  82.3%     -   10s
%      0     0    1.06719    0   64    6.01186    1.06719  82.2%     -   12s
% H    0     0                       5.0108635    1.06719  78.7%     -   12s
%      0     0    1.07417    0   91    5.01086    1.07417  78.6%     -   14s
%      0     0    1.07418    0   96    5.01086    1.07418  78.6%     -   15s
%      0     0    1.07853    0   92    5.01086    1.07853  78.5%     -   16s
%      0     0    1.11186    0    4    5.01086    1.11186  77.8%     -   17s
%      0     0    1.11186    0    4    5.01086    1.11186  77.8%     -   18s
% H    0     0                       2.1118640    1.11186  47.4%     -   18s
%      0     2    1.11186    0    4    2.11186    1.11186  47.4%     -   24s
%      1     3    1.11186    1    4    2.11186    1.11186  47.4%   2.0   25s
%      7     7    1.11190    5   58    2.11186    1.11186  47.4%  14.3   30s
%     11     9    1.11187    7   46    2.11186    1.11186  47.4%  15.5   36s
%     16    12    1.11190   10   41    2.11186    1.11186  47.4%  13.2   41s
%     22    15    1.11190   13   46    2.11186    1.11186  47.4%  12.2   45s
%     27    17    1.11191   17   45    2.11186    1.11187  47.4%  12.4   51s
%     31    17    1.11191    8   51    2.11186    1.11187  47.4%  17.8   55s
%     42    20    1.11192   19   46    2.11186    1.11187  47.4%  15.9   60s
% H   52    17                       2.1108640    1.11188  47.3%   123   64s
%     54    18    1.11191   10   50    2.11086    1.11188  47.3%   119   65s
%     64    18     cutoff   16         2.11086    1.11188  47.3%   406   72s
%     67    18    1.11191   11   61    2.11086    1.11189  47.3%   389   76s
%     73    18    1.11189    4   73    2.11086    1.11189  47.3%   363   81s
%     78    21    1.11191    8    5    2.11086    1.11190  47.3%   368   85s
%    106    39    1.11191   36    5    2.11086    1.11190  47.3%   271   90s
%    138    55    1.11195   68    5    2.11086    1.11190  47.3%   209   95s
%    180    58    1.11200  110    5    2.11086    1.11190  47.3%   161  100s
%    223    61    1.11241  153    5    2.11086    1.11190  47.3%   130  105s
%    271   109    1.11241  201    5    2.11086    1.11190  47.3%   107  110s
%    316   122    1.11253  246    5    2.11086    1.11190  47.3%  92.1  115s
%    374   122    1.11253  304    5    2.11086    1.11190  47.3%  78.0  120s
%    433   122    1.11286  363    3    2.11086    1.11190  47.3%  67.5  125s
%    487   122    1.11286  417    3    2.11086    1.11190  47.3%  60.1  130s
%    546   122    1.11286  476    3    2.11086    1.11190  47.3%  53.8  135s
% H  598     0                       1.1118650    1.11187  0.00%  49.2  139s

% Cutting planes:
%   Cover: 1
%   MIR: 3
%   Mod-K: 1

% Explored 599 nodes (43928 simplex iterations) in 139.34 seconds (76.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11187 2.11086 2.11186 ... 8594.89

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111865000000e+00, best bound 1.111865000000e+00, gap 0.0000%

% Synthesized model in 166.3s:
% Variables
% 	setup?4?91	in[0, 1];
% Constraints
% 	setup?4?91 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?91	in[0, 1];
% Constraints
% 	setup?4?91 <= 0;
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

constraint setup[4, 91] <= 0;
% MiniZincWarning: model inconsistency detected
