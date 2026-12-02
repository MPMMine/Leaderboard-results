% Solving problem input_P013M002I012_100_5_1188629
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
% Model fingerprint: 0x2e37448d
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
% Found heuristic solution: objective 1356.7267112
% Found heuristic solution: objective 1356.6997359
% Root relaxation presolved: 6937 rows, 7502 columns, 157852 nonzeros


% Root relaxation: objective 1.050517e+00, 10705 iterations, 1.67 seconds (2.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0  702 1356.69974    1.05052   100%     -    5s
%      0     0    1.05052    0  476 1356.69974    1.05052   100%     -    6s
%      0     0    1.05052    0  236 1356.69974    1.05052   100%     -    6s
%      0     0    1.05052    0  151 1356.69974    1.05052   100%     -    7s
%      0     0    1.05054    0  153 1356.69974    1.05054   100%     -    7s
%      0     0    1.05054    0  153 1356.69974    1.05054   100%     -    8s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -    8s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -    8s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -    9s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -    9s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -    9s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -   10s
%      0     0    1.05068    0  153 1356.69974    1.05068   100%     -   10s
%      0     2    1.05068    0  153 1356.69974    1.05068   100%     -   11s
%      9    11    1.07780    8  413 1356.69974    1.07780   100%  3513   21s
%     12    14    1.08955   11  449 1356.69974    1.07949   100%  3517   25s
% H   26    26                    1356.5047359    1.07949   100%  1767   28s
%     30    32   10.09563   28  200 1356.50474    1.07949   100%  1726   31s
% H   52    52                    1356.3107359    1.07949   100%  1068   34s
%     67    69    1.10118   63  105 1356.31074    1.07949   100%   839   35s
% H   78    78                    1356.1167359    1.07949   100%   724   35s
% H  104   104                    1355.9507359    1.07949   100%   554   36s
% H  156   156                    1355.8057359    1.07949   100%   431   40s
%    171   173    2.10146  150  505 1355.80574    1.07949   100%   486   45s
% H  187   187                    1355.5407359    1.07949   100%   531   50s
%    201   203    2.10138  165  416 1355.54074    1.07949   100%   581   55s
%    217   219    2.10045  174  111 1355.54074    1.07949   100%   574   60s
%    243   245    2.10121  188  366 1355.54074    1.07949   100%   586   65s
%    270   272    2.10075  202  216 1355.54074    1.07949   100%   584   70s
%    299   301    2.10038  230  211 1355.54074    1.07949   100%   552   75s
%    352   354    2.10038  283  180 1355.54074    1.07949   100%   489   80s
%    458   450   11.48976    4  157 1355.54074    1.08236   100%   409   87s
%    493   485   11.58976   33  184 1355.54074    1.08236   100%   404   90s
%    517   508   11.88936   40  153 1355.54074    1.08236   100%   411  100s
%    526   516    1.08236   11  605 1355.54074    1.08236   100%   454  109s
%    527   517    1.99936   11  102 1355.54074    1.08236   100%   463  111s
%    530   519    1.08236   13  318 1355.54074    1.08236   100%   492  115s
%    537   523   11.48986   16  205 1355.54074    1.08236   100%   536  120s
%    545   529   24.77647   20  223 1355.54074    1.08236   100%   568  125s
%    551   533    6.69476   23  158 1355.54074    1.08592   100%   604  130s
%    558   537    1.09704   27  342 1355.54074    1.09704   100%   652  139s
%    561   539   26.67467   28  219 1355.54074    1.10073   100%   665  141s
%    587   557    2.09936   41  102 1355.54074    1.10073   100%   647  145s
%    616   576    1.10136   56  289 1355.54074    1.10073   100%   639  150s
%    625   582    4.49696   60  136 1355.54074    1.10073   100%   659  155s
%    631   586    7.79366   63  163 1355.54074    1.10073   100%   683  160s
%    643   594   11.09037   69  194 1355.54074    1.10073   100%   707  166s
%    649   598    9.99147   72  178 1355.54074    1.10073   100%   727  171s
%    655   602    7.79366   75  159 1355.54074    1.10073   100%   743  175s
%    664   608    1.10136   80  201 1355.54074    1.10073   100%   748  180s
%    679   618    2.29916   87  120 1355.54074    1.10073   100%   752  185s
%    730   647    3.09838  113   98 1355.54074    1.10073   100%   705  190s
%    819   706    2.10253  158  102 1355.54074    1.10073   100%   630  195s
%    859   729    3.19829  178  123 1355.54074    1.10073   100%   611  200s
%    876   738    5.29619  186  120 1355.54074    1.10073   100%   612  205s
%    896   752    5.19629  196  110 1355.54074    1.10073   100%   609  210s
%    922   769    5.19727  209  108 1355.54074    1.10073   100%   605  215s
%    936   774    5.19727  216  107 1355.54074    1.10073   100%   610  220s
%    954   786    5.19727  225  112 1355.54074    1.10073   100%   613  225s
%    974   799    3.29917  235  117 1355.54074    1.10073   100%   614  230s
%   1050   778 infeasible  274      1355.54074    1.10073   100%   575  235s
%   1102   808    4.29827  300  112 1355.54074    1.10073   100%   556  240s
%   1160   820 infeasible  324      1355.54074    1.10073   100%   536  245s
%   1227   853    2.09936   60  102 1355.54074    1.10073   100%   511  250s
% H 1230   827                    1338.5321432    1.10073   100%   510  251s
%   1249   842    2.29916   71  111 1338.53214    1.10073   100%   515  255s
% H 1256   820                    1338.5142342    1.10073   100%   515  256s
%   1275   834    2.29916   84  123 1338.51423    1.10073   100%   517  260s
% H 1308   831                    1321.5130830    1.10073   100%   517  264s
%   1309   834    2.29916  101  123 1321.51308    1.10073   100%   517  265s
% H 1314   813                    1199.6219377    1.10073   100%   517  266s
%   1334   829    1.20026  114  117 1199.62194    1.10073   100%   516  271s
% H 1360   823                    1199.5985752    1.10073   100%   514  275s
%   1386   842    1.20026  140  114 1199.59858    1.10073   100%   513  280s
%   1417   863    2.30016  155  122 1199.59858    1.10073   100%   511  285s
%   1438   877    2.29916  166  105 1199.59858    1.10073   100%   509  290s
% H 1464   872                    1190.6420117    1.10073   100%   503  293s
% H 1490   871                    1172.6353190    1.10073   100%   498  296s
%   1516   890    2.29925  205  112 1172.63532    1.10073   100%   492  300s
%   1580   933    2.29925  237  110 1172.63532    1.10073   100%   476  305s
% H 1604   939                    1170.6329355    1.10073   100%   470  307s
%   1639   947    3.19937  267   93 1170.63294    1.10073   100%   466  314s
%   1655   959    3.19937  275   93 1170.63294    1.10073   100%   462  315s
%   1710   984    1.69976   45  122 1170.63294    1.10100   100%   460  320s
%   1722   996    2.29916   51  122 1170.63294    1.10100   100%   461  325s
%   1736  1009    2.29916   58  119 1170.63294    1.10100   100%   461  330s
%   1742  1015    1.69976   61  117 1170.63294    1.10100   100%   462  335s
%   1749  1022    1.30016   65  112 1170.63294    1.10100   100%   464  340s
%   1756  1029    1.69976   68  118 1170.63294    1.10100   100%   465  345s
%   1768  1041    2.29916   74  106 1170.63294    1.10100   100%   467  350s
%   1774  1047    2.29916   77  115 1170.63294    1.10100   100%   467  357s
%   1782  1055    2.29916   81  122 1170.63294    1.10100   100%   467  360s
%   1792  1065    1.69976   86  111 1170.63294    1.10100   100%   469  365s
%   1806  1079    2.29916   93  120 1170.63294    1.10100   100%   469  370s
%   1818  1091    2.29916   99  110 1170.63294    1.10100   100%   471  375s
% H 1826  1097                    1170.6249908    1.10100   100%   471  380s
%   1838  1111    1.30016  109  112 1170.62499    1.10100   100%   473  385s
%   1873  1146    2.29916  127  121 1170.62499    1.10100   100%   468  390s
%   1925  1198    2.29916  153  109 1170.62499    1.10100   100%   459  395s
% H 1959  1230                    1170.6099908    1.10100   100%   452  397s
%   1982  1251    5.19635  181  128 1170.60999    1.10100   100%   451  404s
%   1987  1252    3.19826  184  111 1170.60999    1.10100   100%   450  405s
% H 1997  1252                    1155.6379249    1.10100   100%   449  409s
%   2000  1253 infeasible  190      1155.63792    1.10100   100%   449  410s
%   2019  1256    3.19826  200  108 1155.63792    1.10100   100%   445  418s
%   2034  1255 infeasible  207      1155.63792    1.10100   100%   443  420s
%   2047  1258    3.19826  214  106 1155.63792    1.10100   100%   441  428s
%   2077  1258    3.19827  229  104 1155.63792    1.10100   100%   435  430s
%   2129  1292    2.29916   55  122 1155.63792    1.10100   100%   433  441s
%   2137  1300    2.29916   59  115 1155.63792    1.10100   100%   433  445s
%   2189  1352    2.29916   85  107 1155.63792    1.10100   100%   433  450s
%   2240  1403    2.29916  111  106 1155.63792    1.10100   100%   434  455s
%   2357  1520    3.19840  169  111 1155.63792    1.10100   100%   420  460s
%   2509  1635   10.29437  249  225 1155.63792    1.10100   100%   400  465s
%   2535  1650    9.19741  264   89 1155.63792    1.10100   100%   398  476s
%   2566  1655   11.09641  272  115 1155.63792    1.10100   100%   394  480s
%   2733  1812    2.10013  117  101 1155.63792    1.10103   100%   375  485s
%   2778  1845    8.29427  139  273 1155.63792    1.10103   100%   371  499s
%   2780  1846    8.29426  140  239 1155.63792    1.10103   100%   372  500s
%   2824  1864    7.30017  163  136 1155.63792    1.10103   100%   372  505s
%   2885  1904    8.19927  193  243 1155.63792    1.10103   100%   373  510s
%   2912  1931    7.99947  207  218 1155.63792    1.10103   100%   379  515s
%   2914  1933    8.09937  208  236 1155.63792    1.10103   100%   381  523s
%   2918  1937    8.29917  210  263 1155.63792    1.10103   100%   383  525s
% H 2938  1955                    1155.6369249    1.10103   100%   383  527s
%   2961  1980    7.40007  232  155 1155.63692    1.10103   100%   382  531s
%   3006  2025   10.39708  254  137 1155.63692    1.10103   100%   380  535s
%   3024  2043   10.39708  263  131 1155.63692    1.10103   100%   380  553s
%   3037  2056    8.29917  270  114 1155.63692    1.10103   100%   381  555s
%   3086  2105   10.39708  294  128 1155.63692    1.10103   100%   381  560s
%   3117  2136    8.29917  310  107 1155.63692    1.10103   100%   381  565s
%   3182  2201   10.39807  342  121 1155.63692    1.10103   100%   379  570s
%   3329  2343   16.99463  416  182 1155.63692    1.10103   100%   367  575s
%   3369  2375   19.29319  438  108 1155.63692    1.10103   100%   368  580s
%   3470  2462   20.19239  488   90 1155.63692    1.10103   100%   361  587s
%   3528  2520   20.29229  517   90 1155.63692    1.10103   100%   357  590s
%   3625  2605   21.09539  565   84 1155.63692    1.10103   100%   351  595s

% Cutting planes:
%   GUB cover: 25
%   Zero half: 2

% Explored 3669 nodes (1305389 simplex iterations) in 600.00 seconds (641.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1155.64 1155.64 1170.61 ... 1321.51

% Time limit reached
% Best objective 1.155636924904e+03, best bound 1.101028581428e+00, gap 99.9047%
% Solution is suboptimal

% Synthesized model in 600.9s:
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
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + 10.9702*position?7 + position?9 + position?10 + position?11 + position?12 + -19.7466*position?13 + position?14 + position?15 + position?16 + position?17 + 8.71015*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + 2.77913*position?25 + position?26 + -10.724*position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -25.8855*position?39 + 0.524348*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + -60.6515*solution?21 + solution?22 + solution?23 + -11.071*solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 2.82235*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -6.35687*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 64.7379*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + -7.44351*position?27 + position?28 + position?29 + position?30 + position?31 + 11.7547*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?44 + position?45 + -125.874*position?46 + position?47 + position?48 + solution?2 + solution?3 + solution?4 + solution?5 + 32.4735*solution?6 + solution?7 + solution?8 + 15.6527*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -17.9088*position?21 + position?23 + position?24 + position?25 + 10.905*position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -21.9981*position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -63.1612*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + 84.8772*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -49.2821*solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + -3.58833*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 167.692*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -168.355*position?34 + position?35 + 2.52638*position?36 + position?37 + position?38 + position?40 + position?41 + position?42 + 11.3045*position?43 + position?45 + position?46 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + -11.5904*solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?44 + position?45 + -48.1786*position?46 + -30.4549*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -97.8572*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + 91.2118*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 <= -1;
% 	position?1 + position?2 + 13.9884*position?3 + 38.7323*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -81.6682*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -31.1199*position?34 + position?36 + position?37 + -59.7011*position?38 + position?39 + position?41 + -31.0598*position?42 + position?43 + position?44 + position?46 + position?47 + 3.77657*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + -79.0816*solution?20 + solution?21 + solution?22 + solution?23 + -5.96536*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -47.0045*solution?31 + solution?32 + 115.649*solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 60.6778*solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + -41.601*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -67.874*position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + 33.8148*position?31 + position?32 + position?33 + -25.2595*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + position?43 + position?44 + position?45 + position?47 + 20.2015*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + -55.0115*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -107.09*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 63.4774*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -17.9587*position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?36 + position?37 + 5.7766*position?38 + position?39 + 12.831*position?40 + position?41 + position?42 + 18.9163*position?43 + position?44 + position?45 + position?47 + -75.4878*position?48 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + 54.7106*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -24.1976*solution?43 + solution?45 + solution?46 + solution?47 + -116.075*solution?48 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 146.691*position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + -2.37079*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + 10.361*position?34 + -144.474*position?35 + position?36 + position?37 + position?38 + 1.05846*position?40 + position?41 + position?42 + position?43 + position?44 + -3.43893*position?46 + position?47 + position?48 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -3.81184*solution?42 + solution?43 + -6.58716*solution?44 + solution?45 + 4.28594*solution?46 + solution?47 + solution?48 <= -1;
% 	-0.895206*position?2 + position?3 + position?5 + position?6 + 0.634134*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + 94.5394*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + -0.630594*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -93.0185*position?39 + position?41 + position?43 + 2.83254*position?45 + position?46 + position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + -0.161596*solution?41 + -3.30997*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?30 + position?31 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -57.9615*position?45 + position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + -82.4445*position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?11 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + -0.0500737*position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?36 + position?37 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + position?47 + position?48 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + -105.537*solution?34 + solution?35 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + -228.737*position?7 + position?8 + position?11 + -72.5263*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?28 + position?30 + position?31 + position?34 + position?38 + position?39 + position?41 + position?44 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?19 + solution?21 + solution?22 + solution?24 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + 198.302*position?3 + position?5 + position?8 + position?10 + position?11 + position?14 + position?18 + position?24 + position?25 + position?27 + position?32 + position?33 + position?34 + position?37 + -247.698*position?41 + position?42 + position?44 + -107.205*position?48 + solution?1 + solution?3 + solution?6 + solution?10 + solution?12 + 173.851*solution?14 + solution?15 + solution?17 + solution?18 + solution?22 + solution?23 + 155.884*solution?24 + -150.147*solution?27 + solution?28 + solution?30 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?44 + solution?47 + solution?48 <= -1;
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
% 	position?1 + position?10 + position?11 + position?12 + -19.7466*position?13 + position?14 + position?15 + position?16 + position?17 + 8.71015*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + 2.77913*position?25 + position?26 + -10.724*position?28 + position?29 + position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -25.8855*position?39 + position?4 + 0.524348*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?5 + position?6 + 10.9702*position?7 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + -60.6515*solution?21 + solution?22 + solution?23 + -11.071*solution?25 + solution?26 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + 2.82235*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + -6.35687*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + 64.7379*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + -7.44351*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + 11.7547*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?44 + position?45 + -125.874*position?46 + position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + 15.6527*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?5 + 32.4735*solution?6 + solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -17.9088*position?21 + position?23 + position?24 + position?25 + 10.905*position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -21.9981*position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -63.1612*position?48 + position?5 + position?6 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + 84.8772*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -49.2821*solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 167.692*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -3.58833*position?3 + position?30 + position?31 + position?32 + position?33 + -168.355*position?34 + position?35 + 2.52638*position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?42 + 11.3045*position?43 + position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + -11.5904*solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + -48.1786*position?46 + -30.4549*position?48 + position?5 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 91.2118*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?5 + solution?6 + solution?7 + -97.8572*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -81.6682*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + 13.9884*position?3 + position?30 + position?31 + position?32 + position?33 + -31.1199*position?34 + position?36 + position?37 + -59.7011*position?38 + position?39 + 38.7323*position?4 + position?41 + -31.0598*position?42 + position?43 + position?44 + position?46 + position?47 + 3.77657*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + -79.0816*solution?20 + solution?21 + solution?22 + solution?23 + -5.96536*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + -47.0045*solution?31 + solution?32 + 115.649*solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 60.6778*solution?47 + solution?48 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -67.874*position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + 33.8148*position?31 + position?32 + position?33 + -25.2595*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -41.601*position?4 + position?40 + position?42 + position?43 + position?44 + position?45 + position?47 + 20.2015*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + -55.0115*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -107.09*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + 63.4774*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -17.9587*position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?36 + position?37 + 5.7766*position?38 + position?39 + position?4 + 12.831*position?40 + position?41 + position?42 + 18.9163*position?43 + position?44 + position?45 + position?47 + -75.4878*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + 54.7106*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -24.1976*solution?43 + solution?45 + solution?46 + solution?47 + -116.075*solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + 146.691*position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + -2.37079*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + 10.361*position?34 + -144.474*position?35 + position?36 + position?37 + position?38 + position?4 + 1.05846*position?40 + position?41 + position?42 + position?43 + position?44 + -3.43893*position?46 + position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -3.81184*solution?42 + solution?43 + -6.58716*solution?44 + solution?45 + 4.28594*solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + 94.5394*position?15 + position?16 + position?17 + position?18 + position?19 + -0.895206*position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -0.630594*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -93.0185*position?39 + position?41 + position?43 + 2.83254*position?45 + position?46 + position?47 + position?48 + position?5 + position?6 + 0.634134*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + -0.161596*solution?41 + -3.30997*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + position?30 + position?31 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -57.9615*position?45 + position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?1 + position?11 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + -0.0500737*position?26 + position?27 + position?28 + position?29 + -82.4445*position?3 + position?30 + position?31 + position?32 + position?33 + position?36 + position?37 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + position?47 + position?48 + position?5 + position?7 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -105.537*solution?34 + solution?35 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + -72.5263*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?28 + position?3 + position?30 + position?31 + position?34 + position?38 + position?39 + position?41 + position?44 + position?5 + position?6 + -228.737*position?7 + position?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?14 + position?18 + position?2 + position?24 + position?25 + position?27 + 198.302*position?3 + position?32 + position?33 + position?34 + position?37 + -247.698*position?41 + position?42 + position?44 + -107.205*position?48 + position?5 + position?8 + solution?1 + solution?10 + solution?12 + 173.851*solution?14 + solution?15 + solution?17 + solution?18 + solution?22 + solution?23 + 155.884*solution?24 + -150.147*solution?27 + solution?28 + solution?3 + solution?30 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?44 + solution?47 + solution?48 + solution?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + 10.9702*position[7] + position[9] + position[10] + position[11] + position[12] + -19.7466*position[13] + position[14] + position[15] + position[16] + position[17] + 8.71015*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + 2.77913*position[25] + position[26] + -10.724*position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -25.8855*position[39] + 0.524348*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[19] + solution[20] + -60.6515*solution[21] + solution[22] + solution[23] + -11.071*solution[25] + solution[26] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + 2.82235*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -6.35687*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + 64.7379*position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + -7.44351*position[27] + position[28] + position[29] + position[30] + position[31] + 11.7547*position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[41] + position[42] + position[43] + position[44] + position[45] + -125.874*position[46] + position[47] + position[48] + solution[2] + solution[3] + solution[4] + solution[5] + 32.4735*solution[6] + solution[7] + solution[8] + 15.6527*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -17.9088*position[21] + position[23] + position[24] + position[25] + 10.905*position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -21.9981*position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -63.1612*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + 84.8772*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + -49.2821*solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + -3.58833*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 167.692*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -168.355*position[34] + position[35] + 2.52638*position[36] + position[37] + position[38] + position[40] + position[41] + position[42] + 11.3045*position[43] + position[45] + position[46] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + -11.5904*solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[33] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[44] + position[45] + -48.1786*position[46] + -30.4549*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -97.8572*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + 91.2118*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] <= -1;
constraint position[1] + position[2] + 13.9884*position[3] + 38.7323*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -81.6682*position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -31.1199*position[34] + position[36] + position[37] + -59.7011*position[38] + position[39] + position[41] + -31.0598*position[42] + position[43] + position[44] + position[46] + position[47] + 3.77657*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + -79.0816*solution[20] + solution[21] + solution[22] + solution[23] + -5.96536*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + -47.0045*solution[31] + solution[32] + 115.649*solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + 60.6778*solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + -41.601*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -67.874*position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + 33.8148*position[31] + position[32] + position[33] + -25.2595*position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[42] + position[43] + position[44] + position[45] + position[47] + 20.2015*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + -55.0115*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + -107.09*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + 63.4774*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + -17.9587*position[26] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[36] + position[37] + 5.7766*position[38] + position[39] + 12.831*position[40] + position[41] + position[42] + 18.9163*position[43] + position[44] + position[45] + position[47] + -75.4878*position[48] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + 54.7106*solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -24.1976*solution[43] + solution[45] + solution[46] + solution[47] + -116.075*solution[48] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 146.691*position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + -2.37079*position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[33] + 10.361*position[34] + -144.474*position[35] + position[36] + position[37] + position[38] + 1.05846*position[40] + position[41] + position[42] + position[43] + position[44] + -3.43893*position[46] + position[47] + position[48] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -3.81184*solution[42] + solution[43] + -6.58716*solution[44] + solution[45] + 4.28594*solution[46] + solution[47] + solution[48] <= -1;
constraint -0.895206*position[2] + position[3] + position[5] + position[6] + 0.634134*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + 94.5394*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + -0.630594*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -93.0185*position[39] + position[41] + position[43] + 2.83254*position[45] + position[46] + position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + -0.161596*solution[41] + -3.30997*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[30] + position[31] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -57.9615*position[45] + position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + -82.4445*position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[11] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + -0.0500737*position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[36] + position[37] + position[40] + position[41] + position[42] + position[43] + position[44] + position[46] + position[47] + position[48] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + -105.537*solution[34] + solution[35] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + -228.737*position[7] + position[8] + position[11] + -72.5263*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[28] + position[30] + position[31] + position[34] + position[38] + position[39] + position[41] + position[44] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[19] + solution[21] + solution[22] + solution[24] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + 198.302*position[3] + position[5] + position[8] + position[10] + position[11] + position[14] + position[18] + position[24] + position[25] + position[27] + position[32] + position[33] + position[34] + position[37] + -247.698*position[41] + position[42] + position[44] + -107.205*position[48] + solution[1] + solution[3] + solution[6] + solution[10] + solution[12] + 173.851*solution[14] + solution[15] + solution[17] + solution[18] + solution[22] + solution[23] + 155.884*solution[24] + -150.147*solution[27] + solution[28] + solution[30] + solution[32] + solution[34] + solution[36] + solution[37] + solution[38] + solution[41] + solution[42] + solution[44] + solution[47] + solution[48] <= -1;
% MiniZincWarning: model inconsistency detected
