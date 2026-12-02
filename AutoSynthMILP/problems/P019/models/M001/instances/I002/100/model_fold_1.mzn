% Solving problem input_P019M001I002_100_1_2871268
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

% Optimize a model with 5497 rows, 3570 columns and 70772 nonzeros
% Model fingerprint: 0x2005f9c9
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.36s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.050089e+00, 5995 iterations, 0.90 seconds (1.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0  153          -    1.05009      -     -    1s
%      0     0    1.05011    0  340          -    1.05011      -     -    2s
%      0     0    1.05011    0  164          -    1.05011      -     -    2s
%      0     0    1.05011    0  333          -    1.05011      -     -    2s
%      0     0    1.05011    0  333          -    1.05011      -     -    2s
%      0     0    1.05011    0  302          -    1.05011      -     -    2s
%      0     0    1.05011    0  303          -    1.05011      -     -    2s
%      0     0    1.05011    0  335          -    1.05011      -     -    3s
%      0     0    1.05013    0  337          -    1.05013      -     -    3s
%      0     0    1.05013    0  129          -    1.05013      -     -    3s
%      0     0    1.05013    0  129          -    1.05013      -     -    3s
%      0     0    1.05061    0  563          -    1.05061      -     -    4s
%      0     0    1.05726    0  355          -    1.05726      -     -    4s
%      0     0    1.06011    0  327          -    1.06011      -     -    4s
%      0     0    1.06011    0  327          -    1.06011      -     -    4s
%      0     0    1.06011    0  312          -    1.06011      -     -    4s
%      0     0    1.06011    0  309          -    1.06011      -     -    4s
%      0     0    1.06011    0  332          -    1.06011      -     -    5s
%      0     0    1.06011    0  339          -    1.06011      -     -    5s
%      0     0    1.06011    0  338          -    1.06011      -     -    5s
%      0     0    1.06011    0  338          -    1.06011      -     -    5s
%      0     2    1.06013    0  338          -    1.06013      -     -    6s
%    199   201    1.10065  195  238          -    1.06686      -  16.2   10s
%    550   535    2.90741  265  566          -    1.06916      -  15.5   16s
% H  558   513                     442.2999227    1.10052   100%  27.0   18s
%    573   525   19.08119   22  238  442.29992    1.10055   100%  34.2   20s
%    628   561    1.10055   50  165  442.29992    1.10055   100%  76.9   25s
% H  652   550                     442.2979227    1.10055   100%  86.3   26s
%    723   600    4.09658   97  104  442.29792    1.10056   100%  96.4   30s
%    907   722    2.09858  189  102  442.29792    1.10057   100%  95.4   35s
%   1107   852    6.11225  289  100  442.29792    1.10057   100%  92.1   40s
% H 1314   898                     442.2508169    1.10057   100%  80.6   41s
% H 1366   901                     439.1989281    1.10057   100%  79.8   42s
% H 1393   884                     438.1142610    1.10057   100%  79.0   43s
% H 1397   866                     398.9126797    1.10057   100%  79.0   43s
% H 1445   869                     398.8946797    1.10057   100%  78.0   44s
% H 1472   858                     398.8926797    1.10057   100%  77.0   44s
%   1498   849    1.10057  119  121  398.89268    1.10057   100%  76.0   45s
% H 1576   882                     389.0017507    1.10057   100%  74.0   45s
% H 1654   945                     388.9867568    1.10057   100%  71.3   46s
% H 1680   954                     376.8789241    1.10057   100%  70.3   47s
% H 1706   965                     362.9630707    1.10057   100%  69.7   47s
%   1726   980   14.10030  243  114  362.96307    1.10057   100%  69.6   50s
% H 1733   981                     360.9273721    1.10057   100%  69.3   50s
% H 1759  1002                     360.9143838    1.10057   100%  68.9   53s
% H 1785  1028                     360.8807800    1.10057   100%  68.8   53s
% H 1811  1052                     360.7495335    1.10057   100%  68.4   55s
% H 1959  1178                     360.7475335    1.10057   100%  65.7   56s
%   2396  1509    6.12505  180  109  360.74753    1.10057   100%  59.1   60s
% H 2503  1576                     360.6436024    1.10057   100%  57.7   62s
% H 2539  1606                     360.5407620    1.10057   100%  57.6   63s
%   2605  1656   19.99042  292  112  360.54076    1.10057   100%  58.7   65s
%   2679  1729   13.99595  329  111  360.54076    1.10057   100%  65.7   70s
%   2948  1931    5.99872  198   96  360.54076    1.10057   100%  66.0   75s
%   3126  2092    7.99872  287   96  360.54076    1.10057   100%  75.0   80s
%   3377  2281    8.00180  440   99  360.54076    1.10057   100%  78.9   85s
%   3620  2463   13.99672  587  122  360.54076    1.10057   100%  76.8   90s
% H 3977  2728                     345.6480034    1.10057   100%  73.5   94s
%   3979  2731    6.09894  205   98  345.64800    1.10057   100%  73.5   97s
%   4101  2847   17.09042  267  121  345.64800    1.10057   100%  74.1  100s
%   4304  3029   14.09395  370  103  345.64800    1.10057   100%  79.9  105s
% H 4414  3120                     343.7095811    1.10057   100%  79.8  108s
%   4511  3185   23.09199  483   96  343.70958    1.10057   100%  79.5  110s
%   4697  3311   23.09355  586  105  343.70958    1.10057   100%  80.6  115s
%   4784  3339    1.10060  152  132  343.70958    1.10057   100%  80.3  120s
%   5018  3572    9.10781  269  143  343.70958    1.10057   100%  83.7  125s
% H 5414  3905                     341.7095817    1.10057   100%  82.2  131s
%   5498  3991    6.09923  272  114  341.70958    1.10057   100%  81.9  135s
%   6091  4527   15.99389  314  112  341.70958    1.10057   100%  77.6  140s
%   6321  4710    2.99859  194   99  341.70958    1.10057   100%  77.4  145s
%   6888  5214   38.87888  524  106  341.70958    1.10057   100%  74.6  150s
%   7439  5664    2.10160  204  140  341.70958    1.10057   100%  70.9  155s
%   8214  6370    3.99908  235  139  341.70958    1.10057   100%  66.8  161s
%   8421  6569    8.89780  380  153  341.70958    1.10057   100%  65.4  165s
%   9174  7219   56.77145  481  111  341.70958    1.10057   100%  62.4  170s
%   9856  7798   13.79067  225  113  341.70958    1.10057   100%  60.6  175s
%  10351  8192   82.24431  364  136  341.70958    1.10057   100%  59.7  180s
% H11096  8881                     334.7164593    1.10057   100%  57.8  191s
%  11156  8936 infeasible  721       334.71646    1.10057   100%  57.8  195s
%  11160  8934   79.76894  716   82  334.71646    1.10057   100%  57.8  215s
%  11181  8937   20.98249  169  153  334.71646    1.10057   100%  58.1  220s
%  11245  9001   29.57677  233  131  334.71646    1.10057   100%  58.1  225s
%  11282  9026    1.10057  165  103  334.71646    1.10057   100%  58.2  230s
%  11353  9097   13.99103  236  176  334.71646    1.10057   100%  58.1  235s
%  11430  9172   25.78047  312  135  334.71646    1.10057   100%  57.9  240s
%  11519  9257   50.09158  399  173  334.71646    1.10057   100%  57.7  245s
%  11590  9305    4.09658  176  100  334.71646    1.10057   100%  57.6  250s
%  11658  9371    8.09778  196  102  334.71646    1.10057   100%  57.4  255s
%  11708  9421   19.08837  208  124  334.71646    1.10057   100%  57.6  260s
%  11771  9484   28.08085  226  129  334.71646    1.10057   100%  57.5  265s
%  11840  9553   40.06900  247  115  334.71646    1.10057   100%  57.5  270s
%  11944  9655   49.06813  270  126  334.71646    1.10057   100%  57.4  275s
%  12049  9741   58.87114  299  122  334.71646    1.10057   100%  57.1  280s
% H12096  9766                     282.7263425    1.10057   100%  57.1  298s
%  12125  9787   64.85764  314  105  282.72634    1.10057   100%  57.0  300s
%  12212  9858   70.85651  336  109  282.72634    1.10057   100%  56.9  305s
%  12289  9925   78.85050  348   97  282.72634    1.10057   100%  56.9  310s
%  12333  9967   87.74373  360  104  282.72634    1.10057   100%  57.1  315s
%  12407 10033   91.75190  382  117  282.72634    1.10057   100%  57.0  320s
%  12482 10094   92.76037  399   86  282.72634    1.10057   100%  56.9  325s
%  12553 10149   92.75425  407   87  282.72634    1.10057   100%  57.0  330s
%  12614 10206   94.75225  417   73  282.72634    1.10057   100%  57.0  335s
%  12676 10261   99.74928  428   79  282.72634    1.10057   100%  57.0  340s
%  12789 10324   99.76031  456   64  282.72634    1.10057   100%  56.7  345s
%  12901 10409   99.76031  474   68  282.72634    1.10057   100%  56.4  350s
%  13019 10515  101.77822  502   59  282.72634    1.10057   100%  56.1  355s
%  13159 10630  109.77018  529   29  282.72634    1.10057   100%  55.8  360s
%  13282 10722  120.77239  551   68  282.72634    1.10057   100%  55.5  365s
%  13308 10745  124.76326  554   55  282.72634    1.10057   100%  55.6  382s
%  13351 10752  125.66980  572   57  282.72634    1.10057   100%  55.5  385s
%  13405 10786    4.09891  206  135  282.72634    1.10057   100%  55.3  390s
%  13506 10865   24.99083  306  116  282.72634    1.10057   100%  55.1  395s
%  13599 10946   36.97821  397  111  282.72634    1.10057   100%  54.9  400s
%  13736 11059   16.08958  241   94  282.72634    1.10057   100%  54.5  405s
%  13775 11098   38.87473  280  102  282.72634    1.10057   100%  54.5  410s
%  13879 11202   62.07167  384   77  282.72634    1.10057   100%  54.2  415s
%  13930 11253   89.35419  435   91  282.72634    1.10057   100%  54.3  420s
%  13967 11289   97.95811  472  126  282.72634    1.10057   100%  54.2  425s
%  14011 11333  110.84272  516   90  282.72634    1.10057   100%  54.2  430s
%  14083 11405  121.84187  588   63  282.72634    1.10057   100%  54.1  435s
%  14218 11522  134.73831  713   46  282.72634    1.10057   100%  53.7  440s
%  14369 11644 infeasible  854       282.72634    1.10057   100%  53.2  445s
%  14429 11690    8.99572  220  100  282.72634    1.10057   100%  53.1  450s
%  14485 11742   12.99675  275   92  282.72634    1.10057   100%  52.9  483s
% H14486 11741                     268.7103494    1.10057   100%  52.9  497s
%  14510 11765   29.28237  300  116  268.71035    1.10057   100%  53.0  500s
%  14557 11808   51.97328  346  129  268.71035    1.10057   100%  53.0  505s
%  14589 11840   61.16044  378  141  268.71035    1.10057   100%  53.1  510s
%  14636 11886   61.76284  425  119  268.71035    1.10057   100%  53.1  515s
%  14691 11936   61.77084  478  108  268.71035    1.10057   100%  52.9  520s
%  14748 11986   64.77183  532  106  268.71035    1.10057   100%  52.8  525s
%  14855 12085 infeasible  636       268.71035    1.10057   100%  52.5  530s
%  14955 12173    8.99675  274   97  268.71035    1.10057   100%  52.3  535s
%  15002 12215   11.89874  319  176  268.71035    1.10057   100%  52.2  540s
%  15050 12263   11.89875  367  133  268.71035    1.10057   100%  52.1  545s
%  15134 12347   11.89895  451  139  268.71035    1.10057   100%  51.9  550s
%  15234 12433 infeasible  541       268.71035    1.10057   100%  51.6  555s
%  15350 12541   15.80010  285  134  268.71035    1.10057   100%  51.4  560s
%  15436 12625   33.78387  370  138  268.71035    1.10057   100%  51.3  565s
%  15486 12659    4.99859  216   96  268.71035    1.10057   100%  51.2  582s
%  15526 12699    5.00127  256  139  268.71035    1.10057   100%  51.1  585s
%  15564 12737    7.99885  294  114  268.71035    1.10057   100%  51.0  590s
%  15650 12801    2.10064  184  104  268.71035    1.10057   100%  50.8  595s
%  15718 12869    3.09958  239  207  268.71035    1.10057   100%  50.7  600s

% Cutting planes:
%   Gomory: 1
%   Cover: 139
%   Flow cover: 2
%   Zero half: 2

% Explored 15719 nodes (806844 simplex iterations) in 600.16 seconds (238.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 268.71 282.726 334.716 ... 360.75

% Time limit reached
% Best objective 2.687103494089e+02, best bound 1.100574000000e+00, gap 99.5904%
% Solution is suboptimal

% Synthesized model in 600.8s:
% Variables
% 	loc?1	in[1, 15];
% 	loc?10	in[1, 15];
% 	loc?11	in[1, 15];
% 	loc?12	in[1, 15];
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?15	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?22	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?24	in[1, 15];
% 	loc?25	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?27	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?29	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?30	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?33	in[1, 15];
% 	loc?34	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?36	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?39	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?40	in[1, 15];
% 	loc?5	in[1, 15];
% 	loc?6	in[1, 15];
% 	loc?7	in[1, 15];
% 	loc?8	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	loc?1 + loc?2 + -1.30105*loc?3 + -1.91133*loc?4 + loc?5 + -1.20508*loc?6 + loc?7 + loc?8 + 3.94754*loc?9 + -5.21167*loc?11 + loc?13 + loc?14 + loc?16 + -1.47378*loc?17 + loc?18 + loc?19 + loc?20 + loc?21 + -4.36216*loc?24 + -12.997*loc?25 + loc?26 + loc?27 + loc?28 + -6.64178*loc?29 + loc?30 + loc?32 + loc?33 + loc?35 + 3.02209*loc?37 + loc?39 + -2.90042*loc?40 <= -1;
% 	loc?1 + 6.37135*loc?2 + loc?3 + loc?4 + loc?5 + loc?7 + loc?8 + loc?10 + loc?12 + loc?13 + loc?15 + loc?17 + loc?18 + loc?19 + loc?20 + loc?22 + loc?23 + -3.62087*loc?24 + loc?25 + loc?26 + loc?30 + loc?31 + 7.71152*loc?32 + -4.11119*loc?33 + 17.938*loc?34 + loc?35 + loc?37 + loc?38 + 12.2467*loc?39 <= 628.167;
% 	loc?2 + 3.77282*loc?4 + loc?5 + loc?6 + loc?7 + loc?8 + loc?9 + loc?10 + loc?11 + loc?12 + 2.17548*loc?13 + loc?14 + loc?15 + loc?16 + loc?17 + loc?18 + loc?19 + loc?20 + loc?21 + loc?22 + loc?24 + 2.57697*loc?25 + 2.72208*loc?27 + loc?29 + -0.97463*loc?33 + loc?39 + loc?40 <= 290.238;
% 	loc?1 + loc?2 + loc?3 + -3.41518*loc?4 + loc?5 + loc?6 + loc?7 + loc?8 + loc?12 + -4.92422*loc?13 + loc?15 + loc?16 + -9.02349*loc?18 + loc?19 + loc?20 + loc?21 + loc?22 + loc?23 + -4.97346*loc?24 + loc?25 + -2.05062*loc?27 + 0.753284*loc?31 + loc?33 + loc?35 + loc?36 + loc?37 + -5.15146*loc?39 <= -1;
% 	-0.520812*loc?1 + 0.488883*loc?2 + loc?3 + -2.25556*loc?4 + loc?5 + -1.13412*loc?6 + -1.88624*loc?7 + -1.27925*loc?11 + -0.33054*loc?12 + -0.702527*loc?15 + -0.895801*loc?16 + -2.76051*loc?18 + loc?19 + -0.589917*loc?20 + loc?21 + -1.18699*loc?22 + -0.497475*loc?23 + loc?24 + loc?26 + loc?27 + loc?29 + 0.332588*loc?30 + loc?31 + loc?33 + 1.10626*loc?34 + -1.74602*loc?36 + 1.73615*loc?40 <= 1.65578;
% 	loc?1 + loc?2 + loc?3 + loc?4 + loc?5 + loc?6 + -208*loc?8 + loc?9 + loc?11 + loc?12 + loc?13 + loc?14 + loc?16 + loc?17 + loc?19 + loc?20 + loc?21 + loc?22 + loc?23 + loc?25 + loc?29 + loc?37 + loc?38 + loc?39 <= -1;
% 	loc?2 + loc?3 + loc?5 + loc?6 + loc?7 + loc?8 + loc?9 + loc?10 + loc?14 + loc?16 + loc?17 + loc?18 + loc?20 + loc?21 + loc?25 + loc?26 + loc?27 + loc?28 + -174*loc?31 + loc?32 + loc?36 + loc?38 + loc?39 + loc?40 <= -1;
% 	43.6369*loc?1 + loc?2 + loc?5 + -3.49689*loc?6 + loc?8 + -112.67*loc?9 + loc?11 + loc?15 + loc?18 + 13.1452*loc?22 + loc?24 + loc?25 + -90.4255*loc?26 + -40.9374*loc?27 + loc?29 + loc?30 + 57.9235*loc?33 + 9.02478*loc?34 + loc?35 + loc?36 + -13.9031*loc?37 + 19.492*loc?38 + loc?39 + loc?40 <= -1;
% 	loc?1 + -9.0566*loc?2 + -2.12453*loc?3 + loc?9 + loc?10 + loc?14 + loc?16 + loc?17 + -22.1736*loc?20 + loc?21 + loc?25 + loc?31 + loc?32 + loc?36 + loc?38 <= -1;
% 	loc?1 + loc?5 + 4.51674*loc?7 + loc?8 + 1.0319*loc?9 + loc?13 + -1.51045*loc?14 + -3.07542*loc?15 + 0.151641*loc?18 + -21.2298*loc?20 + loc?21 + loc?22 + -0.877024*loc?25 + loc?31 + -0.895866*loc?32 <= -1;
% 	loc?10 + -2.91653*loc?11 + loc?12 + loc?20 + loc?23 + 5.09887*loc?24 + loc?27 + loc?28 + loc?29 + 9.56726*loc?32 + loc?33 + -9.1013*loc?34 + loc?38 + -38.8809*loc?40 <= -1;
% 	loc?23 <= 15;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 15];
% 	loc?10	in[1, 15];
% 	loc?11	in[1, 15];
% 	loc?12	in[1, 15];
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?15	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?22	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?24	in[1, 15];
% 	loc?25	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?27	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?29	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?30	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?33	in[1, 15];
% 	loc?34	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?36	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?39	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?40	in[1, 15];
% 	loc?5	in[1, 15];
% 	loc?6	in[1, 15];
% 	loc?7	in[1, 15];
% 	loc?8	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	loc?1 + -5.21167*loc?11 + loc?13 + loc?14 + loc?16 + -1.47378*loc?17 + loc?18 + loc?19 + loc?2 + loc?20 + loc?21 + -4.36216*loc?24 + -12.997*loc?25 + loc?26 + loc?27 + loc?28 + -6.64178*loc?29 + -1.30105*loc?3 + loc?30 + loc?32 + loc?33 + loc?35 + 3.02209*loc?37 + loc?39 + -1.91133*loc?4 + -2.90042*loc?40 + loc?5 + -1.20508*loc?6 + loc?7 + loc?8 + 3.94754*loc?9 <= -1;
% 	loc?1 + loc?10 + loc?12 + loc?13 + loc?15 + loc?17 + loc?18 + loc?19 + 6.37135*loc?2 + loc?20 + loc?22 + loc?23 + -3.62087*loc?24 + loc?25 + loc?26 + loc?3 + loc?30 + loc?31 + 7.71152*loc?32 + -4.11119*loc?33 + 17.938*loc?34 + loc?35 + loc?37 + loc?38 + 12.2467*loc?39 + loc?4 + loc?5 + loc?7 + loc?8 <= 628.167;
% 	loc?10 + loc?11 + loc?12 + 2.17548*loc?13 + loc?14 + loc?15 + loc?16 + loc?17 + loc?18 + loc?19 + loc?2 + loc?20 + loc?21 + loc?22 + loc?24 + 2.57697*loc?25 + 2.72208*loc?27 + loc?29 + -0.97463*loc?33 + loc?39 + 3.77282*loc?4 + loc?40 + loc?5 + loc?6 + loc?7 + loc?8 + loc?9 <= 290.238;
% 	loc?1 + loc?12 + -4.92422*loc?13 + loc?15 + loc?16 + -9.02349*loc?18 + loc?19 + loc?2 + loc?20 + loc?21 + loc?22 + loc?23 + -4.97346*loc?24 + loc?25 + -2.05062*loc?27 + loc?3 + 0.753284*loc?31 + loc?33 + loc?35 + loc?36 + loc?37 + -5.15146*loc?39 + -3.41518*loc?4 + loc?5 + loc?6 + loc?7 + loc?8 <= -1;
% 	-0.520812*loc?1 + -1.27925*loc?11 + -0.33054*loc?12 + -0.702527*loc?15 + -0.895801*loc?16 + -2.76051*loc?18 + loc?19 + 0.488883*loc?2 + -0.589917*loc?20 + loc?21 + -1.18699*loc?22 + -0.497475*loc?23 + loc?24 + loc?26 + loc?27 + loc?29 + loc?3 + 0.332588*loc?30 + loc?31 + loc?33 + 1.10626*loc?34 + -1.74602*loc?36 + -2.25556*loc?4 + 1.73615*loc?40 + loc?5 + -1.13412*loc?6 + -1.88624*loc?7 <= 1.65578;
% 	loc?1 + loc?11 + loc?12 + loc?13 + loc?14 + loc?16 + loc?17 + loc?19 + loc?2 + loc?20 + loc?21 + loc?22 + loc?23 + loc?25 + loc?29 + loc?3 + loc?37 + loc?38 + loc?39 + loc?4 + loc?5 + loc?6 + -208*loc?8 + loc?9 <= -1;
% 	loc?10 + loc?14 + loc?16 + loc?17 + loc?18 + loc?2 + loc?20 + loc?21 + loc?25 + loc?26 + loc?27 + loc?28 + loc?3 + -174*loc?31 + loc?32 + loc?36 + loc?38 + loc?39 + loc?40 + loc?5 + loc?6 + loc?7 + loc?8 + loc?9 <= -1;
% 	43.6369*loc?1 + loc?11 + loc?15 + loc?18 + loc?2 + 13.1452*loc?22 + loc?24 + loc?25 + -90.4255*loc?26 + -40.9374*loc?27 + loc?29 + loc?30 + 57.9235*loc?33 + 9.02478*loc?34 + loc?35 + loc?36 + -13.9031*loc?37 + 19.492*loc?38 + loc?39 + loc?40 + loc?5 + -3.49689*loc?6 + loc?8 + -112.67*loc?9 <= -1;
% 	loc?1 + loc?10 + loc?14 + loc?16 + loc?17 + -9.0566*loc?2 + -22.1736*loc?20 + loc?21 + loc?25 + -2.12453*loc?3 + loc?31 + loc?32 + loc?36 + loc?38 + loc?9 <= -1;
% 	loc?1 + loc?13 + -1.51045*loc?14 + -3.07542*loc?15 + 0.151641*loc?18 + -21.2298*loc?20 + loc?21 + loc?22 + -0.877024*loc?25 + loc?31 + -0.895866*loc?32 + loc?5 + 4.51674*loc?7 + loc?8 + 1.0319*loc?9 <= -1;
% 	loc?10 + -2.91653*loc?11 + loc?12 + loc?20 + loc?23 + 5.09887*loc?24 + loc?27 + loc?28 + loc?29 + 9.56726*loc?32 + loc?33 + -9.1013*loc?34 + loc?38 + -38.8809*loc?40 <= -1;
% 	loc?23 <= 15;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint enum2int(loc[1]) + enum2int(loc[2]) + -1.30105*enum2int(loc[3]) + -1.91133*enum2int(loc[4]) + enum2int(loc[5]) + -1.20508*enum2int(loc[6]) + enum2int(loc[7]) + enum2int(loc[8]) + 3.94754*enum2int(loc[9]) + -5.21167*enum2int(loc[11]) + enum2int(loc[13]) + enum2int(loc[14]) + enum2int(loc[16]) + -1.47378*enum2int(loc[17]) + enum2int(loc[18]) + enum2int(loc[19]) + enum2int(loc[20]) + enum2int(loc[21]) + -4.36216*enum2int(loc[24]) + -12.997*enum2int(loc[25]) + enum2int(loc[26]) + enum2int(loc[27]) + enum2int(loc[28]) + -6.64178*enum2int(loc[29]) + enum2int(loc[30]) + enum2int(loc[32]) + enum2int(loc[33]) + enum2int(loc[35]) + 3.02209*enum2int(loc[37]) + enum2int(loc[39]) + -2.90042*enum2int(loc[40]) <= -1;
constraint enum2int(loc[1]) + 6.37135*enum2int(loc[2]) + enum2int(loc[3]) + enum2int(loc[4]) + enum2int(loc[5]) + enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[10]) + enum2int(loc[12]) + enum2int(loc[13]) + enum2int(loc[15]) + enum2int(loc[17]) + enum2int(loc[18]) + enum2int(loc[19]) + enum2int(loc[20]) + enum2int(loc[22]) + enum2int(loc[23]) + -3.62087*enum2int(loc[24]) + enum2int(loc[25]) + enum2int(loc[26]) + enum2int(loc[30]) + enum2int(loc[31]) + 7.71152*enum2int(loc[32]) + -4.11119*enum2int(loc[33]) + 17.938*enum2int(loc[34]) + enum2int(loc[35]) + enum2int(loc[37]) + enum2int(loc[38]) + 12.2467*enum2int(loc[39]) <= 628.167;
constraint enum2int(loc[2]) + 3.77282*enum2int(loc[4]) + enum2int(loc[5]) + enum2int(loc[6]) + enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[9]) + enum2int(loc[10]) + enum2int(loc[11]) + enum2int(loc[12]) + 2.17548*enum2int(loc[13]) + enum2int(loc[14]) + enum2int(loc[15]) + enum2int(loc[16]) + enum2int(loc[17]) + enum2int(loc[18]) + enum2int(loc[19]) + enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[22]) + enum2int(loc[24]) + 2.57697*enum2int(loc[25]) + 2.72208*enum2int(loc[27]) + enum2int(loc[29]) + -0.97463*enum2int(loc[33]) + enum2int(loc[39]) + enum2int(loc[40]) <= 290.238;
constraint enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[3]) + -3.41518*enum2int(loc[4]) + enum2int(loc[5]) + enum2int(loc[6]) + enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[12]) + -4.92422*enum2int(loc[13]) + enum2int(loc[15]) + enum2int(loc[16]) + -9.02349*enum2int(loc[18]) + enum2int(loc[19]) + enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[22]) + enum2int(loc[23]) + -4.97346*enum2int(loc[24]) + enum2int(loc[25]) + -2.05062*enum2int(loc[27]) + 0.753284*enum2int(loc[31]) + enum2int(loc[33]) + enum2int(loc[35]) + enum2int(loc[36]) + enum2int(loc[37]) + -5.15146*enum2int(loc[39]) <= -1;
constraint -0.520812*enum2int(loc[1]) + 0.488883*enum2int(loc[2]) + enum2int(loc[3]) + -2.25556*enum2int(loc[4]) + enum2int(loc[5]) + -1.13412*enum2int(loc[6]) + -1.88624*enum2int(loc[7]) + -1.27925*enum2int(loc[11]) + -0.33054*enum2int(loc[12]) + -0.702527*enum2int(loc[15]) + -0.895801*enum2int(loc[16]) + -2.76051*enum2int(loc[18]) + enum2int(loc[19]) + -0.589917*enum2int(loc[20]) + enum2int(loc[21]) + -1.18699*enum2int(loc[22]) + -0.497475*enum2int(loc[23]) + enum2int(loc[24]) + enum2int(loc[26]) + enum2int(loc[27]) + enum2int(loc[29]) + 0.332588*enum2int(loc[30]) + enum2int(loc[31]) + enum2int(loc[33]) + 1.10626*enum2int(loc[34]) + -1.74602*enum2int(loc[36]) + 1.73615*enum2int(loc[40]) <= 1.65578;
constraint enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[3]) + enum2int(loc[4]) + enum2int(loc[5]) + enum2int(loc[6]) + -208*enum2int(loc[8]) + enum2int(loc[9]) + enum2int(loc[11]) + enum2int(loc[12]) + enum2int(loc[13]) + enum2int(loc[14]) + enum2int(loc[16]) + enum2int(loc[17]) + enum2int(loc[19]) + enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[22]) + enum2int(loc[23]) + enum2int(loc[25]) + enum2int(loc[29]) + enum2int(loc[37]) + enum2int(loc[38]) + enum2int(loc[39]) <= -1;
constraint enum2int(loc[2]) + enum2int(loc[3]) + enum2int(loc[5]) + enum2int(loc[6]) + enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[9]) + enum2int(loc[10]) + enum2int(loc[14]) + enum2int(loc[16]) + enum2int(loc[17]) + enum2int(loc[18]) + enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[25]) + enum2int(loc[26]) + enum2int(loc[27]) + enum2int(loc[28]) + -174*enum2int(loc[31]) + enum2int(loc[32]) + enum2int(loc[36]) + enum2int(loc[38]) + enum2int(loc[39]) + enum2int(loc[40]) <= -1;
constraint 43.6369*enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[5]) + -3.49689*enum2int(loc[6]) + enum2int(loc[8]) + -112.67*enum2int(loc[9]) + enum2int(loc[11]) + enum2int(loc[15]) + enum2int(loc[18]) + 13.1452*enum2int(loc[22]) + enum2int(loc[24]) + enum2int(loc[25]) + -90.4255*enum2int(loc[26]) + -40.9374*enum2int(loc[27]) + enum2int(loc[29]) + enum2int(loc[30]) + 57.9235*enum2int(loc[33]) + 9.02478*enum2int(loc[34]) + enum2int(loc[35]) + enum2int(loc[36]) + -13.9031*enum2int(loc[37]) + 19.492*enum2int(loc[38]) + enum2int(loc[39]) + enum2int(loc[40]) <= -1;
constraint enum2int(loc[1]) + -9.0566*enum2int(loc[2]) + -2.12453*enum2int(loc[3]) + enum2int(loc[9]) + enum2int(loc[10]) + enum2int(loc[14]) + enum2int(loc[16]) + enum2int(loc[17]) + -22.1736*enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[25]) + enum2int(loc[31]) + enum2int(loc[32]) + enum2int(loc[36]) + enum2int(loc[38]) <= -1;
constraint enum2int(loc[1]) + enum2int(loc[5]) + 4.51674*enum2int(loc[7]) + enum2int(loc[8]) + 1.0319*enum2int(loc[9]) + enum2int(loc[13]) + -1.51045*enum2int(loc[14]) + -3.07542*enum2int(loc[15]) + 0.151641*enum2int(loc[18]) + -21.2298*enum2int(loc[20]) + enum2int(loc[21]) + enum2int(loc[22]) + -0.877024*enum2int(loc[25]) + enum2int(loc[31]) + -0.895866*enum2int(loc[32]) <= -1;
constraint enum2int(loc[10]) + -2.91653*enum2int(loc[11]) + enum2int(loc[12]) + enum2int(loc[20]) + enum2int(loc[23]) + 5.09887*enum2int(loc[24]) + enum2int(loc[27]) + enum2int(loc[28]) + enum2int(loc[29]) + 9.56726*enum2int(loc[32]) + enum2int(loc[33]) + -9.1013*enum2int(loc[34]) + enum2int(loc[38]) + -38.8809*enum2int(loc[40]) <= -1;
constraint enum2int(loc[23]) <= 15;
% MiniZincWarning: model inconsistency detected
