% Solving problem input_P013M001I019_100_2_890611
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

% Optimize a model with 9221 rows, 6230 columns and 135068 nonzeros
% Model fingerprint: 0xe2077166
% Variable types: 3318 continuous, 2912 integer (2912 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 1.05s
% Presolved: 7021 rows, 6242 columns, 131020 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2924 integer (2912 binary)
% Found heuristic solution: objective 1104.7429744
% Found heuristic solution: objective 1104.7000034
% Root relaxation presolved: 5929 rows, 6242 columns, 128836 nonzeros


% Root relaxation: objective 1.050514e+00, 9836 iterations, 2.24 seconds (2.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05051    0  465 1104.70000    1.05051   100%     -    4s
%      0     0    1.05051    0  230 1104.70000    1.05051   100%     -    5s
%      0     0    1.05052    0  209 1104.70000    1.05052   100%     -    6s
%      0     0    1.05052    0  185 1104.70000    1.05052   100%     -    6s
%      0     0    1.05054    0  186 1104.70000    1.05054   100%     -    6s
%      0     0    1.05055    0  182 1104.70000    1.05055   100%     -    7s
%      0     0    1.05057    0  181 1104.70000    1.05057   100%     -    7s
%      0     0    1.05057    0  176 1104.70000    1.05057   100%     -    7s
%      0     0    1.05057    0  179 1104.70000    1.05057   100%     -    7s
%      0     0    1.05057    0  175 1104.70000    1.05057   100%     -    8s
%      0     0    1.05057    0  175 1104.70000    1.05057   100%     -    8s
%      0     0    1.05057    0  173 1104.70000    1.05057   100%     -    9s
%      0     0    1.05060    0  172 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  131 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  131 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  172 1104.70000    1.05060   100%     -   10s
%      0     0    1.05060    0  173 1104.70000    1.05060   100%     -   10s
%      0     0    1.05060    0  171 1104.70000    1.05060   100%     -   10s
%      0     0    1.05060    0  172 1104.70000    1.05060   100%     -   11s
%      0     0    1.05060    0  172 1104.70000    1.05060   100%     -   11s
%      0     2    1.05060    0  172 1104.70000    1.05060   100%     -   12s
%      1     3    1.05400    1  591 1104.70000    1.05400   100% 10475   16s
%      8    10    1.06446    8  324 1104.70000    1.06446   100%  1368   20s
%     23    25    1.10101   23  222 1104.70000    1.06923   100%   483   25s
% H   26    26                    1104.5830034    1.06923   100%   449   25s
%     45    47    1.10162   43  100 1104.58300    1.06923   100%   314   30s
% H   78    78                    1104.4620034    1.06923   100%   227   34s
%     81    83    1.10236   77  104 1104.46200    1.06923   100%   219   35s
% H  104   104                    1104.3510034    1.06923   100%   175   35s
%    119   121    2.10014  108  100 1104.35100    1.06923   100%   206   40s
%    124   126    2.10099  111  312 1104.35100    1.06923   100%   281   45s
%    134   136    2.10064  116  203 1104.35100    1.06923   100%   307   50s
%    146   148    2.10033  122  121 1104.35100    1.06923   100%   339   55s
%    156   158    2.10046  127  128 1104.35100    1.06923   100%   364   60s
%    162   164    2.10091  130  293 1104.35100    1.06923   100%   428   69s
%    164   166    2.10097  131  314 1104.35100    1.06923   100%   450   71s
%    166   168    2.10096  132  310 1104.35100    1.06923   100%   474   75s
%    170   172    2.10052  134  160 1104.35100    1.06923   100%   502   81s
%    174   176    2.10087  136  271 1104.35100    1.06923   100%   538   88s
%    176   178    2.10089  137  252 1104.35100    1.06923   100%   558   92s
%    178   180    2.10085  138  265 1104.35100    1.06923   100%   575   95s
%    180   182    2.10090  139  248 1104.35100    1.06923   100%   593  100s
%    184   186    2.10058  141  209 1104.35100    1.06923   100%   614  105s
% H  187   187                    1104.0600034    1.06923   100%   617  107s
%    190   192    2.10063  144  213 1104.06000    1.06923   100%   633  111s
%    194   196    2.10071  146  213 1104.06000    1.06923   100%   642  115s
%    199   201    2.10015  148  128 1104.06000    1.06923   100%   656  120s
%    202   204    2.10015  151  128 1104.06000    1.06923   100%   647  126s
%    226   228    2.10015  175  128 1104.06000    1.06923   100%   588  130s
%    270   272    2.10015  219  128 1104.06000    1.06923   100%   498  135s
%    303   305    2.10026  252  120 1104.06000    1.06923   100%   456  140s
%    343   345    2.10026  287  120 1104.06000    1.06923   100%   417  145s
%    422   394    6.09600    9  231 1104.06000    1.10100   100%   344  150s
%    513   483    7.09649   98  114 1104.06000    1.10100   100%   303  155s
%    534   498    6.09987   22  172 1104.06000    1.10100   100%   291  167s
%    536   499    6.09987   68  519 1104.06000    1.10100   100%   290  172s
%    544   507    1.10100   14  171 1104.06000    1.10100   100%   308  175s
%    555   514   20.97982   19  434 1104.06000    1.10100   100%   331  180s
%    564   520    1.10100   24  595 1104.06000    1.10100   100%   346  186s
%    575   527    3.09816   29  111 1104.06000    1.10100   100%   353  190s
%    592   539    1.10115   38  293 1104.06000    1.10100   100%   356  195s
%    603   546    3.09816   43  111 1104.06000    1.10100   100%   374  200s
%    615   553    3.10247   49  138 1104.06000    1.10100   100%   387  205s
%    645   573    2.09920   64  107 1104.06000    1.10100   100%   385  210s
%    684   599    1.10122   84  111 1104.06000    1.10100   100%   368  215s
%    730   630    1.10313  107   90 1104.06000    1.10100   100%   354  220s
%    812   675    6.01078  147   76 1104.06000    1.10100   100%   323  225s
%    883   684   18.99891  186   89 1104.06000    1.10100   100%   306  230s
%    915   705   18.99891  202   84 1104.06000    1.10100   100%   302  235s
%    986   750   18.99896  238   61 1104.06000    1.10100   100%   286  240s
%    997   750    2.10106   19  365 1104.06000    1.10100   100%   293  246s
% H 1084   780                    1099.1670218    1.10100   100%   272  250s
%   1153   828    3.00014   97  100 1099.16702    1.10100   100%   265  255s
%   1159   828    3.49979  100  239 1099.16702    1.10100   100%   268  261s
%   1165   830    3.69959  103  244 1099.16702    1.10100   100%   277  270s
%   1168   832    4.09922  104  466 1099.16702    1.10100   100%   278  280s
%   1171   834    3.29999  106  152 1099.16702    1.10100   100%   280  288s
%   1173   835    3.69954  107  247 1099.16702    1.10100   100%   281  293s
%   1176   837    3.49974  108  189 1099.16702    1.10100   100%   282  297s
%   1177   838    3.69954  109  283 1099.16702    1.10100   100%   283  304s
%   1179   839    3.29999  110  149 1099.16702    1.10100   100%   284  306s
%   1182   841    3.59964  111  274 1099.16702    1.10100   100%   288  313s
%   1183   842    3.79949  112  241 1099.16702    1.10100   100%   289  318s
%   1185   843    3.89939  113  326 1099.16702    1.10100   100%   290  325s
%   1188   845    4.09914  114  493 1099.16702    1.10100   100%   297  337s
%   1190   846    3.69954  115  287 1099.16702    1.10100   100%   298  344s
%   1191   847    3.49979  116  238 1099.16702    1.10100   100%   298  348s
%   1193   848    3.99929  117  296 1099.16702    1.10100   100%   299  355s
%   1195   850    4.09915  118  450 1099.16702    1.10100   100%   300  362s
%   1202   854    3.20009  121  106 1099.16702    1.10100   100%   302  366s
%   1208   858    3.89924  124  331 1099.16702    1.10100   100%   305  371s
%   1212   859    3.29999  126  150 1099.16702    1.10100   100%   309  375s
%   1221   863    4.09932  131  413 1099.16702    1.10100   100%   319  385s
%   1222   862 infeasible  131      1099.16702    1.10100   100%   330  390s
%   1224   863   22.98483  132  502 1099.16702    1.10100   100%   332  395s
%   1234   868   12.19562  137  295 1099.16702    1.10100   100%   336  400s
%   1240   866 infeasible  140      1099.16702    1.10100   100%   368  414s
%   1241   866   26.69445  141  233 1099.16702    1.10100   100%   373  418s
%   1242   865 infeasible  141      1099.16702    1.10100   100%   382  423s
% H 1246   838                    1099.1330476    1.10100   100%   381  425s
% H 1272   828                    1083.1330710    1.10100   100%   377  430s
% H 1298   823                    1081.0330453    1.10100   100%   379  434s
%   1300   827    1.29999   52  111 1081.03305    1.10100   100%   381  435s
% H 1324   821                    1080.9970603    1.10100   100%   386  438s
%   1339   833    2.29902   71  108 1080.99706    1.10100   100%   385  440s
% H 1350   818                    1069.9731503    1.10100   100%   382  440s
% H 1376   817                    1069.9661644    1.10100   100%   376  442s
% H 1402   815                    1069.9551481    1.10100   100%   369  443s
% H 1428   803                    1045.9644516    1.10100   100%   366  446s
% H 1454   808                    1045.8631734    1.10100   100%   360  448s
% H 1480   834                    1034.8503036    1.10100   100%   354  450s
% H 1506   860                    1034.8040283    1.10100   100%   348  453s
% H 1532   886                     998.8150179    1.10100   100%   342  459s
%   1539   895    6.19799  173  112  998.81502    1.10100   100%   341  460s
%   1568   924    6.19799  187  101  998.81502    1.10100   100%   335  465s
%   1611   960    6.99919  209   98  998.81502    1.10100   100%   327  471s
% H 1637   982                     981.8475669    1.10100   100%   326  477s
%   1651   998    7.69851  230  174  981.84757    1.10100   100%   325  480s
%   1665  1010    7.69851  237  139  981.84757    1.10100   100%   328  487s
%   1672  1017   15.69251  240  168  981.84757    1.10100   100%   331  490s
%   1686  1023 infeasible  247       981.84757    1.10100   100%   334  495s
%   1705  1034    7.69851  257  131  981.84757    1.10100   100%   337  500s
%   1759  1086    7.69851  284  130  981.84757    1.10100   100%   332  505s
%   1776  1097   21.98622  292  105  981.84757    1.10100   100%   335  510s
%   1802  1119   21.98622  305  105  981.84757    1.10100   100%   337  515s
%   1820  1135 infeasible  314       981.84757    1.10100   100%   339  520s
%   1835  1140    7.69851  322  122  981.84757    1.10100   100%   340  527s
%   1841  1142    7.69851  325  122  981.84757    1.10100   100%   340  536s
%   1864  1147 infeasible  336       981.84757    1.10100   100%   343  540s
%   1869  1148    7.69851  339  115  981.84757    1.10100   100%   343  549s
%   1874  1147 infeasible  341       981.84757    1.10100   100%   345  550s
%   1896  1159    3.09916   36  109  981.84757    1.10100   100%   346  560s
% H 1923  1184                     618.6523992    1.10100   100%   343  569s
%   1952  1215    3.09919   64  104  618.65240    1.10100   100%   338  570s
%   2058  1304    9.09620  117  101  618.65240    1.10100   100%   322  580s
%   2100  1332    9.29699  138  144  618.65240    1.10100   100%   321  585s
%   2112  1342    9.29699  144  104  618.65240    1.10100   100%   321  592s
% H 2113  1341                     618.6131531    1.10100   100%   321  594s
%   2116  1346    9.29699  146  104  618.61315    1.10100   100%   321  595s
%   2166  1396    9.29699  171  104  618.61315    1.10100   100%   314  600s

% Cutting planes:
%   Cover: 1
%   GUB cover: 9
%   Zero half: 4

% Explored 2167 nodes (691333 simplex iterations) in 600.02 seconds (380.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 618.613 618.652 981.848 ... 1069.97

% Time limit reached
% Best objective 6.186131530545e+02, best bound 1.101002375424e+00, gap 99.8220%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?1 + solution?3 + solution?5 + -18.3534*solution?8 + solution?10 + -13.4665*solution?11 + solution?14 + -8.05268*solution?15 + -6.53129*solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + -2.10226*solution?23 + 10.5764*solution?25 + solution?26 + -8.57503*solution?29 + solution?31 + solution?32 + 5.79482*solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + 8.85758*solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?52 + solution?53 + solution?54 + -5.17301*solution?55 + -6.20659*solution?56 + solution?57 + solution?59 + solution?60 + 1.66444*solution?62 + solution?64 + solution?65 + solution?67 + solution?69 + 19.8344*solution?70 + solution?72 + solution?73 + -25.1542*solution?74 + -17.7332*solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?1 + -16.463*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -19.514*solution?9 + solution?10 + 17.4364*solution?12 + 17.4213*solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 + solution?33 + 18.5117*solution?34 + solution?38 + solution?39 + solution?41 + solution?44 + solution?46 + solution?47 + solution?49 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + 16.4525*solution?59 + solution?61 + solution?62 + solution?67 + -18.3136*solution?68 + -91.2636*solution?71 + solution?72 + 8.24705*solution?73 + solution?75 + solution?76 + -58.9012*solution?77 + solution?78 <= -1;
% 	solution?1 + -23.5664*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 10.4405*solution?21 + -17.1909*solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + -3.91379*solution?46 + solution?49 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -13.8332*solution?58 + solution?60 + solution?64 + solution?66 + solution?67 + solution?68 + -42.7041*solution?70 + solution?72 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -3.02399*solution?9 + solution?10 + solution?12 + solution?14 + 1.05155*solution?15 + -0.763072*solution?17 + solution?18 + solution?19 + solution?23 + solution?25 + solution?26 + -10.5062*solution?29 + 0.158916*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?38 + solution?40 + -4.03343*solution?42 + solution?44 + -2.70209*solution?46 + solution?47 + solution?50 + solution?52 + solution?54 + solution?55 + solution?56 + -9.18376*solution?59 + -4.75336*solution?62 + solution?63 + solution?64 + solution?65 + -2.81152*solution?66 + solution?68 + -10.8581*solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + -1.24291*solution?75 + solution?76 + solution?78 <= -1;
% 	-76.5746*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -1.89324*solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + -10.9697*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?23 + solution?25 + solution?26 + solution?31 + -128.853*solution?32 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + -2.14191*solution?42 + solution?46 + -161.345*solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + -1.268*solution?56 + solution?58 + solution?59 + -153.037*solution?60 + solution?61 + solution?63 + solution?65 + 98.6794*solution?66 + solution?67 + 187.485*solution?72 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + -10.9817*solution?14 + solution?17 + -9.29235*solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + -17.5504*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + -2.17972*solution?39 + solution?41 + solution?44 + solution?46 + solution?49 + solution?50 + solution?51 + -1.52548*solution?52 + solution?53 + solution?55 + solution?59 + -0.677252*solution?60 + -0.24979*solution?62 + solution?63 + solution?70 + solution?72 + solution?73 + -10.0907*solution?74 + 0.687928*solution?75 + -3.44217*solution?78 <= -1;
% 	solution?1 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + -108.895*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + -16.7927*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -2.6953*solution?29 + -11.755*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + solution?49 + solution?50 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?63 + solution?64 + -6.5714*solution?65 + solution?66 + solution?67 + solution?73 + solution?74 + solution?75 + 24.3034*solution?76 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + -0.79713*solution?15 + solution?18 + solution?19 + solution?20 + solution?22 + -0.870567*solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?42 + solution?44 + solution?47 + -9.49305*solution?48 + solution?49 + -8.6621*solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?59 + -1.22962*solution?60 + solution?62 + solution?65 + -8.78938*solution?66 + -7.69051*solution?67 + solution?70 + solution?73 + solution?74 + solution?75 + solution?76 + -13.7194*solution?78 <= 0;
% 	solution?1 + 1.93538*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?11 + -3.79464*solution?13 + solution?15 + solution?19 + -12.0272*solution?21 + -10.7778*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -10.217*solution?39 + solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + -11.3321*solution?50 + -13.0198*solution?51 + solution?55 + solution?58 + solution?59 + solution?60 + 6.38657*solution?61 + solution?62 + solution?64 + solution?66 + solution?68 + solution?69 + solution?70 + solution?74 + solution?77 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?7 + solution?8 + solution?11 + solution?13 + -0.814222*solution?14 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + -10.2101*solution?27 + -13.9434*solution?28 + solution?30 + solution?35 + solution?36 + solution?39 + 0.52238*solution?40 + solution?41 + solution?42 + solution?44 + -11.5577*solution?45 + solution?49 + solution?50 + 2.24646*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + -0.986863*solution?62 + solution?68 + -9.4828*solution?72 + solution?74 + solution?76 + 0.359235*solution?77 + solution?78 <= -1;
% 	solution?3 + solution?4 + solution?9 + -1.06638*solution?10 + solution?11 + solution?13 + solution?15 + 0.200911*solution?16 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?37 + solution?39 + solution?40 + -1.11303*solution?41 + solution?42 + 0.0767935*solution?44 + solution?48 + 0.885562*solution?49 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?61 + solution?62 + solution?63 + solution?67 + solution?69 + 1.63262*solution?71 + 0.0475941*solution?73 + 3.72131*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= 778.405;
% 	solution?1 + solution?3 + solution?5 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?19 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?29 + solution?36 + solution?37 + solution?38 + solution?39 + -685*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?51 + solution?52 + solution?56 + solution?57 + solution?58 + solution?64 + solution?65 + solution?68 + solution?69 + solution?72 + solution?74 + solution?77 + solution?78 <= 0;
% 	solution?7 + solution?9 + solution?16 + solution?19 + -0.149749*solution?21 + solution?22 + -3.0193*solution?23 + 0.651513*solution?24 + -0.599015*solution?26 + -4.09468*solution?27 + solution?28 + -2.4072*solution?34 + solution?40 + solution?44 + -0.351273*solution?55 + solution?62 + solution?71 + -7.10533*solution?72 + -0.285477*solution?73 + solution?75 + solution?76 <= 0;
% 	solution?2 + solution?3 + 2.39848*solution?7 + 0.857437*solution?9 + solution?13 + solution?16 + solution?18 + -0.0595331*solution?19 + -2.05999*solution?39 + solution?46 + solution?56 + solution?57 + solution?60 + solution?71 + solution?77 <= 279.623;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?1 + solution?10 + -13.4665*solution?11 + solution?14 + -8.05268*solution?15 + -6.53129*solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + -2.10226*solution?23 + 10.5764*solution?25 + solution?26 + -8.57503*solution?29 + solution?3 + solution?31 + solution?32 + 5.79482*solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + 8.85758*solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?5 + solution?52 + solution?53 + solution?54 + -5.17301*solution?55 + -6.20659*solution?56 + solution?57 + solution?59 + solution?60 + 1.66444*solution?62 + solution?64 + solution?65 + solution?67 + solution?69 + 19.8344*solution?70 + solution?72 + solution?73 + -25.1542*solution?74 + -17.7332*solution?75 + solution?76 + solution?77 + solution?78 + -18.3534*solution?8 <= -1;
% 	solution?1 + solution?10 + 17.4364*solution?12 + 17.4213*solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 + -16.463*solution?3 + solution?33 + 18.5117*solution?34 + solution?38 + solution?39 + solution?4 + solution?41 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + 16.4525*solution?59 + solution?6 + solution?61 + solution?62 + solution?67 + -18.3136*solution?68 + solution?7 + -91.2636*solution?71 + solution?72 + 8.24705*solution?73 + solution?75 + solution?76 + -58.9012*solution?77 + solution?78 + solution?8 + -19.514*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 10.4405*solution?21 + -17.1909*solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + -23.5664*solution?3 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + -3.91379*solution?46 + solution?49 + solution?5 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -13.8332*solution?58 + solution?6 + solution?60 + solution?64 + solution?66 + solution?67 + solution?68 + solution?7 + -42.7041*solution?70 + solution?72 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?14 + 1.05155*solution?15 + -0.763072*solution?17 + solution?18 + solution?19 + solution?2 + solution?23 + solution?25 + solution?26 + -10.5062*solution?29 + solution?3 + 0.158916*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?38 + solution?4 + solution?40 + -4.03343*solution?42 + solution?44 + -2.70209*solution?46 + solution?47 + solution?5 + solution?50 + solution?52 + solution?54 + solution?55 + solution?56 + -9.18376*solution?59 + solution?6 + -4.75336*solution?62 + solution?63 + solution?64 + solution?65 + -2.81152*solution?66 + solution?68 + -10.8581*solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + -1.24291*solution?75 + solution?76 + solution?78 + -3.02399*solution?9 <= -1;
% 	-76.5746*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -10.9697*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?23 + solution?25 + solution?26 + solution?3 + solution?31 + -128.853*solution?32 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + -2.14191*solution?42 + solution?46 + -161.345*solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + -1.268*solution?56 + solution?58 + solution?59 + -1.89324*solution?6 + -153.037*solution?60 + solution?61 + solution?63 + solution?65 + 98.6794*solution?66 + solution?67 + solution?7 + 187.485*solution?72 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?13 + -10.9817*solution?14 + solution?17 + -9.29235*solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + -17.5504*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + -2.17972*solution?39 + solution?4 + solution?41 + solution?44 + solution?46 + solution?49 + solution?50 + solution?51 + -1.52548*solution?52 + solution?53 + solution?55 + solution?59 + solution?6 + -0.677252*solution?60 + -0.24979*solution?62 + solution?63 + solution?7 + solution?70 + solution?72 + solution?73 + -10.0907*solution?74 + 0.687928*solution?75 + -3.44217*solution?78 + solution?8 + solution?9 <= -1;
% 	solution?1 + -108.895*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + -16.7927*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -2.6953*solution?29 + -11.755*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?63 + solution?64 + -6.5714*solution?65 + solution?66 + solution?67 + solution?73 + solution?74 + solution?75 + 24.3034*solution?76 + solution?8 + solution?9 <= -1;
% 	solution?10 + solution?12 + solution?13 + solution?14 + -0.79713*solution?15 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + -0.870567*solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?42 + solution?44 + solution?47 + -9.49305*solution?48 + solution?49 + solution?5 + -8.6621*solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?59 + -1.22962*solution?60 + solution?62 + solution?65 + -8.78938*solution?66 + -7.69051*solution?67 + solution?7 + solution?70 + solution?73 + solution?74 + solution?75 + solution?76 + -13.7194*solution?78 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?11 + -3.79464*solution?13 + solution?15 + solution?19 + -12.0272*solution?21 + -10.7778*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -10.217*solution?39 + 1.93538*solution?4 + solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + solution?5 + -11.3321*solution?50 + -13.0198*solution?51 + solution?55 + solution?58 + solution?59 + solution?6 + solution?60 + 6.38657*solution?61 + solution?62 + solution?64 + solution?66 + solution?68 + solution?69 + solution?7 + solution?70 + solution?74 + solution?77 + solution?8 <= 0;
% 	solution?1 + solution?11 + solution?13 + -0.814222*solution?14 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + -10.2101*solution?27 + -13.9434*solution?28 + solution?3 + solution?30 + solution?35 + solution?36 + solution?39 + solution?4 + 0.52238*solution?40 + solution?41 + solution?42 + solution?44 + -11.5577*solution?45 + solution?49 + solution?50 + 2.24646*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + -0.986863*solution?62 + solution?68 + solution?7 + -9.4828*solution?72 + solution?74 + solution?76 + 0.359235*solution?77 + solution?78 + solution?8 <= -1;
% 	-1.06638*solution?10 + solution?11 + solution?13 + solution?15 + 0.200911*solution?16 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?3 + solution?30 + solution?37 + solution?39 + solution?4 + solution?40 + -1.11303*solution?41 + solution?42 + 0.0767935*solution?44 + solution?48 + 0.885562*solution?49 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?61 + solution?62 + solution?63 + solution?67 + solution?69 + 1.63262*solution?71 + 0.0475941*solution?73 + 3.72131*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?9 <= 778.405;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?19 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?29 + solution?3 + solution?36 + solution?37 + solution?38 + solution?39 + -685*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?5 + solution?51 + solution?52 + solution?56 + solution?57 + solution?58 + solution?64 + solution?65 + solution?68 + solution?69 + solution?7 + solution?72 + solution?74 + solution?77 + solution?78 + solution?8 <= 0;
% 	solution?16 + solution?19 + -0.149749*solution?21 + solution?22 + -3.0193*solution?23 + 0.651513*solution?24 + -0.599015*solution?26 + -4.09468*solution?27 + solution?28 + -2.4072*solution?34 + solution?40 + solution?44 + -0.351273*solution?55 + solution?62 + solution?7 + solution?71 + -7.10533*solution?72 + -0.285477*solution?73 + solution?75 + solution?76 + solution?9 <= 0;
% 	solution?13 + solution?16 + solution?18 + -0.0595331*solution?19 + solution?2 + solution?3 + -2.05999*solution?39 + solution?46 + solution?56 + solution?57 + solution?60 + 2.39848*solution?7 + solution?71 + solution?77 + 0.857437*solution?9 <= 279.623;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[1] + solution[3] + solution[5] + -18.3534*solution[8] + solution[10] + -13.4665*solution[11] + solution[14] + -8.05268*solution[15] + -6.53129*solution[16] + solution[17] + solution[20] + solution[21] + solution[22] + -2.10226*solution[23] + 10.5764*solution[25] + solution[26] + -8.57503*solution[29] + solution[31] + solution[32] + 5.79482*solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + 8.85758*solution[42] + solution[43] + solution[45] + solution[46] + solution[48] + solution[52] + solution[53] + solution[54] + -5.17301*solution[55] + -6.20659*solution[56] + solution[57] + solution[59] + solution[60] + 1.66444*solution[62] + solution[64] + solution[65] + solution[67] + solution[69] + 19.8344*solution[70] + solution[72] + solution[73] + -25.1542*solution[74] + -17.7332*solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[1] + -16.463*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -19.514*solution[9] + solution[10] + 17.4364*solution[12] + 17.4213*solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[27] + solution[28] + solution[29] + solution[33] + 18.5117*solution[34] + solution[38] + solution[39] + solution[41] + solution[44] + solution[46] + solution[47] + solution[49] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + 16.4525*solution[59] + solution[61] + solution[62] + solution[67] + -18.3136*solution[68] + -91.2636*solution[71] + solution[72] + 8.24705*solution[73] + solution[75] + solution[76] + -58.9012*solution[77] + solution[78] <= -1;
constraint solution[1] + -23.5664*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 10.4405*solution[21] + -17.1909*solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + -3.91379*solution[46] + solution[49] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + -13.8332*solution[58] + solution[60] + solution[64] + solution[66] + solution[67] + solution[68] + -42.7041*solution[70] + solution[72] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -3.02399*solution[9] + solution[10] + solution[12] + solution[14] + 1.05155*solution[15] + -0.763072*solution[17] + solution[18] + solution[19] + solution[23] + solution[25] + solution[26] + -10.5062*solution[29] + 0.158916*solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[38] + solution[40] + -4.03343*solution[42] + solution[44] + -2.70209*solution[46] + solution[47] + solution[50] + solution[52] + solution[54] + solution[55] + solution[56] + -9.18376*solution[59] + -4.75336*solution[62] + solution[63] + solution[64] + solution[65] + -2.81152*solution[66] + solution[68] + -10.8581*solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + -1.24291*solution[75] + solution[76] + solution[78] <= -1;
constraint -76.5746*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -1.89324*solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + -10.9697*solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[23] + solution[25] + solution[26] + solution[31] + -128.853*solution[32] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + -2.14191*solution[42] + solution[46] + -161.345*solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + -1.268*solution[56] + solution[58] + solution[59] + -153.037*solution[60] + solution[61] + solution[63] + solution[65] + 98.6794*solution[66] + solution[67] + 187.485*solution[72] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + -10.9817*solution[14] + solution[17] + -9.29235*solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + -17.5504*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + -2.17972*solution[39] + solution[41] + solution[44] + solution[46] + solution[49] + solution[50] + solution[51] + -1.52548*solution[52] + solution[53] + solution[55] + solution[59] + -0.677252*solution[60] + -0.24979*solution[62] + solution[63] + solution[70] + solution[72] + solution[73] + -10.0907*solution[74] + 0.687928*solution[75] + -3.44217*solution[78] <= -1;
constraint solution[1] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + -108.895*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[20] + -16.7927*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + -2.6953*solution[29] + -11.755*solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[48] + solution[49] + solution[50] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[63] + solution[64] + -6.5714*solution[65] + solution[66] + solution[67] + solution[73] + solution[74] + solution[75] + 24.3034*solution[76] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + -0.79713*solution[15] + solution[18] + solution[19] + solution[20] + solution[22] + -0.870567*solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[42] + solution[44] + solution[47] + -9.49305*solution[48] + solution[49] + -8.6621*solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[59] + -1.22962*solution[60] + solution[62] + solution[65] + -8.78938*solution[66] + -7.69051*solution[67] + solution[70] + solution[73] + solution[74] + solution[75] + solution[76] + -13.7194*solution[78] <= 0;
constraint solution[1] + 1.93538*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[11] + -3.79464*solution[13] + solution[15] + solution[19] + -12.0272*solution[21] + -10.7778*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + -10.217*solution[39] + solution[41] + solution[43] + solution[47] + solution[48] + solution[49] + -11.3321*solution[50] + -13.0198*solution[51] + solution[55] + solution[58] + solution[59] + solution[60] + 6.38657*solution[61] + solution[62] + solution[64] + solution[66] + solution[68] + solution[69] + solution[70] + solution[74] + solution[77] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[7] + solution[8] + solution[11] + solution[13] + -0.814222*solution[14] + solution[17] + solution[19] + solution[20] + solution[22] + solution[23] + solution[25] + -10.2101*solution[27] + -13.9434*solution[28] + solution[30] + solution[35] + solution[36] + solution[39] + 0.52238*solution[40] + solution[41] + solution[42] + solution[44] + -11.5577*solution[45] + solution[49] + solution[50] + 2.24646*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + -0.986863*solution[62] + solution[68] + -9.4828*solution[72] + solution[74] + solution[76] + 0.359235*solution[77] + solution[78] <= -1;
constraint solution[3] + solution[4] + solution[9] + -1.06638*solution[10] + solution[11] + solution[13] + solution[15] + 0.200911*solution[16] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[30] + solution[37] + solution[39] + solution[40] + -1.11303*solution[41] + solution[42] + 0.0767935*solution[44] + solution[48] + 0.885562*solution[49] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[61] + solution[62] + solution[63] + solution[67] + solution[69] + 1.63262*solution[71] + 0.0475941*solution[73] + 3.72131*solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= 778.405;
constraint solution[1] + solution[3] + solution[5] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[15] + solution[17] + solution[19] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[29] + solution[36] + solution[37] + solution[38] + solution[39] + -685*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[48] + solution[51] + solution[52] + solution[56] + solution[57] + solution[58] + solution[64] + solution[65] + solution[68] + solution[69] + solution[72] + solution[74] + solution[77] + solution[78] <= 0;
constraint solution[7] + solution[9] + solution[16] + solution[19] + -0.149749*solution[21] + solution[22] + -3.0193*solution[23] + 0.651513*solution[24] + -0.599015*solution[26] + -4.09468*solution[27] + solution[28] + -2.4072*solution[34] + solution[40] + solution[44] + -0.351273*solution[55] + solution[62] + solution[71] + -7.10533*solution[72] + -0.285477*solution[73] + solution[75] + solution[76] <= 0;
constraint solution[2] + solution[3] + 2.39848*solution[7] + 0.857437*solution[9] + solution[13] + solution[16] + solution[18] + -0.0595331*solution[19] + -2.05999*solution[39] + solution[46] + solution[56] + solution[57] + solution[60] + solution[71] + solution[77] <= 279.623;
% MiniZincWarning: model inconsistency detected
