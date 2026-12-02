% Solving problem input_P020M001I001_4_4_2898892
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

% Optimize a model with 4791 rows, 3388 columns and 16102 nonzeros
% Model fingerprint: 0xd8f2ce53
% Variable types: 2016 continuous, 1372 integer (1372 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 591.5301294
% Presolve removed 1400 rows and 56 columns
% Presolve time: 0.05s
% Presolved: 3391 rows, 3332 columns, 14758 nonzeros
% Extracted 658 lazy constraints
% Variable types: 1960 continuous, 1372 integer (1372 binary)
% Found heuristic solution: objective 584.5041354
% Root relaxation presolved: 2733 rows, 3332 columns, 13442 nonzeros


% Root relaxation: objective 1.049680e+00, 3954 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04968    0   58  584.50414    1.04968   100%     -    0s
% H    0     0                     579.5041354    1.04968   100%     -    0s
%      0     0    1.04968    0   31  579.50414    1.04968   100%     -    0s
% H    0     0                       4.9996700    1.04968  79.0%     -    0s
% H    0     0                       3.9996700    1.04968  73.8%     -    0s
%      0     0    1.09968    0    9    3.99967    1.09968  72.5%     -    0s
%      0     0    1.09968    0    9    3.99967    1.09968  72.5%     -    0s
%      0     2    1.09968    0    9    3.99967    1.09968  72.5%     -    0s
% H   13    13                       2.0996710    1.09968  47.6%   4.7    0s
% *  107     0               1       1.0996710    1.09967  0.00%  24.2    1s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Zero half: 1

% Explored 108 nodes (6598 simplex iterations) in 1.13 seconds (1.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.09967 2.09967 3.99967 ... 591.53

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099671000000e+00, best bound 1.099671000000e+00, gap 0.0000%

% Synthesized model in 1.4s:
% Variables
% 	u?recruit?1?1	in[0, 800];
% Constraints
% 	u?recruit?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?1	in[0, 800];
% Constraints
% 	u?recruit?1?1 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..278: v_SS_SK;
array[1..3] of var 0..472: v_SK_SS;
array[1..3] of var 0..274: v_SK_US;
array[1..3] of var 0..376: v_SS_US;
array[1..3, 1..3] of var 0..963: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..143: y_overmanning;

constraint u_recruit[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
