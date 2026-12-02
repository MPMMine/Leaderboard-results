% Solving problem input_P013M002I019_100_1_1356410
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

% Optimize a model with 16865 rows, 11690 columns and 267044 nonzeros
% Model fingerprint: 0xc6b88a33
% Variable types: 6594 continuous, 5096 integer (5096 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 2.45s
% Presolved: 12481 rows, 11702 columns, 258940 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 5108 integer (5096 binary)
% Found heuristic solution: objective 2196.7091039
% Found heuristic solution: objective 2196.7001825
% Found heuristic solution: objective 2196.7001783
% Root relaxation presolved: 10297 rows, 11702 columns, 254572 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0958042e+00   2.582373e+07   0.000000e+00      6s
%    18463    1.0513442e+00   0.000000e+00   0.000000e+00      9s
%    18463    1.0513442e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.051344e+00, 18463 iterations, 4.22 seconds (5.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05134    0  110 2196.70018    1.05134   100%     -    9s
%      0     0    1.05134    0  112 2196.70018    1.05134   100%     -   10s
%      0     0    1.05134    0  114 2196.70018    1.05134   100%     -   10s
%      0     0    1.05134    0  114 2196.70018    1.05134   100%     -   11s
%      0     0    1.05134    0  114 2196.70018    1.05134   100%     -   11s
%      0     0    1.05134    0  116 2196.70018    1.05134   100%     -   12s
%      0     0    1.05134    0  116 2196.70018    1.05134   100%     -   12s
%      0     0    1.05134    0  118 2196.70018    1.05134   100%     -   12s
%      0     0    1.05134    0  120 2196.70018    1.05134   100%     -   13s
%      0     0    1.05134    0  120 2196.70018    1.05134   100%     -   13s
%      0     0    1.05134    0  120 2196.70018    1.05134   100%     -   14s
%      0     0    1.05134    0  120 2196.70018    1.05134   100%     -   14s
%      0     0    1.05134    0  120 2196.70018    1.05134   100%     -   15s
%      0     2    1.05134    0  120 2196.70018    1.05134   100%     -   17s
%      1     3    1.05478    1  750 2196.70018    1.05478   100% 36102   37s
%      2     4    1.06171    2  607 2196.70018    1.06171   100% 31716   52s
%      7     9    1.07583    7  597 2196.70018    1.07583   100%  9062   55s
%     14    16    1.10153   14  132 2196.70018    1.09978   100%  4532   60s
% H   26    26                    2196.3611783    1.09978   100%  2816   64s
%     27    29    1.10165   24  171 2196.36118    1.09978   100%  2935   66s
%     30    32    1.10166   27  276 2196.36118    1.09978   100%  2878   74s
%     32    34    1.10230   28   99 2196.36118    1.09978   100%  2703   75s
% H   52    52                    2196.0411783    1.09978   100%  1668   77s
%     68    70    1.10306   64  101 2196.04118    1.09978   100%  1279   80s
%    125   127    1.10429  121  100 2196.04118    1.09978   100%   702   85s
% H  156   156                    2195.6691783    1.09978   100%   565   86s
% H  182   182                    2195.3641783    1.09978   100%   485   87s
% H  187   187                    2194.7621783    1.09978   100%   473   87s
%    188   190    2.10183  183  275 2194.76218    1.09978   100%   498   91s
%    192   194    2.10182  185  272 2194.76218    1.09978   100%   511   96s
%    196   197    2.10188  187  260 2194.76218    1.09978   100%   526  100s
%    201   200    2.10126  189  100 2194.76218    1.09978   100%   537  105s
%    202   200    2.10181  190  284 2194.76218    1.09978   100%   562  116s
%    210   207    2.10135  194  118 2194.76218    1.09978   100%   558  120s
%    222   218    2.10206  201  264 2194.76218    1.09978   100%   553  125s
%    228   223    2.10200  204  272 2194.76218    1.09978   100%   572  131s
%    233   226    2.10126  206  100 2194.76218    1.09978   100%   576  135s
%    259   252    2.10131  220  114 2194.76218    1.09978   100%   527  140s
%    293   286    2.10133  238  111 2194.76218    1.09978   100%   474  145s
%    315   307    2.10126  249  100 2194.76218    1.09978   100%   453  150s
%    328   320    2.10157  256  136 2194.76218    1.09978   100%   451  155s
%    338   330    2.10158  261  171 2194.76218    1.09978   100%   460  162s
%    340   332    2.10163  262  187 2194.76218    1.09978   100%   467  165s
%    344   336    2.10172  264  203 2194.76218    1.09978   100%   505  175s
%    348   340    2.10176  266  208 2194.76218    1.09978   100%   513  180s
%    352   343    2.10188  268  213 2194.76218    1.09978   100%   530  188s
%    359   349    3.00043  275  247 2194.76218    1.09978   100%   522  190s
%    366   356    8.39504  281  233 2194.76218    1.09978   100%   533  197s
%    372   362    3.00043  287  246 2194.76218    1.09978   100%   529  200s
%    388   378    3.00043  301  234 2194.76218    1.09978   100%   514  205s
%    407   397    3.00043  318  233 2194.76218    1.09978   100%   496  210s
%    423   413    3.00043  333  241 2194.76218    1.09978   100%   491  215s
%    439   429    3.00043  347  237 2194.76218    1.09978   100%   485  220s
%    451   441    3.00043  359  244 2194.76218    1.09978   100%   486  225s
%    464   454    3.00043  372  240 2194.76218    1.09978   100%   483  230s
%    487   477    3.00043  394  245 2194.76218    1.09978   100%   468  235s
%    513   503    3.00043  420  237 2194.76218    1.09978   100%   453  240s
%    533   523    3.00043  440  231 2194.76218    1.09978   100%   447  245s
%    546   536    3.00043  453  239 2194.76218    1.09978   100%   451  250s
%    563   553    3.00043  470  238 2194.76218    1.09978   100%   450  255s
%    582   572    3.00043  488  242 2194.76218    1.09978   100%   440  260s
%    605   595    3.00043  510  248 2194.76218    1.09978   100%   429  265s
%    606   596    3.00043  511  241 2194.76218    1.09978   100%   428  271s
%    626   616    3.00043  531  251 2194.76218    1.09978   100%   420  275s
% H  648   636                    2124.7913359    1.09978   100%   410  279s
%    649   639    9.29414  553  219 2124.79134    1.09978   100%   409  280s
% H  650   638                    2078.8083109    1.09978   100%   409  282s
%    666   656    3.00043  570  241 2078.80831    1.09978   100%   404  285s
% H  676   664                    2078.7955817    1.09978   100%   402  289s
%    683   673    3.00043  587  242 2078.79558    1.09978   100%   401  290s
% H  702   690                    2078.7784858    1.09978   100%   394  294s
%    706   696    3.00043  608  245 2078.77849    1.09978   100%   391  295s
% H  729   715                    2034.7956938    1.09978   100%   379  297s
%    746   734    9.29414  643  233 2034.79569    1.09978   100%   372  300s
% H  755   741                    2034.7774176    1.09978   100%   371  305s
%    780   768    9.29414  674  227 2034.77742    1.09978   100%   363  310s
% H  781   767                    2034.7769431    1.09978   100%   363  315s
%    799   787    9.29414  692  233 2034.77694    1.09978   100%   362  320s
%    807   795    9.29414  700  227 2034.77694    1.09978   100%   365  328s
%    810   798    9.29414  703  227 2034.77694    1.09978   100%   367  330s
%    825   813    9.29414  717  232 2034.77694    1.09978   100%   369  335s
%    833   821    9.29414  725  228 2034.77694    1.09978   100%   368  342s
%    842   830    9.29414  733  227 2034.77694    1.09978   100%   370  345s
%    862   850    9.29414  751  233 2034.77694    1.09978   100%   371  350s
%    912   900   10.19424  796  204 2034.77694    1.09978   100%   355  355s
% H  945   922                    1715.2462522    1.09978   100%   346  363s
%    986   956   11.09456  870  120 1715.24625    1.09978   100%   332  365s
%   1047   990    9.59260    6  148 1715.24625    1.10153   100%   324  377s
%   1049   991    7.49594  298  120 1715.24625    1.10153   100%   324  399s
%   1051   992    3.00048  603  109 1715.24625    1.10153   100%   323  404s
% H 1051   942                    1715.2332522    1.10153   100%   323  404s
%   1054   944    1.10575  101  115 1715.23325    1.10153   100%   322  405s
% H 1059   900                      65.0011970    1.10153  98.3%   321  411s
%   1061   903    1.10153   16  754   65.00120    1.10153  98.3%   346  419s
%   1062   904    2.00020   16   81   65.00120    1.10153  98.3%   353  421s
%   1064   905   11.09120   17  281   65.00120    1.10153  98.3%   366  425s
%   1067   907    1.10153   19  263   65.00120    1.10153  98.3%   381  430s
%   1070   909    9.59260   20  146   65.00120    1.10153  98.3%   402  435s
%   1074   912    5.79640   22  130   65.00120    1.10153  98.3%   412  440s
%   1076   913   24.77740   23  255   65.00120    1.10153  98.3%   427  445s
%   1080   916   20.98120   25  199   65.00120    1.10153  98.3%   441  456s
%   1082   917   19.08310   26  229   65.00120    1.10153  98.3%   456  462s
%   1084   918   26.67551   27  224   65.00120    1.10153  98.3%   468  468s
%   1086   920   22.87930   28  230   65.00120    1.10153  98.3%   482  473s
%   1088   921   15.28690   29  175   65.00120    1.10153  98.3%   489  477s
%   1090   922   11.49070   30  160   65.00120    1.10155  98.3%   494  480s
%   1100   929    2.10020   35  102   65.00120    1.10157  98.3%   501  485s
%   1114   938    2.30004   42  224   65.00120    1.10157  98.3%   509  492s
%   1124   945    2.10020   47  102   65.00120    1.10157  98.3%   509  495s
%   1132   950    2.30005   51  215   65.00120    1.10157  98.3%   520  503s
%   1136   953    1.20110   53  112   65.00120    1.10157  98.3%   526  507s
%   1142   957    1.20110   56  122   65.00120    1.10157  98.3%   529  510s
%   1150   962    1.20110   60  125   65.00120    1.10157  98.3%   533  515s
%   1164   972    2.10020   67  101   65.00120    1.10157  98.3%   535  520s
%   1176   980    2.10020   73  102   65.00120    1.10157  98.3%   537  525s
%   1189   988    1.10211   80   93   65.00120    1.10157  98.3%   538  530s
%   1196   993    2.10020   83  102   65.00120    1.10157  98.3%   541  535s
%   1230  1016    2.10020  100  102   65.00120    1.10157  98.3%   530  540s
%   1258  1034    2.10020  114  102   65.00120    1.10157  98.3%   523  545s
%   1284  1052    2.10020  127  102   65.00120    1.10157  98.3%   518  550s
%   1313  1071    1.60070  142  110   65.00120    1.10157  98.3%   510  555s
%   1337  1087    1.60070  154  108   65.00120    1.10157  98.3%   508  560s
%   1355  1099    1.60070  163  103   65.00120    1.10157  98.3%   507  565s
%   1375  1112    1.60070  173  103   65.00120    1.10157  98.3%   506  570s
%   1395  1126    1.60070  183  103   65.00120    1.10157  98.3%   505  575s
%   1415  1139    1.60070  193  105   65.00120    1.10157  98.3%   504  580s
%   1445  1159    1.60070  208  106   65.00120    1.10157  98.3%   498  585s
%   1484  1185    2.30000  227  109   65.00120    1.10157  98.3%   488  590s
%   1522  1208    2.10216  246   95   65.00120    1.10157  98.3%   478  595s

% Cutting planes:
%   Zero half: 7

% Explored 1548 nodes (752939 simplex iterations) in 600.01 seconds (623.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 65.0012 1715.23 1715.25 ... 2124.79

% Time limit reached
% Best objective 6.500119703935e+01, best bound 1.101568038990e+00, gap 98.3053%
% Solution is suboptimal

% Synthesized model in 601.7s:
% Variables
% 	position?11	in[1, 78];
% 	position?13	in[1, 78];
% 	position?16	in[1, 78];
% 	position?19	in[1, 78];
% 	position?20	in[1, 78];
% 	position?23	in[1, 78];
% 	position?30	in[1, 78];
% 	position?33	in[1, 78];
% 	position?39	in[1, 78];
% 	position?41	in[1, 78];
% 	position?44	in[1, 78];
% 	position?46	in[1, 78];
% 	position?49	in[1, 78];
% 	position?54	in[1, 78];
% 	position?56	in[1, 78];
% 	position?60	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?66	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?75	in[1, 78];
% 	position?77	in[1, 78];
% 	position?8	in[1, 78];
% 	solution?1	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% Constraints
% 	-0.0104872*position?8 + -0.0123054*position?11 + 0.000575403*position?13 + 0.0198246*position?16 + -0.00299015*position?19 + -0.00538398*position?20 + 0.0374813*position?23 + 0.0306038*position?30 + -0.00189053*position?33 + -0.0244587*position?39 + 0.0107722*position?41 + -0.0275271*position?44 + -0.00690634*position?46 + -0.0285714*position?49 + -0.00527785*position?54 + -0.0174022*position?56 + 0.0179294*position?60 + 0.0233309*position?64 + 0.00726993*position?65 + -0.00739499*position?66 + 0.0301087*position?70 + 0.00322983*position?71 + -0.0276393*position?75 + 0.0240633*position?77 + 0.0255723*solution?1 + -0.0133022*solution?3 + -0.000310073*solution?7 + -0.0213147*solution?8 + 0.0215024*solution?13 + -0.0106437*solution?14 + 0.0358984*solution?17 + -0.028888*solution?20 + 0.0292535*solution?21 + 0.00322132*solution?26 + 0.0199202*solution?28 + -0.0201981*solution?29 + -0.0358812*solution?30 + 0.0164095*solution?31 + 0.0309202*solution?34 + 0.00194237*solution?36 + -0.00467829*solution?37 + -0.00187091*solution?38 + 0.0142078*solution?39 + 0.0370452*solution?40 + -0.0075237*solution?44 + 0.0366654*solution?46 + 0.00732636*solution?48 + -0.0112223*solution?50 + -0.011151*solution?51 + -0.0340014*solution?52 + -0.0375257*solution?54 + 0.00277414*solution?55 + -0.0080463*solution?56 + 0.00732048*solution?57 + 0.018922*solution?59 + -0.0170022*solution?61 + 0.00136057*solution?63 + -0.0255242*solution?66 + -0.0113643*solution?67 + -0.0190121*solution?70 + -0.00589981*solution?71 + -0.00591914*solution?75 + -0.0238981*solution?76 + -0.0213906*solution?78 <= -1;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 78];
% 	position?13	in[1, 78];
% 	position?16	in[1, 78];
% 	position?19	in[1, 78];
% 	position?20	in[1, 78];
% 	position?23	in[1, 78];
% 	position?30	in[1, 78];
% 	position?33	in[1, 78];
% 	position?39	in[1, 78];
% 	position?41	in[1, 78];
% 	position?44	in[1, 78];
% 	position?46	in[1, 78];
% 	position?49	in[1, 78];
% 	position?54	in[1, 78];
% 	position?56	in[1, 78];
% 	position?60	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?66	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?75	in[1, 78];
% 	position?77	in[1, 78];
% 	position?8	in[1, 78];
% 	solution?1	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% Constraints
% 	-0.0123054*position?11 + 0.000575403*position?13 + 0.0198246*position?16 + -0.00299015*position?19 + -0.00538398*position?20 + 0.0374813*position?23 + 0.0306038*position?30 + -0.00189053*position?33 + -0.0244587*position?39 + 0.0107722*position?41 + -0.0275271*position?44 + -0.00690634*position?46 + -0.0285714*position?49 + -0.00527785*position?54 + -0.0174022*position?56 + 0.0179294*position?60 + 0.0233309*position?64 + 0.00726993*position?65 + -0.00739499*position?66 + 0.0301087*position?70 + 0.00322983*position?71 + -0.0276393*position?75 + 0.0240633*position?77 + -0.0104872*position?8 + 0.0255723*solution?1 + 0.0215024*solution?13 + -0.0106437*solution?14 + 0.0358984*solution?17 + -0.028888*solution?20 + 0.0292535*solution?21 + 0.00322132*solution?26 + 0.0199202*solution?28 + -0.0201981*solution?29 + -0.0133022*solution?3 + -0.0358812*solution?30 + 0.0164095*solution?31 + 0.0309202*solution?34 + 0.00194237*solution?36 + -0.00467829*solution?37 + -0.00187091*solution?38 + 0.0142078*solution?39 + 0.0370452*solution?40 + -0.0075237*solution?44 + 0.0366654*solution?46 + 0.00732636*solution?48 + -0.0112223*solution?50 + -0.011151*solution?51 + -0.0340014*solution?52 + -0.0375257*solution?54 + 0.00277414*solution?55 + -0.00804631*solution?56 + 0.00732049*solution?57 + 0.018922*solution?59 + -0.0170022*solution?61 + 0.00136057*solution?63 + -0.0255243*solution?66 + -0.0113643*solution?67 + -0.000310073*solution?7 + -0.0190121*solution?70 + -0.00589981*solution?71 + -0.00591914*solution?75 + -0.0238981*solution?76 + -0.0213906*solution?78 + -0.0213147*solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint -0.0104872*position[8] + -0.0123054*position[11] + 0.000575403*position[13] + 0.0198246*position[16] + -0.00299015*position[19] + -0.00538398*position[20] + 0.0374813*position[23] + 0.0306038*position[30] + -0.00189053*position[33] + -0.0244587*position[39] + 0.0107722*position[41] + -0.0275271*position[44] + -0.00690634*position[46] + -0.0285714*position[49] + -0.00527785*position[54] + -0.0174022*position[56] + 0.0179294*position[60] + 0.0233309*position[64] + 0.00726993*position[65] + -0.00739499*position[66] + 0.0301087*position[70] + 0.00322983*position[71] + -0.0276393*position[75] + 0.0240633*position[77] + 0.0255723*solution[1] + -0.0133022*solution[3] + -0.000310073*solution[7] + -0.0213147*solution[8] + 0.0215024*solution[13] + -0.0106437*solution[14] + 0.0358984*solution[17] + -0.028888*solution[20] + 0.0292535*solution[21] + 0.00322132*solution[26] + 0.0199202*solution[28] + -0.0201981*solution[29] + -0.0358812*solution[30] + 0.0164095*solution[31] + 0.0309202*solution[34] + 0.00194237*solution[36] + -0.00467829*solution[37] + -0.00187091*solution[38] + 0.0142078*solution[39] + 0.0370452*solution[40] + -0.0075237*solution[44] + 0.0366654*solution[46] + 0.00732636*solution[48] + -0.0112223*solution[50] + -0.011151*solution[51] + -0.0340014*solution[52] + -0.0375257*solution[54] + 0.00277414*solution[55] + -0.0080463*solution[56] + 0.00732048*solution[57] + 0.018922*solution[59] + -0.0170022*solution[61] + 0.00136057*solution[63] + -0.0255242*solution[66] + -0.0113643*solution[67] + -0.0190121*solution[70] + -0.00589981*solution[71] + -0.00591914*solution[75] + -0.0238981*solution[76] + -0.0213906*solution[78] <= -1;
% MiniZincWarning: model inconsistency detected
