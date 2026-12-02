% Solving problem input_P013M002I007_100_3_1239103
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

% Optimize a model with 7457 rows, 4970 columns and 104612 nonzeros
% Model fingerprint: 0x9ac20876
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.91s
% Presolved: 5761 rows, 4982 columns, 101500 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Root relaxation presolved: 4921 rows, 4982 columns, 99820 nonzeros


% Root relaxation: objective 1.050027e+00, 5336 iterations, 1.22 seconds (0.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  130          -    1.05003      -     -    2s
%      0     0    1.05004    0  316          -    1.05004      -     -    3s
%      0     0    1.05009    0  118          -    1.05009      -     -    3s
%      0     0    1.05017    0  109          -    1.05017      -     -    4s
%      0     0    1.05318    0  109          -    1.05318      -     -    4s
%      0     0    1.05318    0  315          -    1.05318      -     -    5s
%      0     0    1.05318    0  118          -    1.05318      -     -    5s
%      0     0    1.05318    0  311          -    1.05318      -     -    5s
%      0     0    1.05318    0  115          -    1.05318      -     -    5s
%      0     0    1.05318    0  310          -    1.05318      -     -    6s
%      0     0    1.05318    0  310          -    1.05318      -     -    7s
%      0     2    1.05318    0  310          -    1.05318      -     -    8s
%     16    18    7.69315   15  132          -    1.08714      -   642   11s
%     48    50    1.10024   46  416          -    1.08714      -   284   15s
%    152   154    2.10004  128  115          -    1.08714      -   148   20s
%    196   198    2.10017  150  112          -    1.08714      -   249   25s
%    222   224    2.10185  163  242          -    1.08714      -   347   30s
%    234   236    2.10167  169  222          -    1.08714      -   436   35s
%    248   250    2.10195  176  280          -    1.08714      -   521   40s
%    272   274    2.10015  188  116          -    1.08714      -   563   45s
%    298   300    2.10021  201  120          -    1.08714      -   592   50s
%    318   320    2.10192  211  260          -    1.08714      -   640   55s
%    333   335    2.10252  219  238          -    1.08714      -   693   60s
%    358   360    2.10189  232  244          -    1.08714      -   712   65s
%    387   389    2.10120  254  163          -    1.08714      -   714   70s
%    635   634    5.39767  495  113          -    1.08714      -   474   75s
%    682   673    1.08727   12  467          -    1.08727      -   461   80s
% H  683   637                     434.9881197    1.08727   100%   460   86s
%    687   642    1.08727   15  393  434.98812    1.08727   100%   524   92s
%    692   645   22.87797   17  190  434.98812    1.08727   100%   540   95s
%    698   649    3.89695   20  104  434.98812    1.08727   100%   550  100s
%    701   651    1.08913   22  258  434.98812    1.08913   100%   568  109s
%    702   652   17.18366   22  173  434.98812    1.08913   100%   572  111s
%    706   655   15.28556   24  169  434.98812    1.09753   100%   579  115s
%    712   659   14.38656   27  221  434.98812    1.10032   100%   592  122s
%    714   660   12.18876   28  190  434.98812    1.10032   100%   599  125s
%    728   669    2.09886   35  102  434.98812    1.10032   100%   598  130s
%    740   677    2.29883   41  282  434.98812    1.10032   100%   603  136s
% H  745   647                     434.9811197    1.10032   100%   599  136s
%    766   663    2.29866   54  328  434.98112    1.10032   100%   591  140s
%    778   671    2.29866   60  223  434.98112    1.10032   100%   596  145s
%    784   675    2.29880   63  285  434.98112    1.10032   100%   603  150s
% H  785   643                     396.5206864    1.10032   100%   603  152s
%    798   654    1.19976   70  119  396.52069    1.10032   100%   596  155s
% H  813   633                     396.5166864    1.10032   100%   592  157s
%    826   644    1.39956   84  163  396.51669    1.10032   100%   589  160s
%    856   664    2.29866   99  112  396.51669    1.10032   100%   579  165s
% H  865   640                     396.5136864    1.10032   100%   576  166s
%    912   673    2.09886  127  102  396.51369    1.10032   100%   557  170s
% H  969   683                     396.5106864    1.10032   100%   526  173s
% H  995   675                     396.5066864    1.10032   100%   513  174s
%   1013   683    1.20726  180  101  396.50669    1.10032   100%   505  175s
% H 1021   664                     396.5046864    1.10032   100%   502  175s
%   1067   689    3.29877  207  211  396.50469    1.10032   100%   486  180s
%   1088   703    2.19987  218  101  396.50469    1.10032   100%   483  185s
%   1122   724    2.19987  235  101  396.50469    1.10032   100%   474  190s
%   1159   747    3.39957  254  122  396.50469    1.10032   100%   465  195s
% H 1177   735                     396.5036864    1.10032   100%   464  198s
%   1179   738    4.19877  264  222  396.50369    1.10032   100%   467  200s
%   1199   751    3.49947  274  148  396.50369    1.10032   100%   468  205s
%   1217   763    4.19893  283  247  396.50369    1.10032   100%   472  210s
%   1237   777    3.19977  293  118  396.50369    1.10032   100%   471  215s
%   1265   795    3.59937  307  171  396.50369    1.10032   100%   469  220s
%   1283   807    3.59937  316  141  396.50369    1.10032   100%   472  225s
%   1303   821    8.59437  326  260  396.50369    1.10032   100%   472  230s
%   1321   833   15.08988  335  214  396.50369    1.10032   100%   475  235s
%   1333   833   24.08088  341  189  396.50369    1.10032   100%   480  240s
%   1343   835 infeasible  346       396.50369    1.10032   100%   485  245s
%   1355   841 infeasible  352       396.50369    1.10032   100%   490  250s
%   1371   844 infeasible  360       396.50369    1.10032   100%   495  255s
%   1395   854   24.08089  372  190  396.50369    1.10032   100%   495  260s
%   1412   863    4.09887  381  194  396.50369    1.10032   100%   497  265s
%   1443   860 infeasible  396       396.50369    1.10032   100%   495  270s
%   1492   869    2.09886   46  102  396.50369    1.10032   100%   490  275s
% H 1544   879                     396.3727556    1.10032   100%   489  278s
% H 1570   877                     396.3637571    1.10032   100%   488  279s
%   1572   880    2.29866   86  108  396.36376    1.10032   100%   488  280s
% H 1648   910                     392.3207593    1.10032   100%   473  282s
%   1678   932    3.39865  139  113  392.32076    1.10032   100%   474  285s
% H 1700   926                     387.2717961    1.10032   100%   477  287s
% H 1726   951                     386.1951560    1.10032   100%   472  289s
%   1737   964    1.29975  169  114  386.19516    1.10032   100%   471  290s
% H 1752   977                     386.1355076    1.10032   100%   470  291s
%   1779  1006    1.30084  190  146  386.13551    1.10032   100%   467  295s
%   1818  1045    3.39975  209  118  386.13551    1.10032   100%   470  300s
% H 1830  1055                     374.0295284    1.10032   100%   469  302s
%   1845  1072    1.30088  223  104  374.02953    1.10032   100%   467  306s
% H 1882  1107                     373.0279857    1.10032   100%   459  309s
%   1899  1124    4.30139  250  100  373.02799    1.10032   100%   456  310s
%   1945  1170    3.39976  273  104  373.02799    1.10032   100%   446  315s
%   2009  1207    1.19976   47  113  373.02799    1.10032   100%   434  321s
%   2063  1261    1.19976   74   95  373.02799    1.10032   100%   426  325s
%   2171  1330    4.49770  129   90  373.02799    1.10032   100%   408  330s
%   2227  1364    1.10032   49  162  373.02799    1.10032   100%   404  335s
%   2281  1418    1.29966   76  130  373.02799    1.10032   100%   406  342s
%   2335  1467    3.10729  103  107  373.02799    1.10032   100%   405  346s
%   2389  1512    4.79968  131  106  373.02799    1.10032   100%   400  351s
%   2443  1566    4.79968  158   98  373.02799    1.10032   100%   394  356s
%   2668  1716   17.09696  280   62  373.02799    1.10032   100%   370  360s
%   2782  1779   17.39964  338  108  373.02799    1.10032   100%   376  365s
%   2790  1787   17.79924  342  158  373.02799    1.10032   100%   379  370s
%   2830  1822   17.89914  363  173  373.02799    1.10032   100%   394  375s
% H 2865  1854                     373.0183389    1.10032   100%   403  379s
%   2867  1858   27.99005  382  164  373.01834    1.10032   100%   404  380s
%   2888  1879   17.99904  393  188  373.01834    1.10032   100%   407  385s
% H 2891  1880                     373.0163389    1.10032   100%   408  385s
% H 2943  1932                     372.0219194    1.10032   100%   412  390s
% H 2969  1958                     371.1242164    1.10032   100%   415  392s
% H 2995  1982                     371.1162164    1.10032   100%   416  393s
% H 3022  1990                     366.1148042    1.10032   100%   414  395s
%   3078  2036    1.59950   59  136  366.11480    1.10032   100%   420  400s
% H 3088  2044                     366.0158052    1.10032   100%   420  401s
%   3142  2100    1.59955   91  147  366.01581    1.10032   100%   425  405s
% H 3146  2102                     354.0251289    1.10032   100%   425  406s
%   3168  2126    1.10046  104  147  354.02513    1.10032   100%   429  411s
% H 3178  2134                     352.0271309    1.10032   100%   430  412s
%   3205  2163    1.80002  123  127  352.02713    1.10032   100%   433  415s
%   3434  2366    1.50016   80  127  352.02713    1.10032   100%   411  420s
%   3717  2600   26.19494  240   97  352.02713    1.10032   100%   386  426s
% H 3718  2599                     341.9396696    1.10032   100%   386  428s
%   3818  2658   32.20693  303   60  341.93967    1.10032   100%   379  430s
%   3890  2722   39.70150  341  128  341.93967    1.10032   100%   385  435s

% Cutting planes:
%   Zero half: 18

% Explored 3891 nodes (1505751 simplex iterations) in 435.53 seconds (355.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 341.94 352.027 354.025 ... 373.018

% Iteration limit reached
% Best objective 3.419396695566e+02, best bound 1.100317179920e+00, gap 99.6782%
% Solution is suboptimal

% Synthesized model in 436.1s:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?27	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	position?3 + 16.6029*position?4 + position?5 + position?6 + position?7 + 6.63412*position?8 + position?9 + position?10 + position?13 + position?14 + position?15 + position?17 + -1.41959*position?18 + -1.4291*position?20 + position?21 + position?22 + -35.263*position?23 + position?28 + -10.1567*position?30 + solution?2 + solution?4 + solution?5 + solution?7 + 0.125438*solution?8 + solution?10 + 2.30497*solution?14 + solution?15 + solution?16 + solution?23 + solution?24 + 10.3916*solution?25 + solution?27 + solution?28 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + -2.84615*position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?15 + position?16 + position?17 + position?19 + -24.2663*position?26 + position?28 + position?29 + solution?1 + solution?3 + solution?4 + solution?6 + solution?8 + solution?11 + solution?14 + solution?16 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?30 <= -1;
% 	position?1 + position?2 + position?3 + -0.220661*position?4 + 2.75677*position?5 + position?7 + position?8 + position?9 + 0.303119*position?10 + 2.41115*position?11 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + 0.0694915*position?21 + 0.485014*position?24 + position?25 + position?26 + position?30 + solution?1 + solution?4 + solution?6 + 0.955367*solution?11 + solution?13 + solution?17 + solution?19 + solution?20 + -2.14242*solution?24 + 3.42502*solution?26 + solution?28 + solution?30 <= 419.374;
% 	position?2 + 96.4155*position?4 + position?5 + position?9 + 0.411735*position?11 + 6.45213*position?15 + 1.7171*position?17 + position?18 + -94.2159*position?19 + position?20 + position?21 + position?23 + position?25 + position?26 + position?27 + 1.36343*position?29 + 6.39916*solution?2 + -9.38871*solution?4 + solution?8 + 1.7232*solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?21 + solution?23 + solution?25 + solution?27 + solution?28 <= -1;
% 	position?4 + position?7 + position?14 + position?15 + position?16 + position?20 + position?24 + position?25 + solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + solution?8 + solution?11 + solution?12 + solution?14 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -273*solution?28 + solution?30 <= -1;
% 	position?1 + position?2 + position?4 + 0.905763*position?6 + position?8 + position?9 + position?12 + position?15 + -1.22006*position?16 + -0.916498*position?17 + -1.09515*position?19 + 0.438181*position?22 + -0.857405*position?23 + -2.63819*position?24 + -1.10942*position?25 + 0.381708*position?26 + -1.37036*position?28 + solution?10 + 0.0996224*solution?13 + solution?15 + solution?17 + solution?22 + solution?24 + 0.571932*solution?26 <= 0;
% 	position?3 + position?13 + 0.630668*position?18 + position?19 + position?20 + position?22 + position?26 + -1.54149*position?27 + -3.52238*position?28 + -0.625333*position?29 + -4.72375*position?30 + solution?1 + solution?3 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?19 + solution?21 + solution?26 + solution?27 + solution?28 + solution?29 <= 0;
% 	position?1 + 45.749*position?2 + 31.1423*position?3 + position?5 + position?6 + position?9 + -109.673*position?10 + position?11 + position?19 + position?20 + position?21 + -10.9847*position?22 + position?23 + position?24 + position?29 + -97.835*position?30 + -139.837*solution?7 + 155.37*solution?8 + solution?12 + solution?13 + solution?19 + 98.5189*solution?20 + solution?21 + solution?24 <= 0;
% 	position?1 + position?4 + position?5 + 5.23361*position?6 + position?7 + -6.93493*position?8 + position?13 + position?16 + 1.44494*position?17 + position?19 + -12.9194*position?26 + position?27 + position?30 + solution?2 + solution?5 + 2.23618*solution?6 + solution?8 + -10.5603*solution?11 + solution?12 + solution?14 + solution?15 + 2.8168*solution?20 + solution?24 + solution?25 <= 0;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?15 + position?18 + position?19 + position?22 + -16.9412*position?29 + solution?13 + solution?17 + solution?20 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 <= 0;
% 	position?1 + position?2 + position?4 + -1.08333*position?5 + position?6 + 21.9896*position?7 + position?9 + position?17 + position?18 + position?20 + -25.2396*position?22 + position?30 + solution?19 + 5.5*solution?26 + solution?30 <= -1;
% 	position?1 + position?4 + position?6 + position?9 + position?10 + position?21 + position?22 + position?29 + -13.0385*solution?5 + solution?9 + 4.45692*solution?11 + 5.98133*solution?21 + solution?22 + -209.418*solution?25 + solution?27 <= 0;
% 	position?4 + position?10 + position?14 + position?18 + -33*position?19 + position?20 + position?21 + position?23 + position?24 + solution?6 + solution?8 + solution?9 + solution?23 + solution?29 + solution?30 <= 0;
% 	position?9 + -1.04187*position?16 + position?19 + solution?3 + -5.19861*solution?4 + solution?5 + solution?6 + solution?15 + -3.3732*solution?17 + -2.8586*solution?18 + solution?21 + solution?24 + solution?26 + solution?28 + -1.619*solution?30 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?27	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	position?10 + position?13 + position?14 + position?15 + position?17 + -1.41959*position?18 + -1.4291*position?20 + position?21 + position?22 + -35.263*position?23 + position?28 + position?3 + -10.1567*position?30 + 16.6029*position?4 + position?5 + position?6 + position?7 + 6.63412*position?8 + position?9 + solution?10 + 2.30497*solution?14 + solution?15 + solution?16 + solution?2 + solution?23 + solution?24 + 10.3916*solution?25 + solution?27 + solution?28 + solution?4 + solution?5 + solution?7 + 0.125438*solution?8 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?15 + position?16 + position?17 + position?19 + position?2 + -24.2663*position?26 + position?28 + position?29 + position?3 + position?4 + position?6 + -2.84615*position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?14 + solution?16 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?3 + solution?30 + solution?4 + solution?6 + solution?8 <= -1;
% 	position?1 + 0.303119*position?10 + 2.41115*position?11 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + 0.0694915*position?21 + 0.485014*position?24 + position?25 + position?26 + position?3 + position?30 + -0.220661*position?4 + 2.75677*position?5 + position?7 + position?8 + position?9 + solution?1 + 0.955367*solution?11 + solution?13 + solution?17 + solution?19 + solution?20 + -2.14242*solution?24 + 3.42502*solution?26 + solution?28 + solution?30 + solution?4 + solution?6 <= 419.374;
% 	0.411735*position?11 + 6.45213*position?15 + 1.7171*position?17 + position?18 + -94.2159*position?19 + position?2 + position?20 + position?21 + position?23 + position?25 + position?26 + position?27 + 1.36343*position?29 + 96.4155*position?4 + position?5 + position?9 + 1.7232*solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + 6.39916*solution?2 + solution?21 + solution?23 + solution?25 + solution?27 + solution?28 + -9.38871*solution?4 + solution?8 <= -1;
% 	position?14 + position?15 + position?16 + position?20 + position?24 + position?25 + position?4 + position?7 + solution?1 + solution?11 + solution?12 + solution?14 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -273*solution?28 + solution?30 + solution?4 + solution?5 + solution?7 + solution?8 <= -1;
% 	position?1 + position?12 + position?15 + -1.22006*position?16 + -0.916498*position?17 + -1.09515*position?19 + position?2 + 0.438181*position?22 + -0.857405*position?23 + -2.63819*position?24 + -1.10942*position?25 + 0.381708*position?26 + -1.37036*position?28 + position?4 + 0.905763*position?6 + position?8 + position?9 + solution?10 + 0.0996224*solution?13 + solution?15 + solution?17 + solution?22 + solution?24 + 0.571932*solution?26 <= 0;
% 	position?13 + 0.630668*position?18 + position?19 + position?20 + position?22 + position?26 + -1.54149*position?27 + -3.52238*position?28 + -0.625333*position?29 + position?3 + -4.72375*position?30 + solution?1 + solution?10 + solution?11 + solution?13 + solution?19 + solution?21 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?7 + solution?9 <= 0;
% 	position?1 + -109.673*position?10 + position?11 + position?19 + 45.749*position?2 + position?20 + position?21 + -10.9847*position?22 + position?23 + position?24 + position?29 + 31.1423*position?3 + -97.835*position?30 + position?5 + position?6 + position?9 + solution?12 + solution?13 + solution?19 + 98.5189*solution?20 + solution?21 + solution?24 + -139.837*solution?7 + 155.37*solution?8 <= 0;
% 	position?1 + position?13 + position?16 + 1.44494*position?17 + position?19 + -12.9194*position?26 + position?27 + position?30 + position?4 + position?5 + 5.23361*position?6 + position?7 + -6.93493*position?8 + -10.5603*solution?11 + solution?12 + solution?14 + solution?15 + solution?2 + 2.8168*solution?20 + solution?24 + solution?25 + solution?5 + 2.23618*solution?6 + solution?8 <= 0;
% 	position?1 + position?10 + position?12 + position?15 + position?18 + position?19 + position?2 + position?22 + -16.9412*position?29 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?13 + solution?17 + solution?20 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 <= 0;
% 	position?1 + position?17 + position?18 + position?2 + position?20 + -25.2396*position?22 + position?30 + position?4 + -1.08333*position?5 + position?6 + 21.9896*position?7 + position?9 + solution?19 + 5.5*solution?26 + solution?30 <= -1;
% 	position?1 + position?10 + position?21 + position?22 + position?29 + position?4 + position?6 + position?9 + 4.45692*solution?11 + 5.98133*solution?21 + solution?22 + -209.418*solution?25 + solution?27 + -13.0385*solution?5 + solution?9 <= 0;
% 	position?10 + position?14 + position?18 + -33*position?19 + position?20 + position?21 + position?23 + position?24 + position?4 + solution?23 + solution?29 + solution?30 + solution?6 + solution?8 + solution?9 <= 0;
% 	-1.04187*position?16 + position?19 + position?9 + solution?15 + -3.3732*solution?17 + -2.8586*solution?18 + solution?21 + solution?24 + solution?26 + solution?28 + solution?3 + -1.619*solution?30 + -5.19861*solution?4 + solution?5 + solution?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint position[3] + 16.6029*position[4] + position[5] + position[6] + position[7] + 6.63412*position[8] + position[9] + position[10] + position[13] + position[14] + position[15] + position[17] + -1.41959*position[18] + -1.4291*position[20] + position[21] + position[22] + -35.263*position[23] + position[28] + -10.1567*position[30] + solution[2] + solution[4] + solution[5] + solution[7] + 0.125438*solution[8] + solution[10] + 2.30497*solution[14] + solution[15] + solution[16] + solution[23] + solution[24] + 10.3916*solution[25] + solution[27] + solution[28] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + -2.84615*position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[15] + position[16] + position[17] + position[19] + -24.2663*position[26] + position[28] + position[29] + solution[1] + solution[3] + solution[4] + solution[6] + solution[8] + solution[11] + solution[14] + solution[16] + solution[20] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[30] <= -1;
constraint position[1] + position[2] + position[3] + -0.220661*position[4] + 2.75677*position[5] + position[7] + position[8] + position[9] + 0.303119*position[10] + 2.41115*position[11] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + 0.0694915*position[21] + 0.485014*position[24] + position[25] + position[26] + position[30] + solution[1] + solution[4] + solution[6] + 0.955367*solution[11] + solution[13] + solution[17] + solution[19] + solution[20] + -2.14242*solution[24] + 3.42502*solution[26] + solution[28] + solution[30] <= 419.374;
constraint position[2] + 96.4155*position[4] + position[5] + position[9] + 0.411735*position[11] + 6.45213*position[15] + 1.7171*position[17] + position[18] + -94.2159*position[19] + position[20] + position[21] + position[23] + position[25] + position[26] + position[27] + 1.36343*position[29] + 6.39916*solution[2] + -9.38871*solution[4] + solution[8] + 1.7232*solution[10] + solution[11] + solution[14] + solution[15] + solution[16] + solution[21] + solution[23] + solution[25] + solution[27] + solution[28] <= -1;
constraint position[4] + position[7] + position[14] + position[15] + position[16] + position[20] + position[24] + position[25] + solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + solution[8] + solution[11] + solution[12] + solution[14] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + -273*solution[28] + solution[30] <= -1;
constraint position[1] + position[2] + position[4] + 0.905763*position[6] + position[8] + position[9] + position[12] + position[15] + -1.22006*position[16] + -0.916498*position[17] + -1.09515*position[19] + 0.438181*position[22] + -0.857405*position[23] + -2.63819*position[24] + -1.10942*position[25] + 0.381708*position[26] + -1.37036*position[28] + solution[10] + 0.0996224*solution[13] + solution[15] + solution[17] + solution[22] + solution[24] + 0.571932*solution[26] <= 0;
constraint position[3] + position[13] + 0.630668*position[18] + position[19] + position[20] + position[22] + position[26] + -1.54149*position[27] + -3.52238*position[28] + -0.625333*position[29] + -4.72375*position[30] + solution[1] + solution[3] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[19] + solution[21] + solution[26] + solution[27] + solution[28] + solution[29] <= 0;
constraint position[1] + 45.749*position[2] + 31.1423*position[3] + position[5] + position[6] + position[9] + -109.673*position[10] + position[11] + position[19] + position[20] + position[21] + -10.9847*position[22] + position[23] + position[24] + position[29] + -97.835*position[30] + -139.837*solution[7] + 155.37*solution[8] + solution[12] + solution[13] + solution[19] + 98.5189*solution[20] + solution[21] + solution[24] <= 0;
constraint position[1] + position[4] + position[5] + 5.23361*position[6] + position[7] + -6.93493*position[8] + position[13] + position[16] + 1.44494*position[17] + position[19] + -12.9194*position[26] + position[27] + position[30] + solution[2] + solution[5] + 2.23618*solution[6] + solution[8] + -10.5603*solution[11] + solution[12] + solution[14] + solution[15] + 2.8168*solution[20] + solution[24] + solution[25] <= 0;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[15] + position[18] + position[19] + position[22] + -16.9412*position[29] + solution[13] + solution[17] + solution[20] + solution[22] + solution[23] + solution[27] + solution[28] + solution[29] <= 0;
constraint position[1] + position[2] + position[4] + -1.08333*position[5] + position[6] + 21.9896*position[7] + position[9] + position[17] + position[18] + position[20] + -25.2396*position[22] + position[30] + solution[19] + 5.5*solution[26] + solution[30] <= -1;
constraint position[1] + position[4] + position[6] + position[9] + position[10] + position[21] + position[22] + position[29] + -13.0385*solution[5] + solution[9] + 4.45692*solution[11] + 5.98133*solution[21] + solution[22] + -209.418*solution[25] + solution[27] <= 0;
constraint position[4] + position[10] + position[14] + position[18] + -33*position[19] + position[20] + position[21] + position[23] + position[24] + solution[6] + solution[8] + solution[9] + solution[23] + solution[29] + solution[30] <= 0;
constraint position[9] + -1.04187*position[16] + position[19] + solution[3] + -5.19861*solution[4] + solution[5] + solution[6] + solution[15] + -3.3732*solution[17] + -2.8586*solution[18] + solution[21] + solution[24] + solution[26] + solution[28] + -1.619*solution[30] <= -1;
% MiniZincWarning: model inconsistency detected
