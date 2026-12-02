% Solving problem input_P002M001I002_4_5_1236353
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

% Optimize a model with 44285 rows, 31598 columns and 146448 nonzeros
% Model fingerprint: 0xe460727d
% Variable types: 18942 continuous, 12656 integer (12656 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3866.9281681
% Presolve removed 14828 rows and 2200 columns
% Presolve time: 0.97s
% Presolved: 29457 rows, 29398 columns, 123056 nonzeros
% Extracted 6300 lazy constraints
% Variable types: 16730 continuous, 12668 integer (12656 binary)
% Found heuristic solution: objective 3694.9516881
% Root relaxation presolved: 23157 rows, 29398 columns, 110456 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055337e+00, 9444 iterations, 0.39 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05534    0    9 3694.95169    1.05534   100%     -    1s
% H    0     0                       5.0053116    1.05534  78.9%     -    1s
%      0     0    1.05874    0   87    5.00531    1.05874  78.8%     -    2s
%      0     0    1.10531    0    2    5.00531    1.10531  77.9%     -    2s
%      0     0    1.10531    0    2    5.00531    1.10531  77.9%     -    2s
% H    0     0                       2.1053120    1.10531  47.5%     -    2s
%      0     2    1.10531    0    2    2.10531    1.10531  47.5%     -    3s
%     16    11    1.10537   10   50    2.10531    1.10531  47.5%   6.7    5s
%     69    14    1.10931   59   38    2.10531    1.10532  47.5%  19.6   10s
% H  130    13                       2.1043120    1.10532  47.5%  18.1   14s
%    135    14    1.11131  125   44    2.10431    1.10532  47.5%  18.4   15s
%    253    14    1.11331  243   42    2.10431    1.10532  47.5%  10.5   20s
%    327    13    1.10572   10   55    2.10431    1.10532  47.5%  12.0   25s
% H  397    39                       2.0053140    1.10532  44.9%  12.8   30s
%    567    49    1.10731  215    1    2.00531    1.10532  44.9%   9.3   35s
% H  728     4                       1.1053130    1.10531  0.00%   7.8   38s

% Cutting planes:
%   MIR: 2

% Explored 729 nodes (15160 simplex iterations) in 38.95 seconds (23.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10531 2.00531 2.10431 ... 3866.93

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105313000000e+00, best bound 1.105313000000e+00, gap 0.0000%

% Synthesized model in 45.2s:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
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
array[1..100] of var 1..22: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 27] <= 0;
% MiniZincWarning: model inconsistency detected
