% Solving problem input_P002M001I063_4_5_2505996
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

% Optimize a model with 85249 rows, 60858 columns and 279690 nonzeros
% Model fingerprint: 0x663ca8db
% Variable types: 36498 continuous, 24360 integer (24360 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8472.2000941
% Presolve removed 29402 rows and 5070 columns
% Presolve time: 3.18s
% Presolved: 55847 rows, 55788 columns, 234562 nonzeros
% Extracted 12152 lazy constraints
% Variable types: 31416 continuous, 24372 integer (24360 binary)
% Found heuristic solution: objective 8175.6667031
% Root relaxation presolved: 43695 rows, 55788 columns, 210258 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061181e+00, 15166 iterations, 1.09 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06118    0   10 8175.66670    1.06118   100%     -    4s
% H    0     0                       6.0111635    1.06118  82.3%     -    4s
% H    0     0                       6.0111627    1.06118  82.3%     -    5s
%      0     0    1.06460    0   99    6.01116    1.06460  82.3%     -    6s
%      0     0    1.06718    0   58    6.01116    1.06718  82.2%     -    7s
%      0     0    1.11116    0    2    6.01116    1.11116  81.5%     -    8s
%      0     0    1.11116    0    2    6.01116    1.11116  81.5%     -    9s
% H    0     0                       2.1111640    1.11116  47.4%     -    9s
%      0     2    1.11116    0    2    2.11116    1.11116  47.4%     -   10s
%     11     9    1.11116    6    2    2.11116    1.11116  47.4%  11.1   15s
%     22    14    1.11118   12   63    2.11116    1.11116  47.4%  11.5   20s
%     28    17    1.20107   16  143    2.11116    1.11118  47.4%  18.2   25s
%     53    34    1.11121   21    3    2.11116    1.11118  47.4%  44.3   30s
%    101    82    1.11123   69    3    2.11116    1.11118  47.4%  24.1   35s
%    182   157    1.11136  150    3    2.11116    1.11118  47.4%  14.0   40s
% H  187    47                       2.1101640    1.11118  47.3%  13.7   40s
%    285    46    1.11216  253    1    2.11016    1.11118  47.3%   9.4   45s
%    367    46    1.11228  335    5    2.11016    1.11118  47.3%   7.6   50s
% H  390     0                       1.1111650    1.11117  0.00%   7.3   51s

% Cutting planes:
%   MIR: 2

% Explored 391 nodes (18083 simplex iterations) in 51.97 seconds (35.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11117 2.11016 2.11116 ... 8472.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111165000000e+00, best bound 1.111165000000e+00, gap 0.0000%

% Synthesized model in 77.7s:
% Variables
% 	setup?1?56	in[0, 1];
% Constraints
% 	setup?1?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?56	in[0, 1];
% Constraints
% 	setup?1?56 <= 0;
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

constraint setup[1, 56] <= 0;
% MiniZincWarning: model inconsistency detected
