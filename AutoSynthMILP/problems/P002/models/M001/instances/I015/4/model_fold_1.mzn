% Solving problem input_P002M001I015_4_1_1576622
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

% Optimize a model with 81623 rows, 58268 columns and 268116 nonzeros
% Model fingerprint: 0x906d2986
% Variable types: 34944 continuous, 23324 integer (23324 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7400.5899716
% Presolve removed 28142 rows and 4846 columns
% Presolve time: 3.93s
% Presolved: 53481 rows, 53422 columns, 224912 nonzeros
% Extracted 11634 lazy constraints
% Variable types: 30086 continuous, 23336 integer (23324 binary)
% Found heuristic solution: objective 7052.4617572
% Root relaxation presolved: 41847 rows, 53422 columns, 201644 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7246 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      805 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8737844e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14261    1.0606773e+00   0.000000e+00   0.000000e+00      6s
%    14261    1.0606773e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060677e+00, 14261 iterations, 1.20 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06068    0   10 7052.46176    1.06068   100%     -    6s
% H    0     0                       6.0106455    1.06068  82.4%     -    6s
%      0     0    1.06413    0  103    6.01065    1.06413  82.3%     -    7s
%      0     0    1.11065    0    2    6.01065    1.11065  81.5%     -    8s
% H    0     0                       2.1106460    1.11065  47.4%     -    8s
%      0     0    1.11065    0    2    2.11065    1.11065  47.4%     -   10s
%      0     0    1.11066    0    2    2.11065    1.11066  47.4%     -   13s
%      0     0    1.11066    0    2    2.11065    1.11066  47.4%     -   14s
%      0     2    1.11066    0    2    2.11065    1.11066  47.4%     -   15s
%      6     5    1.11071    4    4    2.11065    1.11066  47.4%  1691   24s
%      8     6    1.11091    5   10    2.11065    1.11066  47.4%  1891   29s
%     11     8    1.11066    6    2    2.11065    1.11066  47.4%  1437   30s
%     14     9    1.11110    8   16    2.11065    1.11066  47.4%  1736   35s
%     18    11    1.11104   10   14    2.11065    1.11066  47.4%  1756   41s
% H   29    10                       2.1096460    1.11071  47.4%  1226   43s
%     40    23    1.11075   12    3    2.10965    1.11075  47.3%   970   45s
%    165   117    1.11165  137    1    2.10965    1.11080  47.3%   237   50s
%    304   184    1.11765  276    3    2.10965    1.11080  47.3%   130   55s
%    440   174    1.21055    7  100    2.10965    1.21055  42.6%  98.9   60s

% Explored 454 nodes (81674 simplex iterations) in 61.69 seconds (48.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10965 2.11065 6.01065 ... 7400.59

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.109646000000e+00, best bound 2.109466331272e+00, gap 0.0085%

% Synthesized model in 85.9s:
% Variables
% 	setup?5?154	in[0, 1];
% 	setup?5?179	in[0, 1];
% Constraints
% 	setup?5?154 + setup?5?179 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?154	in[0, 1];
% 	setup?5?179	in[0, 1];
% Constraints
% 	setup?5?154 + setup?5?179 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 154] + setup[5, 179] <= 0;
% MiniZincWarning: model inconsistency detected
