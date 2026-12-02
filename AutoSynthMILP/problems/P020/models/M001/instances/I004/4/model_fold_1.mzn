% Solving problem input_P020M001I004_4_1_3163520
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

% Optimize a model with 7535 rows, 5348 columns and 25146 nonzeros
% Model fingerprint: 0x19121ce0
% Variable types: 3192 continuous, 2156 integer (2156 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 833.4980475
% Presolve removed 2340 rows and 212 columns
% Presolve time: 0.11s
% Presolved: 5195 rows, 5136 columns, 21254 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 2968 continuous, 2168 integer (2156 binary)
% Found heuristic solution: objective 823.3680035
% Root relaxation presolved: 4145 rows, 5136 columns, 19154 nonzeros


% Root relaxation: objective 1.050066e+00, 3737 iterations, 0.17 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0    9  823.36800    1.05007   100%     -    0s
% H    0     0                      10.0000605    1.05007  89.5%     -    0s
% H    0     0                       9.9970605    1.05007  89.5%     -    0s
%      0     0    1.05805    0   38    9.99706    1.05805  89.4%     -    0s
%      0     0    1.08681    0   38    9.99706    1.08681  89.1%     -    0s
%      0     0    1.08800    0   61    9.99706    1.08800  89.1%     -    0s
%      0     0    1.09036    0   83    9.99706    1.09036  89.1%     -    0s
%      0     0    1.10006    0    2    9.99706    1.10006  89.0%     -    0s
% H    0     0                       1.1000630    1.10006  0.00%     -    0s

% Cutting planes:
%   Gomory: 1
%   Cover: 5
%   MIR: 3
%   Mod-K: 1
%   Relax-and-lift: 6

% Explored 1 nodes (4457 simplex iterations) in 0.75 seconds (0.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10006 9.99706 10.0001 ... 833.498

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100063000000e+00, best bound 1.100063000000e+00, gap 0.0000%

% Synthesized model in 1.2s:
% Variables
% 	v?SK?US?4	in[0, 40];
% Constraints
% 	v?SK?US?4 <= 0;
% end

% Normalized model:
% Variables
% 	v?SK?US?4	in[0, 40];
% Constraints
% 	v?SK?US?4 <= 0;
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
array[1..5, 1..3] of var 20..195: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..38: v_SS_SK;
array[1..4] of var 0..39: v_SK_SS;
array[1..4] of var 0..40: v_SK_US;
array[1..4] of var 0..41: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint v_SK_US[4] <= 0;
% MiniZincWarning: model inconsistency detected
