% Solving problem input_P012M001I002_4_2_647547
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

% Optimize a model with 14493 rows, 10318 columns and 45248 nonzeros
% Model fingerprint: 0x112c5e88
% Variable types: 6174 continuous, 4144 integer (4144 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1172.6029065
% Presolve removed 6008 rows and 1892 columns
% Presolve time: 0.18s
% Presolved: 8485 rows, 8426 columns, 37664 nonzeros
% Extracted 2044 lazy constraints
% Variable types: 4270 continuous, 4156 integer (4144 binary)
% Found heuristic solution: objective 1085.6614525
% Root relaxation presolved: 6441 rows, 8426 columns, 33576 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051070e+00, 1323 iterations, 0.05 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05107    0    9 1085.66145    1.05107   100%     -    0s
% H    0     0                       5.0010550    1.05107  79.0%     -    0s
% H    0     0                       4.0010550    1.05107  73.7%     -    0s
%      0     0    1.10106    0   13    4.00106    1.10106  72.5%     -    0s
% H    0     0                       3.9990550    1.10106  72.5%     -    0s
%      0     0    1.10106    0    6    3.99906    1.10106  72.5%     -    0s
%      0     0    1.10106    0    6    3.99906    1.10106  72.5%     -    0s
%      0     2    1.10106    0    6    3.99906    1.10106  72.5%     -    0s
% H   14    10                       2.1010560    1.10106  47.6%  17.1    1s
% H   78    18                       2.1000560    1.10106  47.6%  12.7    1s
% H  338     0                       1.1010570    1.10106  0.00%  10.9    3s

% Cutting planes:
%   Gomory: 2
%   MIR: 1

% Explored 339 nodes (5140 simplex iterations) in 3.88 seconds (4.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10106 2.10006 2.10106 ... 1172.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.101057000000e+00, best bound 1.101057000000e+00, gap 0.0000%

% Synthesized model in 4.8s:
% Variables
% 	x?664	in[0, 1];
% Constraints
% 	x?664 <= 0;
% end

% Normalized model:
% Variables
% 	x?664	in[0, 1];
% Constraints
% 	x?664 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..39: tot_shifts;

constraint x[664] <= 0;
% MiniZincWarning: model inconsistency detected
