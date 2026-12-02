% Solving problem input_P002M001I006_4_4_1244163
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

% Optimize a model with 45755 rows, 32648 columns and 151052 nonzeros
% Model fingerprint: 0x11435866
% Variable types: 19572 continuous, 13076 integer (13076 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4101.9613661
% Presolve removed 15094 rows and 2046 columns
% Presolve time: 0.93s
% Presolved: 30661 rows, 30602 columns, 126880 nonzeros
% Extracted 6510 lazy constraints
% Variable types: 17514 continuous, 13088 integer (13076 binary)
% Found heuristic solution: objective 3921.8589491
% Root relaxation presolved: 24151 rows, 30602 columns, 113860 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055546e+00, 8681 iterations, 0.51 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05555    0   10 3921.85895    1.05555   100%     -    1s
% H    0     0                       5.0055216    1.05555  78.9%     -    1s
%      0     0    1.05896    0   99    5.00552    1.05896  78.8%     -    2s
%      0     0    1.07492    0   32    5.00552    1.07492  78.5%     -    2s
% H    0     0                       5.0045215    1.07492  78.5%     -    2s
%      0     0    1.09812    0   62    5.00452    1.09812  78.1%     -    3s
%      0     0    1.09942    0   78    5.00452    1.09942  78.0%     -    3s
%      0     0    1.10008    0   78    5.00452    1.10008  78.0%     -    3s
%      0     0    1.10552    0    2    5.00452    1.10552  77.9%     -    3s
%      0     0    1.10552    0    2    5.00452    1.10552  77.9%     -    4s
% H    0     0                       2.1055220    1.10552  47.5%     -    4s
% H    0     0                       2.1045220    1.10552  47.5%     -    4s
%      0     2    1.10552    0    2    2.10452    1.10552  47.5%     -    4s
%      6     8    1.10557    6   18    2.10452    1.10552  47.5%   4.7    5s
%     83    15    1.11182   80   42    2.10452    1.10552  47.5%  10.8   10s
%    195    17    1.20543    9  109    2.10452    1.10552  47.5%  18.5   15s
%    223    17    1.20542   37  113    2.10452    1.10552  47.5%  54.1   20s
%    248    17    1.20542   62  113    2.10452    1.10552  47.5%  87.4   25s
% H  300    15                       2.0055240    1.10552  44.9%  88.9   30s
%    402    15    1.10997   39   38    2.00552    1.10552  44.9%  69.8   35s
%    594    12    1.10912   38   24    2.00552    1.10553  44.9%  52.8   40s
%    741    11    1.11272   70   43    2.00552    1.10555  44.9%  43.8   45s
% H  780     0                       1.1055230    1.10552  0.00%  41.7   45s

% Cutting planes:
%   Cover: 5
%   MIR: 3
%   Mod-K: 1
%   Relax-and-lift: 5

% Explored 781 nodes (41362 simplex iterations) in 45.87 seconds (42.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10552 2.00552 2.10452 ... 4101.96

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105523000000e+00, best bound 1.105523000000e+00, gap 0.0000%

% Synthesized model in 52.6s:
% Variables
% 	setup?4?54	in[0, 1];
% Constraints
% 	setup?4?54 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?54	in[0, 1];
% Constraints
% 	setup?4?54 <= 0;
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

constraint setup[4, 54] <= 0;
% MiniZincWarning: model inconsistency detected
