% Solving problem input_P013M002I014_100_2_1234045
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
% Model fingerprint: 0x13e2af54
% Variable types: 4746 continuous, 3864 integer (3864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 1.72s
% Presolved: 9401 rows, 8622 columns, 186780 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3876 integer (3864 binary)
% Found heuristic solution: objective 1580.7237869
% Found heuristic solution: objective 1580.6998200
% Root relaxation presolved: 7833 rows, 8622 columns, 183644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7155    9.8793538e+01   3.927192e+02   0.000000e+00      5s
%     9939    1.0507333e+00   0.000000e+00   0.000000e+00      6s
%     9939    1.0507333e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050733e+00, 9939 iterations, 1.81 seconds (2.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05073    0  144 1580.69982    1.05073   100%     -    5s
%      0     0    1.05073    0  144 1580.69982    1.05073   100%     -    6s
%      0     0    1.05074    0  509 1580.69982    1.05074   100%     -    7s
%      0     0    1.05074    0  391 1580.69982    1.05074   100%     -    8s
%      0     0    1.05075    0  387 1580.69982    1.05075   100%     -    8s
%      0     0    1.05076    0  178 1580.69982    1.05076   100%     -    9s
%      0     0    1.05077    0  178 1580.69982    1.05077   100%     -    9s
%      0     0    1.05077    0  173 1580.69982    1.05077   100%     -   10s
%      0     0    1.05077    0  173 1580.69982    1.05077   100%     -   10s
%      0     0    1.05077    0  175 1580.69982    1.05077   100%     -   11s
%      0     0    1.05077    0  177 1580.69982    1.05077   100%     -   11s
%      0     0    1.05077    0  179 1580.69982    1.05077   100%     -   12s
% H    0     0                    1580.4838200    1.05077   100%     -   12s
%      0     0    1.05077    0  165 1580.48382    1.05077   100%     -   12s
%      0     0    1.05077    0  165 1580.48382    1.05077   100%     -   13s
%      0     0    1.05077    0  165 1580.48382    1.05077   100%     -   13s
%      0     2    1.05077    0  165 1580.48382    1.05077   100%     -   14s
%      1     3    1.05436    1  622 1580.48382    1.05082   100% 18667   22s
%     13    15    1.08608   12  608 1580.48382    1.07595   100%  1793   25s
% H   26    26                    1580.2858200    1.07595   100%   912   29s
%     27    29    1.10093   26  587 1580.28582    1.07595   100%   880   30s
%     34    36    1.10094   32  559 1580.28582    1.07595   100%   907   35s
% H   52    52                    1580.1018200    1.07595   100%   602   38s
%     57    59    1.10094   55  562 1580.10182    1.07595   100%   554   40s
% H   78    78                    1579.9248200    1.07595   100%   445   42s
%    152   154    1.10408  147   99 1579.92482    1.07595   100%   233   45s
% H  182   181                    1579.7588200    1.07595   100%   235   47s
%    189   187    2.10134  179  237 1579.75882    1.07595   100%   304   50s
%    213   208    2.10154  195  245 1579.75882    1.07595   100%   403   55s
%    224   215    2.10123  201  228 1579.75882    1.07595   100%   488   60s
%    245   236    2.99971  219  257 1579.75882    1.07595   100%   494   65s
%    259   250    2.99971  232  249 1579.75882    1.07595   100%   486   70s
% H  280   269                    1579.2898200    1.07595   100%   456   74s
%    282   273    9.29341  251  224 1579.28982    1.07595   100%   454   75s
%    301   292    2.99971  267  244 1579.28982    1.07595   100%   445   80s
%    322   313    2.99971  286  242 1579.28982    1.07595   100%   431   85s
%    366   357    9.29341  329  238 1579.28982    1.07595   100%   388   90s
%    394   385    9.29341  352  228 1579.28982    1.07595   100%   373   95s
%    410   401    9.29341  366  228 1579.28982    1.07595   100%   379  100s
%    429   420    9.29341  383  228 1579.28982    1.07595   100%   381  105s
% H  468   457                    1577.2928352    1.07595   100%   362  109s
%    470   461    9.29341  421  228 1577.29284    1.07595   100%   360  110s
%    509   495   10.19351  456  218 1577.29284    1.07595   100%   338  115s
% H  520   502                    1569.3147985    1.07595   100%   333  116s
%    541   515   10.19351  488  223 1569.31480    1.07595   100%   327  120s
% H  546   517                    1569.3018411    1.07595   100%   327  121s
%    564   528   10.19351  511  219 1569.30184    1.07595   100%   327  125s
% H  572   532                    1548.3273612    1.07595   100%   325  127s
%    590   535   10.19351  537  211 1548.32736    1.07595   100%   324  130s
% H  624   567                    1548.2844722    1.07595   100%   308  134s
%    636   574    2.99975  274  165 1548.28447    1.07598   100%   302  146s
%    642   578    2.10061  191  155 1548.28447    1.07598   100%   299  150s
%    649   585   19.08249   17  292 1548.28447    1.07598   100%   337  155s
%    653   587   15.28608   19  203 1548.28447    1.07598   100%   371  160s
%    659   591   11.49009   22  183 1548.28447    1.07598   100%   416  166s
%    665   595    5.79578   25  134 1548.28447    1.08974   100%   438  172s
%    667   597   24.77679   26  245 1548.28447    1.09344   100%   458  175s
%    671   599   26.67489   28  221 1548.28447    1.10093   100%   477  180s
%    675   602    8.09359   30  160 1548.28447    1.10093   100%   492  186s
%    685   609    2.09958   35  102 1548.28447    1.10094   100%   500  190s
%    705   622    2.09958   45  101 1548.28447    1.10094   100%   500  195s
%    709   625    2.09958   47  102 1548.28447    1.10094   100%   500  200s
%    727   637    6.69499   56  163 1548.28447    1.10094   100%   505  205s
%    742   647    1.10158   64  223 1548.28447    1.10094   100%   512  210s
%    757   657    3.09858   71  110 1548.28447    1.10094   100%   522  215s
%    777   670    4.09758   81  111 1548.28447    1.10094   100%   526  220s
%    804   688    1.10158   95  118 1548.28447    1.10094   100%   521  225s
%    840   712    1.10166  113  114 1548.28447    1.10094   100%   509  230s
%    885   742    2.09966  135  105 1548.28447    1.10094   100%   495  235s
% H  903   722                    1479.3428906    1.10094   100%   490  238s
%    917   733    2.09973  151   93 1479.34289    1.10094   100%   486  240s
%    966   765    1.20325  176  104 1479.34289    1.10094   100%   472  245s
%   1005   786    3.21018  197   96 1479.34289    1.10094   100%   461  250s
%   1044   798    7.10509  220   73 1479.34289    1.10094   100%   449  255s
%   1089   814    9.99869  245   51 1479.34289    1.10094   100%   435  260s
% H 1111   799                    1479.3340206    1.10094   100%   428  262s
%   1137   812   11.99678  270   42 1479.33402    1.10094   100%   420  265s
% H 1163   781                    1476.3371672    1.10094   100%   415  269s
%   1167   786    7.09459   37  145 1476.33717    1.10094   100%   413  270s
%   1195   805    7.09459   51  122 1476.33717    1.10094   100%   414  275s
%   1218   820    7.29439   62  149 1476.33717    1.10094   100%   422  280s
%   1246   839    7.29439   76  136 1476.33717    1.10094   100%   430  285s
%   1280   861    7.29439   93  136 1476.33717    1.10094   100%   437  290s
% H 1293   843                    1473.3426363    1.10094   100%   440  294s
%   1301   850    7.09459  104  122 1473.34264    1.10094   100%   440  295s
%   1320   863    7.29439  113  126 1473.34264    1.10094   100%   444  300s
%   1358   888    7.09559  132  114 1473.34264    1.10094   100%   444  305s
% H 1397   888                    1467.3417985    1.10094   100%   446  310s
%   1423   906    7.29746  166  116 1467.34180    1.10094   100%   445  315s
% H 1449   899                    1467.3329092    1.10094   100%   443  319s
%   1452   902    8.19657  180  105 1467.33291    1.10094   100%   443  320s
%   1482   917    9.29646  196  114 1467.33291    1.10094   100%   440  325s
% H 1553   940                    1434.3683524    1.10094   100%   431  331s
%   1627   988    9.29646  269  106 1434.36835    1.10094   100%   416  335s
% H 1669   980                    1434.3681580    1.10095   100%   412  342s
%   1687   994    2.09958   48  102 1434.36816    1.10095   100%   415  345s
%   1720  1016    1.20048   65  144 1434.36816    1.10095   100%   420  350s
%   1805  1077    2.10092  107  102 1434.36816    1.10095   100%   407  355s
%   1832  1104    1.20208  121  110 1434.36816    1.10095   100%   404  365s
%   1859  1131    2.19950  134  103 1434.36816    1.10095   100%   398  376s
%   1892  1164    1.20298  151  106 1434.36816    1.10095   100%   392  380s
%   1940  1212    2.20051  175  102 1434.36816    1.10095   100%   387  391s
%   1949  1221    3.19961  179  100 1434.36816    1.10095   100%   394  395s
% H 1959  1229                    1434.3641580    1.10095   100%   401  399s
%   1962  1234    2.20051  186  147 1434.36416    1.10095   100%   401  400s
%   1973  1245    3.19961  191  108 1434.36416    1.10095   100%   404  405s
%   1989  1261    3.09961  199  101 1434.36416    1.10095   100%   410  410s
%   2003  1275    3.39951  206  107 1434.36416    1.10095   100%   416  415s
%   2007  1279    3.39951  208  151 1434.36416    1.10095   100%   418  420s
%   2015  1287    3.39951  212  138 1434.36416    1.10095   100%   426  425s
%   2021  1293    3.39951  215  155 1434.36416    1.10095   100%   431  435s
%   2028  1300    2.60011  219  147 1434.36416    1.10095   100%   432  440s
%   2048  1320    2.60011  229  151 1434.36416    1.10095   100%   431  451s
%   2061  1333    4.49841  235  115 1434.36416    1.10095   100%   436  455s
%   2081  1353    4.49841  245  116 1434.36416    1.10095   100%   441  460s
%   2107  1379    4.09861  258  102 1434.36416    1.10095   100%   440  465s
%   2142  1414    2.99971  276  111 1434.36416    1.10095   100%   440  470s
%   2181  1453    4.49841  295  111 1434.36416    1.10095   100%   440  475s
%   2215  1487    4.29851  312  116 1434.36416    1.10095   100%   440  480s
%   2301  1573    3.59961  355  107 1434.36416    1.10095   100%   432  486s
% H 2309  1578                    1414.4220685    1.10095   100%   435  491s
%   2332  1595    3.60061  371  104 1414.42207    1.10095   100%   438  495s
%   2378  1615 infeasible  394      1414.42207    1.10095   100%   433  500s
% H 2428  1639                    1387.4335353    1.10095   100%   430  506s
%   2442  1651    5.10061  426  100 1387.43354    1.10095   100%   431  515s
%   2482  1663   25.08352  444  217 1387.43354    1.10095   100%   430  520s
% H 2490  1669                    1326.5045049    1.10095   100%   431  525s
%   2540  1718   25.08352  473  205 1326.50450    1.10095   100%   426  530s
%   2595  1770   25.08352  501  193 1326.50450    1.10095   100%   419  535s
%   2648  1787    2.29938   40  112 1326.50450    1.10095   100%   415  540s
%   2668  1807    2.30038   50  127 1326.50450    1.10095   100%   421  545s
%   2702  1841    2.29938   67  124 1326.50450    1.10095   100%   424  550s
% H 2710  1847                    1271.5488504    1.10095   100%   426  554s
%   2712  1851    2.29938   72  128 1271.54885    1.10095   100%   426  555s
%   2752  1891    2.29938   92  122 1271.54885    1.10095   100%   427  560s
%   2788  1927    2.29938  110  117 1271.54885    1.10095   100%   430  565s
%   2816  1955    2.30038  124  125 1271.54885    1.10095   100%   434  570s
%   2844  1983    2.29938  138  129 1271.54885    1.10095   100%   437  575s
%   2847  1986    1.30038  140  108 1271.54885    1.10095   100%   436  586s
%   2858  1997    2.30038  145  112 1271.54885    1.10095   100%   437  590s
% H 2938  2073                    1271.5178504    1.10095   100%   429  593s
%   2963  2100    2.29939  198  117 1271.51785    1.10095   100%   428  595s

% Cutting planes:
%   GUB cover: 5
%   Zero half: 3

% Explored 3041 nodes (1290943 simplex iterations) in 600.01 seconds (686.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1271.52 1271.55 1326.5 ... 1467.34

% Time limit reached
% Best objective 1.271517850409e+03, best bound 1.100949644563e+00, gap 99.9134%
% Solution is suboptimal

% Synthesized model in 601.1s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + -1.09651*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -0.357932*position?29 + position?30 + position?31 + position?32 + 0.114612*position?33 + position?34 + position?35 + position?36 + -1.99406*position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -1.58021*position?45 + position?46 + position?47 + -6.61122*position?48 + -7.05178*position?49 + -7.89431*position?50 + position?51 + -11.7791*position?52 + position?53 + position?54 + position?55 + -17.5854*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -2.44572*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + -0.779344*position?7 + position?8 + position?9 + position?10 + position?11 + -11.5985*position?12 + position?13 + position?14 + -5.67788*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -8.10267*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -19.3101*position?49 + position?50 + position?51 + position?52 + -28.571*position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -5.75213*position?36 + position?37 + -4.43951*position?38 + position?39 + position?40 + position?41 + position?42 + -21.9864*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -19.8587*position?50 + position?51 + position?52 + -19.0433*position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + 0.844987*position?32 + position?33 + position?34 + -1.02905*position?35 + position?36 + position?37 + position?38 + position?39 + -1.26601*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -22.9999*position?51 + -2.88907*position?52 + position?53 + -4.79758*position?54 + -25.1872*position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -8.93547*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + 0.614641*position?34 + -2.46923*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -1.92003*position?41 + position?42 + position?43 + position?44 + position?45 + -6.17788*position?46 + position?47 + position?48 + position?49 + -8.32529*position?50 + position?51 + -16.244*position?52 + position?53 + -17.4546*position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -10.3707*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + 0.872766*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -6.14704*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + 0.848473*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + -27.598*position?55 + -25.7695*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + -5.71466*position?15 + position?16 + -9.18558*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -8.65461*position?39 + position?40 + position?41 + position?42 + position?43 + -10.6225*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -30.0658*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -9.52828*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?31 + 85.0616*position?33 + position?34 + 87.3961*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + 21.2615*position?42 + position?44 + position?45 + position?47 + position?48 + position?50 + position?51 + position?52 + -304.693*position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?16 + position?17 + position?18 + -16.0016*position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?33 + position?35 + position?36 + -4.16894*position?37 + position?38 + position?39 + position?40 + position?41 + -32.812*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -14.0393*position?52 + position?53 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -17.0285*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -6.60976*position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + -539.354*position?24 + position?25 + position?28 + position?31 + 237.701*position?35 + 345.221*position?36 + position?37 + position?38 + position?40 + position?41 + position?42 + position?43 + -160.553*position?45 + position?47 + position?48 + position?49 + position?51 + position?52 + position?53 + position?54 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?18 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + -614.022*solution?30 + solution?31 + -76.4304*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + -584.037*solution?50 + solution?51 + solution?52 + solution?55 + solution?56 <= -1;
% 	position?1 + 167.928*position?3 + 123.618*position?4 + position?5 + -239.827*position?6 + position?7 + position?10 + position?11 + position?12 + -105.668*position?14 + position?15 + position?16 + position?18 + position?20 + position?21 + 712.898*position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + -824.422*position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + position?50 + position?53 + position?54 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + solution?14 + 462.202*solution?15 + solution?17 + solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?40 + solution?46 + solution?47 + -155.607*solution?48 + solution?49 + -91.1917*solution?50 + solution?52 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + -2.51623*position?4 + position?6 + position?7 + -15.8833*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?23 + position?24 + position?29 + position?30 + position?31 + position?36 + position?39 + position?40 + -9.19323*position?41 + -12.983*position?48 + position?51 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?14 + solution?16 + solution?18 + solution?19 + solution?21 + solution?23 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?43 + solution?44 + solution?45 + solution?50 + solution?51 + solution?56 <= -1;
% 	position?2 + position?3 + position?5 + position?7 + position?8 + -129.322*position?12 + position?14 + position?15 + position?16 + position?19 + position?21 + position?27 + position?29 + position?36 + position?39 + position?40 + position?43 + position?47 + -7.45657*position?52 + -43.6361*solution?1 + solution?3 + solution?6 + solution?11 + solution?12 + solution?19 + solution?20 + solution?26 + 13.0929*solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?45 + solution?47 + solution?48 <= -1;
% 	position?2 + position?6 + position?10 + position?20 + position?22 + position?26 + position?28 + position?30 + position?33 + position?37 + position?48 + position?49 + position?51 + solution?7 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?34 + solution?36 + solution?37 + solution?39 + solution?43 + solution?45 + solution?49 <= 751;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1.09651*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -0.357932*position?29 + position?3 + position?30 + position?31 + position?32 + 0.114612*position?33 + position?34 + position?35 + position?36 + -1.99406*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -1.58021*position?45 + position?46 + position?47 + -6.61122*position?48 + -7.05178*position?49 + position?5 + -7.89431*position?50 + position?51 + -11.7791*position?52 + position?53 + position?54 + position?55 + -17.5854*position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -2.44572*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -11.5985*position?12 + position?13 + position?14 + -5.67788*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -8.10267*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -19.3101*position?49 + position?5 + position?50 + position?51 + position?52 + -28.571*position?53 + position?54 + position?55 + position?56 + position?6 + -0.779344*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -5.75213*position?36 + position?37 + -4.43951*position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + -21.9864*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + -19.8587*position?50 + position?51 + position?52 + -19.0433*position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + 0.844987*position?32 + position?33 + position?34 + -1.02905*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -1.26601*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + -22.9999*position?51 + -2.88907*position?52 + position?53 + -4.79758*position?54 + -25.1872*position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + -8.93547*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + 0.614641*position?34 + -2.46923*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -1.92003*position?41 + position?42 + position?43 + position?44 + position?45 + -6.17788*position?46 + position?47 + position?48 + position?49 + position?5 + -8.32529*position?50 + position?51 + -16.244*position?52 + position?53 + -17.4546*position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -10.3707*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + -6.14704*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + 0.848473*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + 0.872766*position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + -27.598*position?55 + -25.7695*position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + -5.71466*position?15 + position?16 + -9.18558*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -8.65461*position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -10.6225*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -30.0658*position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -9.52828*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?31 + 85.0616*position?33 + position?34 + 87.3961*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + 21.2615*position?42 + position?44 + position?45 + position?47 + position?48 + position?5 + position?50 + position?51 + position?52 + -304.693*position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?16 + position?17 + position?18 + -16.0016*position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?33 + position?35 + position?36 + -4.16894*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -32.812*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -14.0393*position?52 + position?53 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -17.0285*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + -539.354*position?24 + position?25 + position?28 + position?3 + position?31 + 237.701*position?35 + 345.221*position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?42 + position?43 + -160.553*position?45 + position?47 + position?48 + position?49 + position?5 + position?51 + position?52 + position?53 + position?54 + position?56 + -6.60976*position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?3 + -614.022*solution?30 + solution?31 + -76.4304*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + -584.037*solution?50 + solution?51 + solution?52 + solution?55 + solution?56 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + -105.668*position?14 + position?15 + position?16 + position?18 + position?20 + position?21 + 712.898*position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + 167.928*position?3 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + 123.618*position?4 + -824.422*position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + position?5 + position?50 + position?53 + position?54 + -239.827*position?6 + position?7 + solution?11 + solution?12 + solution?14 + 462.202*solution?15 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?46 + solution?47 + -155.607*solution?48 + solution?49 + solution?5 + -91.1917*solution?50 + solution?52 + solution?54 + solution?55 + solution?56 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + -15.8833*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?2 + position?23 + position?24 + position?29 + position?3 + position?30 + position?31 + position?36 + position?39 + -2.51623*position?4 + position?40 + -9.19323*position?41 + -12.983*position?48 + position?51 + position?6 + position?7 + solution?10 + solution?11 + solution?14 + solution?16 + solution?18 + solution?19 + solution?21 + solution?23 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?43 + solution?44 + solution?45 + solution?50 + solution?51 + solution?56 + solution?6 + solution?7 + solution?8 <= -1;
% 	-129.322*position?12 + position?14 + position?15 + position?16 + position?19 + position?2 + position?21 + position?27 + position?29 + position?3 + position?36 + position?39 + position?40 + position?43 + position?47 + position?5 + -7.45657*position?52 + position?7 + position?8 + -43.6361*solution?1 + solution?11 + solution?12 + solution?19 + solution?20 + solution?26 + 13.0929*solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?45 + solution?47 + solution?48 + solution?6 <= -1;
% 	position?10 + position?2 + position?20 + position?22 + position?26 + position?28 + position?30 + position?33 + position?37 + position?48 + position?49 + position?51 + position?6 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?34 + solution?36 + solution?37 + solution?39 + solution?43 + solution?45 + solution?49 + solution?7 <= 751;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[1] + -1.09651*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -0.357932*position[29] + position[30] + position[31] + position[32] + 0.114612*position[33] + position[34] + position[35] + position[36] + -1.99406*position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -1.58021*position[45] + position[46] + position[47] + -6.61122*position[48] + -7.05178*position[49] + -7.89431*position[50] + position[51] + -11.7791*position[52] + position[53] + position[54] + position[55] + -17.5854*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -2.44572*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + -0.779344*position[7] + position[8] + position[9] + position[10] + position[11] + -11.5985*position[12] + position[13] + position[14] + -5.67788*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -8.10267*position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + -19.3101*position[49] + position[50] + position[51] + position[52] + -28.571*position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -5.75213*position[36] + position[37] + -4.43951*position[38] + position[39] + position[40] + position[41] + position[42] + -21.9864*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + -19.8587*position[50] + position[51] + position[52] + -19.0433*position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + 0.844987*position[32] + position[33] + position[34] + -1.02905*position[35] + position[36] + position[37] + position[38] + position[39] + -1.26601*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -22.9999*position[51] + -2.88907*position[52] + position[53] + -4.79758*position[54] + -25.1872*position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -8.93547*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + 0.614641*position[34] + -2.46923*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -1.92003*position[41] + position[42] + position[43] + position[44] + position[45] + -6.17788*position[46] + position[47] + position[48] + position[49] + -8.32529*position[50] + position[51] + -16.244*position[52] + position[53] + -17.4546*position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -10.3707*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + 0.872766*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -6.14704*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + 0.848473*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + -27.598*position[55] + -25.7695*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + -5.71466*position[15] + position[16] + -9.18558*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -8.65461*position[39] + position[40] + position[41] + position[42] + position[43] + -10.6225*position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + -30.0658*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + -9.52828*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[31] + 85.0616*position[33] + position[34] + 87.3961*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + 21.2615*position[42] + position[44] + position[45] + position[47] + position[48] + position[50] + position[51] + position[52] + -304.693*position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[16] + position[17] + position[18] + -16.0016*position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[33] + position[35] + position[36] + -4.16894*position[37] + position[38] + position[39] + position[40] + position[41] + -32.812*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -14.0393*position[52] + position[53] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -17.0285*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -6.60976*position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + -539.354*position[24] + position[25] + position[28] + position[31] + 237.701*position[35] + 345.221*position[36] + position[37] + position[38] + position[40] + position[41] + position[42] + position[43] + -160.553*position[45] + position[47] + position[48] + position[49] + position[51] + position[52] + position[53] + position[54] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[15] + solution[17] + solution[18] + solution[21] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + -614.022*solution[30] + solution[31] + -76.4304*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + -584.037*solution[50] + solution[51] + solution[52] + solution[55] + solution[56] <= -1;
constraint position[1] + 167.928*position[3] + 123.618*position[4] + position[5] + -239.827*position[6] + position[7] + position[10] + position[11] + position[12] + -105.668*position[14] + position[15] + position[16] + position[18] + position[20] + position[21] + 712.898*position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + -824.422*position[41] + position[42] + position[43] + position[46] + position[47] + position[48] + position[50] + position[53] + position[54] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + solution[14] + 462.202*solution[15] + solution[17] + solution[18] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[40] + solution[46] + solution[47] + -155.607*solution[48] + solution[49] + -91.1917*solution[50] + solution[52] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + -2.51623*position[4] + position[6] + position[7] + -15.8833*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[23] + position[24] + position[29] + position[30] + position[31] + position[36] + position[39] + position[40] + -9.19323*position[41] + -12.983*position[48] + position[51] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[14] + solution[16] + solution[18] + solution[19] + solution[21] + solution[23] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[43] + solution[44] + solution[45] + solution[50] + solution[51] + solution[56] <= -1;
constraint position[2] + position[3] + position[5] + position[7] + position[8] + -129.322*position[12] + position[14] + position[15] + position[16] + position[19] + position[21] + position[27] + position[29] + position[36] + position[39] + position[40] + position[43] + position[47] + -7.45657*position[52] + -43.6361*solution[1] + solution[3] + solution[6] + solution[11] + solution[12] + solution[19] + solution[20] + solution[26] + 13.0929*solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[45] + solution[47] + solution[48] <= -1;
constraint position[2] + position[6] + position[10] + position[20] + position[22] + position[26] + position[28] + position[30] + position[33] + position[37] + position[48] + position[49] + position[51] + solution[7] + solution[10] + solution[11] + solution[12] + solution[17] + solution[18] + solution[19] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[34] + solution[36] + solution[37] + solution[39] + solution[43] + solution[45] + solution[49] <= 751;
% MiniZincWarning: model inconsistency detected
