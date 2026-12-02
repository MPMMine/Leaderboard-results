% Solving problem input_P013M001I016_100_1_1042692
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

% Optimize a model with 7849 rows, 5250 columns and 111380 nonzeros
% Model fingerprint: 0x73df2fef
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.75s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7468264
% Found heuristic solution: objective 908.6998386
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050334e+00, 11191 iterations, 2.16 seconds (3.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0  562  908.69984    1.05033   100%     -    3s
%      0     0    1.05041    0  163  908.69984    1.05041   100%     -    4s
%      0     0    1.05041    0  163  908.69984    1.05041   100%     -    4s
%      0     0    1.05041    0  139  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  163  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  134  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  163  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  174  908.69984    1.05041   100%     -    6s
%      0     0    1.05041    0  148  908.69984    1.05041   100%     -    6s
%      0     0    1.05041    0  175  908.69984    1.05041   100%     -    6s
%      0     0    1.05041    0  175  908.69984    1.05041   100%     -    7s
%      0     2    1.05041    0  175  908.69984    1.05041   100%     -    7s
%      2     4    1.05728    2  580  908.69984    1.05728   100%  3814   10s
%      5     7    1.06077    5  517  908.69984    1.06077   100%  4297   15s
%     53    55    1.09558   52  234  908.69984    1.07916   100%   468   20s
%    145   147    8.10392  143  240  908.69984    1.07916   100%   212   25s
%    258   260    1.09553  256  282  908.69984    1.07916   100%   123   30s
% H  338   338                     908.5118386    1.07916   100%  96.2   33s
% H  364   364                     908.3938386    1.07916   100%  89.7   34s
%    382   384    1.09550  380  301  908.39384    1.07916   100%  86.9   35s
% H  466   466                     908.2598386    1.07916   100%  77.1   38s
%    540   542    1.10144  492  104  908.25984    1.07916   100%  71.8   40s
%    621   623    2.09994  558  100  908.25984    1.07916   100%  99.2   45s
%    704   706    2.10070  601  168  908.25984    1.07916   100%   129   50s
% H  780   780                     889.2599169    1.07916   100%   140   54s
%    783   785    2.09995  668  196  889.25992    1.07916   100%   140   55s
% H  806   806                     889.2148815    1.07916   100%   138   55s
% H  832   832                     889.2148773    1.07916   100%   134   56s
%    844   839    2.13857  684  175  889.21488    1.09558   100%   142   62s
%    853   845    2.39543  556  127  889.21488    1.09558   100%   140   65s
%    861   852   15.28562   15  350  889.21488    1.09558   100%   172   70s
%    876   862    1.09558   23  201  889.21488    1.09558   100%   212   75s
%    894   874    1.10091   32  344  889.21488    1.09558   100%   235   80s
%    907   883    9.99102   38  260  889.21488    1.09558   100%   268   85s
%    917   890   11.08992   43  153  889.21488    1.09558   100%   288   90s
% H  931   854                     889.1678773    1.09558   100%   309   94s
%    932   857    1.10091   51  260  889.16788    1.09558   100%   315   95s
%    947   867    8.09292   58  108  889.16788    1.09558   100%   337  100s
%    959   875   11.08992   64  136  889.16788    1.09558   100%   359  105s
%    978   887    1.10091   74  281  889.16788    1.09558   100%   372  110s
%    993   897    7.09392   81  107  889.16788    1.09558   100%   393  115s
%   1006   906    1.10091   88  295  889.16788    1.09558   100%   411  120s
%   1029   921    2.09893   99  101  889.16788    1.09558   100%   429  125s
%   1106   973    1.10224  138  104  889.16788    1.09558   100%   409  130s
%   1167  1013    2.89914  168  130  889.16788    1.09558   100%   400  135s
%   1198  1034    2.09994  184  100  889.16788    1.09558   100%   408  140s
%   1242  1063    2.09994  206  100  889.16788    1.09558   100%   408  145s
%   1285  1092    2.19984  227  127  889.16788    1.09558   100%   406  150s
%   1325  1119    2.99904  247  134  889.16788    1.09558   100%   407  155s
%   1355  1139    6.49564  262  110  889.16788    1.09558   100%   414  160s
%   1490  1229    6.89623  330  134  889.16788    1.09558   100%   379  165s
% H 1504  1190                     889.1678743    1.09558   100%   382  167s
%   1508  1191    6.89524  339  133  889.16787    1.09558   100%   385  170s
%   1518  1195    6.89525  344  130  889.16787    1.09558   100%   388  175s
%   1529  1195 infeasible  349       889.16787    1.09558   100%   394  180s
% H 1530  1155                     889.1129037    1.09558   100%   393  181s
%   1539  1159 infeasible  354       889.11290    1.09558   100%   397  185s
%   1549  1156 infeasible  359       889.11290    1.09558   100%   402  190s
% H 1556  1116                     889.0779629    1.09558   100%   405  193s
%   1559  1116 infeasible  364       889.07796    1.09558   100%   407  195s
%   1571  1114 infeasible  370       889.07796    1.09558   100%   411  200s
%   1579  1111 infeasible  374       889.07796    1.09558   100%   416  205s
% H 1582  1075                     889.0500074    1.09558   100%   416  207s
%   1585  1075 infeasible  377       889.05001    1.09558   100%   419  211s
%   1595  1078   19.88430  382  181  889.05001    1.09558   100%   420  215s
% H 1608  1051                     889.0290919    1.09558   100%   416  216s
% H 1634  1038                     889.0026104    1.09558   100%   410  217s
% H 1660  1025                     881.9931039    1.09558   100%   403  219s
%   1673  1036   13.18910  421  121  881.99310    1.09558   100%   400  220s
% H 1686  1014                     866.9753937    1.09558   100%   397  221s
% H 1712  1005                     857.9681403    1.09558   100%   391  223s
%   1724  1010 infeasible  447       857.96814    1.09558   100%   391  225s
%   1736  1006 infeasible  453       857.96814    1.09558   100%   394  230s
% H 1739   979                     835.9756046    1.09558   100%   394  231s
%   1748   982    1.10090   27  463  835.97560    1.09558   100%   401  235s
%   1760   990   15.38689   33  237  835.97560    1.09558   100%   417  240s
% H 1765   967                     835.9754988    1.09558   100%   422  245s
%   1772   974   14.08692   39  210  835.97550    1.09558   100%   433  250s
%   1780   979   12.18882   43  214  835.97550    1.09558   100%   440  255s
%   1792   987    2.09891   49  203  835.97550    1.09558   100%   448  260s
%   1810   999   11.08992   58  146  835.97550    1.09558   100%   453  265s
% H 1817   979                     815.9998213    1.09558   100%   453  269s
%   1818   981    2.19881   62  243  815.99982    1.09558   100%   454  270s
%   1829   989    1.10091   68  132  815.99982    1.09558   100%   462  275s
%   1841   997    1.10091   74  350  815.99982    1.09558   100%   469  280s
%   1845   999    1.10091   76  346  815.99982    1.09558   100%   470  285s
%   1860  1009   15.38697   83  210  815.99982    1.09558   100%   473  290s
% H 1869   991                     776.1328452    1.09558   100%   482  297s
%   1873   996    1.10091   90  457  776.13285    1.09558   100%   486  300s
%   1881  1001    1.10091   94  458  776.13285    1.09558   100%   494  305s
%   1888  1006   14.08692   97  165  776.13285    1.09558   100%   503  310s
%   1895  1011    1.10091  101  457  776.13285    1.09558   100%   509  318s
%   1898  1013   14.08692  102  184  776.13285    1.09558   100%   513  320s
%   1904  1017   14.08692  105  178  776.13285    1.09558   100%   520  325s
%   1912  1022   14.08692  109  176  776.13285    1.09558   100%   527  330s
%   1920  1027   12.18882  113  198  776.13285    1.09558   100%   534  335s
% H 1921  1005                     776.1252134    1.09558   100%   534  338s
%   1924  1009   12.18882  115  204  776.12521    1.09558   100%   537  340s
%   1941  1020    1.10091  124  184  776.12521    1.09558   100%   538  345s
% H 1947  1003                     749.1530548    1.09558   100%   538  349s
%   1949  1007    1.10091  128  159  749.15305    1.09558   100%   539  350s
% H 1959  1010                     749.1520548    1.09558   100%   538  352s
%   1966  1019    2.29871  136  181  749.15205    1.09558   100%   542  355s
%   1973  1026    1.10091  140  128  749.15205    1.09558   100%   545  361s
%   1982  1035    1.99901  144  146  749.15205    1.09558   100%   550  365s
%   1999  1052    1.10091  153  117  749.15205    1.09558   100%   551  373s
%   2004  1057    2.19881  155  132  749.15205    1.09558   100%   550  376s
%   2008  1061    2.29871  157  191  749.15205    1.09558   100%   556  380s
% H 2025  1076                     738.1995324    1.09558   100%   555  387s
%   2034  1087    9.99102  170  136  738.19953    1.09558   100%   557  390s
%   2048  1101    9.99102  177  143  738.19953    1.09558   100%   561  395s
% H 2051  1102                     738.1955324    1.09558   100%   560  401s
%   2064  1117    7.79322  185  131  738.19553    1.09558   100%   560  405s
%   2080  1133    5.59542  193  125  738.19553    1.09558   100%   562  410s
%   2104  1157    3.39761  205  119  738.19553    1.09558   100%   562  415s
%   2205  1185   26.16160  264   29  738.19553    1.09558   100%   538  426s
%   2233  1185   37.10335  281   23  738.19553    1.09558   100%   531  437s
%   2291  1187    1.09673   27  513  738.19553    1.09673   100%   518  440s
%   2301  1197    2.10081   32  409  738.19553    1.09673   100%   520  445s
% H 2313  1207                     737.1888968    1.09673   100%   519  452s
%   2323  1219    2.10028   43  198  737.18890    1.09673   100%   519  455s
%   2335  1231    3.49851   49  198  737.18890    1.09673   100%   524  460s
%   2353  1249    3.29871   58  132  737.18890    1.09673   100%   523  465s
%   2365  1261    2.10011   64  141  737.18890    1.09673   100%   526  470s
%   2375  1271    2.10080   69  417  737.18890    1.09673   100%   528  475s
%   2405  1301    2.10020   84  172  737.18890    1.09673   100%   524  480s
% H 2426  1320                     290.9830101    1.09673   100%   521  497s
% H 2427  1321                     290.9305008    1.09673   100%   521  499s
%   2429  1325    2.10000   96  142  290.93050    1.09673   100%   521  500s
%   2453  1349    2.10018  108  175  290.93050    1.09673   100%   521  513s
% H 2454  1348                     290.9022978    1.09673   100%   521  515s
%   2480  1376    2.09992  122  100  290.90230    1.09673   100%   518  522s
%   2497  1393    2.19981  130  177  290.90230    1.09673   100%   519  525s
%   2507  1403    2.10010  135  136  290.90230    1.09673   100%   518  531s
%   2526  1422    2.09992  145  100  290.90230    1.09673   100%   515  535s
%   2534  1430    2.09992  149  100  290.90230    1.09673   100%   514  542s
%   2547  1443    2.10073  155  377  290.90230    1.09673   100%   514  545s
%   2561  1457    2.10011  162  136  290.90230    1.09673   100%   513  550s
%   2588  1484    2.49952  176  128  290.90230    1.09673   100%   512  561s
%   2623  1519    6.49553  193  137  290.90230    1.09673   100%   511  565s
%   2681  1577    6.49553  222  127  290.90230    1.09673   100%   509  570s
%   2732  1613   25.08093  248  137  290.90230    1.09673   100%   503  575s
%   2910  1784   25.08209  338  104  290.90230    1.09673   100%   477  580s
% H 2938  1810                     290.8982978    1.09673   100%   473  580s
%   3043  1912   25.08211  405   94  290.89830    1.09673   100%   458  588s
%   3061  1921   27.17996  417  111  290.89830    1.09673   100%   457  590s
%   3159  1988   28.08209  472  104  290.89830    1.09673   100%   447  595s
%   3201  2027   25.88343  494  127  290.89830    1.09673   100%   444  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 40
%   Zero half: 1
%   Mod-K: 1

% Explored 3202 nodes (1433966 simplex iterations) in 600.01 seconds (541.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 290.898 290.902 290.931 ... 776.125

% Time limit reached
% Best objective 2.908982978178e+02, best bound 1.096732870684e+00, gap 99.6230%
% Solution is suboptimal

% Synthesized model in 600.5s:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	2.84356*solution?1 + solution?2 + -29.6603*solution?3 + solution?4 + -0.991594*solution?5 + solution?6 + 13.6169*solution?8 + -10.9095*solution?10 + solution?16 + solution?18 + solution?23 + solution?26 + solution?28 + solution?34 + -6.96576*solution?35 + solution?39 + solution?43 + solution?45 + solution?47 + solution?48 + solution?52 + solution?58 + solution?61 + solution?62 + -5.47004*solution?63 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -13.1333*solution?5 + solution?7 + solution?8 + solution?13 + solution?18 + solution?20 + solution?22 + solution?23 + solution?26 + solution?28 + solution?30 + solution?35 + solution?38 + solution?39 + solution?41 + solution?49 + solution?53 + -95.4667*solution?55 + solution?56 + solution?59 + solution?63 <= -1;
% 	-2.80096*solution?1 + solution?3 + solution?4 + -1.68345*solution?6 + solution?8 + solution?9 + solution?12 + 1.82591*solution?13 + solution?14 + solution?18 + solution?22 + solution?25 + solution?33 + solution?34 + solution?37 + solution?42 + solution?44 + -2.37028*solution?48 + solution?49 + solution?50 + 1.99802*solution?52 + solution?54 + 0.500846*solution?58 + solution?59 + solution?64 <= 332.379;
% 	solution?1 + -6.62691*solution?2 + 6.47723*solution?4 + solution?5 + 4.56182*solution?8 + -0.941695*solution?9 + 1.85225*solution?12 + solution?14 + solution?18 + 1.37113*solution?19 + solution?20 + solution?22 + 13.6707*solution?30 + solution?32 + 5.5073*solution?33 + solution?35 + solution?38 + solution?39 + solution?40 + solution?48 + solution?51 + solution?55 + solution?61 + solution?63 + solution?64 <= 861.034;
% 	solution?2 + solution?5 + solution?7 + solution?8 + -3.25358*solution?11 + solution?16 + solution?17 + solution?19 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + -9.36526*solution?30 + -9.8842*solution?31 + solution?36 + solution?37 + solution?39 + solution?40 + solution?44 + solution?45 + solution?51 + solution?52 + solution?56 + -6.4903*solution?61 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + -35.0687*solution?6 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + -16.1954*solution?23 + solution?24 + solution?26 + -24.4626*solution?28 + solution?33 + solution?34 + solution?42 + -8.58305*solution?47 + solution?54 + solution?55 + solution?56 + solution?57 + 12.1848*solution?62 + 13.569*solution?64 <= -1;
% 	solution?1 + solution?4 + solution?6 + solution?7 + solution?8 + solution?10 + 5.0071*solution?13 + solution?17 + -4.15216*solution?21 + 11.3167*solution?25 + -10.2406*solution?26 + solution?27 + solution?28 + -4.43821*solution?35 + solution?40 + -11.9912*solution?42 + solution?47 + solution?48 + -9.07937*solution?50 + solution?54 + solution?55 + solution?57 + solution?59 + -0.343601*solution?61 + -3.94088*solution?64 <= 0;
% 	-111.542*solution?1 + -4.52332*solution?2 + -80.598*solution?4 + 26.5676*solution?5 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?17 + -20.613*solution?25 + -15.376*solution?29 + 105.728*solution?30 + solution?31 + -73.0391*solution?39 + solution?40 + -24.7311*solution?41 + 42.4485*solution?44 + solution?51 + 37.2199*solution?53 + solution?59 + -18.4068*solution?60 + -32.8479*solution?61 + solution?64 <= 0;
% 	solution?4 + solution?7 + -22.5718*solution?15 + solution?16 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -16.1387*solution?27 + solution?28 + solution?29 + solution?31 + 5.8613*solution?41 + -17.1368*solution?44 + -3.06236*solution?47 + solution?49 + solution?50 + solution?53 + solution?57 + solution?60 + solution?61 + solution?63 <= 0;
% 	-2.57784*solution?7 + solution?9 + -7.87325*solution?17 + solution?18 + 0.881501*solution?19 + solution?21 + -1.95792*solution?25 + -9.33036*solution?26 + solution?27 + solution?28 + solution?29 + -0.90942*solution?33 + -1.06887*solution?37 + solution?38 + solution?45 + solution?46 + solution?49 + solution?51 + solution?54 + solution?55 <= -1;
% 	solution?1 + -604*solution?8 + solution?13 + solution?16 + solution?22 + solution?24 + solution?25 + 12.5*solution?32 + solution?35 + solution?47 + 6*solution?50 + solution?51 <= -1;
% 	-0.704873*solution?2 + solution?4 + solution?6 + -2.86186*solution?10 + solution?11 + solution?15 + solution?16 + -2.0948*solution?22 + solution?27 + -2.26357*solution?37 + -2.09939*solution?46 + 0.00431987*solution?57 <= 0;
% 	solution?7 + -12.1043*solution?8 + solution?14 + 26.4166*solution?20 + -6.04576*solution?24 + -2.88254*solution?27 + solution?30 + 0.00586476*solution?41 + 0.668114*solution?44 + solution?47 + solution?48 <= 646.05;
% 	solution?17 + -8*solution?19 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	2.84356*solution?1 + -10.9095*solution?10 + solution?16 + solution?18 + solution?2 + solution?23 + solution?26 + solution?28 + -29.6603*solution?3 + solution?34 + -6.96576*solution?35 + solution?39 + solution?4 + solution?43 + solution?45 + solution?47 + solution?48 + -0.991594*solution?5 + solution?52 + solution?58 + solution?6 + solution?61 + solution?62 + -5.47004*solution?63 + 13.6169*solution?8 <= -1;
% 	solution?1 + solution?13 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?26 + solution?28 + solution?3 + solution?30 + solution?35 + solution?38 + solution?39 + solution?4 + solution?41 + solution?49 + -13.1333*solution?5 + solution?53 + -95.4667*solution?55 + solution?56 + solution?59 + solution?63 + solution?7 + solution?8 <= -1;
% 	-2.80096*solution?1 + solution?12 + 1.82591*solution?13 + solution?14 + solution?18 + solution?22 + solution?25 + solution?3 + solution?33 + solution?34 + solution?37 + solution?4 + solution?42 + solution?44 + -2.37028*solution?48 + solution?49 + solution?50 + 1.99802*solution?52 + solution?54 + 0.500846*solution?58 + solution?59 + -1.68345*solution?6 + solution?64 + solution?8 + solution?9 <= 332.379;
% 	solution?1 + 1.85225*solution?12 + solution?14 + solution?18 + 1.37113*solution?19 + -6.62691*solution?2 + solution?20 + solution?22 + 13.6707*solution?30 + solution?32 + 5.5073*solution?33 + solution?35 + solution?38 + solution?39 + 6.47723*solution?4 + solution?40 + solution?48 + solution?5 + solution?51 + solution?55 + solution?61 + solution?63 + solution?64 + 4.56182*solution?8 + -0.941695*solution?9 <= 861.034;
% 	-3.25358*solution?11 + solution?16 + solution?17 + solution?19 + solution?2 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + -9.36526*solution?30 + -9.8842*solution?31 + solution?36 + solution?37 + solution?39 + solution?40 + solution?44 + solution?45 + solution?5 + solution?51 + solution?52 + solution?56 + -6.4903*solution?61 + solution?7 + solution?8 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + solution?2 + -16.1954*solution?23 + solution?24 + solution?26 + -24.4626*solution?28 + solution?33 + solution?34 + solution?4 + solution?42 + -8.58305*solution?47 + solution?5 + solution?54 + solution?55 + solution?56 + solution?57 + -35.0687*solution?6 + 12.1848*solution?62 + 13.569*solution?64 <= -1;
% 	solution?1 + solution?10 + 5.0071*solution?13 + solution?17 + -4.15216*solution?21 + 11.3167*solution?25 + -10.2406*solution?26 + solution?27 + solution?28 + -4.43821*solution?35 + solution?4 + solution?40 + -11.9912*solution?42 + solution?47 + solution?48 + -9.07937*solution?50 + solution?54 + solution?55 + solution?57 + solution?59 + solution?6 + -0.343601*solution?61 + -3.94088*solution?64 + solution?7 + solution?8 <= 0;
% 	-111.542*solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?17 + -4.52332*solution?2 + -20.613*solution?25 + -15.376*solution?29 + 105.728*solution?30 + solution?31 + -73.0391*solution?39 + -80.598*solution?4 + solution?40 + -24.7311*solution?41 + 42.4485*solution?44 + 26.5676*solution?5 + solution?51 + 37.2199*solution?53 + solution?59 + -18.4068*solution?60 + -32.8479*solution?61 + solution?64 + solution?7 + solution?9 <= 0;
% 	-22.5718*solution?15 + solution?16 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -16.1387*solution?27 + solution?28 + solution?29 + solution?31 + solution?4 + 5.8613*solution?41 + -17.1368*solution?44 + -3.06236*solution?47 + solution?49 + solution?50 + solution?53 + solution?57 + solution?60 + solution?61 + solution?63 + solution?7 <= 0;
% 	-7.87325*solution?17 + solution?18 + 0.881501*solution?19 + solution?21 + -1.95792*solution?25 + -9.33036*solution?26 + solution?27 + solution?28 + solution?29 + -0.90942*solution?33 + -1.06887*solution?37 + solution?38 + solution?45 + solution?46 + solution?49 + solution?51 + solution?54 + solution?55 + -2.57784*solution?7 + solution?9 <= -1;
% 	solution?1 + solution?13 + solution?16 + solution?22 + solution?24 + solution?25 + 12.5*solution?32 + solution?35 + solution?47 + 6*solution?50 + solution?51 + -604*solution?8 <= -1;
% 	-2.86186*solution?10 + solution?11 + solution?15 + solution?16 + -0.704873*solution?2 + -2.0948*solution?22 + solution?27 + -2.26357*solution?37 + solution?4 + -2.09939*solution?46 + 0.00431987*solution?57 + solution?6 <= 0;
% 	solution?14 + 26.4166*solution?20 + -6.04576*solution?24 + -2.88254*solution?27 + solution?30 + 0.00586476*solution?41 + 0.668114*solution?44 + solution?47 + solution?48 + solution?7 + -12.1043*solution?8 <= 646.05;
% 	solution?17 + -8*solution?19 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint 2.84356*solution[1] + solution[2] + -29.6603*solution[3] + solution[4] + -0.991594*solution[5] + solution[6] + 13.6169*solution[8] + -10.9095*solution[10] + solution[16] + solution[18] + solution[23] + solution[26] + solution[28] + solution[34] + -6.96576*solution[35] + solution[39] + solution[43] + solution[45] + solution[47] + solution[48] + solution[52] + solution[58] + solution[61] + solution[62] + -5.47004*solution[63] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -13.1333*solution[5] + solution[7] + solution[8] + solution[13] + solution[18] + solution[20] + solution[22] + solution[23] + solution[26] + solution[28] + solution[30] + solution[35] + solution[38] + solution[39] + solution[41] + solution[49] + solution[53] + -95.4667*solution[55] + solution[56] + solution[59] + solution[63] <= -1;
constraint -2.80096*solution[1] + solution[3] + solution[4] + -1.68345*solution[6] + solution[8] + solution[9] + solution[12] + 1.82591*solution[13] + solution[14] + solution[18] + solution[22] + solution[25] + solution[33] + solution[34] + solution[37] + solution[42] + solution[44] + -2.37028*solution[48] + solution[49] + solution[50] + 1.99802*solution[52] + solution[54] + 0.500846*solution[58] + solution[59] + solution[64] <= 332.379;
constraint solution[1] + -6.62691*solution[2] + 6.47723*solution[4] + solution[5] + 4.56182*solution[8] + -0.941695*solution[9] + 1.85225*solution[12] + solution[14] + solution[18] + 1.37113*solution[19] + solution[20] + solution[22] + 13.6707*solution[30] + solution[32] + 5.5073*solution[33] + solution[35] + solution[38] + solution[39] + solution[40] + solution[48] + solution[51] + solution[55] + solution[61] + solution[63] + solution[64] <= 861.034;
constraint solution[2] + solution[5] + solution[7] + solution[8] + -3.25358*solution[11] + solution[16] + solution[17] + solution[19] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + -9.36526*solution[30] + -9.8842*solution[31] + solution[36] + solution[37] + solution[39] + solution[40] + solution[44] + solution[45] + solution[51] + solution[52] + solution[56] + -6.4903*solution[61] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + -35.0687*solution[6] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[18] + -16.1954*solution[23] + solution[24] + solution[26] + -24.4626*solution[28] + solution[33] + solution[34] + solution[42] + -8.58305*solution[47] + solution[54] + solution[55] + solution[56] + solution[57] + 12.1848*solution[62] + 13.569*solution[64] <= -1;
constraint solution[1] + solution[4] + solution[6] + solution[7] + solution[8] + solution[10] + 5.0071*solution[13] + solution[17] + -4.15216*solution[21] + 11.3167*solution[25] + -10.2406*solution[26] + solution[27] + solution[28] + -4.43821*solution[35] + solution[40] + -11.9912*solution[42] + solution[47] + solution[48] + -9.07937*solution[50] + solution[54] + solution[55] + solution[57] + solution[59] + -0.343601*solution[61] + -3.94088*solution[64] <= 0;
constraint -111.542*solution[1] + -4.52332*solution[2] + -80.598*solution[4] + 26.5676*solution[5] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[17] + -20.613*solution[25] + -15.376*solution[29] + 105.728*solution[30] + solution[31] + -73.0391*solution[39] + solution[40] + -24.7311*solution[41] + 42.4485*solution[44] + solution[51] + 37.2199*solution[53] + solution[59] + -18.4068*solution[60] + -32.8479*solution[61] + solution[64] <= 0;
constraint solution[4] + solution[7] + -22.5718*solution[15] + solution[16] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -16.1387*solution[27] + solution[28] + solution[29] + solution[31] + 5.8613*solution[41] + -17.1368*solution[44] + -3.06236*solution[47] + solution[49] + solution[50] + solution[53] + solution[57] + solution[60] + solution[61] + solution[63] <= 0;
constraint -2.57784*solution[7] + solution[9] + -7.87325*solution[17] + solution[18] + 0.881501*solution[19] + solution[21] + -1.95792*solution[25] + -9.33036*solution[26] + solution[27] + solution[28] + solution[29] + -0.90942*solution[33] + -1.06887*solution[37] + solution[38] + solution[45] + solution[46] + solution[49] + solution[51] + solution[54] + solution[55] <= -1;
constraint solution[1] + -604*solution[8] + solution[13] + solution[16] + solution[22] + solution[24] + solution[25] + 12.5*solution[32] + solution[35] + solution[47] + 6*solution[50] + solution[51] <= -1;
constraint -0.704873*solution[2] + solution[4] + solution[6] + -2.86186*solution[10] + solution[11] + solution[15] + solution[16] + -2.0948*solution[22] + solution[27] + -2.26357*solution[37] + -2.09939*solution[46] + 0.00431987*solution[57] <= 0;
constraint solution[7] + -12.1043*solution[8] + solution[14] + 26.4166*solution[20] + -6.04576*solution[24] + -2.88254*solution[27] + solution[30] + 0.00586476*solution[41] + 0.668114*solution[44] + solution[47] + solution[48] <= 646.05;
constraint solution[17] + -8*solution[19] <= -1;
% MiniZincWarning: model inconsistency detected
