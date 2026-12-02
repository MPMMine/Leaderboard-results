% Solving problem input_P020M002I002_10_5_3036287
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

% Optimize a model with 6152 rows, 4340 columns and 23650 nonzeros
% Model fingerprint: 0x4c7c2e75
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 787.4242853
% Presolve removed 1710 rows and 2 columns
% Presolve time: 0.07s
% Presolved: 4442 rows, 4338 columns, 20538 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2548 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 785.3192823
% Root relaxation presolved: 3602 rows, 4338 columns, 18858 nonzeros


% Root relaxation: objective 1.049854e+00, 5749 iterations, 0.20 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   15  785.31928    1.04985   100%     -    0s
% H    0     0                       6.9998500    1.04985  85.0%     -    0s
%      0     0    1.07421    0   18    6.99985    1.07421  84.7%     -    0s
%      0     0    1.08262    0   20    6.99985    1.08262  84.5%     -    0s
%      0     0    1.09987    0   15    6.99985    1.09987  84.3%     -    0s
%      0     0    1.09988    0   21    6.99985    1.09988  84.3%     -    0s
%      0     0    1.09988    0   21    6.99985    1.09988  84.3%     -    0s
%      0     0    1.09988    0   21    6.99985    1.09988  84.3%     -    0s
% H    0     0                       2.0998520    1.09988  47.6%     -    0s
%      0     2    1.09988    0   21    2.09985    1.09988  47.6%     -    0s
%    100    86    1.19975   86  137    2.09985    1.09988  47.6%   123    5s
% *  177    85              48       2.0988520    1.09988  47.6%   197    7s
%    376   231    1.09988  127   20    2.09885    1.09988  47.6%   138   10s
%    808   364    1.09988   24   52    2.09885    1.09988  47.6%   132   15s
%   1717   139 infeasible   25         2.09885    1.39954  33.3%  76.6   20s
%   2702   120    1.99988   32   53    2.09885    1.99986  4.72%  59.4   25s

% Cutting planes:
%   Cover: 65
%   Flow cover: 3
%   GUB cover: 3
%   Zero half: 1

% Explored 2869 nodes (173498 simplex iterations) in 25.92 seconds (29.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09885 2.09985 6.99985 ... 787.424

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.098852000000e+00, best bound 2.098852000000e+00, gap 0.0000%

% Synthesized model in 26.2s:
% Variables
% 	transfer?1?2?1	in[0, 539];
% 	transfer?2?3?1	in[0, 539];
% Constraints
% 	transfer?1?2?1 <= 0;
% 	transfer?2?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 539];
% 	transfer?2?3?1	in[0, 539];
% Constraints
% 	transfer?1?2?1 <= 0;
% 	transfer?2?3?1 <= 0;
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..539: transfer;
array[1..3, 1..3] of var 0..676: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..184: y_overmanning;

constraint transfer[1, 2, 1] <= 0;
constraint transfer[2, 3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
