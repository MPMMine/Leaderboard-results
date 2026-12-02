% Solving problem input_P020M002I001_4_1_3189755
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

% Optimize a model with 5183 rows, 3668 columns and 17494 nonzeros
% Model fingerprint: 0x27f4a04e
% Variable types: 2184 continuous, 1484 integer (1484 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 665.4695509
% Presolve removed 1540 rows and 84 columns
% Presolve time: 0.06s
% Presolved: 3643 rows, 3584 columns, 16038 nonzeros
% Extracted 714 lazy constraints
% Variable types: 2100 continuous, 1484 integer (1484 binary)
% Found heuristic solution: objective 659.2149868
% Root relaxation presolved: 2929 rows, 3584 columns, 14610 nonzeros


% Root relaxation: objective 1.049729e+00, 4196 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   30  659.21499    1.04973   100%     -    0s
% H    0     0                     649.1119838    1.04973   100%     -    0s
%      0     0    1.09973    0    2  649.11198    1.09973   100%     -    0s
% H    0     0                       1.0997270    1.09973  0.00%     -    0s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 1 nodes (4221 simplex iterations) in 0.26 seconds (0.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.09973 649.112 659.215 665.47 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099727000000e+00, best bound 1.099727000000e+00, gap 0.0000%

% Synthesized model in 0.5s:
% Variables
% 	u?recruit?3?1	in[0, 800];
% Constraints
% 	u?recruit?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?3?1	in[0, 800];
% Constraints
% 	u?recruit?3?1 <= 0;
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
array[1..4, 1..3] of var 25..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..383: transfer;
array[1..3, 1..3] of var 0..1150: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..948: y_overmanning;

constraint u_recruit[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
