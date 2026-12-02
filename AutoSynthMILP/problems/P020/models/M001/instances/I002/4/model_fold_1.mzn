% Solving problem input_P020M001I002_4_1_2920255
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

% Optimize a model with 5183 rows, 3668 columns and 17186 nonzeros
% Model fingerprint: 0xe48ddd8a
% Variable types: 2184 continuous, 1484 integer (1484 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 623.6693223
% Presolve removed 1638 rows and 182 columns
% Presolve time: 0.07s
% Presolved: 3545 rows, 3486 columns, 15730 nonzeros
% Extracted 714 lazy constraints
% Variable types: 2002 continuous, 1484 integer (1484 binary)
% Found heuristic solution: objective 613.3843403
% Root relaxation presolved: 2831 rows, 3486 columns, 14302 nonzeros


% Root relaxation: objective 1.049730e+00, 4062 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   56  613.38434    1.04973   100%     -    0s
% H    0     0                     611.1713273    1.04973   100%     -    0s
% H    0     0                     611.1710682    1.04973   100%     -    0s
%      0     0    1.04974    0   15  611.17107    1.04974   100%     -    0s
% H    0     0                     611.0710682    1.04974   100%     -    0s
% H    0     0                       8.9997250    1.04974  88.3%     -    0s
%      0     0    1.04974    0    9    8.99972    1.04974  88.3%     -    0s
% *    0     0               0       1.0997270    1.09973  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   MIR: 2
%   Zero half: 1

% Explored 1 nodes (4134 simplex iterations) in 0.36 seconds (0.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.09973 8.99972 611.071 ... 623.669

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099727000000e+00, best bound 1.099727000000e+00, gap 0.0000%

% Synthesized model in 0.7s:
% Variables
% 	y?overmanning?3?1	in[0, 223];
% Constraints
% 	y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	y?overmanning?3?1	in[0, 223];
% Constraints
% 	y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..576: v_SS_SK;
array[1..3] of var 0..773: v_SK_SS;
array[1..3] of var 0..475: v_SK_US;
array[1..3] of var 0..133: v_SS_US;
array[1..3, 1..3] of var 0..607: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..223: y_overmanning;

constraint y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
