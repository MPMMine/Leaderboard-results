% Solving problem input_P017M002I001_100_1_2631728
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

% Optimize a model with 15101 rows, 10430 columns and 140268 nonzeros
% Model fingerprint: 0x183d4ec1
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1278.4198630
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.43s
% Presolved: 11221 rows, 10442 columns, 133100 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Found heuristic solution: objective 1276.4198630
% Root relaxation presolved: 9289 rows, 10442 columns, 129236 nonzeros


% Root relaxation: objective 1.051511e+00, 12687 iterations, 2.60 seconds (3.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05151    0  337 1276.41986    1.05151   100%     -    3s
% H    0     0                    1275.4198630    1.05151   100%     -    3s
%      0     0    1.05154    0  330 1275.41986    1.05154   100%     -    4s
%      0     0    1.05154    0  429 1275.41986    1.05154   100%     -    4s
%      0     0    1.05234    0  452 1275.41986    1.05234   100%     -    5s
%      0     0    1.05235    0  394 1275.41986    1.05235   100%     -    6s
%      0     0    1.05235    0  475 1275.41986    1.05235   100%     -    7s
%      0     0    1.05235    0  437 1275.41986    1.05235   100%     -    7s
%      0     0    1.05235    0  464 1275.41986    1.05235   100%     -    8s
%      0     0    1.05235    0  493 1275.41986    1.05235   100%     -    9s
%      0     0    1.05235    0  488 1275.41986    1.05235   100%     -   11s
%      0     0    1.05259    0  456 1275.41986    1.05259   100%     -   11s
%      0     0    1.06208    0  450 1275.41986    1.06208   100%     -   12s
% H    0     0                    1275.3767690    1.06208   100%     -   13s
%      0     0    1.06208    0  374 1275.37677    1.06208   100%     -   13s
%      0     0    1.09923    0  162 1275.37677    1.09923   100%     -   13s
%      0     0    1.09925    0  164 1275.37677    1.09925   100%     -   14s
%      0     0    1.10119    0  131 1275.37677    1.10119   100%     -   15s
% H    0     0                    1275.3465490    1.10122   100%     -   15s
%      0     0    1.10126    0  119 1275.34655    1.10126   100%     -   15s
%      0     0    1.10126    0  137 1275.34655    1.10126   100%     -   16s
%      0     0    1.10126    0  127 1275.34655    1.10126   100%     -   17s
%      0     0    1.10133    0  113 1275.34655    1.10133   100%     -   17s
% H    0     0                    1275.3224300    1.10140   100%     -   18s
%      0     0    1.10140    0  117 1275.32243    1.10140   100%     -   18s
%      0     0    1.10140    0  105 1275.32243    1.10140   100%     -   19s
%      0     0    1.10145    0  105 1275.32243    1.10145   100%     -   20s
%      0     2    1.10145    0  105 1275.32243    1.10145   100%     -   22s
%      9    11    1.10145    7  135 1275.32243    1.10145   100%   933   25s
%     31    33    1.10145   24  117 1275.32243    1.10145   100%   452   30s
% H   52    52                    1275.3084180    1.10145   100%   338   33s
%     60    62    1.10145   50  115 1275.30842    1.10145   100%   326   35s
%     77    79    1.10228   64  104 1275.30842    1.10145   100%   333   40s
% H   78    78                    1274.3033900    1.10145   100%   329   40s
% H  104   104                    1274.3013860    1.10145   100%   264   43s
% H  156   156                    1273.2993680    1.10145   100%   182   44s
%    174   174    5.10095  150  100 1273.29937    1.10145   100%   164   45s
%    202   197    5.10835  171  135 1273.29937    1.10145   100%   241   71s
% H  208   199                    1273.2963690    1.10145   100%   257   73s
%    215   205    5.10095  178  100 1273.29637    1.10145   100%   285   75s
%    225   210    5.10095  183  100 1273.29637    1.10145   100%   372   80s
% H  234   213                    1273.2963680    1.10145   100%   414   83s
%    240   218    5.12654  192  238 1273.29637    1.10145   100%   456   86s
% H  260   236                    1273.2903440    1.10145   100%   429   88s
% H  286   262                    1272.2903420    1.10145   100%   392   89s
%    289   267    5.10096  239  103 1272.29034    1.10145   100%   388   90s
% H  312   288                    1272.2843390    1.10145   100%   359   91s
% H  338   313                    1270.2773370    1.10145   100%   344   94s
%    339   315    6.10103  287  126 1270.27734    1.10145   100%   370   95s
% H  364   337                    1269.2703130    1.10145   100%   388   99s
%    366   341    6.80025  314  123 1269.27031    1.10145   100%   391  100s
% H  390   363                    1269.2583280    1.10145   100%   403  103s
%    399   374    6.80025  347  121 1269.25833    1.10145   100%   405  105s
%    437   411    6.80026  385  119 1269.25833    1.10145   100%   409  110s
% H  442   414                    1259.1500420    1.10145   100%   408  110s
% H  468   440                    1245.1210310    1.10145   100%   402  113s
%    481   455    6.80026  429  119 1245.12103    1.10145   100%   400  115s
% H  494   466                    1234.0100280    1.10145   100%   396  116s
% H  520   492                    1226.0030580    1.10145   100%   385  119s
%    531   504    6.80026  479  119 1226.00306    1.10145   100%   380  120s
% H  546   517                    1225.9910290    1.10145   100%   372  121s
% H  572   543                    1223.9710300    1.10145   100%   357  122s
%    594   567    6.80025  542  136 1223.97103    1.10145   100%   351  125s
% H  598   569                    1204.9520030    1.10145   100%   350  125s
% H  624   595                    1200.9460010    1.10145   100%   339  127s
% H  650   621                    1195.9299010    1.10145   100%   328  129s
%    658   631    6.80025  606  144 1195.92990    1.10145   100%   328  130s
% H  676   647                    1184.9317200    1.10145   100%   325  132s
% H  702   673                    1183.8795980    1.10145   100%   321  134s
%    703   676    6.80024  651  137 1183.87960    1.10145   100%   322  135s
% H  728   699                    1176.8696620    1.10145   100%   318  137s
% H  754   725                    1168.8576740    1.10145   100%   310  139s
%    768   741    6.80024  716  137 1168.85767    1.10145   100%   306  140s
% H  780   751                    1157.8533790    1.10145   100%   301  140s
% H  806   775                    1131.0516540    1.10145   100%   292  142s
% H  832   801                    1102.2454290    1.10145   100%   285  145s
%    837   808   13.09397  783  110 1102.24543    1.10145   100%   283  150s
% H  858   827                    1090.0354150    1.10145   100%   277  151s
% H  884   853                    1066.7371530    1.10145   100%   270  152s
% H  910   879                    1056.7681730    1.10145   100%   262  154s
%    918   886   14.09655  862  116 1056.76817    1.10145   100%   261  160s
% H  936   902                    1012.8945680    1.10145   100%   256  160s
%    955   917   14.09490  892  107 1012.89457    1.10145   100%   254  165s
% H  962   921                     975.2417265    1.10145   100%   254  166s
% H  988   937                     974.0927440    1.10145   100%   255  169s
% H 1014   952                     973.9777221    1.10145   100%   249  170s
%   1054   985   17.19901  966  104  973.97772    1.10145   100%   242  176s
% H 1067   984                     924.9877631    1.10145   100%   239  177s
% H 1093   986                     886.0177957    1.10145   100%   234  178s
% H 1097   987                     876.0238033    1.10145   100%   233  188s
%   1098   988    1.10226   63  105  876.02380    1.10145   100%   233  190s
% H 1099   939                     876.0158033    1.10145   100%   233  194s
%   1100   939    6.80026  314  337  876.01580    1.10145   100%   232  195s
%   1104   942   14.09257  830  127  876.01580    1.10145   100%   231  200s
%   1107   944    7.69936  481  123  876.01580    1.10145   100%   231  205s
%   1111   947    5.40658  191  133  876.01580    1.10145   100%   230  210s
%   1115   949    1.10185   54  340  876.01580    1.10145   100%   229  217s
%   1116   950   13.09381  734  292  876.01580    1.10145   100%   229  221s
%   1117   951    6.09995  254  320  876.01580    1.10145   100%   229  230s
%   1118   951   13.09382  693  398  876.01580    1.10185   100%   229  241s
%   1119   952   13.09397  800  345  876.01580    1.28075   100%   228  245s
%   1120   953    2.10295  121  376  876.01580    1.30073   100%   228  253s
%   1121   953    5.10095  177  411  876.01580    1.32577   100%   228  259s
%   1122   954   14.29997  917  441  876.01580    1.33212   100%   228  265s
%   1124   955    7.69930  315  375  876.01580    1.36381   100%   227  270s
%   1126   957    6.80026  516  188  876.01580    1.36824   100%   227  275s
%   1128   958    7.69936  493  288  876.01580    1.36937   100%   227  282s
%   1129   959   10.39661  528  331  876.01580    1.37997   100%   226  287s
%   1131   960   13.09381  654  329  876.01580    1.38278   100%   226  291s
%   1133   961   13.09381  638  353  876.01580    1.38577   100%   226  296s
%   1136   963   10.39661  400  373  876.01580    1.38908   100%   225  300s
%   1139   965    5.10495  165  326  876.01580    1.39327   100%   224  306s
%   1142   967    6.80079  670  348  876.01580    1.40000   100%   224  310s
%   1145   969   14.59745  910  332  876.01580    1.40685   100%   223  315s
%   1148   971    8.59841  389  357  876.01580    1.41285   100%   223  320s
%   1151   973   14.09495  878  321  876.01580    1.41470   100%   222  326s
%   1153   975    6.80026  377  317  876.01580    1.42307   100%   222  330s
%   1157   977    6.09995  265  280  876.01580    1.43099   100%   221  338s
%   1159   979    9.49750  604  273  876.01580    1.43171   100%   220  342s
%   1161   980    9.49750  612  267  876.01580    1.43333   100%   220  346s
%   1163   981    6.80026  434  305  876.01580    1.43403   100%   220  350s
%   1166   983    5.10095  167  319  876.01580    1.43403   100%   219  355s
%   1169   985   10.39661  593  307  876.01580    1.43417   100%   219  360s
%   1172   987    8.59846  358  318  876.01580    1.43417   100%   218  367s
%   1174   989   14.49256  863  286  876.01580    1.43472   100%   218  370s
% H 1176   939                     853.0318085    1.43553   100%   217  375s
% H 1178   892                     851.0098085    1.43558   100%   217  379s
%   1180   894    6.80026  434  307  851.00981    1.43558   100%   217  380s
% H 1180   848                     850.0098085    1.43562   100%   217  383s
%   1182   849   15.20001  937  285  850.00981    1.43900   100%   216  385s
% H 1182   805                     847.0118105    1.43954   100%   216  387s
%   1185   807    5.10095  177  253  847.01181    1.44103   100%   216  391s
%   1187   808    8.59846  355  275  847.01181    1.44139   100%   215  396s
%   1189   810   13.09381  661  272  847.01181    1.44139   100%   215  401s
%   1191   811    1.44139   72  275  847.01181    1.44139   100%   215  406s
%   1196   815    7.69936  479  337  847.01181    1.44139   100%   600  411s
%   1199   817   13.09381  707  119  847.01181    1.44139   100%   599  417s
%   1201   819    6.09995  278  116  847.01181    1.44139   100%   598  421s
%   1203   820    6.09995  230  147  847.01181    1.44139   100%   597  425s
%   1206   822   14.09498  897  160  847.01181    1.44139   100%   595  430s
%   1209   824    5.40321  171  156  847.01181    1.44139   100%   594  436s
%   1212   826    7.69936  510  161  847.01181    1.44139   100%   592  440s
%   1215   828    1.44139   54  149  847.01181    1.44139   100%   591  447s
%   1217   829    6.09995  254  149  847.01181    1.44139   100%   590  450s
%   1220   831    2.10295  121  157  847.01181    1.44139   100%   589  455s
%   1222   833   14.29997  917  163  847.01181    1.44139   100%   588  460s
%   1223   833    1.44139   31  150  847.01181    1.44139   100%   587  465s
%   1225   835   14.04243  820  151  847.01181    1.44139   100%   586  472s
%   1227   836   10.39661  526  149  847.01181    1.44139   100%   585  478s
%   1228   837    7.69936  493  162  847.01181    1.44139   100%   585  480s
%   1230   838    1.44139   23  148  847.01181    1.44139   100%   584  485s
% H 1230   795                     657.2818247    1.44139   100%   584  494s
%   1231   796   13.09381  654  148  657.28182    1.44188   100%   583  495s
%   1237   802    1.60044   33  115  657.28182    1.44188   100%   729  500s
%   1243   806    2.49954   36  115  657.28182    1.44188   100%   738  505s
%   1248   809    1.44188   39  121  657.28182    1.44188   100%   747  510s
%   1255   814    5.19680   42  115  657.28182    1.44188   100%   759  515s
%   1265   820    6.09595   47  123  657.28182    1.44188   100%   768  520s
%   1277   828    8.89304   53  164  657.28182    1.44188   100%   782  526s
%   1285   834    8.09395   57  134  657.28182    1.44188   100%   793  530s
%   1295   840    7.09490   62  118  657.28182    1.44188   100%   804  535s
%   1301   844    8.09395   65  115  657.28182    1.44188   100%   822  541s
%   1309   850    8.09395   69  114  657.28182    1.44188   100%   831  545s
%   1316   854    1.44188   73  116  657.28182    1.44188   100%   836  550s
%   1325   860   15.28676   77  158  657.28182    1.44188   100%   844  557s
%   1328   862    6.09595   79  106  657.28182    1.44188   100%   845  560s
%   1337   868    6.49555   83  126  657.28182    1.44188   100%   846  565s
%   1347   875    7.29475   88  156  657.28182    1.44188   100%   849  570s
%   1363   886    6.29575   96  122  657.28182    1.44188   100%   847  575s
%   1377   895    6.59545  103  146  657.28182    1.44188   100%   848  580s
%   1390   904    7.09495  110  176  657.28182    1.44188   100%   849  585s
%   1406   914    6.39565  118  116  657.28182    1.44188   100%   849  590s
%   1417   922    6.09595  123  106  657.28182    1.44188   100%   852  595s
%   1429   930    6.09737  129  119  657.28182    1.44188   100%   852  600s

% Cutting planes:
%   Cover: 76
%   MIR: 1
%   Flow cover: 3
%   Mod-K: 3
%   Network: 1
%   Relax-and-lift: 2

% Explored 1430 nodes (1262340 simplex iterations) in 600.02 seconds (541.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 657.282 847.012 850.01 ... 973.978

% Time limit reached
% Best objective 6.572818247264e+02, best bound 1.441882130224e+00, gap 99.7806%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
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
% 	balls?39 + balls?44 + balls?49 + balls?50 + balls?52 + balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + balls?61 + balls?63 + lines?2 + lines?3 + lines?4 + -10.7925*lines?5 + -8.88679*lines?6 + lines?7 + lines?8 + lines?10 + lines?11 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?20 + lines?24 + lines?25 + lines?26 + -14.1887*lines?27 + -4.53774*lines?28 + lines?29 + lines?30 + lines?34 + lines?36 + lines?38 + lines?39 + -14.1132*lines?42 + lines?47 + lines?50 + -1.25472*lines?51 + lines?54 + lines?55 + lines?56 + -5.93396*lines?58 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + -1.01887*lines?67 + lines?69 + lines?71 + lines?73 + lines?74 + lines?76 <= 0;
% 	balls?4 + balls?5 + balls?7 + balls?13 + balls?14 + balls?15 + balls?19 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?42 + balls?46 + balls?48 + balls?50 + balls?53 + balls?59 + lines?4 + lines?8 + lines?9 + lines?10 + lines?12 + lines?13 + lines?18 + lines?19 + lines?23 + lines?24 + lines?25 + lines?26 + lines?29 + lines?31 + lines?33 + lines?35 + lines?36 + lines?49 + lines?50 + lines?55 + lines?56 + lines?57 + lines?59 + lines?61 + lines?62 + lines?64 + lines?68 + lines?69 + lines?72 + lines?73 + lines?74 + lines?76 <= 35;
% 	balls?3 + balls?7 + 2*balls?8 + balls?10 + balls?11 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?22 + balls?23 + balls?24 + balls?26 + balls?29 + balls?30 + balls?32 + balls?35 + balls?36 + balls?37 + balls?38 + balls?41 + balls?44 + balls?45 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + lines?2 + lines?3 + lines?7 + lines?8 + lines?12 + lines?14 + lines?18 + lines?19 + lines?22 + lines?24 + lines?29 + lines?30 + lines?31 + lines?33 + lines?36 + lines?42 + lines?44 + lines?49 + lines?66 + lines?67 + lines?68 + lines?70 <= 31;
% 	balls?17 + balls?23 + balls?26 + balls?27 + balls?30 + balls?36 + balls?38 + balls?40 + balls?41 + balls?46 + balls?47 + balls?49 + balls?51 + balls?56 + balls?57 + lines?2 + lines?4 + lines?6 + lines?7 + lines?9 + -34*lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -27*lines?16 + lines?19 + lines?21 + lines?22 + lines?23 + lines?25 + lines?26 + lines?28 + lines?29 + lines?31 + lines?32 + lines?34 + lines?38 + lines?39 + lines?40 + lines?42 + lines?43 + lines?49 + lines?50 + lines?52 + -4*lines?57 + lines?58 + lines?60 + lines?65 + lines?67 + lines?68 + -7*lines?69 + lines?71 + lines?73 + lines?74 + lines?76 <= -1;
% 	balls?4 + balls?8 + balls?9 + balls?10 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?20 + balls?27 + balls?29 + balls?34 + balls?36 + balls?37 + balls?38 + balls?41 + balls?50 + balls?52 + balls?54 + balls?56 + balls?59 + balls?63 + lines?6 + lines?15 + lines?16 + lines?18 + lines?19 + lines?21 + lines?22 + lines?24 + lines?26 + lines?31 + lines?33 + lines?34 + lines?38 + lines?42 + lines?43 + lines?45 + -4*lines?46 + lines?51 + lines?52 + lines?55 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + -lines?65 + lines?66 + lines?72 + -5*lines?74 <= 21;
% 	balls?2 + balls?4 + balls?5 + balls?9 + balls?10 + balls?13 + balls?14 + balls?16 + balls?22 + balls?23 + balls?24 + balls?27 + balls?28 + balls?35 + balls?36 + balls?37 + balls?38 + balls?41 + balls?42 + balls?44 + balls?51 + balls?53 + balls?54 + balls?55 + balls?63 + lines?2 + lines?4 + lines?5 + lines?10 + lines?14 + lines?15 + lines?16 + lines?21 + lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?36 + lines?39 + lines?41 + lines?44 + lines?50 + lines?52 + lines?53 + lines?54 + lines?60 + lines?62 + lines?66 + lines?67 + lines?68 + lines?74 + lines?76 <= 31;
% 	balls?2 + balls?3 + balls?5 + balls?6 + balls?9 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?20 + balls?22 + balls?26 + balls?29 + balls?32 + balls?35 + balls?36 + balls?38 + balls?43 + balls?45 + balls?50 + balls?54 + balls?55 + balls?57 + balls?59 + balls?60 + balls?61 + balls?62 + lines?1 + lines?3 + lines?4 + -4*lines?6 + lines?10 + lines?17 + lines?20 + lines?21 + lines?23 + lines?26 + lines?31 + lines?32 + lines?33 + lines?36 + lines?39 + lines?46 + lines?48 + lines?51 + lines?53 + lines?57 + lines?58 + lines?60 + lines?64 + lines?73 <= 24;
% 	balls?3 + balls?4 + balls?5 + balls?7 + balls?13 + balls?16 + balls?17 + balls?18 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?28 + balls?32 + balls?38 + balls?39 + balls?51 + balls?61 + balls?63 + lines?3 + lines?4 + lines?6 + lines?8 + lines?9 + lines?11 + lines?13 + lines?14 + lines?16 + lines?20 + lines?24 + lines?26 + lines?29 + lines?30 + lines?31 + lines?32 + lines?35 + lines?37 + lines?38 + lines?42 + lines?45 + lines?52 + lines?58 + lines?59 + lines?65 + lines?68 + lines?69 + lines?71 + lines?73 + lines?75 + lines?76 <= 32;
% 	balls?2 + balls?4 + balls?5 + balls?8 + balls?13 + balls?14 + balls?17 + balls?18 + balls?19 + balls?26 + balls?30 + balls?33 + balls?34 + balls?36 + balls?42 + balls?44 + balls?46 + balls?47 + balls?48 + balls?51 + balls?54 + balls?56 + balls?58 + balls?60 + balls?62 + lines?2 + lines?3 + lines?6 + lines?10 + lines?11 + lines?14 + lines?19 + lines?22 + lines?26 + lines?35 + lines?37 + lines?40 + lines?41 + lines?43 + lines?45 + lines?50 + lines?51 + lines?61 + lines?68 + lines?69 + lines?72 + lines?73 + lines?74 + lines?75 <= 32;
% 	balls?5 + balls?16 + balls?17 + balls?21 + balls?22 + balls?41 + balls?43 + balls?49 + balls?51 + balls?52 + balls?56 + balls?59 + balls?62 + balls?63 + -2*lines?4 + lines?5 + lines?7 + lines?8 + -12*lines?11 + -13*lines?12 + lines?13 + lines?14 + lines?16 + lines?22 + lines?23 + lines?24 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?45 + lines?50 + lines?52 + lines?55 + lines?56 + lines?58 + -8*lines?60 + -2*lines?65 + lines?67 + -6*lines?70 + lines?74 + lines?75 <= -1;
% 	balls?7 + balls?13 + balls?18 + balls?30 + balls?33 + balls?38 + balls?46 + balls?48 + balls?53 + balls?56 + balls?58 + balls?60 + lines?2 + lines?4 + lines?5 + lines?6 + lines?8 + lines?11 + lines?12 + lines?13 + lines?18 + lines?23 + lines?26 + lines?27 + lines?29 + lines?39 + lines?43 + lines?44 + lines?45 + lines?46 + lines?55 + lines?56 + lines?60 + lines?62 + lines?65 + lines?68 + lines?71 + lines?76 <= 32;
% 	balls?4 + balls?16 + balls?32 + balls?41 + balls?47 + balls?49 + balls?50 + balls?53 + balls?59 + lines?4 + lines?6 + lines?13 + lines?22 + lines?25 + lines?26 + lines?31 + lines?32 + lines?33 + lines?44 + lines?45 + lines?47 + lines?50 + lines?51 + -5*lines?54 + lines?55 + lines?58 + lines?60 + lines?62 + lines?63 + lines?64 + lines?66 + lines?70 + lines?71 + -4*lines?72 + lines?74 <= 18;
% 	balls?13 + balls?16 + balls?18 + balls?27 + balls?53 + balls?54 + balls?57 + lines?3 + -8*lines?4 + lines?13 + -8*lines?16 + lines?21 + -7*lines?22 + lines?33 + -6*lines?36 + lines?41 + lines?48 + lines?49 + lines?55 + lines?58 + lines?59 + lines?62 + lines?73 + lines?76 <= 0;
% 	lines?1 + lines?4 + lines?12 + lines?13 + lines?22 + lines?23 + lines?30 + lines?34 + lines?46 + lines?47 + lines?52 + lines?54 + lines?58 + lines?60 + lines?72 + lines?73 <= 15;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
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
% 	balls?39 + balls?44 + balls?49 + balls?50 + balls?52 + balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + balls?61 + balls?63 + lines?10 + lines?11 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?2 + lines?20 + lines?24 + lines?25 + lines?26 + -14.1887*lines?27 + -4.53774*lines?28 + lines?29 + lines?3 + lines?30 + lines?34 + lines?36 + lines?38 + lines?39 + lines?4 + -14.1132*lines?42 + lines?47 + -10.7925*lines?5 + lines?50 + -1.25472*lines?51 + lines?54 + lines?55 + lines?56 + -5.93396*lines?58 + -8.88679*lines?6 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + -1.01887*lines?67 + lines?69 + lines?7 + lines?71 + lines?73 + lines?74 + lines?76 + lines?8 <= 0;
% 	balls?13 + balls?14 + balls?15 + balls?19 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?4 + balls?42 + balls?46 + balls?48 + balls?5 + balls?50 + balls?53 + balls?59 + balls?7 + lines?10 + lines?12 + lines?13 + lines?18 + lines?19 + lines?23 + lines?24 + lines?25 + lines?26 + lines?29 + lines?31 + lines?33 + lines?35 + lines?36 + lines?4 + lines?49 + lines?50 + lines?55 + lines?56 + lines?57 + lines?59 + lines?61 + lines?62 + lines?64 + lines?68 + lines?69 + lines?72 + lines?73 + lines?74 + lines?76 + lines?8 + lines?9 <= 35;
% 	balls?10 + balls?11 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?22 + balls?23 + balls?24 + balls?26 + balls?29 + balls?3 + balls?30 + balls?32 + balls?35 + balls?36 + balls?37 + balls?38 + balls?41 + balls?44 + balls?45 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + balls?7 + 2*balls?8 + lines?12 + lines?14 + lines?18 + lines?19 + lines?2 + lines?22 + lines?24 + lines?29 + lines?3 + lines?30 + lines?31 + lines?33 + lines?36 + lines?42 + lines?44 + lines?49 + lines?66 + lines?67 + lines?68 + lines?7 + lines?70 + lines?8 <= 31;
% 	balls?17 + balls?23 + balls?26 + balls?27 + balls?30 + balls?36 + balls?38 + balls?40 + balls?41 + balls?46 + balls?47 + balls?49 + balls?51 + balls?56 + balls?57 + -34*lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -27*lines?16 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + lines?25 + lines?26 + lines?28 + lines?29 + lines?31 + lines?32 + lines?34 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?43 + lines?49 + lines?50 + lines?52 + -4*lines?57 + lines?58 + lines?6 + lines?60 + lines?65 + lines?67 + lines?68 + -7*lines?69 + lines?7 + lines?71 + lines?73 + lines?74 + lines?76 + lines?9 <= -1;
% 	balls?10 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?20 + balls?27 + balls?29 + balls?34 + balls?36 + balls?37 + balls?38 + balls?4 + balls?41 + balls?50 + balls?52 + balls?54 + balls?56 + balls?59 + balls?63 + balls?8 + balls?9 + lines?15 + lines?16 + lines?18 + lines?19 + lines?21 + lines?22 + lines?24 + lines?26 + lines?31 + lines?33 + lines?34 + lines?38 + lines?42 + lines?43 + lines?45 + -4*lines?46 + lines?51 + lines?52 + lines?55 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + -lines?65 + lines?66 + lines?72 + -5*lines?74 <= 21;
% 	balls?10 + balls?13 + balls?14 + balls?16 + balls?2 + balls?22 + balls?23 + balls?24 + balls?27 + balls?28 + balls?35 + balls?36 + balls?37 + balls?38 + balls?4 + balls?41 + balls?42 + balls?44 + balls?5 + balls?51 + balls?53 + balls?54 + balls?55 + balls?63 + balls?9 + lines?10 + lines?14 + lines?15 + lines?16 + lines?2 + lines?21 + lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?36 + lines?39 + lines?4 + lines?41 + lines?44 + lines?5 + lines?50 + lines?52 + lines?53 + lines?54 + lines?60 + lines?62 + lines?66 + lines?67 + lines?68 + lines?74 + lines?76 <= 31;
% 	balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?2 + balls?20 + balls?22 + balls?26 + balls?29 + balls?3 + balls?32 + balls?35 + balls?36 + balls?38 + balls?43 + balls?45 + balls?5 + balls?50 + balls?54 + balls?55 + balls?57 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?9 + lines?1 + lines?10 + lines?17 + lines?20 + lines?21 + lines?23 + lines?26 + lines?3 + lines?31 + lines?32 + lines?33 + lines?36 + lines?39 + lines?4 + lines?46 + lines?48 + lines?51 + lines?53 + lines?57 + lines?58 + -4*lines?6 + lines?60 + lines?64 + lines?73 <= 24;
% 	balls?13 + balls?16 + balls?17 + balls?18 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?26 + balls?28 + balls?3 + balls?32 + balls?38 + balls?39 + balls?4 + balls?5 + balls?51 + balls?61 + balls?63 + balls?7 + lines?11 + lines?13 + lines?14 + lines?16 + lines?20 + lines?24 + lines?26 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?35 + lines?37 + lines?38 + lines?4 + lines?42 + lines?45 + lines?52 + lines?58 + lines?59 + lines?6 + lines?65 + lines?68 + lines?69 + lines?71 + lines?73 + lines?75 + lines?76 + lines?8 + lines?9 <= 32;
% 	balls?13 + balls?14 + balls?17 + balls?18 + balls?19 + balls?2 + balls?26 + balls?30 + balls?33 + balls?34 + balls?36 + balls?4 + balls?42 + balls?44 + balls?46 + balls?47 + balls?48 + balls?5 + balls?51 + balls?54 + balls?56 + balls?58 + balls?60 + balls?62 + balls?8 + lines?10 + lines?11 + lines?14 + lines?19 + lines?2 + lines?22 + lines?26 + lines?3 + lines?35 + lines?37 + lines?40 + lines?41 + lines?43 + lines?45 + lines?50 + lines?51 + lines?6 + lines?61 + lines?68 + lines?69 + lines?72 + lines?73 + lines?74 + lines?75 <= 32;
% 	balls?16 + balls?17 + balls?21 + balls?22 + balls?41 + balls?43 + balls?49 + balls?5 + balls?51 + balls?52 + balls?56 + balls?59 + balls?62 + balls?63 + -12*lines?11 + -13*lines?12 + lines?13 + lines?14 + lines?16 + lines?22 + lines?23 + lines?24 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + -2*lines?4 + lines?40 + lines?41 + lines?45 + lines?5 + lines?50 + lines?52 + lines?55 + lines?56 + lines?58 + -8*lines?60 + -2*lines?65 + lines?67 + lines?7 + -6*lines?70 + lines?74 + lines?75 + lines?8 <= -1;
% 	balls?13 + balls?18 + balls?30 + balls?33 + balls?38 + balls?46 + balls?48 + balls?53 + balls?56 + balls?58 + balls?60 + balls?7 + lines?11 + lines?12 + lines?13 + lines?18 + lines?2 + lines?23 + lines?26 + lines?27 + lines?29 + lines?39 + lines?4 + lines?43 + lines?44 + lines?45 + lines?46 + lines?5 + lines?55 + lines?56 + lines?6 + lines?60 + lines?62 + lines?65 + lines?68 + lines?71 + lines?76 + lines?8 <= 32;
% 	balls?16 + balls?32 + balls?4 + balls?41 + balls?47 + balls?49 + balls?50 + balls?53 + balls?59 + lines?13 + lines?22 + lines?25 + lines?26 + lines?31 + lines?32 + lines?33 + lines?4 + lines?44 + lines?45 + lines?47 + lines?50 + lines?51 + -5*lines?54 + lines?55 + lines?58 + lines?6 + lines?60 + lines?62 + lines?63 + lines?64 + lines?66 + lines?70 + lines?71 + -4*lines?72 + lines?74 <= 18;
% 	balls?13 + balls?16 + balls?18 + balls?27 + balls?53 + balls?54 + balls?57 + lines?13 + -8*lines?16 + lines?21 + -7*lines?22 + lines?3 + lines?33 + -6*lines?36 + -8*lines?4 + lines?41 + lines?48 + lines?49 + lines?55 + lines?58 + lines?59 + lines?62 + lines?73 + lines?76 <= 0;
% 	lines?1 + lines?12 + lines?13 + lines?22 + lines?23 + lines?30 + lines?34 + lines?4 + lines?46 + lines?47 + lines?52 + lines?54 + lines?58 + lines?60 + lines?72 + lines?73 <= 15;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[39] + balls[44] + balls[49] + balls[50] + balls[52] + balls[55] + balls[56] + balls[57] + balls[59] + balls[60] + balls[61] + balls[63] + lines[2] + lines[3] + lines[4] + -10.7925*lines[5] + -8.88679*lines[6] + lines[7] + lines[8] + lines[10] + lines[11] + lines[13] + lines[15] + lines[16] + lines[17] + lines[18] + lines[20] + lines[24] + lines[25] + lines[26] + -14.1887*lines[27] + -4.53774*lines[28] + lines[29] + lines[30] + lines[34] + lines[36] + lines[38] + lines[39] + -14.1132*lines[42] + lines[47] + lines[50] + -1.25472*lines[51] + lines[54] + lines[55] + lines[56] + -5.93396*lines[58] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + -1.01887*lines[67] + lines[69] + lines[71] + lines[73] + lines[74] + lines[76] <= 0;
constraint balls[4] + balls[5] + balls[7] + balls[13] + balls[14] + balls[15] + balls[19] + balls[21] + balls[22] + balls[23] + balls[24] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[33] + balls[42] + balls[46] + balls[48] + balls[50] + balls[53] + balls[59] + lines[4] + lines[8] + lines[9] + lines[10] + lines[12] + lines[13] + lines[18] + lines[19] + lines[23] + lines[24] + lines[25] + lines[26] + lines[29] + lines[31] + lines[33] + lines[35] + lines[36] + lines[49] + lines[50] + lines[55] + lines[56] + lines[57] + lines[59] + lines[61] + lines[62] + lines[64] + lines[68] + lines[69] + lines[72] + lines[73] + lines[74] + lines[76] <= 35;
constraint balls[3] + balls[7] + 2*balls[8] + balls[10] + balls[11] + balls[13] + balls[14] + balls[16] + balls[17] + balls[18] + balls[22] + balls[23] + balls[24] + balls[26] + balls[29] + balls[30] + balls[32] + balls[35] + balls[36] + balls[37] + balls[38] + balls[41] + balls[44] + balls[45] + balls[50] + balls[51] + balls[52] + balls[54] + balls[55] + balls[56] + balls[58] + balls[59] + balls[61] + balls[62] + lines[2] + lines[3] + lines[7] + lines[8] + lines[12] + lines[14] + lines[18] + lines[19] + lines[22] + lines[24] + lines[29] + lines[30] + lines[31] + lines[33] + lines[36] + lines[42] + lines[44] + lines[49] + lines[66] + lines[67] + lines[68] + lines[70] <= 31;
constraint balls[17] + balls[23] + balls[26] + balls[27] + balls[30] + balls[36] + balls[38] + balls[40] + balls[41] + balls[46] + balls[47] + balls[49] + balls[51] + balls[56] + balls[57] + lines[2] + lines[4] + lines[6] + lines[7] + lines[9] + -34*lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + -27*lines[16] + lines[19] + lines[21] + lines[22] + lines[23] + lines[25] + lines[26] + lines[28] + lines[29] + lines[31] + lines[32] + lines[34] + lines[38] + lines[39] + lines[40] + lines[42] + lines[43] + lines[49] + lines[50] + lines[52] + -4*lines[57] + lines[58] + lines[60] + lines[65] + lines[67] + lines[68] + -7*lines[69] + lines[71] + lines[73] + lines[74] + lines[76] <= -1;
constraint balls[4] + balls[8] + balls[9] + balls[10] + balls[13] + balls[14] + balls[16] + balls[17] + balls[18] + balls[20] + balls[27] + balls[29] + balls[34] + balls[36] + balls[37] + balls[38] + balls[41] + balls[50] + balls[52] + balls[54] + balls[56] + balls[59] + balls[63] + lines[6] + lines[15] + lines[16] + lines[18] + lines[19] + lines[21] + lines[22] + lines[24] + lines[26] + lines[31] + lines[33] + lines[34] + lines[38] + lines[42] + lines[43] + lines[45] + -4*lines[46] + lines[51] + lines[52] + lines[55] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + -lines[65] + lines[66] + lines[72] + -5*lines[74] <= 21;
constraint balls[2] + balls[4] + balls[5] + balls[9] + balls[10] + balls[13] + balls[14] + balls[16] + balls[22] + balls[23] + balls[24] + balls[27] + balls[28] + balls[35] + balls[36] + balls[37] + balls[38] + balls[41] + balls[42] + balls[44] + balls[51] + balls[53] + balls[54] + balls[55] + balls[63] + lines[2] + lines[4] + lines[5] + lines[10] + lines[14] + lines[15] + lines[16] + lines[21] + lines[28] + lines[29] + lines[30] + lines[32] + lines[33] + lines[36] + lines[39] + lines[41] + lines[44] + lines[50] + lines[52] + lines[53] + lines[54] + lines[60] + lines[62] + lines[66] + lines[67] + lines[68] + lines[74] + lines[76] <= 31;
constraint balls[2] + balls[3] + balls[5] + balls[6] + balls[9] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[20] + balls[22] + balls[26] + balls[29] + balls[32] + balls[35] + balls[36] + balls[38] + balls[43] + balls[45] + balls[50] + balls[54] + balls[55] + balls[57] + balls[59] + balls[60] + balls[61] + balls[62] + lines[1] + lines[3] + lines[4] + -4*lines[6] + lines[10] + lines[17] + lines[20] + lines[21] + lines[23] + lines[26] + lines[31] + lines[32] + lines[33] + lines[36] + lines[39] + lines[46] + lines[48] + lines[51] + lines[53] + lines[57] + lines[58] + lines[60] + lines[64] + lines[73] <= 24;
constraint balls[3] + balls[4] + balls[5] + balls[7] + balls[13] + balls[16] + balls[17] + balls[18] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[26] + balls[28] + balls[32] + balls[38] + balls[39] + balls[51] + balls[61] + balls[63] + lines[3] + lines[4] + lines[6] + lines[8] + lines[9] + lines[11] + lines[13] + lines[14] + lines[16] + lines[20] + lines[24] + lines[26] + lines[29] + lines[30] + lines[31] + lines[32] + lines[35] + lines[37] + lines[38] + lines[42] + lines[45] + lines[52] + lines[58] + lines[59] + lines[65] + lines[68] + lines[69] + lines[71] + lines[73] + lines[75] + lines[76] <= 32;
constraint balls[2] + balls[4] + balls[5] + balls[8] + balls[13] + balls[14] + balls[17] + balls[18] + balls[19] + balls[26] + balls[30] + balls[33] + balls[34] + balls[36] + balls[42] + balls[44] + balls[46] + balls[47] + balls[48] + balls[51] + balls[54] + balls[56] + balls[58] + balls[60] + balls[62] + lines[2] + lines[3] + lines[6] + lines[10] + lines[11] + lines[14] + lines[19] + lines[22] + lines[26] + lines[35] + lines[37] + lines[40] + lines[41] + lines[43] + lines[45] + lines[50] + lines[51] + lines[61] + lines[68] + lines[69] + lines[72] + lines[73] + lines[74] + lines[75] <= 32;
constraint balls[5] + balls[16] + balls[17] + balls[21] + balls[22] + balls[41] + balls[43] + balls[49] + balls[51] + balls[52] + balls[56] + balls[59] + balls[62] + balls[63] + -2*lines[4] + lines[5] + lines[7] + lines[8] + -12*lines[11] + -13*lines[12] + lines[13] + lines[14] + lines[16] + lines[22] + lines[23] + lines[24] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[45] + lines[50] + lines[52] + lines[55] + lines[56] + lines[58] + -8*lines[60] + -2*lines[65] + lines[67] + -6*lines[70] + lines[74] + lines[75] <= -1;
constraint balls[7] + balls[13] + balls[18] + balls[30] + balls[33] + balls[38] + balls[46] + balls[48] + balls[53] + balls[56] + balls[58] + balls[60] + lines[2] + lines[4] + lines[5] + lines[6] + lines[8] + lines[11] + lines[12] + lines[13] + lines[18] + lines[23] + lines[26] + lines[27] + lines[29] + lines[39] + lines[43] + lines[44] + lines[45] + lines[46] + lines[55] + lines[56] + lines[60] + lines[62] + lines[65] + lines[68] + lines[71] + lines[76] <= 32;
constraint balls[4] + balls[16] + balls[32] + balls[41] + balls[47] + balls[49] + balls[50] + balls[53] + balls[59] + lines[4] + lines[6] + lines[13] + lines[22] + lines[25] + lines[26] + lines[31] + lines[32] + lines[33] + lines[44] + lines[45] + lines[47] + lines[50] + lines[51] + -5*lines[54] + lines[55] + lines[58] + lines[60] + lines[62] + lines[63] + lines[64] + lines[66] + lines[70] + lines[71] + -4*lines[72] + lines[74] <= 18;
constraint balls[13] + balls[16] + balls[18] + balls[27] + balls[53] + balls[54] + balls[57] + lines[3] + -8*lines[4] + lines[13] + -8*lines[16] + lines[21] + -7*lines[22] + lines[33] + -6*lines[36] + lines[41] + lines[48] + lines[49] + lines[55] + lines[58] + lines[59] + lines[62] + lines[73] + lines[76] <= 0;
constraint lines[1] + lines[4] + lines[12] + lines[13] + lines[22] + lines[23] + lines[30] + lines[34] + lines[46] + lines[47] + lines[52] + lines[54] + lines[58] + lines[60] + lines[72] + lines[73] <= 15;
% MiniZincWarning: model inconsistency detected
