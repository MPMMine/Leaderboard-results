% Solving problem input_P020M001I004_4_4_3163520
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

% Optimize a model with 6751 rows, 4788 columns and 22670 nonzeros
% Model fingerprint: 0xec998d85
% Variable types: 2856 continuous, 1932 integer (1932 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 749.5073803
% Presolve removed 2060 rows and 156 columns
% Presolve time: 0.08s
% Presolved: 4691 rows, 4632 columns, 19194 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2688 continuous, 1944 integer (1932 binary)
% Found heuristic solution: objective 730.4153593
% Root relaxation presolved: 3753 rows, 4632 columns, 17318 nonzeros


% Root relaxation: objective 1.049955e+00, 4486 iterations, 0.14 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0   43  730.41536    1.04995   100%     -    0s
% H    0     0                     725.4153593    1.04995   100%     -    0s
%      0     0    1.04995    0    5  725.41536    1.04995   100%     -    0s
% H    0     0                     720.4153593    1.04997   100%     -    0s
% H    0     0                       3.9999493    1.04997  73.8%     -    0s
%      0     0    1.04997    0    7    3.99995    1.04997  73.8%     -    0s
%      0     0    1.04997    0   15    3.99995    1.04997  73.8%     -    0s
% H    0     0                       3.9979493    1.04997  73.7%     -    0s
%      0     0    1.04997    0   16    3.99795    1.04997  73.7%     -    0s
%      0     0    1.04997    0   16    3.99795    1.04997  73.7%     -    0s
%      0     2    1.04997    0   16    3.99795    1.04997  73.7%     -    0s
% *    1     1               1       1.0999510    1.09995  0.00%   238    0s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   StrongCG: 1
%   GUB cover: 1
%   Zero half: 1
%   RLT: 2

% Explored 2 nodes (4858 simplex iterations) in 0.64 seconds (0.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.09995 3.99795 3.99995 ... 749.507

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099951000000e+00, best bound 1.099951000000e+00, gap 0.0000%

% Synthesized model in 1.0s:
% Variables
% 	v?SS?SK?1	in[0, 60];
% Constraints
% 	v?SS?SK?1 <= 0;
% end

% Normalized model:
% Variables
% 	v?SS?SK?1	in[0, 60];
% Constraints
% 	v?SS?SK?1 <= 0;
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
array[1..5, 1..3] of var 25..201: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..33: v_SK_SS;
array[1..4] of var 0..2: v_SK_US;
array[1..4] of var 0..55: v_SS_US;
array[1..4, 1..3] of var 0..35: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint v_SS_SK[1] <= 0;
% MiniZincWarning: model inconsistency detected
