% Solving problem input_P017M002I001_100_2_2631728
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

% Optimize a model with 15101 rows, 10430 columns and 136614 nonzeros
% Model fingerprint: 0x8c1c267d
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.68s
% Presolved: 11221 rows, 10442 columns, 129446 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Found heuristic solution: objective 1944.7002740
% Root relaxation presolved: 9289 rows, 10442 columns, 125582 nonzeros


% Root relaxation: objective 1.051511e+00, 13996 iterations, 3.02 seconds (3.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05151    0  191 1944.70027    1.05151   100%     -    4s
%      0     0    1.05154    0  447 1944.70027    1.05154   100%     -    5s
%      0     0    1.05156    0  447 1944.70027    1.05156   100%     -    6s
%      0     0    1.10119    0  124 1944.70027    1.10119   100%     -    6s
%      0     0    1.10123    0  124 1944.70027    1.10123   100%     -    7s
%      0     0    1.10138    0  106 1944.70027    1.10138   100%     -    7s
%      0     0    1.10140    0  124 1944.70027    1.10140   100%     -    7s
%      0     0    1.10140    0  134 1944.70027    1.10140   100%     -    8s
%      0     0    1.10140    0  112 1944.70027    1.10140   100%     -    8s
%      0     0    1.10184    0  150 1944.70027    1.10184   100%     -    9s
%      0     0    1.10184    0  142 1944.70027    1.10184   100%     -   10s
%      0     0    1.10184    0  116 1944.70027    1.10184   100%     -   10s
%      0     0    1.10184    0  116 1944.70027    1.10184   100%     -   11s
%      0     0    1.10184    0  114 1944.70027    1.10184   100%     -   11s
%      0     0    1.10184    0  116 1944.70027    1.10184   100%     -   12s
%      0     0    1.10184    0  116 1944.70027    1.10184   100%     -   12s
% H    0     0                    1943.0262740    1.10184   100%     -   14s
%      0     2    1.10184    0  116 1943.02627    1.10184   100%     -   14s
%      4     6    1.10185    3  103 1943.02627    1.10184   100%   582   15s
%     38    40    1.10230   36  108 1943.02627    1.10184   100%  71.6   20s
%    124   125    5.10095  116   98 1943.02627    1.10184   100%  40.6   25s
%    149   150    5.12166  130  185 1943.02627    1.10184   100%   169   30s
%    164   162    5.90014  138  152 1943.02627    1.10184   100%   269   35s
%    194   192    5.90014  168  147 1943.02627    1.10184   100%   249   40s
%    263   261    5.90014  237  144 1943.02627    1.10184   100%   195   45s
%    313   311    5.90014  286  177 1943.02627    1.10184   100%   199   50s
%    356   354    5.90013  327  129 1943.02627    1.10184   100%   206   55s
%    407   391   44.26267  371  176 1943.02627    1.10184   100%   204   60s
%    479   458   44.26267  419  179 1943.02627    1.10184   100%   185   65s
%    567   545   44.96197  481  168 1943.02627    1.10184   100%   168   70s
% H  624   599                    1937.0443892    1.10184   100%   163   73s
% H  650   624                    1933.0575105    1.10184   100%   160   75s
% H  676   650                    1923.0715245    1.10184   100%   160   76s
% H  702   676                    1900.1058478    1.10184   100%   159   78s
% H  728   702                    1885.1198359    1.10184   100%   157   79s
%    733   709   44.96197  584  137 1885.11984    1.10184   100%   156   80s
% H  754   728                    1862.1418531    1.10184   100%   154   80s
% H  780   754                    1849.1628920    1.10184   100%   152   82s
% H  806   780                    1839.1842271    1.10184   100%   153   83s
%    814   788   44.96997  634  157 1839.18423    1.10184   100%   155   85s
% H  832   799                    1821.2133064    1.10184   100%   155   86s
% H  858   814                    1765.2733924    1.10184   100%   157   87s
% H  884   830                    1749.2945743    1.10184   100%   161   89s
%    885   832   44.99828  677  126 1749.29457    1.10184   100%   162   90s
% H  910   846                    1708.3326242    1.10184   100%   164   94s
%    922   854   44.98895  700   86 1708.33262    1.10184   100%   165   95s
% H  936   862                    1684.3498113    1.10184   100%   167   97s
% H  962   876                    1645.3949031    1.10184   100%   170   99s
%    966   880   45.99559  728  117 1645.39490    1.10184   100%   171  100s
% H  988   892                    1591.4509319    1.10184   100%   173  101s
% H 1014   907                    1562.4727887    1.10184   100%   172  104s
%   1025   914   45.99595  761  117 1562.47279    1.10184   100%   174  105s
%   1026   915   45.98895  761   86 1562.47279    1.10184   100%   174  112s
% H 1040   922                    1510.5330232    1.10184   100%   177  114s
%   1044   925   45.99466  772  117 1510.53302    1.10184   100%   179  115s
% H 1066   937                    1463.5782897    1.10184   100%   181  117s
% H 1080   949                     933.0659899    1.10184   100%   180  124s
% H 1092   961                     933.0259895    1.10184   100%   179  125s
% H 1118   987                     919.0400813    1.10184   100%   175  126s
%   1134  1005   46.28865  835  127  919.04008    1.10184   100%   173  132s
% H 1144  1013                     915.0420726    1.10184   100%   172  134s
%   1157  1026   48.08785  852  112  915.04207    1.10184   100%   171  135s
% H 1170  1033                     875.0870902    1.10184   100%   170  137s
% H 1196  1056                     873.0870783    1.10184   100%   167  139s
%   1205  1067   48.08785  893  112  873.08708    1.10184   100%   166  140s
% H 1222  1079                     840.1211533    1.10184   100%   164  142s
%   1251  1103   48.98845  929  104  840.12115    1.10184   100%   162  148s
% H 1252  1102                     805.1626344    1.10184   100%   161  150s
%   1390  1214   49.08886 1038   91  805.16263    1.10184   100%   151  155s
% H 1459  1258                     804.1636354    1.10184   100%   146  164s
%   1460  1259   44.26268  468  116  804.16364    1.10184   100%   146  167s
%   1462  1260   17.08881  349  191  804.16364    1.10184   100%   146  171s
%   1465  1262   48.08686  842  114  804.16364    1.10184   100%   145  175s
%   1471  1266   49.08900 1013  142  804.16364    1.10184   100%   145  180s
%   1477  1270   44.96198  624  114  804.16364    1.10184   100%   144  186s
%   1479  1272   49.19075  990  393  804.16364    1.10184   100%   144  220s
%   1482  1274   44.96198  572  287  804.16364    1.32921   100%   144  225s
%   1485  1276   45.37935  658  257  804.16364    1.39404   100%   143  230s
%   1489  1278   46.48816  713  258  804.16364    1.43489   100%   143  235s
%   1492  1280   13.09285  192  278  804.16364    1.44992   100%   143  240s
%   1496  1283   44.96198  557  247  804.16364    1.49510   100%   142  245s
%   1500  1286   44.96198  560  249  804.16364    1.52732   100%   142  250s
%   1505  1289   44.26267  422  250  804.16364    1.55744   100%   141  256s
%   1509  1292   44.96198  601  234  804.16364    1.61256   100%   141  261s
%   1513  1294   44.96198  629  202  804.16364    1.64670   100%   141  266s
%   1517  1297   49.28636  910  195  804.16364    1.67237   100%   140  271s
%   1520  1299   44.96198  602  191  804.16364    1.67771   100%   140  275s
%   1523  1301   44.26267  457  191  804.16364    1.67771   100%   140  281s
%   1525  1302   49.08886 1003  124  804.16364    1.99996   100%   140  289s
%   1526  1303   44.99295  674  126  804.16364    1.99996   100%   139  292s
%   1527  1304   44.26268  466  127  804.16364    2.00058   100%   139  297s
%   1528  1304   46.38777  786  126  804.16364    2.00095   100%   139  300s
% H 1528  1237                     804.1636316    2.00095   100%   139  302s
%   1533  1241   44.96198  625  122  804.16363    2.01137   100%   139  305s
%   1540  1245   48.08686  819  143  804.16363    2.02264   100%   138  310s
%   1543  1247    4.09695   85  330  804.16363    2.03014   100%   138  316s
%   1547  1250   49.08961 1060  320  804.16363    2.03418   100%   138  321s
%   1551  1253   44.26267  447  309  804.16363    2.03634   100%   137  328s
%   1553  1254   44.96198  605  310  804.16363    2.03634   100%   137  330s
%   1560  1260   44.26268  468  191  804.16363    2.03634   100%   380  336s
%   1562  1262   17.08881  349  114  804.16363    2.03634   100%   380  340s
%   1564  1263    5.90649  255  120  804.16363    2.03634   100%   379  346s
%   1565  1264   48.08686  842  129  804.16363    2.03634   100%   379  350s
%   1568  1266   44.26267  424  119  804.16363    2.03634   100%   378  355s
%   1571  1268   49.08900 1013  115  804.16363    2.03634   100%   377  362s
%   1573  1269   46.18840  725  115  804.16363    2.03634   100%   377  365s
%   1576  1271    4.09995   88  118  804.16363    2.03634   100%   376  370s
%   1579  1273   49.19075  990  242  804.16363    2.04966   100%   375  378s
%   1581  1274    2.09995   38  140  804.16363    2.05011   100%   375  380s
%   1584  1276    5.90649  310  121  804.16363    2.05032   100%   374  385s
%   1587  1278   48.08686  827  246  804.16363    2.05095   100%   374  394s
%   1588  1279   44.26267  423  267  804.16363    2.05095   100%   373  396s
%   1589  1280   46.48816  713  236  804.16363    2.05210   100%   373  400s
%   1591  1281    5.10395  104  239  804.16363    2.05837   100%   373  405s
%   1593  1282   44.96198  629  125  804.16363    2.05995   100%   372  412s
%   1594  1283   44.97697  652  132  804.16363    2.05995   100%   372  418s
%   1595  1284   45.98895  722  132  804.16363    2.06005   100%   372  424s
%   1596  1284   44.96198  557  135  804.16363    2.06007   100%   371  426s
%   1598  1286   49.08961 1068  166  804.16363    2.06009   100%   371  432s
%   1599  1286   10.39549  318  152  804.16363    2.06010   100%   371  437s
%   1600  1287   44.96198  560  155  804.16363    2.06010   100%   371  441s
%   1601  1288    8.59735  270  155  804.16363    2.06019   100%   370  446s
%   1602  1288    2.06020   32  120  804.16363    2.06020   100%   370  452s
%   1603  1289    8.59734  334  139  804.16363    2.06439   100%   370  459s
%   1604  1290   44.96197  513  128  804.16363    2.06439   100%   370  465s
%   1605  1290   44.26267  422  133  804.16363    2.06439   100%   369  472s
%   1606  1291   44.96198  617  143  804.16363    2.06439   100%   369  477s
%   1607  1292   48.08686  803  234  804.16363    2.06439   100%   369  482s
%   1608  1292   44.96198  592  225  804.16363    2.06498   100%   369  487s
%   1609  1293   44.96198  601  211  804.16363    2.06511   100%   368  490s
%   1611  1294   12.07999  130  143  804.16363    2.06616   100%   368  496s
%   1613  1296   44.96198  629  157  804.16363    2.06671   100%   368  503s
%   1614  1296    5.90649  310  152  804.16363    2.06671   100%   367  506s
%   1615  1297   44.96198  536  153  804.16363    2.06671   100%   367  510s
%   1616  1298    2.06671    8  155  804.16363    2.06671   100%   367  515s
%   1617  1298   49.28636  910  153  804.16363    2.06671   100%   367  521s
%   1619  1300    5.90649  319  153  804.16363    2.06671   100%   366  527s
%   1620  1300   44.96198  602  152  804.16363    2.06671   100%   366  531s
%   1622  1302   44.96198  523  160  804.16363    2.06689   100%   366  539s
%   1623  1302   44.26267  457  143  804.16363    2.06693   100%   365  542s
%   1624  1303   50.28951 1029  153  804.16363    2.06693   100%   365  547s
%   1625  1304   49.08886 1003  137  804.16363    2.06717   100%   365  556s
%   1626  1304   44.99295  674  247  804.16363    2.06779   100%   365  561s
% H 1626  1237                     803.1646326    2.06788   100%   365  568s
%   1628  1239   46.38777  786  147  803.16463    2.06966   100%   364  573s
%   1629  1239   48.08786  959  145  803.16463    2.06975   100%   364  578s
%   1630  1240   48.08786  885  145  803.16463    2.06975   100%   364  580s
%   1631  1241   49.18853  983  143  803.16463    2.06978   100%   363  586s
%   1633  1242   44.96198  625  142  803.16463    2.07165   100%   363  594s
%   1634  1243    5.90649  319  142  803.16463    2.07227   100%   363  597s

% Cutting planes:
%   Cover: 348
%   MIR: 4
%   Flow cover: 82
%   Zero half: 8
%   Network: 4
%   Relax-and-lift: 5

% Explored 1634 nodes (1317775 simplex iterations) in 600.00 seconds (533.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 803.165 804.164 804.164 ... 933.026

% Time limit reached
% Best objective 8.031646325538e+02, best bound 2.072266115675e+00, gap 99.7420%
% Solution is suboptimal

% Synthesized model in 601.5s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?4 + balls?5 + balls?6 + -0.307931*balls?7 + balls?15 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -10.5403*balls?25 + balls?28 + balls?34 + -5*balls?36 + -3.31068*balls?39 + 13.9241*balls?40 + balls?49 + balls?50 + balls?59 + balls?61 + balls?62 + 0.927164*lines?2 + lines?4 + lines?5 + lines?6 + lines?7 + -5.84724*lines?9 + lines?10 + lines?12 + lines?14 + lines?16 + lines?17 + lines?18 + -1.61384*lines?19 + lines?25 + 0.53996*lines?26 + -7.3086*lines?28 + lines?30 + lines?32 + -2.38447*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?42 + lines?47 + lines?48 + lines?52 + lines?53 + lines?54 + -4*lines?55 + lines?56 + lines?57 + -0.152464*lines?58 + -3.61619*lines?60 + 0.305887*lines?61 + lines?63 + lines?67 + lines?68 + -1.22899*lines?69 + lines?71 + lines?73 + lines?74 + -1.23407*lines?75 <= 19.9275;
% 	balls?3 + balls?4 + balls?5 + balls?8 + balls?12 + balls?14 + 1.14386*balls?16 + balls?23 + balls?28 + balls?29 + 1.34888*balls?30 + balls?31 + balls?32 + balls?33 + balls?35 + -1.65112*balls?37 + 0.651115*balls?38 + balls?39 + 3.03778*balls?40 + balls?43 + 0.129464*balls?47 + balls?51 + balls?52 + balls?56 + balls?60 + -5.46222*balls?61 + lines?1 + lines?2 + lines?4 + lines?5 + -6.46222*lines?6 + -2.12946*lines?7 + -13.3705*lines?8 + lines?10 + -11.8184*lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?23 + lines?24 + lines?25 + lines?27 + -2.38666*lines?28 + lines?32 + -4.61334*lines?34 + lines?37 + lines?39 + lines?48 + lines?49 + lines?51 + -2.42444*lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?58 + lines?59 + lines?61 + lines?65 + lines?69 + lines?71 + lines?72 + lines?73 + lines?74 <= -1;
% 	balls?2 + balls?8 + -8.25*balls?9 + balls?19 + balls?23 + balls?24 + balls?28 + 11.25*balls?30 + balls?31 + -4*balls?32 + balls?33 + -2*balls?48 + balls?49 + balls?50 + balls?58 + balls?60 + balls?61 + lines?1 + -10.5*lines?2 + -9.25*lines?4 + lines?5 + lines?7 + -2.25*lines?11 + -9.25*lines?13 + lines?16 + lines?18 + lines?20 + -4.25*lines?21 + lines?22 + lines?24 + -8.25*lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?34 + -8.25*lines?35 + lines?36 + lines?37 + lines?38 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + -7.25*lines?57 + lines?59 + lines?61 + lines?62 + -19.25*lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + lines?70 + lines?73 + lines?75 + lines?76 <= -1;
% 	balls?3 + balls?6 + -1.2864*balls?7 + balls?13 + balls?19 + -4.25622*balls?21 + balls?25 + balls?28 + balls?29 + balls?31 + balls?32 + balls?33 + balls?39 + -balls?42 + balls?45 + balls?48 + balls?50 + balls?52 + -9.98173*balls?53 + balls?55 + balls?56 + balls?57 + balls?58 + balls?60 + -9.73835*lines?3 + lines?4 + lines?7 + -16.0752*lines?8 + lines?10 + lines?11 + lines?12 + lines?15 + -0.509093*lines?18 + lines?21 + lines?22 + lines?24 + -1.33686*lines?25 + lines?27 + -2.60257*lines?29 + -2.70817*lines?31 + lines?32 + lines?33 + lines?37 + lines?39 + lines?41 + lines?42 + lines?47 + lines?49 + -11.9099*lines?50 + lines?51 + lines?52 + 10.3341*lines?53 + lines?54 + lines?55 + lines?56 + lines?58 + lines?59 + 1.23803*lines?60 + lines?64 + lines?66 + lines?67 + -0.0995366*lines?68 + lines?69 + lines?73 + lines?75 <= 5.20451;
% 	balls?3 + -40.4421*balls?7 + balls?8 + balls?11 + -28.7767*balls?12 + balls?15 + balls?16 + -55.624*balls?18 + balls?19 + balls?20 + balls?21 + balls?23 + -10.318*balls?24 + 5.34736*balls?25 + balls?29 + 41.818*balls?30 + -52.5803*balls?32 + balls?33 + balls?34 + balls?36 + balls?38 + balls?39 + balls?40 + balls?41 + -13.1097*balls?42 + balls?43 + balls?44 + -3.27672*balls?45 + balls?46 + balls?47 + balls?50 + balls?56 + balls?62 + -7.51436*balls?63 + -6.7917*lines?2 + lines?4 + -8.66697*lines?6 + -2.68198*lines?7 + 0.111313*lines?12 + lines?15 + lines?16 + lines?18 + lines?19 + lines?20 + lines?24 + lines?26 + -6.69425*lines?30 + lines?31 + lines?33 + lines?40 + lines?41 + lines?43 + lines?48 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?64 + lines?65 + 1.00031*lines?71 + lines?72 + lines?73 + lines?75 <= -1;
% 	balls?5 + balls?8 + balls?9 + -1.00608*balls?13 + balls?15 + balls?16 + -1.48019*balls?17 + balls?18 + balls?20 + balls?22 + balls?25 + balls?27 + balls?29 + balls?30 + balls?31 + balls?36 + balls?37 + balls?38 + balls?40 + balls?42 + balls?47 + balls?48 + balls?49 + balls?50 + balls?55 + balls?57 + balls?60 + balls?63 + -31.1186*lines?3 + lines?4 + -1.76237*lines?7 + lines?9 + -27.3814*lines?14 + lines?15 + lines?16 + lines?18 + 0.209708*lines?19 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?29 + lines?30 + lines?31 + lines?32 + lines?34 + lines?38 + -22.8865*lines?40 + -0.578147*lines?41 + lines?45 + lines?46 + lines?49 + lines?52 + lines?56 + -23.4397*lines?57 + 0.998471*lines?58 + lines?59 + lines?61 + lines?62 + lines?71 + lines?72 + lines?73 + lines?75 <= -1;
% 	balls?3 + balls?4 + balls?5 + balls?9 + 12.5196*balls?11 + -4.75981*balls?12 + -1.75981*balls?15 + balls?16 + balls?19 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?37 + balls?38 + balls?40 + balls?46 + balls?49 + balls?50 + balls?52 + balls?58 + balls?62 + balls?63 + lines?3 + lines?7 + -9.51963*lines?11 + -1.44111*lines?14 + lines?16 + lines?18 + lines?20 + lines?22 + lines?23 + lines?26 + lines?27 + 0.799071*lines?30 + lines?32 + lines?33 + lines?41 + lines?45 + lines?47 + lines?49 + lines?50 + lines?51 + lines?52 + -1.94294*lines?53 + lines?54 + lines?59 + -1.24019*lines?60 + lines?63 + lines?65 + lines?66 + lines?67 + lines?68 + -1.57669*lines?70 + lines?71 + lines?72 + -3.75981*lines?73 + lines?74 + lines?75 <= 22.0393;
% 	balls?2 + -0.660672*balls?4 + -2*balls?6 + balls?10 + balls?13 + balls?16 + balls?26 + balls?47 + balls?51 + -2.01798*balls?52 + -5.01798*balls?58 + -2.66966*balls?59 + balls?61 + balls?63 + lines?1 + -4.02698*lines?4 + lines?5 + -6.30336*lines?6 + lines?7 + -4.24941*lines?8 + -5.00899*lines?10 + lines?11 + lines?12 + lines?13 + -5.64269*lines?14 + lines?15 + lines?16 + lines?18 + lines?20 + lines?22 + lines?24 + lines?25 + lines?27 + lines?29 + lines?31 + lines?32 + lines?33 + lines?37 + lines?38 + -4.66966*lines?39 + lines?40 + lines?42 + 2.6337*lines?43 + lines?44 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + -1.64269*lines?55 + lines?56 + lines?59 + -1.70563*lines?65 + lines?66 + lines?67 + 0.303361*lines?71 + lines?73 + lines?74 + lines?75 <= 7.70563;
% 	balls?7 + balls?8 + balls?10 + balls?13 + balls?16 + balls?17 + balls?20 + balls?21 + balls?24 + balls?25 + balls?26 + balls?27 + balls?31 + balls?36 + balls?37 + balls?41 + balls?44 + 3*balls?51 + balls?52 + balls?54 + balls?57 + balls?61 + balls?62 + balls?63 + lines?1 + lines?5 + -9*lines?8 + lines?11 + lines?13 + lines?18 + lines?22 + lines?23 + lines?25 + lines?27 + -6*lines?28 + lines?30 + lines?33 + lines?34 + lines?39 + lines?41 + lines?42 + -4*lines?44 + lines?52 + lines?54 + -lines?55 + lines?56 + lines?58 + lines?61 + lines?62 + lines?67 + lines?69 + -11*lines?71 + lines?73 + lines?76 <= 13;
% 	-7*balls?4 + balls?7 + -55*balls?8 + balls?9 + balls?11 + balls?13 + balls?14 + balls?17 + 43*balls?19 + -13*balls?20 + balls?22 + balls?25 + balls?26 + 14*balls?27 + balls?29 + balls?31 + balls?43 + -8*balls?51 + balls?55 + balls?58 + -50*balls?61 + balls?62 + lines?1 + lines?3 + lines?4 + lines?9 + lines?12 + lines?13 + lines?15 + lines?17 + lines?18 + lines?20 + lines?22 + lines?24 + lines?29 + lines?31 + lines?36 + lines?39 + lines?42 + lines?45 + lines?47 + lines?50 + lines?53 + lines?54 + lines?58 + lines?60 + lines?61 + 40*lines?63 + lines?64 + lines?66 + -8*lines?71 + lines?72 + lines?74 + lines?75 <= 55;
% 	balls?3 + 7*balls?8 + balls?34 + balls?40 + balls?51 + balls?58 + balls?62 + balls?63 + lines?1 + lines?4 + lines?5 + lines?7 + -21.5*lines?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -10.5*lines?15 + lines?20 + -15.5*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?29 + lines?31 + lines?34 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?45 + lines?48 + lines?54 + -lines?55 + lines?56 + lines?58 + -lines?59 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + lines?70 + lines?72 + lines?74 + lines?75 + -12.5*lines?76 <= -1;
% 	balls?20 + balls?30 + balls?49 + balls?54 + balls?63 + lines?1 + -0.003003*lines?2 + -8.997*lines?3 + lines?4 + -13.997*lines?8 + lines?9 + lines?10 + lines?11 + -11.009*lines?12 + lines?13 + lines?15 + lines?18 + lines?20 + -2*lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?29 + lines?32 + lines?33 + lines?34 + lines?37 + lines?38 + lines?39 + lines?41 + lines?42 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?57 + lines?61 + lines?64 + 0.012012*lines?65 + lines?67 + lines?72 + -2.00601*lines?73 + lines?75 + -8.99399*lines?76 <= 0;
% 	balls?26 + -3.4*balls?44 + 4.4*balls?45 + balls?54 + balls?55 + balls?57 + balls?60 + -2*balls?63 + -2.66667*lines?1 + lines?4 + lines?5 + -0.4*lines?7 + -0.533333*lines?10 + -4.26667*lines?11 + lines?13 + lines?19 + -4.73333*lines?20 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + -0.933333*lines?30 + -1.4*lines?31 + lines?33 + -3.26667*lines?35 + lines?39 + lines?41 + -2.13333*lines?44 + lines?47 + lines?49 + lines?50 + lines?51 + lines?54 + lines?56 + lines?59 + lines?60 + -0.466667*lines?62 + lines?64 + lines?68 + lines?70 + lines?73 <= 7.6;
% 	balls?44 + balls?50 + balls?52 + balls?61 + -6*lines?8 + lines?9 + lines?11 + lines?14 + -lines?16 + 6*lines?17 + lines?18 + lines?20 + lines?24 + lines?26 + lines?33 + lines?36 + lines?38 + lines?44 + lines?48 + lines?52 + lines?54 + lines?56 + -3*lines?59 + 4*lines?60 + lines?61 + lines?62 + lines?66 + 4*lines?68 + 2*lines?72 <= 24;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?15 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -10.5403*balls?25 + balls?28 + balls?34 + -5*balls?36 + -3.31068*balls?39 + balls?4 + 13.9241*balls?40 + balls?49 + balls?5 + balls?50 + balls?59 + balls?6 + balls?61 + balls?62 + -0.307931*balls?7 + lines?10 + lines?12 + lines?14 + lines?16 + lines?17 + lines?18 + -1.61384*lines?19 + 0.927164*lines?2 + lines?25 + 0.53996*lines?26 + -7.3086*lines?28 + lines?30 + lines?32 + -2.38447*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?47 + lines?48 + lines?5 + lines?52 + lines?53 + lines?54 + -4*lines?55 + lines?56 + lines?57 + -0.152464*lines?58 + lines?6 + -3.61619*lines?60 + 0.305887*lines?61 + lines?63 + lines?67 + lines?68 + -1.22899*lines?69 + lines?7 + lines?71 + lines?73 + lines?74 + -1.23407*lines?75 + -5.84724*lines?9 <= 19.9275;
% 	balls?12 + balls?14 + 1.14386*balls?16 + balls?23 + balls?28 + balls?29 + balls?3 + 1.34888*balls?30 + balls?31 + balls?32 + balls?33 + balls?35 + -1.65112*balls?37 + 0.651115*balls?38 + balls?39 + balls?4 + 3.03778*balls?40 + balls?43 + 0.129464*balls?47 + balls?5 + balls?51 + balls?52 + balls?56 + balls?60 + -5.46222*balls?61 + balls?8 + lines?1 + lines?10 + -11.8184*lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?2 + lines?23 + lines?24 + lines?25 + lines?27 + -2.38666*lines?28 + lines?32 + -4.61334*lines?34 + lines?37 + lines?39 + lines?4 + lines?48 + lines?49 + lines?5 + lines?51 + -2.42444*lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?58 + lines?59 + -6.46222*lines?6 + lines?61 + lines?65 + lines?69 + -2.12946*lines?7 + lines?71 + lines?72 + lines?73 + lines?74 + -13.3705*lines?8 <= -1;
% 	balls?19 + balls?2 + balls?23 + balls?24 + balls?28 + 11.25*balls?30 + balls?31 + -4*balls?32 + balls?33 + -2*balls?48 + balls?49 + balls?50 + balls?58 + balls?60 + balls?61 + balls?8 + -8.25*balls?9 + lines?1 + -2.25*lines?11 + -9.25*lines?13 + lines?16 + lines?18 + -10.5*lines?2 + lines?20 + -4.25*lines?21 + lines?22 + lines?24 + -8.25*lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?34 + -8.25*lines?35 + lines?36 + lines?37 + lines?38 + -9.25*lines?4 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?5 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + -7.25*lines?57 + lines?59 + lines?61 + lines?62 + -19.25*lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + lines?7 + lines?70 + lines?73 + lines?75 + lines?76 <= -1;
% 	balls?13 + balls?19 + -4.25622*balls?21 + balls?25 + balls?28 + balls?29 + balls?3 + balls?31 + balls?32 + balls?33 + balls?39 + -balls?42 + balls?45 + balls?48 + balls?50 + balls?52 + -9.98173*balls?53 + balls?55 + balls?56 + balls?57 + balls?58 + balls?6 + balls?60 + -1.2864*balls?7 + lines?10 + lines?11 + lines?12 + lines?15 + -0.509093*lines?18 + lines?21 + lines?22 + lines?24 + -1.33686*lines?25 + lines?27 + -2.60257*lines?29 + -9.73835*lines?3 + -2.70817*lines?31 + lines?32 + lines?33 + lines?37 + lines?39 + lines?4 + lines?41 + lines?42 + lines?47 + lines?49 + -11.9099*lines?50 + lines?51 + lines?52 + 10.3341*lines?53 + lines?54 + lines?55 + lines?56 + lines?58 + lines?59 + 1.23803*lines?60 + lines?64 + lines?66 + lines?67 + -0.0995366*lines?68 + lines?69 + lines?7 + lines?73 + lines?75 + -16.0752*lines?8 <= 5.20451;
% 	balls?11 + -28.7767*balls?12 + balls?15 + balls?16 + -55.624*balls?18 + balls?19 + balls?20 + balls?21 + balls?23 + -10.318*balls?24 + 5.34736*balls?25 + balls?29 + balls?3 + 41.818*balls?30 + -52.5803*balls?32 + balls?33 + balls?34 + balls?36 + balls?38 + balls?39 + balls?40 + balls?41 + -13.1097*balls?42 + balls?43 + balls?44 + -3.27672*balls?45 + balls?46 + balls?47 + balls?50 + balls?56 + balls?62 + -7.51436*balls?63 + -40.4421*balls?7 + balls?8 + 0.111313*lines?12 + lines?15 + lines?16 + lines?18 + lines?19 + -6.7917*lines?2 + lines?20 + lines?24 + lines?26 + -6.69425*lines?30 + lines?31 + lines?33 + lines?4 + lines?40 + lines?41 + lines?43 + lines?48 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + -8.66697*lines?6 + lines?64 + lines?65 + -2.68198*lines?7 + 1.00031*lines?71 + lines?72 + lines?73 + lines?75 <= -1;
% 	-1.00608*balls?13 + balls?15 + balls?16 + -1.48019*balls?17 + balls?18 + balls?20 + balls?22 + balls?25 + balls?27 + balls?29 + balls?30 + balls?31 + balls?36 + balls?37 + balls?38 + balls?40 + balls?42 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?55 + balls?57 + balls?60 + balls?63 + balls?8 + balls?9 + -27.3814*lines?14 + lines?15 + lines?16 + lines?18 + 0.209708*lines?19 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?29 + -31.1186*lines?3 + lines?30 + lines?31 + lines?32 + lines?34 + lines?38 + lines?4 + -22.8865*lines?40 + -0.578147*lines?41 + lines?45 + lines?46 + lines?49 + lines?52 + lines?56 + -23.4397*lines?57 + 0.998471*lines?58 + lines?59 + lines?61 + lines?62 + -1.76237*lines?7 + lines?71 + lines?72 + lines?73 + lines?75 + lines?9 <= -1;
% 	12.5196*balls?11 + -4.75981*balls?12 + -1.75981*balls?15 + balls?16 + balls?19 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?3 + balls?37 + balls?38 + balls?4 + balls?40 + balls?46 + balls?49 + balls?5 + balls?50 + balls?52 + balls?58 + balls?62 + balls?63 + balls?9 + -9.51963*lines?11 + -1.44111*lines?14 + lines?16 + lines?18 + lines?20 + lines?22 + lines?23 + lines?26 + lines?27 + lines?3 + 0.799071*lines?30 + lines?32 + lines?33 + lines?41 + lines?45 + lines?47 + lines?49 + lines?50 + lines?51 + lines?52 + -1.94294*lines?53 + lines?54 + lines?59 + -1.24019*lines?60 + lines?63 + lines?65 + lines?66 + lines?67 + lines?68 + lines?7 + -1.57669*lines?70 + lines?71 + lines?72 + -3.75981*lines?73 + lines?74 + lines?75 <= 22.0393;
% 	balls?10 + balls?13 + balls?16 + balls?2 + balls?26 + -0.660672*balls?4 + balls?47 + balls?51 + -2.01798*balls?52 + -5.01798*balls?58 + -2.66966*balls?59 + -2*balls?6 + balls?61 + balls?63 + lines?1 + -5.00899*lines?10 + lines?11 + lines?12 + lines?13 + -5.64269*lines?14 + lines?15 + lines?16 + lines?18 + lines?20 + lines?22 + lines?24 + lines?25 + lines?27 + lines?29 + lines?31 + lines?32 + lines?33 + lines?37 + lines?38 + -4.66966*lines?39 + -4.02698*lines?4 + lines?40 + lines?42 + 2.6337*lines?43 + lines?44 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + -1.64269*lines?55 + lines?56 + lines?59 + -6.30336*lines?6 + -1.70563*lines?65 + lines?66 + lines?67 + lines?7 + 0.303361*lines?71 + lines?73 + lines?74 + lines?75 + -4.24941*lines?8 <= 7.70563;
% 	balls?10 + balls?13 + balls?16 + balls?17 + balls?20 + balls?21 + balls?24 + balls?25 + balls?26 + balls?27 + balls?31 + balls?36 + balls?37 + balls?41 + balls?44 + 3*balls?51 + balls?52 + balls?54 + balls?57 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + lines?1 + lines?11 + lines?13 + lines?18 + lines?22 + lines?23 + lines?25 + lines?27 + -6*lines?28 + lines?30 + lines?33 + lines?34 + lines?39 + lines?41 + lines?42 + -4*lines?44 + lines?5 + lines?52 + lines?54 + -lines?55 + lines?56 + lines?58 + lines?61 + lines?62 + lines?67 + lines?69 + -11*lines?71 + lines?73 + lines?76 + -9*lines?8 <= 13;
% 	balls?11 + balls?13 + balls?14 + balls?17 + 43*balls?19 + -13*balls?20 + balls?22 + balls?25 + balls?26 + 14*balls?27 + balls?29 + balls?31 + -7*balls?4 + balls?43 + -8*balls?51 + balls?55 + balls?58 + -50*balls?61 + balls?62 + balls?7 + -55*balls?8 + balls?9 + lines?1 + lines?12 + lines?13 + lines?15 + lines?17 + lines?18 + lines?20 + lines?22 + lines?24 + lines?29 + lines?3 + lines?31 + lines?36 + lines?39 + lines?4 + lines?42 + lines?45 + lines?47 + lines?50 + lines?53 + lines?54 + lines?58 + lines?60 + lines?61 + 40*lines?63 + lines?64 + lines?66 + -8*lines?71 + lines?72 + lines?74 + lines?75 + lines?9 <= 55;
% 	balls?3 + balls?34 + balls?40 + balls?51 + balls?58 + balls?62 + balls?63 + 7*balls?8 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -10.5*lines?15 + lines?20 + -15.5*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?29 + lines?31 + lines?34 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?45 + lines?48 + lines?5 + lines?54 + -lines?55 + lines?56 + lines?58 + -lines?59 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + lines?7 + lines?70 + lines?72 + lines?74 + lines?75 + -12.5*lines?76 + -21.5*lines?8 <= -1;
% 	balls?20 + balls?30 + balls?49 + balls?54 + balls?63 + lines?1 + lines?10 + lines?11 + -11.009*lines?12 + lines?13 + lines?15 + lines?18 + -0.003003*lines?2 + lines?20 + -2*lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?29 + -8.997*lines?3 + lines?32 + lines?33 + lines?34 + lines?37 + lines?38 + lines?39 + lines?4 + lines?41 + lines?42 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?57 + lines?61 + lines?64 + 0.012012*lines?65 + lines?67 + lines?72 + -2.00601*lines?73 + lines?75 + -8.99399*lines?76 + -13.997*lines?8 + lines?9 <= 0;
% 	balls?26 + -3.4*balls?44 + 4.4*balls?45 + balls?54 + balls?55 + balls?57 + balls?60 + -2*balls?63 + -2.66667*lines?1 + -0.533333*lines?10 + -4.26667*lines?11 + lines?13 + lines?19 + -4.73333*lines?20 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + -0.933333*lines?30 + -1.4*lines?31 + lines?33 + -3.26667*lines?35 + lines?39 + lines?4 + lines?41 + -2.13333*lines?44 + lines?47 + lines?49 + lines?5 + lines?50 + lines?51 + lines?54 + lines?56 + lines?59 + lines?60 + -0.466667*lines?62 + lines?64 + lines?68 + -0.4*lines?7 + lines?70 + lines?73 <= 7.6;
% 	balls?44 + balls?50 + balls?52 + balls?61 + lines?11 + lines?14 + -lines?16 + 6*lines?17 + lines?18 + lines?20 + lines?24 + lines?26 + lines?33 + lines?36 + lines?38 + lines?44 + lines?48 + lines?52 + lines?54 + lines?56 + -3*lines?59 + 4*lines?60 + lines?61 + lines?62 + lines?66 + 4*lines?68 + 2*lines?72 + -6*lines?8 + lines?9 <= 24;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[4] + balls[5] + balls[6] + -0.307931*balls[7] + balls[15] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + -10.5403*balls[25] + balls[28] + balls[34] + -5*balls[36] + -3.31068*balls[39] + 13.9241*balls[40] + balls[49] + balls[50] + balls[59] + balls[61] + balls[62] + 0.927164*lines[2] + lines[4] + lines[5] + lines[6] + lines[7] + -5.84724*lines[9] + lines[10] + lines[12] + lines[14] + lines[16] + lines[17] + lines[18] + -1.61384*lines[19] + lines[25] + 0.53996*lines[26] + -7.3086*lines[28] + lines[30] + lines[32] + -2.38447*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[42] + lines[47] + lines[48] + lines[52] + lines[53] + lines[54] + -4*lines[55] + lines[56] + lines[57] + -0.152464*lines[58] + -3.61619*lines[60] + 0.305887*lines[61] + lines[63] + lines[67] + lines[68] + -1.22899*lines[69] + lines[71] + lines[73] + lines[74] + -1.23407*lines[75] <= 19.9275;
constraint balls[3] + balls[4] + balls[5] + balls[8] + balls[12] + balls[14] + 1.14386*balls[16] + balls[23] + balls[28] + balls[29] + 1.34888*balls[30] + balls[31] + balls[32] + balls[33] + balls[35] + -1.65112*balls[37] + 0.651115*balls[38] + balls[39] + 3.03778*balls[40] + balls[43] + 0.129464*balls[47] + balls[51] + balls[52] + balls[56] + balls[60] + -5.46222*balls[61] + lines[1] + lines[2] + lines[4] + lines[5] + -6.46222*lines[6] + -2.12946*lines[7] + -13.3705*lines[8] + lines[10] + -11.8184*lines[11] + lines[12] + lines[13] + lines[15] + lines[16] + lines[23] + lines[24] + lines[25] + lines[27] + -2.38666*lines[28] + lines[32] + -4.61334*lines[34] + lines[37] + lines[39] + lines[48] + lines[49] + lines[51] + -2.42444*lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[58] + lines[59] + lines[61] + lines[65] + lines[69] + lines[71] + lines[72] + lines[73] + lines[74] <= -1;
constraint balls[2] + balls[8] + -8.25*balls[9] + balls[19] + balls[23] + balls[24] + balls[28] + 11.25*balls[30] + balls[31] + -4*balls[32] + balls[33] + -2*balls[48] + balls[49] + balls[50] + balls[58] + balls[60] + balls[61] + lines[1] + -10.5*lines[2] + -9.25*lines[4] + lines[5] + lines[7] + -2.25*lines[11] + -9.25*lines[13] + lines[16] + lines[18] + lines[20] + -4.25*lines[21] + lines[22] + lines[24] + -8.25*lines[28] + lines[29] + lines[30] + lines[32] + lines[33] + lines[34] + -8.25*lines[35] + lines[36] + lines[37] + lines[38] + lines[42] + lines[43] + lines[45] + lines[46] + lines[47] + lines[48] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + -7.25*lines[57] + lines[59] + lines[61] + lines[62] + -19.25*lines[63] + lines[64] + lines[65] + lines[66] + lines[69] + lines[70] + lines[73] + lines[75] + lines[76] <= -1;
constraint balls[3] + balls[6] + -1.2864*balls[7] + balls[13] + balls[19] + -4.25622*balls[21] + balls[25] + balls[28] + balls[29] + balls[31] + balls[32] + balls[33] + balls[39] + -balls[42] + balls[45] + balls[48] + balls[50] + balls[52] + -9.98173*balls[53] + balls[55] + balls[56] + balls[57] + balls[58] + balls[60] + -9.73835*lines[3] + lines[4] + lines[7] + -16.0752*lines[8] + lines[10] + lines[11] + lines[12] + lines[15] + -0.509093*lines[18] + lines[21] + lines[22] + lines[24] + -1.33686*lines[25] + lines[27] + -2.60257*lines[29] + -2.70817*lines[31] + lines[32] + lines[33] + lines[37] + lines[39] + lines[41] + lines[42] + lines[47] + lines[49] + -11.9099*lines[50] + lines[51] + lines[52] + 10.3341*lines[53] + lines[54] + lines[55] + lines[56] + lines[58] + lines[59] + 1.23803*lines[60] + lines[64] + lines[66] + lines[67] + -0.0995366*lines[68] + lines[69] + lines[73] + lines[75] <= 5.20451;
constraint balls[3] + -40.4421*balls[7] + balls[8] + balls[11] + -28.7767*balls[12] + balls[15] + balls[16] + -55.624*balls[18] + balls[19] + balls[20] + balls[21] + balls[23] + -10.318*balls[24] + 5.34736*balls[25] + balls[29] + 41.818*balls[30] + -52.5803*balls[32] + balls[33] + balls[34] + balls[36] + balls[38] + balls[39] + balls[40] + balls[41] + -13.1097*balls[42] + balls[43] + balls[44] + -3.27672*balls[45] + balls[46] + balls[47] + balls[50] + balls[56] + balls[62] + -7.51436*balls[63] + -6.7917*lines[2] + lines[4] + -8.66697*lines[6] + -2.68198*lines[7] + 0.111313*lines[12] + lines[15] + lines[16] + lines[18] + lines[19] + lines[20] + lines[24] + lines[26] + -6.69425*lines[30] + lines[31] + lines[33] + lines[40] + lines[41] + lines[43] + lines[48] + lines[51] + lines[52] + lines[53] + lines[55] + lines[56] + lines[64] + lines[65] + 1.00031*lines[71] + lines[72] + lines[73] + lines[75] <= -1;
constraint balls[5] + balls[8] + balls[9] + -1.00608*balls[13] + balls[15] + balls[16] + -1.48019*balls[17] + balls[18] + balls[20] + balls[22] + balls[25] + balls[27] + balls[29] + balls[30] + balls[31] + balls[36] + balls[37] + balls[38] + balls[40] + balls[42] + balls[47] + balls[48] + balls[49] + balls[50] + balls[55] + balls[57] + balls[60] + balls[63] + -31.1186*lines[3] + lines[4] + -1.76237*lines[7] + lines[9] + -27.3814*lines[14] + lines[15] + lines[16] + lines[18] + 0.209708*lines[19] + lines[22] + lines[23] + lines[24] + lines[26] + lines[27] + lines[29] + lines[30] + lines[31] + lines[32] + lines[34] + lines[38] + -22.8865*lines[40] + -0.578147*lines[41] + lines[45] + lines[46] + lines[49] + lines[52] + lines[56] + -23.4397*lines[57] + 0.998471*lines[58] + lines[59] + lines[61] + lines[62] + lines[71] + lines[72] + lines[73] + lines[75] <= -1;
constraint balls[3] + balls[4] + balls[5] + balls[9] + 12.5196*balls[11] + -4.75981*balls[12] + -1.75981*balls[15] + balls[16] + balls[19] + balls[23] + balls[24] + balls[25] + balls[26] + balls[28] + balls[29] + balls[37] + balls[38] + balls[40] + balls[46] + balls[49] + balls[50] + balls[52] + balls[58] + balls[62] + balls[63] + lines[3] + lines[7] + -9.51963*lines[11] + -1.44111*lines[14] + lines[16] + lines[18] + lines[20] + lines[22] + lines[23] + lines[26] + lines[27] + 0.799071*lines[30] + lines[32] + lines[33] + lines[41] + lines[45] + lines[47] + lines[49] + lines[50] + lines[51] + lines[52] + -1.94294*lines[53] + lines[54] + lines[59] + -1.24019*lines[60] + lines[63] + lines[65] + lines[66] + lines[67] + lines[68] + -1.57669*lines[70] + lines[71] + lines[72] + -3.75981*lines[73] + lines[74] + lines[75] <= 22.0393;
constraint balls[2] + -0.660672*balls[4] + -2*balls[6] + balls[10] + balls[13] + balls[16] + balls[26] + balls[47] + balls[51] + -2.01798*balls[52] + -5.01798*balls[58] + -2.66966*balls[59] + balls[61] + balls[63] + lines[1] + -4.02698*lines[4] + lines[5] + -6.30336*lines[6] + lines[7] + -4.24941*lines[8] + -5.00899*lines[10] + lines[11] + lines[12] + lines[13] + -5.64269*lines[14] + lines[15] + lines[16] + lines[18] + lines[20] + lines[22] + lines[24] + lines[25] + lines[27] + lines[29] + lines[31] + lines[32] + lines[33] + lines[37] + lines[38] + -4.66966*lines[39] + lines[40] + lines[42] + 2.6337*lines[43] + lines[44] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + -1.64269*lines[55] + lines[56] + lines[59] + -1.70563*lines[65] + lines[66] + lines[67] + 0.303361*lines[71] + lines[73] + lines[74] + lines[75] <= 7.70563;
constraint balls[7] + balls[8] + balls[10] + balls[13] + balls[16] + balls[17] + balls[20] + balls[21] + balls[24] + balls[25] + balls[26] + balls[27] + balls[31] + balls[36] + balls[37] + balls[41] + balls[44] + 3*balls[51] + balls[52] + balls[54] + balls[57] + balls[61] + balls[62] + balls[63] + lines[1] + lines[5] + -9*lines[8] + lines[11] + lines[13] + lines[18] + lines[22] + lines[23] + lines[25] + lines[27] + -6*lines[28] + lines[30] + lines[33] + lines[34] + lines[39] + lines[41] + lines[42] + -4*lines[44] + lines[52] + lines[54] + -lines[55] + lines[56] + lines[58] + lines[61] + lines[62] + lines[67] + lines[69] + -11*lines[71] + lines[73] + lines[76] <= 13;
constraint -7*balls[4] + balls[7] + -55*balls[8] + balls[9] + balls[11] + balls[13] + balls[14] + balls[17] + 43*balls[19] + -13*balls[20] + balls[22] + balls[25] + balls[26] + 14*balls[27] + balls[29] + balls[31] + balls[43] + -8*balls[51] + balls[55] + balls[58] + -50*balls[61] + balls[62] + lines[1] + lines[3] + lines[4] + lines[9] + lines[12] + lines[13] + lines[15] + lines[17] + lines[18] + lines[20] + lines[22] + lines[24] + lines[29] + lines[31] + lines[36] + lines[39] + lines[42] + lines[45] + lines[47] + lines[50] + lines[53] + lines[54] + lines[58] + lines[60] + lines[61] + 40*lines[63] + lines[64] + lines[66] + -8*lines[71] + lines[72] + lines[74] + lines[75] <= 55;
constraint balls[3] + 7*balls[8] + balls[34] + balls[40] + balls[51] + balls[58] + balls[62] + balls[63] + lines[1] + lines[4] + lines[5] + lines[7] + -21.5*lines[8] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + -10.5*lines[15] + lines[20] + -15.5*lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[29] + lines[31] + lines[34] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[45] + lines[48] + lines[54] + -lines[55] + lines[56] + lines[58] + -lines[59] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[69] + lines[70] + lines[72] + lines[74] + lines[75] + -12.5*lines[76] <= -1;
constraint balls[20] + balls[30] + balls[49] + balls[54] + balls[63] + lines[1] + -0.003003*lines[2] + -8.997*lines[3] + lines[4] + -13.997*lines[8] + lines[9] + lines[10] + lines[11] + -11.009*lines[12] + lines[13] + lines[15] + lines[18] + lines[20] + -2*lines[21] + lines[22] + lines[23] + lines[25] + lines[27] + lines[29] + lines[32] + lines[33] + lines[34] + lines[37] + lines[38] + lines[39] + lines[41] + lines[42] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[56] + lines[57] + lines[61] + lines[64] + 0.012012*lines[65] + lines[67] + lines[72] + -2.00601*lines[73] + lines[75] + -8.99399*lines[76] <= 0;
constraint balls[26] + -3.4*balls[44] + 4.4*balls[45] + balls[54] + balls[55] + balls[57] + balls[60] + -2*balls[63] + -2.66667*lines[1] + lines[4] + lines[5] + -0.4*lines[7] + -0.533333*lines[10] + -4.26667*lines[11] + lines[13] + lines[19] + -4.73333*lines[20] + lines[22] + lines[23] + lines[24] + lines[26] + lines[27] + -0.933333*lines[30] + -1.4*lines[31] + lines[33] + -3.26667*lines[35] + lines[39] + lines[41] + -2.13333*lines[44] + lines[47] + lines[49] + lines[50] + lines[51] + lines[54] + lines[56] + lines[59] + lines[60] + -0.466667*lines[62] + lines[64] + lines[68] + lines[70] + lines[73] <= 7.6;
constraint balls[44] + balls[50] + balls[52] + balls[61] + -6*lines[8] + lines[9] + lines[11] + lines[14] + -lines[16] + 6*lines[17] + lines[18] + lines[20] + lines[24] + lines[26] + lines[33] + lines[36] + lines[38] + lines[44] + lines[48] + lines[52] + lines[54] + lines[56] + -3*lines[59] + 4*lines[60] + lines[61] + lines[62] + lines[66] + 4*lines[68] + 2*lines[72] <= 24;
% MiniZincWarning: model inconsistency detected
