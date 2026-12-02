% Solving problem input_P020M002I002_30_3_3221044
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

% Optimize a model with 6540 rows, 4550 columns and 35310 nonzeros
% Model fingerprint: 0x7c9ddbbb
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 845.8991151
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.17s
% Presolved: 4802 rows, 4548 columns, 32146 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 845.8881081
% Root relaxation presolved: 3948 rows, 4548 columns, 30438 nonzeros


% Root relaxation: objective 1.049869e+00, 11528 iterations, 0.48 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   35  845.88811    1.04987   100%     -    0s
%      0     0    1.04988    0   35  845.88811    1.04988   100%     -    0s
%      0     0    1.04988    0   35  845.88811    1.04988   100%     -    0s
%      0     0    1.04988    0   35  845.88811    1.04988   100%     -    0s
%      0     0    1.04988    0   35  845.88811    1.04988   100%     -    1s
%      0     2    1.04988    0   35  845.88811    1.04988   100%     -    1s
%     86    88    1.09989   81  107  845.88811    1.08689   100%  98.7    5s
% H  208   207                     845.2487424    1.08689   100%  79.3    7s
% H  390   387                     845.0588877    1.08689   100%  67.4    9s
%    479   472   14.59354  385   57  845.05889    1.08689   100%  62.6   10s
% H  534   491                     844.7908877    1.09242   100%  57.3   11s
%    594   533    2.09887   37   31  844.79089    1.09585   100%   134   15s
%    696   600    7.79517   88  161  844.79089    1.09585   100%   171   20s
%    776   653    4.49647  128  110  844.79089    1.09585   100%   249   25s
% H  852   677                     843.7095201    1.09585   100%   253   27s
% H  930   705                     841.6774118    1.09585   100%   244   28s
%    986   744    4.09687  233   66  841.67741    1.09585   100%   246   30s
%   1130   840    7.79517  305  194  841.67741    1.09585   100%   293   35s
% H 1216   873                     841.6700882    1.09585   100%   313   38s
% H 1242   869                     840.6487406    1.09585   100%   316   39s
%   1296   907    2.19977  388   49  840.64874    1.09585   100%   311   40s
% H 1450   986                     839.7285714    1.09585   100%   282   41s
% H 1476   980                     839.7237999    1.09585   100%   285   42s
% H 1485   968                      32.1002848    1.09585  96.6%   287   43s
% H 1502   959                      32.0982878    1.09585  96.6%   290   44s
%   1512   968    9.99514  496  226   32.09829    1.09585  96.6%   294   45s
% H 1554  1005                      30.0988235    1.09585  96.4%   304   48s
%   1580  1032    8.89624  530  166   30.09882    1.09585  96.4%   308   50s
% H 1593  1033                      22.0990562    1.09585  95.0%   308   50s
% H 1658  1077                      20.9963760    1.09585  94.8%   306   52s
% H 1674  1084                      16.8995338    1.09585  93.5%   306   53s
% H 1701  1111                      15.9969621    1.09585  93.1%   305   54s
%   1728  1140    4.09890  604   42   15.99696    1.09585  93.1%   306   55s
% H 1754  1160                      13.9969348    1.09585  92.2%   304   56s
% H 1755  1161                      13.9969347    1.09585  92.2%   305   56s
% H 1959  1357                      13.9959347    1.09585  92.2%   291   58s
% H 1971  1363                      13.0978842    1.09585  91.6%   289   58s
% H 1998  1387                      13.0978842    1.09585  91.6%   286   59s
% H 2025  1409                      12.0988724    1.09585  90.9%   284   59s
%   2082  1468   11.09587  781   81   12.09887    1.09585  90.9%   278   60s
% H 2106  1490                      12.0988715    1.09585  90.9%   275   60s
% H 2187  1569                      12.0988714    1.09585  90.9%   266   61s
% H 2214  1593                      11.9988674    1.09585  90.9%   263   61s
% H 2268  1642                      11.9988649    1.09585  90.9%   257   61s
% H 2351  1672                      11.9978651    1.09988  90.8%   251   62s
% H 2378  1699                      11.9978649    1.09988  90.8%   250   63s
% H 2432  1633                      10.9998670    1.09988  90.0%   249   64s
%   2470  1673    1.69927   95   37   10.99987    1.09988  90.0%   248   65s
% H 2512  1713                      10.9998663    1.09988  90.0%   246   66s
% H 2540  1740                      10.9990959    1.09988  90.0%   245   66s
% H 2594  1775                      10.9982507    1.09988  90.0%   240   66s
% H 2621  1788                      10.9982504    1.09988  90.0%   239   67s
% H 2703  1810                      10.9981831    1.09988  90.0%   235   68s
% H 2730  1604                       9.0998646    1.09989  87.9%   233   69s
%   2794  1670    1.19977   75   42    9.09986    1.09989  87.9%   231   70s
% H 2875  1749                       9.0988646    1.09989  87.9%   229   72s
% H 2938  1804                       9.0958646    1.09989  87.9%   227   73s
% H 3027  1893                       9.0958645    1.09989  87.9%   222   74s
%   3097  1935 infeasible  218         9.09586    1.09989  87.9%   217   75s
% H 3379  2146                       9.0958644    1.09989  87.9%   204   77s
%   3586  2310 infeasible  155         9.09586    1.09989  87.9%   197   80s
% H 3865  2549                       9.0958644    1.09989  87.9%   191   83s
% H 3888  2568                       8.9974620    1.09989  87.8%   191   84s
%   3890  2572    2.09888   72   31    8.99746    1.09989  87.8%   191   85s
%   4036  2718    2.10088  145  102    8.99746    1.09989  87.8%   189   90s
% H 4108  2786                       8.9972200    1.09989  87.8%   188   92s
%   4180  2858    6.09687  218  108    8.99722    1.09989  87.8%   188   95s
% H 4190  2861                       8.8982274    1.09989  87.6%   188   96s
%   4324  2970    3.10088  290   35    8.89823    1.09989  87.6%   185  100s
%   4573  3199    3.49978  415   59    8.89823    1.09989  87.6%   180  105s
%   4800  3371    2.29969   94  341    8.89823    1.09989  87.6%   181  110s
% H 5190  3695                       8.8982261    1.09989  87.6%   172  114s
%   5195  3702    4.59853  241  102    8.89823    1.09989  87.6%   172  115s
% H 5249  3754                       8.8982261    1.09989  87.6%   170  115s
% H 5769  4177                       8.8975890    1.09989  87.6%   157  120s
% H 5984  4355                       8.8975889    1.09989  87.6%   152  121s
%   6416  4708    1.29978   95   61    8.89759    1.09989  87.6%   144  125s
%   6997  5206 infeasible  115         8.89759    1.09989  87.6%   135  130s
%   7366  5473    1.39958   50  113    8.89759    1.09989  87.6%   134  135s
%   7760  5731    5.29797  118   67    8.89759    1.09989  87.6%   129  140s
% H 8126  5719                       7.9982812    1.09989  86.2%   125  143s
%   8461  5961    2.09889   44   38    7.99828    1.09989  86.2%   120  145s
% H 9018  6396                       7.9982807    1.09989  86.2%   114  148s
% H 9019  6397                       7.9982802    1.09989  86.2%   114  149s
%   9128  6482    1.10087   62   29    7.99828    1.09990  86.2%   113  150s
% H 9155  6507                       7.9982756    1.09990  86.2%   113  150s
%   9868  7079    2.39857  105   83    7.99828    1.09990  86.2%   107  155s
% H 9912  7121                       7.9982756    1.09990  86.2%   107  155s
%  10567  7629 infeasible   53         7.99828    1.09990  86.2%   103  160s
%  11185  8142    4.29667   69   55    7.99828    1.09990  86.2%  99.2  165s
%  11453  8341    5.30101  142   73    7.99828    1.09990  86.2%  98.2  170s
%  12144  8911    6.19884  234   36    7.99828    1.09990  86.2%  94.3  175s
%  12711  9381    5.19678  143   34    7.99828    1.09990  86.2%  92.5  180s
%  13429  9900    1.19977   69   48    7.99828    1.09990  86.2%  89.9  185s
%  14231 10509 infeasible  140         7.99828    1.09991  86.2%  87.4  190s
%  14891 10954    4.20059   93   40    7.99828    1.09994  86.2%  85.2  195s
%  15628 11530    4.29667   72   33    7.99828    1.09995  86.2%  83.1  200s
%  16005 11813    2.09887   42   30    7.99828    1.09998  86.2%  83.2  205s
%  16177 11868    2.09887   70  242    7.99828    1.09998  86.2%  85.5  210s
%  16613 12239    1.10148   88   28    7.99828    1.09998  86.2%  84.3  215s
% H16807 12369                       7.9982591    1.09998  86.2%  83.7  216s
%  16878 12393    3.79717   92  177    7.99826    1.10000  86.2%  85.4  220s
%  17324 12687    4.29668   92   39    7.99826    1.10003  86.2%  84.1  225s
% H17378 12711                       7.9982569    1.10003  86.2%  84.1  225s
% H17405 12738                       7.9982568    1.10003  86.2%  84.1  225s
% H17459 12778                       7.9982375    1.10003  86.2%  83.9  226s
% H17943 13096                       7.9982339    1.10003  86.2%  82.8  229s
%  17957 13105    3.19777   49   48    7.99823    1.10003  86.2%  82.8  230s
% H17970 13114                       7.9982338    1.10003  86.2%  82.8  230s

