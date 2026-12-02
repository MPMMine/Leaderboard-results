% Solving problem input_P012M001I002_4_3_647547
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

% Optimize a model with 14297 rows, 10178 columns and 44678 nonzeros
% Model fingerprint: 0x61ce781f
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1220.9197417
% Presolve removed 5896 rows and 1836 columns
% Presolve time: 0.18s
% Presolved: 8401 rows, 8342 columns, 37198 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 4242 continuous, 4100 integer (4088 binary)
% Found heuristic solution: objective 1120.9372477
% Root relaxation presolved: 6385 rows, 8342 columns, 33166 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051042e+00, 1497 iterations, 0.05 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05104    0    9 1120.93725    1.05104   100%     -    0s
% H    0     0                       6.0010270    1.05104  82.5%     -    0s
% H    0     0                       5.9980255    1.05104  82.5%     -    0s
%      0     0    1.10103    0   15    5.99803    1.10103  81.6%     -    0s
%      0     0    1.10103    0   15    5.99803    1.10103  81.6%     -    0s
%      0     0    1.10103    0    4    5.99803    1.10103  81.6%     -    0s
% H    0     0                       2.1010280    1.10103  47.6%     -    0s
%      0     0    1.10103    0    4    2.10103    1.10103  47.6%     -    0s
% H    0     0                       2.1000280    1.10103  47.6%     -    0s
%      0     2    1.10103    0    4    2.10003    1.10103  47.6%     -    0s
% *   11     2               9       1.1010290    1.10103  0.00%  36.7    1s

% Cutting planes:
%   Gomory: 1
%   MIR: 2
%   Mod-K: 1

% Explored 12 nodes (2042 simplex iterations) in 1.12 seconds (1.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10103 2.10003 2.10103 ... 1220.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.101029000000e+00, best bound 1.101029000000e+00, gap 0.0000%

% Synthesized model in 2.0s:
% Variables
% 	x?591	in[0, 1];
% Constraints
% 	x?591 <= 0;
% end

% Normalized model:
% Variables
% 	x?591	in[0, 1];
% Constraints
% 	x?591 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 37..39: tot_shifts;

constraint x[591] <= 0;
% MiniZincWarning: model inconsistency detected
