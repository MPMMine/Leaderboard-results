% Solving problem input_P020M001I001_4_5_2898892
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

% Optimize a model with 5183 rows, 3668 columns and 17340 nonzeros
% Model fingerprint: 0x17476cc8
% Variable types: 2184 continuous, 1484 integer (1484 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 606.5188251
% Presolve removed 1554 rows and 98 columns
% Presolve time: 0.07s
% Presolved: 3629 rows, 3570 columns, 15884 nonzeros
% Extracted 714 lazy constraints
% Variable types: 2086 continuous, 1484 integer (1484 binary)
% Found heuristic solution: objective 595.4758261
% Root relaxation presolved: 2915 rows, 3570 columns, 14456 nonzeros


% Root relaxation: objective 1.049731e+00, 4134 iterations, 0.14 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   30  595.47583    1.04973   100%     -    0s
% H    0     0                     587.4748251    1.04973   100%     -    0s
%      0     0    1.04973    0   27  587.47483    1.04973   100%     -    0s
% H    0     0                     582.5748251    1.04973   100%     -    0s
%      0     0    1.04973    0   45  582.57483    1.04973   100%     -    0s
%      0     0    1.04974    0   37  582.57483    1.04974   100%     -    0s
% H    0     0                     579.5748251    1.04976   100%     -    0s
%      0     0    1.04976    0   37  579.57483    1.04976   100%     -    0s
% H    0     0                       6.9997270    1.04976  85.0%     -    0s
% H    0     0                       5.9997270    1.04976  82.5%     -    0s
%      0     2    1.04976    0   37    5.99973    1.04976  82.5%     -    0s
% H  150   103                       5.0997417    1.04977  79.4%   8.9    3s
% H  188   123                       5.0997274    1.04977  79.4%  38.0    3s
% H  265   177                       4.1007270    1.09723  73.2%  45.4    4s
% *  298     8              24       1.0997270    1.09724  0.23%  48.3    4s

% Cutting planes:
%   MIR: 2
%   Zero half: 2

% Explored 307 nodes (18784 simplex iterations) in 4.67 seconds (4.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.09973 4.10073 5.09973 ... 595.476

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099727000000e+00, best bound 1.099727000000e+00, gap 0.0000%

% Synthesized model in 5.0s:
% Variables
% 	v?SK?US?3	in[0, 4];
% Constraints
% 	v?SK?US?3 <= 0;
% end

% Normalized model:
% Variables
% 	v?SK?US?3	in[0, 4];
% Constraints
% 	v?SK?US?3 <= 0;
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
array[1..4, 1..3] of var 25..2587: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..382: v_SS_SK;
array[1..3] of var 0..528: v_SK_SS;
array[1..3] of var 0..4: v_SK_US;
array[1..3] of var 0..516: v_SS_US;
array[1..3, 1..3] of var 0..1410: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..593: y_overmanning;

constraint v_SK_US[3] <= 0;
% MiniZincWarning: model inconsistency detected
