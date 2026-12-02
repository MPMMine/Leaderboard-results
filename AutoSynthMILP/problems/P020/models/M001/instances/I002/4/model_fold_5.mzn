% Solving problem input_P020M001I002_4_5_2920255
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

% Optimize a model with 5379 rows, 3808 columns and 17952 nonzeros
% Model fingerprint: 0x6b456a40
% Variable types: 2268 continuous, 1540 integer (1540 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 650.1922283
% Presolve removed 1640 rows and 128 columns
% Presolve time: 0.06s
% Presolved: 3739 rows, 3680 columns, 15204 nonzeros
% Extracted 742 lazy constraints
% Variable types: 2128 continuous, 1552 integer (1540 binary)
% Found heuristic solution: objective 640.0882213
% Root relaxation presolved: 2997 rows, 3680 columns, 13720 nonzeros


% Root relaxation: objective 1.049755e+00, 4221 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0    5  640.08822    1.04976   100%     -    0s
% H    0     0                       4.9997540    1.04976  79.0%     -    0s
% H    0     0                       3.9997540    1.04976  73.8%     -    0s
% H    0     0                       2.9987540    1.04976  65.0%     -    0s
%      0     0    1.04976    0    5    2.99875    1.04976  65.0%     -    0s
%      0     2    1.04976    0    5    2.99875    1.04976  65.0%     -    0s
% *    1     1               1       1.0997550    1.04976  4.55%   7.0    0s

% Explored 113 nodes (8063 simplex iterations) in 0.74 seconds (0.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.09976 2.99875 3.99975 ... 650.192

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099755000000e+00, best bound 1.099755000000e+00, gap 0.0000%

% Synthesized model in 1.0s:
% Variables
% 	x?short?1?1	in[0, 40];
% Constraints
% 	x?short?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?1	in[0, 40];
% Constraints
% 	x?short?1?1 <= 0;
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
array[1..3] of var 0..380: v_SS_SK;
array[1..3] of var 0..360: v_SK_SS;
array[1..3] of var 0..180: v_SK_US;
array[1..3] of var 0..45: v_SS_US;
array[1..3, 1..3] of var 0..794: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..404: y_overmanning;

constraint x_short[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
