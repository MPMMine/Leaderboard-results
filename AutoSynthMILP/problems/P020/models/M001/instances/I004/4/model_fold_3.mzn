% Solving problem input_P020M001I004_4_3_3163520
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

% Optimize a model with 7633 rows, 5418 columns and 25522 nonzeros
% Model fingerprint: 0xa1fd8ee2
% Variable types: 3234 continuous, 2184 integer (2184 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 861.5659471
% Presolve removed 2354 rows and 198 columns
% Presolve time: 0.09s
% Presolved: 5279 rows, 5220 columns, 21578 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3024 continuous, 2196 integer (2184 binary)
% Found heuristic solution: objective 853.4447341
% Root relaxation presolved: 4215 rows, 5220 columns, 19450 nonzeros


% Root relaxation: objective 1.050084e+00, 3849 iterations, 0.14 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0    7  853.44473    1.05008   100%     -    0s
% H    0     0                       4.0000760    1.05008  73.7%     -    0s
%      0     0    1.10008    0   45    4.00008    1.10008  72.5%     -    0s
%      0     0    1.10008    0   16    4.00008    1.10008  72.5%     -    0s
%      0     0    1.10008    0    9    4.00008    1.10008  72.5%     -    0s
%      0     0    1.10008    0    6    4.00008    1.10008  72.5%     -    0s
%      0     0    1.10008    0    6    4.00008    1.10008  72.5%     -    0s
% H    0     0                       2.1000770    1.10008  47.6%     -    0s
% H    0     0                       2.1000770    1.10008  47.6%     -    0s
%      0     2    1.10008    0    6    2.10008    1.10008  47.6%     -    0s
% H   13    13                       2.1000770    1.10008  47.6%  23.2    0s
% H   24    24                       2.1000769    1.10008  47.6%  15.0    1s
% H   30    30                       2.1000769    1.10008  47.6%  12.5    1s
% H   56    56                       2.1000760    1.10008  47.6%   9.6    1s
% H   94    74                       2.0990760    1.10008  47.6%  48.7    3s
%    122    91    1.10010   45   51    2.09908    1.10008  47.6%  38.0    5s
%    312   280    1.10010  235   52    2.09908    1.10008  47.6%  15.9   10s
% H  572     4                       1.1000770    1.10008  0.00%  13.7   14s

% Cutting planes:
%   Gomory: 1
%   MIR: 2

% Explored 573 nodes (12513 simplex iterations) in 14.48 seconds (10.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10008 2.09908 2.10008 ... 853.445

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100077000000e+00, best bound 1.100077000000e+00, gap 0.0000%

% Synthesized model in 14.9s:
% Variables
% 	v?US?SS?3	in[0, 25];
% Constraints
% 	v?US?SS?3 <= 0;
% end

% Normalized model:
% Variables
% 	v?US?SS?3	in[0, 25];
% Constraints
% 	v?US?SS?3 <= 0;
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
array[1..5, 1..3] of var 21..196: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..44: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..9: v_SK_US;
array[1..4] of var 0..22: v_SS_US;
array[1..4, 1..3] of var 0..67: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint v_US_SS[3] <= 0;
% MiniZincWarning: model inconsistency detected
