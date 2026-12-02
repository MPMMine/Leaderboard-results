% Solving problem input_P001M001I008_10_3_1426005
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

% Optimize a model with 6740 rows, 4760 columns and 28468 nonzeros
% Model fingerprint: 0x54a38e6f
% Variable types: 2814 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 553.4811287
% Presolve added 0 rows and 12 columns
% Presolve removed 1864 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4876 rows, 4772 columns, 25044 nonzeros
% Extracted 924 lazy constraints
% Variable types: 2814 continuous, 1958 integer (1946 binary)
% Root relaxation presolved: 3952 rows, 4772 columns, 23196 nonzeros


% Root relaxation: objective 1.049996e+00, 3583 iterations, 0.13 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0   19  553.48113    1.05000   100%     -    0s
%      0     0    1.05000    0   49  553.48113    1.05000   100%     -    0s
%      0     0    1.05000    0   17  553.48113    1.05000   100%     -    0s
%      0     0    1.05003    0   19  553.48113    1.05003   100%     -    0s
%      0     0    1.05004    0   19  553.48113    1.05004   100%     -    0s
%      0     0    1.05011    0   18  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   16  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   15  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   15  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   19  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   19  553.48113    1.05011   100%     -    0s
%      0     0    1.05011    0   16  553.48113    1.05011   100%     -    0s
%      0     0    1.05014    0   16  553.48113    1.05014   100%     -    0s
% H    0     0                     553.4811267    1.05014   100%     -    0s
% H    0     0                     553.4772009    1.05014   100%     -    0s
%      0     2    1.05014    0   16  553.47720    1.05014   100%     -    0s
% H   52    52                     553.4759446    1.08307   100%  57.5    3s
% H  106   101                       4.0989367    1.08307  73.6%  29.2    4s
%    129   117    2.10152  118   66    4.09894    1.08307  73.6%  58.9    5s
% H  604   354                       3.9989370    1.08312  72.9%  36.1    7s
%    639   367     cutoff   27         3.99894    1.10004  72.5%  52.6   10s
% H  688   350                       2.9989500    1.10009  63.3%  71.8   12s
% H  785   305                       2.0999378    1.10021  47.6%  78.7   13s
%    911   295    2.09923   40    4    2.09994    1.10027  47.6%  89.1   15s
%   1329   347    2.09962   59    6    2.09994    1.10055  47.6%   109   20s
% H 1378   337                       2.0999377    1.10055  47.6%   109   20s
%   1940   555    1.10216   38    6    2.09994    1.10122  47.6%  91.9   25s
%   2346   732    1.18825   78    9    2.09994    1.10232  47.5%  93.3   30s
%   2540   621    2.09894   38    9    2.09994    1.10895  47.2%   114   35s
%   2769   455     cutoff   60         2.09994    1.14261  45.6%   132   40s
%   2983   294    2.09992   39    6    2.09994    1.22242  41.8%   145   45s
%   3530   209    1.99898   17   11    2.09994    1.99898  4.81%   133   50s
%   4188   449    2.00004   49   58    2.09994    1.99898  4.81%   119   55s
%   5079   704    2.00132   72   29    2.09994    1.99898  4.81%   105   60s
%   5916   984    2.00014   91    9    2.09994    1.99898  4.81%  96.2   65s
%   6890  1244    2.00108   43   15    2.09994    1.99941  4.79%  88.0   70s
%   7593  1152    2.00215   60   52    2.09994    1.99994  4.76%  85.6   75s
%   8135  1047    2.00188   69   40    2.09994    1.99994  4.76%  85.6   80s
%   8693   994    2.00188   35   68    2.09994    1.99994  4.76%  85.8   85s
%   9118   893    2.00168   84   55    2.09994    1.99994  4.76%  86.4   90s
%   9534   751    2.00327   64   56    2.09994    1.99995  4.76%  88.3   95s
%  10243   609    2.00160   45   56    2.09994    1.99995  4.76%  87.5  100s
%  11236    76    2.09936   45    9    2.09994    2.09925  0.03%  84.7  105s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 6
%   Network: 1

% Explored 11375 nodes (956235 simplex iterations) in 105.25 seconds (117.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09994 2.09994 2.99895 ... 553.481

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099937727273e+00, best bound 2.099746201655e+00, gap 0.0091%

% Synthesized model in 105.7s:
% Variables
% 	visit?8?1	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	visit?8?1 + -0.727273*visit?9?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?8?1	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	visit?8?1 + -0.727273*visit?9?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..11] of int: capacity;
array[1..11] of int: crew;
var set of 1..11: hosts;
array[1..11, 1..5] of var 1..11: visit;
var 5..6: optVar;

constraint visit[8, 1] + -0.727273*visit[9, 5] <= 0;
% MiniZincWarning: model inconsistency detected