% Cutting planes:
%   GUB cover: 4

% Explored 17973 nodes (1500228 simplex iterations) in 230.29 seconds (211.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99823 7.99824 7.99826 ... 7.99828

% Iteration limit reached
% Best objective 7.998233809036e+00, best bound 1.100027899003e+00, gap 86.2466%
% Solution is suboptimal

% Synthesized model in 230.7s:
% Variables
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?2?1	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?3	in[200, 1940];
% 	u?recruit?2?2	in[0, 600];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	-0.118644*t?strength?2?3 + 0.219711*transfer?1?2?1 + y?overmanning?3?1 <= 0;
% 	-0.00980392*u?recruit?2?2 + transfer?2?2?1 + 0.0997009*transfer?3?3?1 <= 0;
% 	transfer?1?3?2 <= 369;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?2?1	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?3	in[200, 1940];
% 	u?recruit?2?2	in[0, 600];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	0.219711*transfer?1?2?1 + -0.118644*t?strength?2?3 + y?overmanning?3?1 <= 0;
% 	transfer?2?2?1 + 0.0997009*transfer?3?3?1 + -0.00980392*u?recruit?2?2 <= 0;
% 	transfer?1?3?2 <= 369;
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
array[1..4, 1..3] of var 200..1940: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..1144: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.118644*t_strength[2, 3] + 0.219711*transfer[1, 2, 1] + y_overmanning[3, 1] <= 0;
constraint -0.00980392*u_recruit[2, 2] + transfer[2, 2, 1] + 0.0997009*transfer[3, 3, 1] <= 0;
constraint transfer[1, 3, 2] <= 369;
% MiniZincWarning: model inconsistency detected
