% Solving problem input_P002M001I065_4_3_2757507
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

% Optimize a model with 92795 rows, 66248 columns and 305464 nonzeros
% Model fingerprint: 0x494eb243
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9683.4248673
% Presolve removed 31318 rows and 4830 columns (presolve time = 5s) ...
% Presolve removed 31306 rows and 4818 columns
% Presolve time: 6.44s
% Presolved: 61489 rows, 61430 columns, 256332 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34902 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 9273.1304503
% Root relaxation presolved: 48259 rows, 61430 columns, 229872 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.3093007e+00   1.183024e+06   0.000000e+00      8s
%     7464    1.0622625e+00   0.000000e+00   0.000000e+00      8s
%     7464    1.0622625e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 9s

%       91 PPushes remaining with PInf 0.0000000e+00                 9s
%        0 PPushes remaining with PInf 0.0000000e+00                 9s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.7071926e-03      9s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14494    1.0622625e+00   0.000000e+00   0.000000e+00      9s
%    14494    1.0622625e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.062263e+00, 14494 iterations, 1.65 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 9273.13045    1.06226   100%     -    9s
% H    0     0                       5.0122419    1.06226  78.8%     -    9s
%      0     0    1.06845    0   36    5.01224    1.06845  78.7%     -   12s
%      0     0    1.11224    0   35    5.01224    1.11224  77.8%     -   13s
%      0     0    1.11224    0   35    5.01224    1.11224  77.8%     -   15s
%      0     2    1.11224    0   33    5.01224    1.11224  77.8%     -   21s
%      3     3    1.11229    3   11    5.01224    1.11229  77.8%   6.3   25s
%     14    13    2.31105   14  203    5.01224    1.11229  77.8%   144   30s
%     30    19    4.10928   24  102    5.01224    1.11229  77.8%   237   35s
%     53    20    2.31105   36  202    5.01224    1.11229  77.8%   276   40s
%     70    27    2.31105   45  202    5.01224    1.11229  77.8%   293   45s
%     86    29    2.31105   53  202    5.01224    1.11229  77.8%   320   50s
%    100    31    2.31105   61  202    5.01224    1.11229  77.8%   326   55s
%    117    32    2.31105   70  202    5.01224    1.11229  77.8%   335   60s
% H  132    29                       5.0122415    1.11229  77.8%   351   63s
%    136    31    2.31105   79  202    5.01224    1.11229  77.8%   354   65s
%    156    33    2.31104   90  102    5.01224    1.11229  77.8%   355   70s
% H  161    36                       4.1112437    1.11229  72.9%   344   71s
%    173    50    2.31105  102  200    4.11124    1.11229  72.9%   325   75s
%    198    75    3.21015  116  102    4.11124    1.11229  72.9%   291   80s
%    226   103    2.31105  131  200    4.11124    1.11229  72.9%   263   85s
%    251   124    3.21015  143  102    4.11124    1.11229  72.9%   260   90s
%    275   146    4.10926  157  448    4.11124    1.11229  72.9%   269   95s
%    294   155    2.31105  169  202    4.11124    1.11229  72.9%   285  100s
%    311   172    4.10926  179  448    4.11124    1.11229  72.9%   308  105s
%    329   190    2.31105  190  202    4.11124    1.11229  72.9%   317  110s
%    350   203    4.10927  204  606    4.11124    1.11229  72.9%   332  115s
%    378   213    2.31105  221  202    4.11124    1.11229  72.9%   341  120s
%    393   222    4.10926  229  448    4.11124    1.11229  72.9%   359  125s
% H  397     3                       1.1122430    1.11224  0.00%   356  126s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 398 nodes (157211 simplex iterations) in 127.39 seconds (74.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11224 4.11124 5.01224 ... 9683.42

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 196.3s:
% Variables
% 	setup?1?103	in[0, 1];
% Constraints
% 	setup?1?103 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% Constraints
% 	setup?1?103 <= 0;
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

constraint setup[1, 103] <= 0;
% MiniZincWarning: model inconsistency detected
