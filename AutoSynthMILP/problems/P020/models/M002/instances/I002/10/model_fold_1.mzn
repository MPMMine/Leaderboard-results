% Solving problem input_P020M002I002_10_1_3036287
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

% Optimize a model with 6054 rows, 4270 columns and 23148 nonzeros
% Model fingerprint: 0x4a3983f8
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 790.8276100
% Presolve removed 1724 rows and 44 columns
% Presolve time: 0.08s
% Presolved: 4330 rows, 4226 columns, 20088 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2464 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 784.7756644
% Root relaxation presolved: 3504 rows, 4226 columns, 18436 nonzeros


% Root relaxation: objective 1.049842e+00, 5341 iterations, 0.18 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   37  784.77566    1.04984   100%     -    0s
% H    0     0                     782.7756644    1.04984   100%     -    0s
%      0     0    1.04984    0   19  782.77566    1.04984   100%     -    0s
% H    0     0                     780.7756644    1.04985   100%     -    0s
%      0     0    1.04985    0   19  780.77566    1.04985   100%     -    0s
%      0     0    1.04985    0   20  780.77566    1.04985   100%     -    0s
% H    0     0                     779.7756644    1.04985   100%     -    0s
%      0     0    1.05069    0   25  779.77566    1.05069   100%     -    0s
%      0     0    1.09986    0   87  779.77566    1.09986   100%     -    0s
%      0     0    1.09986    0   94  779.77566    1.09986   100%     -    0s
% H    0     0                     778.7756644    1.09986   100%     -    0s
%      0     0    1.09987    0  101  778.77566    1.09987   100%     -    0s
%      0     0    1.09987    0   99  778.77566    1.09987   100%     -    0s
%      0     0    1.09987    0   99  778.77566    1.09987   100%     -    0s
%      0     2    1.09987    0   99  778.77566    1.09987   100%     -    0s
% H   26    26                     778.2928773    1.09987   100%   4.3    1s
%     90    92    1.09987   75   71  778.29288    1.09987   100%  61.4    5s
% H  312   309                     776.3154678    1.09987   100%  82.5    8s
% H  520   486                     775.3320212    1.09987   100%  59.2    9s
%    556   506    1.10153  124   99  775.33202    1.09987   100%  56.5   10s
% H  557   481                     774.8970212    1.09987   100%  56.4   10s
%    707   570    5.09988   87    6  774.89702    1.09987   100%  95.2   15s
% H  724   554                      14.0988843    1.09987  92.2%  97.3   15s
% H  832   588                      14.0988833    1.09987  92.2%  89.8   16s
% H 1004   602                      14.0958388    1.09987  92.2%  90.2   18s
% H 1082   632                      13.0978351    1.09987  91.6%  87.2   18s
% H 1108   627                      12.0978351    1.09987  90.9%  85.8   18s
% H 1160   624                      12.0958351    1.09987  90.9%  85.3   19s
%   1189   625 infeasible  135        12.09584    1.09987  90.9%  88.5   20s
% H 1394   700                      12.0958351    1.09987  90.9%   105   23s
% H 1499   733                      12.0958351    1.09987  90.9%   103   24s
% H 1525   704                      11.0994617    1.09987  90.1%   101   24s
%   1533   698    1.19974   18   32   11.09946    1.09987  90.1%   102   25s
% H 1537   468                       5.9998394    1.09987  81.7%   102   25s
% H 1551   474                       5.9988394    1.09987  81.7%   102   25s
% H 1564   487                       5.8989593    1.09987  81.4%   102   25s
% H 1618   531                       5.8989575    1.09987  81.4%   101   26s
% H 1645   554                       5.8979565    1.09987  81.4%   100   26s
% H 1655   561                       5.8978365    1.09987  81.4%   100   27s
% H 1707   550                       4.9999370    1.09987  78.0%  98.7   27s
% H 1728   430                       3.0998386    1.09987  64.5%  97.6   27s
% H 1759   457                       3.0988380    1.09987  64.5%  97.2   28s
% H 1864   494                       2.9998385    1.09987  63.3%  95.7   29s
%   1949   557    1.09987   19   16    2.99984    1.09987  63.3%  93.6   30s
%   2179   706 infeasible   98         2.99984    1.09987  63.3%   109   35s
% H 2295   776                       2.9988386    1.09987  63.3%   112   37s
% H 2375   434                       2.0998415    1.09987  47.6%   109   37s
% * 2425   467              56       2.0998396    1.09987  47.6%   107   37s
%   2510   473    1.19974   21   40    2.09984    1.09987  47.6%   112   40s
%   2958   629    1.60009   53   12    2.09984    1.10046  47.6%   109   45s
% H 3056   670                       2.0998396    1.10046  47.6%   110   46s
%   3361   726    1.19974   26   20    2.09984    1.10102  47.6%   109   50s
%   3873   749    2.09884   36   13    2.09984    1.14130  45.6%   107   55s
%   4413   820 infeasible   33         2.09984    1.19974  42.9%   108   60s
%   4887   857    2.09887   47   11    2.09984    1.24600  40.7%   109   65s
%   5621   947    2.09898   43    8    2.09984    1.59988  23.8%   105   70s
%   6244   968    2.09884   46   12    2.09984    1.60005  23.8%   103   75s
%   7034   955    2.09884   52    5    2.09984    1.62055  22.8%   101   80s
%   7823   847    1.99987   36   19    2.09984    1.99884  4.81%  98.3   85s
%   8302   936    1.99884   67   13    2.09984    1.99884  4.81%  96.4   90s
%   8871  1091    2.00100   49   28    2.09984    1.99884  4.81%  96.1   95s
%   9563  1273    2.00083   68   30    2.09984    1.99884  4.81%  95.0  100s
%  10047  1287     cutoff   80         2.09984    1.99984  4.76%  94.5  105s
%  10510  1235    1.99986   71   30    2.09984    1.99984  4.76%  96.1  110s
%  10976  1172 infeasible   77         2.09984    1.99984  4.76%  97.6  115s
%  11419  1073    1.99996   49   25    2.09984    1.99985  4.76%  97.8  120s
%  11878   914 infeasible   70         2.09984    2.00035  4.74%  98.0  125s
%  12504   802     cutoff   48         2.09984    2.09884  0.05%  96.8  130s
%  14283   982     cutoff   36         2.09984    2.09884  0.05%  87.8  135s
%  15379   707    2.09889   58   11    2.09984    2.09887  0.05%  84.4  140s

% Cutting planes:
%   Cover: 129
%   Flow cover: 5
%   GUB cover: 5
%   Zero half: 2
%   RLT: 1

% Explored 15554 nodes (1309616 simplex iterations) in 141.97 seconds (149.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09984 2.09984 2.99884 ... 5.89896

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099839577428e+00, best bound 2.099662218062e+00, gap 0.0084%

% Synthesized model in 142.3s:
% Variables
% 	t?strength?4?1	in[200, 2040];
% 	w?redundancy?1?1	in[0, 1498];
% Constraints
% 	t?strength?4?1 + -0.577428*w?redundancy?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?1	in[200, 2040];
% 	w?redundancy?1?1	in[0, 1498];
% Constraints
% 	t?strength?4?1 + -0.577428*w?redundancy?1?1 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2040: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..833: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint t_strength[4, 1] + -0.577428*w_redundancy[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
