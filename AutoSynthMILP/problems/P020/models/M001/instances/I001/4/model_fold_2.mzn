% Solving problem input_P020M001I001_4_2_2898892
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

% Optimize a model with 5477 rows, 3878 columns and 18216 nonzeros
% Model fingerprint: 0xe1458494
% Variable types: 2310 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 665.6587385
% Presolve removed 1640 rows and 100 columns
% Presolve time: 0.07s
% Presolved: 3837 rows, 3778 columns, 15416 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2198 continuous, 1580 integer (1568 binary)
% Found heuristic solution: objective 655.5997155
% Root relaxation presolved: 3081 rows, 3778 columns, 13904 nonzeros


% Root relaxation: objective 1.049769e+00, 4041 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0    9  655.59972    1.04977   100%     -    0s
% H    0     0                       4.9997685    1.04977  79.0%     -    0s
% H    0     0                       3.9987675    1.04977  73.7%     -    0s
%      0     0    1.09977    0    6    3.99877    1.09977  72.5%     -    0s
% H    0     0                       2.0997680    1.09977  47.6%     -    0s
%      0     0    1.09977    0    6    2.09977    1.09977  47.6%     -    0s
%      0     2    1.09977    0    6    2.09977    1.09977  47.6%     -    0s
% H    1     1                       2.0987680    1.09977  47.6%   0.0    0s
% *  135     1               8       1.0997690    1.09977  0.00%   104    2s

% Cutting planes:
%   Gomory: 1

% Explored 136 nodes (18280 simplex iterations) in 2.64 seconds (2.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.09977 2.09877 2.09977 ... 665.659

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099769000000e+00, best bound 1.099769000000e+00, gap 0.0000%

% Synthesized model in 3.0s:
% Variables
% 	u?recruit?1?1	in[0, 800];
% Constraints
% 	u?recruit?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?1	in[0, 800];
% Constraints
% 	u?recruit?1?1 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..280: v_SS_SK;
array[1..3] of var 0..526: v_SK_SS;
array[1..3] of var 0..372: v_SK_US;
array[1..3] of var 0..172: v_SS_US;
array[1..3, 1..3] of var 0..1362: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint u_recruit[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
