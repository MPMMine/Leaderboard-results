% Solving problem input_P017M001I003_100_5_2538923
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

% Optimize a model with 15297 rows, 10570 columns and 169734 nonzeros
% Model fingerprint: 0xcea24557
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.89s
% Presolved: 11361 rows, 10582 columns, 162462 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1972.7007080
% Root relaxation presolved: 9401 rows, 10582 columns, 158542 nonzeros


% Root relaxation: objective 1.051740e+00, 8337 iterations, 2.21 seconds (2.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05174    0  892 1972.70071    1.05174   100%     -    4s
%      0     0    1.05179    0  128 1972.70071    1.05179   100%     -    5s
%      0     0    1.05179    0  483 1972.70071    1.05179   100%     -    6s
%      0     0    1.05223    0  620 1972.70071    1.05223   100%     -    7s
%      0     0    1.05227    0  597 1972.70071    1.05227   100%     -    8s
%      0     0    1.05228    0  604 1972.70071    1.05228   100%     -   10s
%      0     0    1.05229    0  540 1972.70071    1.05229   100%     -   11s
%      0     0    1.05229    0  600 1972.70071    1.05229   100%     -   12s
%      0     0    1.05229    0  543 1972.70071    1.05229   100%     -   13s
%      0     0    1.05235    0  530 1972.70071    1.05235   100%     -   15s
%      0     0    1.05235    0  558 1972.70071    1.05235   100%     -   16s
%      0     0    1.08465    0  161 1972.70071    1.08465   100%     -   17s
% H    0     0                    1970.0417080    1.08497   100%     -   17s
%      0     0    1.08497    0  177 1970.04171    1.08497   100%     -   17s
%      0     0    1.10164    0  135 1970.04171    1.10164   100%     -   19s
%      0     0    1.10164    0  139 1970.04171    1.10164   100%     -   20s
%      0     0    1.10164    0  135 1970.04171    1.10164   100%     -   21s
%      0     0    1.10164    0  143 1970.04171    1.10164   100%     -   22s
%      0     0    1.10164    0  139 1970.04171    1.10164   100%     -   25s
%      0     0    1.10164    0  139 1970.04171    1.10164   100%     -   25s
%      0     2    1.10164    0  139 1970.04171    1.10164   100%     -   30s
%      7     9    2.05174    4  486 1970.04171    1.10164   100%  2021   35s
%     45    47    1.10247   41  115 1970.04171    1.10164   100%   424   40s
%    173   175    6.10469  164  130 1970.04171    1.10164   100%   137   45s
%    190   191    6.10098  173   98 1970.04171    1.10164   100%   210   50s
%    202   203    6.10098  179   98 1970.04171    1.10164   100%   254   66s
%    213   213    6.10978  185  146 1970.04171    1.10164   100%   306   70s
%    220   219    6.10100  188  109 1970.04171    1.10164   100%   377   75s
%    263   261    6.40068  231  104 1970.04171    1.10164   100%   364   80s
%    336   334    6.40067  301  108 1970.04171    1.10164   100%   316   85s
%    446   441    7.29978  407  103 1970.04171    1.10164   100%   249   90s
% H  494   485                    1969.0427090    1.10164   100%   247   94s
%    513   506    7.29978  474  104 1969.04271    1.10164   100%   239   95s
%    593   585    9.09902  554  191 1969.04271    1.10164   100%   216  100s
%    650   642    9.39868  611  170 1969.04271    1.10164   100%   200  105s
%    720   696    9.39868  681  171 1969.04271    1.10164   100%   195  110s
% H  728   695                    1962.0668859    1.10164   100%   193  112s
% H  754   710                    1959.0698889    1.10164   100%   191  115s
% H  806   731                    1956.0718883    1.10164   100%   188  117s
%    837   756    9.39878  788  147 1956.07189    1.10164   100%   191  123s
%    852   766    9.39881  799  168 1956.07189    1.10164   100%   192  125s
% H  858   769                    1861.0763200    1.10164   100%   192  128s
%    880   782    9.69850  827  182 1861.07632    1.10164   100%   193  130s
% H  884   784                    1852.0663417    1.10164   100%   195  130s
% H  910   800                    1847.0643456    1.10164   100%   202  133s
%    918   804    9.69850  865  185 1847.06435    1.10164   100%   204  138s
%    933   812    9.69850  880  185 1847.06435    1.10164   100%   207  140s
% H  936   811                    1824.0994189    1.10164   100%   206  140s
%    947   814    9.69850  894  185 1824.09942    1.10164   100%   205  145s
% H  962   817                    1809.1246193    1.10164   100%   207  146s
%    983   822    9.69850  930  187 1809.12462    1.10164   100%   206  150s
% H  988   822                    1753.1786089    1.10164   100%   205  151s
%   1002   831    9.69859  949  243 1753.17861    1.10164   100%   207  155s
% H 1014   838                    1741.1815920    1.10164   100%   205  157s
%   1032   849    9.69859  979  243 1741.18159    1.10164   100%   204  160s
% H 1040   852                    1729.1959030    1.10164   100%   203  163s
%   1058   861    9.69859 1005  244 1729.19590    1.10164   100%   201  165s
% H 1066   866                    1706.1470898    1.10164   100%   200  166s
% H 1092   882                    1676.1671256    1.10164   100%   198  170s
%   1116   893    9.69859 1063  246 1676.16713    1.10164   100%   198  175s
% H 1118   892                    1656.1879979    1.10164   100%   198  177s
%   1132   898    9.69859 1079  245 1656.18800    1.10164   100%   201  180s
%   1161   906    9.69868 1108  276 1656.18800    1.10164   100%   198  194s
%   1166   910    9.69868 1113  276 1656.18800    1.10164   100%   197  195s
%   1192   915    9.69868 1139  272 1656.18800    1.10164   100%   198  200s
%   1215   926    9.69877 1162  325 1656.18800    1.10164   100%   197  211s
% H 1216   925                    1614.2401131    1.10164   100%   197  212s
%   1281   989   14.19788 1226  246 1614.24011    1.10164   100%   188  215s
%   1391  1097   14.19790 1336  144 1614.24011    1.10164   100%   176  220s
%   1417  1119   18.09399 1361  135 1614.24011    1.10164   100%   174  225s
% H 1441  1131                    1571.2854419    1.10164   100%   172  228s
%   1452  1144   18.09399 1391  131 1571.28544    1.10164   100%   171  230s
%   1501  1174   14.19788 1230  139 1571.28544    1.10164   100%   167  246s
%   1503  1175   10.29778  640  892 1571.28544    1.10164   100%   166  251s
%   1506  1177    1.10934   24  137 1571.28544    1.10165   100%   166  256s
%   1508  1179    8.19883  430  139 1571.28544    1.10165   100%   166  261s
%   1510  1180    1.13425   75  151 1571.28544    1.10169   100%   166  265s
%   1513  1182    1.17455   96  135 1571.28544    1.10169   100%   165  270s
%   1515  1183    9.09798  266  133 1571.28544    1.10169   100%   165  275s
%   1517  1185   13.29580  820  155 1571.28544    1.10187   100%   165  280s
%   1520  1187   14.19788 1251  165 1571.28544    1.10187   100%   165  287s
%   1521  1187    7.29981  468  308 1571.28544    1.10187   100%   164  292s
%   1522  1188    6.12205  175  431 1571.28544    1.10187   100%   164  306s
%   1523  1189    7.10177  172  210 1571.28544    1.10187   100%   164  312s
%   1524  1189    2.35273  105  242 1571.28544    1.10187   100%   164  316s
%   1525  1190   12.09598  698  229 1571.28544    1.22940   100%   164  324s
%   1526  1191   15.50381  777  296 1571.28544    1.23366   100%   164  332s
%   1527  1191    6.10098  148  296 1571.28544    1.23366   100%   164  337s
%   1528  1192   18.09417 1417  264 1571.28544    1.24527   100%   164  342s
%   1529  1193   11.09283  186  278 1571.28544    1.24527   100%   164  345s
%   1530  1193    9.69868 1085  277 1571.28544    1.24546   100%   163  351s
%   1532  1195   12.39704 1016  290 1571.28544    1.24996   100%   163  357s
%   1534  1196    1.25033   42  298 1571.28544    1.25033   100%   163  363s
%   1536  1197   13.29580  871  271 1571.28544    1.25303   100%   163  368s
%   1537  1198   15.54223  701  274 1571.28544    1.25476   100%   163  371s
%   1540  1200   18.09417 1393  260 1571.28544    1.25512   100%   162  377s
%   1542  1201    7.29973  289  241 1571.28544    1.26562   100%   162  381s
%   1545  1203    9.40627  669  239 1571.28544    1.27532   100%   162  386s
%   1547  1205   14.19589  968  245 1571.28544    1.30841   100%   162  390s
%   1550  1207   14.19789 1315  198 1571.28544    1.32706   100%   161  396s
%   1554  1209   13.16224  175  198 1571.28544    1.33497   100%   161  401s
%   1557  1211    9.40627  757  200 1571.28544    1.33567   100%   161  405s
%   1560  1213    1.33567   65  192 1571.28544    1.33567   100%   160  410s
%   1563  1215    7.29981  427  218 1571.28544    1.34023   100%   160  415s
%   1566  1217    9.40627  637  204 1571.28544    1.34028   100%   160  421s
%   1569  1219    6.10697  167  217 1571.28544    1.34092   100%   159  425s
%   1572  1221    8.19883  437  209 1571.28544    1.34510   100%   159  430s
%   1576  1224    8.94899  189  212 1571.28544    1.34761   100%   159  436s
%   1580  1227   13.29580  829  200 1571.28544    1.35269   100%   158  440s
%   1586  1231   18.09399 1358  198 1571.28544    1.35283   100%   158  446s
%   1590  1233   14.19788 1246  198 1571.28544    1.35283   100%   157  450s
%   1595  1238   13.29580  814  892 1571.28544    1.35283   100%   414  456s
%   1598  1240   12.09598  627  127 1571.28544    1.35283   100%   413  461s
%   1601  1242   14.19788 1230  125 1571.28544    1.35283   100%   412  465s
%   1605  1245    7.29978  318  152 1571.28544    1.35283   100%   411  470s
%   1609  1248    7.29978  360  163 1571.28544    1.35283   100%   410  475s
%   1612  1250    9.40627  780  145 1571.28544    1.35283   100%   409  480s
%   1615  1252    9.09798  266  150 1571.28544    1.35283   100%   409  485s
%   1617  1253   13.29580  820  168 1571.28544    1.35283   100%   408  490s
%   1620  1255   14.19788 1251  139 1571.28544    1.35283   100%   407  496s
%   1622  1256    6.12205  175  140 1571.28544    1.35283   100%   407  501s
%   1624  1258    2.35273  105  141 1571.28544    1.35283   100%   406  505s
%   1629  1263    1.35346   30  106 1571.28544    1.35346   100%   473  510s
%   1642  1272    1.69511   36  107 1571.28544    1.35346   100%   480  515s
%   1658  1282    2.09998   44  102 1571.28544    1.35346   100%   485  520s
%   1693  1306    1.70038   62  107 1571.28544    1.35346   100%   478  525s
%   1726  1328    2.09998   78  102 1571.28544    1.35346   100%   469  530s
%   1770  1357    2.09998  100  102 1571.28544    1.35346   100%   459  535s
%   1839  1403    1.85023  135  107 1571.28544    1.35346   100%   443  540s
%   1918  1456    2.10187  174  101 1571.28544    1.35346   100%   425  545s
%   1925  1460    2.60046  178  115 1571.28544    1.35346   100%   438  551s
%   1934  1464    5.99898  182  102 1571.28544    1.35346   100%   445  556s
%   1940  1464    9.79418  185  111 1571.28544    1.35346   100%   455  560s
%   1954  1474    3.09998  192  102 1571.28544    1.35346   100%   459  565s
%   1972  1478 infeasible  201      1571.28544    1.35346   100%   465  570s
%   1987  1474    2.10197  209  174 1571.28544    1.35346   100%   470  575s
%   2004  1477    3.10098  217  104 1571.28544    1.35346   100%   474  581s
%   2019  1487    2.10197  225  129 1571.28544    1.35346   100%   476  585s
%   2036  1494 infeasible  233      1571.28544    1.35346   100%   482  590s
% H 2043  1431                    1571.2853689    1.35346   100%   487  593s
%   2046  1435    6.09698  238  105 1571.28537    1.35346   100%   490  595s
%   2067  1447    2.10281  249  121 1571.28537    1.35346   100%   495  600s

% Cutting planes:
%   Cover: 92
%   MIR: 2
%   Flow cover: 5

% Explored 2068 nodes (1077036 simplex iterations) in 600.01 seconds (593.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1571.29 1571.29 1614.24 ... 1809.12

% Time limit reached
% Best objective 1.571285368949e+03, best bound 1.353460243843e+00, gap 99.9139%
% Solution is suboptimal

% Synthesized model in 601.4s:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?64	in[0, 1];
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
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + 27.2985*balls?23 + balls?24 + 4*balls?25 + balls?26 + balls?27 + balls?29 + balls?30 + balls?31 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + 4*balls?45 + balls?46 + 5*balls?47 + 4*balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + -2*lines?9 + 0.0922486*lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -5.67841*lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + -1.67841*lines?22 + lines?23 + lines?24 + 2.32159*lines?25 + lines?26 + lines?28 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + -19.5862*lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + -5.91992*lines?57 + lines?58 + lines?59 + 14.5522*lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + -1.58617*lines?66 + lines?67 + lines?68 + lines?70 + lines?71 + lines?72 + -12.9308*lines?73 + lines?74 + lines?75 + -5.88468*lines?76 <= 93;
% 	balls?1 + balls?2 + -9.8*balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + -13.2*balls?12 + balls?13 + balls?14 + balls?15 + -26.2*balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + -30*balls?60 + balls?61 + balls?62 + balls?63 + lines?2 + lines?4 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + -9*lines?13 + lines?14 + lines?15 + -11.4*lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + -9.8*lines?23 + lines?24 + lines?25 + lines?26 + -9*lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?41 + -18.2*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + 13*lines?47 + lines?48 + lines?49 + lines?50 + 6.6*lines?52 + lines?53 + lines?54 + lines?55 + 11*lines?57 + lines?58 + lines?59 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?73 + lines?74 + lines?75 + lines?76 <= 30.4;
% 	balls?1 + balls?2 + balls?3 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?61 + balls?62 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + lines?8 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?59 + lines?60 + lines?61 + lines?63 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?73 + lines?74 + lines?76 <= 109;
% 	balls?1 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + -4.63949*balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + -3.28228*balls?13 + -14.688*balls?14 + -0.407163*balls?15 + balls?16 + balls?17 + balls?18 + -2.0754*balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + 2.12064*balls?34 + balls?35 + 0.591423*balls?36 + balls?37 + -0.178605*balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + -36.1913*balls?57 + balls?58 + balls?59 + -34.1786*balls?60 + balls?61 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + lines?14 + -1.47172*lines?16 + lines?17 + 16.8002*lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?28 + -7.5099*lines?29 + lines?30 + lines?31 + -10.1649*lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + 0.00518379*lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + 16.0113*lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?66 + -2.77568*lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?74 + -55.7441*lines?75 + lines?76 <= -1;
% 	balls?1 + balls?2 + -0.386116*balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + -4.59667*balls?10 + balls?11 + 0.599398*balls?12 + balls?13 + -1.75717*balls?14 + -4.04303*balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?42 + balls?43 + -110.236*balls?44 + balls?45 + balls?46 + balls?47 + -11.2014*balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + -124.736*balls?61 + balls?62 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + 66.7347*lines?11 + lines?12 + lines?13 + lines?14 + -6.35198*lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + 50.7315*lines?21 + 109.614*lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + -6.49096*lines?28 + lines?29 + -9.32215*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + 16.9745*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + -109.58*lines?45 + lines?47 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + -266.481*lines?69 + lines?70 + lines?72 + lines?73 + lines?74 + lines?76 <= -1;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + -3*balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?48 + balls?49 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -26*lines?16 + lines?17 + lines?18 + lines?19 + -4*lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + -lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + lines?66 + -10*lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 <= 65;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + -2*balls?16 + balls?17 + -27*balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?60 + balls?61 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + -31*lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + -8*lines?39 + lines?41 + lines?42 + -5*lines?43 + lines?45 + lines?46 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + -29*lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + 2*lines?70 + lines?71 + lines?73 + lines?75 + lines?76 <= 39;
% 	balls?1 + balls?2 + -10*balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + -4*balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?20 + balls?21 + -11*balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + balls?31 + balls?33 + balls?35 + balls?38 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + -19.6667*balls?47 + balls?50 + -18.3333*balls?51 + balls?52 + balls?53 + balls?54 + balls?57 + balls?58 + balls?59 + -37.6667*balls?60 + balls?62 + balls?63 + balls?64 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -16.3333*lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + -5*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + -4.33333*lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + -7*lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?64 + lines?65 + lines?66 + -17*lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= -1;
% 	balls?1 + balls?2 + balls?4 + balls?5 + balls?6 + balls?7 + -6.67442*balls?8 + -10.4186*balls?9 + balls?10 + balls?11 + -12.3953*balls?15 + balls?16 + balls?18 + 4.02326*balls?20 + balls?21 + balls?22 + -2.39535*balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + -20.186*balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -14.7442*lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?30 + lines?31 + -12.6744*lines?32 + -3.55814*lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + -21.1163*lines?39 + lines?40 + lines?41 + lines?42 + 1.97674*lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + -5.65116*lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + -11.7674*lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + -7.97674*lines?69 + lines?71 + lines?72 + lines?74 + lines?75 + lines?76 <= -1;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + 0.666667*balls?13 + -5.25*balls?14 + -10.0833*balls?15 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + balls?30 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + -3.83333*balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + -2.08333*lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -3.16667*lines?16 + lines?17 + lines?18 + 1.83333*lines?19 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?33 + lines?34 + lines?35 + -4.91667*lines?37 + lines?38 + lines?39 + lines?41 + lines?42 + lines?43 + lines?44 + lines?47 + lines?49 + lines?50 + -16.75*lines?52 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?73 + lines?74 + -2.33333*lines?76 <= 54.25;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?6 + balls?7 + balls?9 + balls?10 + balls?11 + balls?16 + balls?17 + balls?18 + 3*balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?31 + balls?32 + balls?33 + 28*balls?34 + balls?35 + balls?36 + balls?37 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + 29*balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + 30*balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + 34*balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + 29*lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?30 + lines?31 + lines?35 + -30*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?42 + lines?44 + 12*lines?45 + lines?46 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + 11*lines?71 + lines?73 + lines?74 + lines?75 + lines?76 <= 206;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?11 + balls?12 + balls?13 + balls?14 + 2*balls?15 + balls?16 + balls?17 + balls?19 + balls?20 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?29 + balls?30 + balls?31 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?63 + 5*lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?9 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + -25*lines?18 + lines?19 + lines?20 + lines?22 + lines?23 + -8*lines?24 + lines?28 + lines?31 + lines?32 + lines?34 + lines?36 + lines?37 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?67 + lines?68 + lines?70 + lines?71 + lines?72 + lines?74 + lines?76 <= 78;
% 	balls?1 + balls?2 + balls?4 + balls?5 + balls?7 + -6.75*balls?8 + -10.25*balls?10 + balls?11 + -10.75*balls?12 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?20 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + -19*balls?60 + balls?61 + balls?63 + lines?1 + lines?3 + lines?4 + lines?5 + -10.5*lines?6 + lines?8 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + -0.25*lines?16 + lines?17 + lines?18 + lines?22 + -2.75*lines?23 + lines?24 + lines?25 + lines?29 + 0.5*lines?32 + lines?37 + lines?38 + lines?39 + lines?40 + lines?43 + lines?46 + lines?47 + lines?49 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?58 + lines?61 + lines?63 + 0.5*lines?67 + lines?69 + lines?70 + lines?72 + lines?73 + lines?75 <= 22.75;
% 	balls?5 + balls?10 + balls?14 + balls?19 + balls?23 + balls?33 + balls?34 + balls?39 + balls?44 + balls?51 + balls?54 + lines?12 + lines?14 <= 12;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?64	in[0, 1];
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
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + 27.2985*balls?23 + balls?24 + 4*balls?25 + balls?26 + balls?27 + balls?29 + balls?3 + balls?30 + balls?31 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + 4*balls?45 + balls?46 + 5*balls?47 + 4*balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?63 + balls?64 + balls?7 + lines?1 + 0.0922486*lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -5.67841*lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + -1.67841*lines?22 + lines?23 + lines?24 + 2.32159*lines?25 + lines?26 + lines?28 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + -19.5862*lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + -5.91992*lines?57 + lines?58 + lines?59 + lines?6 + 14.5522*lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + -1.58617*lines?66 + lines?67 + lines?68 + lines?7 + lines?70 + lines?71 + lines?72 + -12.9308*lines?73 + lines?74 + lines?75 + -5.88468*lines?76 + lines?8 + -2*lines?9 <= 93;
% 	balls?1 + balls?10 + balls?11 + -13.2*balls?12 + balls?13 + balls?14 + balls?15 + -26.2*balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + -9.8*balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + -30*balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?10 + lines?11 + lines?12 + -9*lines?13 + lines?14 + lines?15 + -11.4*lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + -9.8*lines?23 + lines?24 + lines?25 + lines?26 + -9*lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + -18.2*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + 13*lines?47 + lines?48 + lines?49 + lines?50 + 6.6*lines?52 + lines?53 + lines?54 + lines?55 + 11*lines?57 + lines?58 + lines?59 + lines?6 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?73 + lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= 30.4;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?61 + balls?62 + balls?63 + balls?64 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?59 + lines?6 + lines?60 + lines?61 + lines?63 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?73 + lines?74 + lines?76 + lines?8 <= 109;
% 	balls?1 + balls?10 + balls?11 + balls?12 + -3.28228*balls?13 + -14.688*balls?14 + -0.407163*balls?15 + balls?16 + balls?17 + balls?18 + -2.0754*balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + 2.12064*balls?34 + balls?35 + 0.591423*balls?36 + balls?37 + -0.178605*balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + -36.1913*balls?57 + balls?58 + balls?59 + balls?6 + -34.1786*balls?60 + balls?61 + balls?63 + balls?7 + -4.63949*balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + -1.47172*lines?16 + lines?17 + 16.8002*lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?28 + -7.5099*lines?29 + lines?3 + lines?30 + lines?31 + -10.1649*lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?4 + 0.00518379*lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + 16.0113*lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?66 + -2.77568*lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?74 + -55.7441*lines?75 + lines?76 + lines?8 + lines?9 <= -1;
% 	balls?1 + -4.59667*balls?10 + balls?11 + 0.599398*balls?12 + balls?13 + -1.75717*balls?14 + -4.04303*balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + -0.386116*balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?42 + balls?43 + -110.236*balls?44 + balls?45 + balls?46 + balls?47 + -11.2014*balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + -124.736*balls?61 + balls?62 + balls?63 + balls?64 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + 66.7347*lines?11 + lines?12 + lines?13 + lines?14 + -6.35198*lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + 50.7315*lines?21 + 109.614*lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + -6.49096*lines?28 + lines?29 + lines?3 + -9.32215*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + 16.9745*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + -109.58*lines?45 + lines?47 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + -266.481*lines?69 + lines?7 + lines?70 + lines?72 + lines?73 + lines?74 + lines?76 + lines?8 + lines?9 <= -1;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + -3*balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -26*lines?16 + lines?17 + lines?18 + lines?19 + -4*lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + -lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + lines?66 + -10*lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 + lines?9 <= 65;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + -2*balls?16 + balls?17 + -27*balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?6 + balls?60 + balls?61 + balls?63 + balls?64 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + -8*lines?39 + -31*lines?4 + lines?41 + lines?42 + -5*lines?43 + lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + -29*lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?63 + lines?64 + lines?65 + lines?66 + lines?69 + lines?7 + 2*lines?70 + lines?71 + lines?73 + lines?75 + lines?76 + lines?8 + lines?9 <= 39;
% 	balls?1 + balls?10 + balls?11 + -4*balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?2 + balls?20 + balls?21 + -11*balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + -10*balls?3 + balls?31 + balls?33 + balls?35 + balls?38 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + -19.6667*balls?47 + balls?5 + balls?50 + -18.3333*balls?51 + balls?52 + balls?53 + balls?54 + balls?57 + balls?58 + balls?59 + balls?6 + -37.6667*balls?60 + balls?62 + balls?63 + balls?64 + balls?7 + balls?8 + balls?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + -16.3333*lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + -5*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + -4.33333*lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?4 + lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + -7*lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?64 + lines?65 + lines?66 + -17*lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= -1;
% 	balls?1 + balls?10 + balls?11 + -12.3953*balls?15 + balls?16 + balls?18 + balls?2 + 4.02326*balls?20 + balls?21 + balls?22 + -2.39535*balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + balls?5 + -20.186*balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?64 + balls?7 + -6.67442*balls?8 + -10.4186*balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -14.7442*lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?3 + lines?30 + lines?31 + -12.6744*lines?32 + -3.55814*lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + -21.1163*lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + 1.97674*lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + -5.65116*lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + -11.7674*lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + -7.97674*lines?69 + lines?7 + lines?71 + lines?72 + lines?74 + lines?75 + lines?76 + lines?8 <= -1;
% 	balls?1 + balls?10 + balls?11 + balls?12 + 0.666667*balls?13 + -5.25*balls?14 + -10.0833*balls?15 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?29 + balls?3 + balls?30 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + balls?6 + -3.83333*balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -3.16667*lines?16 + lines?17 + lines?18 + 1.83333*lines?19 + lines?2 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?33 + lines?34 + lines?35 + -4.91667*lines?37 + lines?38 + lines?39 + lines?4 + lines?41 + lines?42 + lines?43 + lines?44 + lines?47 + lines?49 + lines?5 + lines?50 + -16.75*lines?52 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + -2.08333*lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?73 + lines?74 + -2.33333*lines?76 + lines?8 + lines?9 <= 54.25;
% 	balls?1 + balls?10 + balls?11 + balls?16 + balls?17 + balls?18 + 3*balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?3 + balls?31 + balls?32 + balls?33 + 28*balls?34 + balls?35 + balls?36 + balls?37 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + 29*balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + 30*balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?6 + balls?61 + balls?62 + 34*balls?63 + balls?64 + balls?7 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + 29*lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?3 + lines?30 + lines?31 + lines?35 + -30*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?44 + 12*lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?6 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + 11*lines?71 + lines?73 + lines?74 + lines?75 + lines?76 <= 206;
% 	balls?1 + balls?11 + balls?12 + balls?13 + balls?14 + 2*balls?15 + balls?16 + balls?17 + balls?19 + balls?2 + balls?20 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?29 + balls?3 + balls?30 + balls?31 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?63 + balls?7 + balls?8 + 5*lines?1 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + -25*lines?18 + lines?19 + lines?2 + lines?20 + lines?22 + lines?23 + -8*lines?24 + lines?28 + lines?3 + lines?31 + lines?32 + lines?34 + lines?36 + lines?37 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?67 + lines?68 + lines?70 + lines?71 + lines?72 + lines?74 + lines?76 + lines?9 <= 78;
% 	balls?1 + -10.25*balls?10 + balls?11 + -10.75*balls?12 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + balls?48 + balls?5 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + -19*balls?60 + balls?61 + balls?63 + balls?7 + -6.75*balls?8 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + -0.25*lines?16 + lines?17 + lines?18 + lines?22 + -2.75*lines?23 + lines?24 + lines?25 + lines?29 + lines?3 + 0.5*lines?32 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?43 + lines?46 + lines?47 + lines?49 + lines?5 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?58 + -10.5*lines?6 + lines?61 + lines?63 + 0.5*lines?67 + lines?69 + lines?70 + lines?72 + lines?73 + lines?75 + lines?8 <= 22.75;
% 	balls?10 + balls?14 + balls?19 + balls?23 + balls?33 + balls?34 + balls?39 + balls?44 + balls?5 + balls?51 + balls?54 + lines?12 + lines?14 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + 27.2985*balls[23] + balls[24] + 4*balls[25] + balls[26] + balls[27] + balls[29] + balls[30] + balls[31] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + 4*balls[45] + balls[46] + 5*balls[47] + 4*balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + -2*lines[9] + 0.0922486*lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + -5.67841*lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + -1.67841*lines[22] + lines[23] + lines[24] + 2.32159*lines[25] + lines[26] + lines[28] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + -19.5862*lines[40] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + -5.91992*lines[57] + lines[58] + lines[59] + 14.5522*lines[60] + lines[61] + lines[63] + lines[64] + lines[65] + -1.58617*lines[66] + lines[67] + lines[68] + lines[70] + lines[71] + lines[72] + -12.9308*lines[73] + lines[74] + lines[75] + -5.88468*lines[76] <= 93;
constraint balls[1] + balls[2] + -9.8*balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + -13.2*balls[12] + balls[13] + balls[14] + balls[15] + -26.2*balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + balls[27] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + -30*balls[60] + balls[61] + balls[62] + balls[63] + lines[2] + lines[4] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + -9*lines[13] + lines[14] + lines[15] + -11.4*lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + -9.8*lines[23] + lines[24] + lines[25] + lines[26] + -9*lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[40] + lines[41] + -18.2*lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + 13*lines[47] + lines[48] + lines[49] + lines[50] + 6.6*lines[52] + lines[53] + lines[54] + lines[55] + 11*lines[57] + lines[58] + lines[59] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[73] + lines[74] + lines[75] + lines[76] <= 30.4;
constraint balls[1] + balls[2] + balls[3] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[22] + balls[23] + balls[24] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[61] + balls[62] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + lines[8] + lines[10] + lines[11] + lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[59] + lines[60] + lines[61] + lines[63] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[73] + lines[74] + lines[76] <= 109;
constraint balls[1] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + -4.63949*balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + -3.28228*balls[13] + -14.688*balls[14] + -0.407163*balls[15] + balls[16] + balls[17] + balls[18] + -2.0754*balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + 2.12064*balls[34] + balls[35] + 0.591423*balls[36] + balls[37] + -0.178605*balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + -36.1913*balls[57] + balls[58] + balls[59] + -34.1786*balls[60] + balls[61] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + lines[14] + -1.47172*lines[16] + lines[17] + 16.8002*lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[28] + -7.5099*lines[29] + lines[30] + lines[31] + -10.1649*lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + 0.00518379*lines[40] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + 16.0113*lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[66] + -2.77568*lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[74] + -55.7441*lines[75] + lines[76] <= -1;
constraint balls[1] + balls[2] + -0.386116*balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + -4.59667*balls[10] + balls[11] + 0.599398*balls[12] + balls[13] + -1.75717*balls[14] + -4.04303*balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[42] + balls[43] + -110.236*balls[44] + balls[45] + balls[46] + balls[47] + -11.2014*balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + -124.736*balls[61] + balls[62] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + 66.7347*lines[11] + lines[12] + lines[13] + lines[14] + -6.35198*lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + 50.7315*lines[21] + 109.614*lines[22] + lines[24] + lines[25] + lines[26] + lines[27] + -6.49096*lines[28] + lines[29] + -9.32215*lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + 16.9745*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + -109.58*lines[45] + lines[47] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + -266.481*lines[69] + lines[70] + lines[72] + lines[73] + lines[74] + lines[76] <= -1;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + -3*balls[14] + balls[15] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[38] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[48] + balls[49] + balls[50] + balls[51] + balls[53] + balls[54] + balls[55] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + -26*lines[16] + lines[17] + lines[18] + lines[19] + -4*lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + -lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[63] + lines[64] + lines[65] + lines[66] + -10*lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[76] <= 65;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + -2*balls[16] + balls[17] + -27*balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[38] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[60] + balls[61] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + -31*lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + -8*lines[39] + lines[41] + lines[42] + -5*lines[43] + lines[45] + lines[46] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + -29*lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[63] + lines[64] + lines[65] + lines[66] + lines[69] + 2*lines[70] + lines[71] + lines[73] + lines[75] + lines[76] <= 39;
constraint balls[1] + balls[2] + -10*balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + -4*balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[20] + balls[21] + -11*balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[29] + balls[31] + balls[33] + balls[35] + balls[38] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + -19.6667*balls[47] + balls[50] + -18.3333*balls[51] + balls[52] + balls[53] + balls[54] + balls[57] + balls[58] + balls[59] + -37.6667*balls[60] + balls[62] + balls[63] + balls[64] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + -16.3333*lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + -5*lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + -4.33333*lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[40] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + -7*lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[64] + lines[65] + lines[66] + -17*lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= -1;
constraint balls[1] + balls[2] + balls[4] + balls[5] + balls[6] + balls[7] + -6.67442*balls[8] + -10.4186*balls[9] + balls[10] + balls[11] + -12.3953*balls[15] + balls[16] + balls[18] + 4.02326*balls[20] + balls[21] + balls[22] + -2.39535*balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[46] + balls[47] + balls[48] + -20.186*balls[50] + balls[51] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + -14.7442*lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[23] + lines[24] + lines[26] + lines[27] + lines[28] + lines[30] + lines[31] + -12.6744*lines[32] + -3.55814*lines[33] + lines[35] + lines[36] + lines[37] + lines[38] + -21.1163*lines[39] + lines[40] + lines[41] + lines[42] + 1.97674*lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + -5.65116*lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + -11.7674*lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + -7.97674*lines[69] + lines[71] + lines[72] + lines[74] + lines[75] + lines[76] <= -1;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + 0.666667*balls[13] + -5.25*balls[14] + -10.0833*balls[15] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + balls[27] + balls[29] + balls[30] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[57] + balls[58] + balls[59] + -3.83333*balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + -2.08333*lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + -3.16667*lines[16] + lines[17] + lines[18] + 1.83333*lines[19] + lines[21] + lines[22] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[33] + lines[34] + lines[35] + -4.91667*lines[37] + lines[38] + lines[39] + lines[41] + lines[42] + lines[43] + lines[44] + lines[47] + lines[49] + lines[50] + -16.75*lines[52] + lines[53] + lines[54] + lines[55] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[73] + lines[74] + -2.33333*lines[76] <= 54.25;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[6] + balls[7] + balls[9] + balls[10] + balls[11] + balls[16] + balls[17] + balls[18] + 3*balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[26] + balls[27] + balls[28] + balls[31] + balls[32] + balls[33] + 28*balls[34] + balls[35] + balls[36] + balls[37] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + 29*balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + 30*balls[54] + balls[55] + balls[56] + balls[58] + balls[59] + balls[61] + balls[62] + 34*balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + 29*lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[30] + lines[31] + lines[35] + -30*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[42] + lines[44] + 12*lines[45] + lines[46] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[57] + lines[58] + lines[59] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + 11*lines[71] + lines[73] + lines[74] + lines[75] + lines[76] <= 206;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[11] + balls[12] + balls[13] + balls[14] + 2*balls[15] + balls[16] + balls[17] + balls[19] + balls[20] + balls[22] + balls[23] + balls[25] + balls[26] + balls[27] + balls[29] + balls[30] + balls[31] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[63] + 5*lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[9] + lines[11] + lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + -25*lines[18] + lines[19] + lines[20] + lines[22] + lines[23] + -8*lines[24] + lines[28] + lines[31] + lines[32] + lines[34] + lines[36] + lines[37] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[67] + lines[68] + lines[70] + lines[71] + lines[72] + lines[74] + lines[76] <= 78;
constraint balls[1] + balls[2] + balls[4] + balls[5] + balls[7] + -6.75*balls[8] + -10.25*balls[10] + balls[11] + -10.75*balls[12] + balls[13] + balls[14] + balls[15] + balls[17] + balls[18] + balls[19] + balls[20] + balls[22] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[46] + balls[47] + balls[48] + balls[50] + balls[51] + balls[52] + balls[54] + balls[55] + balls[57] + balls[58] + balls[59] + -19*balls[60] + balls[61] + balls[63] + lines[1] + lines[3] + lines[4] + lines[5] + -10.5*lines[6] + lines[8] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + -0.25*lines[16] + lines[17] + lines[18] + lines[22] + -2.75*lines[23] + lines[24] + lines[25] + lines[29] + 0.5*lines[32] + lines[37] + lines[38] + lines[39] + lines[40] + lines[43] + lines[46] + lines[47] + lines[49] + lines[50] + lines[51] + lines[53] + lines[54] + lines[55] + lines[58] + lines[61] + lines[63] + 0.5*lines[67] + lines[69] + lines[70] + lines[72] + lines[73] + lines[75] <= 22.75;
constraint balls[5] + balls[10] + balls[14] + balls[19] + balls[23] + balls[33] + balls[34] + balls[39] + balls[44] + balls[51] + balls[54] + lines[12] + lines[14] <= 12;
% MiniZincWarning: model inconsistency detected
