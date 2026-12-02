% Solving problem input_P020M001I003_30_4_2968242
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

% Optimize a model with 6442 rows, 4480 columns and 35116 nonzeros
% Model fingerprint: 0xfa42a2c5
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 851.6221448
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 32004 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30324 nonzeros


% Root relaxation: objective 1.049866e+00, 10351 iterations, 0.41 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   39  851.62214    1.04987   100%     -    0s
%      0     0    1.04987    0   39  851.62214    1.04987   100%     -    0s
%      0     0    1.04991    0   35  851.62214    1.04991   100%     -    0s
%      0     0    1.05011    0   37  851.62214    1.05011   100%     -    0s
%      0     0    1.05011    0   37  851.62214    1.05011   100%     -    0s
%      0     0    1.05011    0   97  851.62214    1.05011   100%     -    0s
%      0     0    1.05011    0   97  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   57  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   35  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   45  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   83  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   48  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   48  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   49  851.62214    1.05011   100%     -    1s
%      0     0    1.05011    0   49  851.62214    1.05011   100%     -    1s
%      0     2    1.05011    0   49  851.62214    1.05011   100%     -    1s
%     96    98    2.09979   92   33  851.62214    1.07811   100%  17.6    5s
% H  208   186                     850.8968962    1.07811   100%  65.2    7s
%    399   353    6.49905  350   95  850.89690    1.07811   100%  68.0   10s
% H  559   441                     850.3398962    1.07811   100%  68.0   11s
%    610   483    9.59126   20  109  850.33990    1.09848   100%   107   15s
%    736   566    2.09886   83   32  850.33990    1.09988   100%   146   20s
%   1010   698    2.29865   67   35  850.33990    1.09988   100%   148   25s
% H 1272   828                     850.3257941    1.09988   100%   139   28s
% H 1298   822                     850.3161920    1.09988   100%   136   28s
% H 1324   819                     850.3099577    1.09988   100%   138   29s
% H 1350   816                     850.3012133    1.09988   100%   140   30s
% H 1428   844                     837.3151164    1.09988   100%   139   31s
% H 1454   843                     837.3055097    1.09988   100%   144   32s
% H 1455   827                     141.9134611    1.09988  99.2%   144   32s
% H 1460   813                      44.0032940    1.09988  97.5%   146   33s
% H 1480   812                      44.0002676    1.09988  97.5%   150   34s
% H 1487   817                      43.0031828    1.09988  97.4%   150   34s
%   1498   830    4.49945  189   85   43.00318    1.09988  97.4%   150   35s
% H 1532   862                      42.9969972    1.09988  97.4%   150   36s
% H 1541   871                      30.9959261    1.09988  96.5%   149   36s
% H 1558   888                      30.9929268    1.09988  96.5%   150   36s
% H 1595   925                      26.9975519    1.09988  95.9%   150   37s
% H 1649   979                      26.9959184    1.09988  95.9%   153   39s
%   1659   991    8.49546  269   77   26.99592    1.09988  95.9%   154   40s
% H 1676  1004                      25.0991171    1.09988  95.6%   155   40s
% H 1703  1031                      25.0982355    1.09988  95.6%   156   41s
% H 1714  1040                      24.0971392    1.09988  95.4%   155   41s
% H 1730  1054                      21.0988493    1.09988  94.8%   155   42s
% H 1740  1064                      21.0968491    1.09988  94.8%   155   42s
% H 1784  1108                      21.0968477    1.09988  94.8%   154   44s
%   1838  1164   18.09186  359   65   21.09685    1.09988  94.8%   153   45s
% H 1892  1210                      19.1012825    1.09988  94.2%   149   45s
% H 1959  1254                      19.0992825    1.09988  94.2%   146   46s
% H 1975  1158                      17.0986481    1.09988  93.6%   144   47s
% H 1999  1172                      15.0998532    1.09988  92.7%   143   48s
% H 2000  1168                      12.0988542    1.09988  90.9%   143   48s
% H 2054  1203                      11.0998546    1.09988  90.1%   141   48s
% H 2081  1217                      10.0988612    1.09988  89.1%   140   48s
%   2168  1294    2.69826   70   33   10.09886    1.09994  89.1%   140   50s
% H 2216  1339                      10.0988550    1.09994  89.1%   138   50s
% H 2243  1362                       9.0998550    1.09994  87.9%   137   50s
% H 2379  1466                       9.0998532    1.09994  87.9%   131   51s
% H 2568  1623                       9.0988557    1.09995  87.9%   125   52s
% H 2650  1409                       7.0998540    1.09996  84.5%   122   52s
% H 2731  1464                       7.0998535    1.09996  84.5%   119   53s
% H 2812  1526                       7.0998529    1.09997  84.5%   116   53s
% H 2920  1617                       7.0998528    1.09998  84.5%   113   54s
%   2983  1681    5.19978  160   36    7.09985    1.09998  84.5%   112   55s
%   3376  2001    2.09893   46   25    7.09985    1.10006  84.5%   112   60s
% H 3625  2187                       7.0988571    1.10006  84.5%   110   62s
% H 3815  2332                       7.0988570    1.10013  84.5%   105   63s
%   3941  2439    6.19512  118   44    7.09886    1.10014  84.5%   103   65s
% H 4113  2582                       7.0988570    1.10024  84.5%  99.4   66s
% H 4331  2642                       6.0998548    1.10026  82.0%  96.0   68s
%   4601  2847    5.09987  104   43    6.09985    1.10027  82.0%  92.0   70s
% H 4711  2893                       6.0998542    1.10029  82.0%  93.2   71s
% H 4738  2912                       6.0998539    1.10029  82.0%  92.9   71s
% H 4928  2976                       6.0988809    1.10035  82.0%  90.9   73s
%   5558  3352    5.09810   98   31    6.09888    1.10063  82.0%  83.6   75s
%   6527  3942    2.09886   64   32    6.09888    1.10137  81.9%  77.1   80s
%   7818  4835    4.09791   53   28    6.09888    1.10220  81.9%  71.0   85s
%   8853  5584    3.09892   75   29    6.09888    1.10233  81.9%  67.7   90s
%   9580  6073    6.09786  137   20    6.09888    1.10242  81.9%  65.2   95s
%  10749  6789    5.09888  132  114    6.09888    1.10275  81.9%  63.5  100s
%  11554  7279    4.19985  147   38    6.09888    1.10287  81.9%  64.0  105s
%  12723  7946    2.09918   71   12    6.09888    1.10321  81.9%  61.9  110s
%  16052  9581    4.10411   72   21    6.09888    1.10451  81.9%  52.4  115s
%  17893 10573    2.10212   54   18    6.09888    1.10613  81.9%  48.7  120s
%  19953 11692    4.29977  117   34    6.09888    1.11659  81.7%  46.4  125s
%  22440 13097    2.09931   54   19    6.09888    1.17953  80.7%  43.6  130s
%  23622 13887    2.29865   72   50    6.09888    1.19976  80.3%  43.7  135s
%  24262 14356    4.29674   56   53    6.09888    1.19976  80.3%  44.3  140s
%  24695 14623    3.19776   61   42    6.09888    1.19976  80.3%  44.4  145s
%  25339 14957    5.19793  125   28    6.09888    1.19976  80.3%  44.8  150s
%  26196 15491    3.29766   85   54    6.09888    1.19976  80.3%  44.8  155s
%  26671 15810    2.29865   71   52    6.09888    1.19976  80.3%  45.5  160s
%  27195 16102    4.29966  103   46    6.09888    1.19976  80.3%  46.0  165s
%  27972 16672    2.09987   64   37    6.09888    1.19976  80.3%  46.5  170s
%  28622 17107    4.19779  129   38    6.09888    1.19976  80.3%  46.3  175s
%  29367 17552    4.24615   93  127    6.09888    1.19984  80.3%  46.6  180s
%  30275 18144     cutoff  103         6.09888    1.19984  80.3%  46.8  185s
%  31028 18664 infeasible  105         6.09888    1.19985  80.3%  47.1  190s

