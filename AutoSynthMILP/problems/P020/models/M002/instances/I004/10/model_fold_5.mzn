% Solving problem input_P020M002I004_10_5_3095035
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

% Optimize a model with 8112 rows, 5740 columns and 31268 nonzeros
% Model fingerprint: 0xf3a808f2
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 973.7885225
% Presolve removed 2284 rows and 16 columns
% Presolve time: 0.10s
% Presolved: 5828 rows, 5724 columns, 27116 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3374 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 972.7745145
% Root relaxation presolved: 4708 rows, 5724 columns, 24876 nonzeros


% Root relaxation: objective 1.050135e+00, 4995 iterations, 0.18 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0    5  972.77451    1.05014   100%     -    0s
% H    0     0                       6.0001302    1.05014  82.5%     -    0s
%      0     0    1.05014    0    7    6.00013    1.05014  82.5%     -    0s
%      0     0    1.07449    0   12    6.00013    1.07449  82.1%     -    0s
%      0     0    1.07578    0   39    6.00013    1.07578  82.1%     -    0s
%      0     0    1.07578    0   38    6.00013    1.07578  82.1%     -    0s
%      0     0    1.07587    0   36    6.00013    1.07587  82.1%     -    0s
%      0     0    1.10013    0    6    6.00013    1.10013  81.7%     -    0s
%      0     0    1.10013    0    6    6.00013    1.10013  81.7%     -    0s
% H    0     0                       1.1001330    1.10013  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 1
%   GUB cover: 4
%   Zero half: 1
%   Relax-and-lift: 1

% Explored 1 nodes (5557 simplex iterations) in 0.73 seconds (0.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10013 6.00013 972.775 973.789 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100133000000e+00, best bound 1.100133000000e+00, gap 0.0000%

% Synthesized model in 1.1s:
% Variables
% 	x?short?1?2	in[0, 10];
% Constraints
% 	x?short?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?2	in[0, 10];
% Constraints
% 	x?short?1?2 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..208: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..96: transfer;
array[1..4, 1..3] of var 0..119: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
