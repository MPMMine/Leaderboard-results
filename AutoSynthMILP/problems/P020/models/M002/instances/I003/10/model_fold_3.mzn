% Solving problem input_P020M002I003_10_3_3235687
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

% Optimize a model with 6152 rows, 4340 columns and 23594 nonzeros
% Model fingerprint: 0x774a26de
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 823.9082346
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4456 rows, 4352 columns, 20482 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 823.0082346
% Root relaxation presolved: 3616 rows, 4352 columns, 18802 nonzeros


% Root relaxation: objective 1.049853e+00, 5996 iterations, 0.23 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   11  823.00823    1.04985   100%     -    0s
% H    0     0                     822.4659698    1.04985   100%     -    0s
%      0     0    1.04987    0   17  822.46597    1.04987   100%     -    0s
%      0     0    1.04987    0   17  822.46597    1.04987   100%     -    0s
%      0     0    1.04987    0   17  822.46597    1.04987   100%     -    0s
% H    0     0                     821.9079698    1.04987   100%     -    0s
%      0     0    1.06596    0   28  821.90797    1.06596   100%     -    0s
%      0     0    1.09988    0   25  821.90797    1.09988   100%     -    0s
%      0     0    1.09988    0   25  821.90797    1.09988   100%     -    0s
%      0     0    1.09988    0   31  821.90797    1.09988   100%     -    0s
% H    0     0                      29.2998445    1.09988  96.2%     -    0s
%      0     0    1.09988    0   31   29.29984    1.09988  96.2%     -    0s
%      0     2    1.09988    0   31   29.29984    1.09988  96.2%     -    1s
% H   72    71                      28.3003042    1.09989  96.1%  45.5    2s
% H   81    79                      10.0999182    1.09989  89.1%  50.1    2s
% H  135   118                       8.0989192    1.09989  86.4%  68.3    3s
% H  187   154                       8.0969192    1.09989  86.4%  91.5    3s
% H  216   183                       7.9991532    1.09989  86.2%  80.5    3s
%    330   270    1.29966   29  240    7.99915    1.09989  86.2%  77.1    5s
% H  373   311                       7.9981532    1.09989  86.2%   131    7s
% H  397   264                       4.0998529    1.09989  73.2%   128    7s
% H  542   380                       4.0998522    1.09989  73.2%   109    8s
% H  559   368                       4.0988522    1.09990  73.2%   111    8s
%    579   386    2.95288   25   37    4.09885    1.10010  73.2%   108   10s
% H  688   421                       3.0988528    1.10012  64.5%   142   13s
%    762   447    1.19976   35   25    3.09885    1.10012  64.5%   152   15s
% H  882   500                       3.0988521    1.10012  64.5%   144   16s
% H  979   494                       3.0988521    1.10012  64.5%   147   18s
%   1250   593    2.09886   91   11    3.09885    1.10012  64.5%   132   20s
%   1521   693    1.19975   33   16    3.09885    1.10012  64.5%   149   25s
%   1805   850 infeasible   32         3.09885    1.10012  64.5%   161   30s
% H 1975   980                       3.0988520    1.10012  64.5%   158   32s
% H 2026   968                       2.9988530    1.10026  63.3%   158   33s
%   2118  1038    2.09890   47    7    2.99885    1.10045  63.3%   157   35s
%   2754  1415     cutoff   47         2.99885    1.10086  63.3%   139   40s
%   3838  1951    2.09886   84   12    2.99885    1.19450  60.2%   112   45s
%   4135  2114    2.09992   28   16    2.99885    1.19960  60.0%   114   50s
%   4800  2429 infeasible   55         2.99885    1.19975  60.0%   114   55s
%   5854  3044    2.07491  121   17    2.99885    1.19975  60.0%   103   60s
%   6088  3108    2.05958   85   67    2.99885    1.19975  60.0%   106   65s
%   6394  3164 infeasible   43         2.99885    1.19975  60.0%   110   70s
%   7033  3481 infeasible   42         2.99885    1.19975  60.0%   106   75s
%   7382  3615 infeasible  101         2.99885    1.19976  60.0%   108   80s
%   8268  3928    2.10080   43   39    2.99885    1.19976  60.0%   103   85s
%   9131  4315    2.09886   37   14    2.99885    1.19976  60.0%  99.0   90s
%   9942  4618    2.09896   41   73    2.99885    1.19976  60.0%  96.8   95s
%  10782  4965     cutoff   44         2.99885    1.19976  60.0%  95.0  100s
%  11476  5123     cutoff   52         2.99885    1.19976  60.0%  95.3  105s
%  12391  5416    1.64997   59   18    2.99885    1.19976  60.0%  93.1  110s
%  12766  5538    1.29965   76   28    2.99885    1.19976  60.0%  95.0  115s
%  13046  5600 infeasible   59         2.99885    1.19976  60.0%  98.0  120s
%  13511  5804 infeasible   45         2.99885    1.19976  60.0%  98.8  125s
%  14406  6031    2.09986   67   19    2.99885    1.19976  60.0%  97.5  130s
%  15256  6414     cutoff   96         2.99885    1.19976  60.0%  95.6  135s

% Cutting planes:
%   Gomory: 1
%   Cover: 48
%   Flow cover: 7
%   GUB cover: 8
%   RLT: 2

% Explored 15841 nodes (1500010 simplex iterations) in 138.09 seconds (172.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99885 3.09885 3.09885 ... 8.09692

% Iteration limit reached
% Best objective 2.998853000000e+00, best bound 1.199765333145e+00, gap 59.9925%
% Solution is suboptimal

% Synthesized model in 138.4s:
% Variables
% 	y?overmanning?1?2	in[0, 370];
% 	y?overmanning?3?2	in[0, 370];
% Constraints
% 	y?overmanning?1?2 + y?overmanning?3?2 <= 1;
% end

% Normalized model:
% Variables
% 	y?overmanning?1?2	in[0, 370];
% 	y?overmanning?3?2	in[0, 370];
% Constraints
% 	y?overmanning?1?2 + y?overmanning?3?2 <= 1;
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
array[1..4, 1..3] of var 235..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..765: transfer;
array[1..3, 1..3] of var 0..855: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..370: y_overmanning;

constraint y_overmanning[1, 2] + y_overmanning[3, 2] <= 1;
% MiniZincWarning: model inconsistency detected
