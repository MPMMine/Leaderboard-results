% Solving problem input_P017M002I002_100_1_2654382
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

% Optimize a model with 15101 rows, 10430 columns and 144440 nonzeros
% Model fingerprint: 0x48ee4396
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1280.3623110
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.58s
% Presolved: 11221 rows, 10442 columns, 137272 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Root relaxation presolved: 9289 rows, 10442 columns, 133408 nonzeros


% Root relaxation: objective 1.051618e+00, 11476 iterations, 2.27 seconds (2.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05162    0  154 1280.36231    1.05162   100%     -    3s
% H    0     0                    1280.3303250    1.05162   100%     -    3s
%      0     0    1.05237    0  728 1280.33032    1.05237   100%     -    4s
% H    0     0                    1280.3293250    1.05237   100%     -    4s
%      0     0    1.05237    0  726 1280.32932    1.05237   100%     -    5s
%      0     0    1.05238    0  645 1280.32932    1.05238   100%     -    6s
%      0     0    1.05419    0  613 1280.32932    1.05419   100%     -    7s
%      0     0    1.05419    0  518 1280.32932    1.05419   100%     -    8s
%      0     0    1.05419    0  526 1280.32932    1.05419   100%     -    8s
%      0     0    1.05419    0  537 1280.32932    1.05419   100%     -   10s
% H    0     0                    1280.2974090    1.05419   100%     -   10s
%      0     0    1.05419    0  527 1280.29741    1.05419   100%     -   10s
%      0     0    1.05419    0  568 1280.29741    1.05419   100%     -   11s
%      0     0    1.05419    0  541 1280.29741    1.05419   100%     -   12s
%      0     0    1.05419    0  582 1280.29741    1.05419   100%     -   13s
% H    0     0                    1280.2852490    1.05419   100%     -   14s
%      0     0    1.05419    0  572 1280.28525    1.05419   100%     -   14s
%      0     0    1.05419    0  532 1280.28525    1.05419   100%     -   15s
%      0     0    1.05419    0  486 1280.28525    1.05419   100%     -   16s
%      0     0    1.06185    0  664 1280.28525    1.06185   100%     -   17s
% H    0     0                    1280.2712290    1.06221   100%     -   18s
%      0     0    1.06221    0  647 1280.27123    1.06221   100%     -   18s
%      0     0    1.06221    0  685 1280.27123    1.06221   100%     -   20s
%      0     0    1.06231    0  674 1280.27123    1.06231   100%     -   21s
%      0     0    1.06231    0  614 1280.27123    1.06231   100%     -   23s
% H    0     0                    1280.2702290    1.06231   100%     -   23s
%      0     0    1.06231    0  626 1280.27023    1.06231   100%     -   24s
%      0     0    1.06231    0  651 1280.27023    1.06231   100%     -   26s
%      0     0    1.06231    0  589 1280.27023    1.06231   100%     -   27s
%      0     0    1.06231    0  664 1280.27023    1.06231   100%     -   29s
%      0     0    1.06231    0  628 1280.27023    1.06231   100%     -   30s
% H    0     0                    1280.2701850    1.06231   100%     -   32s
%      0     2    1.06231    0  628 1280.27018    1.06231   100%     -   32s
%     10    12    1.10185    7  101 1280.27018    1.10151   100%   301   35s
% H   26    26                    1280.1601450    1.10151   100%   297   37s
%     51    53    1.10291   47  115 1280.16014    1.10151   100%   158   40s
% H   52    52                    1279.1561810    1.10151   100%   155   40s
%    146   148    6.11909  134  155 1279.15618    1.10151   100%   109   45s
% H  156   156                    1279.1560870    1.10151   100%   160   47s
%    173   175    6.11253  150  144 1279.15609    1.10151   100%   209   50s
% H  182   182                    1278.1540850    1.10151   100%   225   51s
%    195   197    6.10096  163  103 1278.15408    1.10151   100%   294   55s
%    226   228    6.10096  194  107 1278.15408    1.10151   100%   321   60s
%    283   285    6.10096  245  107 1278.15408    1.10151   100%   272   65s
%    332   334    6.10097  289  104 1278.15408    1.10151   100%   258   70s
%    363   365    8.09895  311  100 1278.15408    1.10151   100%   281   75s
% H  373   373                    1277.1540850    1.10151   100%   282   77s
%    383   385    8.09895  322  100 1277.15408    1.10151   100%   281   80s
% H  390   390                    1277.1531940    1.10151   100%   279   82s
%    401   403    6.10097  331  104 1277.15319    1.10151   100%   280   85s
% H  416   416                    1274.1521930    1.10151   100%   278   88s
%    422   424    6.10097  343  104 1274.15219    1.10151   100%   278   90s
% H  442   442                    1273.1511900    1.10151   100%   269   92s
%    457   459    8.09895  367  100 1273.15119    1.10151   100%   265   95s
% H  468   468                    1272.1491900    1.10151   100%   264   98s
%    482   484    6.12230  389  150 1272.14919    1.10151   100%   257  100s
%    487   489    6.12482  394  145 1272.14919    1.10151   100%   255  105s
%    493   495    6.12974  400  149 1272.14919    1.10151   100%   252  110s
% H  494   494                    1269.1400960    1.10151   100%   251  111s
%    502   504    6.13606  409  148 1269.14010    1.10151   100%   248  115s
%    508   510    6.14722  415  155 1269.14010    1.10151   100%   245  120s
%    513   515    6.15508  420  154 1269.14010    1.10151   100%   243  125s
%    519   521    6.17010  426  152 1269.14010    1.10151   100%   241  130s
% H  520   520                    1266.1070570    1.10151   100%   240  130s
%    540   541    6.26178  447  151 1266.10706    1.10151   100%   233  135s
% H  546   545                    1265.1010560    1.10151   100%   237  139s
%    547   548   16.24180  452  159 1265.10106    1.10151   100%   237  140s
% H  572   571                    1264.0971030    1.10151   100%   233  144s
%    573   574   39.91379  477  239 1264.09710    1.10151   100%   233  145s
%    580   579   65.51124  480  237 1264.09710    1.10151   100%   237  150s
%    587   584  168.58357  484  303 1264.09710    1.10151   100%   241  155s
%    593   590  123.50991  487  254 1264.09710    1.10151   100%   245  160s
% H  598   593                    1260.0891080    1.10151   100%   246  164s
%    599   596  213.88142  490  280 1260.08911    1.10151   100%   249  165s
%    606   600  190.61378  493  273 1260.08911    1.10151   100%   251  176s
%    613   602  225.75043  497  278 1260.08911    1.10151   100%   253  180s
%    619   602    6.96013  375  628 1260.08911    1.10152   100%   252  202s
%    621   603    6.14348  235  154 1260.08911    1.10152   100%   251  207s
%    622   604    8.09895  293  688 1260.08911    1.10152   100%   251  210s
%    626   607    3.10095  116  604 1260.08911    1.10152   100%   249  215s
%    629   609    6.10096  190  592 1260.08911    1.10152   100%   248  220s
%    632   613    1.10152   13  579 1260.08911    1.10152   100%   287  225s
%    638   617    1.10190   16  213 1260.08911    1.10152   100%   304  230s
%    645   621    2.10095   19  102 1260.08911    1.10152   100%   306  235s
%    657   629    2.10095   25   98 1260.08911    1.10152   100%   313  240s
%    675   641    2.10095   34  102 1260.08911    1.10152   100%   321  245s
% H  688   617                    1015.6627841    1.10152   100%   328  254s
%    690   620    1.10258   42  113 1015.66278    1.10152   100%   329  255s
%    707   632    2.10127   50  111 1015.66278    1.10152   100%   342  260s
%    721   641    2.10120   57  106 1015.66278    1.10152   100%   354  265s
%    739   653    2.10138   66  110 1015.66278    1.10152   100%   364  270s
%    755   664    2.10186   74  118 1015.66278    1.10152   100%   377  275s
% H  759   635                    1013.6557841    1.10152   100%   376  275s
% H  785   625                    1011.6557841    1.10152   100%   369  279s
%    787   628    2.10186   90  118 1011.65578    1.10152   100%   369  280s
%    820   650    1.20276  107  119 1011.65578    1.10152   100%   359  285s
%    859   676    2.10186  126  118 1011.65578    1.10152   100%   348  290s
% H  863   651                    1011.6487841    1.10152   100%   347  290s
% H  889   643                    1011.6437841    1.10152   100%   339  292s
%    932   674    1.20276  163  119 1011.64378    1.10152   100%   324  295s
% H  967   671                    1009.6417841    1.10152   100%   312  297s
% H  993   666                    1009.6367841    1.10152   100%   304  298s
%   1012   681    1.20276  203  119 1009.63678    1.10152   100%   298  300s
% H 1019   663                    1008.6367841    1.10152   100%   296  300s
% H 1045   659                    1007.6337841    1.10152   100%   290  302s
% H 1071   657                    1007.6327841    1.10152   100%   283  304s
%   1088   671    2.10315  241  110 1007.63278    1.10152   100%   279  305s
% H 1149   691                    1007.6317841    1.10152   100%   265  307s
%   1177   708 infeasible  285      1007.63178    1.10152   100%   264  310s
%   1187   705 infeasible  286      1007.63178    1.10152   100%   285  315s
%   1199   699 infeasible  288      1007.63178    1.10152   100%   299  320s
%   1227   706 infeasible  302      1007.63178    1.10152   100%   311  325s
%   1233   704 infeasible  305      1007.63178    1.10152   100%   329  330s
%   1249   705 infeasible  313      1007.63178    1.10152   100%   356  337s
%   1253   706 infeasible  315      1007.63178    1.10152   100%   364  340s
%   1264   704 infeasible  321      1007.63178    1.10152   100%   380  345s
%   1275   707    1.70032   19  152 1007.63178    1.10152   100%   391  350s
%   1285   714    2.09994   24  149 1007.63178    1.10152   100%   404  355s
%   1295   721    2.00095   29  100 1007.63178    1.10152   100%   412  360s
%   1306   728    1.10356   35  448 1007.63178    1.10152   100%   420  365s
%   1313   733    7.69425   38  143 1007.63178    1.10152   100%   435  370s
%   1317   735   26.67488   40  198 1007.63178    1.10152   100%   451  376s
%   1321   738   14.38739   42  173 1007.63178    1.10152   100%   466  381s
%   1327   742   13.28861   45  170 1007.63178    1.10152   100%   481  386s
%   1331   745   13.28851   47  176 1007.63178    1.10152   100%   494  391s
%   1335   747   11.09239   49  147 1007.63178    1.10152   100%   507  395s
%   1339   750   15.28666   51  136 1007.63178    1.10152   100%   526  401s
%   1347   755    2.10126   55  113 1007.63178    1.10152   100%   533  405s
%   1354   760    1.10364   59  446 1007.63178    1.10152   100%   539  410s
%   1359   763   13.28876   61  206 1007.63178    1.10152   100%   558  416s
%   1363   766   11.09262   63  135 1007.63178    1.10152   100%   566  421s
%   1367   769   11.09262   65  135 1007.63178    1.10152   100%   577  425s
%   1372   772    1.10364   68  451 1007.63178    1.10152   100%   588  430s
%   1378   776    1.10364   71  442 1007.63178    1.10152   100%   598  435s
%   1383   779   13.28876   73  175 1007.63178    1.10152   100%   617  442s
% H 1384   760                    1006.6307282    1.10152   100%   616  442s
%   1385   763   11.09262   74  135 1006.63073    1.10152   100%   624  451s
%   1387   764   12.09157   75  137 1006.63073    1.10152   100%   630  458s
%   1389   765   11.09262   76  135 1006.63073    1.10152   100%   637  466s
%   1391   767   11.09263   77  131 1006.63073    1.10152   100%   641  470s
%   1393   768   13.28870   78  176 1006.63073    1.10152   100%   649  480s
%   1395   769   11.09262   79  135 1006.63073    1.10152   100%   654  489s
%   1396   770    1.10364   80  470 1006.63073    1.10152   100%   654  490s
%   1397   771   11.09262   80  137 1006.63073    1.10152   100%   661  500s
%   1401   773   11.09252   82  137 1006.63073    1.10152   100%   662  505s
%   1404   775    1.10364   84  461 1006.63073    1.10152   100%   664  510s
%   1405   776   11.09262   84  166 1006.63073    1.10152   100%   671  520s
%   1407   777   11.09263   85  131 1006.63073    1.10152   100%   675  525s
%   1409   779   11.09262   86  135 1006.63073    1.10152   100%   680  533s
% H 1410   761                    1006.6277242    1.10152   100%   679  533s
%   1411   764   14.38766   87  186 1006.62772    1.10152   100%   685  540s
%   1413   765   22.87897   88  185 1006.62772    1.10152   100%   693  552s
%   1415   767    9.59236   89  138 1006.62772    1.10152   100%   699  559s
%   1416   767    1.10364   90  407 1006.62772    1.10152   100%   698  560s
%   1417   768    8.09562   90  128 1006.62772    1.10152   100%   702  567s
%   1419   769   19.08287   91  177 1006.62772    1.10152   100%   710  577s
%   1424   773    1.10365   94  127 1006.62772    1.10152   100%   709  580s
% H 1436   763                    1006.6232552    1.10152   100%   705  584s
%   1436   765    1.10367  100  124 1006.62326    1.10152   100%   705  585s
%   1445   771    2.10137  104  110 1006.62326    1.10152   100%   703  590s
%   1457   779    2.10131  110  111 1006.62326    1.10152   100%   700  597s
% H 1462   765                    1006.6212552    1.10152   100%   698  599s

% Cutting planes:
%   Cover: 57
%   Mod-K: 1
%   Network: 1

% Explored 1465 nodes (1086667 simplex iterations) in 600.02 seconds (371.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1006.62 1006.62 1006.63 ... 1009.64

% Time limit reached
% Best objective 1.006621255193e+03, best bound 1.101524287352e+00, gap 99.8906%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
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
% 	balls?2 + balls?8 + balls?9 + balls?11 + balls?12 + balls?15 + balls?16 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?38 + 0.020572*balls?39 + balls?40 + 0.132996*balls?45 + balls?46 + balls?48 + balls?49 + balls?51 + balls?52 + balls?53 + balls?57 + balls?58 + balls?59 + -39.0318*balls?61 + balls?62 + 0.157575*lines?1 + lines?3 + lines?4 + lines?7 + lines?8 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?20 + lines?21 + lines?22 + lines?24 + lines?26 + lines?29 + lines?32 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?45 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + -55.3635*lines?58 + lines?59 + lines?61 + lines?62 + lines?63 + -41.0518*lines?68 + lines?69 + lines?70 + -51.5907*lines?73 + lines?74 + -55.3635*lines?76 <= -1;
% 	-1000*balls?3 + 1000*balls?4 + balls?10 + 1000*balls?11 + 1000*balls?13 + 4*balls?15 + balls?16 + 1000*balls?19 + -1000*balls?22 + 1000*balls?23 + balls?24 + 1000*balls?25 + balls?27 + balls?28 + balls?29 + balls?30 + balls?33 + 997*balls?35 + balls?36 + -1000*balls?37 + -996*balls?38 + balls?39 + balls?40 + balls?43 + balls?45 + -1000*balls?47 + balls?48 + 3.01985*balls?50 + 1000*balls?53 + 1000*balls?54 + -1000*balls?61 + balls?63 + lines?3 + -47.0282*lines?4 + -1000*lines?5 + -971.972*lines?8 + -1000*lines?9 + -1000*lines?10 + -990.002*lines?11 + 1000*lines?12 + -1000*lines?13 + 1000*lines?16 + lines?18 + 986*lines?21 + lines?22 + lines?23 + -994*lines?24 + -1000*lines?25 + lines?26 + -1000*lines?29 + -975*lines?31 + -1000*lines?32 + 1000*lines?34 + lines?36 + -989*lines?39 + lines?41 + 997*lines?43 + 1000*lines?44 + lines?45 + -1000*lines?49 + lines?50 + -1000*lines?55 + lines?56 + 990.002*lines?57 + -973.004*lines?59 + lines?61 + -1000*lines?63 + -1000*lines?64 + lines?68 + -1000*lines?69 + 1000*lines?71 + -1000*lines?72 + lines?73 + lines?75 + lines?76 <= -1000;
% 	0.00863701*balls?2 + balls?3 + balls?6 + balls?7 + balls?9 + balls?11 + balls?12 + balls?15 + 9.92312e-06*balls?16 + balls?17 + 3.48235e-06*balls?19 + balls?20 + 0.0105604*balls?21 + balls?23 + 0.00159545*balls?25 + 4.65146e-06*balls?26 + balls?27 + 2.5412e-06*balls?29 + 0.000339616*balls?30 + balls?31 + 0.00892733*balls?33 + balls?34 + balls?37 + balls?41 + balls?43 + balls?44 + 0.00714912*balls?45 + balls?46 + 7.7332e-05*balls?52 + balls?53 + balls?55 + balls?58 + balls?61 + balls?62 + lines?5 + lines?6 + lines?7 + lines?8 + lines?18 + lines?24 + lines?25 + lines?27 + lines?28 + lines?31 + lines?38 + lines?42 + lines?48 + lines?52 + -28.0302*lines?58 + lines?63 + -28.0302*lines?67 + -28.0302*lines?71 + lines?72 <= -1;
% 	5.36599e-06*balls?2 + -1000*balls?3 + 1000*balls?5 + 0.0250183*balls?7 + balls?9 + 994*balls?10 + 1000*balls?11 + balls?12 + -1000*balls?13 + -1000*balls?14 + balls?15 + -991*balls?16 + 1000*balls?17 + balls?18 + balls?19 + balls?24 + -1000*balls?25 + balls?27 + -25.0066*balls?30 + 1000*balls?34 + -1000*balls?35 + balls?37 + balls?38 + -1000*balls?40 + 3*balls?41 + balls?43 + balls?44 + 1000*balls?45 + balls?46 + -1000*balls?48 + 1000*balls?49 + balls?50 + -1000*balls?51 + 1000*balls?53 + balls?60 + 1000*balls?63 + -998*lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + -1000*lines?13 + -1000*lines?14 + -1000*lines?15 + 996*lines?19 + 3*lines?21 + 0.00658376*lines?22 + 8.99341*lines?23 + 1000*lines?24 + -1000*lines?25 + -1000*lines?27 + 1000*lines?28 + -11*lines?32 + -1000*lines?34 + -984.032*lines?36 + -1000*lines?37 + -1000*lines?39 + lines?41 + 1000*lines?42 + -1000*lines?43 + lines?48 + -1000*lines?49 + lines?50 + lines?52 + -1000*lines?57 + -1000*lines?58 + 1000*lines?59 + 1000*lines?60 + 1000*lines?61 + lines?63 + -996*lines?67 + -1000*lines?68 + 989*lines?69 + lines?73 + lines?76 <= -1;
% 	0.00429806*balls?6 + 7.28713e-06*balls?7 + -932.017*balls?8 + balls?10 + balls?11 + 0.0104659*balls?12 + balls?13 + -1000*balls?14 + -80.9878*balls?15 + -985*balls?17 + balls?18 + 49*balls?20 + -1000*balls?22 + 1000*balls?25 + balls?28 + 1000*balls?29 + 951*balls?31 + 914*balls?33 + -1000*balls?34 + -1000*balls?35 + balls?36 + -1000*balls?39 + 1000*balls?40 + balls?41 + balls?42 + -922.006*balls?43 + -1000*balls?44 + balls?45 + balls?46 + 1000*balls?47 + balls?50 + balls?52 + 0.016552*balls?53 + balls?57 + -1000*balls?58 + balls?59 + -1000*balls?61 + balls?62 + balls?63 + 1000*lines?3 + 1000*lines?8 + -1000*lines?15 + 1000*lines?16 + 32*lines?17 + 984*lines?18 + -1000*lines?19 + -1000*lines?24 + 1000*lines?25 + -1000*lines?26 + -1000*lines?31 + 1000*lines?33 + -964*lines?34 + 977*lines?38 + lines?43 + lines?45 + 1000*lines?47 + lines?48 + lines?52 + lines?55 + -1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + 1000*lines?62 + lines?64 + -926.033*lines?65 + 1000*lines?66 + lines?68 + 1000*lines?69 + lines?70 + -1000*lines?71 + 1000*lines?72 + lines?73 + -1000*lines?74 <= -3;
% 	balls?2 + balls?3 + balls?4 + balls?6 + 4.51517e-06*balls?7 + 4.61143e-06*balls?8 + balls?9 + balls?12 + 3.19601e-06*balls?14 + 0.00222015*balls?15 + 0.00246683*balls?16 + balls?19 + 3.10764e-06*balls?20 + 6.32869e-06*balls?21 + balls?22 + 0.00246683*balls?23 + balls?26 + 1.50434e-06*balls?27 + balls?29 + 0.00074005*balls?30 + balls?33 + 3.07429e-06*balls?38 + 3.74672e-06*balls?41 + 7.62666e-06*balls?46 + balls?51 + balls?53 + balls?56 + lines?3 + lines?5 + lines?6 + lines?9 + lines?10 + lines?13 + lines?16 + lines?22 + lines?26 + lines?29 + 0.000246683*lines?32 + lines?44 + lines?48 + lines?50 + 2.39464e-06*lines?52 + -26.0025*lines?53 + -26.0025*lines?54 + -26.0025*lines?56 + lines?60 + lines?61 + lines?62 + lines?65 + -26.0025*lines?66 + lines?67 + lines?68 + -26.0025*lines?71 + lines?74 + lines?76 <= 0;
% 	balls?3 + balls?7 + balls?8 + balls?9 + 1.24766e-06*balls?12 + balls?18 + balls?22 + balls?24 + 0.00279853*balls?25 + balls?30 + balls?31 + -3.0028*balls?32 + balls?34 + balls?35 + balls?40 + 2.86865e-06*balls?41 + balls?48 + 1.2921e-06*balls?50 + balls?51 + balls?53 + balls?54 + -0.00273631*balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + 0.00273345*balls?63 + lines?4 + lines?9 + 987*lines?10 + -1000*lines?11 + lines?15 + lines?20 + lines?21 + lines?22 + -1000*lines?26 + -6.00146*lines?27 + 1000*lines?30 + lines?31 + lines?32 + -999*lines?33 + -1000*lines?34 + 1000*lines?37 + 1000*lines?39 + -1000*lines?40 + lines?41 + -1000*lines?43 + -1000*lines?44 + -994.001*lines?45 + lines?46 + lines?48 + lines?49 + lines?50 + lines?51 + lines?55 + lines?58 + -8.99727*lines?59 + lines?60 + -1000*lines?63 + lines?64 + 1.99716e-06*lines?65 + 1000*lines?66 + 0.00145784*lines?68 + lines?70 + -1000*lines?72 + lines?73 + lines?74 + lines?75 <= 0;
% 	balls?2 + balls?3 + balls?7 + balls?9 + balls?10 + 995*balls?11 + balls?13 + 991*balls?14 + 1000*balls?15 + balls?17 + balls?18 + -993*balls?19 + balls?20 + balls?22 + -1000*balls?23 + balls?24 + balls?27 + -990*balls?28 + balls?29 + balls?31 + balls?32 + 1000*balls?33 + balls?34 + balls?36 + -1000*balls?37 + balls?38 + 12*balls?39 + balls?41 + balls?45 + balls?46 + balls?47 + balls?50 + -1000*balls?54 + -2*balls?55 + balls?56 + 1000*balls?58 + balls?59 + 1000*balls?60 + 985*balls?63 + lines?1 + lines?3 + lines?4 + lines?10 + lines?13 + 1000*lines?14 + lines?16 + -984*lines?17 + -1000*lines?21 + -1000*lines?25 + -1000*lines?26 + 1000*lines?27 + -1000*lines?30 + -1000*lines?31 + lines?32 + lines?35 + lines?37 + lines?38 + -13*lines?41 + lines?42 + -999*lines?45 + -1000*lines?49 + -18*lines?52 + -1000*lines?58 + lines?61 + lines?62 + -1000*lines?65 + 1000*lines?68 + -1000*lines?71 + 1000*lines?73 + 979*lines?74 + lines?76 <= -1000;
% 	963*balls?2 + 4.62695e-06*balls?7 + -1000*balls?10 + 6.23619e-06*balls?11 + balls?16 + balls?18 + balls?20 + -183*balls?21 + 138*balls?24 + 1000*balls?25 + 830*balls?26 + -121*balls?28 + balls?29 + -1000*balls?30 + -912*balls?31 + -1000*balls?33 + 1000*balls?34 + -965*balls?36 + -152*balls?37 + balls?38 + -951*balls?42 + 1000*balls?43 + -1000*balls?44 + -999*balls?47 + -981*balls?48 + -1000*balls?49 + balls?50 + -1000*balls?54 + balls?59 + balls?60 + 1000*balls?61 + -1000*balls?62 + -945*lines?1 + 1000*lines?2 + -1000*lines?3 + 1000*lines?5 + 1000*lines?6 + 1000*lines?9 + lines?10 + -1000*lines?11 + 1000*lines?14 + 1000*lines?16 + 1000*lines?17 + -1000*lines?18 + lines?19 + -1000*lines?21 + 977*lines?22 + -1000*lines?25 + -1000*lines?26 + lines?29 + 924*lines?31 + 1000*lines?33 + -1000*lines?34 + lines?36 + lines?37 + 9*lines?41 + 1000*lines?42 + lines?44 + -1000*lines?45 + 1000*lines?46 + lines?50 + 1000*lines?53 + -1000*lines?56 + -1000*lines?57 + lines?58 + -1000*lines?60 + 1000*lines?61 + lines?62 + lines?65 + -953*lines?69 + 1000*lines?71 + lines?73 + -1000*lines?74 + 1000*lines?75 <= 1000;
% 	0.0033602*balls?5 + 5.56037e-06*balls?7 + balls?9 + balls?11 + -8.00068*balls?13 + 4.16023e-06*balls?17 + balls?18 + balls?19 + balls?20 + balls?28 + balls?29 + 0.00505907*balls?30 + balls?34 + -2.00055*balls?35 + balls?38 + balls?39 + balls?40 + balls?41 + balls?44 + balls?51 + balls?52 + balls?57 + balls?59 + -12.0012*balls?62 + balls?63 + lines?1 + lines?5 + lines?13 + lines?16 + -9.00324*lines?20 + lines?22 + lines?23 + 1.10124e-06*lines?29 + lines?30 + lines?31 + -0.000574923*lines?32 + lines?34 + lines?36 + -1.99979*lines?38 + lines?40 + lines?41 + 3.84948e-06*lines?52 + lines?53 + lines?55 + -4.00269*lines?56 + 0.000201679*lines?57 + lines?60 + lines?63 + lines?64 + lines?65 + -31.0086*lines?66 + lines?67 + 0.000373062*lines?68 + -5.00001*lines?69 + lines?70 + 0.00054744*lines?73 + -1.99879*lines?74 <= 0;
% 	1000*balls?2 + balls?3 + -1000*balls?4 + -1000*balls?5 + -114*balls?6 + -59*balls?10 + balls?11 + balls?13 + balls?14 + balls?16 + balls?23 + 1000*balls?24 + -990*balls?25 + 987*balls?26 + -926*balls?27 + -1000*balls?28 + -1000*balls?32 + balls?34 + -1000*balls?36 + 981*balls?38 + -1000*balls?42 + 17*balls?45 + -45*balls?46 + -978*balls?47 + -1000*balls?49 + balls?52 + 987*balls?54 + -1000*balls?59 + -1000*balls?61 + -1000*lines?1 + 1000*lines?2 + -1000*lines?5 + lines?6 + -987*lines?7 + lines?8 + 1000*lines?10 + -29*lines?11 + lines?13 + -1000*lines?14 + 1000*lines?16 + lines?17 + -1000*lines?18 + 1000*lines?24 + -1000*lines?26 + 1000*lines?28 + -1000*lines?29 + 980*lines?35 + lines?36 + -935*lines?37 + -1000*lines?38 + 1000*lines?39 + 1000*lines?40 + 1000*lines?43 + lines?44 + -1000*lines?46 + 1000*lines?47 + lines?48 + 1000*lines?50 + 1000*lines?55 + lines?56 + 1000*lines?58 + lines?59 + 1000*lines?61 + -1000*lines?62 + lines?63 + -1000*lines?64 + 1000*lines?65 + lines?67 + -1000*lines?68 + -1000*lines?69 + 1000*lines?70 + lines?71 + -1000*lines?75 + 973*lines?76 <= 1000;
% 	-1000*balls?2 + -1000*balls?5 + -998*balls?10 + -1000*balls?11 + 989*balls?12 + balls?13 + balls?14 + balls?17 + -5*balls?22 + 1000*balls?24 + -1000*balls?25 + -1000*balls?26 + -1000*balls?30 + -993*balls?31 + -998*balls?34 + -1000*balls?35 + -1000*balls?36 + balls?37 + 1000*balls?39 + balls?41 + -988*balls?45 + -1000*balls?47 + 17*balls?49 + balls?51 + 1000*balls?54 + -994*balls?55 + balls?56 + balls?57 + -1000*balls?58 + -1000*balls?60 + -1000*balls?61 + lines?3 + -1000*lines?5 + 1000*lines?6 + -991*lines?8 + -1000*lines?9 + 1000*lines?10 + -1000*lines?12 + 1000*lines?14 + lines?17 + 1000*lines?19 + 1000*lines?20 + -1000*lines?21 + -1000*lines?23 + 993*lines?25 + 1000*lines?26 + -1000*lines?29 + lines?33 + 1000*lines?35 + lines?36 + lines?38 + 1000*lines?40 + lines?41 + -1000*lines?43 + lines?45 + 986*lines?47 + lines?49 + -17*lines?50 + lines?51 + -1000*lines?55 + 1000*lines?61 + lines?62 + 1000*lines?63 + -1000*lines?65 + 1000*lines?66 + 1000*lines?71 + lines?74 + lines?76 <= -1000;
% 	19*balls?3 + 14*balls?5 + -1000*balls?11 + 1000*balls?13 + -1000*balls?18 + balls?27 + balls?31 + -1000*balls?32 + balls?35 + 996*balls?36 + 1000*balls?39 + -1000*balls?42 + 4*balls?43 + balls?50 + 1000*balls?52 + -1000*balls?53 + 1000*balls?59 + -999*balls?62 + lines?3 + -1000*lines?4 + -1000*lines?5 + lines?7 + 1000*lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + -lines?14 + 981*lines?15 + 993*lines?16 + -995*lines?17 + lines?18 + -1000*lines?20 + 1000*lines?21 + -1000*lines?22 + -1000*lines?23 + 1000*lines?27 + lines?28 + -1000*lines?33 + 1000*lines?36 + -1000*lines?37 + 982*lines?39 + -1000*lines?40 + -1000*lines?43 + lines?44 + lines?45 + -1000*lines?46 + lines?47 + lines?49 + lines?51 + -1000*lines?54 + -1000*lines?56 + -1000*lines?59 + lines?60 + -989*lines?62 + -1000*lines?63 + 1000*lines?65 + 1000*lines?66 + lines?67 + 1000*lines?70 + 2*lines?72 + -32*lines?73 + 1000*lines?76 <= -1;
% 	994*balls?3 + balls?4 + balls?15 + 1000*balls?23 + balls?25 + 1000*balls?28 + balls?32 + balls?34 + 1000*balls?38 + balls?42 + balls?50 + balls?56 + balls?57 + balls?60 + lines?4 + lines?11 + lines?21 + lines?22 + lines?23 + lines?26 + -1000*lines?36 + lines?43 + -1000*lines?45 + lines?46 + -8*lines?47 + -1000*lines?49 + lines?53 + lines?54 + -1000*lines?55 + lines?56 + -1000*lines?57 + -11*lines?65 + -1000*lines?66 + -1000*lines?68 + -1000*lines?69 + -1000*lines?70 + -1000*lines?71 + -1000*lines?72 + lines?73 + -1000*lines?75 + lines?76 <= -1000;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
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
% 	balls?11 + balls?12 + balls?15 + balls?16 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?38 + 0.020572*balls?39 + balls?40 + 0.132996*balls?45 + balls?46 + balls?48 + balls?49 + balls?51 + balls?52 + balls?53 + balls?57 + balls?58 + balls?59 + -39.0318*balls?61 + balls?62 + balls?8 + balls?9 + 0.157575*lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?20 + lines?21 + lines?22 + lines?24 + lines?26 + lines?29 + lines?3 + lines?32 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?4 + lines?40 + lines?45 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + -55.3635*lines?58 + lines?59 + lines?61 + lines?62 + lines?63 + -41.0518*lines?68 + lines?69 + lines?7 + lines?70 + -51.5907*lines?73 + lines?74 + -55.3635*lines?76 + lines?8 <= -1;
% 	balls?10 + 1000*balls?11 + 1000*balls?13 + 4*balls?15 + balls?16 + 1000*balls?19 + -1000*balls?22 + 1000*balls?23 + balls?24 + 1000*balls?25 + balls?27 + balls?28 + balls?29 + -1000*balls?3 + balls?30 + balls?33 + 997*balls?35 + balls?36 + -1000*balls?37 + -996*balls?38 + balls?39 + 1000*balls?4 + balls?40 + balls?43 + balls?45 + -1000*balls?47 + balls?48 + 3.01985*balls?50 + 1000*balls?53 + 1000*balls?54 + -1000*balls?61 + balls?63 + -1000*lines?10 + -990.002*lines?11 + 1000*lines?12 + -1000*lines?13 + 1000*lines?16 + lines?18 + 986*lines?21 + lines?22 + lines?23 + -994*lines?24 + -1000*lines?25 + lines?26 + -1000*lines?29 + lines?3 + -975*lines?31 + -1000*lines?32 + 1000*lines?34 + lines?36 + -989*lines?39 + -47.0282*lines?4 + lines?41 + 997*lines?43 + 1000*lines?44 + lines?45 + -1000*lines?49 + -1000*lines?5 + lines?50 + -1000*lines?55 + lines?56 + 990.002*lines?57 + -973.004*lines?59 + lines?61 + -1000*lines?63 + -1000*lines?64 + lines?68 + -1000*lines?69 + 1000*lines?71 + -1000*lines?72 + lines?73 + lines?75 + lines?76 + -971.972*lines?8 + -1000*lines?9 <= -1000;
% 	balls?11 + balls?12 + balls?15 + 9.923e-06*balls?16 + balls?17 + 3.482e-06*balls?19 + 0.00863701*balls?2 + balls?20 + 0.0105604*balls?21 + balls?23 + 0.00159545*balls?25 + 4.651e-06*balls?26 + balls?27 + 2.541e-06*balls?29 + balls?3 + 0.000339616*balls?30 + balls?31 + 0.00892733*balls?33 + balls?34 + balls?37 + balls?41 + balls?43 + balls?44 + 0.00714912*balls?45 + balls?46 + 7.7332e-05*balls?52 + balls?53 + balls?55 + balls?58 + balls?6 + balls?61 + balls?62 + balls?7 + balls?9 + lines?18 + lines?24 + lines?25 + lines?27 + lines?28 + lines?31 + lines?38 + lines?42 + lines?48 + lines?5 + lines?52 + -28.0302*lines?58 + lines?6 + lines?63 + -28.0302*lines?67 + lines?7 + -28.0302*lines?71 + lines?72 + lines?8 <= -1;
% 	994*balls?10 + 1000*balls?11 + balls?12 + -1000*balls?13 + -1000*balls?14 + balls?15 + -991*balls?16 + 1000*balls?17 + balls?18 + balls?19 + 5.366e-06*balls?2 + balls?24 + -1000*balls?25 + balls?27 + -1000*balls?3 + -25.0066*balls?30 + 1000*balls?34 + -1000*balls?35 + balls?37 + balls?38 + -1000*balls?40 + 3*balls?41 + balls?43 + balls?44 + 1000*balls?45 + balls?46 + -1000*balls?48 + 1000*balls?49 + 1000*balls?5 + balls?50 + -1000*balls?51 + 1000*balls?53 + balls?60 + 1000*balls?63 + 0.0250183*balls?7 + balls?9 + -998*lines?1 + -1000*lines?13 + -1000*lines?14 + -1000*lines?15 + 996*lines?19 + lines?2 + 3*lines?21 + 0.00658376*lines?22 + 8.99341*lines?23 + 1000*lines?24 + -1000*lines?25 + -1000*lines?27 + 1000*lines?28 + lines?3 + -11*lines?32 + -1000*lines?34 + -984.032*lines?36 + -1000*lines?37 + -1000*lines?39 + lines?4 + lines?41 + 1000*lines?42 + -1000*lines?43 + lines?48 + -1000*lines?49 + lines?50 + lines?52 + -1000*lines?57 + -1000*lines?58 + 1000*lines?59 + lines?6 + 1000*lines?60 + 1000*lines?61 + lines?63 + -996*lines?67 + -1000*lines?68 + 989*lines?69 + lines?7 + lines?73 + lines?76 <= -1;
% 	balls?10 + balls?11 + 0.0104659*balls?12 + balls?13 + -1000*balls?14 + -80.9878*balls?15 + -985*balls?17 + balls?18 + 49*balls?20 + -1000*balls?22 + 1000*balls?25 + balls?28 + 1000*balls?29 + 951*balls?31 + 914*balls?33 + -1000*balls?34 + -1000*balls?35 + balls?36 + -1000*balls?39 + 1000*balls?40 + balls?41 + balls?42 + -922.006*balls?43 + -1000*balls?44 + balls?45 + balls?46 + 1000*balls?47 + balls?50 + balls?52 + 0.016552*balls?53 + balls?57 + -1000*balls?58 + balls?59 + 0.00429806*balls?6 + -1000*balls?61 + balls?62 + balls?63 + 7.287e-06*balls?7 + -932.017*balls?8 + -1000*lines?15 + 1000*lines?16 + 32*lines?17 + 984*lines?18 + -1000*lines?19 + -1000*lines?24 + 1000*lines?25 + -1000*lines?26 + 1000*lines?3 + -1000*lines?31 + 1000*lines?33 + -964*lines?34 + 977*lines?38 + lines?43 + lines?45 + 1000*lines?47 + lines?48 + lines?52 + lines?55 + -1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + 1000*lines?62 + lines?64 + -926.033*lines?65 + 1000*lines?66 + lines?68 + 1000*lines?69 + lines?70 + -1000*lines?71 + 1000*lines?72 + lines?73 + -1000*lines?74 + 1000*lines?8 <= -3;
% 	balls?12 + 3.196e-06*balls?14 + 0.00222015*balls?15 + 0.00246683*balls?16 + balls?19 + balls?2 + 3.108e-06*balls?20 + 6.329e-06*balls?21 + balls?22 + 0.00246683*balls?23 + balls?26 + 1.504e-06*balls?27 + balls?29 + balls?3 + 0.00074005*balls?30 + balls?33 + 3.074e-06*balls?38 + balls?4 + 3.747e-06*balls?41 + 7.627e-06*balls?46 + balls?51 + balls?53 + balls?56 + balls?6 + 4.515e-06*balls?7 + 4.611e-06*balls?8 + balls?9 + lines?10 + lines?13 + lines?16 + lines?22 + lines?26 + lines?29 + lines?3 + 0.000246683*lines?32 + lines?44 + lines?48 + lines?5 + lines?50 + 2.395e-06*lines?52 + -26.0025*lines?53 + -26.0025*lines?54 + -26.0025*lines?56 + lines?6 + lines?60 + lines?61 + lines?62 + lines?65 + -26.0025*lines?66 + lines?67 + lines?68 + -26.0025*lines?71 + lines?74 + lines?76 + lines?9 <= 0;
% 	1.248e-06*balls?12 + balls?18 + balls?22 + balls?24 + 0.00279853*balls?25 + balls?3 + balls?30 + balls?31 + -3.0028*balls?32 + balls?34 + balls?35 + balls?40 + 2.869e-06*balls?41 + balls?48 + 1.292e-06*balls?50 + balls?51 + balls?53 + balls?54 + -0.00273631*balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + 0.00273345*balls?63 + balls?7 + balls?8 + balls?9 + 987*lines?10 + -1000*lines?11 + lines?15 + lines?20 + lines?21 + lines?22 + -1000*lines?26 + -6.00146*lines?27 + 1000*lines?30 + lines?31 + lines?32 + -999*lines?33 + -1000*lines?34 + 1000*lines?37 + 1000*lines?39 + lines?4 + -1000*lines?40 + lines?41 + -1000*lines?43 + -1000*lines?44 + -994.001*lines?45 + lines?46 + lines?48 + lines?49 + lines?50 + lines?51 + lines?55 + lines?58 + -8.99727*lines?59 + lines?60 + -1000*lines?63 + lines?64 + 1.997e-06*lines?65 + 1000*lines?66 + 0.00145784*lines?68 + lines?70 + -1000*lines?72 + lines?73 + lines?74 + lines?75 + lines?9 <= 0;
% 	balls?10 + 995*balls?11 + balls?13 + 991*balls?14 + 1000*balls?15 + balls?17 + balls?18 + -993*balls?19 + balls?2 + balls?20 + balls?22 + -1000*balls?23 + balls?24 + balls?27 + -990*balls?28 + balls?29 + balls?3 + balls?31 + balls?32 + 1000*balls?33 + balls?34 + balls?36 + -1000*balls?37 + balls?38 + 12*balls?39 + balls?41 + balls?45 + balls?46 + balls?47 + balls?50 + -1000*balls?54 + -2*balls?55 + balls?56 + 1000*balls?58 + balls?59 + 1000*balls?60 + 985*balls?63 + balls?7 + balls?9 + lines?1 + lines?10 + lines?13 + 1000*lines?14 + lines?16 + -984*lines?17 + -1000*lines?21 + -1000*lines?25 + -1000*lines?26 + 1000*lines?27 + lines?3 + -1000*lines?30 + -1000*lines?31 + lines?32 + lines?35 + lines?37 + lines?38 + lines?4 + -13*lines?41 + lines?42 + -999*lines?45 + -1000*lines?49 + -18*lines?52 + -1000*lines?58 + lines?61 + lines?62 + -1000*lines?65 + 1000*lines?68 + -1000*lines?71 + 1000*lines?73 + 979*lines?74 + lines?76 <= -1000;
% 	-1000*balls?10 + 6.236e-06*balls?11 + balls?16 + balls?18 + 963*balls?2 + balls?20 + -183*balls?21 + 138*balls?24 + 1000*balls?25 + 830*balls?26 + -121*balls?28 + balls?29 + -1000*balls?30 + -912*balls?31 + -1000*balls?33 + 1000*balls?34 + -965*balls?36 + -152*balls?37 + balls?38 + -951*balls?42 + 1000*balls?43 + -1000*balls?44 + -999*balls?47 + -981*balls?48 + -1000*balls?49 + balls?50 + -1000*balls?54 + balls?59 + balls?60 + 1000*balls?61 + -1000*balls?62 + 4.627e-06*balls?7 + -945*lines?1 + lines?10 + -1000*lines?11 + 1000*lines?14 + 1000*lines?16 + 1000*lines?17 + -1000*lines?18 + lines?19 + 1000*lines?2 + -1000*lines?21 + 977*lines?22 + -1000*lines?25 + -1000*lines?26 + lines?29 + -1000*lines?3 + 924*lines?31 + 1000*lines?33 + -1000*lines?34 + lines?36 + lines?37 + 9*lines?41 + 1000*lines?42 + lines?44 + -1000*lines?45 + 1000*lines?46 + 1000*lines?5 + lines?50 + 1000*lines?53 + -1000*lines?56 + -1000*lines?57 + lines?58 + 1000*lines?6 + -1000*lines?60 + 1000*lines?61 + lines?62 + lines?65 + -953*lines?69 + 1000*lines?71 + lines?73 + -1000*lines?74 + 1000*lines?75 + 1000*lines?9 <= 1000;
% 	balls?11 + -8.00068*balls?13 + 4.16e-06*balls?17 + balls?18 + balls?19 + balls?20 + balls?28 + balls?29 + 0.00505907*balls?30 + balls?34 + -2.00055*balls?35 + balls?38 + balls?39 + balls?40 + balls?41 + balls?44 + 0.0033602*balls?5 + balls?51 + balls?52 + balls?57 + balls?59 + -12.0012*balls?62 + balls?63 + 5.56e-06*balls?7 + balls?9 + lines?1 + lines?13 + lines?16 + -9.00324*lines?20 + lines?22 + lines?23 + 1.101e-06*lines?29 + lines?30 + lines?31 + -0.000574923*lines?32 + lines?34 + lines?36 + -1.99979*lines?38 + lines?40 + lines?41 + lines?5 + 3.849e-06*lines?52 + lines?53 + lines?55 + -4.00269*lines?56 + 0.000201679*lines?57 + lines?60 + lines?63 + lines?64 + lines?65 + -31.0086*lines?66 + lines?67 + 0.000373062*lines?68 + -5.00001*lines?69 + lines?70 + 0.00054744*lines?73 + -1.99879*lines?74 <= 0;
% 	-59*balls?10 + balls?11 + balls?13 + balls?14 + balls?16 + 1000*balls?2 + balls?23 + 1000*balls?24 + -990*balls?25 + 987*balls?26 + -926*balls?27 + -1000*balls?28 + balls?3 + -1000*balls?32 + balls?34 + -1000*balls?36 + 981*balls?38 + -1000*balls?4 + -1000*balls?42 + 17*balls?45 + -45*balls?46 + -978*balls?47 + -1000*balls?49 + -1000*balls?5 + balls?52 + 987*balls?54 + -1000*balls?59 + -114*balls?6 + -1000*balls?61 + -1000*lines?1 + 1000*lines?10 + -29*lines?11 + lines?13 + -1000*lines?14 + 1000*lines?16 + lines?17 + -1000*lines?18 + 1000*lines?2 + 1000*lines?24 + -1000*lines?26 + 1000*lines?28 + -1000*lines?29 + 980*lines?35 + lines?36 + -935*lines?37 + -1000*lines?38 + 1000*lines?39 + 1000*lines?40 + 1000*lines?43 + lines?44 + -1000*lines?46 + 1000*lines?47 + lines?48 + -1000*lines?5 + 1000*lines?50 + 1000*lines?55 + lines?56 + 1000*lines?58 + lines?59 + lines?6 + 1000*lines?61 + -1000*lines?62 + lines?63 + -1000*lines?64 + 1000*lines?65 + lines?67 + -1000*lines?68 + -1000*lines?69 + -987*lines?7 + 1000*lines?70 + lines?71 + -1000*lines?75 + 973*lines?76 + lines?8 <= 1000;
% 	-998*balls?10 + -1000*balls?11 + 989*balls?12 + balls?13 + balls?14 + balls?17 + -1000*balls?2 + -5*balls?22 + 1000*balls?24 + -1000*balls?25 + -1000*balls?26 + -1000*balls?30 + -993*balls?31 + -998*balls?34 + -1000*balls?35 + -1000*balls?36 + balls?37 + 1000*balls?39 + balls?41 + -988*balls?45 + -1000*balls?47 + 17*balls?49 + -1000*balls?5 + balls?51 + 1000*balls?54 + -994*balls?55 + balls?56 + balls?57 + -1000*balls?58 + -1000*balls?60 + -1000*balls?61 + 1000*lines?10 + -1000*lines?12 + 1000*lines?14 + lines?17 + 1000*lines?19 + 1000*lines?20 + -1000*lines?21 + -1000*lines?23 + 993*lines?25 + 1000*lines?26 + -1000*lines?29 + lines?3 + lines?33 + 1000*lines?35 + lines?36 + lines?38 + 1000*lines?40 + lines?41 + -1000*lines?43 + lines?45 + 986*lines?47 + lines?49 + -1000*lines?5 + -17*lines?50 + lines?51 + -1000*lines?55 + 1000*lines?6 + 1000*lines?61 + lines?62 + 1000*lines?63 + -1000*lines?65 + 1000*lines?66 + 1000*lines?71 + lines?74 + lines?76 + -991*lines?8 + -1000*lines?9 <= -1000;
% 	-1000*balls?11 + 1000*balls?13 + -1000*balls?18 + balls?27 + 19*balls?3 + balls?31 + -1000*balls?32 + balls?35 + 996*balls?36 + 1000*balls?39 + -1000*balls?42 + 4*balls?43 + 14*balls?5 + balls?50 + 1000*balls?52 + -1000*balls?53 + 1000*balls?59 + -999*balls?62 + lines?10 + lines?11 + lines?13 + -lines?14 + 981*lines?15 + 993*lines?16 + -995*lines?17 + lines?18 + -1000*lines?20 + 1000*lines?21 + -1000*lines?22 + -1000*lines?23 + 1000*lines?27 + lines?28 + lines?3 + -1000*lines?33 + 1000*lines?36 + -1000*lines?37 + 982*lines?39 + -1000*lines?4 + -1000*lines?40 + -1000*lines?43 + lines?44 + lines?45 + -1000*lines?46 + lines?47 + lines?49 + -1000*lines?5 + lines?51 + -1000*lines?54 + -1000*lines?56 + -1000*lines?59 + lines?60 + -989*lines?62 + -1000*lines?63 + 1000*lines?65 + 1000*lines?66 + lines?67 + lines?7 + 1000*lines?70 + 2*lines?72 + -32*lines?73 + 1000*lines?76 + 1000*lines?8 + lines?9 <= -1;
% 	balls?15 + 1000*balls?23 + balls?25 + 1000*balls?28 + 994*balls?3 + balls?32 + balls?34 + 1000*balls?38 + balls?4 + balls?42 + balls?50 + balls?56 + balls?57 + balls?60 + lines?11 + lines?21 + lines?22 + lines?23 + lines?26 + -1000*lines?36 + lines?4 + lines?43 + -1000*lines?45 + lines?46 + -8*lines?47 + -1000*lines?49 + lines?53 + lines?54 + -1000*lines?55 + lines?56 + -1000*lines?57 + -11*lines?65 + -1000*lines?66 + -1000*lines?68 + -1000*lines?69 + -1000*lines?70 + -1000*lines?71 + -1000*lines?72 + lines?73 + -1000*lines?75 + lines?76 <= -1000;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[2] + balls[8] + balls[9] + balls[11] + balls[12] + balls[15] + balls[16] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[33] + balls[38] + 0.020572*balls[39] + balls[40] + 0.132996*balls[45] + balls[46] + balls[48] + balls[49] + balls[51] + balls[52] + balls[53] + balls[57] + balls[58] + balls[59] + -39.0318*balls[61] + balls[62] + 0.157575*lines[1] + lines[3] + lines[4] + lines[7] + lines[8] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[20] + lines[21] + lines[22] + lines[24] + lines[26] + lines[29] + lines[32] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[40] + lines[45] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[56] + -55.3635*lines[58] + lines[59] + lines[61] + lines[62] + lines[63] + -41.0518*lines[68] + lines[69] + lines[70] + -51.5907*lines[73] + lines[74] + -55.3635*lines[76] <= -1;
constraint -1000*balls[3] + 1000*balls[4] + balls[10] + 1000*balls[11] + 1000*balls[13] + 4*balls[15] + balls[16] + 1000*balls[19] + -1000*balls[22] + 1000*balls[23] + balls[24] + 1000*balls[25] + balls[27] + balls[28] + balls[29] + balls[30] + balls[33] + 997*balls[35] + balls[36] + -1000*balls[37] + -996*balls[38] + balls[39] + balls[40] + balls[43] + balls[45] + -1000*balls[47] + balls[48] + 3.01985*balls[50] + 1000*balls[53] + 1000*balls[54] + -1000*balls[61] + balls[63] + lines[3] + -47.0282*lines[4] + -1000*lines[5] + -971.972*lines[8] + -1000*lines[9] + -1000*lines[10] + -990.002*lines[11] + 1000*lines[12] + -1000*lines[13] + 1000*lines[16] + lines[18] + 986*lines[21] + lines[22] + lines[23] + -994*lines[24] + -1000*lines[25] + lines[26] + -1000*lines[29] + -975*lines[31] + -1000*lines[32] + 1000*lines[34] + lines[36] + -989*lines[39] + lines[41] + 997*lines[43] + 1000*lines[44] + lines[45] + -1000*lines[49] + lines[50] + -1000*lines[55] + lines[56] + 990.002*lines[57] + -973.004*lines[59] + lines[61] + -1000*lines[63] + -1000*lines[64] + lines[68] + -1000*lines[69] + 1000*lines[71] + -1000*lines[72] + lines[73] + lines[75] + lines[76] <= -1000;
constraint 0.00863701*balls[2] + balls[3] + balls[6] + balls[7] + balls[9] + balls[11] + balls[12] + balls[15] + 9.92312e-06*balls[16] + balls[17] + 3.48235e-06*balls[19] + balls[20] + 0.0105604*balls[21] + balls[23] + 0.00159545*balls[25] + 4.65146e-06*balls[26] + balls[27] + 2.5412e-06*balls[29] + 0.000339616*balls[30] + balls[31] + 0.00892733*balls[33] + balls[34] + balls[37] + balls[41] + balls[43] + balls[44] + 0.00714912*balls[45] + balls[46] + 7.7332e-05*balls[52] + balls[53] + balls[55] + balls[58] + balls[61] + balls[62] + lines[5] + lines[6] + lines[7] + lines[8] + lines[18] + lines[24] + lines[25] + lines[27] + lines[28] + lines[31] + lines[38] + lines[42] + lines[48] + lines[52] + -28.0302*lines[58] + lines[63] + -28.0302*lines[67] + -28.0302*lines[71] + lines[72] <= -1;
constraint 5.36599e-06*balls[2] + -1000*balls[3] + 1000*balls[5] + 0.0250183*balls[7] + balls[9] + 994*balls[10] + 1000*balls[11] + balls[12] + -1000*balls[13] + -1000*balls[14] + balls[15] + -991*balls[16] + 1000*balls[17] + balls[18] + balls[19] + balls[24] + -1000*balls[25] + balls[27] + -25.0066*balls[30] + 1000*balls[34] + -1000*balls[35] + balls[37] + balls[38] + -1000*balls[40] + 3*balls[41] + balls[43] + balls[44] + 1000*balls[45] + balls[46] + -1000*balls[48] + 1000*balls[49] + balls[50] + -1000*balls[51] + 1000*balls[53] + balls[60] + 1000*balls[63] + -998*lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + -1000*lines[13] + -1000*lines[14] + -1000*lines[15] + 996*lines[19] + 3*lines[21] + 0.00658376*lines[22] + 8.99341*lines[23] + 1000*lines[24] + -1000*lines[25] + -1000*lines[27] + 1000*lines[28] + -11*lines[32] + -1000*lines[34] + -984.032*lines[36] + -1000*lines[37] + -1000*lines[39] + lines[41] + 1000*lines[42] + -1000*lines[43] + lines[48] + -1000*lines[49] + lines[50] + lines[52] + -1000*lines[57] + -1000*lines[58] + 1000*lines[59] + 1000*lines[60] + 1000*lines[61] + lines[63] + -996*lines[67] + -1000*lines[68] + 989*lines[69] + lines[73] + lines[76] <= -1;
constraint 0.00429806*balls[6] + 7.28713e-06*balls[7] + -932.017*balls[8] + balls[10] + balls[11] + 0.0104659*balls[12] + balls[13] + -1000*balls[14] + -80.9878*balls[15] + -985*balls[17] + balls[18] + 49*balls[20] + -1000*balls[22] + 1000*balls[25] + balls[28] + 1000*balls[29] + 951*balls[31] + 914*balls[33] + -1000*balls[34] + -1000*balls[35] + balls[36] + -1000*balls[39] + 1000*balls[40] + balls[41] + balls[42] + -922.006*balls[43] + -1000*balls[44] + balls[45] + balls[46] + 1000*balls[47] + balls[50] + balls[52] + 0.016552*balls[53] + balls[57] + -1000*balls[58] + balls[59] + -1000*balls[61] + balls[62] + balls[63] + 1000*lines[3] + 1000*lines[8] + -1000*lines[15] + 1000*lines[16] + 32*lines[17] + 984*lines[18] + -1000*lines[19] + -1000*lines[24] + 1000*lines[25] + -1000*lines[26] + -1000*lines[31] + 1000*lines[33] + -964*lines[34] + 977*lines[38] + lines[43] + lines[45] + 1000*lines[47] + lines[48] + lines[52] + lines[55] + -1000*lines[57] + lines[59] + lines[60] + -1000*lines[61] + 1000*lines[62] + lines[64] + -926.033*lines[65] + 1000*lines[66] + lines[68] + 1000*lines[69] + lines[70] + -1000*lines[71] + 1000*lines[72] + lines[73] + -1000*lines[74] <= -3;
constraint balls[2] + balls[3] + balls[4] + balls[6] + 4.51517e-06*balls[7] + 4.61143e-06*balls[8] + balls[9] + balls[12] + 3.19601e-06*balls[14] + 0.00222015*balls[15] + 0.00246683*balls[16] + balls[19] + 3.10764e-06*balls[20] + 6.32869e-06*balls[21] + balls[22] + 0.00246683*balls[23] + balls[26] + 1.50434e-06*balls[27] + balls[29] + 0.00074005*balls[30] + balls[33] + 3.07429e-06*balls[38] + 3.74672e-06*balls[41] + 7.62666e-06*balls[46] + balls[51] + balls[53] + balls[56] + lines[3] + lines[5] + lines[6] + lines[9] + lines[10] + lines[13] + lines[16] + lines[22] + lines[26] + lines[29] + 0.000246683*lines[32] + lines[44] + lines[48] + lines[50] + 2.39464e-06*lines[52] + -26.0025*lines[53] + -26.0025*lines[54] + -26.0025*lines[56] + lines[60] + lines[61] + lines[62] + lines[65] + -26.0025*lines[66] + lines[67] + lines[68] + -26.0025*lines[71] + lines[74] + lines[76] <= 0;
constraint balls[3] + balls[7] + balls[8] + balls[9] + 1.24766e-06*balls[12] + balls[18] + balls[22] + balls[24] + 0.00279853*balls[25] + balls[30] + balls[31] + -3.0028*balls[32] + balls[34] + balls[35] + balls[40] + 2.86865e-06*balls[41] + balls[48] + 1.2921e-06*balls[50] + balls[51] + balls[53] + balls[54] + -0.00273631*balls[55] + balls[56] + balls[57] + balls[59] + balls[60] + 0.00273345*balls[63] + lines[4] + lines[9] + 987*lines[10] + -1000*lines[11] + lines[15] + lines[20] + lines[21] + lines[22] + -1000*lines[26] + -6.00146*lines[27] + 1000*lines[30] + lines[31] + lines[32] + -999*lines[33] + -1000*lines[34] + 1000*lines[37] + 1000*lines[39] + -1000*lines[40] + lines[41] + -1000*lines[43] + -1000*lines[44] + -994.001*lines[45] + lines[46] + lines[48] + lines[49] + lines[50] + lines[51] + lines[55] + lines[58] + -8.99727*lines[59] + lines[60] + -1000*lines[63] + lines[64] + 1.99716e-06*lines[65] + 1000*lines[66] + 0.00145784*lines[68] + lines[70] + -1000*lines[72] + lines[73] + lines[74] + lines[75] <= 0;
constraint balls[2] + balls[3] + balls[7] + balls[9] + balls[10] + 995*balls[11] + balls[13] + 991*balls[14] + 1000*balls[15] + balls[17] + balls[18] + -993*balls[19] + balls[20] + balls[22] + -1000*balls[23] + balls[24] + balls[27] + -990*balls[28] + balls[29] + balls[31] + balls[32] + 1000*balls[33] + balls[34] + balls[36] + -1000*balls[37] + balls[38] + 12*balls[39] + balls[41] + balls[45] + balls[46] + balls[47] + balls[50] + -1000*balls[54] + -2*balls[55] + balls[56] + 1000*balls[58] + balls[59] + 1000*balls[60] + 985*balls[63] + lines[1] + lines[3] + lines[4] + lines[10] + lines[13] + 1000*lines[14] + lines[16] + -984*lines[17] + -1000*lines[21] + -1000*lines[25] + -1000*lines[26] + 1000*lines[27] + -1000*lines[30] + -1000*lines[31] + lines[32] + lines[35] + lines[37] + lines[38] + -13*lines[41] + lines[42] + -999*lines[45] + -1000*lines[49] + -18*lines[52] + -1000*lines[58] + lines[61] + lines[62] + -1000*lines[65] + 1000*lines[68] + -1000*lines[71] + 1000*lines[73] + 979*lines[74] + lines[76] <= -1000;
constraint 963*balls[2] + 4.62695e-06*balls[7] + -1000*balls[10] + 6.23619e-06*balls[11] + balls[16] + balls[18] + balls[20] + -183*balls[21] + 138*balls[24] + 1000*balls[25] + 830*balls[26] + -121*balls[28] + balls[29] + -1000*balls[30] + -912*balls[31] + -1000*balls[33] + 1000*balls[34] + -965*balls[36] + -152*balls[37] + balls[38] + -951*balls[42] + 1000*balls[43] + -1000*balls[44] + -999*balls[47] + -981*balls[48] + -1000*balls[49] + balls[50] + -1000*balls[54] + balls[59] + balls[60] + 1000*balls[61] + -1000*balls[62] + -945*lines[1] + 1000*lines[2] + -1000*lines[3] + 1000*lines[5] + 1000*lines[6] + 1000*lines[9] + lines[10] + -1000*lines[11] + 1000*lines[14] + 1000*lines[16] + 1000*lines[17] + -1000*lines[18] + lines[19] + -1000*lines[21] + 977*lines[22] + -1000*lines[25] + -1000*lines[26] + lines[29] + 924*lines[31] + 1000*lines[33] + -1000*lines[34] + lines[36] + lines[37] + 9*lines[41] + 1000*lines[42] + lines[44] + -1000*lines[45] + 1000*lines[46] + lines[50] + 1000*lines[53] + -1000*lines[56] + -1000*lines[57] + lines[58] + -1000*lines[60] + 1000*lines[61] + lines[62] + lines[65] + -953*lines[69] + 1000*lines[71] + lines[73] + -1000*lines[74] + 1000*lines[75] <= 1000;
constraint 0.0033602*balls[5] + 5.56037e-06*balls[7] + balls[9] + balls[11] + -8.00068*balls[13] + 4.16023e-06*balls[17] + balls[18] + balls[19] + balls[20] + balls[28] + balls[29] + 0.00505907*balls[30] + balls[34] + -2.00055*balls[35] + balls[38] + balls[39] + balls[40] + balls[41] + balls[44] + balls[51] + balls[52] + balls[57] + balls[59] + -12.0012*balls[62] + balls[63] + lines[1] + lines[5] + lines[13] + lines[16] + -9.00324*lines[20] + lines[22] + lines[23] + 1.10124e-06*lines[29] + lines[30] + lines[31] + -0.000574923*lines[32] + lines[34] + lines[36] + -1.99979*lines[38] + lines[40] + lines[41] + 3.84948e-06*lines[52] + lines[53] + lines[55] + -4.00269*lines[56] + 0.000201679*lines[57] + lines[60] + lines[63] + lines[64] + lines[65] + -31.0086*lines[66] + lines[67] + 0.000373062*lines[68] + -5.00001*lines[69] + lines[70] + 0.00054744*lines[73] + -1.99879*lines[74] <= 0;
constraint 1000*balls[2] + balls[3] + -1000*balls[4] + -1000*balls[5] + -114*balls[6] + -59*balls[10] + balls[11] + balls[13] + balls[14] + balls[16] + balls[23] + 1000*balls[24] + -990*balls[25] + 987*balls[26] + -926*balls[27] + -1000*balls[28] + -1000*balls[32] + balls[34] + -1000*balls[36] + 981*balls[38] + -1000*balls[42] + 17*balls[45] + -45*balls[46] + -978*balls[47] + -1000*balls[49] + balls[52] + 987*balls[54] + -1000*balls[59] + -1000*balls[61] + -1000*lines[1] + 1000*lines[2] + -1000*lines[5] + lines[6] + -987*lines[7] + lines[8] + 1000*lines[10] + -29*lines[11] + lines[13] + -1000*lines[14] + 1000*lines[16] + lines[17] + -1000*lines[18] + 1000*lines[24] + -1000*lines[26] + 1000*lines[28] + -1000*lines[29] + 980*lines[35] + lines[36] + -935*lines[37] + -1000*lines[38] + 1000*lines[39] + 1000*lines[40] + 1000*lines[43] + lines[44] + -1000*lines[46] + 1000*lines[47] + lines[48] + 1000*lines[50] + 1000*lines[55] + lines[56] + 1000*lines[58] + lines[59] + 1000*lines[61] + -1000*lines[62] + lines[63] + -1000*lines[64] + 1000*lines[65] + lines[67] + -1000*lines[68] + -1000*lines[69] + 1000*lines[70] + lines[71] + -1000*lines[75] + 973*lines[76] <= 1000;
constraint -1000*balls[2] + -1000*balls[5] + -998*balls[10] + -1000*balls[11] + 989*balls[12] + balls[13] + balls[14] + balls[17] + -5*balls[22] + 1000*balls[24] + -1000*balls[25] + -1000*balls[26] + -1000*balls[30] + -993*balls[31] + -998*balls[34] + -1000*balls[35] + -1000*balls[36] + balls[37] + 1000*balls[39] + balls[41] + -988*balls[45] + -1000*balls[47] + 17*balls[49] + balls[51] + 1000*balls[54] + -994*balls[55] + balls[56] + balls[57] + -1000*balls[58] + -1000*balls[60] + -1000*balls[61] + lines[3] + -1000*lines[5] + 1000*lines[6] + -991*lines[8] + -1000*lines[9] + 1000*lines[10] + -1000*lines[12] + 1000*lines[14] + lines[17] + 1000*lines[19] + 1000*lines[20] + -1000*lines[21] + -1000*lines[23] + 993*lines[25] + 1000*lines[26] + -1000*lines[29] + lines[33] + 1000*lines[35] + lines[36] + lines[38] + 1000*lines[40] + lines[41] + -1000*lines[43] + lines[45] + 986*lines[47] + lines[49] + -17*lines[50] + lines[51] + -1000*lines[55] + 1000*lines[61] + lines[62] + 1000*lines[63] + -1000*lines[65] + 1000*lines[66] + 1000*lines[71] + lines[74] + lines[76] <= -1000;
constraint 19*balls[3] + 14*balls[5] + -1000*balls[11] + 1000*balls[13] + -1000*balls[18] + balls[27] + balls[31] + -1000*balls[32] + balls[35] + 996*balls[36] + 1000*balls[39] + -1000*balls[42] + 4*balls[43] + balls[50] + 1000*balls[52] + -1000*balls[53] + 1000*balls[59] + -999*balls[62] + lines[3] + -1000*lines[4] + -1000*lines[5] + lines[7] + 1000*lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + -lines[14] + 981*lines[15] + 993*lines[16] + -995*lines[17] + lines[18] + -1000*lines[20] + 1000*lines[21] + -1000*lines[22] + -1000*lines[23] + 1000*lines[27] + lines[28] + -1000*lines[33] + 1000*lines[36] + -1000*lines[37] + 982*lines[39] + -1000*lines[40] + -1000*lines[43] + lines[44] + lines[45] + -1000*lines[46] + lines[47] + lines[49] + lines[51] + -1000*lines[54] + -1000*lines[56] + -1000*lines[59] + lines[60] + -989*lines[62] + -1000*lines[63] + 1000*lines[65] + 1000*lines[66] + lines[67] + 1000*lines[70] + 2*lines[72] + -32*lines[73] + 1000*lines[76] <= -1;
constraint 994*balls[3] + balls[4] + balls[15] + 1000*balls[23] + balls[25] + 1000*balls[28] + balls[32] + balls[34] + 1000*balls[38] + balls[42] + balls[50] + balls[56] + balls[57] + balls[60] + lines[4] + lines[11] + lines[21] + lines[22] + lines[23] + lines[26] + -1000*lines[36] + lines[43] + -1000*lines[45] + lines[46] + -8*lines[47] + -1000*lines[49] + lines[53] + lines[54] + -1000*lines[55] + lines[56] + -1000*lines[57] + -11*lines[65] + -1000*lines[66] + -1000*lines[68] + -1000*lines[69] + -1000*lines[70] + -1000*lines[71] + -1000*lines[72] + lines[73] + -1000*lines[75] + lines[76] <= -1000;
% MiniZincWarning: model inconsistency detected
