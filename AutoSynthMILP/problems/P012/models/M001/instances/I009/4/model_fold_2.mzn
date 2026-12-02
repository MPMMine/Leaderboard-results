% Solving problem input_P012M001I009_4_2_543920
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

% Optimize a model with 8613 rows, 6118 columns and 26846 nonzeros
% Model fingerprint: 0x684645c7
% Variable types: 3654 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 742.4288880
% Presolve removed 3530 rows and 1094 columns
% Presolve time: 0.10s
% Presolved: 5083 rows, 5024 columns, 22382 nonzeros
% Extracted 1204 lazy constraints
% Variable types: 2548 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 695.8205600
% Root relaxation presolved: 3879 rows, 5024 columns, 19974 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050239e+00, 1078 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05024    0    9  695.82056    1.05024   100%     -    0s
% H    0     0                       6.0002150    1.05024  82.5%     -    0s
% H    0     0                       4.9982145    1.05024  79.0%     -    0s
%      0     0    1.10022    0   14    4.99821    1.10022  78.0%     -    0s
% H    0     0                       2.1002160    1.10022  47.6%     -    0s
%      0     0    1.10022    0    2    2.10022    1.10022  47.6%     -    0s
%      0     0    1.10022    0    2    2.10022    1.10022  47.6%     -    0s
%      0     2    1.10022    0    2    2.10022    1.10022  47.6%     -    0s
% H   52    31                       2.0992160    1.10022  47.6%   151    2s
%    161   118    1.18998  148   74    2.09922    1.10022  47.6%  71.6    5s
%    370   217    1.19012   73  132    2.09922    1.10027  47.6%  73.6   10s
%    640   432    1.19367  171    2    2.09922    1.10034  47.6%  70.2   15s
% H  648   417                       1.1002170    1.10022  0.00%  72.9   15s

% Explored 648 nodes (48638 simplex iterations) in 15.81 seconds (17.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10022 2.09922 2.10022 ... 742.429

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.100217000000e+00, best bound 1.100217000000e+00, gap 0.0000%

% Synthesized model in 16.3s:
% Variables
% 	x?905	in[0, 1];
% Constraints
% 	x?905 <= 0;
% end

% Normalized model:
% Variables
% 	x?905	in[0, 1];
% Constraints
% 	x?905 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 22..23: tot_shifts;

constraint x[905] <= 0;
