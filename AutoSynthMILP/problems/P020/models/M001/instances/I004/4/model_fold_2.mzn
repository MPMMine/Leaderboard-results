% Solving problem input_P020M001I004_4_2_3163520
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 7045 rows, 4998 columns and 23574 nonzeros
% Model fingerprint: 0x72632e4d
% Variable types: 2982 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 789.6029610
% Presolve removed 2144 rows and 156 columns
% Presolve time: 0.11s
% Presolved: 4901 rows, 4842 columns, 19942 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2814 continuous, 2028 integer (2016 binary)
% Found heuristic solution: objective 780.5299280
% Root relaxation presolved: 3921 rows, 4842 columns, 17982 nonzeros


% Root relaxation: objective 1.050003e+00, 3738 iterations, 0.19 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0    9  780.52993    1.05000   100%     -    0s
% H    0     0                       4.9999918    1.05000  79.0%     -    0s
% H    0     0                       1.9999935    1.05000  47.5%     -    0s
%      0     0    1.05000    0    9    1.99999    1.05000  47.5%     -    0s
%      0     2    1.05000    0    9    1.99999    1.05000  47.5%     -    0s
% *  314   133              33       1.0999930    1.06029  3.61%  19.6    1s

% Cutting planes:
%   Cover: 1

% Explored 448 nodes (12820 simplex iterations) in 2.27 seconds (2.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.09999 1.99999 4.99999 ... 789.603

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099993000000e+00, best bound 1.099993000000e+00, gap 0.0000%

% Synthesized model in 2.7s:
% Variables
% 	w?redundancy?1?2	in[0, 73];
% Constraints
% 	w?redundancy?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?1?2	in[0, 73];
% Constraints
% 	w?redundancy?1?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..229: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..43: v_SS_SK;
array[1..4] of var 0..39: v_SK_SS;
array[1..4] of var 0..23: v_SK_US;
array[1..4] of var 0..46: v_SS_US;
array[1..4, 1..3] of var 0..73: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint w_redundancy[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
