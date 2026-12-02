% Solving problem input_P020M001I002_4_2_2920255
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
% Model fingerprint: 0xb76a42b2
% Variable types: 2436 continuous, 1652 integer (1652 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 727.7586587
% Presolve removed 1808 rows and 184 columns
% Presolve time: 0.08s
% Presolved: 3963 rows, 3904 columns, 16248 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2240 continuous, 1664 integer (1652 binary)
% Found heuristic solution: objective 718.7616287
% Root relaxation presolved: 3165 rows, 3904 columns, 14652 nonzeros


% Root relaxation: objective 1.049818e+00, 4385 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0   11  718.76163    1.04982   100%     -    0s
% H    0     0                       6.9998103    1.04982  85.0%     -    0s
% H    0     0                       6.9968103    1.04982  85.0%     -    0s
%      0     0    1.04982    0   11    6.99681    1.04982  85.0%     -    0s
% H    0     0                       2.9998110    1.04982  65.0%     -    0s
%      0     2    1.04982    0   11    2.99981    1.04982  65.0%     -    0s
% H   19    19                       2.9998110    1.04982  65.0%  60.9    0s
% H  130    49                       1.9998110    1.05322  47.3%  27.4    0s
% *  620   398              78       1.0998110    1.09981  0.00%  24.9    3s

% Explored 621 nodes (19897 simplex iterations) in 3.47 seconds (3.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09981 1.99981 2.99981 ... 727.759

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099811000000e+00, best bound 1.099811000000e+00, gap 0.0000%

% Synthesized model in 3.8s:
% Variables
% 	w?redundancy?3?2	in[0, 581];
% Constraints
% 	w?redundancy?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?3?2	in[0, 581];
% Constraints
% 	w?redundancy?3?2 <= 0;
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
array[1..4, 1..3] of var 200..1921: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..504: v_SS_SK;
array[1..3] of var 0..319: v_SK_SS;
array[1..3] of var 0..295: v_SK_US;
array[1..3] of var 0..289: v_SS_US;
array[1..3, 1..3] of var 0..581: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint w_redundancy[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
