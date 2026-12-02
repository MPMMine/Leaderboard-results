% Solving problem input_P001M001I009_100_2_1450714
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

% Optimize a model with 8731 rows, 5880 columns and 117760 nonzeros
% Model fingerprint: 0xedac8f6a
% Variable types: 3108 continuous, 2772 integer (2772 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.57s
% Presolved: 6671 rows, 5892 columns, 113972 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2784 integer (2772 binary)
% Found heuristic solution: objective 1034.6996401
% Found heuristic solution: objective 1034.6996385
% Root relaxation presolved: 5649 rows, 5892 columns, 111928 nonzeros


% Root relaxation: objective 1.050107e+00, 6821 iterations, 0.71 seconds (0.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0  114 1034.69964    1.05011   100%     -    1s
%      0     0    1.05011    0  118 1034.69964    1.05011   100%     -    2s
%      0     0    1.05012    0  316 1034.69964    1.05012   100%     -    2s
%      0     0    1.05012    0  288 1034.69964    1.05012   100%     -    2s
%      0     0    1.05012    0  144 1034.69964    1.05012   100%     -    3s
%      0     0    1.05012    0  128 1034.69964    1.05012   100%     -    3s
%      0     0    1.05017    0  120 1034.69964    1.05017   100%     -    3s
%      0     0    1.05022    0  133 1034.69964    1.05022   100%     -    3s
%      0     0    1.05028    0  141 1034.69964    1.05028   100%     -    4s
%      0     0    1.05028    0  109 1034.69964    1.05028   100%     -    4s
%      0     0    1.05030    0  119 1034.69964    1.05030   100%     -    4s
%      0     0    1.05033    0  119 1034.69964    1.05033   100%     -    4s
%      0     0    1.05033    0  147 1034.69964    1.05033   100%     -    4s
%      0     0    1.05033    0  141 1034.69964    1.05033   100%     -    5s
%      0     0    1.05033    0  130 1034.69964    1.05033   100%     -    5s
%      0     0    1.05033    0  156 1034.69964    1.05033   100%     -    5s
%      0     0    1.05033    0  132 1034.69964    1.05033   100%     -    6s
%      0     0    1.05033    0  148 1034.69964    1.05033   100%     -    6s
%      0     0    1.05033    0  143 1034.69964    1.05033   100%     -    6s
%      0     0    1.05033    0  142 1034.69964    1.05033   100%     -    6s
% H    0     0                    1034.5696385    1.05033   100%     -    6s
% H    0     0                    1034.4276385    1.05033   100%     -    7s
%      0     2    1.05033    0  142 1034.42764    1.05033   100%     -    7s
%      9    11   11.09004    6  179 1034.42764    1.05414   100%  1827   10s
% H   26    26                    1034.2816385    1.07495   100%   649   13s
%     37    39    1.07523   30  130 1034.28164    1.07495   100%   855   15s
% H   52    52                    1034.1616385    1.07495   100%   694   18s
%     83    85    1.10013   75  117 1034.16164    1.07495   100%   451   20s
% H  130   130                    1034.0506385    1.07495   100%   296   21s
%    185   172    2.10004  161  100 1034.05064    1.07495   100%   365   25s
%    238   211    2.10004  197  100 1034.05064    1.07495   100%   423   30s
%    301   267    2.60039  252  172 1034.05064    1.07495   100%   404   35s
% H  416   360                    1032.9516395    1.07495   100%   324   39s
%    423   365    3.50049  367  153 1032.95164    1.07495   100%   323   40s
% H  466   381                    1032.8636395    1.07495   100%   307   42s
%    540   394    3.50076  484  236 1032.86364    1.07495   100%   283   45s
% H  598   427                    1031.8646405    1.07495   100%   265   47s
% H  624   437                    1030.8656415    1.07495   100%   260   48s
% H  676   485                    1028.8676435    1.07495   100%   242   49s
%    707   518    7.10088  647  174 1028.86764    1.07495   100%   232   50s
%    755   544    3.50058  407  142 1028.86764    1.07530   100%   221   56s
%    765   553    1.07530   12  113 1028.86764    1.07530   100%   233   60s
%    776   560   11.48954   17  156 1028.86764    1.07530   100%   270   65s
%    784   565   19.08194   21  213 1028.86764    1.07530   100%   299   70s
%    792   571   24.77625   25  210 1028.86764    1.07530   100%   327   75s
%    804   579    5.59554   31  161 1028.86764    1.07530   100%   352   80s
%    822   591    1.10012   40  101 1028.86764    1.07530   100%   355   85s
%    846   607    2.29883   52  112 1028.86764    1.07530   100%   359   90s
%    879   629    1.29984   69  111 1028.86764    1.07530   100%   365   95s
%    913   651    1.29984   86  111 1028.86764    1.07530   100%   366  100s
%    959   682    1.29984  109  115 1028.86764    1.07530   100%   365  105s
%    982   697    1.29984  120  110 1028.86764    1.07530   100%   363  110s
%   1002   709    2.10016  130  104 1028.86764    1.07530   100%   359  115s
%   1030   725    2.49964  145  166 1028.86764    1.07530   100%   353  121s
%   1040   732    3.09906  150  101 1028.86764    1.07530   100%   352  125s
%   1055   742    2.10194  158  107 1028.86764    1.07530   100%   352  130s
%   1076   752    3.09906  169  101 1028.86764    1.07530   100%   348  135s
%   1100   768    3.09906  181  101 1028.86764    1.07530   100%   345  140s
%   1120   781    3.09906  191  101 1028.86764    1.07530   100%   343  145s
%   1140   795    3.09906  201  101 1028.86764    1.07530   100%   340  150s
%   1152   803    4.19926  207  220 1028.86764    1.07530   100%   342  155s
%   1168   813    3.29985  215  119 1028.86764    1.07530   100%   343  160s
%   1182   823    4.19914  222  210 1028.86764    1.07530   100%   347  165s
%   1197   832    3.39975  230  126 1028.86764    1.07530   100%   349  170s
%   1211   841    3.69945  237  157 1028.86764    1.07530   100%   352  175s
%   1219   846    4.19895  241  181 1028.86764    1.07530   100%   358  180s
%   1235   857    3.29985  249  127 1028.86764    1.07530   100%   359  185s
%   1251   868    3.59955  257  151 1028.86764    1.07530   100%   361  190s
%   1267   878    3.89925  265  166 1028.86764    1.07530   100%   363  195s
%   1281   888    3.69945  272  135 1028.86764    1.07530   100%   365  200s
%   1299   900    3.69945  281  151 1028.86764    1.07530   100%   366  205s
%   1315   910    4.19920  289  167 1028.86764    1.07530   100%   369  211s
%   1330   919    3.10005  297  100 1028.86764    1.07530   100%   369  215s
%   1345   929    3.19995  304  114 1028.86764    1.07530   100%   371  220s
%   1359   939    3.19995  311  115 1028.86764    1.07530   100%   374  225s
%   1375   949    3.59955  319  140 1028.86764    1.07530   100%   375  230s
%   1391   960    3.59955  327  142 1028.86764    1.07530   100%   377  235s
%   1409   972    3.59955  336  159 1028.86764    1.07530   100%   377  240s
% H 1412   944                    1015.8737636    1.07530   100%   377  243s
%   1419   951    3.39975  341  126 1015.87376    1.07530   100%   378  245s
%   1437   961    4.09905  350  209 1015.87376    1.07530   100%   379  251s
%   1449   967    3.19995  356  113 1015.87376    1.07530   100%   381  255s
%   1463   976    3.19995  363  116 1015.87376    1.07530   100%   383  260s
%   1479   987    3.39975  371  128 1015.87376    1.07530   100%   384  265s
% H 1490   966                    1014.8557646    1.07530   100%   385  269s
%   1491   969    3.69945  377  141 1014.85576    1.07530   100%   386  270s
%   1511   981    3.39975  387  113 1014.85576    1.07530   100%   386  275s
%   1522   988    3.79935  393  165 1014.85576    1.07530   100%   389  280s
%   1539  1000   11.79235  401  179 1014.85576    1.07530   100%   388  285s
% H 1542   975                    1010.8557686    1.07530   100%   388  285s
%   1553   984    8.29485  408  173 1010.85577    1.07530   100%   389  290s
% H 1568   968                    1009.8567696    1.07530   100%   386  293s
%   1573   973   11.79235  418  195 1009.85677    1.07530   100%   386  295s
%   1589   984   11.79235  426  181 1009.85677    1.07530   100%   387  300s
% H 1594   963                    1008.8577706    1.07530   100%   386  301s
%   1605   973   11.79235  434  177 1008.85777    1.07530   100%   387  305s
% H 1620   960                    1006.8597726    1.07530   100%   387  309s
%   1622   963    3.79935  443  143 1006.85977    1.07530   100%   387  310s
% H 1626   943                     857.2174628    1.07530   100%   387  312s
%   1635   951   11.79235  449  171  857.21746    1.07530   100%   388  315s
% H 1646   937                     857.2095026    1.07530   100%   388  318s
%   1653   944   11.79236  458  170  857.20950    1.07530   100%   388  320s
% H 1672   936                     857.2085026    1.07530   100%   387  324s
%   1672   938    3.79935  468  141  857.20850    1.07530   100%   387  325s
%   1691   951   11.79235  477  153  857.20850    1.07530   100%   387  330s
% H 1698   936                     854.2115056    1.07530   100%   387  331s
%   1715   949   11.79335  489  178  854.21151    1.07530   100%   387  335s
% H 1724   947                     850.1185126    1.07530   100%   387  337s
%   1737   962   11.79335  500  186  850.11851    1.07530   100%   386  340s
% H 1750   973                     839.2275206    1.07530   100%   384  341s
%   1767   990   18.48786  515  165  839.22752    1.07530   100%   384  345s
% H 1776   997                     833.1354859    1.07530   100%   383  347s
%   1791  1014   11.79335  527  141  833.13549    1.07530   100%   381  350s
% H 1802  1023                     827.1425146    1.07530   100%   379  350s
%   1819  1042   18.48786  541  175  827.14251    1.07530   100%   380  356s
% H 1828  1049                     823.1495165    1.07530   100%   379  358s
%   1831  1054   17.78846  547  180  823.14952    1.07530   100%   379  360s
%   1853  1076   17.78845  558  168  823.14952    1.07530   100%   378  365s
% H 1854  1075                     812.1578197    1.07530   100%   378  365s
%   1865  1088   18.48786  564  166  812.15782    1.07530   100%   379  370s
% H 1880  1101                     801.0352677    1.07530   100%   380  374s
%   1883  1106   18.48786  573  165  801.03527    1.07530   100%   381  375s
%   1904  1127   11.79335  584  145  801.03527    1.07530   100%   379  380s
% H 1906  1127                     799.0405166    1.07530   100%   379  380s
% H 1932  1153                     797.1371903    1.07530   100%   376  383s
%   1950  1173   11.79335  607  143  797.13719    1.07530   100%   373  388s
% H 1958  1179                     791.0213850    1.07530   100%   372  389s
%   1973  1196   16.28986  618  136  791.02139    1.07530   100%   370  390s
% H 1984  1205                     778.1288042    1.07530   100%   368  391s
% H 2010  1229                     768.1477518    1.07530   100%   363  394s
%   2033  1254   15.39076  648  121  768.14775    1.07530   100%   360  395s
% H 2036  1255                     762.1474114    1.07530   100%   359  396s
%   2058  1279   15.39076  660  112  762.14741    1.07530   100%   356  400s
% H 2062  1281                     758.1368580    1.07530   100%   355  402s
% H 2088  1307                     749.1624183    1.07530   100%   351  404s
%   2100  1321   15.39076  681  112  749.16242    1.07530   100%   349  405s
% H 2114  1333                     748.1634193    1.07530   100%   347  407s
%   2139  1360   15.39076  701  124  748.16342    1.07530   100%   343  412s
% H 2140  1359                     746.1664213    1.07530   100%   343  414s
%   2144  1365   17.18898  703  109  746.16642    1.07530   100%   342  415s
% H 2166  1385                     741.2513687    1.07530   100%   339  422s
%   2210  1431   23.38486  736  154  741.25137    1.07530   100%   334  425s
%   2232  1453   17.48978  747  117  741.25137    1.07530   100%   333  430s
%   2248  1469   15.39080  755  110  741.25137    1.07530   100%   331  437s
%   2281  1500   27.08509  772  114  741.25137    1.07530   100%   327  440s
%   2301  1520   27.08409  782  121  741.25137    1.07530   100%   326  445s
%   2328  1547   27.08509  795  107  741.25137    1.07530   100%   322  450s
%   2413  1594   13.48749   18  210  741.25137    1.07530   100%   319  455s
%   2423  1604   22.87814   23  238  741.25137    1.09345   100%   335  460s
%   2434  1615    1.09815   29  216  741.25137    1.09815   100%   349  465s
% H 2435  1614                     741.1523697    1.09815   100%   349  468s
%   2463  1644   19.08193   43  189  741.15237    1.09815   100%   347  470s
%   2595  1776   20.78024  109  168  741.15237    1.09815   100%   335  475s
%   2655  1836   20.78024  139  159  741.15237    1.09815   100%   334  480s
%   2679  1859   19.98126  151  129  741.15237    1.09815   100%   333  489s
%   2687  1867   20.18085  155  135  741.15237    1.09815   100%   332  490s
%   2868  2024   28.17403  250  126  741.15237    1.09815   100%   315  495s
%   3092  2220   32.07210  366  100  741.15237    1.09815   100%   295  500s
%   3288  2382   34.45973  468  117  741.15237    1.09815   100%   280  505s
%   3413  2507   38.45584  530  132  741.15237    1.09815   100%   274  510s
%   3455  2549   38.46155  551  147  741.15237    1.09815   100%   273  515s
%   3503  2592   43.28634  576  219  741.15237    1.09815   100%   271  520s
%   3643  2727   54.34872  647  198  741.15237    1.09815   100%   264  525s
% H 3653  2735                     735.0628118    1.09815   100%   263  526s
%   3785  2855   84.41593  716  198  735.06281    1.09815   100%   255  530s
%   4101  3171   84.51795  875  148  735.06281    1.09815   100%   237  535s
%   4499  3432   86.85212 1078   83  735.06281    1.09815   100%   218  540s
% H 4653  3486                     734.0627858    1.09815   100%   211  544s
%   4678  3494   86.95779 1178   59  734.06279    1.09815   100%   210  549s
% H 4679  3493                     713.0789539    1.09815   100%   210  552s
%   4714  3499    1.69944   31  164  713.07895    1.10013   100%   211  555s
%   4799  3584    1.29984   74  221  713.07895    1.10013   100%   211  560s
%   4873  3658    1.39974  111  227  713.07895    1.10013   100%   213  565s
%   4944  3729   10.39074  146  236  713.07895    1.10013   100%   217  570s
%   4978  3763   14.38674  163  263  713.07895    1.10013   100%   224  575s
%   5065  3850    1.39974  207  198  713.07895    1.10013   100%   226  580s
% H 5066  3849                     712.0799549    1.10013   100%   226  588s
% H 5067  3850                     696.1006596    1.10013   100%   226  591s
%   5106  3891    9.39175  227  216  696.10066    1.10013   100%   232  595s
%   5174  3959    7.39374  261  232  696.10066    1.10013   100%   236  600s

% Cutting planes:
%   Cover: 3
%   Zero half: 2

% Explored 5175 nodes (1235264 simplex iterations) in 600.01 seconds (443.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 696.101 712.08 713.079 ... 749.162

% Time limit reached
% Best objective 6.961006596105e+02, best bound 1.100126000000e+00, gap 99.8420%
% Solution is suboptimal

% Synthesized model in 600.9s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 11];
% 	visit?10?1	in[1, 12];
% 	visit?10?2	in[1, 12];
% 	visit?10?3	in[1, 12];
% 	visit?10?4	in[1, 12];
% 	visit?10?5	in[1, 12];
% 	visit?1?1	in[1, 12];
% 	visit?11?1	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?11?3	in[1, 12];
% 	visit?11?4	in[1, 12];
% 	visit?11?5	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?12?2	in[1, 12];
% 	visit?12?3	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?12?5	in[1, 12];
% 	visit?1?3	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?2?2	in[1, 12];
% 	visit?2?3	in[1, 12];
% 	visit?2?4	in[1, 12];
% 	visit?2?5	in[1, 12];
% 	visit?3?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?3?3	in[1, 12];
% 	visit?3?4	in[1, 12];
% 	visit?3?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?5?2	in[1, 12];
% 	visit?5?3	in[1, 12];
% 	visit?5?4	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?6?3	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?6?5	in[1, 12];
% 	visit?7?1	in[1, 12];
% 	visit?7?2	in[1, 12];
% 	visit?7?3	in[1, 12];
% 	visit?7?4	in[1, 12];
% 	visit?7?5	in[1, 12];
% 	visit?8?1	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% 	visit?8?4	in[1, 12];
% 	visit?8?5	in[1, 12];
% 	visit?9?1	in[1, 12];
% 	visit?9?2	in[1, 12];
% 	visit?9?3	in[1, 12];
% 	visit?9?4	in[1, 12];
% 	visit?9?5	in[1, 12];
% Constraints
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + hosts?10 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + -80.1515*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?9?3 + visit?9?4 + visit?9?5 + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + -9.54545*visit?12?2 + visit?12?3 <= -1;
% 	-142.5*hosts?1 + hosts?6 + hosts?7 + hosts?9 + -118*hosts?11 + hosts?12 + -51.75*visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?4 + -22*visit?9?5 + visit?10?1 + -0.375*visit?10?2 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?12?2 + visit?12?3 + visit?12?4 + visit?12?5 + optVar <= -1;
% 	-138.5*hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?8 + hosts?10 + -11*hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + -180.5*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?4 + visit?9?5 + visit?10?1 + visit?10?3 + visit?11?2 + visit?11?3 + visit?12?1 + visit?12?3 + visit?12?4 + optVar <= -1;
% 	-230.455*hosts?1 + hosts?2 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + visit?10?1 + visit?10?2 + visit?10?3 + -35.5455*visit?11?1 + visit?11?3 + visit?12?1 + visit?12?5 <= -1;
% 	hosts?1 + -1000*hosts?2 + hosts?4 + hosts?5 + hosts?8 + -969.636*hosts?9 + hosts?10 + 371.818*hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + -933.773*visit?2?1 + -389.591*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?1 + 7.86364*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + -20.0227*visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + 184.614*visit?9?3 + -10.2727*visit?9?5 + visit?10?1 + visit?10?2 + visit?11?1 + visit?11?5 + visit?12?2 + visit?12?5 <= -1000;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + hosts?7 + hosts?10 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + 0.499578*visit?8?1 + visit?8?2 + -0.835417*visit?8?3 + visit?8?4 + visit?9?1 + visit?9?2 + visit?9?5 + visit?10?1 + -0.933181*visit?10?2 + visit?10?3 + -8.05957*visit?11?4 + -6.53749*visit?12?1 + visit?12?2 + -6.09536*visit?12?4 + -4.42999*visit?12?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + 85*hosts?4 + hosts?5 + -14.5*hosts?8 + hosts?11 + -6*hosts?12 + -277.5*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + -6.5*visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?5 + visit?10?4 + visit?11?3 + visit?11?4 + visit?12?2 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + -8.53648*hosts?5 + hosts?6 + 8.07471*hosts?7 + 5.68689*hosts?9 + hosts?10 + hosts?11 + visit?1?1 + visit?1?2 + 9.89014*visit?1?4 + -9.67606*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -13.8461*visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?3 + visit?8?4 + -1.45431*visit?9?1 + -10.307*visit?9?3 + visit?10?1 + visit?10?3 + visit?10?4 + -10.8455*visit?11?3 + visit?12?2 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?8 + hosts?9 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?2?1 + visit?2?2 + visit?2?3 + -7.24074*visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + -35.6072*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + 5.11111*visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?4 + visit?9?5 + -13.3889*visit?10?1 + visit?10?2 + -6.64922*visit?11?3 + visit?11?4 + visit?12?3 + visit?12?5 + optVar <= -1;
% 	-76.0789*hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?4 + -283.393*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + 5.5*visit?6?3 + 6.23684*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + -2.73684*visit?8?4 + visit?8?5 + visit?9?1 + 23.6579*visit?9?4 + visit?10?1 + 2.47076*visit?10?3 + visit?10?4 + visit?11?1 + visit?11?2 + visit?11?5 + visit?12?1 + visit?12?3 + optVar <= -1;
% 	19*hosts?1 + 55.2333*hosts?2 + hosts?4 + hosts?7 + -8*hosts?8 + hosts?9 + hosts?11 + visit?1?1 + visit?1?4 + 2.1*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?4 + visit?9?1 + visit?9?3 + 14.6667*visit?10?1 + -3.33333*visit?10?3 + visit?10?4 + visit?10?5 + visit?11?3 + visit?11?5 + visit?12?3 + optVar <= 388.767;
% 	244.5*hosts?1 + hosts?2 + hosts?3 + 40*hosts?4 + hosts?5 + hosts?7 + hosts?8 + 38*hosts?9 + hosts?10 + hosts?11 + 25*hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + -255.5*visit?2?3 + visit?2?4 + visit?2?5 + 24.5*visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?5 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?5 + visit?10?2 + visit?11?5 <= -1;
% 	hosts?1 + 62*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?8 + hosts?9 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?6?1 + visit?6?5 + visit?7?1 + visit?7?5 + visit?8?2 + -216*visit?8?4 + visit?9?2 + visit?9?3 + visit?10?3 + visit?10?5 + visit?11?5 + visit?12?2 + optVar <= -1;
% 	visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + -1.08997*visit?4?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?10?1 + visit?10?2 + visit?10?4 + -3.18094*visit?11?1 + visit?11?2 + -6.72676*visit?11?5 + -4.94124*visit?12?1 + visit?12?2 + visit?12?3 + -4.24338*visit?12?4 + -3.63499*visit?12?5 + optVar <= -1;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 11];
% 	visit?10?1	in[1, 12];
% 	visit?10?2	in[1, 12];
% 	visit?10?3	in[1, 12];
% 	visit?10?4	in[1, 12];
% 	visit?10?5	in[1, 12];
% 	visit?1?1	in[1, 12];
% 	visit?11?1	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?11?3	in[1, 12];
% 	visit?11?4	in[1, 12];
% 	visit?11?5	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?12?2	in[1, 12];
% 	visit?12?3	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?12?5	in[1, 12];
% 	visit?1?3	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?2?2	in[1, 12];
% 	visit?2?3	in[1, 12];
% 	visit?2?4	in[1, 12];
% 	visit?2?5	in[1, 12];
% 	visit?3?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?3?3	in[1, 12];
% 	visit?3?4	in[1, 12];
% 	visit?3?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?5?2	in[1, 12];
% 	visit?5?3	in[1, 12];
% 	visit?5?4	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?6?3	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?6?5	in[1, 12];
% 	visit?7?1	in[1, 12];
% 	visit?7?2	in[1, 12];
% 	visit?7?3	in[1, 12];
% 	visit?7?4	in[1, 12];
% 	visit?7?5	in[1, 12];
% 	visit?8?1	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% 	visit?8?4	in[1, 12];
% 	visit?8?5	in[1, 12];
% 	visit?9?1	in[1, 12];
% 	visit?9?2	in[1, 12];
% 	visit?9?3	in[1, 12];
% 	visit?9?4	in[1, 12];
% 	visit?9?5	in[1, 12];
% Constraints
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + -9.54545*visit?12?2 + visit?12?3 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + -80.1515*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	-142.5*hosts?1 + -118*hosts?11 + hosts?12 + hosts?6 + hosts?7 + hosts?9 + optVar + visit?10?1 + -0.375*visit?10?2 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?12?2 + visit?12?3 + visit?12?4 + visit?12?5 + -51.75*visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?4 + -22*visit?9?5 <= -1;
% 	-138.5*hosts?1 + hosts?10 + -11*hosts?11 + hosts?12 + hosts?2 + hosts?3 + hosts?5 + hosts?8 + optVar + visit?10?1 + visit?10?3 + visit?11?2 + visit?11?3 + visit?12?1 + visit?12?3 + visit?12?4 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + -180.5*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?4 + visit?9?5 <= -1;
% 	-230.455*hosts?1 + hosts?12 + hosts?2 + visit?10?1 + visit?10?2 + visit?10?3 + -35.5455*visit?11?1 + visit?11?3 + visit?12?1 + visit?12?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?10 + 371.818*hosts?12 + -1000*hosts?2 + hosts?4 + hosts?5 + hosts?8 + -969.636*hosts?9 + visit?10?1 + visit?10?2 + visit?11?1 + visit?11?5 + visit?12?2 + visit?12?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + -933.773*visit?2?1 + -389.591*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?1 + 7.86364*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + -20.0227*visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + 184.614*visit?9?3 + -10.2727*visit?9?5 <= -1000;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?2 + hosts?4 + hosts?5 + hosts?7 + optVar + visit?10?1 + -0.933181*visit?10?2 + visit?10?3 + -8.05957*visit?11?4 + -6.53749*visit?12?1 + visit?12?2 + -6.09536*visit?12?4 + -4.42999*visit?12?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + 0.499578*visit?8?1 + visit?8?2 + -0.835417*visit?8?3 + visit?8?4 + visit?9?1 + visit?9?2 + visit?9?5 <= -1;
% 	hosts?1 + hosts?11 + -6*hosts?12 + hosts?2 + 85*hosts?4 + hosts?5 + -14.5*hosts?8 + optVar + visit?10?4 + visit?11?3 + visit?11?4 + visit?12?2 + -277.5*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + -6.5*visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?5 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?2 + hosts?3 + -8.53648*hosts?5 + hosts?6 + 8.07471*hosts?7 + 5.68689*hosts?9 + visit?10?1 + visit?10?3 + visit?10?4 + -10.8455*visit?11?3 + visit?12?2 + visit?1?1 + visit?1?2 + 9.89014*visit?1?4 + -9.67606*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -13.8461*visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?3 + visit?8?4 + -1.45431*visit?9?1 + -10.307*visit?9?3 <= -1;
% 	hosts?1 + hosts?11 + hosts?12 + hosts?2 + hosts?3 + hosts?4 + hosts?8 + hosts?9 + optVar + -13.3889*visit?10?1 + visit?10?2 + -6.64922*visit?11?3 + visit?11?4 + visit?12?3 + visit?12?5 + visit?1?1 + visit?1?2 + visit?2?1 + visit?2?2 + visit?2?3 + -7.24074*visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + -35.6072*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + 5.11111*visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?4 + visit?9?5 <= -1;
% 	-76.0789*hosts?12 + optVar + visit?10?1 + 2.47076*visit?10?3 + visit?10?4 + visit?11?1 + visit?11?2 + visit?11?5 + visit?12?1 + visit?12?3 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?4 + -283.393*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + 5.5*visit?6?3 + 6.23684*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + -2.73684*visit?8?4 + visit?8?5 + visit?9?1 + 23.6579*visit?9?4 <= -1;
% 	19*hosts?1 + hosts?11 + 55.2333*hosts?2 + hosts?4 + hosts?7 + -8*hosts?8 + hosts?9 + optVar + 14.6667*visit?10?1 + -3.33333*visit?10?3 + visit?10?4 + visit?10?5 + visit?11?3 + visit?11?5 + visit?12?3 + visit?1?1 + visit?1?4 + 2.1*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?4 + visit?9?1 + visit?9?3 <= 388.767;
% 	244.5*hosts?1 + hosts?10 + hosts?11 + 25*hosts?12 + hosts?2 + hosts?3 + 40*hosts?4 + hosts?5 + hosts?7 + hosts?8 + 38*hosts?9 + visit?10?2 + visit?11?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + -255.5*visit?2?3 + visit?2?4 + visit?2?5 + 24.5*visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?5 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?5 <= -1;
% 	hosts?1 + hosts?11 + hosts?12 + 62*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?8 + hosts?9 + optVar + visit?10?3 + visit?10?5 + visit?11?5 + visit?12?2 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?6?1 + visit?6?5 + visit?7?1 + visit?7?5 + visit?8?2 + -216*visit?8?4 + visit?9?2 + visit?9?3 <= -1;
% 	optVar + visit?10?1 + visit?10?2 + visit?10?4 + -3.18094*visit?11?1 + visit?11?2 + -6.72676*visit?11?5 + -4.94124*visit?12?1 + visit?12?2 + visit?12?3 + -4.24338*visit?12?4 + -3.63499*visit?12?5 + visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + -1.08997*visit?4?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..11: optVar;

constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + -80.1515*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 2] + visit[4, 3] + visit[4, 5] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 3] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[9, 3] + visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[10, 2] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 2] + visit[11, 3] + visit[11, 4] + visit[11, 5] + -9.54545*visit[12, 2] + visit[12, 3] <= -1;
constraint -142.5*bool2int((1) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((9) in hosts) + -118*bool2int((11) in hosts) + bool2int((12) in hosts) + -51.75*visit[1, 1] + visit[1, 2] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 4] + -22*visit[9, 5] + visit[10, 1] + -0.375*visit[10, 2] + visit[10, 4] + visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[11, 4] + visit[11, 5] + visit[12, 2] + visit[12, 3] + visit[12, 4] + visit[12, 5] + optVar <= -1;
constraint -138.5*bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + -11*bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + -180.5*visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[10, 3] + visit[11, 2] + visit[11, 3] + visit[12, 1] + visit[12, 3] + visit[12, 4] + optVar <= -1;
constraint -230.455*bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[10, 2] + visit[10, 3] + -35.5455*visit[11, 1] + visit[11, 3] + visit[12, 1] + visit[12, 5] <= -1;
constraint bool2int((1) in hosts) + -1000*bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((8) in hosts) + -969.636*bool2int((9) in hosts) + bool2int((10) in hosts) + 371.818*bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + -933.773*visit[2, 1] + -389.591*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 5] + visit[5, 1] + 7.86364*visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + -20.0227*visit[6, 1] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + 184.614*visit[9, 3] + -10.2727*visit[9, 5] + visit[10, 1] + visit[10, 2] + visit[11, 1] + visit[11, 5] + visit[12, 2] + visit[12, 5] <= -1000;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 3] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + 0.499578*visit[8, 1] + visit[8, 2] + -0.835417*visit[8, 3] + visit[8, 4] + visit[9, 1] + visit[9, 2] + visit[9, 5] + visit[10, 1] + -0.933181*visit[10, 2] + visit[10, 3] + -8.05957*visit[11, 4] + -6.53749*visit[12, 1] + visit[12, 2] + -6.09536*visit[12, 4] + -4.42999*visit[12, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + 85*bool2int((4) in hosts) + bool2int((5) in hosts) + -14.5*bool2int((8) in hosts) + bool2int((11) in hosts) + -6*bool2int((12) in hosts) + -277.5*visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + -6.5*visit[5, 1] + visit[5, 2] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 5] + visit[10, 4] + visit[11, 3] + visit[11, 4] + visit[12, 2] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + -8.53648*bool2int((5) in hosts) + bool2int((6) in hosts) + 8.07471*bool2int((7) in hosts) + 5.68689*bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 2] + 9.89014*visit[1, 4] + -9.67606*visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + -13.8461*visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[8, 3] + visit[8, 4] + -1.45431*visit[9, 1] + -10.307*visit[9, 3] + visit[10, 1] + visit[10, 3] + visit[10, 4] + -10.8455*visit[11, 3] + visit[12, 2] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[2, 1] + visit[2, 2] + visit[2, 3] + -7.24074*visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + -35.6072*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 5] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + 5.11111*visit[7, 3] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 5] + visit[9, 4] + visit[9, 5] + -13.3889*visit[10, 1] + visit[10, 2] + -6.64922*visit[11, 3] + visit[11, 4] + visit[12, 3] + visit[12, 5] + optVar <= -1;
constraint -76.0789*bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 4] + -283.393*visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + 5.5*visit[6, 3] + 6.23684*visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 2] + visit[8, 3] + -2.73684*visit[8, 4] + visit[8, 5] + visit[9, 1] + 23.6579*visit[9, 4] + visit[10, 1] + 2.47076*visit[10, 3] + visit[10, 4] + visit[11, 1] + visit[11, 2] + visit[11, 5] + visit[12, 1] + visit[12, 3] + optVar <= -1;
constraint 19*bool2int((1) in hosts) + 55.2333*bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((7) in hosts) + -8*bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 4] + 2.1*visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 3] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 5] + visit[8, 4] + visit[9, 1] + visit[9, 3] + 14.6667*visit[10, 1] + -3.33333*visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 3] + visit[11, 5] + visit[12, 3] + optVar <= 388.767;
constraint 244.5*bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + 40*bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + 38*bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + 25*bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 2] + -255.5*visit[2, 3] + visit[2, 4] + visit[2, 5] + 24.5*visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 4] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 3] + visit[9, 5] + visit[10, 2] + visit[11, 5] <= -1;
constraint bool2int((1) in hosts) + 62*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[6, 1] + visit[6, 5] + visit[7, 1] + visit[7, 5] + visit[8, 2] + -216*visit[8, 4] + visit[9, 2] + visit[9, 3] + visit[10, 3] + visit[10, 5] + visit[11, 5] + visit[12, 2] + optVar <= -1;
constraint visit[1, 1] + visit[1, 2] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 3] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + -1.08997*visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[10, 1] + visit[10, 2] + visit[10, 4] + -3.18094*visit[11, 1] + visit[11, 2] + -6.72676*visit[11, 5] + -4.94124*visit[12, 1] + visit[12, 2] + visit[12, 3] + -4.24338*visit[12, 4] + -3.63499*visit[12, 5] + optVar <= -1;
% MiniZincWarning: model inconsistency detected
