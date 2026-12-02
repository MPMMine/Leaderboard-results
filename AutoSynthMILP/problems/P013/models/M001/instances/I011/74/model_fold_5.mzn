% Solving problem input_P013M001I011_74_5_700953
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

% Optimize a model with 5708 rows, 3808 columns and 63452 nonzeros
% Model fingerprint: 0xabc09b24
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 4392 rows, 3808 columns, 62136 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Found heuristic solution: objective 656.7285940
% Found heuristic solution: objective 656.6996085
% Root relaxation presolved: 3748 rows, 3808 columns, 60848 nonzeros


% Root relaxation: objective 1.050059e+00, 4951 iterations, 0.73 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   90  656.69961    1.05006   100%     -    1s
%      0     0    1.05016    0  132  656.69961    1.05016   100%     -    1s
%      0     0    1.05017    0  105  656.69961    1.05017   100%     -    1s
%      0     0    1.05017    0  104  656.69961    1.05017   100%     -    2s
%      0     0    1.05017    0  104  656.69961    1.05017   100%     -    2s
%      0     0    1.05017    0  102  656.69961    1.05017   100%     -    2s
%      0     0    1.05017    0  101  656.69961    1.05017   100%     -    2s
%      0     0    1.05017    0  102  656.69961    1.05017   100%     -    3s
%      0     0    1.05017    0  102  656.69961    1.05017   100%     -    3s
%      0     2    1.05017    0  102  656.69961    1.05017   100%     -    4s
% H    1     1                     656.4226085    1.05017   100%  37.0    8s
%      3     5    1.06057    3  399  656.42261    1.06057   100%  3945   10s
% H    8     8                     397.0996590    1.06231   100%  1484   11s
%     26    28    1.06231   26  158  397.09966    1.06231   100%   462   15s
%     37    39    1.06231   37  152  397.09966    1.06231   100%   327   20s
%     57    59    1.06231   57  149  397.09966    1.06231   100%   214   25s
%     94    95    1.99968   94   74  397.09966    1.06275   100%   131   30s
%    106   105    1.99968  102   74  397.09966    1.06275   100%   155   35s
%    115   114    2.00033  107  130  397.09966    1.06275   100%   191   40s
%    121   120    2.00049  110  196  397.09966    1.06275   100%   231   45s
%    127   126    2.00086  113  209  397.09966    1.06275   100%   271   50s
% H  130   127                     388.0996590    1.06275   100%   281   52s
%    135   134    1.99991  117   88  388.09966    1.06275   100%   297   55s
%    139   138    2.00112  119  282  388.09966    1.06275   100%   319   60s
%    202   183    2.09866   31   76  388.09966    1.06425   100%   240   68s
%    216   197    2.10032   44   80  388.09966    1.06425   100%   231   70s
% H  234   211                     374.0996590    1.06425   100%   229   72s
%    252   231    4.09666   77   78  374.09966    1.06425   100%   221   75s
% H  260   237                     367.0996590    1.06425   100%   218   76s
%    308   287    4.10026  120  182  367.09966    1.06425   100%   191   80s
% H  368   323                     361.0996590    1.06425   100%   165   83s
% H  373   324                     333.0996590    1.06438   100%   165   84s
%    386   339    1.99991   75   88  333.09966    1.06438   100%   162   85s
% H  394   345                     306.0996590    1.06438   100%   162   87s
%    411   364    1.99973   88   79  306.09966    1.06438   100%   161   90s
% H  420   371                     298.0996590    1.06438   100%   159   91s
%    438   391    2.00138  102  350  298.09966    1.06438   100%   160   96s
%    450   403    2.00112  108  203  298.09966    1.06438   100%   161  100s
%    465   418    2.00106  120  104  298.09966    1.06438   100%   157  105s
%    507   460    2.03074  162  121  298.09966    1.06438   100%   145  110s
%    541   493    1.10061   82  102  298.09966    1.06438   100%   136  142s
%    543   494    3.93832  163   90  298.09966    1.06438   100%   135  150s
%    549   498    2.00114  109  214  298.09966    1.06438   100%   134  155s
%    555   504    1.06438   18  413  298.09966    1.06438   100%   154  172s
%    558   506    7.69296   19  144  298.09966    1.06438   100%   155  175s
%    562   509    9.59107   21  173  298.09966    1.06759   100%   162  180s
%    566   512    1.06759   23  358  298.09966    1.06759   100%   166  185s
%    571   515    1.07836   26  324  298.09966    1.07836   100%   175  190s
%    576   518   24.77558   28  261  298.09966    1.08567   100%   184  195s
%    582   522   22.87778   31  195  298.09966    1.09685   100%   194  201s
%    585   524    1.10063   33  198  298.09966    1.10063   100%   198  205s
%    592   529   10.09067   36  151  298.09966    1.10066   100%   203  210s
%    600   534    8.10429   40  181  298.09966    1.10066   100%   211  216s
%    605   538    1.10066   43  129  298.09966    1.10066   100%   213  220s
%    608   540    9.10351   44  213  298.09966    1.10328   100%   217  225s
%    617   546    1.10328   49  128  298.09966    1.10328   100%   220  230s
%    624   550    8.09267   52  149  298.09966    1.10328   100%   227  235s
%    636   558    9.09167   58  147  298.09966    1.10328   100%   229  240s
%    643   563    1.10328   62  104  298.09966    1.10328   100%   233  245s
%    657   572    1.10328   69   92  298.09966    1.10328   100%   229  250s
%    661   575    1.10328   71   82  298.09966    1.10328   100%   234  255s
%    671   582    1.10328   76   83  298.09966    1.10328   100%   237  260s
%    686   592    8.09268   83  114  298.09966    1.10328   100%   235  265s
%    688   593    8.09269   84  114  298.09966    1.10328   100%   235  270s
%    711   608    4.10407   96  123  298.09966    1.10328   100%   228  275s
%    750   634    8.09269  115   81  298.09966    1.10328   100%   217  280s
%    787   659    7.69399  134   83  298.09966    1.10328   100%   209  285s
%    814   677    7.69399  147   96  298.09966    1.10328   100%   205  290s
%    839   694    7.69399  160   83  298.09966    1.10328   100%   202  295s
%    864   710    7.69399  172   83  298.09966    1.10328   100%   199  300s
%    901   735    7.69399  191   83  298.09966    1.10328   100%   194  305s
%    955   770    7.89478  218   80  298.09966    1.10328   100%   185  310s
%    982   786    7.99571  232   76  298.09966    1.10328   100%   182  315s
%    993   791    7.99689  237  105  298.09966    1.10328   100%   180  320s
%   1002   796   16.98861  241  118  298.09966    1.10328   100%   185  325s
%   1008   798   16.98881  244  126  298.09966    1.10328   100%   188  331s
%   1012   801   16.98899  246  138  298.09966    1.10328   100%   191  335s
%   1020   804   16.98904  250  136  298.09966    1.10328   100%   195  340s
%   1032   809   16.98896  256  122  298.09966    1.10328   100%   200  345s
%   1038   813   16.98904  259  121  298.09966    1.10328   100%   204  350s
%   1046   818   16.98907  263  147  298.09966    1.10328   100%   209  355s
%   1054   821   16.98963  267  129  298.09966    1.10328   100%   214  360s
%   1063   826    7.99916  272   97  298.09966    1.10328   100%   218  365s
%   1070   830   16.99235  275  121  298.09966    1.10328   100%   222  370s
%   1079   834   17.01162  280  113  298.09966    1.10328   100%   228  375s
%   1113   840    3.09766   92   99  298.09966    1.10328   100%   223  380s
%   1138   857    3.09801  105   97  298.09966    1.10328   100%   221  385s
%   1165   875    6.09501  118   94  298.09966    1.10328   100%   219  390s
%   1185   888    6.09517  128   90  298.09966    1.10328   100%   219  395s
%   1205   902    6.09520  138   85  298.09966    1.10328   100%   220  400s
%   1236   920    8.09383  153   81  298.09966    1.10328   100%   219  405s
%   1275   946    6.09814  173   83  298.09966    1.10328   100%   216  410s
%   1322   974    9.09567  196   74  298.09966    1.10328   100%   209  415s
%   1351   989    9.09685  211  132  298.09966    1.10328   100%   206  420s
%   1363   997   18.08698  217   93  298.09966    1.10328   100%   207  425s
%   1399  1021   20.08590  235  145  298.09966    1.10328   100%   206  430s
%   1405  1025   20.08576  238  141  298.09966    1.10328   100%   210  436s
%   1411  1029   20.08634  241  120  298.09966    1.10328   100%   214  441s
%   1417  1033   20.08630  244  129  298.09966    1.10328   100%   216  445s
%   1424  1038    9.09808  248  100  298.09966    1.10328   100%   220  450s
%   1431  1042   20.08655  251  117  298.09966    1.10328   100%   225  455s
%   1439  1048   20.08575  255  125  298.09966    1.10328   100%   230  460s
%   1445  1052   20.08563  258  126  298.09966    1.10328   100%   234  465s
%   1451  1056   20.08777  261  137  298.09966    1.10328   100%   238  470s
%   1457  1060   20.09005  264  117  298.09966    1.10328   100%   241  475s
%   1467  1066   20.10079  269  127  298.09966    1.10328   100%   247  481s
% H 1486  1045                     290.1806300    1.10328   100%   247  486s
% H 1514  1027                     290.0976483    1.10328   100%   244  490s
% H 1540  1016                     283.0087222    1.10328   100%   242  496s
% H 1566  1011                     282.9168090    1.10328   100%   240  502s
%   1579  1022    8.10463  112  174  282.91681    1.10328   100%   240  505s
% H 1592  1009                     276.9014373    1.10328   100%   240  514s
%   1596  1013    1.10328  121   95  276.90144    1.10328   100%   240  515s
%   1613  1025    8.10461  129  174  276.90144    1.10328   100%   241  520s
% H 1618  1007                     264.9153139    1.10328   100%   241  526s
%   1643  1026    2.10154  144  106  264.91531    1.10328   100%   239  530s
%   1652  1033    4.09669  149  107  264.91531    1.10328   100%   238  535s
% H 1670  1049                     262.9467636    1.10328   100%   236  544s
%   1674  1055    4.09708  160   91  262.94676    1.10328   100%   236  545s
% H 1696  1075                     254.8237197    1.10328   100%   233  554s
%   1698  1079    4.09708  172   91  254.82372    1.10328   100%   233  555s
%   1739  1120    7.89491  192   94  254.82372    1.10328   100%   228  563s
%   1749  1130    7.09506  197   89  254.82372    1.10328   100%   228  565s
%   1779  1160    7.09522  212   86  254.82372    1.10328   100%   226  570s
%   1793  1174    7.09534  219   83  254.82372    1.10328   100%   226  576s
%   1822  1203   15.09068  234   79  254.82372    1.10328   100%   224  580s
%   1847  1224   12.09354  246   83  254.82372    1.10328   100%   223  587s
%   1894  1251    2.09874  148   80  254.82372    1.10328   100%   218  590s
%   1901  1258    2.09866  152   92  254.82372    1.10328   100%   219  600s

