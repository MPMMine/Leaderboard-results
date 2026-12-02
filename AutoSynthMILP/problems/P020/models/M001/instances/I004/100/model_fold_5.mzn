% Solving problem input_P020M001I004_100_5_3011338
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

% Optimize a model with 9417 rows, 6370 columns and 101716 nonzeros
% Model fingerprint: 0x2c8a359b
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1103.9755914
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.58s
% Presolved: 7161 rows, 6382 columns, 97564 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Root relaxation presolved: 6041 rows, 6382 columns, 95324 nonzeros


% Root relaxation: objective 1.050145e+00, 8445 iterations, 0.81 seconds (1.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  153 1103.97559    1.05014   100%     -    1s
% H    0     0                    1103.9615193    1.05014   100%     -    1s
%      0     0    1.05014    0  135 1103.96152    1.05014   100%     -    1s
%      0     0    1.05016    0  109 1103.96152    1.05016   100%     -    2s
%      0     0    1.05016    0  131 1103.96152    1.05016   100%     -    2s
%      0     0    1.05016    0  111 1103.96152    1.05016   100%     -    2s
%      0     0    1.05016    0  131 1103.96152    1.05016   100%     -    2s
%      0     0    1.05016    0  132 1103.96152    1.05016   100%     -    2s
%      0     0    1.05016    0  130 1103.96152    1.05016   100%     -    2s
% H    0     0                    1103.9513125    1.05016   100%     -    2s
%      0     0    1.05016    0  117 1103.95131    1.05016   100%     -    2s
%      0     0    1.05019    0  119 1103.95131    1.05019   100%     -    3s
%      0     0    1.05026    0  119 1103.95131    1.05026   100%     -    3s
%      0     0    1.05026    0  123 1103.95131    1.05026   100%     -    3s
%      0     0    1.05026    0  123 1103.95131    1.05026   100%     -    3s
%      0     0    1.05026    0  123 1103.95131    1.05026   100%     -    3s
%      0     0    1.05027    0  126 1103.95131    1.05027   100%     -    3s
%      0     0    1.05028    0  128 1103.95131    1.05028   100%     -    3s
%      0     0    1.05029    0  121 1103.95131    1.05029   100%     -    3s
%      0     0    1.05029    0  125 1103.95131    1.05029   100%     -    3s
%      0     0    1.05029    0  128 1103.95131    1.05029   100%     -    3s
%      0     0    1.05029    0  125 1103.95131    1.05029   100%     -    4s
%      0     0    1.05029    0  116 1103.95131    1.05029   100%     -    4s
%      0     0    1.05029    0  115 1103.95131    1.05029   100%     -    4s
%      0     0    1.05029    0  115 1103.95131    1.05029   100%     -    4s
%      0     0    1.05029    0  117 1103.95131    1.05029   100%     -    4s
%      0     0    1.05029    0  117 1103.95131    1.05029   100%     -    4s
% H    0     0                    1103.9408517    1.05029   100%     -    5s
% H    0     0                    1103.9313581    1.05029   100%     -    5s
%      0     2    1.05029    0  117 1103.93136    1.05029   100%     -    5s
% H   26    26                    1103.9253601    1.06275   100%   139    7s
%     72    74    1.10082   70  100 1103.92536    1.06275   100%  55.2   10s
% H  104   104                    1103.9250127    1.06275   100%  40.1   10s
% H  130   130                    1103.9247859    1.06275   100%  45.2   10s
% H  182   170                    1102.8246705    1.06275   100%   182   14s
%    188   177    6.10044  159  259 1102.82467    1.06275   100%   192   15s
%    274   251    6.10041  213  216 1102.82467    1.06275   100%   244   20s
%    336   304    6.89935  255  230 1102.82467    1.06275   100%   273   25s
% H  416   381                    1094.8161009    1.06275   100%   253   28s
% H  442   407                    1079.8019343    1.06275   100%   248   29s
%    461   428    6.89935  360  198 1079.80193    1.06275   100%   246   30s
% H  466   431                    1079.7899343    1.06275   100%   246   30s
% H  468   433                    1074.7584437    1.06275   100%   246   30s
% H  520   485                    1073.7983645    1.06275   100%   240   32s
% H  546   511                    1073.2563645    1.06275   100%   233   33s
% H  567   532                    1047.2703918    1.06275   100%   225   33s
% H  598   563                    1003.0714124    1.06275   100%   218   34s
%    621   588    7.79865  506  168 1003.07141    1.06275   100%   212   35s
% H  624   589                    1001.9314134    1.06275   100%   211   35s
% H  652   602                    1001.9014134    1.06275   100%   205   35s
% H  702   619                     997.9054174    1.06275   100%   202   36s
% H  728   626                     993.9124167    1.06275   100%   200   37s
% H  754   636                     990.9014184    1.06275   100%   199   38s
% H  780   644                     986.9024224    1.06275   100%   202   39s
%    800   649   11.39701  680  215  986.90242    1.06275   100%   203   40s
% H  832   665                     979.9104308    1.06275   100%   200   40s
% H  858   691                     971.9349169    1.06275   100%   194   40s
% H  884   717                     961.9606858    1.06275   100%   189   41s
%    907   735   11.39485  460  117  961.96069    1.09292   100%   184   45s
% H  910   700                      47.0011079    1.09292  97.7%   183   47s
%    919   708    9.59153   16  134   47.00111    1.09951  97.7%   201   50s
%    929   715   24.77632   21  302   47.00111    1.09951  97.7%   218   55s
%    939   721   17.18393   26  220   47.00111    1.09951  97.7%   232   60s
%    946   726    1.10017   30  299   47.00111    1.10017  97.7%   245   65s
%    953   731    9.99124   33  241   47.00111    1.10017  97.7%   262   70s
%    961   736    9.99124   37  248   47.00111    1.10017  97.7%   278   76s
%    975   745    3.09813   44  105   47.00111    1.10018  97.7%   282   80s
%    988   754    1.10019   51  131   47.00111    1.10019  97.7%   290   85s
%   1007   767    2.09913   60  101   47.00111    1.10019  97.7%   299   90s
%   1037   787    2.09952   75   98   47.00111    1.10019  97.7%   302   95s
%   1108   834    1.40055  111  109   47.00111    1.10019  97.7%   288  100s
%   1225   912    4.09736  169  100   47.00111    1.10019  97.7%   263  105s
%   1321   974 infeasible  217        47.00111    1.10019  97.7%   254  110s
%   1335   978    6.10015  224   94   47.00111    1.10019  97.7%   265  115s
%   1347   980 infeasible  230        47.00111    1.10019  97.7%   285  121s
%   1365   989    6.10754  239   94   47.00111    1.10019  97.7%   291  125s
%   1392   999 infeasible  253        47.00111    1.10019  97.7%   303  130s
%   1405   996 infeasible  259        47.00111    1.10019  97.7%   310  135s
%   1419   995 infeasible  266        47.00111    1.10019  97.7%   321  140s
%   1432   994    6.10015  273   94   47.00111    1.10019  97.7%   330  145s
%   1439   991 infeasible  276        47.00111    1.10019  97.7%   347  151s
%   1445   989 infeasible  279        47.00111    1.10019  97.7%   362  156s
%   1449   987 infeasible  281        47.00111    1.10019  97.7%   376  161s
%   1462   988    6.10015  288   94   47.00111    1.10019  97.7%   382  165s
%   1478   987    6.10015  296   94   47.00111    1.10019  97.7%   389  170s
%   1499   985 infeasible  306        47.00111    1.10019  97.7%   405  177s
%   1507   984 infeasible  310        47.00111    1.10019  97.7%   408  180s
%   1521   979 infeasible  317        47.00111    1.10019  97.7%   416  185s
%   1531   976 infeasible  322        47.00111    1.10019  97.7%   429  191s
%   1548   971 infeasible  327        47.00111    1.10019  97.7%   432  195s
%   1564   972 infeasible  334        47.00111    1.10019  97.7%   447  201s
%   1572   969 infeasible  336        47.00111    1.10019  97.7%   453  205s
%   1595   981    2.29898   62  285   47.00111    1.10019  97.7%   476  210s
% H 1641   973                      43.0005587    1.10019  97.4%   483  214s
%   1647   979    2.09914   88  102   43.00056    1.10019  97.4%   484  215s
% H 1667   958                      42.9982079    1.10019  97.4%   492  218s
%   1671   962   15.38602  100  278   42.99821    1.10019  97.4%   501  220s
%   1686   972    1.10113  108  206   42.99821    1.10019  97.4%   521  225s
% H 1693   943                      39.9990635    1.10019  97.2%   528  227s
% H 1710   924                      32.1015482    1.10019  96.6%   531  229s
%   1719   932    2.09914  124  102   32.10155    1.10019  96.6%   529  230s
% H 1737   914                      30.1006095    1.10019  96.3%   525  231s
% H 1764   905                      30.1005037    1.10019  96.3%   519  232s
%   1868   968    6.19805  200   97   30.10050    1.10019  96.3%   497  235s
%   1975  1030    7.19705  253   77   30.10050    1.10019  96.3%   479  240s
%   2026  1042    1.39989   61  529   30.10050    1.10019  96.3%   479  245s
%   2051  1059   15.78638   73  316   30.10050    1.10019  96.3%   494  250s
%   2100  1091    2.29903   98  284   30.10050    1.10019  96.3%   498  255s
%   2164  1134    2.29903  130  285   30.10050    1.10019  96.3%   489  260s
%   2227  1176   13.08823  161  258   30.10050    1.10019  96.3%   483  265s
%   2299  1224   13.08824  197  228   30.10050    1.10019  96.3%   475  270s
%   2355  1261   13.08824  225  223   30.10050    1.10019  96.3%   476  275s
%   2425  1306 infeasible  260        30.10050    1.10019  96.3%   480  280s
%   2512  1374   28.07637  304  146   30.10050    1.10019  96.3%   467  285s
%   2674  1495     cutoff  381        30.10050    1.10019  96.3%   441  290s
% H 2684  1501                      30.1004768    1.10019  96.3%   444  291s
% H 2711  1510                      29.1051241    1.10019  96.2%   452  294s
%   2714  1515    2.09913   74  101   29.10512    1.10019  96.2%   452  295s
% H 2735  1532                      29.0992872    1.10019  96.2%   450  296s
%   2773  1572    1.20003  104   95   29.09929    1.10019  96.2%   451  300s
%   2822  1621    2.29894  128   90   29.09929    1.10019  96.2%   448  305s
%   2886  1685    2.29894  160   84   29.09929    1.10019  96.2%   445  310s
% H 2958  1679                      28.1002349    1.10019  96.1%   435  316s
%   3029  1716    2.29897   17  311   28.10023    1.10019  96.1%   430  320s
%   3055  1742    2.09913   30   95   28.10023    1.10020  96.1%   440  325s
% H 3062  1747                      28.1002325    1.10020  96.1%   441  325s
% H 3089  1774                      28.1002248    1.10020  96.1%   446  328s
%   3101  1788    2.09914   53  102   28.10022    1.10020  96.1%   449  330s
%   3173  1860    2.09914   89  102   28.10022    1.10020  96.1%   450  335s
%   3277  1964    1.39983  141  126   28.10022    1.10020  96.1%   445  340s
%   3329  2016    7.79453  167  196   28.10022    1.10020  96.1%   446  345s

% Explored 3334 nodes (1501535 simplex iterations) in 345.99 seconds (396.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 28.1002 28.1002 28.1002 ... 39.9991

% Iteration limit reached
% Best objective 2.810022478462e+01, best bound 1.100204347757e+00, gap 96.0847%
% Solution is suboptimal

% Synthesized model in 346.5s:
% Variables
% 	t?strength?2?1	in[20, 205];
% 	t?strength?3?1	in[20, 205];
% 	t?strength?3?2	in[20, 205];
% 	t?strength?4?2	in[20, 205];
% 	t?strength?5?2	in[20, 205];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?4	in[0, 59];
% 	v?SS?US?2	in[0, 80];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	w?redundancy?1?1	in[0, 88];
% 	w?redundancy?1?3	in[0, 88];
% 	w?redundancy?3?1	in[0, 88];
% 	w?redundancy?3?2	in[0, 88];
% 	w?redundancy?3?3	in[0, 88];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	y?overmanning?1?1	in[0, 168];
% 	y?overmanning?3?1	in[0, 168];
% 	y?overmanning?3?2	in[0, 168];
% 	y?overmanning?4?1	in[0, 168];
% 	y?overmanning?4?2	in[0, 168];
% Constraints
% 	17.4416*t?strength?2?1 + 2.07704*t?strength?3?1 + 2.89691*t?strength?3?2 + -11.4585*t?strength?4?2 + -5.4354*t?strength?5?2 + -1.58754*u?recruit?1?1 + -1.0486*u?recruit?1?2 + 2.2616*u?recruit?2?2 + -1.47561*u?recruit?4?1 + v?US?SS?1 + 3.42906*v?US?SS?2 + -1.13193*v?SS?SK?2 + -1.07232*v?SS?SK?4 + 0.543475*v?SK?SS?2 + 2.06181*v?SK?SS?4 + -1.85869*v?SS?US?2 + 1.52819*w?redundancy?1?1 + 1.5306*w?redundancy?1?3 + -1.05247*w?redundancy?3?1 + 0.772063*w?redundancy?3?2 + 1.45786*w?redundancy?3?3 + -6.82393*x?short?3?3 + -2.74085*x?short?4?1 + -19.3845*y?overmanning?1?1 + 6.36021*y?overmanning?3?1 + 9.47426*y?overmanning?3?2 + 1.46694*y?overmanning?4?1 + 12.0437*y?overmanning?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[20, 205];
% 	t?strength?3?1	in[20, 205];
% 	t?strength?3?2	in[20, 205];
% 	t?strength?4?2	in[20, 205];
% 	t?strength?5?2	in[20, 205];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?4	in[0, 59];
% 	v?SS?US?2	in[0, 80];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	w?redundancy?1?1	in[0, 88];
% 	w?redundancy?1?3	in[0, 88];
% 	w?redundancy?3?1	in[0, 88];
% 	w?redundancy?3?2	in[0, 88];
% 	w?redundancy?3?3	in[0, 88];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	y?overmanning?1?1	in[0, 168];
% 	y?overmanning?3?1	in[0, 168];
% 	y?overmanning?3?2	in[0, 168];
% 	y?overmanning?4?1	in[0, 168];
% 	y?overmanning?4?2	in[0, 168];
% Constraints
% 	17.4416*t?strength?2?1 + 2.07704*t?strength?3?1 + 2.89691*t?strength?3?2 + -11.4585*t?strength?4?2 + -5.4354*t?strength?5?2 + -1.58754*u?recruit?1?1 + -1.0486*u?recruit?1?2 + 2.2616*u?recruit?2?2 + -1.47561*u?recruit?4?1 + 0.543475*v?SK?SS?2 + 2.06181*v?SK?SS?4 + -1.13193*v?SS?SK?2 + -1.07232*v?SS?SK?4 + -1.85869*v?SS?US?2 + v?US?SS?1 + 3.42906*v?US?SS?2 + 1.52819*w?redundancy?1?1 + 1.5306*w?redundancy?1?3 + -1.05247*w?redundancy?3?1 + 0.772063*w?redundancy?3?2 + 1.45786*w?redundancy?3?3 + -6.82393*x?short?3?3 + -2.74085*x?short?4?1 + -19.3845*y?overmanning?1?1 + 6.36021*y?overmanning?3?1 + 9.47426*y?overmanning?3?2 + 1.46694*y?overmanning?4?1 + 12.0437*y?overmanning?4?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..205: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..83: v_SK_SS;
array[1..4] of var 0..150: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..88: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..168: y_overmanning;

constraint 17.4416*t_strength[2, 1] + 2.07704*t_strength[3, 1] + 2.89691*t_strength[3, 2] + -11.4585*t_strength[4, 2] + -5.4354*t_strength[5, 2] + -1.58754*u_recruit[1, 1] + -1.0486*u_recruit[1, 2] + 2.2616*u_recruit[2, 2] + -1.47561*u_recruit[4, 1] + v_US_SS[1] + 3.42906*v_US_SS[2] + -1.13193*v_SS_SK[2] + -1.07232*v_SS_SK[4] + 0.543475*v_SK_SS[2] + 2.06181*v_SK_SS[4] + -1.85869*v_SS_US[2] + 1.52819*w_redundancy[1, 1] + 1.5306*w_redundancy[1, 3] + -1.05247*w_redundancy[3, 1] + 0.772063*w_redundancy[3, 2] + 1.45786*w_redundancy[3, 3] + -6.82393*x_short[3, 3] + -2.74085*x_short[4, 1] + -19.3845*y_overmanning[1, 1] + 6.36021*y_overmanning[3, 1] + 9.47426*y_overmanning[3, 2] + 1.46694*y_overmanning[4, 1] + 12.0437*y_overmanning[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
