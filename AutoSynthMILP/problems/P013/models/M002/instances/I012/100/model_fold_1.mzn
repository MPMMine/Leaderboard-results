% Solving problem input_P013M002I012_100_1_1188629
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

% Optimize a model with 10985 rows, 7490 columns and 165524 nonzeros
% Model fingerprint: 0x2f2d1177
% Variable types: 4074 continuous, 3416 integer (3416 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 1.44s
% Presolved: 8281 rows, 7502 columns, 160540 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 3428 integer (3416 binary)
% Found heuristic solution: objective 1356.7217021
% Found heuristic solution: objective 1356.6997302
% Found heuristic solution: objective 1356.6997300
% Root relaxation presolved: 6937 rows, 7502 columns, 157852 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     9844    1.0505038e+00   0.000000e+00   5.867747e+00      5s
%    11176    1.0505169e+00   0.000000e+00   0.000000e+00      5s
%    11176    1.0505169e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050517e+00, 11176 iterations, 2.12 seconds (2.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0  132 1356.69973    1.05052   100%     -    5s
%      0     0    1.05053    0  477 1356.69973    1.05053   100%     -    6s
%      0     0    1.05054    0  155 1356.69973    1.05054   100%     -    7s
%      0     0    1.05055    0  153 1356.69973    1.05055   100%     -    7s
%      0     0    1.05055    0  155 1356.69973    1.05055   100%     -    8s
%      0     0    1.05057    0  139 1356.69973    1.05057   100%     -    8s
%      0     0    1.05060    0  137 1356.69973    1.05060   100%     -    9s
%      0     0    1.05063    0  139 1356.69973    1.05063   100%     -    9s
%      0     0    1.05063    0  139 1356.69973    1.05063   100%     -    9s
%      0     0    1.05063    0  140 1356.69973    1.05063   100%     -    9s
%      0     0    1.05063    0  137 1356.69973    1.05063   100%     -   10s
%      0     0    1.05063    0  115 1356.69973    1.05063   100%     -   11s
%      0     0    1.05063    0  115 1356.69973    1.05063   100%     -   11s
%      0     0    1.05063    0  120 1356.69973    1.05063   100%     -   11s
%      0     0    1.05063    0  122 1356.69973    1.05063   100%     -   11s
%      0     0    1.05063    0  439 1356.69973    1.05063   100%     -   12s
%      0     0    1.05063    0  439 1356.69973    1.05063   100%     -   12s
%      0     2    1.05063    0  439 1356.69973    1.05063   100%     -   13s
%      3     5    3.89746    2  125 1356.69973    1.05063   100%  4038   15s
%     38    40    1.10075   33  350 1356.69973    1.07550   100%   587   20s
%     77    78    1.50054   67  139 1356.69973    1.07550   100%   498   25s
% H   78    77                    1356.4457300    1.07550   100%   491   25s
% H  104   102                    1356.2097300    1.07550   100%   428   27s
% H  130   127                    1356.0017300    1.07550   100%   407   29s
%    132   131    1.70036  117  143 1356.00173    1.07550   100%   435   30s
% H  156   153                    1355.8417300    1.07550   100%   397   31s
%    206   205    1.40070  185  370 1355.84173    1.07550   100%   348   35s
%    326   317    2.10077  300  287 1355.84173    1.07550   100%   231   40s
% H  364   342                    1355.6947300    1.07550   100%   216   41s
%    520   468    2.40085  468  274 1355.69473    1.07550   100%   157   45s
%    725   610    4.10069  647  455 1355.69473    1.07550   100%   120   50s
% H  758   620                    1202.7679403    1.07550   100%   116   53s
%    785   643    4.10076  694  292 1202.76794    1.07550   100%   113   55s
% H  812   662                    1020.0938909    1.07550   100%   110   60s
% H  833   681                    1020.0579923    1.07550   100%   108   62s
% H  859   699                    1020.0459617    1.07550   100%   107   65s
% H  885   715                    1019.0379941    1.07550   100%   105   68s
%    902   732    4.20073  798  498 1019.03799    1.07550   100%   103   70s
% H  911   737                     988.9500630    1.07550   100%   103   72s
% H  937   753                     988.9491346    1.07550   100%   101   75s
% H  963   767                     988.9490747    1.07550   100%  98.4   77s
% H  989   791                     956.9770665    1.07550   100%  96.6   81s
%   1088   889    4.26747  969  345  956.97707    1.07550   100%  89.6   85s
% H 1191   971                     535.9989504    1.07550   100%  84.2   93s
%   1263  1034    5.10096 1125  186  535.99895    1.07550   100%  81.3   95s
%   1358  1106    5.52938 1215  595  535.99895    1.07550   100%  84.1  100s
%   1361  1109    5.52937 1218  613  535.99895    1.07550   100%  84.0  106s
%   1397  1145    5.52942 1254  586  535.99895    1.07550   100%  93.6  111s
%   1460  1203    5.52949 1316  585  535.99895    1.07550   100%  95.5  115s
%   1552  1281    5.52958 1401  578  535.99895    1.07550   100%  94.1  120s
%   1605  1323    5.52964 1449  564  535.99895    1.07550   100%  93.0  125s
%   1638  1346    5.52965 1477  573  535.99895    1.07550   100%  91.7  130s
%   1774  1464    6.10161 1606  680  535.99895    1.07550   100%  88.6  135s
%   1902  1569   15.28606    9  189  535.99895    1.10069   100%  90.5  140s
%   1904  1570    2.10104  303  439  535.99895    1.10069   100%  90.4  148s
%   1906  1571    4.20083  789  135  535.99895    1.10069   100%  90.3  150s
%   1918  1581    1.10069   13  395  535.99895    1.10069   100%   104  158s
%   1920  1583    1.10069   14  237  535.99895    1.10069   100%   108  160s
%   1929  1589    5.79556   18  128  535.99895    1.10069   100%   121  165s
%   1940  1596    1.10069   24  439  535.99895    1.10069   100%   133  170s
%   1949  1602    4.49696   28  137  535.99895    1.10069   100%   143  175s
%   1961  1610   13.28810   34  280  535.99895    1.10069   100%   158  181s
%   1965  1613    4.49696   36  134  535.99895    1.10069   100%   166  185s
%   1973  1618   12.18925   40  190  535.99895    1.10069   100%   178  190s
% H 1975  1538                     535.0919143    1.10069   100%   178  196s
%   1985  1547    5.59586   46  158  535.09191    1.10069   100%   188  200s
%   1992  1552    1.10069   50  309  535.09191    1.10069   100%   199  205s
%   2004  1560    1.49996   56  139  535.09191    1.10069   100%   208  210s
%   2030  1577    1.49996   69  125  535.09191    1.10069   100%   214  215s
%   2057  1595    1.79985   82  117  535.09191    1.10069   100%   218  220s
%   2075  1607    1.79986   91  120  535.09191    1.10069   100%   223  225s
%   2100  1624    1.49996  104  115  535.09191    1.10069   100%   228  230s
%   2129  1643    2.09936  118  114  535.09191    1.10069   100%   232  235s
%   2158  1662    1.49996  133  126  535.09191    1.10069   100%   235  240s
%   2195  1687    2.09936  151  119  535.09191    1.10069   100%   238  245s
%   2235  1714    2.09936  171  117  535.09191    1.10069   100%   239  250s
%   2258  1729    1.79560  183  228  535.09191    1.10069   100%   243  255s
%   2262  1732    1.79945  185  363  535.09191    1.10069   100%   250  260s
%   2301  1756    1.80170  205  114  535.09191    1.10069   100%   250  265s
% H 2303  1680                     535.0909143    1.10069   100%   250  265s
%   2423  1756    3.11401  266  199  535.09091    1.10069   100%   240  270s
%   2460  1779    6.56959  284  152  535.09091    1.10069   100%   245  275s
%   2506  1807    9.26608  307  162  535.09091    1.10069   100%   245  280s
%   2545  1828   11.56498  327  161  535.09091    1.10069   100%   248  285s
%   2564  1841    3.87148  337  174  535.09091    1.10069   100%   251  290s
% H 2615  1799                     531.0896063    1.10069   100%   251  295s
% H 2641  1749                     531.0810764    1.10069   100%   250  296s
% H 2667  1702                     529.0810226    1.10069   100%   248  299s
% H 2669  1642                     442.2809303    1.10069   100%   249  300s
%   2703  1667   18.16119  407  134  442.28093    1.10069   100%   248  305s
%   2721  1673   11.86568  416  140  442.28093    1.10069   100%   252  310s
% H 2745  1628                     441.2779008    1.10069   100%   254  316s
%   2757  1634   17.26119  434  135  441.27790    1.10069   100%   258  320s
% H 2772  1583                     441.2770942    1.10069   100%   260  324s
%   2773  1585   18.16119  442  124  441.27709    1.10069   100%   261  325s
%   2791  1588   18.16119  451  128  441.27709    1.10069   100%   264  330s
%   2806  1583 infeasible  459       441.27709    1.10069   100%   266  335s
% H 2825  1532                     440.2700404    1.10069   100%   268  340s
%   2848  1537   18.16119  480  125  440.27004    1.10069   100%   271  345s
% H 2851  1487                     434.2725042    1.10069   100%   271  347s
%   2858  1490   18.16219  485  121  434.27250    1.10069   100%   276  350s
% H 2877  1438                     434.2724285    1.10069   100%   278  353s
%   2886  1440 infeasible  499       434.27243    1.10069   100%   279  355s
% H 2903  1390                     434.2608562    1.10069   100%   280  358s
%   2926  1387   18.16319  519  128  434.26086    1.10069   100%   281  360s
% H 2938  1342                     434.2588562    1.10069   100%   281  361s
%   2951  1353   18.16319  532  114  434.25886    1.10069   100%   280  365s
% H 2958  1316                     347.3217168    1.10069   100%   279  374s
%   2966  1323   18.16319  539  102  347.32172    1.10069   100%   279  375s
%   3051  1380   18.16620  582   98  347.32172    1.10069   100%   275  380s
% H 3086  1350                     347.3207168    1.10069   100%   273  386s
%   3102  1352   23.50260  612  119  347.32072    1.10069   100%   272  390s
% H 3113  1318                     345.2252467    1.10069   100%   276  395s
%   3144  1328 infeasible  633       345.22525    1.10069   100%   278  400s
%   3157  1329   23.50260  640  130  345.22525    1.10069   100%   280  406s
%   3165  1332   23.50260  644  136  345.22525    1.10069   100%   283  412s
%   3178  1333   27.49870  650  123  345.22525    1.10069   100%   286  415s
%   3197  1338   31.09601  660  103  345.22525    1.10069   100%   287  420s
%   3211  1343   27.49870  667  123  345.22525    1.10069   100%   288  425s
% H 3218  1308                     345.2248842    1.10069   100%   289  428s
%   3227  1310   27.49870  675  122  345.22488    1.10069   100%   290  430s
%   3265  1318   27.49870  694  126  345.22488    1.10069   100%   292  436s
%   3301  1328   31.09602  712  102  345.22488    1.10069   100%   293  441s
%   3319  1340   31.09701  721  105  345.22488    1.10069   100%   293  445s
%   3373  1370   31.09705  748   79  345.22488    1.10069   100%   290  450s
%   3402  1390   31.09905  763   79  345.22488    1.10069   100%   294  456s
%   3427  1406   31.09805  775   82  345.22488    1.10069   100%   293  462s
%   3446  1418   31.10005  785   76  345.22488    1.10069   100%   295  465s
%   3482  1439   31.10014  803   82  345.22488    1.10069   100%   294  472s
%   3509  1451 infeasible  816       345.22488    1.10069   100%   292  475s
%   3525  1448 infeasible  824       345.22488    1.10069   100%   292  480s
%   3563  1441 infeasible  843       345.22488    1.10069   100%   290  485s
%   3603  1430 infeasible  863       345.22488    1.10069   100%   288  490s
%   3618  1426   31.10040  871   76  345.22488    1.10069   100%   287  495s
%   3662  1409    1.10069   13  413  345.22488    1.10069   100%   288  519s
%   3668  1413    1.10069   16  388  345.22488    1.10069   100%   288  520s
%   3672  1416   13.38786   18  167  345.22488    1.10069   100%   291  525s
%   3675  1418    1.30023   20  131  345.22488    1.10069   100%   292  530s
%   3680  1421    9.59176   22  140  345.22488    1.10069   100%   294  536s
%   3684  1424    5.79556   24  129  345.22488    1.10069   100%   294  540s
%   3700  1434    5.79646   32  139  345.22488    1.10069   100%   293  545s
%   3727  1452    5.79556   46  137  345.22488    1.10069   100%   292  550s
%   3766  1478    5.79556   65  146  345.22488    1.10069   100%   290  555s
%   3781  1488    5.79557   73  146  345.22488    1.10069   100%   289  560s
%   3830  1521    5.79557   97  145  345.22488    1.10069   100%   286  565s
%   3854  1537    6.19517  109  138  345.22488    1.10069   100%   285  570s
%   3889  1562    5.79557  127  142  345.22488    1.10069   100%   283  577s
% H 3917  1588                     345.2208842    1.10069   100%   282  579s
%   3922  1595    6.19517  143  141  345.22088    1.10069   100%   282  580s
%   3950  1623    6.19517  157  141  345.22088    1.10069   100%   280  585s
%   3997  1670    5.79557  181  144  345.22088    1.10069   100%   277  591s
% H 3998  1669                     344.2218852    1.10069   100%   277  591s
%   4062  1727   10.12469  212  131  344.22189    1.10069   100%   273  595s
% H 4076  1739                     341.2278400    1.10069   100%   272  596s
%   4102  1757   12.12280  232  123  341.22784    1.10069   100%   271  600s

% Cutting planes:
%   GUB cover: 5
%   Zero half: 3

% Explored 4103 nodes (1125391 simplex iterations) in 600.01 seconds (642.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 341.228 344.222 345.221 ... 434.272

% Time limit reached
% Best objective 3.412278400132e+02, best bound 1.100688967464e+00, gap 99.6774%
% Solution is suboptimal

% Synthesized model in 601.0s:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	position?3 + position?7 + position?11 + position?12 + position?14 + -9.95598*position?17 + position?18 + -15.8513*position?20 + 48.35*position?24 + -5.05895*position?25 + -9.56173*position?28 + -4.1234*position?31 + -22.8987*position?34 + position?46 + position?47 + 8.19425*solution?3 + solution?5 + solution?11 + -9.97365*solution?14 + solution?16 + 13.5752*solution?18 + solution?22 + -12.0756*solution?25 + -17.784*solution?26 + solution?28 + solution?32 + -12.0261*solution?35 + solution?36 + solution?37 + 27.5364*solution?39 + -0.279047*solution?41 + solution?43 + -3.49487*solution?44 + 27.6656*solution?46 + solution?48 <= -1;
% 	position?1 + -23.7959*position?2 + position?10 + position?13 + position?14 + position?16 + position?19 + position?23 + position?26 + position?35 + position?38 + position?39 + position?42 + position?45 + solution?1 + solution?2 + solution?4 + solution?6 + solution?8 + solution?9 + solution?10 + -99.0816*solution?12 + solution?15 + solution?17 + solution?21 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?44 + solution?46 <= -1;
% 	position?2 + position?3 + position?4 + position?9 + position?11 + position?12 + position?13 + position?14 + position?20 + 0.135549*position?26 + position?27 + position?31 + position?34 + position?36 + -0.895089*position?38 + position?41 + -2.9081*position?43 + -2.57397*position?44 + -10.761*position?45 + position?46 + -0.0615676*position?47 + -2.63573*position?48 + solution?1 + solution?2 + solution?3 + solution?10 + solution?17 + solution?32 + 9.61544*solution?35 + solution?46 + solution?48 <= -1;
% 	position?2 + 207.694*position?8 + -13.1098*position?11 + position?15 + position?17 + position?18 + position?22 + -14.139*position?23 + -50.7106*position?24 + position?31 + -188.695*position?32 + position?34 + position?35 + 0.840329*position?40 + position?43 + position?44 + 61.9779*position?48 + solution?1 + solution?7 + solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?19 + solution?22 + -12.9958*solution?23 + -13.2415*solution?32 + solution?40 + solution?43 + -27.4019*solution?46 <= -1;
% 	position?1 + 2.23063*position?2 + position?8 + position?9 + 16.0448*position?15 + position?18 + position?19 + position?23 + position?24 + position?26 + position?30 + position?32 + -65.3221*position?37 + position?41 + position?44 + position?45 + solution?3 + solution?9 + 17.2138*solution?18 + solution?21 + solution?26 + solution?32 + solution?34 + solution?36 + solution?43 + solution?47 <= 0;
% 	position?1 + position?2 + position?5 + position?7 + position?8 + position?9 + position?10 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?22 + solution?4 + solution?5 + solution?10 + solution?21 + solution?24 + solution?25 + solution?27 + solution?29 + solution?31 + solution?33 + -355*solution?36 + solution?41 <= 0;
% 	position?2 + position?3 + position?8 + position?14 + position?18 + position?19 + position?20 + -140.333*position?24 + position?44 + solution?4 + solution?7 + solution?10 + solution?16 + solution?18 + solution?19 + solution?30 + solution?35 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?47 <= 0;
% 	position?3 + 0.952905*position?4 + position?5 + position?6 + position?13 + 0.546566*position?16 + -0.894575*position?30 + -2.74425*position?33 + position?40 + -15.603*position?42 + position?43 + position?45 + position?46 + position?47 + solution?2 + solution?10 + solution?13 + solution?15 + solution?16 + solution?20 + solution?23 + solution?26 + solution?34 + solution?41 + solution?43 <= 0;
% 	position?1 + position?3 + -0.943813*position?4 + position?5 + position?6 + position?17 + position?22 + position?24 + position?32 + -17.9688*position?33 + position?44 + solution?4 + solution?6 + -10.0866*solution?7 + solution?11 + solution?13 + solution?15 + solution?18 + solution?19 + solution?31 + solution?41 + solution?44 + solution?45 + solution?47 <= 0;
% 	position?1 + position?2 + position?3 + -25.1783*position?8 + position?9 + position?14 + position?26 + -6.52393*position?27 + position?29 + -1.65257*position?33 + position?37 + position?41 + position?42 + solution?5 + solution?18 + solution?19 + solution?22 + solution?24 + solution?25 + -18.2105*solution?30 + solution?32 + solution?39 + 3.4734*solution?40 + solution?47 <= 0;
% 	position?8 + 4.13088*position?9 + 15.6761*position?21 + position?23 + -0.844907*position?36 + position?44 + -12.9743*position?45 + solution?1 + solution?11 + solution?12 + solution?22 + -1.61816*solution?23 + -3.32322*solution?24 + solution?27 + solution?28 + solution?32 + solution?38 + solution?44 <= 0;
% 	position?2 + position?3 + -23.0794*position?33 + position?37 + position?38 + 7.8254*solution?2 + solution?4 + solution?11 + solution?12 + solution?17 + solution?25 + -4.7619*solution?31 + solution?33 <= -1;
% 	position?10 + position?19 + position?21 + position?27 + position?31 + position?35 + -18.8235*position?36 + position?43 + position?45 + solution?6 + solution?13 + solution?43 + solution?45 <= -1;
% 	position?6 + position?12 + position?23 + -6.30769*position?46 + solution?18 + solution?37 + solution?38 + solution?40 + solution?43 + solution?45 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	position?11 + position?12 + position?14 + -9.95598*position?17 + position?18 + -15.8513*position?20 + 48.35*position?24 + -5.05895*position?25 + -9.56173*position?28 + position?3 + -4.1234*position?31 + -22.8987*position?34 + position?46 + position?47 + position?7 + solution?11 + -9.97365*solution?14 + solution?16 + 13.5752*solution?18 + solution?22 + -12.0756*solution?25 + -17.784*solution?26 + solution?28 + 8.19425*solution?3 + solution?32 + -12.0261*solution?35 + solution?36 + solution?37 + 27.5364*solution?39 + -0.279047*solution?41 + solution?43 + -3.49487*solution?44 + 27.6656*solution?46 + solution?48 + solution?5 <= -1;
% 	position?1 + position?10 + position?13 + position?14 + position?16 + position?19 + -23.7959*position?2 + position?23 + position?26 + position?35 + position?38 + position?39 + position?42 + position?45 + solution?1 + solution?10 + -99.0816*solution?12 + solution?15 + solution?17 + solution?2 + solution?21 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?44 + solution?46 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?11 + position?12 + position?13 + position?14 + position?2 + position?20 + 0.135549*position?26 + position?27 + position?3 + position?31 + position?34 + position?36 + -0.895089*position?38 + position?4 + position?41 + -2.9081*position?43 + -2.57397*position?44 + -10.761*position?45 + position?46 + -0.0615676*position?47 + -2.63573*position?48 + position?9 + solution?1 + solution?10 + solution?17 + solution?2 + solution?3 + solution?32 + 9.61544*solution?35 + solution?46 + solution?48 <= -1;
% 	-13.1098*position?11 + position?15 + position?17 + position?18 + position?2 + position?22 + -14.139*position?23 + -50.7106*position?24 + position?31 + -188.695*position?32 + position?34 + position?35 + 0.840329*position?40 + position?43 + position?44 + 61.9779*position?48 + 207.694*position?8 + solution?1 + solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?19 + solution?22 + -12.9958*solution?23 + -13.2415*solution?32 + solution?40 + solution?43 + -27.4019*solution?46 + solution?7 <= -1;
% 	position?1 + 16.0448*position?15 + position?18 + position?19 + 2.23063*position?2 + position?23 + position?24 + position?26 + position?30 + position?32 + -65.3221*position?37 + position?41 + position?44 + position?45 + position?8 + position?9 + 17.2138*solution?18 + solution?21 + solution?26 + solution?3 + solution?32 + solution?34 + solution?36 + solution?43 + solution?47 + solution?9 <= 0;
% 	position?1 + position?10 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?22 + position?5 + position?7 + position?8 + position?9 + solution?10 + solution?21 + solution?24 + solution?25 + solution?27 + solution?29 + solution?31 + solution?33 + -355*solution?36 + solution?4 + solution?41 + solution?5 <= 0;
% 	position?14 + position?18 + position?19 + position?2 + position?20 + -140.333*position?24 + position?3 + position?44 + position?8 + solution?10 + solution?16 + solution?18 + solution?19 + solution?30 + solution?35 + solution?36 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?47 + solution?7 <= 0;
% 	position?13 + 0.546566*position?16 + position?3 + -0.894575*position?30 + -2.74425*position?33 + 0.952905*position?4 + position?40 + -15.603*position?42 + position?43 + position?45 + position?46 + position?47 + position?5 + position?6 + solution?10 + solution?13 + solution?15 + solution?16 + solution?2 + solution?20 + solution?23 + solution?26 + solution?34 + solution?41 + solution?43 <= 0;
% 	position?1 + position?17 + position?22 + position?24 + position?3 + position?32 + -17.9688*position?33 + -0.943813*position?4 + position?44 + position?5 + position?6 + solution?11 + solution?13 + solution?15 + solution?18 + solution?19 + solution?31 + solution?4 + solution?41 + solution?44 + solution?45 + solution?47 + solution?6 + -10.0866*solution?7 <= 0;
% 	position?1 + position?14 + position?2 + position?26 + -6.52393*position?27 + position?29 + position?3 + -1.65257*position?33 + position?37 + position?41 + position?42 + -25.1783*position?8 + position?9 + solution?18 + solution?19 + solution?22 + solution?24 + solution?25 + -18.2105*solution?30 + solution?32 + solution?39 + 3.4734*solution?40 + solution?47 + solution?5 <= 0;
% 	15.6761*position?21 + position?23 + -0.844907*position?36 + position?44 + -12.9743*position?45 + position?8 + 4.13088*position?9 + solution?1 + solution?11 + solution?12 + solution?22 + -1.61816*solution?23 + -3.32322*solution?24 + solution?27 + solution?28 + solution?32 + solution?38 + solution?44 <= 0;
% 	position?2 + position?3 + -23.0794*position?33 + position?37 + position?38 + solution?11 + solution?12 + solution?17 + 7.8254*solution?2 + solution?25 + -4.7619*solution?31 + solution?33 + solution?4 <= -1;
% 	position?10 + position?19 + position?21 + position?27 + position?31 + position?35 + -18.8235*position?36 + position?43 + position?45 + solution?13 + solution?43 + solution?45 + solution?6 <= -1;
% 	position?12 + position?23 + -6.30769*position?46 + position?6 + solution?18 + solution?37 + solution?38 + solution?40 + solution?43 + solution?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint position[3] + position[7] + position[11] + position[12] + position[14] + -9.95598*position[17] + position[18] + -15.8513*position[20] + 48.35*position[24] + -5.05895*position[25] + -9.56173*position[28] + -4.1234*position[31] + -22.8987*position[34] + position[46] + position[47] + 8.19425*solution[3] + solution[5] + solution[11] + -9.97365*solution[14] + solution[16] + 13.5752*solution[18] + solution[22] + -12.0756*solution[25] + -17.784*solution[26] + solution[28] + solution[32] + -12.0261*solution[35] + solution[36] + solution[37] + 27.5364*solution[39] + -0.279047*solution[41] + solution[43] + -3.49487*solution[44] + 27.6656*solution[46] + solution[48] <= -1;
constraint position[1] + -23.7959*position[2] + position[10] + position[13] + position[14] + position[16] + position[19] + position[23] + position[26] + position[35] + position[38] + position[39] + position[42] + position[45] + solution[1] + solution[2] + solution[4] + solution[6] + solution[8] + solution[9] + solution[10] + -99.0816*solution[12] + solution[15] + solution[17] + solution[21] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[44] + solution[46] <= -1;
constraint position[2] + position[3] + position[4] + position[9] + position[11] + position[12] + position[13] + position[14] + position[20] + 0.135549*position[26] + position[27] + position[31] + position[34] + position[36] + -0.895089*position[38] + position[41] + -2.9081*position[43] + -2.57397*position[44] + -10.761*position[45] + position[46] + -0.0615676*position[47] + -2.63573*position[48] + solution[1] + solution[2] + solution[3] + solution[10] + solution[17] + solution[32] + 9.61544*solution[35] + solution[46] + solution[48] <= -1;
constraint position[2] + 207.694*position[8] + -13.1098*position[11] + position[15] + position[17] + position[18] + position[22] + -14.139*position[23] + -50.7106*position[24] + position[31] + -188.695*position[32] + position[34] + position[35] + 0.840329*position[40] + position[43] + position[44] + 61.9779*position[48] + solution[1] + solution[7] + solution[10] + solution[11] + solution[14] + solution[15] + solution[16] + solution[19] + solution[22] + -12.9958*solution[23] + -13.2415*solution[32] + solution[40] + solution[43] + -27.4019*solution[46] <= -1;
constraint position[1] + 2.23063*position[2] + position[8] + position[9] + 16.0448*position[15] + position[18] + position[19] + position[23] + position[24] + position[26] + position[30] + position[32] + -65.3221*position[37] + position[41] + position[44] + position[45] + solution[3] + solution[9] + 17.2138*solution[18] + solution[21] + solution[26] + solution[32] + solution[34] + solution[36] + solution[43] + solution[47] <= 0;
constraint position[1] + position[2] + position[5] + position[7] + position[8] + position[9] + position[10] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[22] + solution[4] + solution[5] + solution[10] + solution[21] + solution[24] + solution[25] + solution[27] + solution[29] + solution[31] + solution[33] + -355*solution[36] + solution[41] <= 0;
constraint position[2] + position[3] + position[8] + position[14] + position[18] + position[19] + position[20] + -140.333*position[24] + position[44] + solution[4] + solution[7] + solution[10] + solution[16] + solution[18] + solution[19] + solution[30] + solution[35] + solution[36] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[47] <= 0;
constraint position[3] + 0.952905*position[4] + position[5] + position[6] + position[13] + 0.546566*position[16] + -0.894575*position[30] + -2.74425*position[33] + position[40] + -15.603*position[42] + position[43] + position[45] + position[46] + position[47] + solution[2] + solution[10] + solution[13] + solution[15] + solution[16] + solution[20] + solution[23] + solution[26] + solution[34] + solution[41] + solution[43] <= 0;
constraint position[1] + position[3] + -0.943813*position[4] + position[5] + position[6] + position[17] + position[22] + position[24] + position[32] + -17.9688*position[33] + position[44] + solution[4] + solution[6] + -10.0866*solution[7] + solution[11] + solution[13] + solution[15] + solution[18] + solution[19] + solution[31] + solution[41] + solution[44] + solution[45] + solution[47] <= 0;
constraint position[1] + position[2] + position[3] + -25.1783*position[8] + position[9] + position[14] + position[26] + -6.52393*position[27] + position[29] + -1.65257*position[33] + position[37] + position[41] + position[42] + solution[5] + solution[18] + solution[19] + solution[22] + solution[24] + solution[25] + -18.2105*solution[30] + solution[32] + solution[39] + 3.4734*solution[40] + solution[47] <= 0;
constraint position[8] + 4.13088*position[9] + 15.6761*position[21] + position[23] + -0.844907*position[36] + position[44] + -12.9743*position[45] + solution[1] + solution[11] + solution[12] + solution[22] + -1.61816*solution[23] + -3.32322*solution[24] + solution[27] + solution[28] + solution[32] + solution[38] + solution[44] <= 0;
constraint position[2] + position[3] + -23.0794*position[33] + position[37] + position[38] + 7.8254*solution[2] + solution[4] + solution[11] + solution[12] + solution[17] + solution[25] + -4.7619*solution[31] + solution[33] <= -1;
constraint position[10] + position[19] + position[21] + position[27] + position[31] + position[35] + -18.8235*position[36] + position[43] + position[45] + solution[6] + solution[13] + solution[43] + solution[45] <= -1;
constraint position[6] + position[12] + position[23] + -6.30769*position[46] + solution[18] + solution[37] + solution[38] + solution[40] + solution[43] + solution[45] <= 0;
% MiniZincWarning: model inconsistency detected
