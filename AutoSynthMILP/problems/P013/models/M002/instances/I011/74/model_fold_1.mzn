% Solving problem input_P013M002I011_74_1_1150234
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

% Optimize a model with 10216 rows, 7028 columns and 124540 nonzeros
% Model fingerprint: 0x628ff944
% Variable types: 3906 continuous, 3122 integer (3122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 1.20s
% Presolved: 7624 rows, 7040 columns, 119764 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 3134 integer (3122 binary)
% Found heuristic solution: objective 1300.7206673
% Found heuristic solution: objective 1300.6996955
% Root relaxation presolved: 6336 rows, 7040 columns, 117188 nonzeros


% Root relaxation: objective 1.050459e+00, 9361 iterations, 1.94 seconds (2.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05046    0  152 1300.69970    1.05046   100%     -    4s
%      0     0    1.05046    0  138 1300.69970    1.05046   100%     -    4s
%      0     0    1.05046    0  130 1300.69970    1.05046   100%     -    5s
%      0     0    1.05046    0  132 1300.69970    1.05046   100%     -    5s
%      0     0    1.05046    0  153 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  109 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  111 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  113 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  113 1300.69970    1.05046   100%     -    7s
%      0     0    1.05053    0  153 1300.69970    1.05053   100%     -    7s
%      0     0    1.05053    0  113 1300.69970    1.05053   100%     -    8s
%      0     0    1.05053    0  153 1300.69970    1.05053   100%     -    8s
%      0     0    1.05053    0  113 1300.69970    1.05053   100%     -    8s
%      0     0    1.05056    0  153 1300.69970    1.05056   100%     -    8s
%      0     0    1.05056    0  113 1300.69970    1.05056   100%     -    9s
%      0     0    1.05056    0  113 1300.69970    1.05056   100%     -    9s
%      0     2    1.05056    0  113 1300.69970    1.05056   100%     -   10s
%     20    21    7.09780   20  228 1300.69970    1.07502   100%   361   15s
%     37    37    3.49962   32  125 1300.69970    1.07502   100%   362   20s
%     51    49    2.59995   42  133 1300.69970    1.07502   100%   634   25s
% H   52    48                    1300.4686955    1.07502   100%   621   25s
%     65    57    5.29910   50  124 1300.46870    1.07502   100%   793   30s
% H   78    65                    1300.2306955    1.07502   100%   783   33s
%     80    69    1.10067   61  439 1300.23070    1.07502   100%   764   35s
%     93    77    6.19871   68  158 1300.23070    1.07502   100%   851   40s
% H  104    81                    1300.0326955    1.07502   100%   917   43s
%    107    86    1.70028   76  125 1300.03270    1.07502   100%   940   45s
%    121   100    1.40000   86  146 1300.03270    1.07502   100%   992   50s
%    137   116    1.40000   99  132 1300.03270    1.07502   100%  1001   55s
%    148   127    1.40000  109  155 1300.03270    1.07502   100%  1113   60s
% H  156   133                    1299.8996955    1.07502   100%  1133   62s
%    163   142    1.40000  122  128 1299.89970    1.07502   100%  1170   65s
%    174   153    1.40000  133  124 1299.89970    1.07502   100%  1255   70s
% H  187   164                    1299.5766955    1.07502   100%  1305   75s
%    196   175    1.40000  153  133 1299.57670    1.07502   100%  1378   80s
%    203   182    1.40000  160  124 1299.57670    1.07502   100%  1409   85s
%    232   211    3.49890  185   98 1299.57670    1.07502   100%  1320   90s
%    271   224    3.49890  223  110 1299.57670    1.07502   100%  1203   95s
%    338   238    3.49897  290  183 1299.57670    1.07502   100%  1021  100s
%    412   265    3.49904  362  235 1299.57670    1.07502   100%   882  105s
%    493   289    3.49911  442  295 1299.57670    1.07502   100%   776  110s
% H  624   401                    1284.5737146    1.07502   100%   624  113s
% H  650   427                    1284.5484065    1.07502   100%   599  114s
% H  652   429                    1284.5324065    1.07502   100%   598  114s
% H  676   452                    1284.5277881    1.07502   100%   577  115s
% H  702   478                    1284.5227405    1.07502   100%   564  117s
% H  728   504                    1223.5625847    1.07502   100%   555  121s
% H  745   521                    1223.5505847    1.07502   100%   546  122s
% H  754   530                    1223.5493362    1.07502   100%   541  124s
%    762   540    8.19920  684   82 1223.54934    1.07502   100%   537  125s
% H  806   582                    1216.5512623    1.07502   100%   516  128s
% H  832   608                    1203.5728388    1.07502   100%   507  132s
% H  838   614                    1203.5678388    1.07502   100%   504  133s
%    858   636    8.20020  764   77 1203.56784    1.07502   100%   493  136s
%    884   662    8.20033  787   75 1203.56784    1.07502   100%   480  140s
%    957   702    9.10041  842   82 1203.56784    1.07502   100%   446  145s
%   1032   741    9.10056  883   90 1203.56784    1.07502   100%   424  150s
%   1081   768    9.59980  917  118 1203.56784    1.07502   100%   413  159s
% H 1082   767                    1194.5901045    1.07502   100%   413  161s
%   1108   778    9.59980  944  106 1194.59010    1.07502   100%   412  167s
%   1146   785    9.59980  982  115 1194.59010    1.07502   100%   407  170s
%   1189   788    9.59980 1025  121 1194.59010    1.07502   100%   403  175s
%   1270   800    9.59987 1106  180 1194.59010    1.07502   100%   391  180s
% H 1297   821                    1194.5855902    1.07502   100%   384  183s
%   1344   844    9.59994 1180  224 1194.58559    1.07502   100%   374  185s
%   1432   884    9.60004 1268  256 1194.58559    1.07502   100%   361  195s
%   1486   938    9.60007 1322  204 1194.58559    1.07502   100%   348  202s
%   1513   965   11.39919 1348  163 1194.58559    1.07502   100%   342  206s
% H 1627  1059                    1180.6039209    1.07502   100%   322  211s
% H 1663  1082                    1180.6037291    1.09061   100%   319  225s
% H 1665  1029                    1180.5917291    1.09061   100%   319  230s
%   1677  1039    1.09061   15  492 1180.59173    1.09061   100%   325  235s
%   1685  1044    7.69350   19  101 1180.59173    1.09061   100%   340  240s
%   1688  1046    1.09061   21  511 1180.59173    1.09061   100%   352  247s
%   1691  1048   22.87841   22  194 1180.59173    1.09061   100%   364  250s
%   1696  1051    1.09061   25  291 1180.59173    1.09061   100%   380  257s
%   1700  1054    1.09334   27  151 1180.59173    1.09061   100%   387  260s
%   1755  1091    2.29978   54  190 1180.59173    1.09061   100%   383  265s
%   1771  1101    2.29988   62  209 1180.59173    1.09061   100%   387  270s
%   1790  1114    1.10104   72   73 1180.59173    1.09061   100%   387  275s
%   1803  1123    2.29993   78  181 1180.59173    1.09061   100%   390  280s
%   1811  1128    2.19994   82  163 1180.59173    1.09061   100%   394  285s
%   1821  1135    2.29992   87  189 1180.59173    1.09061   100%   397  290s
%   1831  1141    2.19994   92  178 1180.59173    1.09061   100%   400  295s
%   1839  1147    2.19994   96  181 1180.59173    1.09061   100%   404  300s
%   1847  1152    2.19994  100  154 1180.59173    1.09061   100%   408  305s
%   1858  1159    1.10104  106   73 1180.59173    1.09061   100%   410  310s
%   1867  1165    2.29992  110  207 1180.59173    1.09061   100%   413  315s
%   1875  1171    2.19994  114  178 1180.59173    1.09061   100%   418  321s
%   1883  1176    2.29984  118  163 1180.59173    1.09061   100%   421  325s
%   1893  1183    2.10004  123  172 1180.59173    1.09061   100%   424  330s
%   1905  1191    2.29992  129  214 1180.59173    1.09061   100%   427  335s
%   1915  1197    2.10004  134  164 1180.59173    1.09061   100%   430  340s
%   1925  1204    2.00014  139  144 1180.59173    1.09061   100%   432  345s
%   1935  1211    2.29984  144  197 1180.59173    1.09061   100%   435  350s
%   1943  1216    2.29984  148  191 1180.59173    1.09061   100%   438  355s
%   1953  1223    2.00014  153  140 1180.59173    1.09061   100%   441  360s
%   1963  1229    2.29992  158  177 1180.59173    1.09061   100%   443  365s
%   1975  1237    2.00014  164  153 1180.59173    1.09061   100%   446  370s
%   1985  1244    1.70044  169  133 1180.59173    1.09061   100%   448  375s
%   1997  1252    2.10004  175  155 1180.59173    1.09061   100%   450  381s
%   2004  1257    1.10104  179   73 1180.59173    1.09061   100%   452  386s
%   2012  1262    1.10104  183   73 1180.59173    1.09061   100%   454  390s
%   2025  1271    2.29993  189  199 1180.59173    1.09061   100%   456  395s
%   2033  1276    2.10004  193  152 1180.59173    1.09061   100%   459  400s
%   2047  1285    2.10004  200  139 1180.59173    1.09061   100%   460  405s
%   2057  1292    1.90024  205  139 1180.59173    1.09061   100%   462  410s
%   2069  1300    1.90024  211  145 1180.59173    1.09061   100%   464  415s
%   2079  1307    2.29984  216  165 1180.59173    1.09061   100%   466  420s
%   2089  1313    2.29992  221  186 1180.59173    1.09061   100%   469  425s
%   2099  1320    2.00014  226  144 1180.59173    1.09061   100%   471  430s
%   2109  1327    2.00014  231  135 1180.59173    1.09061   100%   473  435s
%   2117  1332    2.10004  235  152 1180.59173    1.09061   100%   476  440s
%   2131  1341    2.29984  242  174 1180.59173    1.09061   100%   478  445s
% H 2132  1288                    1173.5971605    1.09061   100%   477  446s
%   2139  1295    2.29984  246  204 1173.59716    1.09061   100%   480  451s
% H 2141  1245                    1173.5951724    1.09061   100%   480  453s
%   2145  1250    2.00014  249  141 1173.59517    1.09061   100%   482  455s
%   2158  1258    1.10104  256   73 1173.59517    1.09061   100%   483  460s
%   2169  1266    2.10004  261  167 1173.59517    1.09061   100%   485  465s
%   2183  1275    1.70044  268  139 1173.59517    1.09061   100%   486  470s
%   2219  1299    2.09931  286   73 1173.59517    1.09061   100%   480  475s
% H 2240  1264                    1157.6170370    1.09061   100%   476  479s
% H 2245  1223                    1157.6157731    1.09061   100%   475  480s
% H 2271  1199                    1157.6153382    1.09061   100%   470  483s
%   2294  1216    1.10301  324   71 1157.61534    1.09061   100%   465  485s
% H 2297  1175                    1148.7266889    1.09061   100%   465  486s
% H 2323  1152                    1148.7255706    1.09061   100%   460  490s
%   2339  1163    7.19714  346  106 1148.72557    1.09061   100%   460  495s
%   2347  1166    4.19822  350   81 1148.72557    1.09061   100%   462  500s
%   2352  1168    2.20012  353  103 1148.72557    1.09061   100%   462  505s
%   2367  1172    4.19822  360   81 1148.72557    1.09061   100%   462  511s
%   2376  1172    2.20012  365  101 1148.72557    1.09061   100%   462  515s
%   2389  1170    4.19912  371   83 1148.72557    1.09061   100%   462  520s
%   2401  1174    4.19822  377   82 1148.72557    1.09061   100%   462  525s
%   2414  1175    2.20012  384   90 1148.72557    1.09061   100%   461  530s
%   2428  1176    2.20012  391   84 1148.72557    1.09061   100%   460  535s
%   2446  1178    2.20012  400  103 1148.72557    1.09061   100%   459  540s
% H 2454  1142                    1137.7282035    1.09061   100%   458  543s
%   2461  1140 infeasible  407      1137.72820    1.09061   100%   457  545s
%   2489  1139 infeasible  421      1137.72820    1.09061   100%   454  550s
%   2521  1142    7.19613  437  112 1137.72820    1.09061   100%   450  555s
%   2538  1147    8.19524  446  104 1137.72820    1.09061   100%   450  561s
%   2548  1153    8.19524  451  104 1137.72820    1.09061   100%   451  566s
%   2560  1161    8.19524  457  101 1137.72820    1.09061   100%   452  571s
%   2568  1167    9.19514  461   90 1137.72820    1.09061   100%   453  575s
%   2580  1174   10.99338  467   88 1137.72820    1.09061   100%   453  580s
%   2596  1180    9.19424  475  101 1137.72820    1.09061   100%   453  585s
%   2614  1185   10.99436  484   87 1137.72820    1.09061   100%   452  590s
%   2634  1191    9.19424  494   89 1137.72820    1.09061   100%   451  595s
%   2651  1200    7.19614  503   94 1137.72820    1.09061   100%   451  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 2652 nodes (1204291 simplex iterations) in 600.01 seconds (433.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1137.73 1148.73 1148.73 ... 1180.6

% Time limit reached
% Best objective 1.137728203495e+03, best bound 1.090610192540e+00, gap 99.9041%
% Solution is suboptimal

% Synthesized model in 600.9s:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?22	in[1, 46];
% 	position?23	in[1, 46];
% 	position?24	in[1, 46];
% 	position?25	in[1, 46];
% 	position?26	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?36	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?40	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?5	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?5 + 0.871314*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + 0.622213*position?14 + 100.123*position?15 + 0.753144*position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + 1.17683*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -1.06379*position?36 + position?37 + -98.0742*position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 1.25225*solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + -188.822*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -16.6166*position?13 + position?14 + position?15 + position?16 + position?17 + -113.777*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + -9.45415*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + 2.135*position?24 + position?25 + position?26 + position?27 + -15.938*position?28 + position?29 + position?30 + -15.2494*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -24.9732*position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + 6.39595*solution?22 + solution?23 + -1.90982*solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -27.3607*position?40 + -29.4008*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + 0.227352*position?35 + position?36 + -15.474*position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -33.7275*position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -9.53302*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -9.5087*solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -54.2043*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + 36.054*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -45.0015*position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + -76.1054*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + -46.7109*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -26.367*position?21 + position?22 + position?23 + -11.524*position?24 + position?25 + -15.341*position?26 + position?27 + position?28 + -8.86889*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -12.4105*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + solution?1 + -7.98408*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -10.8761*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 1.1225*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?44 + -55.6961*position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -25.3887*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -103.6*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + position?40 + position?41 + position?42 + position?43 + position?44 + -56.1923*position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -14.139*position?20 + 2.42685*position?24 + position?25 + position?26 + position?27 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -7.19662*position?45 + solution?1 + -17.7967*solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -72.8428*solution?14 + solution?15 + solution?16 + -18.9074*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -4.4091*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?8 + position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?42 + -33.9335*position?44 + -3.47576*position?45 + 8.6945*solution?1 + -12.2107*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -5.11811*solution?8 + solution?9 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 8.26185*solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 <= -1;
% 	position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?15 + position?18 + position?19 + position?20 + position?21 + position?25 + position?27 + position?28 + position?29 + position?32 + position?33 + -31.9677*position?34 + -20.1742*position?35 + position?37 + position?41 + position?46 + solution?1 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?4 + position?8 + position?9 + position?11 + position?19 + position?20 + position?23 + position?25 + position?29 + position?31 + position?42 + solution?2 + solution?4 + solution?6 + solution?7 + solution?13 + solution?16 + solution?22 + solution?26 + solution?28 + solution?30 + solution?37 + -429*solution?45 + solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?22	in[1, 46];
% 	position?23	in[1, 46];
% 	position?24	in[1, 46];
% 	position?25	in[1, 46];
% 	position?26	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?36	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?40	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?5	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + 0.622213*position?14 + 100.123*position?15 + 0.753144*position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + 1.17683*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -1.06379*position?36 + position?37 + -98.0742*position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?5 + 0.871314*position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 1.25225*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + -16.6166*position?13 + position?14 + position?15 + position?16 + position?17 + -113.777*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + -188.822*position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + 2.135*position?24 + position?25 + position?26 + position?27 + -15.938*position?28 + position?29 + position?3 + position?30 + -15.2494*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -24.9732*position?42 + position?43 + position?44 + position?45 + position?46 + position?5 + position?6 + -9.45415*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + 6.39595*solution?22 + solution?23 + -1.90982*solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -27.3607*position?40 + -29.4008*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + 0.227352*position?35 + position?36 + -15.474*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -33.7275*position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + -9.53302*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -9.5087*solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?35 + 36.054*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -45.0015*position?42 + position?43 + position?44 + position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + -54.2043*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -76.1054*solution?3 + solution?30 + solution?31 + -46.7109*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -26.367*position?21 + position?22 + position?23 + -11.524*position?24 + position?25 + -15.341*position?26 + position?27 + position?28 + -8.86889*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -12.4105*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -7.98408*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + -10.8761*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 1.1225*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?44 + -55.6961*position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + -25.3887*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -103.6*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -56.1923*position?46 + position?5 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?2 + -14.139*position?20 + 2.42685*position?24 + position?25 + position?26 + position?27 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -7.19662*position?45 + position?5 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -72.8428*solution?14 + solution?15 + solution?16 + -18.9074*solution?17 + solution?18 + solution?19 + -17.7967*solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -4.4091*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?4 + position?42 + -33.9335*position?44 + -3.47576*position?45 + position?5 + position?6 + position?8 + position?9 + 8.6945*solution?1 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -12.2107*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 8.26185*solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + -5.11811*solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?15 + position?18 + position?19 + position?20 + position?21 + position?25 + position?27 + position?28 + position?29 + position?3 + position?32 + position?33 + -31.9677*position?34 + -20.1742*position?35 + position?37 + position?4 + position?41 + position?46 + position?5 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?11 + position?19 + position?20 + position?23 + position?25 + position?29 + position?31 + position?4 + position?42 + position?8 + position?9 + solution?13 + solution?16 + solution?2 + solution?22 + solution?26 + solution?28 + solution?30 + solution?37 + solution?4 + -429*solution?45 + solution?46 + solution?6 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + 0.871314*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + 0.622213*position[14] + 100.123*position[15] + 0.753144*position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + 1.17683*position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -1.06379*position[36] + position[37] + -98.0742*position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + 1.25225*solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + -188.822*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -16.6166*position[13] + position[14] + position[15] + position[16] + position[17] + -113.777*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + -9.45415*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + 2.135*position[24] + position[25] + position[26] + position[27] + -15.938*position[28] + position[29] + position[30] + -15.2494*position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -24.9732*position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + 6.39595*solution[22] + solution[23] + -1.90982*solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -27.3607*position[40] + -29.4008*position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + 0.227352*position[35] + position[36] + -15.474*position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -33.7275*position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -9.53302*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + -9.5087*solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -54.2043*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + 36.054*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -45.0015*position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + -76.1054*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + -46.7109*solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -26.367*position[21] + position[22] + position[23] + -11.524*position[24] + position[25] + -15.341*position[26] + position[27] + position[28] + -8.86889*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -12.4105*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[45] + position[46] + solution[1] + -7.98408*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + -10.8761*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + 1.1225*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[44] + -55.6961*position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -25.3887*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -103.6*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[36] + position[37] + position[38] + position[40] + position[41] + position[42] + position[43] + position[44] + -56.1923*position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + -14.139*position[20] + 2.42685*position[24] + position[25] + position[26] + position[27] + position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -7.19662*position[45] + solution[1] + -17.7967*solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -72.8428*solution[14] + solution[15] + solution[16] + -18.9074*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -4.4091*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[8] + position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[42] + -33.9335*position[44] + -3.47576*position[45] + 8.6945*solution[1] + -12.2107*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -5.11811*solution[8] + solution[9] + solution[11] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + 8.26185*solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[45] + solution[46] <= -1;
constraint position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[15] + position[18] + position[19] + position[20] + position[21] + position[25] + position[27] + position[28] + position[29] + position[32] + position[33] + -31.9677*position[34] + -20.1742*position[35] + position[37] + position[41] + position[46] + solution[1] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[4] + position[8] + position[9] + position[11] + position[19] + position[20] + position[23] + position[25] + position[29] + position[31] + position[42] + solution[2] + solution[4] + solution[6] + solution[7] + solution[13] + solution[16] + solution[22] + solution[26] + solution[28] + solution[30] + solution[37] + -429*solution[45] + solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
