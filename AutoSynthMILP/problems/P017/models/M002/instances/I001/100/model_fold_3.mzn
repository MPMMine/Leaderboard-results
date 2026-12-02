% Solving problem input_P017M002I001_100_3_2631728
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

% Optimize a model with 15101 rows, 10430 columns and 136810 nonzeros
% Model fingerprint: 0x0f07fef2
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1324.4178230
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.65s
% Presolved: 11221 rows, 10442 columns, 129642 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Root relaxation presolved: 9289 rows, 10442 columns, 125778 nonzeros


% Root relaxation: objective 1.051507e+00, 10070 iterations, 2.56 seconds (2.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05151    0  558 1324.41782    1.05151   100%     -    3s
%      0     0    1.10115    0  134 1324.41782    1.10115   100%     -    4s
%      0     0    1.10119    0  134 1324.41782    1.10119   100%     -    4s
%      0     0    1.10125    0  112 1324.41782    1.10125   100%     -    5s
%      0     0    1.10131    0  112 1324.41782    1.10131   100%     -    5s
%      0     0    1.10131    0  128 1324.41782    1.10131   100%     -    6s
%      0     0    1.10131    0  128 1324.41782    1.10131   100%     -    6s
%      0     0    1.10131    0  132 1324.41782    1.10131   100%     -    6s
%      0     0    1.10131    0  132 1324.41782    1.10131   100%     -    7s
%      0     0    1.10131    0  136 1324.41782    1.10131   100%     -    7s
%      0     0    1.10131    0  136 1324.41782    1.10131   100%     -    8s
%      0     2    1.10131    0  136 1324.41782    1.10131   100%     -   10s
% H   26    26                    1324.3875770    1.10135   100%  91.6   13s
%     34    36    1.10257   32  114 1324.38758    1.10135   100%  72.4   15s
% H   52    52                    1324.3533190    1.10135   100%  50.1   17s
% H   78    78                    1324.3374550    1.10135   100%  36.5   18s
%    149   149    8.10095  137   98 1324.33745    1.10135   100%  24.4   20s
% H  182   176                    1324.3215870    1.10135   100%   102   24s
%    190   185    8.11656  169  162 1324.32159    1.10135   100%   134   25s
%    212   201    8.11294  182  162 1324.32159    1.10135   100%   210   30s
%    231   211    8.10565  192  119 1324.32159    1.10135   100%   297   35s
% H  234   212                    1324.3215670    1.10135   100%   293   35s
%    256   227    8.10600  206  139 1324.32157    1.10135   100%   345   40s
%    279   241    8.12192  219  174 1324.32157    1.10135   100%   407   45s
%    287   245    8.12891  223  158 1324.32157    1.10135   100%   472   50s
% H  300   256                    1217.8837909    1.10135   100%   456   54s
%    304   262   10.89815  239  115 1217.88379    1.10135   100%   453   55s
%    354   312   10.89815  289  181 1217.88379    1.10135   100%   412   60s
%    405   363   10.89815  340  163 1217.88379    1.10135   100%   374   65s
% H  442   398                    1217.8824829    1.10135   100%   349   67s
%    488   446   10.89815  422  137 1217.88248    1.10135   100%   318   70s
% H  494   450                    1208.7774809    1.10135   100%   315   70s
%    540   498   12.49656  471  151 1208.77748    1.10135   100%   310   75s
% H  572   528                    1205.7714749    1.10135   100%   310   78s
%    594   552   12.49656  525  151 1205.77147    1.10135   100%   302   80s
% H  624   580                    1203.7664669    1.10135   100%   290   82s
% H  650   605                    1197.7464379    1.10135   100%   281   83s
%    671   628   12.49696  602  138 1197.74644    1.10135   100%   275   85s
% H  676   631                    1195.6382939    1.10135   100%   275   85s
% H  702   657                    1151.8157676    1.10135   100%   271   87s
% H  728   683                    1149.7758326    1.10135   100%   263   89s
%    744   701   12.49696  671  140 1149.77583    1.10135   100%   258   90s
% H  754   709                    1124.8453327    1.10135   100%   256   90s
% H  780   735                    1108.7293597    1.10135   100%   248   92s
% H  806   761                    1086.7204427    1.10135   100%   241   93s
% H  832   787                    1055.5126428    1.10135   100%   238   95s
% H  858   811                    1044.5057788    1.10135   100%   240   97s
% H  884   830                    1035.4938759    1.10135   100%   240   99s
%    887   832   14.29677  811  129 1035.49388    1.10135   100%   241  100s
% H  910   844                    1010.4942335    1.10135   100%   242  101s
% H  936   857                    1001.4969874    1.10135   100%   242  104s
%    945   861   15.09697  868  105 1001.49699    1.10135   100%   243  105s
% H  962   867                     981.4929289    1.10135   100%   249  107s
%    981   877   15.09697  904  105  981.49293    1.10135   100%   257  110s
% H  988   877                     978.4769062    1.10135   100%   263  111s
% H 1014   900                     978.4768972    1.10135   100%   261  112s
%   1026   914   15.09697  949  104  978.47690    1.10135   100%   258  122s
% H 1040   926                     955.4774960    1.10135   100%   255  123s
% H 1066   950                     938.6613429    1.10135   100%   252  125s
% H 1092   968                     895.6903835    1.10135   100%   248  127s
%   1107   983   24.29077 1026  130  895.69038    1.10135   100%   245  134s
%   1108   984   24.29077 1027  131  895.69038    1.10135   100%   245  135s
% H 1118   990                     885.5798493    1.10135   100%   243  135s
%   1134  1005   27.08897 1048  102  885.57985    1.10135   100%   240  142s
% H 1144  1013                     879.6017084    1.10135   100%   239  144s
%   1155  1024   27.08897 1062  110  879.60171    1.10135   100%   238  145s
% H 1170  1032                     817.6329030    1.10135   100%   237  146s
% H 1196  1048                     775.7634838    1.10135   100%   239  149s
% H 1222  1061                     771.5452888    1.10135   100%   236  153s
%   1240  1076   27.09998 1109   98  771.54529    1.10135   100%   239  155s
% H 1248  1075                     716.4755624    1.10135   100%   239  156s
% H 1274  1075                     677.3367629    1.10135   100%   236  158s
%   1312  1099   27.09998 1181  120  677.33676    1.10135   100%   230  160s
% H 1376  1143                     640.3548492    1.10135   100%   231  166s
% H 1413  1161                     635.3573990    1.10140   100%   234  178s
%   1414  1162    1.11759   39  136  635.35740    1.10140   100%   233  181s
%   1416  1163   15.09697  853  558  635.35740    1.10140   100%   233  185s
%   1423  1168    2.37586  106  116  635.35740    1.10140   100%   232  190s
%   1430  1173    1.12167   26  116  635.35740    1.10140   100%   231  195s
%   1433  1175   24.39067 1035  288  635.35740    1.10184   100%   230  202s
%   1434  1175   27.29953 1084  327  635.35740    1.10184   100%   230  206s
%   1435  1176   27.08897 1053    0  635.35740    1.10184   100%   230  257s
%   1436  1177    2.10195   83    0  635.35740    1.10184   100%   230  303s
%   1438  1180    1.10184   13  414  635.35740    1.10184   100%   425  352s
%   1439  1181    1.99995   13  145  635.35740    1.10184   100%   434  356s
%   1440  1181    1.10185   14  171  635.35740    1.10184   100%   442  369s
%   1441  1182  postponed   14       635.35740    1.10184   100%   466  416s
%   1443  1183    4.49755   15  144  635.35740    1.10184   100%   467  420s
%   1445  1185   13.38856   16  218  635.35740    1.10184   100%   471  426s
%   1447  1186    5.09690   17  157  635.35740    1.10184   100%   474  432s
%   1448  1187    1.20085   18  108  635.35740    1.10184   100%   477  436s
%   1449  1187    1.10362   18  148  635.35740    1.10184   100%   480  444s
%   1450  1188    1.10362   19  120  635.35740    1.10184   100%   480  446s
%   1451  1189    5.79615   19  136  635.35740    1.10184   100%   483  450s
%   1453  1190    2.10188   20  123  635.35740    1.10184   100%   486  458s
%   1454  1191    1.10385   21  127  635.35740    1.10184   100%   487  460s
%   1456  1192    1.10390   22  114  635.35740    1.10184   100%   492  476s
%   1457  1193    2.00192   22  124  635.35740    1.10184   100%   497  485s
%   1458  1193    1.20285   23  130  635.35740    1.10184   100%   522  492s
%   1461  1195    2.10334   24  128  635.35740    1.10184   100%   529  495s
%   1463  1197    2.10296   25  116  635.35740    1.10184   100%   536  500s
%   1465  1198    2.10320   26  128  635.35740    1.10184   100%   541  505s
%   1468  1200    1.20426   28  153  635.35740    1.10184   100%   548  511s
%   1473  1203    2.10339   30  124  635.35740    1.10184   100%   550  515s
%   1475  1205    2.10339   31  124  635.35740    1.10184   100%   553  521s
%   1479  1207    2.10338   33  124  635.35740    1.10184   100%   555  525s
%   1486  1212    2.30694   37  174  635.35740    1.10184   100%   556  530s
%   1503  1223    2.20619   45  120  635.35740    1.10184   100%   554  537s
%   1507  1226    2.20619   47  136  635.35740    1.10184   100%   556  542s
%   1513  1230    2.10717   50  132  635.35740    1.10184   100%   578  555s
%   1531  1242    2.21281   59  106  635.35740    1.10184   100%   577  561s
%   1534  1244    2.14762   61  108  635.35740    1.10184   100%   578  565s
%   1547  1246    6.19410   69  102  635.35740    1.10184   100%   573  570s
%   1581  1257   12.17693   90  103  635.35740    1.10184   100%   562  575s
%   1616  1281   13.18115  107   91  635.35740    1.10184   100%   552  580s
% H 1645  1236                     634.3584000    1.10184   100%   544  584s
%   1652  1240   13.22123  126  112  634.35840    1.10184   100%   542  585s
%   1696  1269   13.30708  149  105  634.35840    1.10184   100%   529  590s
%   1735  1280   19.51812  173  100  634.35840    1.10184   100%   518  595s

% Cutting planes:
%   Gomory: 1
%   Cover: 542

% Explored 1750 nodes (925838 simplex iterations) in 600.00 seconds (434.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 634.358 635.357 640.355 ... 885.58

% Time limit reached
% Best objective 6.343583999577e+02, best bound 1.101844700629e+00, gap 99.8263%
% Solution is suboptimal

% Synthesized model in 601.4s:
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
% 	balls?16 + balls?18 + -21*balls?25 + balls?29 + balls?34 + 17.5*balls?36 + -4.25*balls?38 + balls?42 + -13*balls?44 + 16.5*balls?48 + balls?49 + balls?51 + balls?54 + -1.25*balls?55 + balls?57 + balls?58 + balls?62 + balls?63 + lines?4 + lines?7 + lines?8 + lines?11 + lines?13 + lines?14 + lines?15 + lines?17 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + -4.75*lines?25 + lines?26 + lines?28 + lines?32 + 1.25*lines?33 + lines?36 + -6.75*lines?38 + lines?39 + lines?40 + lines?41 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + 0.75*lines?64 + -14.5*lines?66 + lines?70 + -0.25*lines?71 + 1.5*lines?75 + 1.75*lines?76 <= 30.25;
% 	balls?2 + balls?3 + balls?4 + -13.4155*balls?13 + -11.4158*balls?14 + 45.9217*balls?21 + balls?27 + balls?29 + balls?30 + balls?31 + balls?35 + -20.6753*balls?38 + balls?39 + 71.103*balls?40 + -45.5059*balls?42 + -22.0908*balls?43 + -50.5955*balls?45 + balls?47 + balls?50 + balls?51 + balls?53 + -15.0012*balls?54 + balls?55 + balls?57 + balls?59 + -63.0005*balls?61 + balls?62 + balls?63 + lines?3 + lines?18 + lines?21 + lines?22 + lines?23 + lines?25 + lines?26 + lines?36 + lines?39 + -22*lines?42 + lines?45 + lines?47 + lines?50 + lines?56 + lines?57 + lines?61 + -24.5063*lines?64 + lines?68 + lines?69 + -24.5059*lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= -1;
% 	balls?2 + balls?9 + balls?10 + balls?13 + balls?15 + -20*balls?18 + -26.9734*balls?21 + -7.5*balls?29 + balls?33 + balls?34 + balls?36 + balls?38 + -3.15778*balls?40 + balls?44 + balls?47 + balls?48 + balls?51 + balls?53 + balls?54 + -0.342217*balls?55 + balls?58 + balls?61 + balls?62 + lines?5 + lines?6 + -7.15778*lines?7 + lines?8 + lines?18 + lines?23 + lines?24 + lines?25 + lines?27 + lines?28 + lines?29 + lines?31 + lines?36 + lines?38 + lines?39 + lines?48 + -9.5*lines?49 + lines?52 + -22.6578*lines?56 + lines?57 + lines?59 + -3*lines?63 + lines?66 + 12.1578*lines?67 + lines?69 + -22.6578*lines?71 + 10.1578*lines?72 + lines?76 <= -1;
% 	balls?5 + balls?15 + balls?16 + balls?17 + -balls?22 + balls?24 + balls?30 + balls?33 + -987*balls?37 + balls?40 + -984*balls?47 + -997*balls?48 + balls?63 + 1000*lines?1 + 999*lines?2 + -962*lines?3 + lines?4 + -1000*lines?5 + 1000*lines?6 + lines?7 + -1000*lines?12 + -1000*lines?13 + lines?14 + -987*lines?15 + lines?17 + lines?19 + lines?21 + 1000*lines?24 + -1000*lines?25 + 15*lines?26 + lines?27 + 986*lines?34 + 2*lines?36 + -1000*lines?37 + -994*lines?38 + -13*lines?39 + -26*lines?42 + -1000*lines?48 + lines?50 + 1000*lines?52 + lines?53 + 996*lines?56 + lines?58 + -1000*lines?60 + -1000*lines?61 + 1000*lines?64 + -990*lines?66 + lines?67 + -1000*lines?68 + -9*lines?71 + lines?73 <= -1;
% 	balls?4 + balls?6 + balls?10 + balls?13 + -21*balls?23 + -976*balls?29 + balls?33 + -63*balls?52 + balls?63 + 1000*lines?1 + lines?3 + 1000*lines?4 + -1000*lines?5 + -1000*lines?9 + -1000*lines?10 + 1000*lines?12 + -1000*lines?15 + -991*lines?16 + lines?17 + lines?18 + 1000*lines?19 + -981*lines?20 + -990*lines?21 + 17*lines?22 + -1000*lines?24 + 1000*lines?25 + -11*lines?26 + -1000*lines?28 + 14*lines?31 + -16*lines?34 + -1000*lines?37 + -1000*lines?40 + lines?43 + lines?45 + lines?46 + -1000*lines?47 + lines?48 + 1000*lines?52 + 1000*lines?53 + lines?55 + 1000*lines?56 + 1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + lines?62 + -1000*lines?63 + lines?66 + -1000*lines?69 + -1000*lines?71 + lines?72 <= -1000;
% 	3.33299*balls?3 + balls?4 + balls?6 + balls?8 + balls?15 + balls?17 + balls?24 + balls?25 + balls?27 + balls?32 + balls?34 + balls?39 + balls?41 + balls?42 + balls?44 + balls?45 + balls?49 + balls?50 + balls?51 + balls?53 + balls?56 + balls?59 + balls?61 + lines?3 + lines?5 + lines?6 + lines?9 + lines?10 + lines?13 + lines?16 + lines?17 + lines?21 + lines?22 + lines?26 + lines?29 + -23.666*lines?30 + lines?44 + lines?47 + lines?50 + -24.333*lines?56 + lines?60 + lines?61 + lines?62 + lines?65 + -24.333*lines?66 + lines?67 + lines?68 + -22.333*lines?71 + lines?72 + lines?74 + lines?76 <= 0;
% 	balls?6 + balls?7 + 47.2833*balls?8 + -6.21928*balls?13 + balls?14 + balls?16 + -0.113627*balls?20 + 55.3393*balls?21 + -89.6226*balls?25 + balls?26 + balls?27 + balls?30 + balls?32 + balls?33 + balls?34 + balls?39 + balls?40 + balls?41 + balls?43 + -5.83034*balls?47 + balls?50 + -2.94717*balls?54 + 2.88637*balls?58 + 34.1168*balls?62 + lines?4 + lines?9 + lines?15 + -15.9472*lines?19 + lines?20 + lines?21 + lines?22 + lines?30 + lines?31 + lines?32 + lines?43 + -23.1697*lines?45 + lines?46 + lines?51 + -13.1057*lines?54 + lines?55 + lines?58 + lines?60 + -20.1168*lines?62 + -23.1697*lines?63 + lines?64 + lines?66 + -23.0032*lines?68 + lines?70 + lines?72 + lines?73 + lines?75 <= 0;
% 	balls?8 + -balls?15 + balls?16 + balls?17 + -5*balls?18 + -4*balls?19 + -5*balls?21 + balls?25 + balls?26 + -3*balls?28 + balls?30 + -10*balls?38 + balls?41 + -993*balls?43 + balls?50 + balls?56 + balls?60 + lines?3 + lines?8 + lines?10 + lines?13 + lines?16 + lines?19 + lines?21 + lines?25 + lines?29 + -1000*lines?30 + lines?32 + lines?33 + -1000*lines?34 + 995*lines?35 + -991*lines?37 + lines?38 + 7*lines?43 + lines?45 + 990*lines?48 + -2*lines?49 + lines?51 + -5*lines?53 + lines?54 + lines?56 + 993*lines?58 + 990*lines?60 + lines?61 + -2*lines?64 + lines?65 + lines?67 + lines?69 + lines?70 + lines?73 + lines?76 <= 999;
% 	-52*balls?2 + balls?3 + balls?9 + balls?11 + -245*balls?13 + balls?16 + -204*balls?21 + balls?27 + -25*balls?34 + balls?35 + balls?39 + balls?40 + balls?41 + balls?43 + balls?44 + balls?49 + -434*balls?50 + -156*balls?55 + -96*balls?59 + balls?63 + 45*lines?3 + 44*lines?6 + -107*lines?7 + lines?10 + lines?14 + lines?19 + lines?29 + lines?32 + 73*lines?35 + lines?36 + lines?37 + lines?38 + lines?40 + lines?44 + lines?47 + lines?49 + 96*lines?50 + lines?54 + lines?61 + lines?62 + lines?63 + lines?65 + lines?68 + lines?73 <= 24;
% 	balls?4 + 2.68857*balls?5 + balls?7 + -0.477143*balls?13 + balls?15 + -0.777143*balls?16 + balls?19 + 0.34*balls?23 + 1.77143*balls?29 + balls?42 + balls?52 + balls?53 + balls?57 + balls?59 + -1.63143*balls?60 + lines?4 + lines?5 + lines?6 + -2.54*lines?7 + lines?10 + lines?13 + lines?20 + -0.86*lines?22 + lines?23 + lines?24 + lines?30 + lines?31 + 0.745714*lines?32 + lines?34 + lines?35 + 0.74*lines?37 + lines?40 + lines?41 + -1.86*lines?43 + lines?55 + -2.25714*lines?59 + lines?60 + lines?63 + lines?64 + lines?68 + -0.514286*lines?69 + lines?72 <= 15.4543;
% 	balls?8 + -12*balls?13 + balls?22 + balls?49 + balls?54 + balls?55 + balls?58 + balls?60 + balls?61 + lines?2 + lines?4 + lines?5 + lines?6 + lines?8 + lines?9 + lines?11 + lines?12 + lines?13 + lines?14 + lines?17 + -1000*lines?18 + lines?19 + lines?20 + lines?24 + -13*lines?38 + -16*lines?39 + lines?40 + lines?44 + lines?50 + lines?51 + lines?55 + lines?56 + lines?57 + -1000*lines?58 + lines?59 + lines?63 + lines?64 + lines?65 + lines?68 + lines?71 + lines?75 <= -1;
% 	-70.3333*balls?4 + 148.333*balls?8 + -224*balls?20 + -71*balls?26 + 212.667*balls?29 + -2*balls?47 + balls?49 + balls?50 + balls?55 + balls?56 + balls?59 + balls?62 + -68*lines?4 + -5.33333*lines?6 + lines?7 + lines?10 + lines?14 + lines?17 + -2.66667*lines?19 + 0.333333*lines?20 + lines?21 + lines?25 + lines?27 + lines?29 + lines?30 + lines?31 + lines?36 + 0.666667*lines?38 + -1.33333*lines?40 + lines?41 + -147.333*lines?42 + lines?45 + lines?51 + -146.333*lines?65 + lines?67 + lines?70 + lines?76 <= 9;
% 	-9*balls?23 + 6*balls?41 + 4*balls?43 + 3*balls?55 + lines?4 + 986*lines?7 + lines?11 + lines?13 + -1000*lines?14 + 1000*lines?16 + lines?18 + lines?20 + lines?24 + lines?28 + 1000*lines?37 + lines?39 + -1000*lines?40 + lines?46 + lines?49 + -10*lines?50 + -996*lines?51 + 999*lines?55 + -1000*lines?64 + lines?66 + lines?70 + -993*lines?73 <= 1000;
% 	lines?9 + lines?11 + lines?21 + lines?22 + lines?23 + lines?26 + lines?46 + lines?52 + lines?53 + lines?56 + -15*lines?65 + -1000*lines?68 + -1000*lines?70 + -1000*lines?71 + -1000*lines?72 + lines?76 <= -1000;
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
% 	balls?16 + balls?18 + -21*balls?25 + balls?29 + balls?34 + 17.5*balls?36 + -4.25*balls?38 + balls?42 + -13*balls?44 + 16.5*balls?48 + balls?49 + balls?51 + balls?54 + -1.25*balls?55 + balls?57 + balls?58 + balls?62 + balls?63 + lines?11 + lines?13 + lines?14 + lines?15 + lines?17 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + -4.75*lines?25 + lines?26 + lines?28 + lines?32 + 1.25*lines?33 + lines?36 + -6.75*lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + 0.75*lines?64 + -14.5*lines?66 + lines?7 + lines?70 + -0.25*lines?71 + 1.5*lines?75 + 1.75*lines?76 + lines?8 <= 30.25;
% 	-13.4155*balls?13 + -11.4158*balls?14 + balls?2 + 45.9217*balls?21 + balls?27 + balls?29 + balls?3 + balls?30 + balls?31 + balls?35 + -20.6753*balls?38 + balls?39 + balls?4 + 71.103*balls?40 + -45.5059*balls?42 + -22.0908*balls?43 + -50.5955*balls?45 + balls?47 + balls?50 + balls?51 + balls?53 + -15.0012*balls?54 + balls?55 + balls?57 + balls?59 + -63.0005*balls?61 + balls?62 + balls?63 + lines?18 + lines?21 + lines?22 + lines?23 + lines?25 + lines?26 + lines?3 + lines?36 + lines?39 + -22*lines?42 + lines?45 + lines?47 + lines?50 + lines?56 + lines?57 + lines?61 + -24.5063*lines?64 + lines?68 + lines?69 + -24.5059*lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= -1;
% 	balls?10 + balls?13 + balls?15 + -20*balls?18 + balls?2 + -26.9734*balls?21 + -7.5*balls?29 + balls?33 + balls?34 + balls?36 + balls?38 + -3.15778*balls?40 + balls?44 + balls?47 + balls?48 + balls?51 + balls?53 + balls?54 + -0.342217*balls?55 + balls?58 + balls?61 + balls?62 + balls?9 + lines?18 + lines?23 + lines?24 + lines?25 + lines?27 + lines?28 + lines?29 + lines?31 + lines?36 + lines?38 + lines?39 + lines?48 + -9.5*lines?49 + lines?5 + lines?52 + -22.6578*lines?56 + lines?57 + lines?59 + lines?6 + -3*lines?63 + lines?66 + 12.1578*lines?67 + lines?69 + -7.15778*lines?7 + -22.6578*lines?71 + 10.1578*lines?72 + lines?76 + lines?8 <= -1;
% 	balls?15 + balls?16 + balls?17 + -balls?22 + balls?24 + balls?30 + balls?33 + -987*balls?37 + balls?40 + -984*balls?47 + -997*balls?48 + balls?5 + balls?63 + 1000*lines?1 + -1000*lines?12 + -1000*lines?13 + lines?14 + -987*lines?15 + lines?17 + lines?19 + 999*lines?2 + lines?21 + 1000*lines?24 + -1000*lines?25 + 15*lines?26 + lines?27 + -962*lines?3 + 986*lines?34 + 2*lines?36 + -1000*lines?37 + -994*lines?38 + -13*lines?39 + lines?4 + -26*lines?42 + -1000*lines?48 + -1000*lines?5 + lines?50 + 1000*lines?52 + lines?53 + 996*lines?56 + lines?58 + 1000*lines?6 + -1000*lines?60 + -1000*lines?61 + 1000*lines?64 + -990*lines?66 + lines?67 + -1000*lines?68 + lines?7 + -9*lines?71 + lines?73 <= -1;
% 	balls?10 + balls?13 + -21*balls?23 + -976*balls?29 + balls?33 + balls?4 + -63*balls?52 + balls?6 + balls?63 + 1000*lines?1 + -1000*lines?10 + 1000*lines?12 + -1000*lines?15 + -991*lines?16 + lines?17 + lines?18 + 1000*lines?19 + -981*lines?20 + -990*lines?21 + 17*lines?22 + -1000*lines?24 + 1000*lines?25 + -11*lines?26 + -1000*lines?28 + lines?3 + 14*lines?31 + -16*lines?34 + -1000*lines?37 + 1000*lines?4 + -1000*lines?40 + lines?43 + lines?45 + lines?46 + -1000*lines?47 + lines?48 + -1000*lines?5 + 1000*lines?52 + 1000*lines?53 + lines?55 + 1000*lines?56 + 1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + lines?62 + -1000*lines?63 + lines?66 + -1000*lines?69 + -1000*lines?71 + lines?72 + -1000*lines?9 <= -1000;
% 	balls?15 + balls?17 + balls?24 + balls?25 + balls?27 + 3.33299*balls?3 + balls?32 + balls?34 + balls?39 + balls?4 + balls?41 + balls?42 + balls?44 + balls?45 + balls?49 + balls?50 + balls?51 + balls?53 + balls?56 + balls?59 + balls?6 + balls?61 + balls?8 + lines?10 + lines?13 + lines?16 + lines?17 + lines?21 + lines?22 + lines?26 + lines?29 + lines?3 + -23.666*lines?30 + lines?44 + lines?47 + lines?5 + lines?50 + -24.333*lines?56 + lines?6 + lines?60 + lines?61 + lines?62 + lines?65 + -24.333*lines?66 + lines?67 + lines?68 + -22.333*lines?71 + lines?72 + lines?74 + lines?76 + lines?9 <= 0;
% 	-6.21928*balls?13 + balls?14 + balls?16 + -0.113627*balls?20 + 55.3393*balls?21 + -89.6226*balls?25 + balls?26 + balls?27 + balls?30 + balls?32 + balls?33 + balls?34 + balls?39 + balls?40 + balls?41 + balls?43 + -5.83034*balls?47 + balls?50 + -2.94717*balls?54 + 2.88637*balls?58 + balls?6 + 34.1168*balls?62 + balls?7 + 47.2833*balls?8 + lines?15 + -15.9472*lines?19 + lines?20 + lines?21 + lines?22 + lines?30 + lines?31 + lines?32 + lines?4 + lines?43 + -23.1697*lines?45 + lines?46 + lines?51 + -13.1057*lines?54 + lines?55 + lines?58 + lines?60 + -20.1168*lines?62 + -23.1697*lines?63 + lines?64 + lines?66 + -23.0032*lines?68 + lines?70 + lines?72 + lines?73 + lines?75 + lines?9 <= 0;
% 	-balls?15 + balls?16 + balls?17 + -5*balls?18 + -4*balls?19 + -5*balls?21 + balls?25 + balls?26 + -3*balls?28 + balls?30 + -10*balls?38 + balls?41 + -993*balls?43 + balls?50 + balls?56 + balls?60 + balls?8 + lines?10 + lines?13 + lines?16 + lines?19 + lines?21 + lines?25 + lines?29 + lines?3 + -1000*lines?30 + lines?32 + lines?33 + -1000*lines?34 + 995*lines?35 + -991*lines?37 + lines?38 + 7*lines?43 + lines?45 + 990*lines?48 + -2*lines?49 + lines?51 + -5*lines?53 + lines?54 + lines?56 + 993*lines?58 + 990*lines?60 + lines?61 + -2*lines?64 + lines?65 + lines?67 + lines?69 + lines?70 + lines?73 + lines?76 + lines?8 <= 999;
% 	balls?11 + -245*balls?13 + balls?16 + -52*balls?2 + -204*balls?21 + balls?27 + balls?3 + -25*balls?34 + balls?35 + balls?39 + balls?40 + balls?41 + balls?43 + balls?44 + balls?49 + -434*balls?50 + -156*balls?55 + -96*balls?59 + balls?63 + balls?9 + lines?10 + lines?14 + lines?19 + lines?29 + 45*lines?3 + lines?32 + 73*lines?35 + lines?36 + lines?37 + lines?38 + lines?40 + lines?44 + lines?47 + lines?49 + 96*lines?50 + lines?54 + 44*lines?6 + lines?61 + lines?62 + lines?63 + lines?65 + lines?68 + -107*lines?7 + lines?73 <= 24;
% 	-0.477143*balls?13 + balls?15 + -0.777143*balls?16 + balls?19 + 0.34*balls?23 + 1.77143*balls?29 + balls?4 + balls?42 + 2.68857*balls?5 + balls?52 + balls?53 + balls?57 + balls?59 + -1.63143*balls?60 + balls?7 + lines?10 + lines?13 + lines?20 + -0.86*lines?22 + lines?23 + lines?24 + lines?30 + lines?31 + 0.745714*lines?32 + lines?34 + lines?35 + 0.74*lines?37 + lines?4 + lines?40 + lines?41 + -1.86*lines?43 + lines?5 + lines?55 + -2.25714*lines?59 + lines?6 + lines?60 + lines?63 + lines?64 + lines?68 + -0.514286*lines?69 + -2.54*lines?7 + lines?72 <= 15.4543;
% 	-12*balls?13 + balls?22 + balls?49 + balls?54 + balls?55 + balls?58 + balls?60 + balls?61 + balls?8 + lines?11 + lines?12 + lines?13 + lines?14 + lines?17 + -1000*lines?18 + lines?19 + lines?2 + lines?20 + lines?24 + -13*lines?38 + -16*lines?39 + lines?4 + lines?40 + lines?44 + lines?5 + lines?50 + lines?51 + lines?55 + lines?56 + lines?57 + -1000*lines?58 + lines?59 + lines?6 + lines?63 + lines?64 + lines?65 + lines?68 + lines?71 + lines?75 + lines?8 + lines?9 <= -1;
% 	-224*balls?20 + -71*balls?26 + 212.667*balls?29 + -70.3333*balls?4 + -2*balls?47 + balls?49 + balls?50 + balls?55 + balls?56 + balls?59 + balls?62 + 148.333*balls?8 + lines?10 + lines?14 + lines?17 + -2.66667*lines?19 + 0.333333*lines?20 + lines?21 + lines?25 + lines?27 + lines?29 + lines?30 + lines?31 + lines?36 + 0.666667*lines?38 + -68*lines?4 + -1.33333*lines?40 + lines?41 + -147.333*lines?42 + lines?45 + lines?51 + -5.33333*lines?6 + -146.333*lines?65 + lines?67 + lines?7 + lines?70 + lines?76 <= 9;
% 	-9*balls?23 + 6*balls?41 + 4*balls?43 + 3*balls?55 + lines?11 + lines?13 + -1000*lines?14 + 1000*lines?16 + lines?18 + lines?20 + lines?24 + lines?28 + 1000*lines?37 + lines?39 + lines?4 + -1000*lines?40 + lines?46 + lines?49 + -10*lines?50 + -996*lines?51 + 999*lines?55 + -1000*lines?64 + lines?66 + 986*lines?7 + lines?70 + -993*lines?73 <= 1000;
% 	lines?11 + lines?21 + lines?22 + lines?23 + lines?26 + lines?46 + lines?52 + lines?53 + lines?56 + -15*lines?65 + -1000*lines?68 + -1000*lines?70 + -1000*lines?71 + -1000*lines?72 + lines?76 + lines?9 <= -1000;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[16] + balls[18] + -21*balls[25] + balls[29] + balls[34] + 17.5*balls[36] + -4.25*balls[38] + balls[42] + -13*balls[44] + 16.5*balls[48] + balls[49] + balls[51] + balls[54] + -1.25*balls[55] + balls[57] + balls[58] + balls[62] + balls[63] + lines[4] + lines[7] + lines[8] + lines[11] + lines[13] + lines[14] + lines[15] + lines[17] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + -4.75*lines[25] + lines[26] + lines[28] + lines[32] + 1.25*lines[33] + lines[36] + -6.75*lines[38] + lines[39] + lines[40] + lines[41] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[56] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + 0.75*lines[64] + -14.5*lines[66] + lines[70] + -0.25*lines[71] + 1.5*lines[75] + 1.75*lines[76] <= 30.25;
constraint balls[2] + balls[3] + balls[4] + -13.4155*balls[13] + -11.4158*balls[14] + 45.9217*balls[21] + balls[27] + balls[29] + balls[30] + balls[31] + balls[35] + -20.6753*balls[38] + balls[39] + 71.103*balls[40] + -45.5059*balls[42] + -22.0908*balls[43] + -50.5955*balls[45] + balls[47] + balls[50] + balls[51] + balls[53] + -15.0012*balls[54] + balls[55] + balls[57] + balls[59] + -63.0005*balls[61] + balls[62] + balls[63] + lines[3] + lines[18] + lines[21] + lines[22] + lines[23] + lines[25] + lines[26] + lines[36] + lines[39] + -22*lines[42] + lines[45] + lines[47] + lines[50] + lines[56] + lines[57] + lines[61] + -24.5063*lines[64] + lines[68] + lines[69] + -24.5059*lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= -1;
constraint balls[2] + balls[9] + balls[10] + balls[13] + balls[15] + -20*balls[18] + -26.9734*balls[21] + -7.5*balls[29] + balls[33] + balls[34] + balls[36] + balls[38] + -3.15778*balls[40] + balls[44] + balls[47] + balls[48] + balls[51] + balls[53] + balls[54] + -0.342217*balls[55] + balls[58] + balls[61] + balls[62] + lines[5] + lines[6] + -7.15778*lines[7] + lines[8] + lines[18] + lines[23] + lines[24] + lines[25] + lines[27] + lines[28] + lines[29] + lines[31] + lines[36] + lines[38] + lines[39] + lines[48] + -9.5*lines[49] + lines[52] + -22.6578*lines[56] + lines[57] + lines[59] + -3*lines[63] + lines[66] + 12.1578*lines[67] + lines[69] + -22.6578*lines[71] + 10.1578*lines[72] + lines[76] <= -1;
constraint balls[5] + balls[15] + balls[16] + balls[17] + -balls[22] + balls[24] + balls[30] + balls[33] + -987*balls[37] + balls[40] + -984*balls[47] + -997*balls[48] + balls[63] + 1000*lines[1] + 999*lines[2] + -962*lines[3] + lines[4] + -1000*lines[5] + 1000*lines[6] + lines[7] + -1000*lines[12] + -1000*lines[13] + lines[14] + -987*lines[15] + lines[17] + lines[19] + lines[21] + 1000*lines[24] + -1000*lines[25] + 15*lines[26] + lines[27] + 986*lines[34] + 2*lines[36] + -1000*lines[37] + -994*lines[38] + -13*lines[39] + -26*lines[42] + -1000*lines[48] + lines[50] + 1000*lines[52] + lines[53] + 996*lines[56] + lines[58] + -1000*lines[60] + -1000*lines[61] + 1000*lines[64] + -990*lines[66] + lines[67] + -1000*lines[68] + -9*lines[71] + lines[73] <= -1;
constraint balls[4] + balls[6] + balls[10] + balls[13] + -21*balls[23] + -976*balls[29] + balls[33] + -63*balls[52] + balls[63] + 1000*lines[1] + lines[3] + 1000*lines[4] + -1000*lines[5] + -1000*lines[9] + -1000*lines[10] + 1000*lines[12] + -1000*lines[15] + -991*lines[16] + lines[17] + lines[18] + 1000*lines[19] + -981*lines[20] + -990*lines[21] + 17*lines[22] + -1000*lines[24] + 1000*lines[25] + -11*lines[26] + -1000*lines[28] + 14*lines[31] + -16*lines[34] + -1000*lines[37] + -1000*lines[40] + lines[43] + lines[45] + lines[46] + -1000*lines[47] + lines[48] + 1000*lines[52] + 1000*lines[53] + lines[55] + 1000*lines[56] + 1000*lines[57] + lines[59] + lines[60] + -1000*lines[61] + lines[62] + -1000*lines[63] + lines[66] + -1000*lines[69] + -1000*lines[71] + lines[72] <= -1000;
constraint 3.33299*balls[3] + balls[4] + balls[6] + balls[8] + balls[15] + balls[17] + balls[24] + balls[25] + balls[27] + balls[32] + balls[34] + balls[39] + balls[41] + balls[42] + balls[44] + balls[45] + balls[49] + balls[50] + balls[51] + balls[53] + balls[56] + balls[59] + balls[61] + lines[3] + lines[5] + lines[6] + lines[9] + lines[10] + lines[13] + lines[16] + lines[17] + lines[21] + lines[22] + lines[26] + lines[29] + -23.666*lines[30] + lines[44] + lines[47] + lines[50] + -24.333*lines[56] + lines[60] + lines[61] + lines[62] + lines[65] + -24.333*lines[66] + lines[67] + lines[68] + -22.333*lines[71] + lines[72] + lines[74] + lines[76] <= 0;
constraint balls[6] + balls[7] + 47.2833*balls[8] + -6.21928*balls[13] + balls[14] + balls[16] + -0.113627*balls[20] + 55.3393*balls[21] + -89.6226*balls[25] + balls[26] + balls[27] + balls[30] + balls[32] + balls[33] + balls[34] + balls[39] + balls[40] + balls[41] + balls[43] + -5.83034*balls[47] + balls[50] + -2.94717*balls[54] + 2.88637*balls[58] + 34.1168*balls[62] + lines[4] + lines[9] + lines[15] + -15.9472*lines[19] + lines[20] + lines[21] + lines[22] + lines[30] + lines[31] + lines[32] + lines[43] + -23.1697*lines[45] + lines[46] + lines[51] + -13.1057*lines[54] + lines[55] + lines[58] + lines[60] + -20.1168*lines[62] + -23.1697*lines[63] + lines[64] + lines[66] + -23.0032*lines[68] + lines[70] + lines[72] + lines[73] + lines[75] <= 0;
constraint balls[8] + -balls[15] + balls[16] + balls[17] + -5*balls[18] + -4*balls[19] + -5*balls[21] + balls[25] + balls[26] + -3*balls[28] + balls[30] + -10*balls[38] + balls[41] + -993*balls[43] + balls[50] + balls[56] + balls[60] + lines[3] + lines[8] + lines[10] + lines[13] + lines[16] + lines[19] + lines[21] + lines[25] + lines[29] + -1000*lines[30] + lines[32] + lines[33] + -1000*lines[34] + 995*lines[35] + -991*lines[37] + lines[38] + 7*lines[43] + lines[45] + 990*lines[48] + -2*lines[49] + lines[51] + -5*lines[53] + lines[54] + lines[56] + 993*lines[58] + 990*lines[60] + lines[61] + -2*lines[64] + lines[65] + lines[67] + lines[69] + lines[70] + lines[73] + lines[76] <= 999;
constraint -52*balls[2] + balls[3] + balls[9] + balls[11] + -245*balls[13] + balls[16] + -204*balls[21] + balls[27] + -25*balls[34] + balls[35] + balls[39] + balls[40] + balls[41] + balls[43] + balls[44] + balls[49] + -434*balls[50] + -156*balls[55] + -96*balls[59] + balls[63] + 45*lines[3] + 44*lines[6] + -107*lines[7] + lines[10] + lines[14] + lines[19] + lines[29] + lines[32] + 73*lines[35] + lines[36] + lines[37] + lines[38] + lines[40] + lines[44] + lines[47] + lines[49] + 96*lines[50] + lines[54] + lines[61] + lines[62] + lines[63] + lines[65] + lines[68] + lines[73] <= 24;
constraint balls[4] + 2.68857*balls[5] + balls[7] + -0.477143*balls[13] + balls[15] + -0.777143*balls[16] + balls[19] + 0.34*balls[23] + 1.77143*balls[29] + balls[42] + balls[52] + balls[53] + balls[57] + balls[59] + -1.63143*balls[60] + lines[4] + lines[5] + lines[6] + -2.54*lines[7] + lines[10] + lines[13] + lines[20] + -0.86*lines[22] + lines[23] + lines[24] + lines[30] + lines[31] + 0.745714*lines[32] + lines[34] + lines[35] + 0.74*lines[37] + lines[40] + lines[41] + -1.86*lines[43] + lines[55] + -2.25714*lines[59] + lines[60] + lines[63] + lines[64] + lines[68] + -0.514286*lines[69] + lines[72] <= 15.4543;
constraint balls[8] + -12*balls[13] + balls[22] + balls[49] + balls[54] + balls[55] + balls[58] + balls[60] + balls[61] + lines[2] + lines[4] + lines[5] + lines[6] + lines[8] + lines[9] + lines[11] + lines[12] + lines[13] + lines[14] + lines[17] + -1000*lines[18] + lines[19] + lines[20] + lines[24] + -13*lines[38] + -16*lines[39] + lines[40] + lines[44] + lines[50] + lines[51] + lines[55] + lines[56] + lines[57] + -1000*lines[58] + lines[59] + lines[63] + lines[64] + lines[65] + lines[68] + lines[71] + lines[75] <= -1;
constraint -70.3333*balls[4] + 148.333*balls[8] + -224*balls[20] + -71*balls[26] + 212.667*balls[29] + -2*balls[47] + balls[49] + balls[50] + balls[55] + balls[56] + balls[59] + balls[62] + -68*lines[4] + -5.33333*lines[6] + lines[7] + lines[10] + lines[14] + lines[17] + -2.66667*lines[19] + 0.333333*lines[20] + lines[21] + lines[25] + lines[27] + lines[29] + lines[30] + lines[31] + lines[36] + 0.666667*lines[38] + -1.33333*lines[40] + lines[41] + -147.333*lines[42] + lines[45] + lines[51] + -146.333*lines[65] + lines[67] + lines[70] + lines[76] <= 9;
constraint -9*balls[23] + 6*balls[41] + 4*balls[43] + 3*balls[55] + lines[4] + 986*lines[7] + lines[11] + lines[13] + -1000*lines[14] + 1000*lines[16] + lines[18] + lines[20] + lines[24] + lines[28] + 1000*lines[37] + lines[39] + -1000*lines[40] + lines[46] + lines[49] + -10*lines[50] + -996*lines[51] + 999*lines[55] + -1000*lines[64] + lines[66] + lines[70] + -993*lines[73] <= 1000;
constraint lines[9] + lines[11] + lines[21] + lines[22] + lines[23] + lines[26] + lines[46] + lines[52] + lines[53] + lines[56] + -15*lines[65] + -1000*lines[68] + -1000*lines[70] + -1000*lines[71] + -1000*lines[72] + lines[76] <= -1000;
% MiniZincWarning: model inconsistency detected
