% Solving problem input_P020M002I004_4_2_3269706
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

% Optimize a model with 7143 rows, 5068 columns and 23992 nonzeros
% Model fingerprint: 0x2f7277e8
% Variable types: 3024 continuous, 2044 integer (2044 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 833.1409932
% Presolve removed 2116 rows and 100 columns
% Presolve time: 0.08s
% Presolved: 5027 rows, 4968 columns, 20308 nonzeros
% Extracted 994 lazy constraints
% Variable types: 2912 continuous, 2056 integer (2044 binary)
% Found heuristic solution: objective 825.0739572
% Root relaxation presolved: 4033 rows, 4968 columns, 18320 nonzeros


% Root relaxation: objective 1.050009e+00, 3543 iterations, 0.11 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0    9  825.07396    1.05001   100%     -    0s
% H    0     0                       4.0000060    1.05001  73.7%     -    0s
% H    0     0                       3.9990055    1.05001  73.7%     -    0s
%      0     0    1.05439    0   43    3.99901    1.05439  73.6%     -    0s
%      0     0    1.06337    0   35    3.99901    1.06337  73.4%     -    0s
%      0     0    1.10003    0    9    3.99901    1.10003  72.5%     -    0s
%      0     0    1.10004    0    9    3.99901    1.10004  72.5%     -    0s
%      0     2    1.10004    0    9    3.99901    1.10004  72.5%     -    0s
% H  300   131                       2.0990060    1.10004  47.6%  12.9    5s
%    625   373    1.10048  430   20    2.09901    1.10023  47.6%  34.9   10s
% H  678   363                       1.1000070    1.10001  0.00%  40.4   11s

% Cutting planes:
%   Cover: 1
%   Flow cover: 1

% Explored 678 nodes (32829 simplex iterations) in 11.87 seconds (15.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10001 2.09901 3.99901 ... 833.141

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100007000000e+00, best bound 1.100007000000e+00, gap 0.0000%

% Synthesized model in 12.2s:
% Variables
% 	w?redundancy?3?3	in[0, 74];
% Constraints
% 	w?redundancy?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?3?3	in[0, 74];
% Constraints
% 	w?redundancy?3?3 <= 0;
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
array[1..5, 1..3] of var 20..204: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..56: transfer;
array[1..4, 1..3] of var 0..74: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..10: y_overmanning;

constraint w_redundancy[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
