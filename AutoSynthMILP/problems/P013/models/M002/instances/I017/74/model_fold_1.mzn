% Solving problem input_P013M002I017_74_1_1542940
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

% Optimize a model with 14920 rows, 10388 columns and 188284 nonzeros
% Model fingerprint: 0x3dde7dca
% Variable types: 5922 continuous, 4466 integer (4466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 1.62s
% Presolved: 10984 rows, 10400 columns, 181012 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4478 integer (4466 binary)
% Found heuristic solution: objective 1972.7079845
% Found heuristic solution: objective 1972.7000511
% Root relaxation presolved: 9024 rows, 10400 columns, 177092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11211    4.8203204e+00   5.637753e-01   0.000000e+00      5s
%    15396    1.0511237e+00   0.000000e+00   0.000000e+00      6s
%    15396    1.0511237e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.051124e+00, 15396 iterations, 2.71 seconds (3.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05112    0   97 1972.70005    1.05112   100%     -    6s
%      0     0    1.05112    0   99 1972.70005    1.05112   100%     -    6s
%      0     0    1.05112    0   99 1972.70005    1.05112   100%     -    6s
%      0     0    1.05112    0  101 1972.70005    1.05112   100%     -    7s
%      0     0    1.05112    0  103 1972.70005    1.05112   100%     -    7s
%      0     0    1.05112    0  105 1972.70005    1.05112   100%     -    8s
%      0     0    1.05112    0  107 1972.70005    1.05112   100%     -    8s
%      0     0    1.05112    0  109 1972.70005    1.05112   100%     -    8s
%      0     0    1.05114    0  106 1972.70005    1.05114   100%     -    8s
%      0     0    1.05114    0  108 1972.70005    1.05114   100%     -    9s
%      0     0    1.05114    0  110 1972.70005    1.05114   100%     -    9s
%      0     0    1.05114    0  110 1972.70005    1.05114   100%     -    9s
% H    0     0                    1972.4910511    1.05114   100%     -    9s
%      0     0    1.05114    0  110 1972.49105    1.05114   100%     -    9s
%      0     0    1.05114    0  112 1972.49105    1.05114   100%     -   10s
%      0     0    1.05114    0  112 1972.49105    1.05114   100%     -   10s
%      0     0    1.05114    0  114 1972.49105    1.05114   100%     -   10s
% H    0     0                    1972.2450511    1.05114   100%     -   10s
%      0     0    1.05115    0  116 1972.24505    1.05115   100%     -   10s
%      0     0    1.05120    0   96 1972.24505    1.05120   100%     -   11s
%      0     0    1.05121    0   98 1972.24505    1.05121   100%     -   11s
% H    0     0                    1971.9790511    1.05121   100%     -   11s
%      0     0    1.05126    0   90 1971.97905    1.05126   100%     -   11s
%      0     0    1.05129    0   93 1971.97905    1.05129   100%     -   11s
%      0     0    1.05129    0  522 1971.97905    1.05129   100%     -   13s
% H    0     0                    1971.7390511    1.05129   100%     -   13s
%      0     0    1.05129    0  328 1971.73905    1.05129   100%     -   13s
%      0     0    1.05129    0  328 1971.73905    1.05129   100%     -   14s
%      0     2    1.05129    0  328 1971.73905    1.05129   100%     -   15s
%     10    12    1.08401   10  297 1971.73905    1.05129   100%   844   20s
%     23    25    1.10132   20  554 1971.73905    1.05129   100%   409   25s
%     27    29    1.10132   24  527 1971.73905    1.05129   100%   357   35s
%     31    31   12.09732   26  223 1971.73905    1.05129   100%   945   40s
%     51    51    8.39368   43  189 1971.73905    1.05129   100%   937   45s
%     70    70    1.20087   60  176 1971.73905    1.05129   100%   773   50s
%     84    84    4.79728   72  165 1971.73905    1.05129   100%   820   55s
% H  104   102                    1971.5010511    1.05129   100%   671   57s
%    106   106    1.20087   93  151 1971.50105    1.05129   100%   724   60s
%    125   125    2.09998  109  184 1971.50105    1.05129   100%   752   66s
%    137   137    1.20087  120  202 1971.50105    1.05129   100%   763   70s
% H  156   154                    1971.2960511    1.05129   100%   676   73s
%    172   172    1.20087  154  171 1971.29605    1.05129   100%   631   75s
%    208   208    1.20087  189  144 1971.29605    1.05129   100%   546   80s
%    244   244    1.20087  225  159 1971.29605    1.05129   100%   484   85s
%    276   276    1.20087  256  172 1971.29605    1.05129   100%   452   90s
%    289   289    2.99908  267  141 1971.29605    1.05129   100%   472   95s
%    304   304    1.20087  281  146 1971.29605    1.05129   100%   489  100s
%    356   356    1.20092  332  370 1971.29605    1.05129   100%   428  105s
%    367   367    1.20087  343  153 1971.29605    1.05129   100%   444  110s
%    421   421    1.20087  392  153 1971.29605    1.05129   100%   394  115s
%    452   452    1.20092  422  320 1971.29605    1.05129   100%   387  121s
%    459   459    1.20087  429  141 1971.29605    1.05129   100%   403  125s
%    463   463    1.20092  433  381 1971.29605    1.05129   100%   425  130s
%    472   472    1.20087  442  138 1971.29605    1.05129   100%   442  135s
%    481   481    1.20087  451  149 1971.29605    1.05129   100%   460  140s
%    487   487    1.20087  457  144 1971.29605    1.05129   100%   484  145s
%    499   499    1.20087  469  141 1971.29605    1.05129   100%   502  151s
%    507   507    1.20087  477  156 1971.29605    1.05129   100%   522  155s
%    514   514    1.20087  484  162 1971.29605    1.05129   100%   546  160s
%    521   521    1.20087  491  156 1971.29605    1.05129   100%   569  165s
%    526   526    1.20087  496  161 1971.29605    1.05129   100%   596  170s
% H  559   555                    1970.9630511    1.05129   100%   570  173s
%    594   592   11.09435  560   85 1970.96305    1.05129   100%   537  175s
%    717   701   12.10440  666  122 1970.96305    1.05129   100%   452  180s
% H  754   722                    1859.0198301    1.05129   100%   440  187s
%    780   737   12.10101  700   74 1859.01983    1.05129   100%   428  194s
%    783   738   12.10113  702   94 1859.01983    1.05129   100%   428  195s
% H  806   748                    1858.9995989    1.05129   100%   423  201s
%    808   751   12.10101  714   74 1858.99960    1.05129   100%   423  206s
% H  832   761                    1858.9842841    1.05129   100%   419  209s
%    833   763   12.10124  727  111 1858.98428    1.05129   100%   419  210s
% H  858   774                    1858.9552808    1.05129   100%   416  215s
%    874   783   12.10101  747   74 1858.95528    1.05129   100%   415  220s
% H  884   789                    1858.9512942    1.05129   100%   412  222s
%    891   798   12.30081  762  100 1858.95129    1.05129   100%   409  225s
% H  910   815                    1787.0113477    1.05129   100%   401  229s
%    920   827   13.19991  789   92 1787.01135    1.05129   100%   398  230s
% H  936   841                    1786.9866961    1.05129   100%   392  234s
%    940   847   13.19991  804   92 1786.98670    1.05129   100%   390  235s
% H  962   867                    1745.0603704    1.05129   100%   382  238s
%    982   880   12.30081  833   92 1745.06037    1.05129   100%   376  240s
% H  988   880                    1724.0825049    1.05129   100%   374  244s
%    994   885   12.30081  843   85 1724.08250    1.05129   100%   373  245s
% H 1027   890                    1476.3135630    1.05129   100%   363  251s
%   1084   922   12.30090  923  104 1476.31356    1.05129   100%   351  255s
% H 1099   935                    1476.3123852    1.05129   100%   346  257s
%   1135   973   12.30090  962  103 1476.31239    1.05129   100%   337  260s
%   1162   992   13.20001  984   77 1476.31239    1.05129   100%   330  265s
%   1219  1032   14.19993 1034   88 1476.31239    1.05129   100%   317  270s
%   1244  1056   14.19993 1058   90 1476.31239    1.05129   100%   312  277s
% H 1245  1055                    1474.3324497    1.05129   100%   312  283s
%   1268  1080   14.19993 1082   78 1474.33245    1.05129   100%   308  285s
%   1325  1134   14.19993 1139   75 1474.33245    1.05129   100%   300  298s
%   1350  1143    3.89807    2   80 1474.33245    1.10134   100%   299  300s
% H 1351  1143                    1473.3204121    1.10134   100%   299  314s
%   1352  1144   12.31081  918  328 1473.32041    1.10134   100%   299  319s
% H 1353  1087                    1473.3104121    1.10134   100%   298  323s
%   1361  1092    5.69638   94   93 1473.31041    1.10134   100%   297  326s
%   1364  1096    1.10134   14  618 1473.31041    1.10134   100%   318  332s
%   1368  1099    1.10134   16  515 1473.31041    1.10134   100%   345  347s
%   1371  1101   19.08288   17  201 1473.31041    1.10134   100%   353  350s
%   1375  1103   11.49038   19  124 1473.31041    1.10134   100%   366  355s
%   1379  1106   13.38858   21  138 1473.31041    1.10134   100%   375  360s
%   1385  1110   22.87908   24  192 1473.31041    1.10134   100%   388  365s
%   1387  1111    9.59238   25  123 1473.31041    1.10134   100%   395  370s
%   1391  1114   24.77718   27  201 1473.31041    1.10134   100%   410  377s
%   1392  1115    1.10134   28  214 1473.31041    1.10134   100%   421  382s
%   1395  1117   17.18478   29  158 1473.31041    1.10140   100%   428  385s
%   1415  1130    2.09998   39   76 1473.31041    1.10143   100%   434  390s
%   1445  1150    2.09998   54   76 1473.31041    1.10143   100%   436  395s
%   1455  1157   12.18988   59  179 1473.31041    1.10143   100%   450  401s
%   1463  1162   12.08998   63  167 1473.31041    1.10143   100%   462  406s
%   1467  1165    8.49358   65  120 1473.31041    1.10143   100%   472  410s
%   1473  1169   11.09098   68  132 1473.31041    1.10143   100%   486  416s
%   1483  1175    3.69838   73   95 1473.31041    1.10143   100%   491  420s
%   1496  1184    1.10197   80  263 1473.31041    1.10143   100%   497  425s
%   1503  1189    9.99208   83  171 1473.31041    1.10143   100%   511  430s
%   1507  1191    9.99208   85  180 1473.31041    1.10143   100%   519  435s
%   1511  1194   10.89118   87  174 1473.31041    1.10143   100%   527  440s
%   1517  1198    8.89318   90  144 1473.31041    1.10143   100%   534  445s
%   1523  1202    9.99208   93  172 1473.31041    1.10143   100%   542  450s
%   1529  1206    6.69538   96  132 1473.31041    1.10143   100%   549  455s
%   1539  1213    9.99298  101  156 1473.31041    1.10143   100%   554  460s
%   1569  1233    9.99208  116  176 1473.31041    1.10143   100%   548  465s
%   1604  1256    1.90018  134  133 1473.31041    1.10143   100%   545  470s
%   1640  1280    1.90018  152  128 1473.31041    1.10143   100%   540  475s
%   1682  1308    1.90018  173  133 1473.31041    1.10143   100%   533  480s
%   1729  1339   17.18578  196  159 1473.31041    1.10143   100%   524  485s
%   1774  1369    1.90018  219  153 1473.31041    1.10143   100%   514  490s
%   1841  1414    9.99208  252  187 1473.31041    1.10143   100%   498  495s
%   1899  1453    8.19388  281  126 1473.31041    1.10143   100%   486  500s
%   1969  1499    9.09298  316  134 1473.31041    1.10143   100%   472  505s
%   2004  1523    9.09398  334  121 1473.31041    1.10143   100%   464  511s
%   2037  1545   10.09500  350   82 1473.31041    1.10143   100%   459  516s
%   2091  1581   10.09505  377   82 1473.31041    1.10143   100%   448  520s
% H 2141  1557                    1459.3284424    1.10143   100%   439  523s
%   2167  1576   10.09513  415   80 1459.32844    1.10143   100%   434  526s
% H 2193  1540                    1454.3333039    1.10143   100%   429  528s
%   2219  1559   10.09553  441   80 1454.33330    1.10143   100%   424  531s
% H 2245  1525                    1442.3529115    1.10143   100%   420  534s
%   2271  1528   15.59450  472  125 1442.35291    1.10143   100%   416  537s
% H 2297  1494                    1441.3507169    1.10143   100%   413  541s
% H 2323  1465                    1441.3440515    1.10143   100%   411  546s
%   2350  1483   15.39971  513  106 1441.34405    1.10143   100%   410  550s
%   2375  1497   15.49961  526  117 1441.34405    1.10143   100%   409  556s
%   2397  1512   15.39971  537   93 1441.34405    1.10143   100%   410  560s
%   2425  1530   15.49961  551  102 1441.34405    1.10143   100%   411  565s
% H 2453  1503                    1428.3620778    1.10143   100%   412  572s
%   2471  1515   15.49961  575  117 1428.36208    1.10143   100%   412  575s
%   2484  1524   15.10001  582   63 1428.36208    1.10143   100%   413  580s
% H 2505  1493                    1416.3675842    1.10143   100%   412  584s
%   2508  1497   15.29981  594   87 1416.36758    1.10143   100%   412  585s
%   2531  1510   15.10101  606   62 1416.36758    1.10143   100%   412  591s
%   2549  1522   15.50061  615  129 1416.36758    1.10143   100%   414  595s
%   2576  1540   15.20091  628   77 1416.36758    1.10143   100%   414  600s

% Cutting planes:
%   Zero half: 9

% Explored 2577 nodes (1087362 simplex iterations) in 600.02 seconds (641.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1416.37 1428.36 1441.34 ... 1474.33

% Time limit reached
% Best objective 1.416367584234e+03, best bound 1.101432693748e+00, gap 99.9222%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	position?1	in[1, 70];
% 	position?10	in[1, 70];
% 	position?11	in[1, 70];
% 	position?12	in[1, 70];
% 	position?13	in[1, 70];
% 	position?14	in[1, 70];
% 	position?15	in[1, 70];
% 	position?16	in[1, 70];
% 	position?17	in[1, 70];
% 	position?18	in[1, 70];
% 	position?19	in[1, 70];
% 	position?2	in[1, 70];
% 	position?20	in[1, 70];
% 	position?21	in[1, 70];
% 	position?22	in[1, 70];
% 	position?23	in[1, 70];
% 	position?24	in[1, 70];
% 	position?25	in[1, 70];
% 	position?26	in[1, 70];
% 	position?27	in[1, 70];
% 	position?28	in[1, 70];
% 	position?29	in[1, 70];
% 	position?3	in[1, 70];
% 	position?30	in[1, 70];
% 	position?31	in[1, 70];
% 	position?32	in[1, 70];
% 	position?33	in[1, 70];
% 	position?34	in[1, 70];
% 	position?35	in[1, 70];
% 	position?36	in[1, 70];
% 	position?37	in[1, 70];
% 	position?38	in[1, 70];
% 	position?39	in[1, 70];
% 	position?4	in[1, 70];
% 	position?40	in[1, 70];
% 	position?41	in[1, 70];
% 	position?42	in[1, 70];
% 	position?43	in[1, 70];
% 	position?44	in[1, 70];
% 	position?45	in[1, 70];
% 	position?46	in[1, 70];
% 	position?47	in[1, 70];
% 	position?48	in[1, 70];
% 	position?49	in[1, 70];
% 	position?5	in[1, 70];
% 	position?50	in[1, 70];
% 	position?51	in[1, 70];
% 	position?52	in[1, 70];
% 	position?53	in[1, 70];
% 	position?54	in[1, 70];
% 	position?55	in[1, 70];
% 	position?56	in[1, 70];
% 	position?57	in[1, 70];
% 	position?58	in[1, 70];
% 	position?59	in[1, 70];
% 	position?6	in[1, 70];
% 	position?60	in[1, 70];
% 	position?61	in[1, 70];
% 	position?62	in[1, 70];
% 	position?63	in[1, 70];
% 	position?64	in[1, 70];
% 	position?65	in[1, 70];
% 	position?66	in[1, 70];
% 	position?67	in[1, 70];
% 	position?68	in[1, 70];
% 	position?69	in[1, 70];
% 	position?7	in[1, 70];
% 	position?70	in[1, 70];
% 	position?8	in[1, 70];
% 	position?9	in[1, 70];
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?38	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -5.40813*position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?38 + 11.5974*position?39 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + position?48 + position?50 + position?51 + position?52 + -153.802*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + -1.08107*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + -12.3489*position?4 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?54 + position?56 + position?57 + position?58 + position?60 + position?61 + position?62 + position?63 + -62.4049*position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + 77.0159*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + -304.792*solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?59 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + -80.575*position?70 + solution?1 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?59 + solution?61 + solution?62 + solution?64 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?58 + position?59 + position?62 + position?64 + position?65 + position?66 + position?68 + position?69 + -75.85*position?70 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 <= -1;
% 	position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?14 + 269.677*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + 6.42999*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 16.5254*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + -265.623*position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + -0.190985*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 6.48473*solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + -9.19242*solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + 2.54498*solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + position?52 + -9.50691*position?53 + position?54 + position?55 + position?56 + position?57 + position?59 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + -72.8018*position?67 + position?68 + position?69 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?35 + position?36 + position?38 + position?39 + position?40 + position?41 + position?42 + position?45 + position?46 + -27.546*position?48 + position?49 + position?50 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?70 + solution?1 + -236.589*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + 67.0051*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + -75.8343*solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + 3.05081*solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?28 + position?30 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?40 + position?43 + position?44 + -97.759*position?45 + position?46 + position?47 + position?48 + position?49 + position?52 + position?53 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?62 + position?64 + position?67 + position?68 + position?69 + position?70 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -94.6051*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?62 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + -2.493*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + -12.2011*position?12 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?41 + position?43 + position?44 + position?46 + position?49 + position?51 + position?52 + position?55 + position?56 + position?57 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + -1.24385*position?65 + -71.8601*position?66 + position?67 + position?68 + position?69 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + 16.9842*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + 30.3558*solution?67 + -17.3289*solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + 16.7735*position?4 + position?5 + position?6 + position?7 + -7.75421*position?8 + -5.53678*position?9 + position?11 + position?12 + position?13 + position?14 + 15.5997*position?16 + position?17 + position?18 + 391.671*position?19 + position?22 + position?23 + position?24 + position?25 + 7.98026*position?26 + position?27 + position?28 + -197.712*position?29 + position?30 + position?31 + position?33 + position?35 + position?36 + -6.35532*position?37 + position?39 + position?40 + 20.1241*position?41 + position?43 + position?44 + position?46 + position?47 + -4.88784*position?50 + position?51 + position?53 + -390.023*position?54 + position?55 + position?56 + position?57 + position?62 + 153.734*position?64 + position?65 + position?66 + -7.6286*position?67 + position?68 + solution?2 + solution?3 + -7.32516*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + 36.3272*solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + 3.73358*solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -16.6794*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?50 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + -42.5268*position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + -19.7344*position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?40 + position?43 + -18.4423*position?46 + position?47 + position?50 + -11.621*position?52 + position?53 + position?54 + position?61 + position?67 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?18 + solution?19 + solution?23 + -105.991*solution?24 + solution?26 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?38 + solution?39 + -0.813656*solution?41 + solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + 52.3716*solution?64 + solution?65 + solution?69 + solution?70 <= -1;
% 	position?2 + position?3 + position?4 + -2.10425*position?5 + position?6 + position?7 + position?9 + position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?37 + position?40 + position?41 + position?42 + position?44 + position?46 + position?47 + position?49 + position?51 + position?54 + position?55 + -13.0188*position?61 + position?63 + -38.0709*position?64 + position?66 + position?68 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?31 + solution?33 + solution?36 + solution?38 + solution?40 + solution?42 + solution?43 + solution?45 + solution?47 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?70 <= -1;
% 	position?1 + position?2 + position?3 + -125.793*position?4 + position?16 + position?19 + position?22 + position?26 + -43.4138*position?28 + position?29 + position?33 + position?35 + position?38 + position?42 + position?44 + position?45 + position?47 + position?58 + position?61 + solution?3 + solution?8 + solution?13 + solution?17 + solution?23 + solution?25 + solution?30 + solution?34 + solution?44 + solution?49 + solution?50 + solution?54 + solution?66 + solution?67 <= -1;
% 	position?7 + position?11 + 2.64728*position?37 + -1.90963*position?39 + position?43 + position?54 + -0.605008*position?60 + -5.79861*position?61 + position?66 + position?68 + solution?2 + solution?11 + solution?12 + -3.08148*solution?15 + 5.13487*solution?20 + 3.21644*solution?26 + solution?29 + solution?31 + solution?40 + solution?49 + solution?50 + solution?55 + solution?57 + solution?63 + solution?66 + -19.3843*solution?70 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 70];
% 	position?10	in[1, 70];
% 	position?11	in[1, 70];
% 	position?12	in[1, 70];
% 	position?13	in[1, 70];
% 	position?14	in[1, 70];
% 	position?15	in[1, 70];
% 	position?16	in[1, 70];
% 	position?17	in[1, 70];
% 	position?18	in[1, 70];
% 	position?19	in[1, 70];
% 	position?2	in[1, 70];
% 	position?20	in[1, 70];
% 	position?21	in[1, 70];
% 	position?22	in[1, 70];
% 	position?23	in[1, 70];
% 	position?24	in[1, 70];
% 	position?25	in[1, 70];
% 	position?26	in[1, 70];
% 	position?27	in[1, 70];
% 	position?28	in[1, 70];
% 	position?29	in[1, 70];
% 	position?3	in[1, 70];
% 	position?30	in[1, 70];
% 	position?31	in[1, 70];
% 	position?32	in[1, 70];
% 	position?33	in[1, 70];
% 	position?34	in[1, 70];
% 	position?35	in[1, 70];
% 	position?36	in[1, 70];
% 	position?37	in[1, 70];
% 	position?38	in[1, 70];
% 	position?39	in[1, 70];
% 	position?4	in[1, 70];
% 	position?40	in[1, 70];
% 	position?41	in[1, 70];
% 	position?42	in[1, 70];
% 	position?43	in[1, 70];
% 	position?44	in[1, 70];
% 	position?45	in[1, 70];
% 	position?46	in[1, 70];
% 	position?47	in[1, 70];
% 	position?48	in[1, 70];
% 	position?49	in[1, 70];
% 	position?5	in[1, 70];
% 	position?50	in[1, 70];
% 	position?51	in[1, 70];
% 	position?52	in[1, 70];
% 	position?53	in[1, 70];
% 	position?54	in[1, 70];
% 	position?55	in[1, 70];
% 	position?56	in[1, 70];
% 	position?57	in[1, 70];
% 	position?58	in[1, 70];
% 	position?59	in[1, 70];
% 	position?6	in[1, 70];
% 	position?60	in[1, 70];
% 	position?61	in[1, 70];
% 	position?62	in[1, 70];
% 	position?63	in[1, 70];
% 	position?64	in[1, 70];
% 	position?65	in[1, 70];
% 	position?66	in[1, 70];
% 	position?67	in[1, 70];
% 	position?68	in[1, 70];
% 	position?69	in[1, 70];
% 	position?7	in[1, 70];
% 	position?70	in[1, 70];
% 	position?8	in[1, 70];
% 	position?9	in[1, 70];
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?38	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	position?1 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -5.40813*position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?38 + 11.5974*position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + position?48 + position?5 + position?50 + position?51 + position?52 + -153.802*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + -1.08107*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -12.3489*position?4 + position?40 + position?41 + position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + position?63 + -62.4049*position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + 77.0159*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + -304.792*solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?7 + solution?70 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?59 + position?6 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + position?7 + -80.575*position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?64 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + position?58 + position?59 + position?6 + position?62 + position?64 + position?65 + position?66 + position?68 + position?69 + position?7 + -75.85*position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?11 + position?12 + position?13 + position?14 + 269.677*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + 6.42999*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 16.5254*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + position?5 + -265.623*position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + -0.190985*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + 6.48473*solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + -9.19242*solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + 2.54498*solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?52 + -9.50691*position?53 + position?54 + position?55 + position?56 + position?57 + position?59 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + -72.8018*position?67 + position?68 + position?69 + position?7 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?35 + position?36 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?45 + position?46 + -27.546*position?48 + position?49 + position?5 + position?50 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?6 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?7 + position?70 + position?9 + solution?1 + solution?10 + 67.0051*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + -236.589*solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + -75.8343*solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + 3.05081*solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?28 + position?3 + position?30 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?43 + position?44 + -97.759*position?45 + position?46 + position?47 + position?48 + position?49 + position?52 + position?53 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?62 + position?64 + position?67 + position?68 + position?69 + position?7 + position?70 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -94.6051*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + solution?62 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -12.2011*position?12 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -2.493*position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?4 + position?41 + position?43 + position?44 + position?46 + position?49 + position?5 + position?51 + position?52 + position?55 + position?56 + position?57 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + -1.24385*position?65 + -71.8601*position?66 + position?67 + position?68 + position?69 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + 16.9842*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + 30.3558*solution?67 + -17.3289*solution?68 + solution?69 + solution?70 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + 15.5997*position?16 + position?17 + position?18 + 391.671*position?19 + position?2 + position?22 + position?23 + position?24 + position?25 + 7.98026*position?26 + position?27 + position?28 + -197.712*position?29 + position?3 + position?30 + position?31 + position?33 + position?35 + position?36 + -6.35532*position?37 + position?39 + 16.7735*position?4 + position?40 + 20.1241*position?41 + position?43 + position?44 + position?46 + position?47 + position?5 + -4.88784*position?50 + position?51 + position?53 + -390.023*position?54 + position?55 + position?56 + position?57 + position?6 + position?62 + 153.734*position?64 + position?65 + position?66 + -7.6286*position?67 + position?68 + position?7 + -7.75421*position?8 + -5.53678*position?9 + 36.3272*solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + 3.73358*solution?18 + solution?2 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -7.32516*solution?4 + solution?40 + -16.6794*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + -42.5268*position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + -19.7344*position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?4 + position?40 + position?43 + -18.4423*position?46 + position?47 + position?5 + position?50 + -11.621*position?52 + position?53 + position?54 + position?6 + position?61 + position?67 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?18 + solution?19 + solution?23 + -105.991*solution?24 + solution?26 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?38 + solution?39 + solution?4 + -0.813656*solution?41 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + 52.3716*solution?64 + solution?65 + solution?69 + solution?7 + solution?70 + solution?9 <= -1;
% 	position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?37 + position?4 + position?40 + position?41 + position?42 + position?44 + position?46 + position?47 + position?49 + -2.10425*position?5 + position?51 + position?54 + position?55 + position?6 + -13.0188*position?61 + position?63 + -38.0709*position?64 + position?66 + position?68 + position?7 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?31 + solution?33 + solution?36 + solution?38 + solution?4 + solution?40 + solution?42 + solution?43 + solution?45 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?70 + solution?8 <= -1;
% 	position?1 + position?16 + position?19 + position?2 + position?22 + position?26 + -43.4138*position?28 + position?29 + position?3 + position?33 + position?35 + position?38 + -125.793*position?4 + position?42 + position?44 + position?45 + position?47 + position?58 + position?61 + solution?13 + solution?17 + solution?23 + solution?25 + solution?3 + solution?30 + solution?34 + solution?44 + solution?49 + solution?50 + solution?54 + solution?66 + solution?67 + solution?8 <= -1;
% 	position?11 + 2.64728*position?37 + -1.90963*position?39 + position?43 + position?54 + -0.605008*position?60 + -5.79861*position?61 + position?66 + position?68 + position?7 + solution?11 + solution?12 + -3.08148*solution?15 + solution?2 + 5.13487*solution?20 + 3.21644*solution?26 + solution?29 + solution?31 + solution?40 + solution?49 + solution?50 + solution?55 + solution?57 + solution?63 + solution?66 + -19.3843*solution?70 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + -5.40813*position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[38] + 11.5974*position[39] + position[40] + position[41] + position[42] + position[43] + position[45] + position[46] + position[48] + position[50] + position[51] + position[52] + -153.802*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + -1.08107*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + -12.3489*position[4] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[44] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[54] + position[56] + position[57] + position[58] + position[60] + position[61] + position[62] + position[63] + -62.4049*position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + 77.0159*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + -304.792*solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[54] + position[55] + position[56] + position[57] + position[59] + position[61] + position[62] + position[64] + position[65] + position[66] + position[67] + position[68] + -80.575*position[70] + solution[1] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[55] + solution[57] + solution[59] + solution[61] + solution[62] + solution[64] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[58] + position[59] + position[62] + position[64] + position[65] + position[66] + position[68] + position[69] + -75.85*position[70] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[69] <= -1;
constraint position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[14] + 269.677*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + 6.42999*position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + 16.5254*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[49] + -265.623*position[50] + position[51] + position[53] + position[54] + position[55] + position[56] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + -0.190985*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + 6.48473*solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + -9.19242*solution[32] + solution[34] + solution[35] + solution[36] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + 2.54498*solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[50] + position[52] + -9.50691*position[53] + position[54] + position[55] + position[56] + position[57] + position[59] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + -72.8018*position[67] + position[68] + position[69] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[35] + position[36] + position[38] + position[39] + position[40] + position[41] + position[42] + position[45] + position[46] + -27.546*position[48] + position[49] + position[50] + position[52] + position[53] + position[54] + position[55] + position[57] + position[58] + position[59] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[70] + solution[1] + -236.589*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + 67.0051*solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + -75.8343*solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + 3.05081*solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[62] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[28] + position[30] + position[33] + position[34] + position[36] + position[37] + position[38] + position[39] + position[40] + position[43] + position[44] + -97.759*position[45] + position[46] + position[47] + position[48] + position[49] + position[52] + position[53] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[62] + position[64] + position[67] + position[68] + position[69] + position[70] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + -94.6051*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[62] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + -2.493*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + -12.2011*position[12] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[41] + position[43] + position[44] + position[46] + position[49] + position[51] + position[52] + position[55] + position[56] + position[57] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + -1.24385*position[65] + -71.8601*position[66] + position[67] + position[68] + position[69] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + 16.9842*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[66] + 30.3558*solution[67] + -17.3289*solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + 16.7735*position[4] + position[5] + position[6] + position[7] + -7.75421*position[8] + -5.53678*position[9] + position[11] + position[12] + position[13] + position[14] + 15.5997*position[16] + position[17] + position[18] + 391.671*position[19] + position[22] + position[23] + position[24] + position[25] + 7.98026*position[26] + position[27] + position[28] + -197.712*position[29] + position[30] + position[31] + position[33] + position[35] + position[36] + -6.35532*position[37] + position[39] + position[40] + 20.1241*position[41] + position[43] + position[44] + position[46] + position[47] + -4.88784*position[50] + position[51] + position[53] + -390.023*position[54] + position[55] + position[56] + position[57] + position[62] + 153.734*position[64] + position[65] + position[66] + -7.6286*position[67] + position[68] + solution[2] + solution[3] + -7.32516*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + 36.3272*solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + 3.73358*solution[18] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -16.6794*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[50] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + -42.5268*position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + -19.7344*position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + position[39] + position[40] + position[43] + -18.4423*position[46] + position[47] + position[50] + -11.621*position[52] + position[53] + position[54] + position[61] + position[67] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[18] + solution[19] + solution[23] + -105.991*solution[24] + solution[26] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[38] + solution[39] + -0.813656*solution[41] + solution[45] + solution[46] + solution[47] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + 52.3716*solution[64] + solution[65] + solution[69] + solution[70] <= -1;
constraint position[2] + position[3] + position[4] + -2.10425*position[5] + position[6] + position[7] + position[9] + position[10] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[37] + position[40] + position[41] + position[42] + position[44] + position[46] + position[47] + position[49] + position[51] + position[54] + position[55] + -13.0188*position[61] + position[63] + -38.0709*position[64] + position[66] + position[68] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[12] + solution[13] + solution[14] + solution[16] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[31] + solution[33] + solution[36] + solution[38] + solution[40] + solution[42] + solution[43] + solution[45] + solution[47] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[68] + solution[70] <= -1;
constraint position[1] + position[2] + position[3] + -125.793*position[4] + position[16] + position[19] + position[22] + position[26] + -43.4138*position[28] + position[29] + position[33] + position[35] + position[38] + position[42] + position[44] + position[45] + position[47] + position[58] + position[61] + solution[3] + solution[8] + solution[13] + solution[17] + solution[23] + solution[25] + solution[30] + solution[34] + solution[44] + solution[49] + solution[50] + solution[54] + solution[66] + solution[67] <= -1;
constraint position[7] + position[11] + 2.64728*position[37] + -1.90963*position[39] + position[43] + position[54] + -0.605008*position[60] + -5.79861*position[61] + position[66] + position[68] + solution[2] + solution[11] + solution[12] + -3.08148*solution[15] + 5.13487*solution[20] + 3.21644*solution[26] + solution[29] + solution[31] + solution[40] + solution[49] + solution[50] + solution[55] + solution[57] + solution[63] + solution[66] + -19.3843*solution[70] <= -1;
% MiniZincWarning: model inconsistency detected
