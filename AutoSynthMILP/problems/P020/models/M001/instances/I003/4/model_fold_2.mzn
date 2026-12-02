% Solving problem input_P020M001I003_4_2_3138019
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

% Optimize a model with 5771 rows, 4088 columns and 19316 nonzeros
% Model fingerprint: 0x2efcbc6f
% Variable types: 2436 continuous, 1652 integer (1652 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 731.3522334
% Presolve removed 1724 rows and 100 columns
% Presolve time: 0.07s
% Presolved: 4047 rows, 3988 columns, 16360 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2324 continuous, 1664 integer (1652 binary)
% Found heuristic solution: objective 720.2561844
% Root relaxation presolved: 3249 rows, 3988 columns, 14764 nonzeros


% Root relaxation: objective 1.049811e+00, 4892 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0    7  720.25618    1.04981   100%     -    0s
% H    0     0                       4.9998100    1.04981  79.0%     -    0s
% H    0     0                       4.9998090    1.04981  79.0%     -    0s
% H    0     0                       2.9998100    1.04981  65.0%     -    0s
% H    0     0                       2.9988100    1.04981  65.0%     -    0s
%      0     0    1.09112    0   27    2.99881    1.09112  63.6%     -    0s
% H    0     0                       1.0998110    1.09112  0.79%     -    0s
%      0     0    1.09113    0   28    1.09981    1.09113  0.79%     -    0s
%      0     0     cutoff    0         1.09981    1.09981  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   RLT: 2

% Explored 1 nodes (5026 simplex iterations) in 0.38 seconds (0.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.09981 2.99881 2.99981 ... 731.352

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099811000000e+00, best bound 1.099811000000e+00, gap 0.0000%

% Synthesized model in 0.7s:
% Variables
% 	v?SK?SS?3	in[0, 577];
% Constraints
% 	v?SK?SS?3 <= 0;
% end

% Normalized model:
% Variables
% 	v?SK?SS?3	in[0, 577];
% Constraints
% 	v?SK?SS?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..220: v_SS_SK;
array[1..3] of var 0..577: v_SK_SS;
array[1..3] of var 0..551: v_SK_US;
array[1..3] of var 0..737: v_SS_US;
array[1..3, 1..3] of var 0..933: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint v_SK_SS[3] <= 0;
% MiniZincWarning: model inconsistency detected
