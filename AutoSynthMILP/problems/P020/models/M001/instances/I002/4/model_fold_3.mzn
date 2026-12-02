% Solving problem input_P020M001I002_4_3_2920255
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
% Model fingerprint: 0x1baef392
% Variable types: 2226 continuous, 1512 integer (1512 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 662.3901671
% Presolve removed 1598 rows and 114 columns
% Presolve time: 0.06s
% Presolved: 3683 rows, 3624 columns, 14992 nonzeros
% Extracted 728 lazy constraints
% Variable types: 2100 continuous, 1524 integer (1512 binary)
% Found heuristic solution: objective 658.3321401
% Root relaxation presolved: 2955 rows, 3624 columns, 13536 nonzeros


% Root relaxation: objective 1.049742e+00, 4510 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0    9  658.33214    1.04974   100%     -    0s
% H    0     0                       4.9997380    1.04974  79.0%     -    0s
% H    0     0                       4.9967380    1.04974  79.0%     -    0s
%      0     0    1.04974    0    9    4.99674    1.04974  79.0%     -    0s
% H    0     0                       2.9997415    1.04974  65.0%     -    0s
%      0     2    1.04974    0    9    2.99974    1.04974  65.0%     -    0s
% H    3     3                       2.9987400    1.05315  64.9%   444    0s
% H  521    47                       1.0997410    1.05315  4.24%   6.3    1s

% Cutting planes:
%   Cover: 1

% Explored 521 nodes (7792 simplex iterations) in 1.37 seconds (1.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.09974 2.99874 2.99974 ... 662.39

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099741000000e+00, best bound 1.099741000000e+00, gap 0.0000%

% Synthesized model in 1.6s:
% Variables
% 	x?short?1?2	in[0, 40];
% Constraints
% 	x?short?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?2	in[0, 40];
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..570: v_SS_SK;
array[1..3] of var 0..864: v_SK_SS;
array[1..3] of var 0..585: v_SK_US;
array[1..3] of var 0..105: v_SS_US;
array[1..3, 1..3] of var 0..675: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
