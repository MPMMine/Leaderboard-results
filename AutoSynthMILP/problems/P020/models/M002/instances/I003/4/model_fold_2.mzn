% Solving problem input_P020M002I003_4_2_3235005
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

% Optimize a model with 5771 rows, 4088 columns and 19162 nonzeros
% Model fingerprint: 0xc6f2aac0
% Variable types: 2436 continuous, 1652 integer (1652 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 696.8286798
% Presolve removed 1710 rows and 86 columns
% Presolve time: 0.07s
% Presolved: 4061 rows, 4002 columns, 16206 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2338 continuous, 1664 integer (1652 binary)
% Found heuristic solution: objective 688.7956658
% Root relaxation presolved: 3263 rows, 4002 columns, 14610 nonzeros


% Root relaxation: objective 1.049811e+00, 5089 iterations, 0.15 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0    7  688.79567    1.04981   100%     -    0s
% H    0     0                     685.7956658    1.04981   100%     -    0s
% H    0     0                     685.7926389    1.04981   100%     -    0s
%      0     0    1.04983    0   17  685.79264    1.04983   100%     -    0s
% H    0     0                     685.7906389    1.04983   100%     -    0s
%      0     0    1.04983    0   11  685.79064    1.04983   100%     -    0s
%      0     0    1.05299    0   39  685.79064    1.05299   100%     -    0s
%      0     0    1.05623    0   39  685.79064    1.05623   100%     -    0s
%      0     0    1.09982    0   27  685.79064    1.09982   100%     -    0s
% H    0     0                     685.7840418    1.09982   100%     -    0s
%      0     0    1.09983    0   28  685.78404    1.09983   100%     -    0s
%      0     0    1.09985    0   25  685.78404    1.09985   100%     -    0s
%      0     2    1.09985    0   25  685.78404    1.09985   100%     -    0s
% H    2     2                       2.0998110    1.09985  47.6%  23.5    0s
% H   78     0                       1.0998110    1.09981  0.00%  33.4    1s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 3
%   GUB cover: 3

% Explored 79 nodes (8059 simplex iterations) in 1.15 seconds (1.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09981 2.09981 685.784 ... 696.829

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099811000000e+00, best bound 1.099811000000e+00, gap 0.0000%

% Synthesized model in 1.4s:
% Variables
% 	transfer?2?1?2	in[0, 551];
% Constraints
% 	transfer?2?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?1?2	in[0, 551];
% Constraints
% 	transfer?2?1?2 <= 0;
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
array[1..3, 1..3, 1..3] of var 0..551: transfer;
array[1..3, 1..3] of var 0..955: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint transfer[2, 1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
