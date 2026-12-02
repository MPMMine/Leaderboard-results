% Solving problem input_P013M001I012_74_3_710580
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0x7a257909
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7316150
% Found heuristic solution: objective 684.6996272
% Found heuristic solution: objective 684.6996262
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.050097e+00, 5329 iterations, 0.88 seconds (1.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0  247  684.69963    1.05010   100%     -    1s
%      0     0    1.05016    0  259  684.69963    1.05016   100%     -    2s
%      0     0    1.05018    0  137  684.69963    1.05018   100%     -    2s
%      0     0    1.05020    0   95  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0   95  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  267  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  180  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  141  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  123  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  194  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  192  684.69963    1.05020   100%     -    3s
%      0     2    1.05020    0  191  684.69963    1.05020   100%     -    3s
%     27    29    1.10155   25   82  684.69963    1.10018   100%  52.1    8s
% H   78    75                     684.6256262    1.10018   100%  98.5    9s
%     95    94    2.10109   76  437  684.62563    1.10018   100%   132   10s
% H  234   214                     684.5176262    1.10018   100%  81.0   13s
% H  286   259                     684.4406262    1.10023   100%  69.2   14s
%    324   297    2.09971   60   74  684.44063    1.10023   100%  66.4   15s
% H  494   461                     684.3686353    1.10023   100%  74.7   19s
%    535   497   22.97943   82  192  684.36864    1.10023   100%  71.2   21s
% H  542   476                     414.9996856    1.10023   100%  70.3   24s
% H  543   452                     409.9996856    1.10023   100%  82.0   24s
%    544   455    1.10023   13  428  409.99969    1.10023   100%  82.3   25s
%    566   470    1.10043   24  411  409.99969    1.10043   100%   127   30s
%    587   484    9.10371   34  272  409.99969    1.10043   100%   167   35s
% H  591   462                     293.9996856    1.10048   100%   169   37s
%    607   475   11.08959   44  261  293.99969    1.10048   100%   197   40s
%    634   493    1.10058   58  293  293.99969    1.10058   100%   230   45s
%    667   515   13.08770   74  104  293.99969    1.10058   100%   269   50s
% H  688   505                     269.9996856    1.10058   100%   283   54s
%    691   509   12.08864   86  193  269.99969    1.10058   100%   292   55s
%    720   528    1.10063  101  222  269.99969    1.10060   100%   320   60s
%    751   549   10.10445  116  141  269.99969    1.10060   100%   348   65s
%    785   572    9.09169  133  122  269.99969    1.10060   100%   374   70s
%    832   603    1.10069  157  174  269.99969    1.10060   100%   381   75s
%    904   651    1.10069  193  143  269.99969    1.10060   100%   366   80s
% H  979   678                     265.9976888    1.10060   100%   352   85s
%   1073   743    2.09870  277   73  265.99769    1.10060   100%   339   90s
%   1147   792    1.10176  314  114  265.99769    1.10060   100%   327   95s
%   1211   834    2.00229  346  140  265.99769    1.10060   100%   319  100s
%   1236   848    2.00121  360  131  265.99769    1.10060   100%   321  105s
%   1318   903    6.99706  401   86  265.99769    1.10060   100%   311  110s
% H 1402   914                     259.9976889    1.10060   100%   296  111s
% H 1506   944                     259.0106845    1.10060   100%   284  114s
%   1518   954    2.09909  115   78  259.01068    1.10060   100%   284  115s
% H 1558   965                     258.9336956    1.10060   100%   282  117s
%   1579   987   10.00230  146  129  258.93370    1.10060   100%   295  120s
% H 1584   989                     249.9286732    1.10060   100%   297  120s
% H 1610  1009                     239.9466651    1.10060   100%   308  123s
%   1635  1036    8.99325  174  116  239.94667    1.10060   100%   308  125s
% H 1636  1035                     235.7341982    1.10060   100%   308  125s
%   1667  1064    9.00408  190  151  235.73420    1.10060   100%   324  130s
%   1691  1079   13.98826  202  133  235.73420    1.10060   100%   339  135s
% H 1714  1098                     230.5974584    1.10060   100%   338  136s
% H 1740  1120                     224.4745339    1.10060   100%   343  140s
% H 1792  1172                     221.5499435    1.10060   100%   338  144s
%   1812  1193    2.00119  263   86  221.54994    1.10060   100%   337  145s
%   1870  1246    2.00119  292   90  221.54994    1.10060   100%   344  150s
% H 1893  1267                     145.9898722    1.10060  99.2%   342  152s
% H 1896  1270                     137.9688581    1.10060  99.2%   342  152s
% H 1922  1296                     137.9638571    1.10060  99.2%   338  155s
% H 1948  1322                     135.9568726    1.10060  99.2%   334  157s
% H 1959  1331                     135.9538726    1.10060  99.2%   333  158s
%   2001  1375    9.99291  357  111  135.95387    1.10060  99.2%   332  160s
%   2082  1443   18.98962  400  125  135.95387    1.10060  99.2%   331  165s
% H 2247  1563                      86.9868456    1.10060  98.7%   311  168s
%   2301  1611   10.09746  164  124   86.98685    1.10060  98.7%   305  170s
% H 2355  1660                      83.9880366    1.10060  98.7%   298  171s
% H 2478  1742                      83.9860756    1.10060  98.7%   289  174s
%   2492  1744   12.00097  263   73   83.98608    1.10060  98.7%   288  175s
% H 2547  1750                      82.9900200    1.10060  98.7%   283  176s
% H 2601  1804                      78.9902191    1.10060  98.6%   280  178s
% H 2628  1829                      78.9900672    1.10060  98.6%   278  178s
%   2699  1891    3.99987  164   78   78.99007    1.10060  98.6%   272  180s
% H 2709  1896                      75.9938780    1.10060  98.6%   271  180s
% H 2736  1923                      75.9929125    1.10060  98.6%   272  182s
%   2844  2029   13.99248  237  122   75.99291    1.10060  98.6%   270  185s
% H 2952  2120                      75.0918635    1.10060  98.5%   263  187s
% H 2979  2147                      75.0918630    1.10060  98.5%   262  187s
%   3010  2179    1.13549  131  226   75.09186    1.10060  98.5%   260  190s
% H 3033  2184                      75.0909294    1.10060  98.5%   261  191s
% H 3060  2209                      75.0899209    1.10060  98.5%   264  192s
%   3105  2256   10.09599  181   83   75.08992    1.10060  98.5%   268  195s
% H 3276  2398                      75.0899161    1.10060  98.5%   264  199s
%   3320  2436   32.07577  288   88   75.08992    1.10060  98.5%   261  200s
%   3600  2699   32.08174  429   89   75.08992    1.10060  98.5%   245  205s
%   3803  2842    1.10087  101  101   75.08992    1.10060  98.5%   237  210s
% H 3817  2854                      75.0899017    1.10060  98.5%   236  210s
% H 3844  2881                      75.0898955    1.10060  98.5%   235  210s
%   4008  3029    4.00014  206   80   75.08990    1.10060  98.5%   230  215s
%   4178  3182   10.01149  290   85   75.08990    1.10060  98.5%   231  220s
% H 4214  3201                      75.0857858    1.10060  98.5%   231  221s
%   4332  3321    6.09548  147   98   75.08579    1.10060  98.5%   231  225s
% H 4372  3359                      75.0837923    1.10060  98.5%   232  227s
%   4529  3481   30.07724  244  100   75.08379    1.10060  98.5%   231  230s
%   4754  3686 infeasible  354        75.08379    1.10060  98.5%   225  235s
%   5044  3948   37.07827  494   81   75.08379    1.10060  98.5%   217  240s
%   5333  4186    5.00042  217   86   75.08379    1.10060  98.5%   211  245s
% H 5372  4223                      73.0797782    1.10060  98.5%   213  246s
%   5598  4415    6.10049  134  157   73.07978    1.10061  98.5%   207  250s
%   5873  4636   42.06189  297  112   73.07978    1.10061  98.5%   202  255s
% H 6276  5011                      73.0797138    1.10061  98.5%   190  258s
%   6430  5141   55.06941  730   85   73.07971    1.10061  98.5%   187  260s
% H 6504  5209                      73.0787990    1.10061  98.5%   185  261s
% H 6705  5379                      72.0808010    1.10061  98.5%   181  263s
%   6814  5486   15.08871  280  101   72.08080    1.10061  98.5%   180  265s
% H 6854  5523                      72.0798010    1.10061  98.5%   179  265s
% H 7387  5950                      71.0798618    1.10061  98.5%   169  269s
%   7446  6001   19.00039  324   87   71.07986    1.10061  98.5%   168  270s
%   8064  6560   23.07187  550   91   71.07986    1.10061  98.5%   157  275s
% H 8188  6661                      64.0857447    1.10061  98.3%   155  276s
% H 8255  6728                      64.0807270    1.10061  98.3%   154  279s
% H 8256  6729                      63.0828045    1.10061  98.3%   154  279s
%   8335  6800    3.99871  255   73   63.08280    1.10061  98.3%   152  280s
% H 8577  6999                      63.0828008    1.10061  98.3%   151  283s
%   8734  7143   12.99251  248   89   63.08280    1.10061  98.3%   149  285s
% H 8887  7290                      63.0827998    1.10061  98.3%   147  286s
%   8984  7373   34.99336  381  129   63.08280    1.10061  98.3%   147  290s
%   9499  7780   25.97892  340   98   63.08280    1.10061  98.3%   142  295s
%  10156  8376    2.09888  109   78   63.08280    1.10061  98.3%   134  300s
%  10228  8448    4.09718  145   81   63.08280    1.10061  98.3%   136  305s
%  10534  8692    1.10106  114  105   63.08280    1.10061  98.3%   135  310s
%  10906  9022   24.09073  256   75   63.08280    1.10061  98.3%   132  315s
% H10964  9078                      61.0817552    1.10061  98.2%   131  315s
%  11375  9442   14.99480  366   63   61.08176    1.10062  98.2%   128  320s
% H11822  9839                      60.9787748    1.10062  98.2%   126  323s
%  11971  9967   60.96682  745   90   60.97877    1.10062  98.2%   125  325s

% Cutting planes:
%   Cover: 1
%   GUB cover: 3
%   Zero half: 2

% Explored 12010 nodes (1500053 simplex iterations) in 325.16 seconds (321.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 60.9788 61.0818 63.0828 ... 72.0808

% Iteration limit reached
% Best objective 6.097877481080e+01, best bound 1.100616095800e+00, gap 98.1951%
% Solution is suboptimal

% Synthesized model in 325.6s:
% Variables
% 	solution?10	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.476027*solution?13 + solution?18 + solution?19 + -2.10388*solution?26 + -2.19406*solution?39 <= 0;
% 	-0.210963*solution?3 + 1.05938*solution?5 + -2.97885*solution?6 + 1.30959*solution?38 + -1.55321*solution?46 <= 0;
% 	-3.32673*solution?15 + -3.37624*solution?20 + solution?22 + solution?33 + solution?44 <= 0;
% 	-19.5517*solution?5 + solution?7 + solution?12 + solution?18 + 0.655172*solution?39 <= 0;
% 	solution?3 + -2*solution?7 + solution?19 + 1.48*solution?34 + -20.52*solution?41 <= 0;
% 	-1.28889*solution?8 + -1.37037*solution?10 + solution?17 + -4.03704*solution?29 + solution?36 <= 0;
% 	2.06215*solution?2 + solution?4 + solution?5 + -5.22034*solution?7 + -4.45574*solution?14 <= 0;
% 	solution?3 + -0.697479*solution?7 + -1.68067*solution?18 + solution?24 + -1.69748*solution?47 <= 0;
% 	0.105432*solution?6 + -3.37309*solution?7 + -0.219012*solution?12 + solution?17 + -0.360247*solution?35 <= 0;
% 	-3.05109*solution?17 + solution?23 + -4.09489*solution?30 + solution?40 + solution?47 <= 0;
% 	solution?3 + -11.6087*solution?6 + 1.4913*solution?12 + -1.4*solution?46 <= 0;
% 	-0.5*solution?3 + -1.46154*solution?9 + 1.38462*solution?32 <= 7.19231;
% 	-2.90566*solution?29 + solution?43 + -0.830189*solution?45 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.476027*solution?13 + solution?18 + solution?19 + -2.10388*solution?26 + -2.19406*solution?39 <= 0;
% 	-0.210963*solution?3 + 1.30959*solution?38 + -1.55321*solution?46 + 1.05938*solution?5 + -2.97885*solution?6 <= 0;
% 	-3.32673*solution?15 + -3.37624*solution?20 + solution?22 + solution?33 + solution?44 <= 0;
% 	solution?12 + solution?18 + 0.655172*solution?39 + -19.5517*solution?5 + solution?7 <= 0;
% 	solution?19 + solution?3 + 1.48*solution?34 + -20.52*solution?41 + -2*solution?7 <= 0;
% 	-1.37037*solution?10 + solution?17 + -4.03704*solution?29 + solution?36 + -1.28889*solution?8 <= 0;
% 	-4.45574*solution?14 + 2.06215*solution?2 + solution?4 + solution?5 + -5.22034*solution?7 <= 0;
% 	-1.68067*solution?18 + solution?24 + solution?3 + -1.69748*solution?47 + -0.697479*solution?7 <= 0;
% 	-0.219012*solution?12 + solution?17 + -0.360247*solution?35 + 0.105432*solution?6 + -3.37309*solution?7 <= 0;
% 	-3.05109*solution?17 + solution?23 + -4.09489*solution?30 + solution?40 + solution?47 <= 0;
% 	1.4913*solution?12 + solution?3 + -1.4*solution?46 + -11.6087*solution?6 <= 0;
% 	-0.5*solution?3 + 1.38462*solution?32 + -1.46154*solution?9 <= 7.19231;
% 	-2.90566*solution?29 + solution?43 + -0.830189*solution?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint 0.476027*solution[13] + solution[18] + solution[19] + -2.10388*solution[26] + -2.19406*solution[39] <= 0;
constraint -0.210963*solution[3] + 1.05938*solution[5] + -2.97885*solution[6] + 1.30959*solution[38] + -1.55321*solution[46] <= 0;
constraint -3.32673*solution[15] + -3.37624*solution[20] + solution[22] + solution[33] + solution[44] <= 0;
constraint -19.5517*solution[5] + solution[7] + solution[12] + solution[18] + 0.655172*solution[39] <= 0;
constraint solution[3] + -2*solution[7] + solution[19] + 1.48*solution[34] + -20.52*solution[41] <= 0;
constraint -1.28889*solution[8] + -1.37037*solution[10] + solution[17] + -4.03704*solution[29] + solution[36] <= 0;
constraint 2.06215*solution[2] + solution[4] + solution[5] + -5.22034*solution[7] + -4.45574*solution[14] <= 0;
constraint solution[3] + -0.697479*solution[7] + -1.68067*solution[18] + solution[24] + -1.69748*solution[47] <= 0;
constraint 0.105432*solution[6] + -3.37309*solution[7] + -0.219012*solution[12] + solution[17] + -0.360247*solution[35] <= 0;
constraint -3.05109*solution[17] + solution[23] + -4.09489*solution[30] + solution[40] + solution[47] <= 0;
constraint solution[3] + -11.6087*solution[6] + 1.4913*solution[12] + -1.4*solution[46] <= 0;
constraint -0.5*solution[3] + -1.46154*solution[9] + 1.38462*solution[32] <= 7.19231;
constraint -2.90566*solution[29] + solution[43] + -0.830189*solution[45] <= 0;
% MiniZincWarning: model inconsistency detected
