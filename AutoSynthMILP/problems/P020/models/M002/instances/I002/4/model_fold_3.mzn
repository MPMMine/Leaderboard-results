% Solving problem input_P020M002I002_4_3_3212230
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
% Model fingerprint: 0x35365f6c
% Variable types: 2226 continuous, 1512 integer (1512 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 672.6951226
% Presolve removed 1556 rows and 72 columns
% Presolve time: 0.06s
% Presolved: 3725 rows, 3666 columns, 14992 nonzeros
% Extracted 728 lazy constraints
% Variable types: 2142 continuous, 1524 integer (1512 binary)
% Found heuristic solution: objective 663.6534957
% Root relaxation presolved: 2997 rows, 3666 columns, 13536 nonzeros


% Root relaxation: objective 1.049743e+00, 4465 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0   45  663.65350    1.04974   100%     -    0s
% H    0     0                     662.6524947    1.04974   100%     -    0s
%      0     0    1.04975    0    9  662.65249    1.04975   100%     -    0s
% H    0     0                     661.6524947    1.04975   100%     -    0s
%      0     0    1.04975    0   15  661.65249    1.04975   100%     -    0s
%      0     0    1.04975    0   11  661.65249    1.04975   100%     -    0s
% H    0     0                       4.9997400    1.04975  79.0%     -    0s
%      0     0    1.04981    0   88    4.99974    1.04981  79.0%     -    0s
%      0     0    1.05001    0   83    4.99974    1.05001  79.0%     -    0s
%      0     0    1.06983    0   85    4.99974    1.06983  78.6%     -    0s
%      0     0    1.07028    0   87    4.99974    1.07028  78.6%     -    0s
%      0     0    1.07128    0   77    4.99974    1.07128  78.6%     -    0s
%      0     0    1.08100    0   72    4.99974    1.08100  78.4%     -    0s
% *    0     0               0       1.0997410    1.09974  0.00%     -    0s

% Cutting planes:
%   Cover: 5
%   MIR: 2
%   Zero half: 3
%   RLT: 1
%   Relax-and-lift: 31

% Explored 1 nodes (5516 simplex iterations) in 0.64 seconds (0.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.09974 4.99974 661.652 ... 672.695

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099741000000e+00, best bound 1.099741000000e+00, gap 0.0000%

% Synthesized model in 0.9s:
% Variables
% 	transfer?1?2?1	in[0, 1430];
% Constraints
% 	transfer?1?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1430];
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
array[1..4, 1..3] of var 200..1940: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..590: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint transfer[1, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
