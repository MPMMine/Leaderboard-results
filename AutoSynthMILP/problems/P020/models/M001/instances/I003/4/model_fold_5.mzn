% Solving problem input_P020M001I003_4_5_3138019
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

% Optimize a model with 6065 rows, 4298 columns and 20374 nonzeros
% Model fingerprint: 0x863e2423
% Variable types: 2562 continuous, 1736 integer (1736 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 773.4869994
% Presolve removed 1766 rows and 58 columns
% Presolve time: 0.07s
% Presolved: 4299 rows, 4240 columns, 17262 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2492 continuous, 1748 integer (1736 binary)
% Found heuristic solution: objective 765.5364790
% Root relaxation presolved: 3459 rows, 4240 columns, 15582 nonzeros


% Root relaxation: objective 1.049857e+00, 4779 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   27  765.53648    1.04986   100%     -    0s
% H    0     0                       8.9998486    1.04986  88.3%     -    0s
%      0     0    1.04987    0    9    8.99985    1.04987  88.3%     -    0s
%      0     0    1.09987    0   14    8.99985    1.09987  87.8%     -    0s
%      0     0    1.09989    0   14    8.99985    1.09989  87.8%     -    0s
%      0     0    1.09989    0   14    8.99985    1.09989  87.8%     -    0s
%      0     0    1.09989    0   14    8.99985    1.09989  87.8%     -    0s
% H    0     0                       1.0998530    1.09985  0.00%     -    0s
%      0     0    1.09987    0   14    1.09985    1.09985  0.00%     -    0s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 1 nodes (4866 simplex iterations) in 0.53 seconds (0.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.09985 8.99985 765.536 773.487 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099853000000e+00, best bound 1.099853000000e+00, gap 0.0000%

% Synthesized model in 0.8s:
% Variables
% 	u?recruit?3?1	in[0, 400];
% Constraints
% 	u?recruit?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?3?1	in[0, 400];
% Constraints
% 	u?recruit?3?1 <= 0;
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
array[1..3] of var 0..295: v_SK_SS;
array[1..3] of var 0..433: v_SK_US;
array[1..3] of var 0..552: v_SS_US;
array[1..3, 1..3] of var 0..806: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint u_recruit[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
