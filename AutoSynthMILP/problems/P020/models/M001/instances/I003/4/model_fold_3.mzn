% Solving problem input_P020M001I003_4_3_3138019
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

% Optimize a model with 5967 rows, 4228 columns and 19774 nonzeros
% Model fingerprint: 0x9d79d6c0
% Variable types: 2520 continuous, 1708 integer (1708 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 769.8011903
% Presolve removed 1822 rows and 142 columns
% Presolve time: 0.07s
% Presolved: 4145 rows, 4086 columns, 16714 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2366 continuous, 1720 integer (1708 binary)
% Found heuristic solution: objective 753.7161943
% Root relaxation presolved: 3319 rows, 4086 columns, 15062 nonzeros


% Root relaxation: objective 1.049839e+00, 4880 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0    7  753.71619    1.04984   100%     -    0s
% H    0     0                       7.9998371    1.04984  86.9%     -    0s
% H    0     0                       7.9958371    1.04984  86.9%     -    0s
%      0     0    1.04984    0   11    7.99584    1.04984  86.9%     -    0s
%      0     0    1.08261    0   18    7.99584    1.08261  86.5%     -    0s
%      0     0    1.09181    0   57    7.99584    1.09181  86.3%     -    0s
%      0     0    1.09188    0   54    7.99584    1.09188  86.3%     -    0s
%      0     0    1.09308    0   57    7.99584    1.09308  86.3%     -    0s
%      0     0    1.09984    0    2    7.99584    1.09984  86.2%     -    0s
%      0     0    1.09984    0    2    7.99584    1.09984  86.2%     -    0s
%      0     2    1.09984    0    2    7.99584    1.09984  86.2%     -    0s
%    141    72    1.28866  127  170    7.99584    1.09984  86.2%   202    5s
% H  203    56                       2.0998390    1.09984  47.6%   181    6s
% H  364   158                       2.0998390    1.09984  47.6%   175    8s
% H  703   200                       1.9998400    1.09986  45.0%   102    9s
%    781   255    1.09998   21    1    1.99984    1.09994  45.0%  93.5   10s
%    944   253    1.10084   29    3    1.99984    1.09994  45.0%   120   15s
% H 1706   219                       1.9998395    1.10108  44.9%  94.9   19s
%   1862   286    1.10148   41    4    1.99984    1.10148  44.9%  92.7   20s
%   2177   139 infeasible   20         1.99984    1.18284  40.9%   113   25s
% H 2672    20                       1.9998393    1.99888  0.05%   107   28s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Flow cover: 5
%   GUB cover: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 2833 nodes (295246 simplex iterations) in 29.28 seconds (37.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99984 1.99984 1.99984 ... 769.801

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999839333333e+00, best bound 1.999833682187e+00, gap 0.0003%

% Synthesized model in 29.6s:
% Variables
% 	y?overmanning?1?2	in[0, 200];
% Constraints
% 	-0.333333*y?overmanning?1?2 <= -1;
% end

% Normalized model:
% Variables
% 	y?overmanning?1?2	in[0, 200];
% Constraints
% 	-0.333333*y?overmanning?1?2 <= -1;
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
array[1..3] of var 0..236: v_SS_SK;
array[1..3] of var 0..711: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..510: v_SS_US;
array[1..3, 1..3] of var 0..878: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -0.333333*y_overmanning[1, 2] <= -1;
% MiniZincWarning: model inconsistency detected
