% Solving problem input_P020M002I004_4_3_3269706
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

% Optimize a model with 7829 rows, 5558 columns and 26372 nonzeros
% Model fingerprint: 0xbd76fcff
% Variable types: 3318 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 896.0734254
% Presolve removed 2424 rows and 212 columns
% Presolve time: 0.09s
% Presolved: 5405 rows, 5346 columns, 22324 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3094 continuous, 2252 integer (2240 binary)
% Found heuristic solution: objective 870.9285729
% Root relaxation presolved: 4313 rows, 5346 columns, 20140 nonzeros


% Root relaxation: objective 1.050108e+00, 4424 iterations, 0.15 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0    7  870.92857    1.05011   100%     -    0s
% H    0     0                       4.0001045    1.05011  73.7%     -    0s
% H    0     0                       4.0001030    1.05011  73.7%     -    0s
% H    0     0                       3.9981030    1.05011  73.7%     -    0s
%      0     0    1.08713    0   26    3.99810    1.08713  72.8%     -    0s
%      0     0    1.08925    0   29    3.99810    1.08925  72.8%     -    0s
%      0     0    1.09880    0   27    3.99810    1.09880  72.5%     -    0s
%      0     0    1.09880    0   31    3.99810    1.09880  72.5%     -    0s
%      0     0    1.09880    0   32    3.99810    1.09880  72.5%     -    0s
%      0     0    1.09880    0   28    3.99810    1.09880  72.5%     -    0s
%      0     2    1.09882    0   26    3.99810    1.09882  72.5%     -    0s
% H    9     9                       2.0991040    1.09882  47.7%   4.3    1s
%    197   146    1.10013  145    4    2.09910    1.10011  47.6%  43.2    5s
% *  326     5             136       1.1001050    1.10011  0.00%  54.6    6s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 1

% Explored 327 nodes (22312 simplex iterations) in 6.82 seconds (9.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10011 2.0991 3.9981 ... 896.073

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100105000000e+00, best bound 1.100105000000e+00, gap 0.0000%

% Synthesized model in 7.2s:
% Variables
% 	transfer?2?2?1	in[0, 95];
% Constraints
% 	transfer?2?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 95];
% Constraints
% 	transfer?2?2?1 <= 0;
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
array[1..5, 1..3] of var 20..199: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..95: transfer;
array[1..4, 1..3] of var 0..49: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint transfer[2, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
