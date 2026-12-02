% Solving problem input_P020M002I002_4_4_3212230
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

% Optimize a model with 5477 rows, 3878 columns and 18342 nonzeros
% Model fingerprint: 0x39ce29e7
% Variable types: 2310 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 692.5489887
% Presolve removed 1668 rows and 128 columns
% Presolve time: 0.06s
% Presolved: 3809 rows, 3750 columns, 15542 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2170 continuous, 1580 integer (1568 binary)
% Found heuristic solution: objective 680.4429717
% Root relaxation presolved: 3053 rows, 3750 columns, 14030 nonzeros


% Root relaxation: objective 1.049777e+00, 4560 iterations, 0.11 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0   27  680.44297    1.04978   100%     -    0s
% H    0     0                      19.9997622    1.04978  94.8%     -    0s
% H    0     0                      19.9917622    1.04978  94.7%     -    0s
%      0     0    1.04978    0   13   19.99176    1.04978  94.7%     -    0s
% H    0     0                       5.9997652    1.04978  82.5%     -    0s
%      0     0    1.04978    0   13    5.99977    1.04978  82.5%     -    0s
%      0     0    1.04978    0    7    5.99977    1.04978  82.5%     -    0s
% H    0     0                       3.9997685    1.04978  73.8%     -    0s
% H    0     0                       3.9987675    1.04978  73.7%     -    0s
%      0     0    1.04978    0   16    3.99877    1.04978  73.7%     -    0s
%      0     0    1.05252    0   23    3.99877    1.05252  73.7%     -    0s
%      0     0    1.05290    0   22    3.99877    1.05290  73.7%     -    0s
%      0     0    1.09084    0   72    3.99877    1.09084  72.7%     -    0s
%      0     0    1.09233    0   65    3.99877    1.09233  72.7%     -    0s
%      0     0    1.09234    0   68    3.99877    1.09234  72.7%     -    0s
%      0     0    1.09235    0   68    3.99877    1.09235  72.7%     -    0s
%      0     2    1.09977    0   68    3.99877    1.09977  72.5%     -    0s
% *    2     2               2       1.0997690    1.09977  0.00%  16.5    0s

% Cutting planes:
%   Gomory: 2
%   Cover: 1
%   Relax-and-lift: 1

% Explored 3 nodes (5538 simplex iterations) in 0.66 seconds (0.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09977 3.99877 3.99977 ... 692.549

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099769000000e+00, best bound 1.099769000000e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	x?short?3?3	in[0, 40];
% Constraints
% 	x?short?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?3?3	in[0, 40];
% Constraints
% 	x?short?3?3 <= 0;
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
array[1..3, 1..3] of var 0..593: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint x_short[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
