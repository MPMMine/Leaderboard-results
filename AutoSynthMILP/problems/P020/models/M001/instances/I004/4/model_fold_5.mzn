% Solving problem input_P020M001I004_4_5_3163520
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

% Optimize a model with 7535 rows, 5348 columns and 25188 nonzeros
% Model fingerprint: 0x494b2ffe
% Variable types: 3192 continuous, 2156 integer (2156 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 841.3538863
% Presolve removed 2354 rows and 226 columns
% Presolve time: 0.09s
% Presolved: 5181 rows, 5122 columns, 21296 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 2954 continuous, 2168 integer (2156 binary)
% Found heuristic solution: objective 817.3120876
% Root relaxation presolved: 4131 rows, 5122 columns, 19196 nonzeros


% Root relaxation: objective 1.050066e+00, 4270 iterations, 0.16 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0   45  817.31209    1.05007   100%     -    0s
% H    0     0                     808.3120876    1.05007   100%     -    0s
% H    0     0                     808.3120381    1.05007   100%     -    0s
%      0     0    1.05007    0   45  808.31204    1.05007   100%     -    0s
% H    0     0                     801.3120381    1.05007   100%     -    0s
%      0     0    1.05007    0   41  801.31204    1.05007   100%     -    0s
%      0     0    1.05007    0   41  801.31204    1.05007   100%     -    0s
% H    0     0                     800.3120381    1.05007   100%     -    0s
%      0     0    1.05007    0   41  800.31204    1.05007   100%     -    0s
%      0     0    1.05007    0   41  800.31204    1.05007   100%     -    0s
% H    0     0                     799.3120381    1.05007   100%     -    0s
%      0     0    1.05007    0   41  799.31204    1.05007   100%     -    0s
%      0     0    1.10006    0    2  799.31204    1.10006   100%     -    0s
% H    0     0                       2.1000630    1.10006  47.6%     -    0s
% H    0     0                       2.0990620    1.10006  47.6%     -    0s
%      0     0    1.10006    0    2    2.09906    1.10006  47.6%     -    0s
%      0     2    1.10006    0    2    2.09906    1.10006  47.6%     -    0s
%    180   113    1.10008  168   47    2.09906    1.10006  47.6%   3.0    5s
% H  468     0                       1.1000630    1.10006  0.00%   2.3    9s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 2
%   Mod-K: 1

% Explored 469 nodes (5524 simplex iterations) in 9.50 seconds (13.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10006 2.09906 2.10006 ... 841.354

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100063000000e+00, best bound 1.100063000000e+00, gap 0.0000%

% Synthesized model in 9.8s:
% Variables
% 	w?redundancy?2?3	in[0, 71];
% Constraints
% 	w?redundancy?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?3	in[0, 71];
% Constraints
% 	w?redundancy?2?3 <= 0;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 20..197: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..50: v_SK_SS;
array[1..4] of var 0..7: v_SK_US;
array[1..4] of var 0..55: v_SS_US;
array[1..4, 1..3] of var 0..71: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint w_redundancy[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
