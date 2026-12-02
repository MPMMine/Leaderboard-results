% Solving problem input_P013M001I014_4_2_985211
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

% Optimize a model with 5673 rows, 4018 columns and 19892 nonzeros
% Model fingerprint: 0x85249b3b
% Variable types: 2394 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4089 rows, 4030 columns, 16988 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1636 integer (1624 binary)
% Found heuristic solution: objective 796.6994216
% Root relaxation presolved: 3305 rows, 4030 columns, 15420 nonzeros


% Root relaxation: objective 1.049873e+00, 5045 iterations, 0.17 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0    7  796.69942    1.04987   100%     -    0s
% H    0     0                       2.9997962    1.04987  65.0%     -    0s
% H    0     0                       2.9987962    1.04987  65.0%     -    0s
%      0     0    1.04989    0   17    2.99880    1.04989  65.0%     -    0s
%      0     0    1.04991    0    9    2.99880    1.04991  65.0%     -    0s
%      0     0    1.04992    0   11    2.99880    1.04992  65.0%     -    0s
%      0     0    1.04992    0   11    2.99880    1.04992  65.0%     -    0s
%      0     0    1.04998    0   11    2.99880    1.04998  65.0%     -    0s
%      0     0    1.04999    0   11    2.99880    1.04999  65.0%     -    0s
%      0     0    1.05001    0   11    2.99880    1.05001  65.0%     -    0s
%      0     0    1.05001    0   11    2.99880    1.05001  65.0%     -    0s
%      0     2    1.05001    0   11    2.99880    1.05001  65.0%     -    0s
% H   54    53                       2.0997971    1.05014  50.0%   3.9    1s
% H  300    95                       1.9998040    1.09934  45.0%  71.4    3s
%    400   105    1.10080   87   11    1.99980    1.10025  45.0%  95.1    5s
%    939   196     cutoff   45         1.99980    1.10072  45.0%   119   10s
%   1166   218     cutoff   64         1.99980    1.12197  43.9%   137   15s
%   1340   161     cutoff   91         1.99980    1.12197  43.9%   165   20s
%   1533    96     cutoff   82         1.99980    1.12197  43.9%   189   25s
%   1740    30     cutoff  101         1.99980    1.12197  43.9%   201   30s
%   1916    13    1.12197   68   29    1.99980    1.12197  43.9%   218   35s
%   2345   298     cutoff   87         1.99980    1.12197  43.9%   192   40s
%   2756   506     cutoff   83         1.99980    1.12197  43.9%   181   45s
%   3126   645     cutoff   58         1.99980    1.12197  43.9%   181   50s
%   3696   871     cutoff   72         1.99980    1.12197  43.9%   170   55s
%   3869   774     cutoff   66         1.99980    1.12197  43.9%   185   60s
%   3985   658     cutoff   64         1.99980    1.12197  43.9%   201   65s
%   4096   547     cutoff   57         1.99980    1.12197  43.9%   216   70s
%   4208   435     cutoff   56         1.99980    1.12197  43.9%   230   75s
%   4324   319     cutoff   71         1.99980    1.12197  43.9%   244   80s
%   4440   203     cutoff   78         1.99980    1.12197  43.9%   258   85s
%   4556    87     cutoff   81         1.99980    1.12197  43.9%   270   90s

% Explored 4944 nodes (1271497 simplex iterations) in 94.48 seconds (119.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.9998 2.0998 2.9988 ... 796.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999804000000e+00, best bound 1.999797037037e+00, gap 0.0003%

% Synthesized model in 94.8s:
% Variables
% 	solution?52	in[1, 28];
% Constraints
% 	solution?52 <= 7;
% end

% Normalized model:
% Variables
% 	solution?52	in[1, 28];
% Constraints
% 	solution?52 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[52] <= 7;
% MiniZincWarning: model inconsistency detected
