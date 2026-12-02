% Solving problem input_P020M002I002_50_2_3051102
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

% Optimize a model with 6830 rows, 4690 columns and 46930 nonzeros
% Model fingerprint: 0x58b28353
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.24s
% Presolved: 5092 rows, 4688 columns, 43766 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7324811
% Found heuristic solution: objective 866.7102885
% Root relaxation presolved: 4238 rows, 4688 columns, 42058 nonzeros


% Root relaxation: objective 1.049867e+00, 12759 iterations, 0.91 seconds (0.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  866.71029    1.04987   100%     -    1s
%      0     0    1.05225    0  101  866.71029    1.05225   100%     -    1s
%      0     0    1.09987    0   60  866.71029    1.09987   100%     -    1s
%      0     0    1.09987    0   60  866.71029    1.09987   100%     -    1s
%      0     0    1.09987    0   60  866.71029    1.09987   100%     -    1s
%      0     2    1.09987    0   60  866.71029    1.09987   100%     -    2s
%     51    53    1.09987   39   63  866.71029    1.09987   100%   131    5s
%    101   101    1.79917   79  296  866.71029    1.09987   100%   368   10s
%    134   134    2.09887   98  278  866.71029    1.09987   100%   625   15s
% H  187   185                     865.8882885    1.09987   100%   574   19s
%    207   206    4.79717  154  270  865.88829    1.09987   100%   525   20s
% H  208   205                     863.8902905    1.09987   100%   522   20s
% H  234   231                     851.9123790    1.09987   100%   480   20s
% H  486   421                     849.9780714    1.09987   100%   259   23s
%    554   484    2.09887   99   60  849.97807    1.09987   100%   234   26s
% H  555   460                     849.9740714    1.09987   100%   234   27s
% H  560   440                      24.0998667    1.09989  95.4%   232   28s
%    572   450    1.09989   15  121   24.09987    1.09989  95.4%   262   30s
%    695   526    1.16952   77   45   24.09987    1.09989  95.4%   275   35s
% H  785   526                      18.9998667    1.09989  94.2%   263   37s
%    909   597   10.99993  189   32   18.99987    1.09989  94.2%   249   40s
% H 1029   629                      18.9988665    1.09989  94.2%   254   43s
%   1115   683   14.29662  293   70   18.99887    1.09989  94.2%   255   45s
% H 1341   802                      18.9988665    1.09989  94.2%   238   48s
% H 1419   816                      18.9988662    1.09989  94.2%   230   49s
%   1446   823   17.09893  459   31   18.99887    1.09989  94.2%   226   50s
%   1713   971   12.29118  152   45   18.99887    1.09989  94.2%   225   55s
% H 1777   874                      16.9999143    1.09989  93.5%   220   55s
% H 1787   882                      16.9999137    1.09989  93.5%   219   55s
% H 1831   914                      15.0998676    1.09989  92.7%   219   57s
% H 1858   941                      15.0998672    1.09989  92.7%   216   57s
%   2039  1061    2.29867   49   66   15.09987    1.09989  92.7%   212   60s
%   2346  1331    3.10003   88   43   15.09987    1.09989  92.7%   215   65s
% H 2562  1509                      15.0998662    1.09993  92.7%   205   67s
% H 2674  1442                      14.0999296    1.09993  92.2%   203   69s
%   2712  1480    1.19996   55   49   14.09993    1.09995  92.2%   203   70s
% H 2728  1494                      14.0998721    1.09995  92.2%   203   70s
% H 2890  1618                      14.0998681    1.09997  92.2%   201   72s
% H 2911  1639                      14.0988736    1.09997  92.2%   201   72s
% H 2917  1602                      13.0998668    1.09997  91.6%   200   73s
% H 2944  1629                      13.0998652    1.09997  91.6%   199   73s
% H 2958  1625                      13.0988648    1.09997  91.6%   198   75s
% H 3025  1500                      12.0999653    1.09999  90.9%   196   76s
% H 3052  1527                      12.0998730    1.09999  90.9%   194   76s
% H 3106  1549                      12.0998724    1.09999  90.9%   192   77s
% H 3133  1576                      12.0988807    1.09999  90.9%   191   77s
%   3436  1791    1.09999   42   58   12.09888    1.09999  90.9%   177   80s
% H 3842  2092                      12.0978730    1.10008  90.9%   161   83s
%   4085  2268    7.09860  126   33   12.09787    1.10024  90.9%   154   85s
%   4437  2543    1.64995   44   58   12.09787    1.10076  90.9%   150   90s
% H 4491  2576                      12.0001580    1.10076  90.8%   149   90s
% H 4545  2605                      12.0001568    1.10076  90.8%   147   91s
%   4972  2924    8.20515   83   59   12.00016    1.10082  90.8%   140   95s
%   5671  3398 infeasible   90        12.00016    1.10109  90.8%   129  100s
%   6266  3806    4.29757   57   61   12.00016    1.10140  90.8%   123  105s
%   6857  4219    1.20046   58   55   12.00016    1.10161  90.8%   118  110s
%   7229  4514    9.24837   97   43   12.00016    1.10171  90.8%   116  115s
%   7934  4954    5.21209   73   56   12.00016    1.10199  90.8%   112  120s
%   8506  5262 infeasible   94        12.00016    1.10347  90.8%   109  125s
% H 9223  5702                      11.9997708    1.10386  90.8%   105  129s
% H 9395  5826                      11.9993306    1.10393  90.8%   103  130s
% H 9725  5852                      11.0998759    1.10417  90.1%   102  132s
%  10247  6173   10.09297   88   27   11.09988    1.10611  90.0%  98.9  135s
%  11180  6654    7.09667   95   43   11.09988    1.12233  89.9%  94.4  140s
%  12144  7277    2.10358   60   34   11.09988    1.18432  89.3%  90.2  145s
%  12639  7615    8.20464   52   54   11.09988    1.19977  89.2%  89.1  150s
%  12873  7737    1.19977   34   74   11.09988    1.19977  89.2%  88.8  155s
%  13196  8007    7.19378   46   67   11.09988    1.19977  89.2%  90.4  160s
%  13701  8402    5.19578   45   70   11.09988    1.19977  89.2%  90.0  165s
%  14243  8734    4.29667   37   79   11.09988    1.19977  89.2%  89.8  170s
%  14789  9187    2.29867   58   65   11.09988    1.19977  89.2%  89.9  175s
%  15171  9477    9.19282   66   51   11.09988    1.19977  89.2%  90.9  180s
%  15718  9868    9.19279   99   35   11.09988    1.19977  89.2%  90.9  185s
%  16250 10249    2.19877   56   54   11.09988    1.19977  89.2%  90.2  190s

% Cutting planes:
%   Gomory: 2
%   Cover: 123
%   Flow cover: 16
%   GUB cover: 7
%   Mod-K: 5

% Explored 16419 nodes (1500080 simplex iterations) in 192.29 seconds (169.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0999 11.9993 11.9998 ... 13.0989

% Iteration limit reached
% Best objective 1.109987593534e+01, best bound 1.199767829991e+00, gap 89.1912%
% Solution is suboptimal

% Synthesized model in 192.7s:
% Variables
% 	transfer?1?2?3	in[0, 1177];
% 	transfer?1?3?2	in[0, 1177];
% 	t?strength?2?1	in[200, 2930];
% 	t?strength?2?2	in[200, 2930];
% 	t?strength?4?1	in[200, 2930];
% 	t?strength?4?3	in[200, 2930];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	x?short?2?3	in[0, 40];
% Constraints
% 	-1.459*t?strength?2?1 + -1.71563*t?strength?2?2 + -0.635232*t?strength?4?1 + 2.50791*t?strength?4?3 + -0.627376*u?recruit?2?2 + -0.278087*u?recruit?3?2 + -0.571591*transfer?1?2?3 + -1.40393*transfer?1?3?2 + -0.101346*w?redundancy?2?1 + 3.63523*w?redundancy?2?3 + x?short?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 1177];
% 	transfer?1?3?2	in[0, 1177];
% 	t?strength?2?1	in[200, 2930];
% 	t?strength?2?2	in[200, 2930];
% 	t?strength?4?1	in[200, 2930];
% 	t?strength?4?3	in[200, 2930];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	x?short?2?3	in[0, 40];
% Constraints
% 	-0.571591*transfer?1?2?3 + -1.40393*transfer?1?3?2 + -1.459*t?strength?2?1 + -1.71563*t?strength?2?2 + -0.635232*t?strength?4?1 + 2.50791*t?strength?4?3 + -0.627376*u?recruit?2?2 + -0.278087*u?recruit?3?2 + -0.101346*w?redundancy?2?1 + 3.63523*w?redundancy?2?3 + x?short?2?3 <= 0;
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
array[1..4, 1..3] of var 200..2930: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1177: transfer;
array[1..3, 1..3] of var 0..1125: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1014: y_overmanning;

constraint -1.459*t_strength[2, 1] + -1.71563*t_strength[2, 2] + -0.635232*t_strength[4, 1] + 2.50791*t_strength[4, 3] + -0.627376*u_recruit[2, 2] + -0.278087*u_recruit[3, 2] + -0.571591*transfer[1, 2, 3] + -1.40393*transfer[1, 3, 2] + -0.101346*w_redundancy[2, 1] + 3.63523*w_redundancy[2, 3] + x_short[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
