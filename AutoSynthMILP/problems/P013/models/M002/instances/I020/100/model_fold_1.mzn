% Solving problem input_P013M002I020_100_1_1599443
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

% Optimize a model with 17257 rows, 11970 columns and 273812 nonzeros
% Model fingerprint: 0x8d9724c6
% Variable types: 6762 continuous, 5208 integer (5208 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 2.19s
% Presolved: 12761 rows, 11982 columns, 265500 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 5220 integer (5208 binary)
% Found heuristic solution: objective 2252.7041066
% Found heuristic solution: objective 2252.7001870
% Root relaxation presolved: 10521 rows, 11982 columns, 261020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.1517483e+00   2.714125e+07   0.000000e+00      6s
%    15347    1.0514074e+00   0.000000e+00   0.000000e+00      9s
%    15347    1.0514074e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.051407e+00, 15347 iterations, 3.58 seconds (5.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05141    0  183 2252.70019    1.05141   100%     -    9s
%      0     0    1.05141    0  183 2252.70019    1.05141   100%     -    9s
%      0     0    1.05142    0  191 2252.70019    1.05142   100%     -   11s
%      0     0    1.05142    0  191 2252.70019    1.05142   100%     -   11s
%      0     0    1.05142    0  188 2252.70019    1.05142   100%     -   12s
%      0     0    1.05145    0  170 2252.70019    1.05145   100%     -   12s
%      0     0    1.05145    0  132 2252.70019    1.05145   100%     -   13s
%      0     0    1.05145    0  172 2252.70019    1.05145   100%     -   14s
%      0     0    1.05145    0  172 2252.70019    1.05145   100%     -   15s
%      0     0    1.05145    0  166 2252.70019    1.05145   100%     -   17s
%      0     0    1.05146    0  172 2252.70019    1.05146   100%     -   18s
%      0     0    1.05150    0  155 2252.70019    1.05150   100%     -   19s
%      0     0    1.05152    0  168 2252.70019    1.05152   100%     -   20s
%      0     0    1.05152    0  158 2252.70019    1.05152   100%     -   22s
%      0     0    1.05152    0  158 2252.70019    1.05152   100%     -   22s
% H    0     0                    2252.3741870    1.05152   100%     -   23s
% H    0     0                    2252.0231870    1.05152   100%     -   23s
%      0     2    1.05152    0  158 2252.02319    1.05152   100%     -   24s
%      1     3    1.05845    1  595 2252.02319    1.05845   100% 31667   46s
%      9    11    1.07241    9  635 2252.02319    1.07241   100%  3553   50s
%     18    20    1.10156   18  119 2252.02319    1.07841   100%  2005   55s
%     24    26    1.10166   23  116 2252.02319    1.07841   100%  1705   60s
%     43    45    2.10026   38  101 2252.02319    1.07841   100%  1093   65s
% H   52    52                    2251.6671870    1.07841   100%   914   65s
% H   78    78                    2251.3951870    1.07841   100%   613   68s
%    128   130    1.10308  122  104 2251.39519    1.07841   100%   376   70s
% H  182   182                    2251.1321870    1.07841   100%   270   71s
%    220   221    2.10182  209  240 2251.13219    1.07841   100%   252   75s
%    252   253    2.10138  226  117 2251.13219    1.07841   100%   259   80s
%    292   293    2.10190  247  192 2251.13219    1.07841   100%   249   85s
%    319   320    2.10254  272  250 2251.13219    1.07841   100%   248   90s
%    369   368    2.10428  322  257 2251.13219    1.07841   100%   216   95s
%    448   442   14.25744  400  251 2251.13219    1.07841   100%   186  100s
% H  466   457                    2250.7021870    1.07841   100%   185  102s
%    481   465    7.69455   11  172 2250.70219    1.10161   100%   188  105s
%    513   497    7.99426   36  145 2250.70219    1.10161   100%   185  110s
%    522   505    2.10470  203  158 2250.70219    1.10161   100%   182  124s
%    524   506   14.09181  335  190 2250.70219    1.10161   100%   182  129s
%    525   507   13.09064  248  188 2250.70219    1.10161   100%   181  130s
%    529   512    1.10161   16  574 2250.70219    1.10161   100%   216  135s
%    536   516    2.00025   19  106 2250.70219    1.10161   100%   236  140s
%    541   520    1.10161   22  705 2250.70219    1.10161   100%   262  145s
%    550   526   24.77716   26  416 2250.70219    1.10161   100%   289  150s
%    557   530    1.10161   30  551 2250.70219    1.10161   100%   298  155s
%    565   536    1.10188   34  109 2250.70219    1.10161   100%   313  160s
%    576   543    2.10026   39  102 2250.70219    1.10161   100%   338  165s
%    586   550    2.10026   44  102 2250.70219    1.10161   100%   364  170s
%    592   554    1.70066   47  198 2250.70219    1.10161   100%   413  178s
%    598   558    2.10026   50  101 2250.70219    1.10161   100%   422  180s
%    606   563    2.10026   54  102 2250.70219    1.10161   100%   436  187s
%    612   567    2.10026   57  102 2250.70219    1.10161   100%   444  190s
%    624   575    2.10026   63  102 2250.70219    1.10161   100%   461  195s
%    636   583    2.10026   69  102 2250.70219    1.10161   100%   480  200s
%    647   590    1.10215   75  103 2250.70219    1.10161   100%   496  205s
%    662   600    2.10026   82  102 2250.70219    1.10161   100%   514  210s
%    697   624    1.20116  100  115 2250.70219    1.10161   100%   507  215s
%    725   642    1.20116  114  109 2250.70219    1.10161   100%   507  220s
%    758   664    2.10026  130  102 2250.70219    1.10161   100%   502  225s
%    781   680    1.20120  142  123 2250.70219    1.10161   100%   509  230s
%    807   697    1.20120  155  116 2250.70219    1.10161   100%   511  235s
%    827   710    1.20120  165  119 2250.70219    1.10161   100%   519  240s
%    851   726    1.20120  177  122 2250.70219    1.10161   100%   523  245s
%    877   744    1.20120  190  111 2250.70219    1.10161   100%   526  250s
%    895   756    1.20120  199  119 2250.70219    1.10161   100%   537  255s
%    917   770    1.20120  210  115 2250.70219    1.10161   100%   543  260s
%    947   790    1.20120  225  111 2250.70219    1.10161   100%   544  265s
%    991   820    1.20121  247  118 2250.70219    1.10161   100%   530  270s
%   1027   844    2.10222  265   97 2250.70219    1.10161   100%   519  275s
%   1047   857    2.10228  275  110 2250.70219    1.10161   100%   518  280s
%   1074   875    3.10033  288  112 2250.70219    1.10161   100%   513  285s
%   1102   894    3.20029  302  261 2250.70219    1.10161   100%   519  291s
%   1124   908    3.10035  313  113 2250.70219    1.10161   100%   515  295s
%   1164   935    3.10166  333  146 2250.70219    1.10161   100%   509  300s
%   1213   968    2.10333  358   99 2250.70219    1.10161   100%   496  305s
%   1252   992    3.11131  377   96 2250.70219    1.10161   100%   492  310s
% H 1258   962                    2239.7144510    1.10161   100%   490  311s
%   1274   969    4.20118  388  106 2239.71445    1.10161   100%   496  315s
% H 1284   948                    2221.7016688    1.10161   100%   495  320s
%   1302   962    5.00038  402  231 2221.70167    1.10161   100%   513  326s
% H 1310   942                    2197.7142671    1.10161   100%   524  332s
%   1314   947   12.99428  408  191 2197.71427    1.10161   100%   536  335s
%   1324   949 infeasible  413      2197.71427    1.10161   100%   541  340s
%   1334   954   12.79368  418  147 2197.71427    1.10161   100%   547  346s
% H 1336   932                    2096.8819912    1.10161   100%   546  349s
%   1338   935   19.08829  420  147 2096.88199    1.10161   100%   548  350s
%   1348   935 infeasible  425      2096.88199    1.10161   100%   552  355s
%   1356   937   12.79358  429  149 2096.88199    1.10161   100%   559  360s
% H 1362   918                    2096.8423461    1.10161   100%   561  364s
%   1363   921    4.80058  433  158 2096.84235    1.10161   100%   562  365s
%   1368   923   13.59298  435  161 2096.84235    1.10161   100%   567  370s
%   1380   925 infeasible  441      2096.84235    1.10161   100%   572  375s
% H 1388   905                    2091.8613348    1.10161   100%   572  380s
%   1398   913   12.79358  450  146 2091.86133    1.10161   100%   577  385s
%   1412   913   19.08829  457  147 2091.86133    1.10161   100%   579  390s
% H 1414   894                    2091.8504142    1.10161   100%   578  392s
% H 1421   879                    1786.1507707    1.10161   100%   579  396s
%   1432   883   19.08829  467  149 1786.15077    1.10161   100%   582  400s
% H 1440   865                    1763.1598633    1.10161   100%   581  406s
%   1448   869   19.08829  475  146 1763.15986    1.10161   100%   584  411s
%   1460   873 infeasible  481      1763.15986    1.10161   100%   587  415s
% H 1466   866                    1763.1551686    1.10161   100%   588  417s
%   1472   871 infeasible  487      1763.15517    1.10161   100%   594  420s
%   1484   877   19.08829  493  143 1763.15517    1.10161   100%   602  425s
% H 1492   881                    1763.1534530    1.10161   100%   605  430s
%   1502   887    4.80058  503  165 1763.15345    1.10161   100%   604  435s
% H 1518   890                    1763.1516454    1.10161   100%   602  441s
% H 1521   893                    1757.1574133    1.10161   100%   602  442s
%   1529   899    4.80058  517  161 1757.15741    1.10161   100%   602  446s
%   1542   905   12.79458  523  145 1757.15741    1.10161   100%   603  450s
% H 1545   904                    1735.2015830    1.10161   100%   602  452s
%   1556   909   12.79358  530  148 1735.20158    1.10161   100%   602  455s
% H 1571   910                    1732.2042946    1.10161   100%   600  461s
%   1596   917 infeasible  550      1732.20429    1.10161   100%   597  465s
% H 1597   916                    1732.2017014    1.10161   100%   597  466s
% H 1623   916                    1668.2723913    1.10161   100%   594  474s
%   1624   917 infeasible  564      1668.27239    1.10161   100%   594  475s
% H 1649   916                    1647.3816149    1.10161   100%   590  480s
%   1673   921    1.10161   28  629 1647.38161    1.10161   100%   585  485s
% H 1680   926                    1647.3806486    1.10161   100%   586  493s
%   1682   930   11.49075   32  287 1647.38065    1.10161   100%   590  495s
%   1693   941    1.90049   38  185 1647.38065    1.10161   100%   600  502s
%   1706   954    2.10029   44  104 1647.38065    1.10161   100%   600  505s
%   1726   974    2.10027   54  101 1647.38065    1.10161   100%   601  510s
%   1746   994    2.10027   64  101 1647.38065    1.10161   100%   603  515s
%   1764  1012    2.10030   73  112 1647.38065    1.10161   100%   605  520s
%   1786  1034    2.10031   84  110 1647.38065    1.10161   100%   606  525s
% H 1792  1038                    1606.4286582    1.10161   100%   606  531s
%   1804  1052    2.10028   93  101 1606.42866    1.10161   100%   609  535s
%   1821  1069    1.10210  102  102 1606.42866    1.10161   100%   611  540s
%   1837  1085    2.10033  110  114 1606.42866    1.10161   100%   615  545s
%   1855  1103    1.10227  119  100 1606.42866    1.10161   100%   616  550s
%   1870  1118    2.10032  126  105 1606.42866    1.10161   100%   617  555s
%   1898  1146    2.10038  140  112 1606.42866    1.10161   100%   616  560s
%   1910  1158    2.10038  146  110 1606.42866    1.10161   100%   615  567s
%   1922  1170    2.10037  152  110 1606.42866    1.10161   100%   614  570s
%   1948  1196    2.10045  165  109 1606.42866    1.10161   100%   614  575s
% H 1959  1205                    1606.4166582    1.10161   100%   615  577s
%   1974  1222    2.10059  178  105 1606.41666    1.10161   100%   616  580s
%   2000  1247    2.10608  191  105 1606.41666    1.10161   100%   616  585s
%   2010  1248    4.10425  199   93 1606.41666    1.10161   100%   620  590s
%   2031  1261    7.10030  211   90 1606.41666    1.10161   100%   620  595s
%   2073  1298    6.20120  233  100 1606.41666    1.10161   100%   613  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 2074 nodes (1298171 simplex iterations) in 600.01 seconds (807.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1606.42 1606.43 1647.38 ... 1763.15

% Time limit reached
% Best objective 1.606416658242e+03, best bound 1.101609780468e+00, gap 99.9314%
% Solution is suboptimal

% Synthesized model in 601.7s:
% Variables
% 	position?1	in[1, 80];
% 	position?10	in[1, 80];
% 	position?11	in[1, 80];
% 	position?12	in[1, 80];
% 	position?13	in[1, 80];
% 	position?14	in[1, 80];
% 	position?15	in[1, 80];
% 	position?16	in[1, 80];
% 	position?17	in[1, 80];
% 	position?18	in[1, 80];
% 	position?19	in[1, 80];
% 	position?2	in[1, 80];
% 	position?20	in[1, 80];
% 	position?21	in[1, 80];
% 	position?22	in[1, 80];
% 	position?23	in[1, 80];
% 	position?24	in[1, 80];
% 	position?25	in[1, 80];
% 	position?26	in[1, 80];
% 	position?27	in[1, 80];
% 	position?28	in[1, 80];
% 	position?29	in[1, 80];
% 	position?3	in[1, 80];
% 	position?30	in[1, 80];
% 	position?31	in[1, 80];
% 	position?32	in[1, 80];
% 	position?33	in[1, 80];
% 	position?34	in[1, 80];
% 	position?35	in[1, 80];
% 	position?36	in[1, 80];
% 	position?37	in[1, 80];
% 	position?38	in[1, 80];
% 	position?39	in[1, 80];
% 	position?4	in[1, 80];
% 	position?40	in[1, 80];
% 	position?41	in[1, 80];
% 	position?42	in[1, 80];
% 	position?43	in[1, 80];
% 	position?44	in[1, 80];
% 	position?45	in[1, 80];
% 	position?46	in[1, 80];
% 	position?47	in[1, 80];
% 	position?48	in[1, 80];
% 	position?49	in[1, 80];
% 	position?5	in[1, 80];
% 	position?50	in[1, 80];
% 	position?51	in[1, 80];
% 	position?52	in[1, 80];
% 	position?53	in[1, 80];
% 	position?54	in[1, 80];
% 	position?55	in[1, 80];
% 	position?56	in[1, 80];
% 	position?57	in[1, 80];
% 	position?58	in[1, 80];
% 	position?59	in[1, 80];
% 	position?6	in[1, 80];
% 	position?60	in[1, 80];
% 	position?61	in[1, 80];
% 	position?62	in[1, 80];
% 	position?63	in[1, 80];
% 	position?64	in[1, 80];
% 	position?65	in[1, 80];
% 	position?66	in[1, 80];
% 	position?67	in[1, 80];
% 	position?68	in[1, 80];
% 	position?69	in[1, 80];
% 	position?7	in[1, 80];
% 	position?70	in[1, 80];
% 	position?71	in[1, 80];
% 	position?72	in[1, 80];
% 	position?73	in[1, 80];
% 	position?74	in[1, 80];
% 	position?75	in[1, 80];
% 	position?76	in[1, 80];
% 	position?77	in[1, 80];
% 	position?78	in[1, 80];
% 	position?79	in[1, 80];
% 	position?8	in[1, 80];
% 	position?80	in[1, 80];
% 	position?9	in[1, 80];
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	-8.14907*position?2 + position?3 + position?4 + position?5 + -5.99154*position?6 + position?7 + position?8 + position?9 + -6.84831*position?10 + position?11 + position?12 + position?13 + position?14 + -0.0970833*position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -1.73417*position?52 + position?53 + position?54 + position?55 + position?56 + -7.57052*position?57 + -5.66933*position?59 + -0.585699*position?60 + position?62 + position?63 + position?64 + position?65 + position?66 + -7.14002*position?68 + position?69 + 0.800745*position?70 + -15.2638*position?71 + position?72 + position?73 + -7.11973*position?74 + position?75 + position?76 + position?78 + -12.0956*position?80 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 0.860483*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + -3.32042*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + -4.12072*position?17 + position?18 + position?19 + -14.8291*position?20 + position?21 + -0.636994*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -1.20998*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + 0.382801*position?54 + position?55 + position?60 + -5.02389*position?61 + position?62 + position?65 + position?66 + position?67 + position?68 + position?69 + -6.82528*position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + -28.2345*position?77 + position?78 + -4.60111*position?79 + -11.3233*position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 + -0.0171632*solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + -2.15503*position?3 + position?4 + position?5 + 0.653097*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 0.0141563*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 1.92793*position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -5.19955*position?48 + 0.130326*position?49 + position?50 + position?51 + position?52 + position?53 + -1.41121*position?54 + position?56 + position?57 + position?58 + position?59 + -3.94466*position?60 + -0.28408*position?61 + position?62 + -8.03276*position?63 + position?64 + position?66 + -3.7255*position?67 + -0.943548*position?68 + position?69 + position?70 + position?71 + position?72 + -7.68984*position?73 + -0.176966*position?74 + position?75 + position?76 + position?77 + position?78 + -14.4664*position?79 + -16.7883*position?80 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?23 + solution?24 + -11.5606*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?60 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + -5.24451*position?7 + position?8 + position?9 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -0.839182*position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + -5.35786*position?59 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?74 + position?75 + -79.2293*position?77 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?66 + solution?68 + solution?70 + solution?71 + solution?73 + solution?76 + solution?77 + solution?78 + solution?80 <= -1;
% 	position?1 + position?2 + 0.271179*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + -6.89217*position?10 + position?11 + position?12 + position?13 + position?14 + 0.834164*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -2.11043*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -21.2706*position?39 + position?40 + position?41 + position?42 + position?43 + -3.48966*position?45 + position?46 + position?47 + -2.28249*position?48 + position?50 + position?51 + -0.10721*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + -2.84872*position?60 + -10.4374*position?61 + -9.03042*position?62 + position?63 + position?64 + position?66 + position?67 + -11.7114*position?68 + 0.143516*position?72 + position?73 + position?74 + -14.2383*position?75 + position?76 + position?77 + -2.76602*position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 + 3.42857*solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?60 + solution?61 + -1.99541*solution?62 + solution?64 + solution?65 + solution?70 + solution?71 + solution?72 + solution?74 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + -1000*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + position?62 + -1000*position?63 + position?64 + position?65 + -1000*position?67 + -1000*position?68 + position?69 + position?70 + position?71 + -1000*position?73 + position?75 + position?76 + position?77 + position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?71 + solution?73 + solution?74 + solution?76 + solution?77 <= -1;
% 	position?1 + position?2 + position?3 + -0.411451*position?5 + position?6 + -2.69835*position?7 + position?9 + -4.77478*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -3.06722*position?16 + position?17 + 0.801463*position?18 + position?19 + position?20 + position?21 + position?22 + -1.55916*position?23 + -1.74852*position?24 + position?25 + position?26 + position?27 + 0.0504776*position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?42 + position?43 + position?44 + 0.57973*position?46 + position?47 + position?48 + -6.75483*position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + -0.856879*position?62 + position?63 + position?64 + position?65 + position?66 + -3.27443*position?67 + position?68 + position?69 + position?71 + position?74 + -16.4969*position?75 + position?76 + position?77 + position?78 + -27.3462*position?79 + solution?1 + solution?2 + solution?3 + 0.525254*solution?5 + -5.66087*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?80 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + 0.410902*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + position?47 + position?49 + position?51 + position?52 + -3.77332*position?54 + position?55 + -3.82841*position?56 + -3.4769*position?58 + position?59 + -7.07682*position?61 + -0.531729*position?62 + position?63 + position?64 + position?65 + -7.9049*position?68 + -4.61151*position?69 + position?71 + position?72 + position?74 + position?76 + -28.5983*position?78 + solution?1 + solution?2 + solution?4 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?62 + solution?63 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?18 + position?19 + position?21 + position?22 + -8.87031*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?42 + position?43 + position?44 + position?45 + -13.424*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?58 + position?59 + position?60 + position?62 + position?63 + position?64 + position?65 + -18.3125*position?67 + position?68 + -29.6208*position?69 + position?70 + -12.6299*position?71 + position?72 + position?74 + position?75 + position?76 + position?77 + position?79 + position?80 + solution?1 + solution?3 + solution?4 + solution?5 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?22 + solution?23 + solution?26 + solution?27 + solution?29 + solution?31 + solution?32 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + solution?52 + solution?55 + solution?58 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?70 + solution?74 + solution?75 + solution?77 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?39 + position?41 + position?42 + position?43 + position?45 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -85.119*position?78 + position?80 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?24 + solution?26 + solution?30 + solution?31 + solution?37 + solution?41 + solution?44 + solution?45 + solution?47 + solution?49 + solution?50 + solution?51 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 + solution?73 + solution?77 + solution?78 + solution?80 <= -1;
% 	position?1 + position?2 + -0.54788*position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -3.82844*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + position?51 + position?54 + position?55 + position?56 + -3.66918*position?57 + position?58 + position?59 + -5.9031*position?60 + position?64 + position?66 + position?68 + position?69 + -0.602878*position?72 + -59.7077*position?73 + position?74 + position?77 + position?79 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?31 + solution?33 + solution?35 + solution?36 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?48 + solution?50 + solution?52 + solution?55 + solution?60 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 <= -1;
% 	-1000*position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?41 + position?45 + position?46 + position?47 + position?49 + -1000*position?51 + position?52 + position?53 + position?55 + position?59 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?69 + position?70 + position?73 + position?74 + position?75 + -1000*position?76 + position?78 + position?80 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?23 + solution?27 + solution?29 + solution?31 + solution?34 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?46 + solution?48 + solution?50 + solution?60 + solution?63 + solution?65 + solution?66 + solution?67 + solution?71 + solution?74 + solution?75 + solution?76 + solution?78 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?15 + position?17 + position?19 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?33 + position?36 + position?38 + position?43 + position?44 + -7.46391*position?46 + position?49 + position?50 + position?52 + position?57 + position?59 + position?60 + position?61 + position?64 + position?65 + position?66 + position?70 + -23.9431*position?72 + -24.4234*position?73 + position?77 + position?78 + solution?2 + solution?3 + solution?5 + solution?8 + solution?10 + solution?13 + solution?14 + solution?15 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?29 + solution?30 + solution?34 + solution?36 + solution?37 + solution?40 + solution?41 + solution?42 + solution?46 + solution?48 + solution?59 + solution?60 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 + solution?75 + solution?76 + solution?77 + solution?79 <= 0;
% 	position?4 + position?10 + position?11 + position?18 + -8.85309*position?22 + position?25 + position?27 + position?36 + position?51 + 1.98649*position?56 + solution?17 + solution?18 + solution?21 + solution?23 + -19.6247*solution?24 + solution?25 + solution?28 + solution?30 + solution?37 + solution?38 + solution?39 + -26.7254*solution?54 + solution?64 + solution?71 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 80];
% 	position?10	in[1, 80];
% 	position?11	in[1, 80];
% 	position?12	in[1, 80];
% 	position?13	in[1, 80];
% 	position?14	in[1, 80];
% 	position?15	in[1, 80];
% 	position?16	in[1, 80];
% 	position?17	in[1, 80];
% 	position?18	in[1, 80];
% 	position?19	in[1, 80];
% 	position?2	in[1, 80];
% 	position?20	in[1, 80];
% 	position?21	in[1, 80];
% 	position?22	in[1, 80];
% 	position?23	in[1, 80];
% 	position?24	in[1, 80];
% 	position?25	in[1, 80];
% 	position?26	in[1, 80];
% 	position?27	in[1, 80];
% 	position?28	in[1, 80];
% 	position?29	in[1, 80];
% 	position?3	in[1, 80];
% 	position?30	in[1, 80];
% 	position?31	in[1, 80];
% 	position?32	in[1, 80];
% 	position?33	in[1, 80];
% 	position?34	in[1, 80];
% 	position?35	in[1, 80];
% 	position?36	in[1, 80];
% 	position?37	in[1, 80];
% 	position?38	in[1, 80];
% 	position?39	in[1, 80];
% 	position?4	in[1, 80];
% 	position?40	in[1, 80];
% 	position?41	in[1, 80];
% 	position?42	in[1, 80];
% 	position?43	in[1, 80];
% 	position?44	in[1, 80];
% 	position?45	in[1, 80];
% 	position?46	in[1, 80];
% 	position?47	in[1, 80];
% 	position?48	in[1, 80];
% 	position?49	in[1, 80];
% 	position?5	in[1, 80];
% 	position?50	in[1, 80];
% 	position?51	in[1, 80];
% 	position?52	in[1, 80];
% 	position?53	in[1, 80];
% 	position?54	in[1, 80];
% 	position?55	in[1, 80];
% 	position?56	in[1, 80];
% 	position?57	in[1, 80];
% 	position?58	in[1, 80];
% 	position?59	in[1, 80];
% 	position?6	in[1, 80];
% 	position?60	in[1, 80];
% 	position?61	in[1, 80];
% 	position?62	in[1, 80];
% 	position?63	in[1, 80];
% 	position?64	in[1, 80];
% 	position?65	in[1, 80];
% 	position?66	in[1, 80];
% 	position?67	in[1, 80];
% 	position?68	in[1, 80];
% 	position?69	in[1, 80];
% 	position?7	in[1, 80];
% 	position?70	in[1, 80];
% 	position?71	in[1, 80];
% 	position?72	in[1, 80];
% 	position?73	in[1, 80];
% 	position?74	in[1, 80];
% 	position?75	in[1, 80];
% 	position?76	in[1, 80];
% 	position?77	in[1, 80];
% 	position?78	in[1, 80];
% 	position?79	in[1, 80];
% 	position?8	in[1, 80];
% 	position?80	in[1, 80];
% 	position?9	in[1, 80];
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	-6.84831*position?10 + position?11 + position?12 + position?13 + position?14 + -0.0970833*position?15 + position?17 + position?18 + position?19 + -8.14907*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + -1.73417*position?52 + position?53 + position?54 + position?55 + position?56 + -7.57052*position?57 + -5.66933*position?59 + -5.99154*position?6 + -0.585699*position?60 + position?62 + position?63 + position?64 + position?65 + position?66 + -7.14002*position?68 + position?69 + position?7 + 0.800745*position?70 + -15.2638*position?71 + position?72 + position?73 + -7.11973*position?74 + position?75 + position?76 + position?78 + position?8 + -12.0956*position?80 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 0.860483*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + -4.12072*position?17 + position?18 + position?19 + position?2 + -14.8291*position?20 + position?21 + -0.636994*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -1.20998*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + 0.382801*position?54 + position?55 + position?6 + position?60 + -5.02389*position?61 + position?62 + position?65 + position?66 + position?67 + position?68 + position?69 + -3.32042*position?7 + -6.82528*position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + -28.2345*position?77 + position?78 + -4.60111*position?79 + position?8 + -11.3233*position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + -0.0171632*solution?65 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 0.0141563*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 1.92793*position?29 + -2.15503*position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -5.19955*position?48 + 0.130326*position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -1.41121*position?54 + position?56 + position?57 + position?58 + position?59 + 0.653097*position?6 + -3.94466*position?60 + -0.28408*position?61 + position?62 + -8.03276*position?63 + position?64 + position?66 + -3.7255*position?67 + -0.943548*position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + -7.68984*position?73 + -0.176966*position?74 + position?75 + position?76 + position?77 + position?78 + -14.4664*position?79 + position?8 + -16.7883*position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + -11.5606*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -0.839182*position?44 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + -5.35786*position?59 + position?6 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + -5.24451*position?7 + position?70 + position?71 + position?72 + position?74 + position?75 + -79.2293*position?77 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?66 + solution?68 + solution?7 + solution?70 + solution?71 + solution?73 + solution?76 + solution?77 + solution?78 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + -6.89217*position?10 + position?11 + position?12 + position?13 + position?14 + 0.834164*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + 0.271179*position?3 + position?30 + -2.11043*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -21.2706*position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -3.48966*position?45 + position?46 + position?47 + -2.28249*position?48 + position?5 + position?50 + position?51 + -0.10721*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + -2.84872*position?60 + -10.4374*position?61 + -9.03042*position?62 + position?63 + position?64 + position?66 + position?67 + -11.7114*position?68 + position?7 + 0.143516*position?72 + position?73 + position?74 + -14.2383*position?75 + position?76 + position?77 + -2.76602*position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 + 3.42857*solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + -1.99541*solution?62 + solution?64 + solution?65 + solution?7 + solution?70 + solution?71 + solution?72 + solution?74 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -1000*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + -1000*position?63 + position?64 + position?65 + -1000*position?67 + -1000*position?68 + position?69 + position?7 + position?70 + position?71 + -1000*position?73 + position?75 + position?76 + position?77 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?71 + solution?73 + solution?74 + solution?76 + solution?77 + solution?8 + solution?9 <= -1;
% 	position?1 + -4.77478*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -3.06722*position?16 + position?17 + 0.801463*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + -1.55916*position?23 + -1.74852*position?24 + position?25 + position?26 + position?27 + 0.0504776*position?28 + position?29 + position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?42 + position?43 + position?44 + 0.57973*position?46 + position?47 + position?48 + -6.75483*position?49 + -0.411451*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + -0.856879*position?62 + position?63 + position?64 + position?65 + position?66 + -3.27443*position?67 + position?68 + position?69 + -2.69835*position?7 + position?71 + position?74 + -16.4969*position?75 + position?76 + position?77 + position?78 + -27.3462*position?79 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + 0.525254*solution?5 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + -5.66087*solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + 0.410902*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + position?47 + position?49 + position?5 + position?51 + position?52 + -3.77332*position?54 + position?55 + -3.82841*position?56 + -3.4769*position?58 + position?59 + position?6 + -7.07682*position?61 + -0.531729*position?62 + position?63 + position?64 + position?65 + -7.9049*position?68 + -4.61151*position?69 + position?7 + position?71 + position?72 + position?74 + position?76 + -28.5983*position?78 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?62 + solution?63 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?8 + solution?80 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?18 + position?19 + position?2 + position?21 + position?22 + -8.87031*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?4 + position?42 + position?43 + position?44 + position?45 + -13.424*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?58 + position?59 + position?6 + position?60 + position?62 + position?63 + position?64 + position?65 + -18.3125*position?67 + position?68 + -29.6208*position?69 + position?7 + position?70 + -12.6299*position?71 + position?72 + position?74 + position?75 + position?76 + position?77 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?22 + solution?23 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?32 + solution?36 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?52 + solution?55 + solution?58 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?70 + solution?74 + solution?75 + solution?77 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?39 + position?4 + position?41 + position?42 + position?43 + position?45 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -85.119*position?78 + position?8 + position?80 + solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?24 + solution?26 + solution?30 + solution?31 + solution?37 + solution?4 + solution?41 + solution?44 + solution?45 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 + solution?73 + solution?77 + solution?78 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + -3.82844*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -0.54788*position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?51 + position?54 + position?55 + position?56 + -3.66918*position?57 + position?58 + position?59 + -5.9031*position?60 + position?64 + position?66 + position?68 + position?69 + position?7 + -0.602878*position?72 + -59.7077*position?73 + position?74 + position?77 + position?79 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?33 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?48 + solution?5 + solution?50 + solution?52 + solution?55 + solution?6 + solution?60 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + -1000*position?4 + position?41 + position?45 + position?46 + position?47 + position?49 + position?5 + -1000*position?51 + position?52 + position?53 + position?55 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?69 + position?7 + position?70 + position?73 + position?74 + position?75 + -1000*position?76 + position?78 + position?80 + position?9 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?23 + solution?27 + solution?29 + solution?31 + solution?34 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?46 + solution?48 + solution?50 + solution?60 + solution?63 + solution?65 + solution?66 + solution?67 + solution?71 + solution?74 + solution?75 + solution?76 + solution?78 + solution?80 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?17 + position?19 + position?2 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?36 + position?38 + position?43 + position?44 + -7.46391*position?46 + position?49 + position?5 + position?50 + position?52 + position?57 + position?59 + position?60 + position?61 + position?64 + position?65 + position?66 + position?7 + position?70 + -23.9431*position?72 + -24.4234*position?73 + position?77 + position?78 + position?8 + solution?10 + solution?13 + solution?14 + solution?15 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?29 + solution?3 + solution?30 + solution?34 + solution?36 + solution?37 + solution?40 + solution?41 + solution?42 + solution?46 + solution?48 + solution?5 + solution?59 + solution?60 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 + solution?75 + solution?76 + solution?77 + solution?79 + solution?8 <= 0;
% 	position?10 + position?11 + position?18 + -8.85309*position?22 + position?25 + position?27 + position?36 + position?4 + position?51 + 1.98649*position?56 + solution?17 + solution?18 + solution?21 + solution?23 + -19.6247*solution?24 + solution?25 + solution?28 + solution?30 + solution?37 + solution?38 + solution?39 + -26.7254*solution?54 + solution?64 + solution?71 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint -8.14907*position[2] + position[3] + position[4] + position[5] + -5.99154*position[6] + position[7] + position[8] + position[9] + -6.84831*position[10] + position[11] + position[12] + position[13] + position[14] + -0.0970833*position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[42] + position[43] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -1.73417*position[52] + position[53] + position[54] + position[55] + position[56] + -7.57052*position[57] + -5.66933*position[59] + -0.585699*position[60] + position[62] + position[63] + position[64] + position[65] + position[66] + -7.14002*position[68] + position[69] + 0.800745*position[70] + -15.2638*position[71] + position[72] + position[73] + -7.11973*position[74] + position[75] + position[76] + position[78] + -12.0956*position[80] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + 0.860483*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + -3.32042*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + -4.12072*position[17] + position[18] + position[19] + -14.8291*position[20] + position[21] + -0.636994*position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -1.20998*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + 0.382801*position[54] + position[55] + position[60] + -5.02389*position[61] + position[62] + position[65] + position[66] + position[67] + position[68] + position[69] + -6.82528*position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + -28.2345*position[77] + position[78] + -4.60111*position[79] + -11.3233*position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[57] + solution[58] + solution[60] + solution[62] + solution[63] + solution[64] + -0.0171632*solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + -2.15503*position[3] + position[4] + position[5] + 0.653097*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + 0.0141563*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + 1.92793*position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -5.19955*position[48] + 0.130326*position[49] + position[50] + position[51] + position[52] + position[53] + -1.41121*position[54] + position[56] + position[57] + position[58] + position[59] + -3.94466*position[60] + -0.28408*position[61] + position[62] + -8.03276*position[63] + position[64] + position[66] + -3.7255*position[67] + -0.943548*position[68] + position[69] + position[70] + position[71] + position[72] + -7.68984*position[73] + -0.176966*position[74] + position[75] + position[76] + position[77] + position[78] + -14.4664*position[79] + -16.7883*position[80] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[23] + solution[24] + -11.5606*solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[60] + solution[61] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + -5.24451*position[7] + position[8] + position[9] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -0.839182*position[44] + position[46] + position[47] + position[48] + position[49] + position[50] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + -5.35786*position[59] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[74] + position[75] + -79.2293*position[77] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[66] + solution[68] + solution[70] + solution[71] + solution[73] + solution[76] + solution[77] + solution[78] + solution[80] <= -1;
constraint position[1] + position[2] + 0.271179*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + -6.89217*position[10] + position[11] + position[12] + position[13] + position[14] + 0.834164*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -2.11043*position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -21.2706*position[39] + position[40] + position[41] + position[42] + position[43] + -3.48966*position[45] + position[46] + position[47] + -2.28249*position[48] + position[50] + position[51] + -0.10721*position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + -2.84872*position[60] + -10.4374*position[61] + -9.03042*position[62] + position[63] + position[64] + position[66] + position[67] + -11.7114*position[68] + 0.143516*position[72] + position[73] + position[74] + -14.2383*position[75] + position[76] + position[77] + -2.76602*position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[36] + solution[37] + 3.42857*solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[60] + solution[61] + -1.99541*solution[62] + solution[64] + solution[65] + solution[70] + solution[71] + solution[72] + solution[74] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + -1000*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[54] + position[55] + position[56] + position[57] + position[58] + position[60] + position[61] + position[62] + -1000*position[63] + position[64] + position[65] + -1000*position[67] + -1000*position[68] + position[69] + position[70] + position[71] + -1000*position[73] + position[75] + position[76] + position[77] + position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[63] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[71] + solution[73] + solution[74] + solution[76] + solution[77] <= -1;
constraint position[1] + position[2] + position[3] + -0.411451*position[5] + position[6] + -2.69835*position[7] + position[9] + -4.77478*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + -3.06722*position[16] + position[17] + 0.801463*position[18] + position[19] + position[20] + position[21] + position[22] + -1.55916*position[23] + -1.74852*position[24] + position[25] + position[26] + position[27] + 0.0504776*position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[42] + position[43] + position[44] + 0.57973*position[46] + position[47] + position[48] + -6.75483*position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + -0.856879*position[62] + position[63] + position[64] + position[65] + position[66] + -3.27443*position[67] + position[68] + position[69] + position[71] + position[74] + -16.4969*position[75] + position[76] + position[77] + position[78] + -27.3462*position[79] + solution[1] + solution[2] + solution[3] + 0.525254*solution[5] + -5.66087*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[57] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[80] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + 0.410902*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[46] + position[47] + position[49] + position[51] + position[52] + -3.77332*position[54] + position[55] + -3.82841*position[56] + -3.4769*position[58] + position[59] + -7.07682*position[61] + -0.531729*position[62] + position[63] + position[64] + position[65] + -7.9049*position[68] + -4.61151*position[69] + position[71] + position[72] + position[74] + position[76] + -28.5983*position[78] + solution[1] + solution[2] + solution[4] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[32] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[62] + solution[63] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[75] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[18] + position[19] + position[21] + position[22] + -8.87031*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + position[39] + position[42] + position[43] + position[44] + position[45] + -13.424*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[58] + position[59] + position[60] + position[62] + position[63] + position[64] + position[65] + -18.3125*position[67] + position[68] + -29.6208*position[69] + position[70] + -12.6299*position[71] + position[72] + position[74] + position[75] + position[76] + position[77] + position[79] + position[80] + solution[1] + solution[3] + solution[4] + solution[5] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[19] + solution[22] + solution[23] + solution[26] + solution[27] + solution[29] + solution[31] + solution[32] + solution[36] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[48] + solution[49] + solution[52] + solution[55] + solution[58] + solution[61] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[70] + solution[74] + solution[75] + solution[77] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[39] + position[41] + position[42] + position[43] + position[45] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[62] + position[63] + position[64] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + position[77] + -85.119*position[78] + position[80] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[24] + solution[26] + solution[30] + solution[31] + solution[37] + solution[41] + solution[44] + solution[45] + solution[47] + solution[49] + solution[50] + solution[51] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[70] + solution[71] + solution[72] + solution[73] + solution[77] + solution[78] + solution[80] <= -1;
constraint position[1] + position[2] + -0.54788*position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -3.82844*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[50] + position[51] + position[54] + position[55] + position[56] + -3.66918*position[57] + position[58] + position[59] + -5.9031*position[60] + position[64] + position[66] + position[68] + position[69] + -0.602878*position[72] + -59.7077*position[73] + position[74] + position[77] + position[79] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[17] + solution[18] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[31] + solution[33] + solution[35] + solution[36] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[48] + solution[50] + solution[52] + solution[55] + solution[60] + solution[62] + solution[64] + solution[65] + solution[66] + solution[69] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] <= -1;
constraint -1000*position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + position[39] + position[41] + position[45] + position[46] + position[47] + position[49] + -1000*position[51] + position[52] + position[53] + position[55] + position[59] + position[60] + position[61] + position[62] + position[63] + position[65] + position[66] + position[69] + position[70] + position[73] + position[74] + position[75] + -1000*position[76] + position[78] + position[80] + solution[13] + solution[14] + solution[15] + solution[18] + solution[19] + solution[23] + solution[27] + solution[29] + solution[31] + solution[34] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[46] + solution[48] + solution[50] + solution[60] + solution[63] + solution[65] + solution[66] + solution[67] + solution[71] + solution[74] + solution[75] + solution[76] + solution[78] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[15] + position[17] + position[19] + position[21] + position[23] + position[24] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[33] + position[36] + position[38] + position[43] + position[44] + -7.46391*position[46] + position[49] + position[50] + position[52] + position[57] + position[59] + position[60] + position[61] + position[64] + position[65] + position[66] + position[70] + -23.9431*position[72] + -24.4234*position[73] + position[77] + position[78] + solution[2] + solution[3] + solution[5] + solution[8] + solution[10] + solution[13] + solution[14] + solution[15] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[29] + solution[30] + solution[34] + solution[36] + solution[37] + solution[40] + solution[41] + solution[42] + solution[46] + solution[48] + solution[59] + solution[60] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[70] + solution[71] + solution[72] + solution[75] + solution[76] + solution[77] + solution[79] <= 0;
constraint position[4] + position[10] + position[11] + position[18] + -8.85309*position[22] + position[25] + position[27] + position[36] + position[51] + 1.98649*position[56] + solution[17] + solution[18] + solution[21] + solution[23] + -19.6247*solution[24] + solution[25] + solution[28] + solution[30] + solution[37] + solution[38] + solution[39] + -26.7254*solution[54] + solution[64] + solution[71] <= 0;
% MiniZincWarning: model inconsistency detected
