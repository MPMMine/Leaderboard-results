% Solving problem input_P012M001I002_4_4_647547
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

% Optimize a model with 13905 rows, 9898 columns and 43496 nonzeros
% Model fingerprint: 0xac5027bb
% Variable types: 5922 continuous, 3976 integer (3976 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1135.5135279
% Presolve removed 5686 rows and 1738 columns
% Presolve time: 0.18s
% Presolved: 8219 rows, 8160 columns, 36224 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 4172 continuous, 3988 integer (3976 binary)
% Found heuristic solution: objective 1046.6190999
% Root relaxation presolved: 6259 rows, 8160 columns, 32304 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050986e+00, 1430 iterations, 0.05 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05099    0    9 1046.61910    1.05099   100%     -    0s
% H    0     0                       5.0009710    1.05099  79.0%     -    0s
% H    0     0                       4.0009710    1.05099  73.7%     -    0s
%      0     0    1.07534    0   14    4.00097    1.07534  73.1%     -    0s
% H    0     0                       3.9989710    1.09835  72.5%     -    0s
% H    0     0                       3.0989710    1.09835  64.6%     -    0s
%      0     0    1.10097    0    6    3.09897    1.10097  64.5%     -    0s
%      0     0    1.10097    0    6    3.09897    1.10097  64.5%     -    0s
%      0     2    1.10097    0    6    3.09897    1.10097  64.5%     -    0s
% H   13    13                       2.1009720    1.10097  47.6%   2.8    0s
% H  106    54                       2.0009740    1.10113  45.0%  19.8    2s
%    216   164    1.14603  143   12    2.00097    1.10113  45.0%  10.3    5s
% H  397     0                       1.1009730    1.10097  0.00%  17.5    8s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 398 nodes (8524 simplex iterations) in 8.79 seconds (11.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10097 2.00097 2.10097 ... 1135.51

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100973000000e+00, best bound 1.100973000000e+00, gap 0.0000%

% Synthesized model in 9.6s:
% Variables
% 	x?821	in[0, 1];
% Constraints
% 	x?821 <= 0;
% end

% Normalized model:
% Variables
% 	x?821	in[0, 1];
% Constraints
% 	x?821 <= 0;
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
var 37..40: tot_shifts;

constraint x[821] <= 0;
% MiniZincWarning: model inconsistency detected