% Cutting planes:
%   Cover: 1
%   Zero half: 13

% Explored 1902 nodes (421314 simplex iterations) in 600.01 seconds (96.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 254.824 262.947 264.915 ... 306.1

% Time limit reached
% Best objective 2.548237196720e+02, best bound 1.103284912415e+00, gap 99.5670%
% Solution is suboptimal

% Synthesized model in 600.5s:
% Variables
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
% 	-3.11283*solution?2 + solution?3 + -5.01192*solution?4 + solution?6 + 1.78664*solution?7 + -3.5961*solution?8 + solution?11 + -4.84741*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -1.97212*solution?20 + solution?24 + -1.39833*solution?25 + solution?26 + 2.34404*solution?29 + -4.17162*solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + solution?39 + solution?46 <= 0;
% 	42.2152*solution?1 + solution?3 + -14.7264*solution?4 + solution?5 + -175.11*solution?6 + solution?7 + solution?8 + 98.8172*solution?9 + -382.066*solution?14 + solution?16 + solution?19 + solution?20 + solution?22 + solution?23 + solution?26 + -55.7589*solution?29 + 61.3716*solution?31 + 135.599*solution?32 + solution?34 + solution?37 + solution?38 + solution?39 + solution?44 + solution?46 <= 0;
% 	solution?1 + -3.0106*solution?2 + solution?3 + -7.88916*solution?4 + solution?5 + -0.0772194*solution?6 + -3.49773*solution?7 + -2.22242*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + solution?19 + -6.62683*solution?20 + solution?21 + solution?23 + solution?25 + solution?32 + -3.29196*solution?35 + solution?36 + solution?41 + solution?43 + solution?44 <= 0;
% 	solution?1 + solution?2 + -12.2445*solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?11 + solution?13 + solution?17 + solution?18 + 0.432836*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?31 + solution?33 + -4.20426*solution?37 + solution?39 + solution?40 + -10.051*solution?46 <= 0;
% 	solution?1 + solution?2 + 57.5887*solution?4 + solution?5 + -35.9208*solution?6 + solution?7 + 39.0495*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + -81.3856*solution?15 + solution?21 + 55.4871*solution?27 + solution?28 + -60.0689*solution?29 + solution?31 + solution?32 + 27.7172*solution?33 + -130.164*solution?35 + solution?36 + solution?44 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?8 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?23 + -2.30808*solution?24 + -9.46664*solution?25 + solution?38 + solution?43 + solution?44 + -21.176*solution?45 <= 0;
% 	solution?2 + solution?3 + 1.02962*solution?4 + 2.70382*solution?13 + solution?15 + 4.1495*solution?17 + -2.09408*solution?18 + solution?20 + solution?21 + -0.105069*solution?22 + solution?25 + solution?29 + solution?31 + solution?34 + solution?37 + solution?38 + solution?44 + solution?45 + solution?46 <= 282.949;
% 	solution?2 + solution?4 + -3.09796*solution?7 + 1.13882*solution?8 + solution?11 + solution?14 + solution?15 + solution?16 + -3.33959*solution?22 + 3.85334*solution?23 + 0.764378*solution?28 + -3.33978*solution?34 + solution?35 + 1.0144*solution?40 + solution?41 + -3.50224*solution?42 + -6.42795*solution?46 <= 0;
% 	solution?1 + solution?3 + -12.8974*solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?16 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?35 + -20.6154*solution?36 + solution?45 <= 0;
% 	solution?3 + solution?4 + solution?6 + solution?7 + solution?13 + solution?20 + solution?21 + solution?24 + solution?25 + solution?30 + solution?31 + solution?32 + -167*solution?35 + solution?36 + solution?39 + solution?40 + solution?43 <= 0;
% 	solution?1 + solution?5 + solution?13 + -13.0071*solution?16 + solution?19 + 5.58768*solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + -9.42616*solution?28 + solution?29 + solution?34 + solution?36 + -9.98097*solution?41 + solution?43 + solution?45 <= 0;
% 	solution?1 + solution?2 + -9.06003*solution?3 + -2.60867*solution?5 + solution?7 + solution?13 + solution?14 + solution?15 + solution?22 + solution?32 + -1.68604*solution?33 + solution?35 + solution?37 + -2.41316*solution?39 <= 0;
% 	-14.5796*solution?7 + -4.67149*solution?11 + -5.75403*solution?19 + 8.4342*solution?23 + -4.05208*solution?24 + 3.15203*solution?26 + -3.34687*solution?30 + solution?33 + solution?35 + 7.49811*solution?43 <= 0;
% 	-92*solution?5 + solution?11 + solution?12 + solution?17 + solution?31 + solution?37 <= 0;
% end

% Normalized model:
% Variables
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
% 	solution?11 + -4.84741*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -3.11283*solution?2 + -1.97212*solution?20 + solution?24 + -1.39833*solution?25 + solution?26 + 2.34404*solution?29 + solution?3 + -4.17162*solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + solution?39 + -5.01192*solution?4 + solution?46 + solution?6 + 1.78664*solution?7 + -3.5961*solution?8 <= 0;
% 	42.2152*solution?1 + -382.066*solution?14 + solution?16 + solution?19 + solution?20 + solution?22 + solution?23 + solution?26 + -55.7589*solution?29 + solution?3 + 61.3716*solution?31 + 135.599*solution?32 + solution?34 + solution?37 + solution?38 + solution?39 + -14.7264*solution?4 + solution?44 + solution?46 + solution?5 + -175.11*solution?6 + solution?7 + solution?8 + 98.8172*solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + solution?19 + -3.0106*solution?2 + -6.62683*solution?20 + solution?21 + solution?23 + solution?25 + solution?3 + solution?32 + -3.29196*solution?35 + solution?36 + -7.88916*solution?4 + solution?41 + solution?43 + solution?44 + solution?5 + -0.0772194*solution?6 + -3.49773*solution?7 + -2.22242*solution?9 <= 0;
% 	solution?1 + solution?11 + solution?13 + solution?17 + solution?18 + solution?2 + 0.432836*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + -12.2445*solution?3 + solution?31 + solution?33 + -4.20426*solution?37 + solution?39 + solution?4 + solution?40 + -10.051*solution?46 + solution?5 + solution?7 + solution?8 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + -81.3856*solution?15 + solution?2 + solution?21 + 55.4871*solution?27 + solution?28 + -60.0689*solution?29 + solution?31 + solution?32 + 27.7172*solution?33 + -130.164*solution?35 + solution?36 + 57.5887*solution?4 + solution?44 + solution?5 + -35.9208*solution?6 + solution?7 + 39.0495*solution?9 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?23 + -2.30808*solution?24 + -9.46664*solution?25 + solution?3 + solution?38 + solution?4 + solution?43 + solution?44 + -21.176*solution?45 + solution?8 <= 0;
% 	2.70382*solution?13 + solution?15 + 4.1495*solution?17 + -2.09408*solution?18 + solution?2 + solution?20 + solution?21 + -0.105069*solution?22 + solution?25 + solution?29 + solution?3 + solution?31 + solution?34 + solution?37 + solution?38 + 1.02962*solution?4 + solution?44 + solution?45 + solution?46 <= 282.949;
% 	solution?11 + solution?14 + solution?15 + solution?16 + solution?2 + -3.33959*solution?22 + 3.85334*solution?23 + 0.764378*solution?28 + -3.33978*solution?34 + solution?35 + solution?4 + 1.0144*solution?40 + solution?41 + -3.50224*solution?42 + -6.42795*solution?46 + -3.09796*solution?7 + 1.13882*solution?8 <= 0;
% 	solution?1 + solution?10 + solution?16 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?3 + solution?35 + -20.6154*solution?36 + solution?45 + -12.8974*solution?5 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?13 + solution?20 + solution?21 + solution?24 + solution?25 + solution?3 + solution?30 + solution?31 + solution?32 + -167*solution?35 + solution?36 + solution?39 + solution?4 + solution?40 + solution?43 + solution?6 + solution?7 <= 0;
% 	solution?1 + solution?13 + -13.0071*solution?16 + solution?19 + 5.58768*solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + -9.42616*solution?28 + solution?29 + solution?34 + solution?36 + -9.98097*solution?41 + solution?43 + solution?45 + solution?5 <= 0;
% 	solution?1 + solution?13 + solution?14 + solution?15 + solution?2 + solution?22 + -9.06003*solution?3 + solution?32 + -1.68604*solution?33 + solution?35 + solution?37 + -2.41316*solution?39 + -2.60867*solution?5 + solution?7 <= 0;
% 	-4.67149*solution?11 + -5.75403*solution?19 + 8.4342*solution?23 + -4.05208*solution?24 + 3.15203*solution?26 + -3.34687*solution?30 + solution?33 + solution?35 + 7.49811*solution?43 + -14.5796*solution?7 <= 0;
% 	solution?11 + solution?12 + solution?17 + solution?31 + solution?37 + -92*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint -3.11283*solution[2] + solution[3] + -5.01192*solution[4] + solution[6] + 1.78664*solution[7] + -3.5961*solution[8] + solution[11] + -4.84741*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -1.97212*solution[20] + solution[24] + -1.39833*solution[25] + solution[26] + 2.34404*solution[29] + -4.17162*solution[30] + solution[32] + solution[33] + solution[35] + solution[36] + solution[39] + solution[46] <= 0;
constraint 42.2152*solution[1] + solution[3] + -14.7264*solution[4] + solution[5] + -175.11*solution[6] + solution[7] + solution[8] + 98.8172*solution[9] + -382.066*solution[14] + solution[16] + solution[19] + solution[20] + solution[22] + solution[23] + solution[26] + -55.7589*solution[29] + 61.3716*solution[31] + 135.599*solution[32] + solution[34] + solution[37] + solution[38] + solution[39] + solution[44] + solution[46] <= 0;
constraint solution[1] + -3.0106*solution[2] + solution[3] + -7.88916*solution[4] + solution[5] + -0.0772194*solution[6] + -3.49773*solution[7] + -2.22242*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[16] + solution[19] + -6.62683*solution[20] + solution[21] + solution[23] + solution[25] + solution[32] + -3.29196*solution[35] + solution[36] + solution[41] + solution[43] + solution[44] <= 0;
constraint solution[1] + solution[2] + -12.2445*solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[11] + solution[13] + solution[17] + solution[18] + 0.432836*solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[31] + solution[33] + -4.20426*solution[37] + solution[39] + solution[40] + -10.051*solution[46] <= 0;
constraint solution[1] + solution[2] + 57.5887*solution[4] + solution[5] + -35.9208*solution[6] + solution[7] + 39.0495*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + -81.3856*solution[15] + solution[21] + 55.4871*solution[27] + solution[28] + -60.0689*solution[29] + solution[31] + solution[32] + 27.7172*solution[33] + -130.164*solution[35] + solution[36] + solution[44] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[8] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[23] + -2.30808*solution[24] + -9.46664*solution[25] + solution[38] + solution[43] + solution[44] + -21.176*solution[45] <= 0;
constraint solution[2] + solution[3] + 1.02962*solution[4] + 2.70382*solution[13] + solution[15] + 4.1495*solution[17] + -2.09408*solution[18] + solution[20] + solution[21] + -0.105069*solution[22] + solution[25] + solution[29] + solution[31] + solution[34] + solution[37] + solution[38] + solution[44] + solution[45] + solution[46] <= 282.949;
constraint solution[2] + solution[4] + -3.09796*solution[7] + 1.13882*solution[8] + solution[11] + solution[14] + solution[15] + solution[16] + -3.33959*solution[22] + 3.85334*solution[23] + 0.764378*solution[28] + -3.33978*solution[34] + solution[35] + 1.0144*solution[40] + solution[41] + -3.50224*solution[42] + -6.42795*solution[46] <= 0;
constraint solution[1] + solution[3] + -12.8974*solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[16] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[26] + solution[35] + -20.6154*solution[36] + solution[45] <= 0;
constraint solution[3] + solution[4] + solution[6] + solution[7] + solution[13] + solution[20] + solution[21] + solution[24] + solution[25] + solution[30] + solution[31] + solution[32] + -167*solution[35] + solution[36] + solution[39] + solution[40] + solution[43] <= 0;
constraint solution[1] + solution[5] + solution[13] + -13.0071*solution[16] + solution[19] + 5.58768*solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + -9.42616*solution[28] + solution[29] + solution[34] + solution[36] + -9.98097*solution[41] + solution[43] + solution[45] <= 0;
constraint solution[1] + solution[2] + -9.06003*solution[3] + -2.60867*solution[5] + solution[7] + solution[13] + solution[14] + solution[15] + solution[22] + solution[32] + -1.68604*solution[33] + solution[35] + solution[37] + -2.41316*solution[39] <= 0;
constraint -14.5796*solution[7] + -4.67149*solution[11] + -5.75403*solution[19] + 8.4342*solution[23] + -4.05208*solution[24] + 3.15203*solution[26] + -3.34687*solution[30] + solution[33] + solution[35] + 7.49811*solution[43] <= 0;
constraint -92*solution[5] + solution[11] + solution[12] + solution[17] + solution[31] + solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
