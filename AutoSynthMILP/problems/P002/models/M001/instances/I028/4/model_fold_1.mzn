% Solving problem input_P002M001I028_4_1_1619290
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

% Optimize a model with 85837 rows, 61278 columns and 281484 nonzeros
% Model fingerprint: 0xb2bb76cc
% Variable types: 36750 continuous, 24528 integer (24528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8085.9734972
% Presolve removed 29850 rows and 5350 columns
% Presolve time: 2.91s
% Presolved: 55987 rows, 55928 columns, 236044 nonzeros
% Extracted 12236 lazy constraints
% Variable types: 31388 continuous, 24540 integer (24528 binary)
% Found heuristic solution: objective 7682.6928719
% Root relaxation presolved: 43751 rows, 55928 columns, 211572 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061275e+00, 14922 iterations, 0.98 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06127    0   10 7682.69287    1.06127   100%     -    4s
% H    0     0                       6.0112474    1.06127  82.3%     -    4s
% H    0     0                       6.0102470    1.06127  82.3%     -    5s
%      0     0    1.08932    0   78    6.01025    1.08932  81.9%     -    6s
%      0     0    1.11122    0   78    6.01025    1.11122  81.5%     -    8s
%      0     0    1.11122    0   81    6.01025    1.11122  81.5%     -    8s
%      0     0    1.11123    0   80    6.01025    1.11123  81.5%     -   10s
% H    0     0                       5.0102475    1.11123  77.8%     -   10s
%      0     0    1.11125    0    8    5.01025    1.11125  77.8%     -   11s
%      0     0    1.11125    0    2    5.01025    1.11125  77.8%     -   11s
% H    0     0                       2.1112480    1.11125  47.4%     -   11s
% H    0     0                       2.1102480    1.11125  47.3%     -   11s
%      0     0    1.11125    0    2    2.11025    1.11125  47.3%     -   12s
%      0     2    1.11125    0    2    2.11025    1.11125  47.3%     -   13s
%      3     4    1.11128    2   66    2.11025    1.11125  47.3%  89.7   15s
%     11     8    1.11129    6   65    2.11025    1.11125  47.3%  75.8   20s
%     20    14    1.11125   10    2    2.11025    1.11125  47.3%  62.2   25s
%     25    18    1.11142   13   68    2.11025    1.11125  47.3%  65.6   30s
%     28    18    1.11139   15   61    2.11025    1.11128  47.3%  61.0   36s
%     31    18    1.20116   18  139    2.11025    1.11128  47.3%  80.3   40s
%     37    18    1.20116   24  139    2.11025    1.11128  47.3%  69.6   45s
%     44    18    1.20116   31  139    2.11025    1.11128  47.3%  60.7   50s
%     52    18    1.20116   39  139    2.11025    1.11128  47.3%  53.5   55s
%     56    17 infeasible   43         2.11025    1.11128  47.3%  69.7   60s
%     59    19    1.11128    4   10    2.11025    1.11128  47.3%  67.2   65s
% *   61     3               6       1.1112490    1.11125  0.00%  65.1   65s

% Cutting planes:
%   Gomory: 25
%   Cover: 1
%   MIR: 4
%   Relax-and-lift: 2

% Explored 62 nodes (19762 simplex iterations) in 65.29 seconds (46.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11125 2.11025 2.11125 ... 8085.97

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111249000000e+00, best bound 1.111249000000e+00, gap 0.0000%

% Synthesized model in 92.1s:
% Variables
% 	setup?5?195	in[0, 1];
% Constraints
% 	setup?5?195 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?195	in[0, 1];
% Constraints
% 	setup?5?195 <= 0;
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

constraint setup[5, 195] <= 0;
% MiniZincWarning: model inconsistency detected
