% Solving problem input_P020M001I003_30_5_2968242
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

% Optimize a model with 6442 rows, 4480 columns and 36110 nonzeros
% Model fingerprint: 0x575fe109
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 847.6026026
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 32998 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 31318 nonzeros


% Root relaxation: objective 1.049865e+00, 9096 iterations, 0.35 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   45  847.60260    1.04987   100%     -    0s
%      0     0    1.04989    0   41  847.60260    1.04989   100%     -    0s
%      0     0    1.05006    0   41  847.60260    1.05006   100%     -    0s
%      0     0    1.05006    0   33  847.60260    1.05006   100%     -    0s
%      0     0    1.05038    0   33  847.60260    1.05038   100%     -    0s
%      0     0    1.05038    0   41  847.60260    1.05038   100%     -    0s
%      0     0    1.05038    0   39  847.60260    1.05038   100%     -    0s
%      0     0    1.05038    0   37  847.60260    1.05038   100%     -    0s
%      0     0    1.05038    0   37  847.60260    1.05038   100%     -    0s
%      0     0    1.05038    0   37  847.60260    1.05038   100%     -    1s
%      0     0    1.05038    0   37  847.60260    1.05038   100%     -    1s
%      0     2    1.05038    0   37  847.60260    1.05038   100%     -    1s
% H  130   121                     846.8918456    1.07424   100%  66.1    3s
% H  187   152                     846.3438456    1.07424   100%  93.5    5s
%    481   431    7.69315   49   77  846.34385    1.07425   100%  83.8   10s
%    633   554    1.20796   55   27  846.34385    1.07425   100%   113   15s
%    766   643   21.18078  121  235  846.34385    1.07425   100%   182   20s
%    927   750    3.19887  202  153  846.34385    1.07425   100%   184   25s
% H 1176   872                     846.3331200    1.07425   100%   173   28s
%   1285   942    3.19898  381  121  846.33312    1.07425   100%   169   30s
% H 1332   943                     846.3310355    1.07425   100%   172   30s
% H 1358   934                     720.2335770    1.07425   100%   170   31s
% H 1362   915                     628.2590714    1.07425   100%   171   31s
% H 1410   919                     612.2933702    1.07425   100%   167   32s
% H 1416   904                      56.9888762    1.07425  98.1%   166   32s
% H 1463   904                      55.9840307    1.07425  98.1%   165   33s
% H 1471   885                      42.9922007    1.07425  97.5%   166   33s
% H 1498   884                      42.8911343    1.07425  97.5%   165   34s
% H 1525   911                      41.8922112    1.07425  97.4%   163   34s
% H 1541   927                      41.7882438    1.07425  97.4%   162   35s
% H 1552   938                      37.7924014    1.07425  97.2%   161   35s
% H 1567   953                      37.7894007    1.07425  97.2%   160   36s
% H 1606   991                      34.7927558    1.07425  96.9%   158   37s
% H 1619  1004                      33.7927557    1.07425  96.8%   158   37s
% H 1660  1045                      33.7923380    1.07425  96.8%   155   38s
% H 1687  1071                      33.7922271    1.07425  96.8%   153   39s
%   1714  1099   28.78515  596   42   33.79223    1.07425  96.8%   154   40s
% H 1724  1103                      33.7886424    1.07425  96.8%   153   41s
% H 1741  1117                      33.7886221    1.07425  96.8%   153   41s
%   1881  1218    1.59935   33   71   33.78862    1.07425  96.8%   161   45s
% H 1903  1238                      32.8985274    1.07425  96.7%   162   45s
% H 1930  1265                      32.8906979    1.07425  96.7%   161   45s
% H 1957  1292                      32.8900230    1.07425  96.7%   159   45s
% H 1959  1294                      32.8880230    1.07425  96.7%   159   45s
% H 1975   913                      15.0942792    1.07425  92.9%   158   48s
%   2002   940    4.39755   93   57   15.09428    1.07425  92.9%   162   50s
% H 2038   922                      13.0968605    1.07425  91.8%   163   50s
% H 2065   949                      13.0968510    1.07425  91.8%   165   51s
% H 2146   865                      12.0988514    1.07425  91.1%   170   53s
% H 2173   747                      11.0998515    1.07425  90.3%   172   53s
% H 2200   774                      11.0989014    1.07425  90.3%   173   54s
%   2221   797    2.49975  203   56   11.09890    1.07425  90.3%   175   55s
% H 2232   806                      11.0979014    1.07425  90.3%   176   56s
% H 2309   871                      11.0979007    1.07425  90.3%   181   57s
% H 2363   912                      11.0979005    1.07425  90.3%   184   58s
%   2445   990 infeasible   82        11.09790    1.07425  90.3%   186   60s
% H 2552  1051                      10.0989014    1.07425  89.4%   200   63s
%   2614  1114    6.19576  166   66   10.09890    1.07425  89.4%   208   65s
% H 2621  1119                      10.0979014    1.07425  89.4%   209   66s
% H 2687  1181                      10.0979007    1.07425  89.4%   220   68s
% H 2741  1184                       9.0989350    1.07425  88.2%   227   69s
%   2746  1190    5.39680  232   72    9.09894    1.07425  88.2%   229   70s
% H 2849  1273                       9.0988519    1.07425  88.2%   238   72s
% H 2912  1336                       9.0968519    1.07425  88.2%   248   75s
% H 2930  1353                       9.0968512    1.07425  88.2%   251   76s
%   3072  1456    1.89945   19  160    9.09685    1.07425  88.2%   267   81s
% H 3120  1491                       9.0958823    1.07425  88.2%   270   82s
% H 3174  1545                       9.0958817    1.07425  88.2%   270   83s
%   3282  1655    1.69926  120   24    9.09588    1.07425  88.2%   268   85s
%   3405  1769    1.89905   77   62    9.09588    1.09989  87.9%   292   90s
% H 3444  1743                       8.0978824    1.09989  86.4%   300   91s
% H 3498  1787                       8.0978704    1.09989  86.4%   299   92s
% H 3825  1731                       7.0988765    1.09989  84.5%   279   95s
% H 3879  1785                       7.0988701    1.09998  84.5%   276   95s
% H 3961  1850                       7.0988696    1.09998  84.5%   271   95s
% H 4157  1983                       7.0988561    1.10004  84.5%   259   96s
% H 4532  2226                       7.0978615    1.10023  84.5%   239   97s
% H 4613  1857                       5.0998526    1.10035  78.4%   235   98s
%   5554  2473    2.09888   32   20    5.09985    1.10089  78.4%   199  100s
% H 5613  2503                       5.0988523    1.10089  78.4%   197  100s
%   8983  4349    5.09728   60   22    5.09885    1.10135  78.4%   130  105s
%  12907  6538    2.09892   51   24    5.09885    1.10293  78.4%  95.9  110s
%  16801  8372    1.89906   78   43    5.09885    1.20423  76.4%  77.7  115s
%  17887  9308    4.09686   73   30    5.09885    1.20423  76.4%  76.4  120s
%  19115 10230 infeasible  203         5.09885    1.20423  76.4%  74.2  125s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Zero half: 4

