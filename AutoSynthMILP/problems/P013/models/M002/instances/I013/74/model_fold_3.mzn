% Solving problem input_P013M002I013_74_3_1202459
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

% Optimize a model with 11784 rows, 8148 columns and 145788 nonzeros
% Model fingerprint: 0xd8f1ae92
% Variable types: 4578 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.91s
% Presolved: 8744 rows, 8160 columns, 140180 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3582 integer (3570 binary)
% Found heuristic solution: objective 1524.7267844
% Found heuristic solution: objective 1524.6998146
% Root relaxation presolved: 7232 rows, 8160 columns, 137156 nonzeros


% Root relaxation: objective 1.050685e+00, 12100 iterations, 1.74 seconds (2.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05068    0  208 1524.69981    1.05068   100%     -    3s
%      0     0    1.05068    0  160 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0  160 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0  153 1524.69981    1.05068   100%     -    5s
%      0     0    1.05069    0  155 1524.69981    1.05069   100%     -    5s
%      0     0    1.05069    0  114 1524.69981    1.05069   100%     -    5s
%      0     0    1.05069    0  114 1524.69981    1.05069   100%     -    6s
%      0     0    1.05069    0  116 1524.69981    1.05069   100%     -    6s
%      0     0    1.05069    0  116 1524.69981    1.05069   100%     -    6s
%      0     0    1.05069    0  118 1524.69981    1.05069   100%     -    7s
%      0     0    1.05069    0  118 1524.69981    1.05069   100%     -    7s
%      0     0    1.05069    0  118 1524.69981    1.05069   100%     -    7s
%      0     0    1.05069    0  118 1524.69981    1.05069   100%     -    8s
%      0     0    1.05069    0  118 1524.69981    1.05069   100%     -    8s
%      0     0    1.05071    0  118 1524.69981    1.05071   100%     -    8s
%      0     2    1.05071    0  118 1524.69981    1.05071   100%     -    9s
%      2     4    1.05668    2  419 1524.69981    1.05668   100%   142   10s
%     25    27    1.10108   22   75 1524.69981    1.10084   100%  54.3   15s
% H   52    52                    1524.4908146    1.10084   100%  76.7   17s
% H   78    78                    1524.2758146    1.10084   100%  53.7   19s
%     97    99    1.10248   92   78 1524.27581    1.10084   100%  44.5   20s
% H  130   130                    1524.0438146    1.10084   100%  80.2   21s
%    153   155    2.10062  140   86 1524.04381    1.10084   100%   159   25s
%    177   176    2.10164  152  216 1524.04381    1.10084   100%   271   30s
% H  187   182                    1523.4018146    1.10084   100%   337   33s
%    189   186    2.10069  158   87 1523.40181    1.10084   100%   358   35s
%    207   204    2.10074  167  107 1523.40181    1.10084   100%   435   40s
%    225   222    2.10087  176  117 1523.40181    1.10084   100%   497   45s
%    241   238    2.10091  184  130 1523.40181    1.10084   100%   560   50s
%    255   251    2.10089  191  127 1523.40181    1.10084   100%   619   55s
%    271   259    2.10118  199  171 1523.40181    1.10084   100%   668   60s
%    283   265    2.10100  205  126 1523.40181    1.10084   100%   706   65s
%    300   276    2.10076  214  111 1523.40181    1.10084   100%   735   70s
%    309   282    2.10120  218  158 1523.40181    1.10084   100%   769   75s
%    384   357    2.70017  291  250 1523.40181    1.10084   100%   635   80s
%    479   452    2.70017  382  165 1523.40181    1.10084   100%   531   85s
%    594   567    4.49837  493  153 1523.40181    1.10084   100%   457   90s
% H  754   725                    1500.4031063    1.10084   100%   373   94s
%    761   734    8.09509  652  114 1500.40311    1.10084   100%   370   95s
% H  780   751                    1438.4300345    1.10084   100%   361   97s
% H  806   777                    1427.4098688    1.10084   100%   350   99s
%    810   783    8.09769  701  106 1427.40987    1.10084   100%   349  100s
% H  832   803                    1392.4291507    1.10084   100%   342  103s
% H  838   809                    1392.4181507    1.10084   100%   340  103s
% H  858   829                    1392.3973354    1.10084   100%   333  105s
% H  884   855                    1338.4500985    1.10084   100%   325  108s
%    910   882    8.13190  800  132 1338.45010    1.10084   100%   317  113s
%    929   885    4.49837  441  118 1338.45010    1.10084   100%   313  124s
% H  930   841                    1338.4470985    1.10084   100%   313  126s
%    938   848    1.10084   12  679 1338.44710    1.10084   100%   323  130s
%    945   853   19.08243   15  174 1338.44710    1.10084   100%   342  138s
%    947   854   17.18423   16  196 1338.44710    1.10084   100%   351  142s
%    949   855   15.28613   17  167 1338.44710    1.10084   100%   356  146s
%    951   857   13.38813   18  151 1338.44710    1.10084   100%   366  151s
%    953   858   11.49003   19  139 1338.44710    1.10084   100%   371  155s
%    956   860    1.10084   21  652 1338.44710    1.10084   100%   375  160s
%    959   862   22.87864   22  174 1338.44710    1.10084   100%   391  169s
%    961   863   26.67484   23  206 1338.44710    1.10084   100%   398  174s
%    962   864    1.10084   24  605 1338.44710    1.10084   100%   397  175s
%    965   866   24.77674   25  201 1338.44710    1.10084   100%   413  183s
%    967   867   20.98053   26  212 1338.44710    1.10084   100%   425  188s
%    969   869    2.09953   27   83 1338.44710    1.10084   100%   427  191s
%    975   873    2.09953   30   67 1338.44710    1.10084   100%   428  195s
%    985   879    2.09953   35   75 1338.44710    1.10084   100%   430  200s
%    989   882    2.29940   37  185 1338.44710    1.10084   100%   442  211s
%    991   883    2.29940   38  256 1338.44710    1.10084   100%   452  216s
%    993   885    2.29942   39  182 1338.44710    1.10084   100%   460  224s
%    994   885    1.10115   40   76 1338.44710    1.10084   100%   459  225s
%    997   887    2.29940   41  173 1338.44710    1.10084   100%   468  234s
%   1000   889    1.10116   43   78 1338.44710    1.10084   100%   468  235s
%   1003   891    2.29933   44  285 1338.44710    1.10084   100%   478  242s
%   1007   894    2.09953   46   76 1338.44710    1.10084   100%   479  245s
%   1016   900    1.10119   51   73 1338.44710    1.10084   100%   479  250s
%   1024   905    1.10123   55   77 1338.44710    1.10084   100%   480  255s
%   1033   911    2.09953   59   76 1338.44710    1.10084   100%   481  260s
%   1041   917    2.09953   63   76 1338.44710    1.10084   100%   482  265s
%   1051   923    2.09953   68   76 1338.44710    1.10084   100%   482  270s
%   1060   929    1.10134   73   74 1338.44710    1.10084   100%   482  275s
%   1066   933    1.20043   76   87 1338.44710    1.10084   100%   484  280s
%   1092   951    1.20043   89   88 1338.44710    1.10084   100%   475  285s
%   1118   968    1.20043  102   86 1338.44710    1.10084   100%   465  290s
%   1134   979    1.20043  110   82 1338.44710    1.10084   100%   463  295s
%   1155   993    2.29933  120   85 1338.44710    1.10084   100%   459  300s
%   1179  1009    2.09953  132   76 1338.44710    1.10084   100%   452  305s
%   1201  1023    2.09953  143   76 1338.44710    1.10084   100%   447  310s
%   1235  1046    2.09953  160   76 1338.44710    1.10084   100%   436  315s
%   1276  1073    1.20153  181  140 1338.44710    1.10084   100%   425  321s
%   1283  1078    4.49823  184   98 1338.44710    1.10084   100%   426  325s
%   1293  1085    3.39933  189   96 1338.44710    1.10084   100%   426  330s
%   1301  1090    3.39933  193   88 1338.44710    1.10084   100%   428  335s
%   1321  1097    3.09953  203   76 1338.44710    1.10084   100%   425  340s
% H 1327  1056                    1338.4421639    1.10084   100%   423  341s
%   1351  1074    2.20043  219   85 1338.44216    1.10084   100%   416  345s
%   1378  1092    3.09953  232   76 1338.44216    1.10084   100%   409  350s
%   1398  1106    3.09953  242   76 1338.44216    1.10084   100%   405  355s
%   1415  1117    2.20043  251   77 1338.44216    1.10084   100%   404  360s
%   1437  1132    2.20043  262   79 1338.44216    1.10084   100%   401  365s
%   1469  1153    2.20043  278   77 1338.44216    1.10084   100%   394  370s
%   1515  1184    2.20153  301  294 1338.44216    1.10084   100%   384  375s
%   1518  1186   10.09493  302  104 1338.44216    1.10084   100%   388  380s
%   1522  1188   10.09353  304  123 1338.44216    1.10084   100%   392  386s
%   1526  1191   13.69133  306  124 1338.44216    1.10084   100%   396  391s
%   1530  1194   13.69133  308  139 1338.44216    1.10084   100%   400  398s
%   1532  1195   13.69133  309  145 1338.44216    1.10084   100%   402  402s
%   1534  1196   13.69133  310  146 1338.44216    1.10084   100%   405  406s
%   1537  1198    2.20153  312  273 1338.44216    1.10084   100%   408  410s
%   1539  1200    2.20153  313  273 1338.44216    1.10084   100%   412  415s
%   1542  1202   14.89013  314  138 1338.44216    1.10084   100%   418  421s
%   1545  1204    2.20153  316  147 1338.44216    1.10084   100%   420  425s
%   1549  1206    2.20153  318  141 1338.44216    1.10084   100%   422  430s
%   1554  1210   11.29373  320  121 1338.44216    1.10084   100%   427  436s
%   1558  1212   13.69133  322  121 1338.44216    1.10084   100%   431  443s
%   1560  1214   11.29373  323  117 1338.44216    1.10084   100%   434  447s
%   1563  1216    2.20153  325  279 1338.44216    1.10084   100%   435  450s
%   1566  1218   13.69133  326  136 1338.44216    1.10084   100%   442  458s
%   1568  1219   13.69133  327  151 1338.44216    1.10084   100%   446  462s
%   1570  1220   13.69133  328  124 1338.44216    1.10084   100%   449  467s
%   1572  1222   13.69133  329  141 1338.44216    1.10084   100%   453  472s
%   1574  1223   13.69133  330  151 1338.44216    1.10084   100%   456  476s
%   1576  1224   11.29373  331  105 1338.44216    1.10084   100%   459  480s
%   1580  1227    8.89613  333   91 1338.44216    1.10084   100%   462  486s
%   1582  1228   10.09493  334  112 1338.44216    1.10084   100%   465  490s
%   1584  1230   13.69133  335  140 1338.44216    1.10084   100%   469  495s
% H 1587  1189                    1316.4791096    1.10084   100%   471  499s
%   1588  1191   10.09493  337  112 1316.47911    1.10084   100%   472  501s
%   1594  1195    7.69733  340   83 1316.47911    1.10084   100%   473  505s
% H 1613  1159                    1316.4690516    1.10084   100%   471  511s
% H 1639  1137                    1310.4768688    1.10084   100%   464  516s
%   1654  1149    4.09953  367   76 1310.47687    1.10084   100%   461  520s
%   1665  1157    3.20043  373   83 1310.47687    1.10084   100%   462  526s
%   1679  1166    3.20043  380   84 1310.47687    1.10084   100%   460  530s
% H 1691  1137                    1310.4748092    1.10084   100%   458  534s
%   1693  1140    3.20043  387   86 1310.47481    1.10084   100%   458  535s
% H 1717  1121                    1295.4891268    1.10084   100%   453  540s
%   1743  1141    3.20043  412   77 1295.48913    1.10084   100%   448  546s
% H 1769  1125                    1295.4798914    1.10084   100%   443  551s
%   1821  1162    3.20043  451   77 1295.47989    1.10084   100%   430  556s
%   1828  1166    8.29853  454   81 1295.47989    1.10084   100%   433  560s
%   1847  1177    4.20043  464   85 1295.47989    1.10084   100%   430  565s
%   1873  1194    4.20043  477   86 1295.47989    1.10084   100%   425  570s
%   1913  1221    4.20043  497   84 1295.47989    1.10084   100%   418  575s
%   1938  1238    9.29853  509   75 1295.47989    1.10084   100%   417  580s
% H 1959  1221                    1295.4748914    1.10084   100%   415  584s
%   1966  1227    5.09953  523   76 1295.47489    1.10084   100%   414  585s
%   2015  1260    4.20043  548   78 1295.47489    1.10084   100%   407  590s
%   2056  1287   10.49853  568   74 1295.47489    1.10084   100%   402  595s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 4

% Explored 2072 nodes (847138 simplex iterations) in 600.01 seconds (438.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1295.47 1295.48 1295.49 ... 1338.45

% Time limit reached
% Best objective 1.295474891350e+03, best bound 1.100842132863e+00, gap 99.9150%
% Solution is suboptimal

% Synthesized model in 600.9s:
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
% 	position?1 + -5.45157*position?2 + position?3 + -31.4153*position?4 + -14.4608*position?5 + position?6 + position?7 + position?8 + position?9 + -214.141*position?10 + position?11 + position?12 + position?13 + 52.4011*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 2.30156*position?27 + position?28 + position?29 + -7.84564*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -52.5764*position?36 + 191.096*position?37 + position?38 + -77.7754*position?39 + position?40 + position?41 + position?42 + 16.1416*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + 141.937*solution?30 + -50.595*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -52.6294*solution?47 + -88.4681*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 111.675*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -111.032*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -96.7027*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -195.273*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + 27.9122*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -58.1441*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -6.76846*position?44 + -22.5055*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + -24.7471*position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + -20.0725*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + -12.9402*solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + -0.5625*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -90.4679*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -0.458333*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + 0.913793*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 78.0911*position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + -78.7635*position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + 36.7855*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -3.33819*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -254.286*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -59.6472*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -252.673*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -10.0945*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 111.599*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + 0.789302*position?42 + position?43 + position?44 + position?45 + -110.178*position?46 + 0.674658*position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + -112.362*position?3 + position?4 + -100.458*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -57.2162*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 128.257*solution?16 + 109.979*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -167.326*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -80.2603*position?19 + position?20 + position?21 + position?22 + 84.9051*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + 4.4461*position?35 + position?36 + position?37 + position?38 + -169.533*position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?30 + position?31 + position?33 + position?37 + position?39 + position?40 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?50 + position?51 + position?53 + position?54 + solution?2 + -330.043*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + -208.826*solution?41 + solution?43 + solution?45 + solution?46 + solution?50 + solution?51 + solution?52 + solution?54 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + -36.7155*position?7 + position?8 + -45.6263*position?14 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?29 + position?32 + position?33 + position?36 + position?38 + position?40 + position?43 + position?47 + solution?1 + solution?6 + solution?7 + solution?9 + solution?12 + solution?13 + -225.859*solution?16 + solution?17 + 103.016*solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?29 + solution?30 + solution?31 + solution?35 + solution?40 + solution?41 + solution?45 + solution?50 <= -1;
% 	position?3 + position?4 + position?5 + position?9 + position?10 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?23 + position?27 + position?28 + position?30 + position?32 + position?38 + position?39 + position?40 + -17.1238*position?43 + position?49 + position?51 + position?53 + solution?1 + solution?9 + solution?11 + solution?13 + 11.9655*solution?15 + solution?23 + 6.70074*solution?24 + solution?25 + solution?27 + solution?30 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?42 + solution?46 + solution?48 + solution?49 + -179.72*solution?51 <= -1;
% 	position?1 + -27.2477*position?10 + position?11 + 99.4475*position?14 + position?17 + position?19 + position?21 + position?25 + -16.8219*position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?42 + 0.156266*position?43 + -537.076*solution?1 + solution?3 + solution?4 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?21 + solution?23 + solution?27 + solution?30 + solution?42 + solution?43 + solution?45 + solution?46 + solution?50 + solution?53 + solution?54 <= -1;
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
% 	position?1 + -214.141*position?10 + position?11 + position?12 + position?13 + 52.4011*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -5.45157*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 2.30156*position?27 + position?28 + position?29 + position?3 + -7.84564*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -52.5764*position?36 + 191.096*position?37 + position?38 + -77.7754*position?39 + -31.4153*position?4 + position?40 + position?41 + position?42 + 16.1416*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -14.4608*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + 141.937*solution?30 + -50.595*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -52.6294*solution?47 + -88.4681*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 111.675*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -111.032*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -96.7027*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -195.273*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + 27.9122*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -58.1441*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -6.76846*position?44 + -22.5055*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -24.7471*position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + -20.0725*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + -12.9402*solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -0.5625*position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -90.4679*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + -0.458333*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 0.913793*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 78.0911*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -78.7635*position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + 36.7855*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -3.33819*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + -254.286*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -59.6472*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -252.673*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + -10.0945*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 111.599*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + 0.789302*position?42 + position?43 + position?44 + position?45 + -110.178*position?46 + 0.674658*position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -112.362*position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -57.2162*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -100.458*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 128.257*solution?16 + 109.979*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -167.326*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -80.2603*position?19 + position?2 + position?20 + position?21 + position?22 + 84.9051*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + 4.4461*position?35 + position?36 + position?37 + position?38 + -169.533*position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?33 + position?37 + position?39 + position?4 + position?40 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?51 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + -330.043*solution?4 + solution?40 + -208.826*solution?41 + solution?43 + solution?45 + solution?46 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -45.6263*position?14 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?29 + position?3 + position?32 + position?33 + position?36 + position?38 + position?4 + position?40 + position?43 + position?47 + -36.7155*position?7 + position?8 + solution?1 + solution?12 + solution?13 + -225.859*solution?16 + solution?17 + 103.016*solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?29 + solution?30 + solution?31 + solution?35 + solution?40 + solution?41 + solution?45 + solution?50 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?10 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?23 + position?27 + position?28 + position?3 + position?30 + position?32 + position?38 + position?39 + position?4 + position?40 + -17.1238*position?43 + position?49 + position?5 + position?51 + position?53 + position?9 + solution?1 + solution?11 + solution?13 + 11.9655*solution?15 + solution?23 + 6.70074*solution?24 + solution?25 + solution?27 + solution?30 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?42 + solution?46 + solution?48 + solution?49 + -179.72*solution?51 + solution?9 <= -1;
% 	position?1 + -27.2477*position?10 + position?11 + 99.4475*position?14 + position?17 + position?19 + position?21 + position?25 + -16.8219*position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?42 + 0.156266*position?43 + -537.076*solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?21 + solution?23 + solution?27 + solution?3 + solution?30 + solution?4 + solution?42 + solution?43 + solution?45 + solution?46 + solution?50 + solution?53 + solution?54 + solution?6 + solution?7 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[1] + -5.45157*position[2] + position[3] + -31.4153*position[4] + -14.4608*position[5] + position[6] + position[7] + position[8] + position[9] + -214.141*position[10] + position[11] + position[12] + position[13] + 52.4011*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 2.30156*position[27] + position[28] + position[29] + -7.84564*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -52.5764*position[36] + 191.096*position[37] + position[38] + -77.7754*position[39] + position[40] + position[41] + position[42] + 16.1416*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + 141.937*solution[30] + -50.595*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + -52.6294*solution[47] + -88.4681*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + 111.675*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -111.032*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + -96.7027*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -195.273*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + 27.9122*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -58.1441*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -6.76846*position[44] + -22.5055*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + -24.7471*position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + -20.0725*solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + -12.9402*solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + -0.5625*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -90.4679*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -0.458333*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + 0.913793*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 78.0911*position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + -78.7635*position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + 36.7855*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -3.33819*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -254.286*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -59.6472*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -252.673*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -10.0945*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + 111.599*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + 0.789302*position[42] + position[43] + position[44] + position[45] + -110.178*position[46] + 0.674658*position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + -112.362*position[3] + position[4] + -100.458*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -57.2162*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 128.257*solution[16] + 109.979*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -167.326*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + -80.2603*position[19] + position[20] + position[21] + position[22] + 84.9051*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + 4.4461*position[35] + position[36] + position[37] + position[38] + -169.533*position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[26] + position[27] + position[29] + position[30] + position[31] + position[33] + position[37] + position[39] + position[40] + position[42] + position[43] + position[45] + position[46] + position[47] + position[48] + position[50] + position[51] + position[53] + position[54] + solution[2] + -330.043*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + -208.826*solution[41] + solution[43] + solution[45] + solution[46] + solution[50] + solution[51] + solution[52] + solution[54] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + -36.7155*position[7] + position[8] + -45.6263*position[14] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[29] + position[32] + position[33] + position[36] + position[38] + position[40] + position[43] + position[47] + solution[1] + solution[6] + solution[7] + solution[9] + solution[12] + solution[13] + -225.859*solution[16] + solution[17] + 103.016*solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[29] + solution[30] + solution[31] + solution[35] + solution[40] + solution[41] + solution[45] + solution[50] <= -1;
constraint position[3] + position[4] + position[5] + position[9] + position[10] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[23] + position[27] + position[28] + position[30] + position[32] + position[38] + position[39] + position[40] + -17.1238*position[43] + position[49] + position[51] + position[53] + solution[1] + solution[9] + solution[11] + solution[13] + 11.9655*solution[15] + solution[23] + 6.70074*solution[24] + solution[25] + solution[27] + solution[30] + solution[32] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[42] + solution[46] + solution[48] + solution[49] + -179.72*solution[51] <= -1;
constraint position[1] + -27.2477*position[10] + position[11] + 99.4475*position[14] + position[17] + position[19] + position[21] + position[25] + -16.8219*position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + position[42] + 0.156266*position[43] + -537.076*solution[1] + solution[3] + solution[4] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[21] + solution[23] + solution[27] + solution[30] + solution[42] + solution[43] + solution[45] + solution[46] + solution[50] + solution[53] + solution[54] <= -1;
% MiniZincWarning: model inconsistency detected
