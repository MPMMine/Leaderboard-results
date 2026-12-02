% Solving problem input_P002M001I011_4_1_1271304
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

% Optimize a model with 80937 rows, 57778 columns and 265778 nonzeros
% Model fingerprint: 0x57e43a7e
% Variable types: 34650 continuous, 23128 integer (23128 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7546.0675703
% Presolve removed 27960 rows and 4860 columns
% Presolve time: 3.43s
% Presolved: 52977 rows, 52918 columns, 222938 nonzeros
% Extracted 11536 lazy constraints
% Variable types: 29778 continuous, 23140 integer (23128 binary)
% Found heuristic solution: objective 7293.9467743
% Root relaxation presolved: 41441 rows, 52918 columns, 199866 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060571e+00, 10952 iterations, 1.19 seconds (0.50 work units)
% Total elapsed time = 5.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06057    0   10 7293.94677    1.06057   100%     -    5s
% H    0     0                       5.0105478    1.06057  78.8%     -    5s
% H    0     0                       5.0105475    1.06057  78.8%     -    5s
%      0     0    1.06397    0   98    5.01055    1.06397  78.8%     -    7s
%      0     0    1.06397    0   98    5.01055    1.06397  78.8%     -    8s
% H    0     0                       5.0095475    1.06397  78.8%     -    8s
%      0     0    1.08293    0   98    5.00955    1.08293  78.4%     -   10s
%      0     0    1.08456    0   98    5.00955    1.08456  78.4%     -   12s
%      0     0    1.11055    0   94    5.00955    1.11055  77.8%     -   12s
%      0     0    1.11055    0    2    5.00955    1.11055  77.8%     -   13s
%      0     0    1.11055    0    2    5.00955    1.11055  77.8%     -   14s
% H    0     0                       2.1105480    1.11055  47.4%     -   14s
%      0     2    1.11055    0    2    2.11055    1.11055  47.4%     -   15s
%     11    10    1.11062    8   75    2.11055    1.11055  47.4%  10.3   21s
%     20    15    1.11062   13   75    2.11055    1.11055  47.4%  11.7   25s
%     26    15    1.11067   19   46    2.11055    1.11055  47.4%  21.9   30s
%     35    15    1.11070   28   46    2.11055    1.11055  47.4%  25.3   35s
%     49    15    1.11081   42   52    2.11055    1.11055  47.4%  27.8   40s
%     85    15    1.11135   78   49    2.11055    1.11055  47.4%  18.9   45s
% H  104    14                       2.1095480    1.11055  47.4%  17.9   48s
%    112    15    1.11192  105   50    2.10955    1.11055  47.4%  17.7   50s
%    143    15    1.11234  136   50    2.10955    1.11055  47.4%  16.5   55s
%    172    14 infeasible  165         2.10955    1.11055  47.4%  18.9   60s
%    181    14    1.11067   12   53    2.10955    1.11055  47.4%  20.1   65s
%    192    14    1.11069   23   57    2.10955    1.11055  47.4%  20.3   70s
%    203    14    1.11072   34   59    2.10955    1.11055  47.4%  20.4   75s
%    221    14    1.11072   52   62    2.10955    1.11055  47.4%  19.4   80s
%    241    14    1.11072   72   60    2.10955    1.11055  47.4%  18.3   85s
%    262    14    1.11072   93   62    2.10955    1.11055  47.4%  17.5   90s
%    282    14    1.11072  113   61    2.10955    1.11055  47.4%  16.7   95s
%    302    14    1.11072  133   60    2.10955    1.11055  47.4%  16.1  100s
%    324    14    1.11072  155   60    2.10955    1.11055  47.4%  15.3  105s
%    345    14    1.11072  176   62    2.10955    1.11055  47.4%  14.8  110s
% H  364     0                       1.1105490    1.11055  0.00%  14.3  114s

% Cutting planes:
%   MIR: 3
%   Zero half: 1

% Explored 365 nodes (16402 simplex iterations) in 114.57 seconds (50.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11055 2.10955 2.11055 ... 7546.07

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110549000000e+00, best bound 1.110549000000e+00, gap 0.0000%

% Synthesized model in 141.2s:
% Variables
% 	setup?3?29	in[0, 1];
% Constraints
% 	setup?3?29 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?29	in[0, 1];
% Constraints
% 	setup?3?29 <= 0;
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

constraint setup[3, 29] <= 0;
% MiniZincWarning: model inconsistency detected
