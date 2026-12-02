% Solving problem input_P020M002I003_4_5_3235005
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

% Optimize a model with 6065 rows, 4298 columns and 20206 nonzeros
% Model fingerprint: 0x0b80d6f4
% Variable types: 2562 continuous, 1736 integer (1736 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 772.5832182
% Presolve removed 1780 rows and 72 columns
% Presolve time: 0.06s
% Presolved: 4285 rows, 4226 columns, 17094 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2478 continuous, 1748 integer (1736 binary)
% Found heuristic solution: objective 763.5192372
% Root relaxation presolved: 3445 rows, 4226 columns, 15414 nonzeros


% Root relaxation: objective 1.049853e+00, 4654 iterations, 0.12 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0    9  763.51924    1.04985   100%     -    0s
% H    0     0                     757.5192372    1.04985   100%     -    0s
% H    0     0                     757.5089089    1.04985   100%     -    0s
%      0     0    1.04985    0   11  757.50891    1.04985   100%     -    0s
% H    0     0                     756.5089089    1.04985   100%     -    0s
% H    0     0                       3.9998517    1.04985  73.8%     -    0s
%      0     0    1.05945    0   34    3.99985    1.05945  73.5%     -    0s
%      0     0    1.07925    0   59    3.99985    1.07925  73.0%     -    0s
% H    0     0                       3.9978517    1.07925  73.0%     -    0s
%      0     0    1.09985    0    4    3.99785    1.09985  72.5%     -    0s
% H    0     0                       1.0998530    1.09985  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 5
%   MIR: 2
%   GUB cover: 1
%   Relax-and-lift: 3

% Explored 1 nodes (4752 simplex iterations) in 0.41 seconds (0.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09985 3.99785 3.99985 ... 772.583

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099853000000e+00, best bound 1.099853000000e+00, gap 0.0000%

% Synthesized model in 0.7s:
% Variables
% 	transfer?3?1?2	in[0, 746];
% Constraints
% 	transfer?3?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?3?1?2	in[0, 746];
% Constraints
% 	transfer?3?1?2 <= 0;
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
array[1..3, 1..3, 1..3] of var 0..746: transfer;
array[1..3, 1..3] of var 0..955: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint transfer[3, 1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