% Cutting planes:
%   Zero half: 1

% Explored 31324 nodes (1500693 simplex iterations) in 192.57 seconds (185.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09888 6.09985 6.09985 ... 9.09986

% Iteration limit reached
% Best objective 6.098880912238e+00, best bound 1.199849810416e+00, gap 80.3267%
% Solution is suboptimal

% Synthesized model in 193.0s:
% Variables
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	u?recruit?2?2	in[0, 400];
% 	w?redundancy?2?2	in[0, 915];
% 	x?short?2?3	in[0, 75];
% Constraints
% 	6.4583*t?strength?2?3 + -6.39786*t?strength?3?1 + t?strength?4?1 + u?recruit?2?2 + 2.77325*w?redundancy?2?2 + 19.2828*x?short?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	u?recruit?2?2	in[0, 400];
% 	w?redundancy?2?2	in[0, 915];
% 	x?short?2?3	in[0, 75];
% Constraints
% 	6.4583*t?strength?2?3 + -6.39786*t?strength?3?1 + t?strength?4?1 + u?recruit?2?2 + 2.77325*w?redundancy?2?2 + 19.2828*x?short?2?3 <= 0;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..240: v_SS_SK;
array[1..3] of var 0..739: v_SK_SS;
array[1..3] of var 0..570: v_SK_US;
array[1..3] of var 0..595: v_SS_US;
array[1..3, 1..3] of var 0..915: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1129: y_overmanning;

constraint 6.4583*t_strength[2, 3] + -6.39786*t_strength[3, 1] + t_strength[4, 1] + u_recruit[2, 2] + 2.77325*w_redundancy[2, 2] + 19.2828*x_short[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
