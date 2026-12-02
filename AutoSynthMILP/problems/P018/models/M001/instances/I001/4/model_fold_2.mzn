% Solving problem input_P018M001I001_4_2_2927493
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

% Optimize a model with 20079 rows, 14308 columns and 64048 nonzeros
% Model fingerprint: 0xe908970d
% Variable types: 8568 continuous, 5740 integer (5740 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1596.6770230
% Presolve removed 7394 rows and 1682 columns
% Presolve time: 0.43s
% Presolved: 12685 rows, 12626 columns, 53500 nonzeros
% Extracted 2842 lazy constraints
% Variable types: 6874 continuous, 5752 integer (5740 binary)
% Found heuristic solution: objective 1515.8416590
% Root relaxation presolved: 9843 rows, 12626 columns, 47816 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052330e+00, 1687 iterations, 0.11 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05233    0    8 1515.84166    1.05233   100%     -    0s
% H    0     0                       2.1018540    1.05233  49.9%     -    0s
% H    0     0                       2.1008540    1.05233  49.9%     -    0s
%      0     0    1.05580    0   90    2.10085    1.05580  49.7%     -    0s
%      0     0    1.10185    0    2    2.10085    1.10185  47.6%     -    1s
%      0     0    1.10185    0    2    2.10085    1.10185  47.6%     -    1s
%      0     0    1.10185    0   11    2.10085    1.10185  47.6%     -    1s
% H    0     0                       1.1018550    1.10185  0.00%     -    1s

% Explored 1 nodes (3320 simplex iterations) in 1.29 seconds (0.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10186 2.10085 2.10185 ... 1596.68

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.101855000000e+00, best bound 1.101855000000e+00, gap 0.0000%

% Synthesized model in 2.8s:
% Variables
% 	travel?1?1?2	in[0, 1];
% Constraints
% 	travel?1?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?1?1?2	in[0, 1];
% Constraints
% 	travel?1?1?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[1, 1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
