% Solving problem input_P002M001I006_4_3_1244163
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

% Optimize a model with 45559 rows, 32508 columns and 150398 nonzeros
% Model fingerprint: 0xb0bcb595
% Variable types: 19488 continuous, 13020 integer (13020 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3795.5440831
% Presolve removed 15108 rows and 2116 columns
% Presolve time: 1.29s
% Presolved: 30451 rows, 30392 columns, 126330 nonzeros
% Extracted 6482 lazy constraints
% Variable types: 17360 continuous, 13032 integer (13020 binary)
% Found heuristic solution: objective 3644.4996771
% Root relaxation presolved: 23969 rows, 30392 columns, 113366 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055518e+00, 9571 iterations, 0.53 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05552    0   10 3644.49968    1.05552   100%     -    2s
% H    0     0                       6.0054936    1.05552  82.4%     -    2s
%      0     0    1.05552    0   17    6.00549    1.05552  82.4%     -    3s
%      0     0    1.09108    0  118    6.00549    1.09108  81.8%     -    3s
%      0     0    1.09200    0  116    6.00549    1.09200  81.8%     -    4s
%      0     0    1.09200    0  115    6.00549    1.09200  81.8%     -    4s
% H    0     0                       5.0044935    1.09200  78.2%     -    4s
%      0     0    1.09239    0  115    5.00449    1.09239  78.2%     -    5s
%      0     0    1.09389    0  112    5.00449    1.09389  78.1%     -    5s
%      0     0    1.09394    0  112    5.00449    1.09394  78.1%     -    6s
%      0     0    1.09438    0  104    5.00449    1.09438  78.1%     -    6s
%      0     0    1.09452    0  112    5.00449    1.09452  78.1%     -    6s
%      0     0    1.09452    0  112    5.00449    1.09452  78.1%     -    6s
%      0     0    1.10549    0    4    5.00449    1.10549  77.9%     -    7s
%      0     0    1.10549    0    4    5.00449    1.10549  77.9%     -    7s
% H    0     0                       2.1054940    1.10549  47.5%     -    7s
%      0     2    1.10549    0    4    2.10549    1.10549  47.5%     -    8s
%      3     3    1.10552    2   80    2.10549    1.10549  47.5%   559   10s
%      9     8    1.10552    5   79    2.10549    1.10549  47.5%   525   15s
%     19    14    1.10552   10   80    2.10549    1.10549  47.5%   473   20s
%     27    18    1.10552   14   78    2.10549    1.10549  47.5%   453   25s
%     33    20    1.10556   18   68    2.10549    1.10550  47.5%   447   31s
%     73    58    1.10564   54    5    2.10549    1.10550  47.5%   208   35s
%    142   127    1.10649  123    3    2.10549    1.10550  47.5%   107   40s
% H  182    77                       2.1044940    1.10550  47.5%  84.1   42s
%    212   104    1.10677  193    6    2.10449    1.10550  47.5%  72.4   45s
%    282   123    1.10756  263    5    2.10449    1.10550  47.5%  55.3   50s
%    390   125    1.11319  371    5    2.10449    1.10550  47.5%  40.8   55s
% H  416     3                       1.1054950    1.10550  0.00%  39.4   60s

% Cutting planes:
%   Gomory: 32
%   Cover: 2
%   MIR: 2
%   Relax-and-lift: 98

% Explored 417 nodes (29618 simplex iterations) in 60.10 seconds (60.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1055 2.10449 2.10549 ... 3795.54

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105495000000e+00, best bound 1.105495000000e+00, gap 0.0000%

% Synthesized model in 67.1s:
% Variables
% 	setup?2?11	in[0, 1];
% Constraints
% 	setup?2?11 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?11	in[0, 1];
% Constraints
% 	setup?2?11 <= 0;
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
array[1..100] of var 1..26: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 11] <= 0;
% MiniZincWarning: model inconsistency detected
