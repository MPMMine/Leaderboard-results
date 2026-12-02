% Solving problem input_P020M002I004_4_1_3269706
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

% Optimize a model with 7437 rows, 5278 columns and 24924 nonzeros
% Model fingerprint: 0x5458c3de
% Variable types: 3150 continuous, 2128 integer (2128 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 881.4827881
% Presolve removed 2242 rows and 142 columns
% Presolve time: 0.10s
% Presolved: 5195 rows, 5136 columns, 21084 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 2996 continuous, 2140 integer (2128 binary)
% Found heuristic solution: objective 862.4835631
% Root relaxation presolved: 4159 rows, 5136 columns, 19012 nonzeros


% Root relaxation: objective 1.050052e+00, 3892 iterations, 0.14 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0    9  862.48356    1.05005   100%     -    0s
% H    0     0                       5.0000485    1.05005  79.0%     -    0s
% H    0     0                       4.0000470    1.05005  73.7%     -    0s
% H    0     0                       3.9980470    1.05005  73.7%     -    0s
%      0     0    1.05861    0   27    3.99805    1.05861  73.5%     -    0s
% H    0     0                       1.1000490    1.06644  3.05%     -    0s
%      0     0    1.06684    0   26    1.10005    1.06684  3.02%     -    0s
%      0     0          -    0         1.10005    1.10005  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Network: 1

% Explored 1 nodes (4360 simplex iterations) in 0.47 seconds (0.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10005 3.99805 4.00005 ... 881.483

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100049000000e+00, best bound 1.100048974132e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	x?short?3?2	in[0, 10];
% Constraints
% 	x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?3?2	in[0, 10];
% Constraints
% 	x?short?3?2 <= 0;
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
array[1..5, 1..3] of var 25..195: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..65: transfer;
array[1..4, 1..3] of var 0..64: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
