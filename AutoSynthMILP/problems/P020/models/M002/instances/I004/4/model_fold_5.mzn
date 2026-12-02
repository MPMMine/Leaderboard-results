% Solving problem input_P020M002I004_4_5_3269706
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

% Optimize a model with 7535 rows, 5348 columns and 25118 nonzeros
% Model fingerprint: 0x189cb4f9
% Variable types: 3192 continuous, 2156 integer (2156 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2270 rows and 142 columns
% Presolve time: 0.08s
% Presolved: 5265 rows, 5206 columns, 21226 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 3038 continuous, 2168 integer (2156 binary)
% Found heuristic solution: objective 1062.6991676
% Root relaxation presolved: 4215 rows, 5206 columns, 19126 nonzeros


% Root relaxation: objective 1.050068e+00, 3258 iterations, 0.10 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0    9 1062.69917    1.05007   100%     -    0s
% H    0     0                       4.0000610    1.05007  73.7%     -    0s
% H    0     0                       2.0000640    1.05007  47.5%     -    0s
%      0     0    1.05007    0    9    2.00006    1.05007  47.5%     -    0s
%      0     2    1.05007    0    9    2.00006    1.05007  47.5%     -    0s
% H  688   445                       2.0000632    1.10006  45.0%  39.0    4s
%    698   444    1.10016   63    1    2.00006    1.10006  45.0%  42.5    5s
%    902   393     cutoff   47         2.00006    1.10006  45.0%  78.1   10s
% H 1161   315                       2.0000630    1.10007  45.0%   100   14s
% * 1196   205              36       1.1000630    1.10006  0.00%  97.8   14s

% Explored 1197 nodes (120196 simplex iterations) in 14.19 seconds (23.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10006 2.00006 2.00006 ... 1062.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100063000000e+00, best bound 1.100063000000e+00, gap 0.0000%

% Synthesized model in 14.5s:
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
array[1..5, 1..3] of var 25..208: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..50: transfer;
array[1..4, 1..3] of var 0..65: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
