% Solving problem input_P002M001I046_4_4_2195894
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

% Optimize a model with 88679 rows, 63308 columns and 291716 nonzeros
% Model fingerprint: 0xd497d0cd
% Variable types: 37968 continuous, 25340 integer (25340 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8521.7053100
% Presolve removed 30060 rows and 4748 columns
% Presolve time: 4.33s
% Presolved: 58619 rows, 58560 columns, 244768 nonzeros
% Extracted 12642 lazy constraints
% Variable types: 33208 continuous, 25352 integer (25340 binary)
% Found heuristic solution: objective 8193.5296323
% Root relaxation presolved: 45977 rows, 58560 columns, 219484 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.7916643e+00   1.048063e+06   0.000000e+00      5s
%     6865    1.0616757e+00   0.000000e+00   0.000000e+00      6s
%     6865    1.0616757e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      102 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4856648e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16196    1.0616757e+00   0.000000e+00   0.000000e+00      7s
%    16196    1.0616757e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061676e+00, 16196 iterations, 1.69 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06168    0    9 8193.52963    1.06168   100%     -    6s
% H    0     0                       5.0116537    1.06168  78.8%     -    6s
%      0     0    1.06509    0   94    5.01165    1.06509  78.7%     -    9s
%      0     0    1.11165    0    2    5.01165    1.11165  77.8%     -   11s
%      0     0    1.11165    0    2    5.01165    1.11165  77.8%     -   12s
% H    0     0                       2.1116540    1.11165  47.4%     -   12s
%      0     2    1.11165    0    2    2.11165    1.11165  47.4%     -   14s
%      3     5    1.11167    3   27    2.11165    1.11165  47.4%   6.0   15s
%      7     7    1.11167    5   27    2.11165    1.11165  47.4%   6.6   20s
%     17    12    1.11173   10   79    2.11165    1.11165  47.4%  10.6   26s
%     24    15    1.11172   13   81    2.11165    1.11167  47.4%  11.8   31s
%     34    15    1.11181   23   43    2.11165    1.11167  47.4%  13.0   35s
%     63    15    1.11192   52   47    2.11165    1.11167  47.4%  10.4   40s
% H   78    14                       2.1106540    1.11167  47.3%   9.1   41s
%    117    15    1.11346  106   47    2.11065    1.11167  47.3%   7.2   45s
%    169    15    1.11346  158   47    2.11065    1.11167  47.3%   6.2   50s
%    216    15    1.11353  205   45    2.11065    1.11167  47.3%   5.5   55s
%    263    15    1.11353  252   43    2.11065    1.11167  47.3%   4.8   60s
%    314    15    1.11353  303   45    2.11065    1.11167  47.3%   4.1   65s
%    357    15    1.11533  346   46    2.11065    1.11167  47.3%   4.0   70s
%    402    15    1.11541  391   45    2.11065    1.11167  47.3%   3.8   75s
%    432    15    1.13608  421   60    2.11065    1.11167  47.3%   4.2   80s
%    446    15    1.13608  435   62    2.11065    1.11167  47.3%   4.8   85s
%    464    15    1.13608  453   62    2.11065    1.11167  47.3%   4.7   90s
% H  468     0                       1.1116550    1.11166  0.00%   4.7   90s

% Cutting planes:
%   MIR: 2

% Explored 469 nodes (18464 simplex iterations) in 90.92 seconds (30.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11166 2.11065 2.11165 ... 8521.71

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111655000000e+00, best bound 1.111655000000e+00, gap 0.0000%

% Synthesized model in 153.0s:
% Variables
% 	setup?1?126	in[0, 1];
% Constraints
% 	setup?1?126 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?126	in[0, 1];
% Constraints
% 	setup?1?126 <= 0;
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

constraint setup[1, 126] <= 0;
% MiniZincWarning: model inconsistency detected
