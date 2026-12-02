% Solving problem input_P002M001I037_4_3_1975675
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

% Optimize a model with 86131 rows, 61488 columns and 282752 nonzeros
% Model fingerprint: 0x7d99fe61
% Variable types: 36876 continuous, 24612 integer (24612 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8406.8902208
% Presolve removed 29836 rows and 5252 columns
% Presolve time: 1.86s
% Presolved: 56295 rows, 56236 columns, 237156 nonzeros
% Extracted 12278 lazy constraints
% Variable types: 31612 continuous, 24624 integer (24612 binary)
% Found heuristic solution: objective 8019.3984121
% Root relaxation presolved: 44017 rows, 56236 columns, 212600 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061311e+00, 17129 iterations, 0.78 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06131    0    9 8019.39841    1.06131   100%     -    3s
% H    0     0                       4.0112900    1.06131  73.5%     -    3s
%      0     0    1.06472    0   90    4.01129    1.06472  73.5%     -    4s
%      0     0    1.06475    0   90    4.01129    1.06475  73.5%     -    5s
% H    0     0                       4.0102895    1.06475  73.4%     -    5s
%      0     0    1.08369    0   89    4.01029    1.08369  73.0%     -    6s
%      0     0    1.08531    0   88    4.01029    1.08531  72.9%     -    7s
%      0     0    1.11129    0    4    4.01029    1.11129  72.3%     -    8s
%      0     0    1.11129    0    4    4.01029    1.11129  72.3%     -    9s
% H    0     0                       2.1112900    1.11129  47.4%     -    9s
%      0     2    1.11129    0    4    2.11129    1.11129  47.4%     -    9s
%      3     4    1.11133    3   71    2.11129    1.11129  47.4%   6.0   10s
%     13    10    1.11129    9   71    2.11129    1.11129  47.4%   6.5   15s
%     27    17    1.11133   16   78    2.11129    1.11129  47.4%   7.9   20s
%     40    19    1.11142   26   40    2.11129    1.11129  47.4%  19.4   25s
%     57    19    1.11146   43   42    2.11129    1.11129  47.4%  21.8   30s
%    117    19    1.11153  103   43    2.11129    1.11129  47.4%  12.2   35s
%    174    19    1.11153  160   43    2.11129    1.11129  47.4%  10.8   40s
%    236    19    1.11153  222   43    2.11129    1.11129  47.4%  11.7   45s
% H  260    18                       2.1102900    1.11129  47.3%  11.8   47s
%    291    19    1.11153  277   43    2.11029    1.11129  47.3%  12.2   50s
%    352    19    1.11153  338   43    2.11029    1.11129  47.3%  12.5   55s
%    405    19    1.11153  391   43    2.11029    1.11129  47.3%  12.7   60s
%    460    19    1.11153  446   43    2.11029    1.11129  47.3%  12.9   65s
% H  494     0                       1.1112910    1.11129  0.00%  13.0   68s

% Cutting planes:
%   MIR: 3

% Explored 495 nodes (23792 simplex iterations) in 68.55 seconds (48.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11129 2.11029 2.11129 ... 8406.89

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111291000000e+00, best bound 1.111291000000e+00, gap 0.0000%

% Synthesized model in 88.4s:
% Variables
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?5?185 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?5?185 <= 0;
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

constraint setup[5, 185] <= 0;
% MiniZincWarning: model inconsistency detected
