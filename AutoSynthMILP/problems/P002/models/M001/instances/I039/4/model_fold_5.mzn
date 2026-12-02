% Solving problem input_P002M001I039_4_5_2065376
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

% Optimize a model with 88777 rows, 63378 columns and 291294 nonzeros
% Model fingerprint: 0xefc73d46
% Variable types: 38010 continuous, 25368 integer (25368 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8157.8014896
% Presolve removed 30592 rows and 5252 columns
% Presolve time: 2.82s
% Presolved: 58185 rows, 58126 columns, 244294 nonzeros
% Extracted 12656 lazy constraints
% Variable types: 32746 continuous, 25380 integer (25368 binary)
% Found heuristic solution: objective 7863.5537862
% Root relaxation presolved: 45529 rows, 58126 columns, 218982 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061695e+00, 15333 iterations, 1.13 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06170    0   10 7863.55379    1.06170   100%     -    4s
% H    0     0                       5.0116679    1.06170  78.8%     -    4s
%      0     0    1.06511    0  100    5.01167    1.06511  78.7%     -    6s
%      0     0    1.06880    0   72    5.01167    1.06880  78.7%     -    7s
% H    0     0                       5.0106675    1.06880  78.7%     -    7s
%      0     0    1.11167    0    2    5.01067    1.11167  77.8%     -    8s
%      0     0    1.11167    0    2    5.01067    1.11167  77.8%     -    9s
% H    0     0                       2.1116680    1.11167  47.4%     -    9s
%      0     2    1.11167    0    2    2.11167    1.11167  47.4%     -    9s
%      3     4    1.11168    3   77    2.11167    1.11167  47.4%   6.7   10s
%     13    11    1.11168    8   74    2.11167    1.11167  47.4%   7.2   15s
%     22    16    1.11167   12    2    2.11167    1.11167  47.4%   6.3   20s
%     30    16    1.11168    4   49    2.11167    1.11168  47.4%  12.0   25s
%     37    16    1.11168   11   46    2.11167    1.11168  47.4%  12.4   30s
%     42    16    1.11168   16   46    2.11167    1.11168  47.4%  13.0   35s
%     47    16    1.11168   21   46    2.11167    1.11168  47.4%  13.3   40s
%     54    16    1.11168   28   46    2.11167    1.11168  47.4%  13.8   45s
%     61    16    1.11168   35   46    2.11167    1.11168  47.4%  14.1   50s
%     67    16    1.11168   41   46    2.11167    1.11168  47.4%  14.3   55s
%     74    16    1.11168   48   46    2.11167    1.11168  47.4%  14.5   60s
%     82    16    1.11168   56   46    2.11167    1.11168  47.4%  14.7   65s
%     91    16    1.11168   65   46    2.11167    1.11168  47.4%  14.9   70s
%    100    16    1.11168   74   46    2.11167    1.11168  47.4%  15.1   75s
%    108    16    1.11168   82   46    2.11167    1.11168  47.4%  15.2   80s
%    117    16    1.11168   91   46    2.11167    1.11168  47.4%  15.3   85s
%    125    16    1.11168   99   46    2.11167    1.11168  47.4%  15.4   90s
%    135    16    1.11168  109   46    2.11167    1.11168  47.4%  15.5   95s
%    143    16    1.11168  117   46    2.11167    1.11168  47.4%  15.6  100s
%    152    16    1.11168  126   46    2.11167    1.11168  47.4%  15.6  105s
%    160    16    1.11168  134   46    2.11167    1.11168  47.4%  15.7  110s
%    168    16    1.11168  142   46    2.11167    1.11168  47.4%  15.7  115s
%    177    16    1.11168  151   46    2.11167    1.11168  47.4%  15.8  120s
% H  182     0                       1.1116690    1.11167  0.00%  15.7  124s
%    182     0 infeasible  156         1.11167    1.11167  0.00%  15.8  125s

% Cutting planes:
%   MIR: 2

% Explored 183 nodes (18273 simplex iterations) in 125.44 seconds (70.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11167 2.11167 5.01067 ... 8157.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111669000000e+00, best bound 1.111669000000e+00, gap 0.0000%

% Synthesized model in 173.5s:
% Variables
% 	setup?1?178	in[0, 1];
% Constraints
% 	setup?1?178 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?178	in[0, 1];
% Constraints
% 	setup?1?178 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 178] <= 0;
% MiniZincWarning: model inconsistency detected
