% Solving problem input_P020M002I001_4_2_3189755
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

% Optimize a model with 5379 rows, 3808 columns and 18092 nonzeros
% Model fingerprint: 0x99cfd6af
% Variable types: 2268 continuous, 1540 integer (1540 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 703.4543234
% Presolve removed 1626 rows and 114 columns
% Presolve time: 0.06s
% Presolved: 3753 rows, 3694 columns, 15344 nonzeros
% Extracted 742 lazy constraints
% Variable types: 2142 continuous, 1552 integer (1540 binary)
% Found heuristic solution: objective 693.2485049
% Root relaxation presolved: 3011 rows, 3694 columns, 13860 nonzeros


% Root relaxation: objective 1.049755e+00, 4222 iterations, 0.11 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0    5  693.24850    1.04976   100%     -    0s
% H    0     0                       2.9997540    1.04976  65.0%     -    0s
% H    0     0                       2.9987540    1.04976  65.0%     -    0s
%      0     0    1.04976    0    5    2.99875    1.04976  65.0%     -    0s
%      0     2    1.04976    0    5    2.99875    1.04976  65.0%     -    0s
% *    1     1               1       1.0997550    1.04976  4.55%   7.0    0s

% Explored 109 nodes (5752 simplex iterations) in 0.55 seconds (0.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.09976 2.99875 2.99975 ... 703.454

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099755000000e+00, best bound 1.099755000000e+00, gap 0.0000%

% Synthesized model in 0.8s:
% Variables
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 25..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..743: transfer;
array[1..3, 1..3] of var 0..1175: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
