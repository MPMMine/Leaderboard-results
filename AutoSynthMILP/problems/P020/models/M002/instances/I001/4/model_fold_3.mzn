% Solving problem input_P020M002I001_4_3_3189755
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

% Optimize a model with 5575 rows, 3948 columns and 18634 nonzeros
% Model fingerprint: 0xf55cfcba
% Variable types: 2352 continuous, 1596 integer (1596 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 668.3890709
% Presolve removed 1668 rows and 100 columns
% Presolve time: 0.07s
% Presolved: 3907 rows, 3848 columns, 15782 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2240 continuous, 1608 integer (1596 binary)
% Found heuristic solution: objective 662.3200729
% Root relaxation presolved: 3137 rows, 3848 columns, 14242 nonzeros


% Root relaxation: objective 1.049783e+00, 3959 iterations, 0.11 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0    7  662.32007    1.04978   100%     -    0s
% H    0     0                       3.9997822    1.04978  73.8%     -    0s
% H    0     0                       3.9987815    1.04978  73.7%     -    0s
%      0     0    1.09091    0   39    3.99878    1.09091  72.7%     -    0s
%      0     0    1.09091    0   42    3.99878    1.09091  72.7%     -    0s
%      0     0    1.09179    0   54    3.99878    1.09179  72.7%     -    0s
%      0     0    1.09179    0   49    3.99878    1.09179  72.7%     -    0s
%      0     0    1.09915    0   43    3.99878    1.09915  72.5%     -    0s
%      0     0    1.09978    0    8    3.99878    1.09978  72.5%     -    0s
%      0     0    1.09978    0    8    3.99878    1.09978  72.5%     -    0s
% H    0     0                       1.0997830    1.09978  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 8
%   MIR: 2
%   Relax-and-lift: 6

% Explored 1 nodes (4227 simplex iterations) in 0.61 seconds (0.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.09978 3.99878 3.99978 ... 668.389

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099783000000e+00, best bound 1.099783000000e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	transfer?1?2?1	in[0, 638];
% Constraints
% 	transfer?1?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 638];
% Constraints
% 	transfer?1?2?1 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..638: transfer;
array[1..3, 1..3] of var 0..1245: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..536: y_overmanning;

constraint transfer[1, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
