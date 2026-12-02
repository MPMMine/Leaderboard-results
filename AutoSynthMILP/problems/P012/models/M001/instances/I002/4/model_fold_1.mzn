% Solving problem input_P012M001I002_4_1_647547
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

% Optimize a model with 14493 rows, 10318 columns and 45234 nonzeros
% Model fingerprint: 0x784b585e
% Variable types: 6174 continuous, 4144 integer (4144 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1172.5988928
% Presolve removed 6022 rows and 1906 columns
% Presolve time: 0.25s
% Presolved: 8471 rows, 8412 columns, 37650 nonzeros
% Extracted 2044 lazy constraints
% Variable types: 4256 continuous, 4156 integer (4144 binary)
% Found heuristic solution: objective 1085.6644458
% Root relaxation presolved: 6427 rows, 8412 columns, 33562 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051070e+00, 1485 iterations, 0.06 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05107    0    9 1085.66445    1.05107   100%     -    0s
% H    0     0                       5.0010550    1.05107  79.0%     -    0s
% H    0     0                       4.0010550    1.05107  73.7%     -    0s
%      0     0    1.05905    0   38    4.00106    1.05905  73.5%     -    0s
%      0     0    1.06720    0   85    4.00106    1.06720  73.3%     -    0s
% H    0     0                       3.9990550    1.06720  73.3%     -    0s
%      0     0    1.10106    0    4    3.99906    1.10106  72.5%     -    0s
%      0     0    1.10106    0    4    3.99906    1.10106  72.5%     -    0s
% H    0     0                       2.1010560    1.10106  47.6%     -    0s
%      0     2    1.10106    0    4    2.10106    1.10106  47.6%     -    1s
% H  130    26                       2.1000560    1.10106  47.6%  18.6    3s
%    241    25    1.10154   57   58    2.10006    1.10148  47.6%  13.9    5s
%    840    65    1.10196  120   58    2.10006    1.10163  47.5%   7.6   10s
%   1555   140    1.20114  140    4    2.10006    1.10196  47.5%   8.4   15s
%   4089   110    1.10306   89    2    2.10006    1.10306  47.5%   9.6   20s
% H 4924   121                       2.0010580    1.10505  44.8%   9.9   21s

% Cutting planes:
%   Flow cover: 79
%   Zero half: 1

% Explored 5421 nodes (65730 simplex iterations) in 22.91 seconds (19.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00106 2.10006 2.10106 ... 1172.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001058000000e+00, best bound 2.001055000000e+00, gap 0.0001%

% Synthesized model in 23.9s:
% Variables
% 	x?14215	in[0, 1];
% Constraints
% 	-x?14215 <= -1;
% end

% Normalized model:
% Variables
% 	x?14215	in[0, 1];
% Constraints
% 	-x?14215 <= -1;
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
var 37..39: tot_shifts;

constraint -x[14215] <= -1;
% MiniZincWarning: model inconsistency detected
