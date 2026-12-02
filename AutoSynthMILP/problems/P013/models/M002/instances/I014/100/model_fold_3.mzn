% Solving problem input_P013M002I014_100_3_1234045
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

% Optimize a model with 12553 rows, 8610 columns and 192596 nonzeros
% Model fingerprint: 0xd2d24572
% Variable types: 4746 continuous, 3864 integer (3864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 1.97s
% Presolved: 9401 rows, 8622 columns, 186780 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3876 integer (3864 binary)
% Found heuristic solution: objective 1580.7268335
% Found heuristic solution: objective 1580.6998677
% Root relaxation presolved: 7833 rows, 8622 columns, 183644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4804196e+00   2.667085e+07   0.000000e+00      9s
%     4267    4.9473475e+00   5.275988e+06   0.000000e+00     10s
%    10202    1.0507415e+00   0.000000e+00   0.000000e+00     14s
%    10202    1.0507415e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.050741e+00, 10202 iterations, 6.54 seconds (2.34 work units)
% Total elapsed time = 15.32s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   15s
%      0     0    1.05074    0  198 1580.69987    1.05074   100%     -   17s
%      0     0    1.05074    0  198 1580.69987    1.05074   100%     -   18s
%      0     0    1.05074    0  225 1580.69987    1.05074   100%     -   20s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   20s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   21s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   21s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   22s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   23s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   24s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   24s
%      0     0    1.05074    0  200 1580.69987    1.05074   100%     -   25s
%      0     0    1.05077    0  200 1580.69987    1.05077   100%     -   26s
% H    0     0                    1580.4968677    1.05077   100%     -   26s
%      0     2    1.05077    0  200 1580.49687    1.05077   100%     -   27s
%      2     4    1.06108    2  702 1580.49687    1.06108   100% 10202   42s
%      7     9    1.07520    7  696 1580.49687    1.07520   100%  2917   45s
%     13    15    1.09616   13  544 1580.49687    1.07533   100%  1571   50s
%     19    21    1.10096   18  146 1580.49687    1.07533   100%  1524   55s
%     27    29    1.10123   25  106 1580.49687    1.07533   100%  1081   60s
%     56    58    1.10161   52  108 1580.49687    1.07533   100%   574   65s
% H   78    78                    1580.2118677    1.07533   100%   414   66s
% H  104   104                    1579.9618677    1.07533   100%   313   68s
% H  130   130                    1579.7818677    1.07533   100%   251   69s
%    143   144    2.09964  138  101 1579.78187    1.07533   100%   235   70s
%    166   160    2.10108  153  231 1579.78187    1.07533   100%   270   75s
%    176   167    3.29946  160  491 1579.78187    1.07533   100%   302   80s
% H  182   171                    1579.6018677    1.07533   100%   297   81s
%    195   186    3.29946  179  451 1579.60187    1.07533   100%   286   85s
%    216   207    3.29946  200  445 1579.60187    1.07533   100%   284   90s
%    232   223    3.29946  213  379 1579.60187    1.07533   100%   293   95s
%    246   237    3.29946  225  403 1579.60187    1.07533   100%   306  100s
%    262   253    4.19856  240  405 1579.60187    1.07533   100%   314  105s
%    278   269    3.29946  254  440 1579.60187    1.07533   100%   324  110s
%    293   284    8.69407  267  426 1579.60187    1.07533   100%   336  115s
%    308   299    3.29946  279  459 1579.60187    1.07533   100%   341  120s
%    325   316    3.29946  293  427 1579.60187    1.07533   100%   341  125s
%    345   336    3.29946  312  426 1579.60187    1.07533   100%   331  130s
%    365   354    3.29946  331  458 1579.60187    1.07533   100%   330  135s
%    384   369    3.29946  350  436 1579.60187    1.07533   100%   336  140s
%    408   393    3.29946  374  450 1579.60187    1.07533   100%   344  145s
% H  416   399                    1579.4438677    1.07533   100%   344  146s
%    435   420    3.29946  401  439 1579.44387    1.07533   100%   343  150s
%    461   446   14.08867  425  130 1579.44387    1.07533   100%   341  155s
%    527   510   14.08890  491  123 1579.44387    1.07533   100%   301  160s
%    572   546   16.36234  535  247 1579.44387    1.07533   100%   294  165s
%    588   550    9.59198    8  167 1579.44387    1.07983   100%   311  170s
%    590   551    2.10074  147  200 1579.44387    1.07983   100%   309  186s
%    592   552    3.29951  369  140 1579.44387    1.07983   100%   308  190s
%    595   554   10.49227  252  157 1579.44387    1.07983   100%   307  195s
%    598   558    1.07983   16  561 1579.44387    1.07983   100%   339  202s
%    601   560   17.18439   17  223 1579.44387    1.07983   100%   356  206s
%    605   563   19.08249   19  299 1579.44387    1.07983   100%   386  213s
%    607   564    7.69388   20  150 1579.44387    1.07983   100%   404  216s
%    611   567   15.28629   22  202 1579.44387    1.07983   100%   426  222s
%    613   568   22.87869   23  257 1579.44387    1.07983   100%   450  226s
%    616   570    1.08364   25  200 1579.44387    1.08364   100%   461  230s
%    619   572    5.79578   26  131 1579.44387    1.08977   100%   475  235s
%    623   575   24.77679   28  215 1579.44387    1.09720   100%   488  246s
%    625   576   26.67489   29  216 1579.44387    1.10093   100%   497  250s
%    633   582    2.09965   33  112 1579.44387    1.10119   100%   498  255s
%    645   590    2.09963   39  104 1579.44387    1.10119   100%   497  260s
% H  652   564                    1579.3328677    1.10119   100%   496  263s
%    656   569    1.10162   45  106 1579.33287    1.10119   100%   495  265s
%    663   574    2.10003   48  100 1579.33287    1.10119   100%   495  270s
%    679   584    2.09965   56  109 1579.33287    1.10119   100%   493  275s
%    699   598    2.09966   66  110 1579.33287    1.10119   100%   491  280s
%    711   606    2.10020   72  103 1579.33287    1.10119   100%   497  285s
%    725   615    2.10167   79  111 1579.33287    1.10119   100%   495  290s
%    737   623    2.09966   85  108 1579.33287    1.10119   100%   493  295s
%    752   633    1.10174   93  117 1579.33287    1.10119   100%   491  301s
%    771   646    2.10051  102  105 1579.33287    1.10119   100%   489  305s
%    800   665    1.10183  117  116 1579.33287    1.10119   100%   486  310s
%    845   695   10.09765  139  189 1579.33287    1.10119   100%   475  315s
%    858   702    1.60057  146  180 1579.33287    1.10119   100%   484  320s
%    925   732    3.20053  180  112 1579.33287    1.10119   100%   457  325s
% H  973   725                    1578.3328784    1.10119   100%   442  328s
%   1000   742    3.20184  221  111 1578.33288    1.10119   100%   431  330s
%   1076   790    4.20084  259  105 1578.33288    1.10119   100%   410  335s
% H 1167   824                    1578.3170738    1.10119   100%   384  339s
%   1189   831    6.21679  317  104 1578.31707    1.10119   100%   377  340s
%   1265   842    7.21042  356   94 1578.31707    1.10119   100%   363  345s
% H 1270   818                    1507.3769403    1.10119   100%   367  347s
% H 1271   796                    1507.3641726    1.10119   100%   367  347s
% H 1297   780                    1507.3276518    1.10119   100%   364  351s
% H 1349   771                    1507.3215792    1.10119   100%   355  356s
% H 1375   756                    1507.3204429    1.10119   100%   351  360s
%   1401   766    7.31032  424   94 1507.32044    1.10119   100%   347  365s
%   1452   779   10.50951  449   88 1507.32044    1.10119   100%   340  370s
% H 1463   762                    1507.3154357    1.10119   100%   339  373s
%   1484   767    9.10951  465   93 1507.31544    1.10119   100%   337  375s
%   1529   785    7.41041  488   94 1507.31544    1.10119   100%   334  380s
%   1578   803   10.50951  512   94 1507.31544    1.10119   100%   333  385s
%   1631   822    7.41041  539  103 1507.31544    1.10119   100%   330  390s
% H 1648   829                    1480.3352576    1.10119   100%   328  395s
%   1690   872    8.11041  569  116 1480.33526    1.10119   100%   330  400s
% H 1729   909                     130.8892053    1.10119  99.2%   330  406s
%   1756   938    8.41031  602  121  130.88921    1.10119  99.2%   329  410s
%   1808   969   10.10951  628   93  130.88921    1.10119  99.2%   321  415s
%   1837   987   17.09963  644   89  130.88921    1.10119  99.2%   316  422s
% H 1863   999                     127.8864733    1.10119  99.1%   314  424s
%   1864  1001   14.70043  658   99  127.88647    1.10119  99.1%   313  426s
%   1918  1025   16.79973  688   97  127.88647    1.10119  99.1%   306  432s
% H 1919  1024                     126.8857672    1.10119  99.1%   306  433s
%   1939  1024   12.18949   33  247  126.88577    1.10119  99.1%   307  435s
% H 1959  1042                     126.8617672    1.10119  99.1%   305  439s
%   1964  1049   12.18949   46  268  126.86177    1.10119  99.1%   305  440s
% H 1975  1058                     125.8615940    1.10119  99.1%   304  447s
% H 1976  1059                     125.8585940    1.10119  99.1%   304  449s
%   1986  1071   12.18949   57  271  125.85859    1.10119  99.1%   303  450s
%   2036  1121   12.18949   82  284  125.85859    1.10119  99.1%   299  455s
%   2137  1222   13.08868  132  297  125.85859    1.10119  99.1%   293  460s
%   2225  1307   12.18959  178  239  125.85859    1.10119  99.1%   284  465s
%   2306  1385   23.17960  218  272  125.85859    1.10119  99.1%   277  470s
% H 2431  1508                     102.0801842    1.10119  98.9%   265  476s
%   2510  1588   17.68618  320  146  102.08018    1.10119  98.9%   259  480s
%   2590  1668   17.68618  360  146  102.08018    1.10119  98.9%   254  485s
% H 2688  1763                     102.0791886    1.10119  98.9%   248  491s
%   2766  1843   14.08987  449  155  102.07919    1.10119  98.9%   242  496s
%   2838  1915   14.08987  485  151  102.07919    1.10119  98.9%   237  500s
%   2947  2022   14.98907  539  153  102.07919    1.10119  98.9%   231  505s
%   3044  2113   14.08998  588  151  102.07919    1.10119  98.9%   226  510s
% H 3073  2137                      97.0812942    1.10119  98.9%   225  513s
%   3074  2140   14.98908  603  150   97.08129    1.10119  98.9%   225  515s
%   3169  2235   14.08998  651  151   97.08129    1.10119  98.9%   221  520s
%   3327  2387   18.68999  731  130   97.08129    1.10119  98.9%   211  525s
%   3340  2400   28.68410  737  165   97.08129    1.10119  98.9%   214  530s
%   3349  2409   18.68999  742  128   97.08129    1.10119  98.9%   218  535s
%   3410  2470   24.08465  772  118   97.08129    1.10119  98.9%   216  540s
%   3440  2500   18.69000  787  135   97.08129    1.10119  98.9%   216  545s
%   3479  2538   18.68999  807  123   97.08129    1.10119  98.9%   215  552s
%   3500  2559   24.08465  817  116   97.08129    1.10119  98.9%   214  555s
%   3545  2604   18.69010  840  130   97.08129    1.10119  98.9%   212  560s
%   3586  2644   19.58920  860  117   97.08129    1.10119  98.9%   210  565s
%   3639  2693   18.69010  888  119   97.08129    1.10119  98.9%   208  570s
%   3679  2733   18.69010  908  123   97.08129    1.10119  98.9%   207  575s
%   3740  2794   21.38740  938  115   97.08129    1.10119  98.9%   205  580s
%   3783  2837   18.69010  960  121   97.08129    1.10119  98.9%   204  585s
%   3862  2916   19.58931  999  115   97.08129    1.10119  98.9%   201  590s
%   3888  2942   19.58931 1012  115   97.08129    1.10119  98.9%   200  595s
%   3941  2995   18.69031 1039  134   97.08129    1.10119  98.9%   198  600s

% Cutting planes:
%   GUB cover: 1

% Explored 3942 nodes (791537 simplex iterations) in 600.02 seconds (506.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 97.0813 102.079 102.08 ... 1480.34

% Time limit reached
% Best objective 9.708129424918e+01, best bound 1.101187651346e+00, gap 98.8657%
% Solution is suboptimal

% Synthesized model in 601.2s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?36	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?52	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% Constraints
% 	position?5 + 0.552352*position?10 + -46.6633*position?11 + -2.62148*position?14 + 0.260468*position?18 + -2.84791*position?19 + 41.4514*position?24 + position?28 + 43.6491*position?39 + 3.1247*position?41 + 1.75454*position?43 + -38.0428*position?52 + 0.238004*solution?1 + solution?2 + solution?4 + 3.14139*solution?10 + solution?17 + solution?20 + solution?23 + solution?31 + solution?35 + solution?39 + 2.82779*solution?50 + solution?56 <= 0;
% 	position?1 + position?4 + -2.39284*position?13 + position?18 + position?20 + position?22 + -1.55239*position?23 + -3.53888*position?27 + position?29 + position?30 + 1.66684*position?31 + 0.00236747*position?33 + position?41 + 1.09995*position?42 + 5.47196*position?43 + 0.445704*position?45 + -6.74192*position?46 + -5.17193*position?50 + -2.54147*solution?8 + -5.51986*solution?10 + 1.94465*solution?21 + solution?32 + solution?45 + solution?52 <= 0;
% 	-173.157*position?2 + 8.65143*position?5 + -121.423*position?8 + 250.475*position?27 + -221.373*position?34 + 44.0812*position?44 + 184.288*position?45 + 181.213*position?47 + -330.623*position?50 + -79.5302*position?52 + -69.2489*solution?3 + -11.9753*solution?8 + 494.32*solution?14 + -80.9295*solution?17 + -120.362*solution?20 + 339.685*solution?23 + 79.8372*solution?28 + 87.9814*solution?31 + 85.7372*solution?35 + 51.5319*solution?40 + -119.23*solution?42 + 59.188*solution?44 + -253.024*solution?48 + -28.7397*solution?54 <= 0;
% 	-4.75658*position?1 + -2.60957*position?3 + -1.11714*position?4 + -17.7887*position?8 + -4.05833*position?10 + 0.842422*position?14 + 16.8225*position?36 + 3.71283*position?45 + -6.81176*solution?7 + -6.53501*solution?17 + -1.94472*solution?40 + 5.82727*solution?49 <= 0;
% 	2.49995*position?1 + -1.89121*position?14 + 0.700622*position?18 + 1.27297*position?19 + -2.41445*position?34 + 0.790687*position?38 + -2.97943*position?49 + -4.38714*solution?6 + 2.56092*solution?19 + 1.9707*solution?20 + solution?25 <= 0;
% 	-5.75*position?7 + solution?25 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?36	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?52	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% Constraints
% 	0.552352*position?10 + -46.6633*position?11 + -2.62148*position?14 + 0.260468*position?18 + -2.84791*position?19 + 41.4514*position?24 + position?28 + 43.6491*position?39 + 3.1247*position?41 + 1.75454*position?43 + position?5 + -38.0428*position?52 + 0.238004*solution?1 + 3.14139*solution?10 + solution?17 + solution?2 + solution?20 + solution?23 + solution?31 + solution?35 + solution?39 + solution?4 + 2.82779*solution?50 + solution?56 <= 0;
% 	position?1 + -2.39284*position?13 + position?18 + position?20 + position?22 + -1.55239*position?23 + -3.53888*position?27 + position?29 + position?30 + 1.66684*position?31 + 0.00236747*position?33 + position?4 + position?41 + 1.09995*position?42 + 5.47196*position?43 + 0.445704*position?45 + -6.74192*position?46 + -5.17193*position?50 + -5.51986*solution?10 + 1.94465*solution?21 + solution?32 + solution?45 + solution?52 + -2.54147*solution?8 <= 0;
% 	-173.157*position?2 + 250.475*position?27 + -221.373*position?34 + 44.0812*position?44 + 184.288*position?45 + 181.213*position?47 + 8.65143*position?5 + -330.623*position?50 + -79.5302*position?52 + -121.423*position?8 + 494.32*solution?14 + -80.9295*solution?17 + -120.362*solution?20 + 339.685*solution?23 + 79.8372*solution?28 + -69.2489*solution?3 + 87.9814*solution?31 + 85.7372*solution?35 + 51.5319*solution?40 + -119.23*solution?42 + 59.188*solution?44 + -253.024*solution?48 + -28.7397*solution?54 + -11.9753*solution?8 <= 0;
% 	-4.75658*position?1 + -4.05833*position?10 + 0.842422*position?14 + -2.60957*position?3 + 16.8225*position?36 + -1.11714*position?4 + 3.71283*position?45 + -17.7887*position?8 + -6.53501*solution?17 + -1.94472*solution?40 + 5.82727*solution?49 + -6.81176*solution?7 <= 0;
% 	2.49995*position?1 + -1.89121*position?14 + 0.700622*position?18 + 1.27297*position?19 + -2.41445*position?34 + 0.790687*position?38 + -2.97943*position?49 + 2.56092*solution?19 + 1.9707*solution?20 + solution?25 + -4.38714*solution?6 <= 0;
% 	-5.75*position?7 + solution?25 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[5] + 0.552352*position[10] + -46.6633*position[11] + -2.62148*position[14] + 0.260468*position[18] + -2.84791*position[19] + 41.4514*position[24] + position[28] + 43.6491*position[39] + 3.1247*position[41] + 1.75454*position[43] + -38.0428*position[52] + 0.238004*solution[1] + solution[2] + solution[4] + 3.14139*solution[10] + solution[17] + solution[20] + solution[23] + solution[31] + solution[35] + solution[39] + 2.82779*solution[50] + solution[56] <= 0;
constraint position[1] + position[4] + -2.39284*position[13] + position[18] + position[20] + position[22] + -1.55239*position[23] + -3.53888*position[27] + position[29] + position[30] + 1.66684*position[31] + 0.00236747*position[33] + position[41] + 1.09995*position[42] + 5.47196*position[43] + 0.445704*position[45] + -6.74192*position[46] + -5.17193*position[50] + -2.54147*solution[8] + -5.51986*solution[10] + 1.94465*solution[21] + solution[32] + solution[45] + solution[52] <= 0;
constraint -173.157*position[2] + 8.65143*position[5] + -121.423*position[8] + 250.475*position[27] + -221.373*position[34] + 44.0812*position[44] + 184.288*position[45] + 181.213*position[47] + -330.623*position[50] + -79.5302*position[52] + -69.2489*solution[3] + -11.9753*solution[8] + 494.32*solution[14] + -80.9295*solution[17] + -120.362*solution[20] + 339.685*solution[23] + 79.8372*solution[28] + 87.9814*solution[31] + 85.7372*solution[35] + 51.5319*solution[40] + -119.23*solution[42] + 59.188*solution[44] + -253.024*solution[48] + -28.7397*solution[54] <= 0;
constraint -4.75658*position[1] + -2.60957*position[3] + -1.11714*position[4] + -17.7887*position[8] + -4.05833*position[10] + 0.842422*position[14] + 16.8225*position[36] + 3.71283*position[45] + -6.81176*solution[7] + -6.53501*solution[17] + -1.94472*solution[40] + 5.82727*solution[49] <= 0;
constraint 2.49995*position[1] + -1.89121*position[14] + 0.700622*position[18] + 1.27297*position[19] + -2.41445*position[34] + 0.790687*position[38] + -2.97943*position[49] + -4.38714*solution[6] + 2.56092*solution[19] + 1.9707*solution[20] + solution[25] <= 0;
constraint -5.75*position[7] + solution[25] <= 0;
% MiniZincWarning: model inconsistency detected
