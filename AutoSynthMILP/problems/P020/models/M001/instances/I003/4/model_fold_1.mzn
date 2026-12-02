% Solving problem input_P020M001I003_4_1_3138019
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

% Optimize a model with 5673 rows, 4018 columns and 19038 nonzeros
% Model fingerprint: 0x04de124f
% Variable types: 2394 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 699.8666948
% Presolve removed 1710 rows and 114 columns
% Presolve time: 0.08s
% Presolved: 3963 rows, 3904 columns, 16134 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2268 continuous, 1636 integer (1624 binary)
% Found heuristic solution: objective 693.8136748
% Root relaxation presolved: 3179 rows, 3904 columns, 14566 nonzeros


% Root relaxation: objective 1.049798e+00, 5217 iterations, 0.18 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0   13  693.81367    1.04980   100%     -    0s
% H    0     0                      23.0037860    1.04980  95.4%     -    0s
%      0     0    1.04980    0    7   23.00379    1.04980  95.4%     -    0s
% H    0     0                       1.9997970    1.04981  47.5%     -    0s
%      0     0    1.04981    0    9    1.99980    1.04981  47.5%     -    0s
%      0     0    1.04981    0    9    1.99980    1.04981  47.5%     -    0s
%      0     2    1.04981    0    9    1.99980    1.04981  47.5%     -    0s
% H   16     3                       1.0997970    1.08547  1.30%  72.6    1s

% Cutting planes:
%   Gomory: 1
%   Zero half: 2

% Explored 23 nodes (10730 simplex iterations) in 1.32 seconds (1.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.0998 1.9998 23.0038 ... 699.867

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099797000000e+00, best bound 1.099797000000e+00, gap 0.0000%

% Synthesized model in 1.6s:
% Variables
% 	v?SS?US?1	in[0, 589];
% Constraints
% 	v?SS?US?1 <= 0;
% end

% Normalized model:
% Variables
% 	v?SS?US?1	in[0, 589];
% Constraints
% 	v?SS?US?1 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..232: v_SS_SK;
array[1..3] of var 0..579: v_SK_SS;
array[1..3] of var 0..730: v_SK_US;
array[1..3] of var 0..589: v_SS_US;
array[1..3, 1..3] of var 0..939: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint v_SS_US[1] <= 0;
% MiniZincWarning: model inconsistency detected
