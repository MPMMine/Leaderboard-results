% Solving problem input_P002M001I025_10_5_1546473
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

% Optimize a model with 105524 rows, 75320 columns and 381002 nonzeros
% Model fingerprint: 0x490e5643
% Variable types: 45150 continuous, 30170 integer (30170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10307.274491
% Presolve removed 32482 rows and 2382 columns
% Presolve time: 4.75s
% Presolved: 73042 rows, 72938 columns, 325162 nonzeros
% Extracted 15036 lazy constraints
% Variable types: 42756 continuous, 30182 integer (30170 binary)
% Found heuristic solution: objective 10117.147066
% Root relaxation presolved: 58006 rows, 72938 columns, 295090 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2545916e+01   6.121736e+06   0.000000e+00      6s
%    31123    2.6056859e+02   1.210093e+02   0.000000e+00     10s
%    37617    1.0640522e+00   1.819405e-03   0.000000e+00     15s
%    38943    1.0640767e+00   0.000000e+00   0.000000e+00     16s
%    38943    1.0640767e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7430 DPushes remaining with DInf 0.0000000e+00                16s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%       10 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.5824521e-03     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46386    1.0640767e+00   0.000000e+00   0.000000e+00     16s
%    46386    1.0640767e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.064077e+00, 46386 iterations, 11.21 seconds (11.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06408    0   19 10117.1471    1.06408   100%     -   16s
% H    0     0                    10115.147066    1.06408   100%     -   17s
% H    0     0                    10115.145268    1.06408   100%     -   18s
%      0     0    1.06753    0  135 10115.1453    1.06753   100%     -   22s
%      0     0    1.09657    0  134 10115.1453    1.09657   100%     -   26s
% H    0     0                    10113.145268    1.09657   100%     -   27s
%      0     0    1.09657    0  134 10113.1453    1.09657   100%     -   34s
%      0     0    1.09657    0  135 10113.1453    1.09657   100%     -   37s
% H    0     0                    10106.685563    1.16099   100%     -   53s
%      0     0    2.10009    0  105 10106.6856    2.10009   100%     -   57s
%      0     0    2.10009    0   85 10106.6856    2.10009   100%     -   64s
%      0     0    2.10009    0   87 10106.6856    2.10009   100%     -   67s
% H    0     0                    10099.865563    2.10009   100%     -   67s
%      0     0    2.10009    0   88 10099.8656    2.10009   100%     -   69s
%      0     0    2.10009    0   86 10099.8656    2.10009   100%     -   72s
%      0     0    2.10009    0   87 10099.8656    2.10009   100%     -   73s
%      0     0    2.10009    0   92 10099.8656    2.10009   100%     -   75s
%      0     0    2.10009    0   89 10099.8656    2.10009   100%     -   76s
%      0     0    2.10009    0  111 10099.8656    2.10009   100%     -   78s
%      0     0    2.10009    0  111 10099.8656    2.10009   100%     -   83s
% H    0     0                       5.1140498    2.10009  58.9%     -   86s
%      0     2    2.10009    0  111    5.11405    2.10009  58.9%     -   91s
%      2     4    2.10009    2  111    5.11405    2.10009  58.9%  34.5   99s
% *    3     2               3       1.1140490    1.11405  0.00%  1173  105s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 9

% Explored 4 nodes (51927 simplex iterations) in 105.41 seconds (60.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11405 5.11405 10099.9 ... 10307.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114049000001e+00, best bound 1.114049000001e+00, gap 0.0000%

% Synthesized model in 185.9s:
% Variables
% 	setup?1?51	in[0, 1];
% Constraints
% 	setup?1?51 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?51	in[0, 1];
% Constraints
% 	setup?1?51 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 51] <= 0;
% MiniZincWarning: model inconsistency detected
