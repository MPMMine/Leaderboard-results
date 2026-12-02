% Solving problem input_P020M002I003_4_3_3235005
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

% Optimize a model with 4987 rows, 3528 columns and 16686 nonzeros
% Model fingerprint: 0x8b99d7ed
% Variable types: 2100 continuous, 1428 integer (1428 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 650.7389117
% Presolve removed 1470 rows and 70 columns
% Presolve time: 0.06s
% Presolved: 3517 rows, 3458 columns, 15286 nonzeros
% Extracted 686 lazy constraints
% Variable types: 2030 continuous, 1428 integer (1428 binary)
% Found heuristic solution: objective 644.7039077
% Root relaxation presolved: 2831 rows, 3458 columns, 13914 nonzeros


% Root relaxation: objective 1.049699e+00, 4530 iterations, 0.13 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0    9  644.70391    1.04970   100%     -    0s
% H    0     0                       3.9996980    1.04970  73.8%     -    0s
%      0     0    1.09389    0   31    3.99970    1.09389  72.7%     -    0s
%      0     0    1.09973    0   47    3.99970    1.09973  72.5%     -    0s
%      0     0    1.09973    0   47    3.99970    1.09973  72.5%     -    0s
%      0     1    1.09973    0   45    3.99970    1.09973  72.5%     -    0s
% H  156    64                       3.9986975    1.09973  72.5%  19.3    1s
% *  415     1             113       1.0996990    1.09970  0.00%  27.1    3s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Mod-K: 1

% Explored 416 nodes (15942 simplex iterations) in 3.22 seconds (3.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.0997 3.9987 3.9997 ... 650.739

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099699000000e+00, best bound 1.099699000000e+00, gap 0.0000%

% Synthesized model in 3.5s:
% Variables
% 	y?overmanning?1?2	in[0, 358];
% Constraints
% 	y?overmanning?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	y?overmanning?1?2	in[0, 358];
% Constraints
% 	y?overmanning?1?2 <= 0;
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
array[1..3, 1..3, 1..3] of var 0..730: transfer;
array[1..3, 1..3] of var 0..723: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..358: y_overmanning;

constraint y_overmanning[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
