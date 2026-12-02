% Solving problem input_P020M001I001_4_1_2898892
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

% Optimize a model with 5183 rows, 3668 columns and 17312 nonzeros
% Model fingerprint: 0x959c8ffb
% Variable types: 2184 continuous, 1484 integer (1484 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 625.8381835
% Presolve removed 1568 rows and 112 columns
% Presolve time: 0.06s
% Presolved: 3615 rows, 3556 columns, 15856 nonzeros
% Extracted 714 lazy constraints
% Variable types: 2072 continuous, 1484 integer (1484 binary)
% Found heuristic solution: objective 618.6091775
% Root relaxation presolved: 2901 rows, 3556 columns, 14428 nonzeros


% Root relaxation: objective 1.049732e+00, 4120 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   24  618.60918    1.04973   100%     -    0s
% H    0     0                     616.6058645    1.04973   100%     -    0s
%      0     0    1.04973    0    9  616.60586    1.04973   100%     -    0s
% H    0     0                     613.6058645    1.09973   100%     -    0s
% H    0     0                       1.9997280    1.09973  45.0%     -    0s
%      0     0    1.09973    0    6    1.99973    1.09973  45.0%     -    0s
%      0     0    1.09973    0    6    1.99973    1.09973  45.0%     -    0s
%      0     2    1.09973    0    6    1.99973    1.09973  45.0%     -    0s
% *   26     0               2       1.0997270    1.09973  0.00%  69.7    0s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1

% Explored 27 nodes (5972 simplex iterations) in 0.72 seconds (0.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.09973 1.99973 613.606 ... 625.838

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099727000000e+00, best bound 1.099727000000e+00, gap 0.0000%

% Synthesized model in 1.1s:
% Variables
% 	x?short?1?2	in[0, 50];
% Constraints
% 	x?short?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?2	in[0, 50];
% Constraints
% 	x?short?1?2 <= 0;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2599: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..374: v_SS_SK;
array[1..3] of var 0..298: v_SK_SS;
array[1..3] of var 0..1: v_SK_US;
array[1..3] of var 0..6: v_SS_US;
array[1..3, 1..3] of var 0..978: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
