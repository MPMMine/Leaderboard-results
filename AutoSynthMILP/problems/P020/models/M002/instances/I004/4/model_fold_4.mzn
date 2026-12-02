% Solving problem input_P020M002I004_4_4_3269706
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

% Optimize a model with 7535 rows, 5348 columns and 25342 nonzeros
% Model fingerprint: 0x28bc85c8
% Variable types: 3192 continuous, 2156 integer (2156 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 875.8856413
% Presolve removed 2284 rows and 156 columns
% Presolve time: 0.09s
% Presolved: 5251 rows, 5192 columns, 21450 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 3024 continuous, 2168 integer (2156 binary)
% Found heuristic solution: objective 857.7939162
% Root relaxation presolved: 4201 rows, 5192 columns, 19350 nonzeros


% Root relaxation: objective 1.050069e+00, 3980 iterations, 0.14 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0   13  857.79392    1.05007   100%     -    0s
% H    0     0                     848.7939162    1.05007   100%     -    0s
% H    0     0                     848.7936803    1.05007   100%     -    0s
%      0     0    1.05007    0   10  848.79368    1.05007   100%     -    0s
% H    0     0                       5.0000624    1.07945  78.4%     -    0s
% H    0     0                       4.9990615    1.07945  78.4%     -    0s
%      0     0    1.10006    0    4    4.99906    1.10006  78.0%     -    0s
% H    0     0                       2.1000630    1.10006  47.6%     -    0s
% H    0     0                       2.0990620    1.10006  47.6%     -    0s
%      0     0    1.10006    0    4    2.09906    1.10006  47.6%     -    0s
%      0     2    1.10006    0    4    2.09906    1.10006  47.6%     -    0s
% H   43     3                       1.1000630    1.10006  0.00%   239    2s

% Cutting planes:
%   Cover: 1

% Explored 44 nodes (14565 simplex iterations) in 2.16 seconds (2.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10006 2.09906 2.10006 ... 875.886

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100063000000e+00, best bound 1.100063000000e+00, gap 0.0000%

% Synthesized model in 2.5s:
% Variables
% 	transfer?3?3?2	in[0, 57];
% Constraints
% 	transfer?3?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?3?3?2	in[0, 57];
% Constraints
% 	transfer?3?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 25..202: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..57: transfer;
array[1..4, 1..3] of var 0..61: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint transfer[3, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
