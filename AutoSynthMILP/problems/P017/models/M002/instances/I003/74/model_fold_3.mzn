% Solving problem input_P017M002I003_74_3_2668724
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

% Optimize a model with 14724 rows, 10248 columns and 133912 nonzeros
% Model fingerprint: 0xda731d32
% Variable types: 5838 continuous, 4410 integer (4410 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1230.3271070
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 10844 rows, 10260 columns, 126744 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4422 integer (4410 binary)
% Root relaxation presolved: 8912 rows, 10260 columns, 122880 nonzeros


% Root relaxation: objective 1.051695e+00, 8428 iterations, 2.52 seconds (2.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05170    0  696 1230.32711    1.05170   100%     -    3s
% H    0     0                    1230.3012470    1.05170   100%     -    3s
%      0     0    1.05172    0  569 1230.30125    1.05172   100%     -    4s
%      0     0    1.10154    0  118 1230.30125    1.10154   100%     -    5s
%      0     0    1.10160    0  106 1230.30125    1.10160   100%     -    6s
%      0     0    1.10160    0  106 1230.30125    1.10160   100%     -    6s
%      0     0    1.10160    0  108 1230.30125    1.10160   100%     -    6s
%      0     0    1.10161    0  102 1230.30125    1.10161   100%     -    7s
%      0     0    1.10161    0  110 1230.30125    1.10161   100%     -    7s
%      0     0    1.10161    0  100 1230.30125    1.10161   100%     -    7s
% H    0     0                    1230.2844270    1.10161   100%     -    8s
%      0     0    1.10162    0   90 1230.28443    1.10162   100%     -    8s
%      0     0    1.10162    0  120 1230.28443    1.10162   100%     -    8s
%      0     0    1.10162    0  120 1230.28443    1.10162   100%     -    9s
%      0     2    1.10162    0  120 1230.28443    1.10162   100%     -   10s
%     26    28    1.10163   23  106 1230.28443    1.10162   100%   134   15s
%     48    50    1.10237   43   89 1230.28443    1.10162   100%   224   20s
% H   78    78                    1230.2723610    1.10162   100%   141   21s
% H  104   104                    1230.1583530    1.10162   100%   107   22s
% H  130   130                    1230.1563110    1.10162   100%  92.2   22s
% H  156   155                    1230.1523130    1.10162   100%  77.7   23s
%    187   186    6.09995  165   74 1230.15231    1.10162   100%  72.5   25s
%    205   204    6.10344  175  100 1230.15231    1.10162   100%   114   30s
% H  234   231                    1230.1463150    1.10162   100%   128   33s
%    249   247    6.10733  198  105 1230.14631    1.10162   100%   142   35s
%    277   261    6.11053  212  115 1230.14631    1.10162   100%   191   40s
%    301   275    6.09995  224   74 1230.14631    1.10162   100%   230   45s
%    333   290    6.10928  241  105 1230.14631    1.10162   100%   257   50s
%    356   302    6.11408  253  125 1230.14631    1.10162   100%   302   55s
% H  397   333                    1047.4868204    1.10162   100%   298   64s
%    410   348    7.09996  299   79 1047.48682    1.10162   100%   291   65s
% H  442   378                    1044.3018204    1.10162   100%   274   67s
% H  468   404                    1040.1998204    1.10162   100%   261   68s
%    491   429    7.09996  380   79 1040.19982    1.10162   100%   250   70s
% H  494   430                    1040.1358204    1.10162   100%   248   70s
% H  520   456                    1040.1148204    1.10162   100%   250   72s
% H  546   482                    1040.1048204    1.10162   100%   244   74s
%    547   485    7.10000  433  117 1040.10482    1.10162   100%   244   75s
% H  572   508                    1040.1018204    1.10162   100%   240   77s
%    614   552   13.09390  493   83 1040.10182    1.10162   100%   228   80s
% H  624   560                    1039.0998204    1.10162   100%   227   80s
%    701   638    7.39964  578   98 1039.09982    1.10162   100%   205   85s
% H  754   688                    1038.1008214    1.10162   100%   198   87s
% H  780   707                    1037.1008214    1.10162   100%   193   88s
%    805   734   16.29066  671   91 1037.10082    1.10162   100%   188   90s
% H  806   733                    1033.1038252    1.10162   100%   188   90s
%    824   742    6.19985  263  120 1033.10383    1.10162   100%   185   96s
%    826   743    7.39973  513  204 1033.10383    1.10162   100%   184  100s
%    829   745    7.39986  529  531 1033.10383    1.10162   100%   183  105s
%    832   747    7.94844  342  457 1033.10383    1.10162   100%   183  110s
%    836   750    6.10348  178   89 1033.10383    1.10162   100%   182  115s
%    841   753   16.29066  675  105 1033.10383    1.10167   100%   181  120s
%    846   757    1.47158  119  117 1033.10383    1.10184   100%   180  125s
%    849   759    6.10344  176  323 1033.10383    1.10184   100%   179  131s
%    851   760    1.10395  112  172 1033.10383    1.10185   100%   179  135s
%    853   761    6.10594  154  215 1033.10383    1.10185   100%   178  140s
%    856   763    2.10335  117  279 1033.10383    1.10185   100%   178  146s
%    857   764    7.09996  390  227 1033.10383    1.10185   100%   177  157s
%    859   765    6.10732  194  227 1033.10383    1.10185   100%   177  160s
%    861   769    1.99995   12  254 1033.10383    1.10185   100%   355  165s
%    868   773    1.10185   16  267 1033.10383    1.10185   100%   376  170s
%    873   777    6.09590   18  129 1033.10383    1.10185   100%   394  175s
%    879   781    2.09990   21   98 1033.10383    1.10185   100%   420  181s
% H  882   742                     962.0368282    1.10185   100%   434  190s
%    891   750    2.29975   27  112  962.03683    1.10185   100%   440  195s
%    909   762    1.50222   36  115  962.03683    1.10185   100%   442  200s
% H  911   724                     962.0168282    1.10185   100%   441  200s
%    941   746    2.30108   52   80  962.01683    1.10185   100%   437  205s
% H  963   724                     962.0078282    1.10185   100%   429  208s
%    967   728    3.10096   65  125  962.00783    1.10185   100%   432  210s
%    983   739    3.10096   73  124  962.00783    1.10185   100%   440  215s
%    999   750    3.10096   81  124  962.00783    1.10185   100%   446  220s
%   1012   758    1.30275   88   86  962.00783    1.10185   100%   452  225s
% H 1015   724                     962.0038282    1.10185   100%   454  227s
%   1021   730    3.10096   92  124  962.00383    1.10185   100%   461  230s
% H 1041   711                     961.9998282    1.10185   100%   462  236s
%   1050   719    1.30275  107   99  961.99983    1.10185   100%   472  240s
% H 1067   698                     961.9948282    1.10185   100%   471  243s
%   1077   707    2.20185  120   82  961.99483    1.10185   100%   470  245s
%   1095   719    3.10096  129  127  961.99483    1.10185   100%   475  251s
% H 1119   704                     960.9948282    1.10185   100%   469  254s
%   1126   710    1.30275  145   87  960.99483    1.10185   100%   467  255s
%   1147   724    3.10096  155  130  960.99483    1.10185   100%   469  261s
%   1165   736    3.10096  164  128  960.99483    1.10185   100%   471  265s
% H 1171   711                     959.9948282    1.10185   100%   469  267s
%   1179   719    3.10096  171  129  959.99483    1.10185   100%   475  270s
%   1203   735    3.10096  183  130  959.99483    1.10185   100%   476  276s
%   1224   749    1.30275  194   85  959.99483    1.10185   100%   476  280s
% H 1249   737                     958.9948282    1.10185   100%   467  281s
%   1273   755   22.87847  218  130  958.99483    1.10185   100%   465  285s
%   1281   761    9.59236  222  133  958.99483    1.10185   100%   472  290s
% H 1301   748                     957.9948282    1.10185   100%   466  292s
%   1337   774    5.09895  250   81  957.99483    1.10185   100%   455  295s
% H 1399   789                     815.4309509    1.10185   100%   437  299s
%   1400   792    1.50255  282   85  815.43095    1.10185   100%   437  300s
% H 1405   771                     813.4159376    1.10185   100%   435  300s
% H 1431   768                     813.4119376    1.10185   100%   429  302s
% H 1457   765                     810.4129386    1.10185   100%   422  304s
%   1468   774    1.50255  316   85  810.41294    1.10185   100%   420  305s
% H 1483   763                     804.4189446    1.10185   100%   416  306s
% H 1509   763                     794.4299586    1.10185   100%   410  307s
% H 1535   763                     791.4329616    1.10185   100%   404  309s
%   1547   773    5.09895  355   81  791.43296    1.10185   100%   401  310s
% H 1561   764                     789.3359646    1.10185   100%   397  310s
% H 1587   767                     783.3399688    1.10185   100%   392  312s
% H 1613   769                     769.3529815    1.10185   100%   386  313s
% H 1639   780                     762.3599936    1.10185   100%   380  315s
% H 1665   806                     757.2669953    1.10185   100%   376  317s
% H 1691   827                     749.2840508    1.10185   100%   370  318s
% H 1696   829                     414.7808650    1.10185   100%   369  321s
%   1705   837    9.09798  438  121  414.78087    1.10185   100%   379  330s
% H 1717   841                     413.6829420    1.10185   100%   378  332s
% H 1743   866                     405.6899330    1.10185   100%   373  335s
% H 1769   892                     404.6898970    1.10185   100%   368  337s
%   1777   902    9.10596  475   78  404.68990    1.10185   100%   366  341s
%   1806   919   11.09896  491   76  404.68990    1.10185   100%   364  345s
% H 1831   940                     402.6918980    1.10185   100%   363  352s
%   1846   957   11.19886  511   85  402.69190    1.10185   100%   363  355s
% H 1848   957                     401.7994330    1.10185   100%   362  356s
%   1858   969   11.19886  517   81  401.79943    1.10185   100%   362  361s
% H 1874   982                     401.7984310    1.10185   100%   361  364s
%   1878   988   11.19886  527   81  401.79843    1.10185   100%   360  365s
%   1912  1018   11.19886  544   79  401.79843    1.10185   100%   357  371s
% H 1926  1028                     388.8124570    1.10185   100%   356  373s
%   1940  1039   12.20489  559   67  388.81246    1.10185   100%   353  375s
%   1974  1064   15.40169  577   58  388.81246    1.10185   100%   351  380s
% H 1975  1063                     339.5450252    1.10185   100%   350  390s
% H 1978  1066                     339.5330252    1.10185   100%   350  392s
% H 1994  1082                     334.6350252    1.10185   100%   349  397s
% H 2004  1092                     334.6320252    1.10185   100%   349  399s
%   2010  1100   15.40169  595   68  334.63203    1.10185   100%   349  400s
%   2022  1112   16.00109  601   65  334.63203    1.10185   100%   348  405s
% H 2030  1118                     333.6330262    1.10185   100%   347  406s
%   2049  1136   15.30180  615   71  333.63303    1.10185   100%   345  411s
% H 2056  1141                     331.6350282    1.10185   100%   344  414s
% H 2082  1155                     330.6430332    1.10185   100%   340  416s
% H 2108  1175                     323.6591300    1.10185   100%   338  421s
% H 2134  1201                     322.6591300    1.10185   100%   335  423s
%   2157  1219   25.18591  674   56  322.65913    1.10185   100%   333  427s
%   2160  1221   25.18591  676   53  322.65913    1.10185   100%   332  430s
%   2211  1272   26.28481  701   55  322.65913    1.10185   100%   327  435s
% H 2212  1271                     310.6711582    1.10185   100%   327  437s
%   2238  1298   25.48561  715   55  310.67116    1.10185   100%   324  441s
%   2292  1348   26.18891  742   50  310.67116    1.10185   100%   318  448s
%   2343  1394   26.09000  769   54  310.67116    1.10185   100%   312  450s
%   2400  1434   26.18991  799   54  310.67116    1.10185   100%   305  457s
%   2406  1437   26.18991  802   49  310.67116    1.10185   100%   304  460s
%   2474  1470    2.09996   19   83  310.67116    1.10274   100%   301  466s
% H 2481  1475                     305.6710619    1.10274   100%   302  473s
%   2486  1482    1.20085   25   99  305.67106    1.10274   100%   306  475s
%   2491  1487    2.09997   27  187  305.67106    1.10274   100%   317  483s
% H 2497  1491                     305.6540619    1.10274   100%   317  486s
% H 2508  1502                     288.6680750    1.10274   100%   321  491s
%   2531  1527    3.69835   47  130  288.66808    1.10274   100%   322  495s
% H 2535  1529                     287.6680730    1.10274   100%   322  498s
% H 2536  1530                     287.6660730    1.10274   100%   322  500s
%   2571  1567    3.10044   67  110  287.66607    1.10274   100%   324  505s
% H 2578  1572                     285.7670420    1.10274   100%   324  508s
%   2589  1585    3.10045   76  101  285.76704    1.10274   100%   325  510s
%   2627  1623    2.06599   95  140  285.76704    1.10274   100%   328  515s
% H 2637  1631                     275.6730370    1.10274   100%   327  518s
%   2661  1657    2.30118  112   87  275.67304    1.10274   100%   326  520s
%   2701  1697    3.10101  132   95  275.67304    1.10274   100%   327  527s
%   2731  1727    3.69833  147  110  275.67304    1.10274   100%   327  530s
%   2779  1775    3.69833  171  109  275.67304    1.10274   100%   327  535s
% H 2801  1795                     274.6740380    1.10274   100%   327  540s
% H 2807  1801                     260.7880450    1.10274   100%   327  543s
%   2816  1812    1.30279  190   93  260.78805    1.10274   100%   328  545s
%   2875  1871    3.10106  219   90  260.78805    1.10274   100%   328  550s
%   2941  1937    2.20286  252   96  260.78805    1.10274   100%   326  555s
% H 2983  1975                     259.7900470    1.10274   100%   325  560s
%   3074  2065    4.30918  320   89  259.79005    1.10274   100%   319  565s
%   3143  2125    7.32077  356   85  259.79005    1.10274   100%   318  570s
% H 3202  2178                     257.7900260    1.10274   100%   316  576s
%   3314  2292    9.21088  443   70  257.79003    1.10274   100%   308  580s
% H 3365  2339                     256.7860270    1.10274   100%   306  588s
%   3369  2343   14.40768  471   68  256.78603    1.10274   100%   307  590s
% H 3407  2354                     255.7860270    1.10274   100%   308  596s

% Cutting planes:
%   Gomory: 1
%   Cover: 409
%   Flow cover: 32

% Explored 3449 nodes (1075781 simplex iterations) in 600.01 seconds (497.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 255.786 256.786 257.79 ... 287.668

% Time limit reached
% Best objective 2.557860270000e+02, best bound 1.102744649687e+00, gap 99.5689%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?15	in[0, 1];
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
% 	balls?32	in[0, 1];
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
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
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
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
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
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?6 + balls?8 + balls?10 + balls?15 + -balls?17 + balls?23 + balls?25 + balls?27 + balls?28 + balls?29 + balls?34 + balls?37 + balls?38 + balls?41 + balls?48 + balls?49 + balls?50 + balls?53 + balls?59 + lines?4 + lines?9 + lines?12 + lines?30 + lines?34 + lines?40 + lines?46 + lines?49 + lines?54 + lines?57 + lines?68 <= 23;
% 	balls?2 + balls?3 + balls?8 + balls?11 + balls?13 + balls?18 + balls?19 + balls?22 + balls?27 + balls?32 + balls?35 + balls?42 + balls?51 + balls?54 + balls?58 + lines?18 + lines?20 + lines?30 + lines?40 + lines?45 + lines?53 + lines?60 + lines?63 + lines?69 + -5*lines?71 <= 16;
% 	-4*balls?6 + balls?11 + balls?13 + 2*balls?21 + balls?23 + balls?24 + balls?32 + balls?36 + balls?38 + balls?41 + balls?43 + balls?50 + balls?51 + balls?53 + -13*balls?59 + balls?63 + lines?1 + lines?17 + lines?20 + -12*lines?24 + lines?28 + lines?38 + lines?49 + lines?51 + lines?71 + -12*lines?72 <= -1;
% 	-15*balls?5 + -14*balls?7 + -16*balls?13 + balls?17 + balls?19 + balls?26 + -15*balls?37 + balls?40 + balls?50 + balls?54 + balls?58 + lines?5 + lines?14 + lines?17 + lines?19 + 16*lines?22 + lines?25 + 2*lines?28 + lines?36 + lines?38 + lines?40 + lines?49 + lines?54 + lines?60 + lines?76 <= -1;
% 	balls?2 + balls?8 + balls?21 + balls?37 + balls?44 + balls?50 + -2*balls?53 + balls?54 + lines?3 + lines?5 + lines?14 + lines?18 + lines?19 + lines?23 + lines?25 + -2*lines?27 + lines?46 + lines?53 + lines?56 + lines?64 <= 13;
% 	balls?11 + balls?22 + balls?25 + balls?29 + balls?34 + balls?35 + balls?36 + balls?38 + balls?39 + balls?40 + lines?11 + lines?18 + lines?23 + lines?29 + lines?34 + lines?49 + lines?56 + lines?57 + lines?63 + lines?71 <= 18;
% 	balls?12 + balls?13 + balls?15 + balls?23 + balls?25 + balls?36 + balls?37 + balls?38 + balls?47 + balls?54 + balls?56 + balls?58 + lines?3 + lines?13 + lines?21 + lines?28 + lines?30 + lines?52 + lines?57 + lines?72 <= 16;
% 	balls?2 + balls?15 + balls?21 + balls?32 + balls?51 + balls?53 + -7*lines?1 + -4*lines?2 + lines?3 + lines?4 + lines?19 + -3*lines?22 + -5*lines?39 + -5*lines?43 + 3*lines?50 + lines?51 + lines?56 + 4*lines?58 + lines?68 + -4*lines?75 <= 0;
% 	balls?4 + balls?9 + balls?10 + balls?18 + balls?19 + balls?20 + balls?22 + balls?25 + balls?47 + balls?53 + balls?54 + balls?63 + lines?17 + lines?22 + lines?46 + lines?51 + lines?67 + lines?69 + lines?71 <= 17;
% 	balls?6 + balls?7 + balls?10 + balls?19 + balls?21 + balls?29 + balls?46 + balls?49 + lines?6 + -3*lines?7 + 2*lines?11 + -3*lines?14 + lines?19 + -lines?35 + lines?48 + lines?51 + -2*lines?56 + lines?60 + lines?69 <= 9;
% 	-3*balls?39 + balls?44 + balls?49 + balls?55 + balls?59 + lines?4 + lines?7 + lines?17 + lines?21 + lines?26 + lines?29 + lines?42 + -2*lines?47 + -3*lines?57 <= 5;
% 	balls?6 + balls?11 + balls?13 + lines?12 + lines?39 + lines?45 + lines?74 <= 7;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?15	in[0, 1];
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
% 	balls?32	in[0, 1];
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
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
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
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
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
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?10 + balls?15 + -balls?17 + balls?23 + balls?25 + balls?27 + balls?28 + balls?29 + balls?34 + balls?37 + balls?38 + balls?41 + balls?48 + balls?49 + balls?50 + balls?53 + balls?59 + balls?6 + balls?8 + lines?12 + lines?30 + lines?34 + lines?4 + lines?40 + lines?46 + lines?49 + lines?54 + lines?57 + lines?68 + lines?9 <= 23;
% 	balls?11 + balls?13 + balls?18 + balls?19 + balls?2 + balls?22 + balls?27 + balls?3 + balls?32 + balls?35 + balls?42 + balls?51 + balls?54 + balls?58 + balls?8 + lines?18 + lines?20 + lines?30 + lines?40 + lines?45 + lines?53 + lines?60 + lines?63 + lines?69 + -5*lines?71 <= 16;
% 	balls?11 + balls?13 + 2*balls?21 + balls?23 + balls?24 + balls?32 + balls?36 + balls?38 + balls?41 + balls?43 + balls?50 + balls?51 + balls?53 + -13*balls?59 + -4*balls?6 + balls?63 + lines?1 + lines?17 + lines?20 + -12*lines?24 + lines?28 + lines?38 + lines?49 + lines?51 + lines?71 + -12*lines?72 <= -1;
% 	-16*balls?13 + balls?17 + balls?19 + balls?26 + -15*balls?37 + balls?40 + -15*balls?5 + balls?50 + balls?54 + balls?58 + -14*balls?7 + lines?14 + lines?17 + lines?19 + 16*lines?22 + lines?25 + 2*lines?28 + lines?36 + lines?38 + lines?40 + lines?49 + lines?5 + lines?54 + lines?60 + lines?76 <= -1;
% 	balls?2 + balls?21 + balls?37 + balls?44 + balls?50 + -2*balls?53 + balls?54 + balls?8 + lines?14 + lines?18 + lines?19 + lines?23 + lines?25 + -2*lines?27 + lines?3 + lines?46 + lines?5 + lines?53 + lines?56 + lines?64 <= 13;
% 	balls?11 + balls?22 + balls?25 + balls?29 + balls?34 + balls?35 + balls?36 + balls?38 + balls?39 + balls?40 + lines?11 + lines?18 + lines?23 + lines?29 + lines?34 + lines?49 + lines?56 + lines?57 + lines?63 + lines?71 <= 18;
% 	balls?12 + balls?13 + balls?15 + balls?23 + balls?25 + balls?36 + balls?37 + balls?38 + balls?47 + balls?54 + balls?56 + balls?58 + lines?13 + lines?21 + lines?28 + lines?3 + lines?30 + lines?52 + lines?57 + lines?72 <= 16;
% 	balls?15 + balls?2 + balls?21 + balls?32 + balls?51 + balls?53 + -7*lines?1 + lines?19 + -4*lines?2 + -3*lines?22 + lines?3 + -5*lines?39 + lines?4 + -5*lines?43 + 3*lines?50 + lines?51 + lines?56 + 4*lines?58 + lines?68 + -4*lines?75 <= 0;
% 	balls?10 + balls?18 + balls?19 + balls?20 + balls?22 + balls?25 + balls?4 + balls?47 + balls?53 + balls?54 + balls?63 + balls?9 + lines?17 + lines?22 + lines?46 + lines?51 + lines?67 + lines?69 + lines?71 <= 17;
% 	balls?10 + balls?19 + balls?21 + balls?29 + balls?46 + balls?49 + balls?6 + balls?7 + 2*lines?11 + -3*lines?14 + lines?19 + -lines?35 + lines?48 + lines?51 + -2*lines?56 + lines?6 + lines?60 + lines?69 + -3*lines?7 <= 9;
% 	-3*balls?39 + balls?44 + balls?49 + balls?55 + balls?59 + lines?17 + lines?21 + lines?26 + lines?29 + lines?4 + lines?42 + -2*lines?47 + -3*lines?57 + lines?7 <= 5;
% 	balls?11 + balls?13 + balls?6 + lines?12 + lines?39 + lines?45 + lines?74 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[6] + balls[8] + balls[10] + balls[15] + -balls[17] + balls[23] + balls[25] + balls[27] + balls[28] + balls[29] + balls[34] + balls[37] + balls[38] + balls[41] + balls[48] + balls[49] + balls[50] + balls[53] + balls[59] + lines[4] + lines[9] + lines[12] + lines[30] + lines[34] + lines[40] + lines[46] + lines[49] + lines[54] + lines[57] + lines[68] <= 23;
constraint balls[2] + balls[3] + balls[8] + balls[11] + balls[13] + balls[18] + balls[19] + balls[22] + balls[27] + balls[32] + balls[35] + balls[42] + balls[51] + balls[54] + balls[58] + lines[18] + lines[20] + lines[30] + lines[40] + lines[45] + lines[53] + lines[60] + lines[63] + lines[69] + -5*lines[71] <= 16;
constraint -4*balls[6] + balls[11] + balls[13] + 2*balls[21] + balls[23] + balls[24] + balls[32] + balls[36] + balls[38] + balls[41] + balls[43] + balls[50] + balls[51] + balls[53] + -13*balls[59] + balls[63] + lines[1] + lines[17] + lines[20] + -12*lines[24] + lines[28] + lines[38] + lines[49] + lines[51] + lines[71] + -12*lines[72] <= -1;
constraint -15*balls[5] + -14*balls[7] + -16*balls[13] + balls[17] + balls[19] + balls[26] + -15*balls[37] + balls[40] + balls[50] + balls[54] + balls[58] + lines[5] + lines[14] + lines[17] + lines[19] + 16*lines[22] + lines[25] + 2*lines[28] + lines[36] + lines[38] + lines[40] + lines[49] + lines[54] + lines[60] + lines[76] <= -1;
constraint balls[2] + balls[8] + balls[21] + balls[37] + balls[44] + balls[50] + -2*balls[53] + balls[54] + lines[3] + lines[5] + lines[14] + lines[18] + lines[19] + lines[23] + lines[25] + -2*lines[27] + lines[46] + lines[53] + lines[56] + lines[64] <= 13;
constraint balls[11] + balls[22] + balls[25] + balls[29] + balls[34] + balls[35] + balls[36] + balls[38] + balls[39] + balls[40] + lines[11] + lines[18] + lines[23] + lines[29] + lines[34] + lines[49] + lines[56] + lines[57] + lines[63] + lines[71] <= 18;
constraint balls[12] + balls[13] + balls[15] + balls[23] + balls[25] + balls[36] + balls[37] + balls[38] + balls[47] + balls[54] + balls[56] + balls[58] + lines[3] + lines[13] + lines[21] + lines[28] + lines[30] + lines[52] + lines[57] + lines[72] <= 16;
constraint balls[2] + balls[15] + balls[21] + balls[32] + balls[51] + balls[53] + -7*lines[1] + -4*lines[2] + lines[3] + lines[4] + lines[19] + -3*lines[22] + -5*lines[39] + -5*lines[43] + 3*lines[50] + lines[51] + lines[56] + 4*lines[58] + lines[68] + -4*lines[75] <= 0;
constraint balls[4] + balls[9] + balls[10] + balls[18] + balls[19] + balls[20] + balls[22] + balls[25] + balls[47] + balls[53] + balls[54] + balls[63] + lines[17] + lines[22] + lines[46] + lines[51] + lines[67] + lines[69] + lines[71] <= 17;
constraint balls[6] + balls[7] + balls[10] + balls[19] + balls[21] + balls[29] + balls[46] + balls[49] + lines[6] + -3*lines[7] + 2*lines[11] + -3*lines[14] + lines[19] + -lines[35] + lines[48] + lines[51] + -2*lines[56] + lines[60] + lines[69] <= 9;
constraint -3*balls[39] + balls[44] + balls[49] + balls[55] + balls[59] + lines[4] + lines[7] + lines[17] + lines[21] + lines[26] + lines[29] + lines[42] + -2*lines[47] + -3*lines[57] <= 5;
constraint balls[6] + balls[11] + balls[13] + lines[12] + lines[39] + lines[45] + lines[74] <= 7;
% MiniZincWarning: model inconsistency detected
