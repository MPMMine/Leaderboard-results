% Solving problem input_P017M002I002_10_3_2633163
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

% Optimize a model with 13796 rows, 9800 columns and 51690 nonzeros
% Model fingerprint: 0x7a80cdec
% Variable types: 5838 continuous, 3962 integer (3962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1117.4723580
% Presolve removed 3908 rows and 16 columns
% Presolve time: 0.19s
% Presolved: 9888 rows, 9784 columns, 44522 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5810 continuous, 3974 integer (3962 binary)
% Found heuristic solution: objective 1116.4583510
% Root relaxation presolved: 7956 rows, 9784 columns, 40658 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051420e+00, 4958 iterations, 0.23 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05142    0   14 1116.45835    1.05142   100%     -    0s
% H    0     0                      23.0009420    1.05142  95.4%     -    0s
% H    0     0                      22.0959420    1.05142  95.2%     -    0s
%      0     0    1.05146    0   71   22.09594    1.05146  95.2%     -    0s
%      0     0    1.05148    0   71   22.09594    1.05148  95.2%     -    1s
%      0     0    1.05148    0   62   22.09594    1.05148  95.2%     -    1s
%      0     0    1.05156    0   73   22.09594    1.05156  95.2%     -    1s
%      0     0    1.05156    0   73   22.09594    1.05156  95.2%     -    1s
%      0     0    1.05156    0   73   22.09594    1.05156  95.2%     -    1s
%      0     0    1.05159    0   83   22.09594    1.05159  95.2%     -    1s
%      0     0    1.05189    0   67   22.09594    1.05189  95.2%     -    1s
%      0     0    1.05488    0   96   22.09594    1.05488  95.2%     -    1s
%      0     0    1.05490    0  101   22.09594    1.05490  95.2%     -    1s
% H    0     0                      22.0959410    1.05490  95.2%     -    1s
%      0     0    1.05663    0   72   22.09594    1.05663  95.2%     -    1s
%      0     0    1.05782    0   69   22.09594    1.05782  95.2%     -    1s
%      0     0    1.05892    0   51   22.09594    1.05892  95.2%     -    2s
%      0     0    1.05892    0   54   22.09594    1.05892  95.2%     -    2s
%      0     0    1.05892    0   64   22.09594    1.05892  95.2%     -    2s
%      0     0    1.05895    0   58   22.09594    1.05895  95.2%     -    2s
%      0     0    1.05899    0   65   22.09594    1.05899  95.2%     -    2s
%      0     0    1.05900    0   68   22.09594    1.05900  95.2%     -    2s
%      0     0    1.10094    0   12   22.09594    1.10094  95.0%     -    2s
%      0     0    1.10094    0   12   22.09594    1.10094  95.0%     -    2s
% H    0     0                      22.0949410    1.10094  95.0%     -    2s
%      0     0    1.10094    0    4   22.09494    1.10094  95.0%     -    2s
% H    0     0                       4.1009440    1.10094  73.2%     -    2s
%      0     0    1.10094    0    4    4.10094    1.10094  73.2%     -    3s
%      0     0    1.10094    0    4    4.10094    1.10094  73.2%     -    3s
%      0     0    1.10094    0    4    4.10094    1.10094  73.2%     -    3s
% H    0     0                       3.0999450    1.10094  64.5%     -    3s
%      0     2    1.10094    0    4    3.09995    1.10094  64.5%     -    3s
%     16    17    1.10095   15   31    3.09995    1.10094  64.5%  47.5    5s
% H   91    58                       2.9999450    1.10095  63.3%  93.0    7s
%    348   159    2.00000   17   18    2.99995    1.10095  63.3%  31.6   10s
% H  494   146                       2.0999440    1.10095  47.6%  32.3   13s
%    680   234    1.10284   24   26    2.09994    1.10095  47.6%  34.1   15s
%    864   227    2.00580   37   88    2.09994    1.10104  47.6%  42.0   20s
%   1074   279    2.00175   33   14    2.09994    1.10140  47.6%  40.0   25s
%   1104   296    1.10294   18   23    2.09994    1.10140  47.6%  51.3   30s
%   1139   300    1.10140   18   65    2.09994    1.10140  47.6%  60.6   35s
%   1249   267     cutoff   43         2.09994    1.10185  47.5%  80.5   40s
%   1337   237    1.10294  106   14    2.09994    1.10185  47.5%  96.4   45s
%   1475   190    1.60097   17   19    2.09994    1.10195  47.5%   100   50s
%   1574   157     cutoff   33         2.09994    1.10294  47.5%   101   55s
%   1626   139     cutoff   60         2.09994    1.10294  47.5%   113   60s
%   1727   103    1.10361   20   30    2.09994    1.10361  47.4%   124   65s
%   1772    81    1.10589   45   59    2.09994    1.10589  47.3%   131   70s
%   1887    42    1.10589  160   56    2.09994    1.10589  47.3%   131   75s
%   2005    42 infeasible   18         2.09994    1.30074  38.1%   131   80s
%   2105    49    2.01293   22   42    2.09994    2.00095  4.71%   136   85s
%   2277    43    2.01094   29   30    2.09994    2.00095  4.71%   130   90s
%   2533    58    2.00794   80   22    2.09994    2.00095  4.71%   119   95s
%   2739    61    2.00294   50    2    2.09994    2.00095  4.71%   115  100s
%   2973   119     cutoff   48         2.09994    2.00195  4.67%   118  105s
%   3271   207    2.00644   44   11    2.09994    2.00228  4.65%   114  110s
%   3650   321    2.00395   53    7    2.09994    2.00295  4.62%   107  115s
%   4009   375    2.00594   62    7    2.09994    2.00394  4.57%   101  120s
%   4196   346    2.00561   58    8    2.09994    2.00494  4.52%  98.6  125s
%   4298   348    2.00495   76    6    2.09994    2.00495  4.52%  98.3  132s
%   4334   346     cutoff   66         2.09994    2.00495  4.52%  98.4  135s
%   4349   331     cutoff   73         2.09994    2.00495  4.52%   100  140s
%   4366   314     cutoff   76         2.09994    2.00495  4.52%   101  145s
%   4412   319     cutoff   75         2.09994    2.00495  4.52%   100  150s
%   4419   312     cutoff   83         2.09994    2.00495  4.52%   102  155s
%   4426   305     cutoff   90         2.09994    2.00495  4.52%   103  160s
%   4447   285    2.00694   73   15    2.09994    2.00544  4.50%   104  166s
%   4489   268     cutoff   55         2.09994    2.00561  4.49%   103  170s
%   4536   221     cutoff   87         2.09994    2.00595  4.48%   103  175s
%   4567   192    2.00695   75   11    2.09994    2.00694  4.43%   103  180s
%   4612   180     cutoff   69         2.09994    2.00694  4.43%   104  185s
%   4649   143     cutoff   89         2.09994    2.00719  4.42%   104  190s
%   4693    99     cutoff   58         2.09994    2.00894  4.33%   104  195s
%   4729    79     cutoff   76         2.09994    2.00895  4.33%   104  200s
%   4760    78    2.00895   82    8    2.09994    2.00895  4.33%   104  205s
%   4779    61     cutoff   82         2.09994    2.00928  4.32%   106  210s

% Cutting planes:
%   Gomory: 4
%   Cover: 30
%   Flow cover: 23
%   Zero half: 1
%   Network: 3

% Explored 4844 nodes (525621 simplex iterations) in 214.91 seconds (144.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09994 2.99994 3.09994 ... 1117.47

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099944000000e+00, best bound 2.099944000000e+00, gap 0.0000%

% Synthesized model in 216.0s:
% Variables
% 	balls?28	in[0, 1];
% 	balls?7	in[0, 1];
% Constraints
% 	balls?7 + balls?28 <= 0;
% end

% Normalized model:
% Variables
% 	balls?28	in[0, 1];
% 	balls?7	in[0, 1];
% Constraints
% 	balls?28 + balls?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[7] + balls[28] <= 0;
% MiniZincWarning: model inconsistency detected