% Explored 20354 nodes (1500178 simplex iterations) in 129.55 seconds (135.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09885 5.09985 7.09786 ... 9.09588

% Iteration limit reached
% Best objective 5.098852295268e+00, best bound 1.204230262071e+00, gap 76.3823%
% Solution is suboptimal

% Synthesized model in 129.9s:
% Variables
% 	u?recruit?2?2	in[0, 400];
% 	v?SK?SS?2	in[0, 740];
% 	w?redundancy?1?3	in[0, 1236];
% 	y?overmanning?1?2	in[0, 481];
% 	y?overmanning?2?1	in[0, 481];
% Constraints
% 	-0.445*u?recruit?2?2 + -0.762712*v?SK?SS?2 + w?redundancy?1?3 + 1.08756*y?overmanning?1?2 + y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?2?2	in[0, 400];
% 	v?SK?SS?2	in[0, 740];
% 	w?redundancy?1?3	in[0, 1236];
% 	y?overmanning?1?2	in[0, 481];
% 	y?overmanning?2?1	in[0, 481];
% Constraints
% 	-0.445*u?recruit?2?2 + -0.762712*v?SK?SS?2 + w?redundancy?1?3 + 1.08756*y?overmanning?1?2 + y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..250: v_SS_SK;
array[1..3] of var 0..740: v_SK_SS;
array[1..3] of var 0..685: v_SK_US;
array[1..3] of var 0..708: v_SS_US;
array[1..3, 1..3] of var 0..1236: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..481: y_overmanning;

constraint -0.445*u_recruit[2, 2] + -0.762712*v_SK_SS[2] + w_redundancy[1, 3] + 1.08756*y_overmanning[1, 2] + y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
