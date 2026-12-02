% Solving problem input_P020M002I003_4_1_3235005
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

% Optimize a model with 5673 rows, 4018 columns and 18730 nonzeros
% Model fingerprint: 0x5c4d0498
% Variable types: 2394 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 706.6302793
% Presolve removed 1738 rows and 142 columns
% Presolve time: 0.07s
% Presolved: 3935 rows, 3876 columns, 15826 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2240 continuous, 1636 integer (1624 binary)
% Found heuristic solution: objective 695.5202673
% Root relaxation presolved: 3151 rows, 3876 columns, 14258 nonzeros


% Root relaxation: objective 1.049797e+00, 4627 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0    7  695.52027    1.04980   100%     -    0s
% H    0     0                       3.9997965    1.04980  73.8%     -    0s
% H    0     0                       3.9987955    1.04980  73.7%     -    0s
%      0     0    1.09177    0   51    3.99880    1.09177  72.7%     -    0s
%      0     0    1.09177    0   54    3.99880    1.09177  72.7%     -    0s
% H    0     0                       3.0997960    1.09177  64.8%     -    0s
%      0     0    1.09177    0   55    3.09980    1.09177  64.8%     -    0s
% H    0     0                       3.0987960    1.09177  64.8%     -    0s
%      0     0    1.09257    0   56    3.09880    1.09257  64.7%     -    0s
% H    0     0                       1.0997970    1.09257  0.66%     -    0s
%      0     0    1.09257    0   58    1.09980    1.09257  0.66%     -    0s
%      0     0    1.09257    0   59    1.09980    1.09257  0.66%     -    0s
%      0     0    1.09257    0   59    1.09980    1.09257  0.66%     -    0s
%      0     0     cutoff    0         1.09980    1.09980  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 11
%   Mod-K: 1
%   RLT: 2
%   Relax-and-lift: 9

% Explored 1 nodes (5010 simplex iterations) in 0.62 seconds (0.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.0998 3.0988 3.0998 ... 706.63

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099797000000e+00, best bound 1.099797000000e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	y?overmanning?2?2	in[0, 200];
% Constraints
% 	y?overmanning?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	y?overmanning?2?2	in[0, 200];
% Constraints
% 	y?overmanning?2?2 <= 0;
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
array[1..3, 1..3, 1..3] of var 0..628: transfer;
array[1..3, 1..3] of var 0..694: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint y_overmanning[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
