% Solving problem input_P020M002I001_4_4_3189755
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

% Optimize a model with 5281 rows, 3738 columns and 17688 nonzeros
% Model fingerprint: 0x4ce33106
% Variable types: 2226 continuous, 1512 integer (1512 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 673.6046291
% Presolve removed 1570 rows and 86 columns
% Presolve time: 0.06s
% Presolved: 3711 rows, 3652 columns, 14992 nonzeros
% Extracted 728 lazy constraints
% Variable types: 2128 continuous, 1524 integer (1512 binary)
% Found heuristic solution: objective 665.5303885
% Root relaxation presolved: 2983 rows, 3652 columns, 13536 nonzeros


% Root relaxation: objective 1.049741e+00, 3586 iterations, 0.10 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0    9  665.53039    1.04974   100%     -    0s
% H    0     0                       5.9997400    1.04974  82.5%     -    0s
% H    0     0                       4.9997400    1.04974  79.0%     -    0s
%      0     0    1.04974    0   13    4.99974    1.04974  79.0%     -    0s
%      0     0    1.07410    0   14    4.99974    1.07410  78.5%     -    0s
%      0     0    1.09712    0   15    4.99974    1.09712  78.1%     -    0s
%      0     0    1.09974    0    8    4.99974    1.09974  78.0%     -    0s
%      0     0    1.09974    0    8    4.99974    1.09974  78.0%     -    0s
%      0     2    1.09974    0    8    4.99974    1.09974  78.0%     -    0s
% *    2     2               2       1.0997410    1.09974  0.00%  16.0    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 3
%   Zero half: 1

% Explored 3 nodes (3706 simplex iterations) in 0.44 seconds (0.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.09974 4.99974 5.99974 ... 673.605

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099741000000e+00, best bound 1.099741000000e+00, gap 0.0000%

% Synthesized model in 0.7s:
% Variables
% 	x?short?1?3	in[0, 50];
% Constraints
% 	x?short?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?3	in[0, 50];
% Constraints
% 	x?short?1?3 <= 0;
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
array[1..4, 1..3] of var 145..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..599: transfer;
array[1..3, 1..3] of var 0..1150: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..583: y_overmanning;

constraint x_short[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
