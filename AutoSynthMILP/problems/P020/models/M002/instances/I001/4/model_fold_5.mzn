% Solving problem input_P020M002I001_4_5_3189755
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

% Optimize a model with 5477 rows, 3878 columns and 18314 nonzeros
% Model fingerprint: 0x352eb695
% Variable types: 2310 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 690.7079556
% Presolve removed 1682 rows and 142 columns
% Presolve time: 0.06s
% Presolved: 3795 rows, 3736 columns, 15514 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2156 continuous, 1580 integer (1568 binary)
% Found heuristic solution: objective 679.6178069
% Root relaxation presolved: 3039 rows, 3736 columns, 14002 nonzeros


% Root relaxation: objective 1.049772e+00, 4205 iterations, 0.11 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   17  679.61781    1.04977   100%     -    0s
% H    0     0                       3.9997680    1.04977  73.8%     -    0s
% H    0     0                       2.9987680    1.04977  65.0%     -    0s
%      0     0    1.05145    0   11    2.99877    1.05145  64.9%     -    0s
% H    0     0                       2.0997690    1.05348  49.8%     -    0s
%      0     0    1.09977    0    2    2.09977    1.09977  47.6%     -    0s
% H    0     0                       2.0997690    1.09977  47.6%     -    0s
% H    0     0                       2.0987680    1.09977  47.6%     -    0s
%      0     0    1.09977    0    2    2.09877    1.09977  47.6%     -    0s
%      0     2    1.09977    0    2    2.09877    1.09977  47.6%     -    0s
% *   90     3              59       1.0997690    1.09977  0.00%  22.8    1s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 91 nodes (6570 simplex iterations) in 1.63 seconds (1.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09977 2.09877 2.09977 ... 690.708

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099769000000e+00, best bound 1.099769000000e+00, gap 0.0000%

% Synthesized model in 1.9s:
% Variables
% 	transfer?1?3?1	in[0, 840];
% Constraints
% 	transfer?1?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 840];
% Constraints
% 	transfer?1?3?1 <= 0;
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
array[1..3, 1..3, 1..3] of var 0..840: transfer;
array[1..3, 1..3] of var 0..1592: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint transfer[1, 3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
