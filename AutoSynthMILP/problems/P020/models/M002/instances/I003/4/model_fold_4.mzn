% Solving problem input_P020M002I003_4_4_3235005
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

% Optimize a model with 5771 rows, 4088 columns and 19204 nonzeros
% Model fingerprint: 0xb26cfc35
% Variable types: 2436 continuous, 1652 integer (1652 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 725.7788088
% Presolve removed 1738 rows and 114 columns
% Presolve time: 0.07s
% Presolved: 4033 rows, 3974 columns, 16248 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2310 continuous, 1664 integer (1652 binary)
% Found heuristic solution: objective 715.7107858
% Root relaxation presolved: 3235 rows, 3974 columns, 14652 nonzeros


% Root relaxation: objective 1.049812e+00, 4838 iterations, 0.14 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0   73  715.71079    1.04981   100%     -    0s
% H    0     0                      14.9998011    1.04981  93.0%     -    0s
%      0     0    1.04982    0    9   14.99980    1.04982  93.0%     -    0s
% H    0     0                       4.9998100    1.04983  79.0%     -    0s
%      0     0    1.04983    0   13    4.99981    1.04983  79.0%     -    0s
%      0     0    1.05097    0   86    4.99981    1.05097  79.0%     -    0s
%      0     0    1.05217    0   88    4.99981    1.05217  79.0%     -    0s
%      0     0    1.05217    0   88    4.99981    1.05217  79.0%     -    0s
%      0     0    1.09234    0   64    4.99981    1.09234  78.2%     -    0s
%      0     0    1.09366    0   63    4.99981    1.09366  78.1%     -    0s
%      0     0    1.09394    0   71    4.99981    1.09394  78.1%     -    0s
%      0     0    1.09652    0   62    4.99981    1.09652  78.1%     -    0s
%      0     0    1.09652    0   75    4.99981    1.09652  78.1%     -    0s
%      0     0    1.09981    0    2    4.99981    1.09981  78.0%     -    0s
% H    0     0                       1.0998110    1.09981  0.00%     -    0s

% Cutting planes:
%   Cover: 12
%   MIR: 2
%   Mod-K: 1
%   Relax-and-lift: 14

% Explored 1 nodes (5678 simplex iterations) in 0.62 seconds (0.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.09981 4.99981 14.9998 ... 725.779

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099811000000e+00, best bound 1.099811000000e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	w?redundancy?2?3	in[0, 873];
% Constraints
% 	w?redundancy?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?3	in[0, 873];
% Constraints
% 	w?redundancy?2?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..725: transfer;
array[1..3, 1..3] of var 0..873: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint w_redundancy[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
