% Solving problem input_P013M002I013_100_5_1206743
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

% Optimize a model with 12161 rows, 8330 columns and 185828 nonzeros
% Model fingerprint: 0x37841b59
% Variable types: 4578 continuous, 3752 integer (3752 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 1.59s
% Presolved: 9121 rows, 8342 columns, 180220 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3764 integer (3752 binary)
% Found heuristic solution: objective 1524.7097712
% Found heuristic solution: objective 1524.6998188
% Root relaxation presolved: 7609 rows, 8342 columns, 177196 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8297    3.5764595e+02   1.003906e+04   0.000000e+00      5s
%    12488    1.0506809e+00   0.000000e+00   0.000000e+00      6s
%    12488    1.0506809e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050681e+00, 12488 iterations, 2.40 seconds (3.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05068    0  142 1524.69982    1.05068   100%     -    6s
%      0     0    1.05068    0  144 1524.69982    1.05068   100%     -    6s
%      0     0    1.05068    0  144 1524.69982    1.05068   100%     -    7s
%      0     0    1.05068    0  144 1524.69982    1.05068   100%     -    7s
%      0     0    1.05068    0  144 1524.69982    1.05068   100%     -    7s
%      0     0    1.05068    0  539 1524.69982    1.05068   100%     -    8s
%      0     0    1.05070    0  316 1524.69982    1.05070   100%     -    9s
%      0     0    1.05070    0  310 1524.69982    1.05070   100%     -   10s
%      0     0    1.05070    0  309 1524.69982    1.05070   100%     -   10s
%      0     0    1.05070    0  308 1524.69982    1.05070   100%     -   11s
%      0     2    1.05073    0  308 1524.69982    1.05073   100%     -   12s
%      9    11    1.07871    8  651 1524.69982    1.06456   100%   362   15s
%     25    27    1.10086   23  555 1524.69982    1.06456   100%   148   20s
% H   26    26                    1524.5118188    1.06456   100%   142   20s
% H   78    78                    1524.3028188    1.06456   100%  56.5   23s
%    135   137    2.10068  133  122 1524.30282    1.06456   100%  58.4   25s
%    144   145    2.10152  138  280 1524.30282    1.06456   100%   224   30s
%    162   163    2.10075  148  150 1524.30282    1.06456   100%   321   35s
%    178   179    2.10081  156  155 1524.30282    1.06456   100%   447   40s
% H  187   186                    1523.4288188    1.06456   100%   500   44s
%    188   189    2.10055  161  100 1523.42882    1.06456   100%   535   45s
%    192   192    2.10135  164  283 1523.42882    1.06456   100%   631   50s
%    209   209    3.29935  181  335 1523.42882    1.06456   100%   601   55s
%    249   249    3.29935  221  338 1523.42882    1.06456   100%   531   60s
%    302   302    3.29935  274  312 1523.42882    1.06456   100%   467   65s
%    342   341    3.29935  311  341 1523.42882    1.06456   100%   453   70s
%    374   362   13.38813    5  183 1523.42882    1.08372   100%   479   76s
%    431   419   13.98753   51  195 1523.42882    1.08372   100%   427   80s
%    520   507   13.88763  108  308 1523.42882    1.08372   100%   371   93s
%    522   508    7.69387    8  137 1523.42882    1.08372   100%   369   95s
%    529   515    1.08372   12  588 1523.42882    1.08372   100%   431  108s
%    532   517   15.28623   13  211 1523.42882    1.08372   100%   454  111s
%    536   520   13.38813   15  156 1523.42882    1.08372   100%   479  115s
%    542   524    5.79573   18  149 1523.42882    1.08372   100%   515  122s
%    546   526    3.89763   20  123 1523.42882    1.08602   100%   537  127s
%    548   528   24.77673   21  234 1523.42882    1.08602   100%   557  130s
%    554   532   11.49003   24  182 1523.42882    1.09713   100%   585  137s
%    556   533   26.67483   25  289 1523.42882    1.10089   100%   610  143s
%    560   536   10.09686   27  229 1523.42882    1.10089   100%   629  147s
%    562   537   10.09153   28  218 1523.42882    1.10089   100%   644  150s
%    564   538   12.18943   29  218 1523.42882    1.10089   100%   663  155s
%    568   541   12.18943   31  250 1523.42882    1.10089   100%   681  160s
%    574   545   11.09053   34  215 1523.42882    1.10089   100%   715  167s
%    578   548   12.08953   36  184 1523.42882    1.10089   100%   731  170s
%    582   550   13.28833   38  211 1523.42882    1.10089   100%   764  178s
%    584   552   12.18943   39  192 1523.42882    1.10089   100%   772  180s
%    590   556    9.09253   42  214 1523.42882    1.10089   100%   787  188s
%    593   558    1.10089   44  393 1523.42882    1.10089   100%   787  190s
%    598   561    8.89273   46  183 1523.42882    1.10089   100%   795  195s
%    602   564    8.09353   48  162 1523.42882    1.10089   100%   810  202s
%    604   565    8.89273   49  174 1523.42882    1.10089   100%   816  205s
%    606   566    6.69493   50  180 1523.42882    1.10090   100%   819  213s
%    609   568    1.10090   52  358 1523.42882    1.10090   100%   817  215s
%    614   572   11.09053   54  208 1523.42882    1.10090   100%   833  223s
%    616   573   11.09053   55  237 1523.42882    1.10090   100%   842  227s
%    618   574   11.09053   56  254 1523.42882    1.10090   100%   853  231s
%    624   578   11.09053   59  216 1523.42882    1.10090   100%   862  236s
%    630   582    9.99163   62  174 1523.42882    1.10090   100%   862  240s
%    636   586    1.20043   65  182 1523.42882    1.10092   100%   875  245s
%    656   600    2.09953   75   99 1523.42882    1.10095   100%   862  250s
%    699   628    1.10153   97  162 1523.42882    1.10095   100%   816  255s
%    706   633    7.79383  100  165 1523.42882    1.10095   100%   831  260s
%    710   636    7.79383  102  165 1523.42882    1.10095   100%   839  265s
%    717   640    1.10153  106  236 1523.42882    1.10095   100%   848  270s
%    728   648    5.59603  111  127 1523.42882    1.10095   100%   856  275s
%    744   658    7.79383  119  154 1523.42882    1.10095   100%   853  280s
%    768   674    2.29933  131  133 1523.42882    1.10095   100%   842  285s
%    811   703    1.20051  153  122 1523.42882    1.10095   100%   805  290s
%    848   728    2.29933  171  117 1523.42882    1.10095   100%   778  295s
%    893   758    1.20057  194  106 1523.42882    1.10095   100%   747  300s
%    936   786    2.19961  215  106 1523.42882    1.10095   100%   721  305s
%    987   820    1.20077  241  117 1523.42882    1.10095   100%   691  310s
%   1026   846    2.29933  260  104 1523.42882    1.10095   100%   673  315s
%   1070   876    2.29933  282  120 1523.42882    1.10095   100%   653  320s
% H 1074   850                    1521.4737120    1.10095   100%   651  320s
% H 1100   843                    1521.4198376    1.10095   100%   638  322s
% H 1152   839                    1521.4068679    1.10095   100%   610  324s
%   1158   838    7.79383   67  162 1521.40687    1.10095   100%   611  326s
% H 1176   826                    1487.4567699    1.10095   100%   604  329s
% H 1178   807                    1487.4107631    1.10095   100%   603  329s
%   1181   811    7.79383   79  161 1487.41076    1.10095   100%   602  330s
% H 1204   804                    1487.3729245    1.10095   100%   592  332s
%   1229   823    7.79383  103  150 1487.37292    1.10095   100%   583  335s
% H 1230   802                    1487.3620482    1.10095   100%   582  336s
% H 1256   802                    1479.3650408    1.10095   100%   573  339s
%   1262   808    8.69293  119  146 1479.36504    1.10095   100%   571  340s
%   1303   835    7.79383  140  147 1479.36504    1.10095   100%   555  345s
% H 1308   819                    1479.3519702    1.10095   100%   553  346s
% H 1334   821                    1479.3400393    1.10095   100%   546  348s
%   1359   839    7.79383  168  170 1479.34004    1.10095   100%   537  350s
% H 1360   822                    1479.3310695    1.10095   100%   537  351s
% H 1365   815                    1365.4501607    1.10095   100%   535  354s
%   1372   824    7.79383  174  164 1365.45016    1.10095   100%   534  355s
% H 1392   842                    1191.8252246    1.10095   100%   530  359s
%   1393   845    7.79383  185  165 1191.82522    1.10095   100%   530  360s
% H 1412   862                    1191.8234467    1.10095   100%   528  362s
% H 1438   888                    1191.8232245    1.10095   100%   519  364s
%   1441   893    7.79383  209  163 1191.82322    1.10095   100%   518  365s
% H 1464   914                    1157.8691625    1.10095   100%   511  367s
% H 1490   940                    1130.8871424    1.10095   100%   504  371s
% H 1516   966                    1114.9162625    1.10095   100%   496  374s
%   1530   982    8.69403  253  140 1114.91626    1.10095   100%   496  376s
% H 1542   992                    1114.9031820    1.10095   100%   495  378s
%   1563  1015    8.69393  270  150 1114.90318    1.10095   100%   492  380s
% H 1568  1018                    1073.8464974    1.10095   100%   491  384s
%   1587  1039    8.69393  282  148 1073.84650    1.10095   100%   487  385s
% H 1594  1044                    1052.8920941    1.10095   100%   485  388s
%   1608  1060   10.49213  292  142 1052.89209    1.10095   100%   482  391s
%   1620  1072   10.49213  298  142 1052.89209    1.10095   100%   479  398s
%   1635  1087    8.69393  306  153 1052.89209    1.10095   100%   475  402s
%   1662  1114   13.18944  319  135 1052.89209    1.10095   100%   470  406s
%   1722  1174    9.59303  349  140 1052.89209    1.10095   100%   456  410s
%   1775  1225    8.69393  376  147 1052.89209    1.10095   100%   451  415s
%   1794  1244   10.69303  385  144 1052.89209    1.10095   100%   451  420s
%   1820  1251    1.69993   68  226 1052.89209    1.10095   100%   450  426s
%   1827  1258    1.99963   71  113 1052.89209    1.10095   100%   451  431s
% H 1833  1262                    1044.8842514    1.10095   100%   453  438s
%   1835  1266    1.99963   75  121 1044.88425    1.10095   100%   455  440s
%   1843  1274    1.99963   79  126 1044.88425    1.10095   100%   457  445s
%   1851  1282    1.99963   83  124 1044.88425    1.10095   100%   457  451s
%   1869  1300    1.99963   92  112 1044.88425    1.10095   100%   456  455s
%   1875  1306    1.99963   95  118 1044.88425    1.10095   100%   458  460s
%   1878  1309    1.30033   97  125 1044.88425    1.10095   100%   458  465s
%   1885  1316    3.39823  100  136 1044.88425    1.10095   100%   460  470s
%   1898  1329    1.30033  107  137 1044.88425    1.10095   100%   460  475s
%   1926  1357    1.30033  121  118 1044.88425    1.10095   100%   455  480s
%   1949  1380    1.99963  132  115 1044.88425    1.10095   100%   452  485s
%   1957  1388    1.99963  136  111 1044.88425    1.10095   100%   454  490s
% H 1959  1388                    1044.8692514    1.10095   100%   454  491s
%   1965  1396    1.99963  140  107 1044.86925    1.10095   100%   456  496s
% H 1969  1398                    1042.8792575    1.10095   100%   456  500s
%   1974  1405    1.30033  145  116 1042.87926    1.10095   100%   460  505s
%   1981  1412    1.99963  148  107 1042.87926    1.10095   100%   463  510s
%   1985  1416    1.99963  150  118 1042.87926    1.10095   100%   465  515s
% H 1995  1424                    1034.8514777    1.10095   100%   465  524s
%   1996  1427    1.30033  156  118 1034.85148    1.10095   100%   467  525s
%   2002  1433    1.30033  159  120 1034.85148    1.10095   100%   469  530s
%   2006  1437    1.30033  161  129 1034.85148    1.10095   100%   470  535s
%   2012  1443    1.30033  164  117 1034.85148    1.10095   100%   473  540s
%   2014  1445    1.30033  165  115 1034.85148    1.10095   100%   475  545s
%   2022  1453    1.30033  169  115 1034.85148    1.10095   100%   476  550s
%   2029  1460    1.99963  172  120 1034.85148    1.10095   100%   478  555s
%   2036  1467    1.30033  176  127 1034.85148    1.10095   100%   480  560s
%   2042  1473    1.30033  179  131 1034.85148    1.10095   100%   481  565s
%   2052  1483    1.30033  184  118 1034.85148    1.10095   100%   483  570s
%   2064  1495    1.30033  190  112 1034.85148    1.10095   100%   483  575s
%   2068  1499    1.30033  192  113 1034.85148    1.10095   100%   484  580s
%   2075  1506    1.99963  195  107 1034.85148    1.10095   100%   486  585s
%   2081  1512    1.99963  198  112 1034.85148    1.10095   100%   489  590s
% H 2084  1513                    1017.9233162    1.10095   100%   489  596s

% Cutting planes:
%   GUB cover: 24
%   Zero half: 1

% Explored 2087 nodes (1037448 simplex iterations) in 600.01 seconds (556.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1017.92 1034.85 1042.88 ... 1130.89

% Time limit reached
% Best objective 1.017923316160e+03, best bound 1.100951258272e+00, gap 99.8918%
% Solution is suboptimal

% Synthesized model in 601.0s:
% Variables
% 	position?1	in[1, 54];
% 	position?10	in[1, 54];
% 	position?11	in[1, 54];
% 	position?12	in[1, 54];
% 	position?13	in[1, 54];
% 	position?14	in[1, 54];
% 	position?15	in[1, 54];
% 	position?16	in[1, 54];
% 	position?17	in[1, 54];
% 	position?18	in[1, 54];
% 	position?19	in[1, 54];
% 	position?2	in[1, 54];
% 	position?20	in[1, 54];
% 	position?21	in[1, 54];
% 	position?22	in[1, 54];
% 	position?23	in[1, 54];
% 	position?24	in[1, 54];
% 	position?25	in[1, 54];
% 	position?26	in[1, 54];
% 	position?27	in[1, 54];
% 	position?28	in[1, 54];
% 	position?29	in[1, 54];
% 	position?3	in[1, 54];
% 	position?30	in[1, 54];
% 	position?31	in[1, 54];
% 	position?32	in[1, 54];
% 	position?33	in[1, 54];
% 	position?34	in[1, 54];
% 	position?35	in[1, 54];
% 	position?36	in[1, 54];
% 	position?37	in[1, 54];
% 	position?38	in[1, 54];
% 	position?39	in[1, 54];
% 	position?4	in[1, 54];
% 	position?40	in[1, 54];
% 	position?41	in[1, 54];
% 	position?42	in[1, 54];
% 	position?43	in[1, 54];
% 	position?44	in[1, 54];
% 	position?45	in[1, 54];
% 	position?46	in[1, 54];
% 	position?47	in[1, 54];
% 	position?48	in[1, 54];
% 	position?49	in[1, 54];
% 	position?5	in[1, 54];
% 	position?50	in[1, 54];
% 	position?51	in[1, 54];
% 	position?52	in[1, 54];
% 	position?53	in[1, 54];
% 	position?54	in[1, 54];
% 	position?6	in[1, 54];
% 	position?7	in[1, 54];
% 	position?8	in[1, 54];
% 	position?9	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	position?1 + -1.86768*position?2 + position?3 + -1.62523*position?4 + position?5 + -2.62457*position?6 + position?7 + position?8 + -0.773094*position?9 + position?10 + position?11 + position?12 + position?13 + -0.140812*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + 0.096804*position?30 + -0.464339*position?32 + position?33 + position?34 + position?35 + -3.78229*position?38 + -2.53888*position?39 + -3.22165*position?40 + position?42 + -1.99221*position?43 + -3.18565*position?44 + position?46 + -2.51551*position?47 + 0.957002*position?48 + -2.68242*position?49 + position?51 + 0.122544*position?52 + -1.95877*position?53 + -8.71788*position?54 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + 0.748278*solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + -2.73072*position?8 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + -4.31544*position?30 + position?31 + position?32 + position?33 + position?37 + position?38 + position?39 + -2.79671*position?40 + -6.9825*position?41 + position?42 + position?43 + -1.40844*position?45 + position?47 + position?48 + position?49 + -17.0482*position?51 + position?52 + -6.18404*position?53 + position?54 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?12 + -3.63197*solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -0.104404*solution?35 + -3.37584*solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + -1.23704*position?7 + position?9 + position?10 + -5.10117*position?11 + position?12 + position?13 + -0.409242*position?14 + position?15 + position?17 + position?18 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -5.66571*position?31 + -2.01846*position?32 + -4.15166*position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + position?40 + position?42 + -1.61807*position?44 + position?45 + position?46 + position?48 + -0.0992507*position?50 + -12.0214*position?52 + position?53 + -10.4601*position?54 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 0.790763*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?38 + -9.21656*solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + position?2 + -0.814582*position?3 + -1.61605*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + -5.82591*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -2.08452*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?28 + position?29 + position?30 + position?31 + position?34 + 0.961892*position?40 + position?42 + -3.2253*position?46 + -9.94334*position?47 + position?48 + position?51 + -17.0113*position?54 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + -0.620796*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + -1.50172*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -3.86408*solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + 0.287459*solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + -2.73535*position?6 + position?7 + position?8 + position?10 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?23 + position?24 + position?25 + position?26 + position?27 + -0.886326*position?28 + position?29 + -7.9941*position?31 + position?32 + position?33 + 0.229881*position?35 + position?37 + position?38 + position?40 + -4.69902*position?41 + position?42 + -3.14153*position?43 + position?45 + position?46 + -1.97778*position?47 + position?48 + position?49 + -1.66107*position?50 + position?51 + -16.9023*position?54 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -5.33338*solution?14 + solution?16 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -5.98157*solution?41 + solution?42 + solution?43 + solution?44 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?2 + position?4 + position?5 + -4.10806*position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -0.0575861*position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -4.66816*position?39 + position?41 + position?42 + -1.12014*position?44 + 0.967054*position?45 + -0.366352*position?46 + -10.3562*position?47 + -10.6429*position?49 + position?50 + position?51 + position?52 + -11.2772*position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + -0.388761*solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?40 + solution?42 + solution?43 + solution?44 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + -5.80241*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + 0.481093*position?28 + position?30 + position?31 + -5.13091*position?33 + position?36 + -0.565448*position?39 + position?41 + -6.13759*position?43 + -40.9484*position?44 + position?46 + position?47 + position?49 + position?52 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?36 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?10 + position?11 + position?12 + position?14 + position?15 + position?17 + position?18 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 0.395907*position?30 + position?33 + -2.37866*position?35 + -3.38236*position?36 + position?39 + -0.0621053*position?40 + -5.63313*position?41 + 0.155263*position?42 + -19.3794*position?43 + position?44 + 0.986731*position?46 + position?47 + position?49 + -11.1833*position?50 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?44 + solution?47 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 <= -1;
% 	0.275*position?1 + position?3 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?21 + position?22 + position?23 + -4.58548*position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -5.56022*position?33 + position?36 + -1.44139*position?37 + position?39 + -5.68246*position?43 + -1.82269*position?44 + -8.42646*position?46 + position?47 + -10.0488*position?52 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?43 + -5.46275*solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?53 + solution?54 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?22 + position?23 + position?26 + position?28 + position?29 + 0.634336*position?30 + -0.276425*position?32 + position?33 + 0.901622*position?34 + position?36 + -4.43246*position?39 + position?42 + position?43 + 0.423916*position?46 + -1.14052*position?47 + position?48 + -17.5389*position?50 + position?51 + -15.4674*position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?23 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -0.0932789*position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -5.01767*position?31 + position?32 + -1.4173*position?33 + position?34 + -4.53859*position?35 + -4.12841*position?37 + -7.77462*position?38 + -3.41588*position?42 + position?43 + -6.4757*position?45 + position?50 + position?54 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?28 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -15.5861*solution?40 + solution?43 + solution?46 + solution?47 + solution?50 + solution?51 + solution?53 <= -1;
% 	position?2 + 51.6589*position?3 + position?5 + position?9 + position?10 + position?17 + position?21 + position?22 + position?23 + position?24 + position?25 + position?29 + position?38 + position?41 + 116.641*position?47 + -80.1688*position?48 + position?49 + position?50 + solution?2 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?26 + solution?28 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -57.9001*solution?41 + -134.332*solution?43 + -686.058*solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?52 + solution?54 <= -1;
% 	position?3 + position?5 + position?6 + position?10 + position?11 + position?12 + -5.48956*position?14 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + 0.437194*position?30 + -3.71392*position?31 + position?44 + position?45 + -6.79838*position?52 + solution?1 + solution?4 + solution?7 + solution?9 + solution?10 + -6.76146*solution?12 + solution?16 + solution?17 + solution?18 + -12.0811*solution?24 + solution?25 + solution?26 + solution?28 + solution?32 + solution?33 + solution?34 + solution?35 + 0.637664*solution?36 + solution?37 + solution?42 + solution?46 + solution?47 + solution?48 + solution?49 + solution?52 + -5.16538*solution?53 + solution?54 <= -1;
% 	position?5 + position?9 + -7.16059*position?13 + position?22 + position?23 + -4.26119*position?34 + -4.04961*position?41 + position?52 + solution?5 + solution?10 + solution?20 + solution?21 + solution?23 + solution?34 + solution?36 + solution?39 + solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 54];
% 	position?10	in[1, 54];
% 	position?11	in[1, 54];
% 	position?12	in[1, 54];
% 	position?13	in[1, 54];
% 	position?14	in[1, 54];
% 	position?15	in[1, 54];
% 	position?16	in[1, 54];
% 	position?17	in[1, 54];
% 	position?18	in[1, 54];
% 	position?19	in[1, 54];
% 	position?2	in[1, 54];
% 	position?20	in[1, 54];
% 	position?21	in[1, 54];
% 	position?22	in[1, 54];
% 	position?23	in[1, 54];
% 	position?24	in[1, 54];
% 	position?25	in[1, 54];
% 	position?26	in[1, 54];
% 	position?27	in[1, 54];
% 	position?28	in[1, 54];
% 	position?29	in[1, 54];
% 	position?3	in[1, 54];
% 	position?30	in[1, 54];
% 	position?31	in[1, 54];
% 	position?32	in[1, 54];
% 	position?33	in[1, 54];
% 	position?34	in[1, 54];
% 	position?35	in[1, 54];
% 	position?36	in[1, 54];
% 	position?37	in[1, 54];
% 	position?38	in[1, 54];
% 	position?39	in[1, 54];
% 	position?4	in[1, 54];
% 	position?40	in[1, 54];
% 	position?41	in[1, 54];
% 	position?42	in[1, 54];
% 	position?43	in[1, 54];
% 	position?44	in[1, 54];
% 	position?45	in[1, 54];
% 	position?46	in[1, 54];
% 	position?47	in[1, 54];
% 	position?48	in[1, 54];
% 	position?49	in[1, 54];
% 	position?5	in[1, 54];
% 	position?50	in[1, 54];
% 	position?51	in[1, 54];
% 	position?52	in[1, 54];
% 	position?53	in[1, 54];
% 	position?54	in[1, 54];
% 	position?6	in[1, 54];
% 	position?7	in[1, 54];
% 	position?8	in[1, 54];
% 	position?9	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + -0.140812*position?15 + position?16 + position?17 + position?18 + position?19 + -1.86768*position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + 0.096804*position?30 + -0.464339*position?32 + position?33 + position?34 + position?35 + -3.78229*position?38 + -2.53888*position?39 + -1.62523*position?4 + -3.22165*position?40 + position?42 + -1.99221*position?43 + -3.18565*position?44 + position?46 + -2.51551*position?47 + 0.957002*position?48 + -2.68242*position?49 + position?5 + position?51 + 0.122544*position?52 + -1.95877*position?53 + -8.71788*position?54 + -2.62457*position?6 + position?7 + position?8 + -0.773094*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + 0.748278*solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + -4.31544*position?30 + position?31 + position?32 + position?33 + position?37 + position?38 + position?39 + position?4 + -2.79671*position?40 + -6.9825*position?41 + position?42 + position?43 + -1.40844*position?45 + position?47 + position?48 + position?49 + position?5 + -17.0482*position?51 + position?52 + -6.18404*position?53 + position?54 + position?6 + position?7 + -2.73072*position?8 + solution?10 + solution?12 + -3.63197*solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -0.104404*solution?35 + -3.37584*solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + -5.10117*position?11 + position?12 + position?13 + -0.409242*position?14 + position?15 + position?17 + position?18 + position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + -5.66571*position?31 + -2.01846*position?32 + -4.15166*position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + position?40 + position?42 + -1.61807*position?44 + position?45 + position?46 + position?48 + position?5 + -0.0992507*position?50 + -12.0214*position?52 + position?53 + -10.4601*position?54 + position?6 + -1.23704*position?7 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 0.790763*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?38 + -9.21656*solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -5.82591*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -2.08452*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?28 + position?29 + -0.814582*position?3 + position?30 + position?31 + position?34 + -1.61605*position?4 + 0.961892*position?40 + position?42 + -3.2253*position?46 + -9.94334*position?47 + position?48 + position?5 + position?51 + -17.0113*position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + -0.620796*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + -1.50172*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -3.86408*solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + 0.287459*solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?23 + position?24 + position?25 + position?26 + position?27 + -0.886326*position?28 + position?29 + -7.9941*position?31 + position?32 + position?33 + 0.229881*position?35 + position?37 + position?38 + position?4 + position?40 + -4.69902*position?41 + position?42 + -3.14153*position?43 + position?45 + position?46 + -1.97778*position?47 + position?48 + position?49 + position?5 + -1.66107*position?50 + position?51 + -16.9023*position?54 + -2.73535*position?6 + position?7 + position?8 + solution?10 + solution?11 + solution?12 + solution?13 + -5.33338*solution?14 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + -5.98157*solution?41 + solution?42 + solution?43 + solution?44 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -0.0575861*position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -4.66816*position?39 + position?4 + position?41 + position?42 + -1.12014*position?44 + 0.967054*position?45 + -0.366352*position?46 + -10.3562*position?47 + -10.6429*position?49 + position?5 + position?50 + position?51 + position?52 + -11.2772*position?54 + -4.10806*position?6 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + -0.388761*solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -5.80241*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + 0.481093*position?28 + position?3 + position?30 + position?31 + -5.13091*position?33 + position?36 + -0.565448*position?39 + position?4 + position?41 + -6.13759*position?43 + -40.9484*position?44 + position?46 + position?47 + position?49 + position?5 + position?52 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?36 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?17 + position?18 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + 0.395907*position?30 + position?33 + -2.37866*position?35 + -3.38236*position?36 + position?39 + position?4 + -0.0621053*position?40 + -5.63313*position?41 + 0.155263*position?42 + -19.3794*position?43 + position?44 + 0.986731*position?46 + position?47 + position?49 + position?5 + -11.1833*position?50 + position?53 + position?54 + position?6 + position?7 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?44 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 <= -1;
% 	0.275*position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?21 + position?22 + position?23 + -4.58548*position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -5.56022*position?33 + position?36 + -1.44139*position?37 + position?39 + -5.68246*position?43 + -1.82269*position?44 + -8.42646*position?46 + position?47 + position?5 + -10.0488*position?52 + position?54 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?43 + -5.46275*solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?51 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?2 + position?20 + position?22 + position?23 + position?26 + position?28 + position?29 + position?3 + 0.634336*position?30 + -0.276425*position?32 + position?33 + 0.901622*position?34 + position?36 + -4.43246*position?39 + position?4 + position?42 + position?43 + 0.423916*position?46 + -1.14052*position?47 + position?48 + position?5 + -17.5389*position?50 + position?51 + -15.4674*position?52 + position?53 + position?54 + position?6 + position?7 + position?9 + solution?1 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?2 + solution?20 + solution?23 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?6 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?15 + position?16 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + -5.01767*position?31 + position?32 + -1.4173*position?33 + position?34 + -4.53859*position?35 + -4.12841*position?37 + -7.77462*position?38 + position?4 + -3.41588*position?42 + position?43 + -6.4757*position?45 + position?5 + position?50 + position?54 + position?6 + position?7 + position?8 + -0.0932789*position?9 + solution?1 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?28 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + -15.5861*solution?40 + solution?43 + solution?46 + solution?47 + solution?5 + solution?50 + solution?51 + solution?53 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?10 + position?17 + position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?29 + 51.6589*position?3 + position?38 + position?41 + 116.641*position?47 + -80.1688*position?48 + position?49 + position?5 + position?50 + position?9 + solution?10 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?26 + solution?28 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -57.9001*solution?41 + -134.332*solution?43 + -686.058*solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?52 + solution?54 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?10 + position?11 + position?12 + -5.48956*position?14 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?3 + 0.437194*position?30 + -3.71392*position?31 + position?44 + position?45 + position?5 + -6.79838*position?52 + position?6 + solution?1 + solution?10 + -6.76146*solution?12 + solution?16 + solution?17 + solution?18 + -12.0811*solution?24 + solution?25 + solution?26 + solution?28 + solution?32 + solution?33 + solution?34 + solution?35 + 0.637664*solution?36 + solution?37 + solution?4 + solution?42 + solution?46 + solution?47 + solution?48 + solution?49 + solution?52 + -5.16538*solution?53 + solution?54 + solution?7 + solution?9 <= -1;
% 	-7.16059*position?13 + position?22 + position?23 + -4.26119*position?34 + -4.04961*position?41 + position?5 + position?52 + position?9 + solution?10 + solution?20 + solution?21 + solution?23 + solution?34 + solution?36 + solution?39 + solution?49 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[1] + -1.86768*position[2] + position[3] + -1.62523*position[4] + position[5] + -2.62457*position[6] + position[7] + position[8] + -0.773094*position[9] + position[10] + position[11] + position[12] + position[13] + -0.140812*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[29] + 0.096804*position[30] + -0.464339*position[32] + position[33] + position[34] + position[35] + -3.78229*position[38] + -2.53888*position[39] + -3.22165*position[40] + position[42] + -1.99221*position[43] + -3.18565*position[44] + position[46] + -2.51551*position[47] + 0.957002*position[48] + -2.68242*position[49] + position[51] + 0.122544*position[52] + -1.95877*position[53] + -8.71788*position[54] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + 0.748278*solution[42] + solution[43] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + -2.73072*position[8] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + -4.31544*position[30] + position[31] + position[32] + position[33] + position[37] + position[38] + position[39] + -2.79671*position[40] + -6.9825*position[41] + position[42] + position[43] + -1.40844*position[45] + position[47] + position[48] + position[49] + -17.0482*position[51] + position[52] + -6.18404*position[53] + position[54] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[12] + -3.63197*solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -0.104404*solution[35] + -3.37584*solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + -1.23704*position[7] + position[9] + position[10] + -5.10117*position[11] + position[12] + position[13] + -0.409242*position[14] + position[15] + position[17] + position[18] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -5.66571*position[31] + -2.01846*position[32] + -4.15166*position[33] + position[34] + position[35] + position[36] + position[37] + position[39] + position[40] + position[42] + -1.61807*position[44] + position[45] + position[46] + position[48] + -0.0992507*position[50] + -12.0214*position[52] + position[53] + -10.4601*position[54] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 0.790763*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[38] + -9.21656*solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + position[2] + -0.814582*position[3] + -1.61605*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + -5.82591*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -2.08452*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[28] + position[29] + position[30] + position[31] + position[34] + 0.961892*position[40] + position[42] + -3.2253*position[46] + -9.94334*position[47] + position[48] + position[51] + -17.0113*position[54] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + -0.620796*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + -1.50172*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + -3.86408*solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + 0.287459*solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + -2.73535*position[6] + position[7] + position[8] + position[10] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[23] + position[24] + position[25] + position[26] + position[27] + -0.886326*position[28] + position[29] + -7.9941*position[31] + position[32] + position[33] + 0.229881*position[35] + position[37] + position[38] + position[40] + -4.69902*position[41] + position[42] + -3.14153*position[43] + position[45] + position[46] + -1.97778*position[47] + position[48] + position[49] + -1.66107*position[50] + position[51] + -16.9023*position[54] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -5.33338*solution[14] + solution[16] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + -5.98157*solution[41] + solution[42] + solution[43] + solution[44] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[2] + position[4] + position[5] + -4.10806*position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + -0.0575861*position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -4.66816*position[39] + position[41] + position[42] + -1.12014*position[44] + 0.967054*position[45] + -0.366352*position[46] + -10.3562*position[47] + -10.6429*position[49] + position[50] + position[51] + position[52] + -11.2772*position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + -0.388761*solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[37] + solution[38] + solution[40] + solution[42] + solution[43] + solution[44] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + -5.80241*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + 0.481093*position[28] + position[30] + position[31] + -5.13091*position[33] + position[36] + -0.565448*position[39] + position[41] + -6.13759*position[43] + -40.9484*position[44] + position[46] + position[47] + position[49] + position[52] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[13] + solution[14] + solution[15] + solution[16] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[36] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[10] + position[11] + position[12] + position[14] + position[15] + position[17] + position[18] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + 0.395907*position[30] + position[33] + -2.37866*position[35] + -3.38236*position[36] + position[39] + -0.0621053*position[40] + -5.63313*position[41] + 0.155263*position[42] + -19.3794*position[43] + position[44] + 0.986731*position[46] + position[47] + position[49] + -11.1833*position[50] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[31] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[44] + solution[47] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] <= -1;
constraint 0.275*position[1] + position[3] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[19] + position[20] + position[21] + position[22] + position[23] + -4.58548*position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -5.56022*position[33] + position[36] + -1.44139*position[37] + position[39] + -5.68246*position[43] + -1.82269*position[44] + -8.42646*position[46] + position[47] + -10.0488*position[52] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[43] + -5.46275*solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[51] + solution[53] + solution[54] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[19] + position[20] + position[22] + position[23] + position[26] + position[28] + position[29] + 0.634336*position[30] + -0.276425*position[32] + position[33] + 0.901622*position[34] + position[36] + -4.43246*position[39] + position[42] + position[43] + 0.423916*position[46] + -1.14052*position[47] + position[48] + -17.5389*position[50] + position[51] + -15.4674*position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[20] + solution[23] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -0.0932789*position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -5.01767*position[31] + position[32] + -1.4173*position[33] + position[34] + -4.53859*position[35] + -4.12841*position[37] + -7.77462*position[38] + -3.41588*position[42] + position[43] + -6.4757*position[45] + position[50] + position[54] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[12] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[28] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + -15.5861*solution[40] + solution[43] + solution[46] + solution[47] + solution[50] + solution[51] + solution[53] <= -1;
constraint position[2] + 51.6589*position[3] + position[5] + position[9] + position[10] + position[17] + position[21] + position[22] + position[23] + position[24] + position[25] + position[29] + position[38] + position[41] + 116.641*position[47] + -80.1688*position[48] + position[49] + position[50] + solution[2] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[13] + solution[14] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[26] + solution[28] + solution[30] + solution[31] + solution[33] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -57.9001*solution[41] + -134.332*solution[43] + -686.058*solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[52] + solution[54] <= -1;
constraint position[3] + position[5] + position[6] + position[10] + position[11] + position[12] + -5.48956*position[14] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + 0.437194*position[30] + -3.71392*position[31] + position[44] + position[45] + -6.79838*position[52] + solution[1] + solution[4] + solution[7] + solution[9] + solution[10] + -6.76146*solution[12] + solution[16] + solution[17] + solution[18] + -12.0811*solution[24] + solution[25] + solution[26] + solution[28] + solution[32] + solution[33] + solution[34] + solution[35] + 0.637664*solution[36] + solution[37] + solution[42] + solution[46] + solution[47] + solution[48] + solution[49] + solution[52] + -5.16538*solution[53] + solution[54] <= -1;
constraint position[5] + position[9] + -7.16059*position[13] + position[22] + position[23] + -4.26119*position[34] + -4.04961*position[41] + position[52] + solution[5] + solution[10] + solution[20] + solution[21] + solution[23] + solution[34] + solution[36] + solution[39] + solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
