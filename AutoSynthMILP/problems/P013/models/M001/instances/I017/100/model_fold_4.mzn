% Solving problem input_P013M001I017_100_4_839006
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

% Optimize a model with 8437 rows, 5670 columns and 121532 nonzeros
% Model fingerprint: 0xe9314999
% Variable types: 2982 continuous, 2688 integer (2688 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 1.38s
% Presolved: 6461 rows, 5682 columns, 117900 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2700 integer (2688 binary)
% Found heuristic solution: objective 992.7488975
% Found heuristic solution: objective 992.6999154
% Root relaxation presolved: 5481 rows, 5682 columns, 115940 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8904    1.0504330e+00   0.000000e+00   4.287809e-01      5s
%     9743    1.0504104e+00   0.000000e+00   0.000000e+00      6s
%     9743    1.0504104e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050410e+00, 9743 iterations, 2.51 seconds (2.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05041    0  650  992.69992    1.05041   100%     -    5s
%      0     0    1.05044    0  154  992.69992    1.05044   100%     -    7s
%      0     0    1.05063    0  140  992.69992    1.05063   100%     -    7s
%      0     0    1.05063    0  175  992.69992    1.05063   100%     -    7s
%      0     0    1.05063    0  135  992.69992    1.05063   100%     -    7s
%      0     0    1.05063    0  173  992.69992    1.05063   100%     -    8s
%      0     0    1.05063    0  134  992.69992    1.05063   100%     -    8s
%      0     0    1.05063    0  170  992.69992    1.05063   100%     -    8s
%      0     0    1.05063    0  134  992.69992    1.05063   100%     -    8s
%      0     0    1.05063    0  137  992.69992    1.05063   100%     -    9s
%      0     0    1.05063    0  137  992.69992    1.05063   100%     -    9s
%      0     0    1.05063    0  171  992.69992    1.05063   100%     -    9s
%      0     0    1.05063    0  133  992.69992    1.05063   100%     -   10s
%      0     0    1.05063    0  135  992.69992    1.05063   100%     -   10s
%      0     0    1.05063    0  135  992.69992    1.05063   100%     -   10s
%      0     2    1.05063    0  135  992.69992    1.05063   100%     -   11s
%     45    47    1.10193   44  103  992.69992    1.05876   100%  59.9   15s
% H  156   142                     992.5819154    1.05876   100%  48.5   18s
% H  182   167                     992.4799154    1.05876   100%  53.7   20s
%    298   277    1.10311   62  107  992.47992    1.05876   100%  82.4   25s
% H  364   340                     992.3449154    1.05876   100%  71.5   27s
%    398   373   16.29810  156  209  992.34492    1.05876   100%  82.6   30s
% H  466   432                     992.2039154    1.05876   100%  84.2   33s
%    490   446    1.05876   34  286  992.20392    1.05876   100%  80.9   35s
%    539   494   16.29915  194  135  992.20392    1.05876   100%  74.1   40s
%    544   497    2.00005   83  124  992.20392    1.05876   100%  73.4   45s
%    547   501    1.05876   10  620  992.20392    1.05876   100%   111   50s
%    561   511   24.77591   17  445  992.20392    1.07505   100%   144   55s
%    575   520   19.08191   24  186  992.20392    1.10091   100%   180   60s
%    587   528   13.08801   30  294  992.20392    1.10092   100%   203   66s
%    603   539   11.10534   38  222  992.20392    1.10093   100%   216   70s
%    624   551    1.29980   49  112  992.20392    1.10094   100%   229   75s
%    709   607    5.29580   91  107  992.20392    1.10094   100%   210   80s
%    796   665    1.29980  135  112  992.20392    1.10094   100%   202   85s
%    890   728    1.29980  182  112  992.20392    1.10094   100%   193   90s
%    989   794    4.49680  231  107  992.20392    1.10094   100%   183   95s
%   1029   821    5.79550  251  124  992.20392    1.10094   100%   195  100s
%   1068   847    1.30099  271  143  992.20392    1.10094   100%   210  105s
%   1112   876    1.50097  293  168  992.20392    1.10094   100%   222  110s
%   1196   932    1.70099  335  112  992.20392    1.10094   100%   220  115s
%   1365  1038    8.09800  420   95  992.20392    1.10094   100%   199  120s
%   1480  1097    8.19790  477  107  992.20392    1.10094   100%   193  125s
% H 1481  1071                     992.0810057    1.10094   100%   193  125s
% H 1507  1064                     992.0150040    1.10094   100%   190  126s
% H 1533  1057                     967.9810511    1.10094   100%   187  128s
% H 1545  1041                     693.4620406    1.10094   100%   187  133s
% H 1559  1027                     680.3599242    1.10094   100%   186  136s
% H 1585  1025                     673.3639741    1.10094   100%   184  138s
% H 1611  1030                     664.3706502    1.10094   100%   182  141s
%   1638  1045   15.09700  558   90  664.37065    1.10094   100%   179  145s
%   1668  1059   19.19601  573   93  664.37065    1.10094   100%   179  150s
%   1716  1090    1.19990   46  280  664.37065    1.10094   100%   175  155s
%   1729  1103    6.59450   52  161  664.37065    1.10094   100%   192  160s
%   1757  1131    8.39270   66  191  664.37065    1.10094   100%   199  165s
%   1834  1208    1.19990  105  198  664.37065    1.10094   100%   192  170s
%   1907  1281   10.19090  141  190  664.37065    1.10094   100%   185  175s
%   1947  1321   11.09001  161  140  664.37065    1.10094   100%   184  180s
% H 1959  1331                     664.3616502    1.10094   100%   184  183s
%   1978  1352   10.19090  177  112  664.36165    1.10094   100%   183  185s
%   2031  1405   21.18001  203  155  664.36165    1.10094   100%   180  190s
%   2095  1469   11.09100  235  130  664.36165    1.10094   100%   177  195s
% H 2113  1485                     113.2732306    1.10094  99.0%   176  201s
%   2119  1493   11.79030  247  163  113.27323    1.10094  99.0%   177  205s
%   2137  1511   11.29088  256  129  113.27323    1.10094  99.0%   179  210s
% H 2140  1512                     113.2723675    1.10094  99.0%   179  223s
%   2145  1519   11.29080  260  125  113.27237    1.10094  99.0%   180  225s
%   2163  1537   11.39070  269  129  113.27237    1.10094  99.0%   183  230s
%   2183  1557   11.39070  279  133  113.27237    1.10094  99.0%   185  235s
%   2201  1575   11.39070  288  134  113.27237    1.10094  99.0%   187  240s
%   2209  1583   11.39070  292  130  113.27237    1.10094  99.0%   188  245s
%   2233  1607   11.39070  304  128  113.27237    1.10094  99.0%   190  250s
%   2256  1630   11.09100  316  117  113.27237    1.10094  99.0%   192  255s
%   2286  1656   14.38771  330  122  113.27237    1.10094  99.0%   193  260s
%   2317  1674   20.38178  347  139  113.27237    1.10094  99.0%   194  265s
%   2365  1702   32.07112  373  117  113.27237    1.10094  99.0%   192  270s
%   2432  1760   32.07528  407  120  113.27237    1.10094  99.0%   189  275s
%   2563  1888   33.07213  473  106  113.27237    1.10094  99.0%   181  280s
%   2641  1942   36.37885  515  114  113.27237    1.10094  99.0%   180  285s
%   2659  1960   36.37885  524  110  113.27237    1.10094  99.0%   182  290s
%   2677  1978   36.37885  533  104  113.27237    1.10094  99.0%   185  295s
%   2693  1994   36.37885  541  110  113.27237    1.10094  99.0%   187  300s
%   2709  2010   36.37885  549  109  113.27237    1.10094  99.0%   189  305s
%   2724  2025   36.37885  557  107  113.27237    1.10094  99.0%   192  310s
% H 2757  2050                     106.2678835    1.10094  99.0%   191  317s
%   2783  2074   36.18105  586  103  106.26788    1.10094  99.0%   190  320s
%   2854  2131   37.08224  621  103  106.26788    1.10094  99.0%   187  325s
%   2910  2172   37.18214  650  101  106.26788    1.10094  99.0%   186  330s
% H 2938  2198                     106.2658835    1.10094  99.0%   185  332s
% H 2958  2218                     100.2661998    1.10094  98.9%   184  342s
%   2992  2254   37.18314  691   90  100.26620    1.10094  98.9%   183  345s
%   3042  2276   40.58074  716  119  100.26620    1.10094  98.9%   182  350s
%   3054  2288   40.58074  722  121  100.26620    1.10094  98.9%   184  355s
%   3068  2302   40.58074  729  111  100.26620    1.10094  98.9%   187  360s
%   3080  2314   40.58074  735  105  100.26620    1.10094  98.9%   189  365s
%   3092  2326   40.58074  741  114  100.26620    1.10094  98.9%   192  370s
%   3108  2342   40.58074  749  117  100.26620    1.10094  98.9%   194  375s
%   3122  2356   40.58074  756  104  100.26620    1.10094  98.9%   196  380s
%   3132  2366   40.58074  761  109  100.26620    1.10094  98.9%   198  396s
%   3146  2380   40.58074  768  112  100.26620    1.10094  98.9%   200  400s
%   3159  2393   40.08124  775   83  100.26620    1.10094  98.9%   201  405s
%   3181  2415   40.58075  786   97  100.26620    1.10094  98.9%   202  410s
%   3237  2471   40.58075  814   89  100.26620    1.10094  98.9%   202  415s
%   3347  2581   41.47994  869  132  100.26620    1.10094  98.9%   199  420s
%   3472  2695   50.08024  932   91  100.26620    1.10094  98.9%   193  425s
%   3596  2819   50.08124  994   74  100.26620    1.10094  98.9%   188  430s
%   3664  2838   50.08426 1043   62  100.26620    1.10094  98.9%   185  435s
%   3701  2861 infeasible 1064       100.26620    1.10094  98.9%   185  440s
%   3731  2873 infeasible 1079       100.26620    1.10094  98.9%   186  445s
%   3795  2880 infeasible 1111       100.26620    1.10094  98.9%   185  450s
%   3892  2963   19.08291   85  194  100.26620    1.10099  98.9%   185  455s
%   3916  2987   11.09001   97  182  100.26620    1.10099  98.9%   190  460s
%   3940  3011    7.49360  109  167  100.26620    1.10099  98.9%   195  465s
%   3958  3029    6.89420  118  135  100.26620    1.10099  98.9%   198  473s
%   3968  3039    7.49360  123  159  100.26620    1.10099  98.9%   200  475s
%   3978  3049    7.49360  128  166  100.26620    1.10099  98.9%   203  480s
%   4008  3079    7.49360  143  159  100.26620    1.10099  98.9%   209  485s
%   4038  3109   11.09001  158  162  100.26620    1.10099  98.9%   210  490s
%   4050  3121    7.49360  164  160  100.26620    1.10099  98.9%   212  495s
%   4060  3131    7.49360  169  173  100.26620    1.10099  98.9%   214  500s
%   4064  3135    7.49360  171  157  100.26620    1.10099  98.9%   214  511s
%   4070  3141   11.09001  174  168  100.26620    1.10099  98.9%   215  515s
%   4088  3159    6.89420  183  135  100.26620    1.10099  98.9%   215  520s
%   4101  3172    2.89820  190  139  100.26620    1.10099  98.9%   217  525s
%   4126  3197   11.09110  202  204  100.26620    1.10099  98.9%   218  530s
% H 4135  3204                      98.2654434    1.10099  98.9%   219  537s
%   4143  3214    2.89840  211  184   98.26544    1.10099  98.9%   219  540s
%   4154  3225   11.09110  216  200   98.26544    1.10099  98.9%   221  546s
%   4191  3262    2.89840  235  182   98.26544    1.10099  98.9%   220  550s
%   4259  3330    2.89840  269  139   98.26544    1.10099  98.9%   218  555s
%   4296  3367   11.09110  287  174   98.26544    1.10099  98.9%   218  560s
%   4356  3427    8.49380  317  132   98.26544    1.10099  98.9%   216  565s
%   4406  3477   10.29280  342  128   98.26544    1.10099  98.9%   215  570s
%   4428  3499   10.29280  353  121   98.26544    1.10099  98.9%   215  575s
%   4470  3541   10.29280  374  119   98.26544    1.10099  98.9%   215  580s
%   4498  3569   10.29280  388  113   98.26544    1.10099  98.9%   215  585s
%   4528  3599   10.29280  403  118   98.26544    1.10099  98.9%   215  590s
%   4567  3634   10.29280  423   99   98.26544    1.10099  98.9%   215  595s

% Cutting planes:
%   Zero half: 2

% Explored 4638 nodes (1001821 simplex iterations) in 600.01 seconds (326.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 98.2654 100.266 106.266 ... 693.462

% Time limit reached
% Best objective 9.826544338737e+01, best bound 1.100994000000e+00, gap 98.8796%
% Solution is suboptimal

% Synthesized model in 600.9s:
% Variables
% 	solution?1	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	-0.0544948*solution?2 + 1.77635*solution?3 + 1.16161*solution?4 + 0.466779*solution?7 + -0.774999*solution?8 + -0.140081*solution?9 + 0.719643*solution?12 + -1.37955*solution?13 + 0.883804*solution?16 + 0.677318*solution?21 + 1.52558*solution?22 + -2.00424*solution?23 + 0.0820127*solution?27 + -0.886527*solution?28 + -2.04059*solution?29 + solution?31 + 0.162197*solution?34 + 1.12719*solution?39 + 1.4601*solution?45 + -0.538987*solution?57 + 1.03352*solution?63 + -1.60256*solution?65 + 0.111721*solution?66 + -1.66774*solution?67 + -1.91024*solution?69 + -1.10648*solution?70 <= -1;
% 	-0.527565*solution?9 + 1.37551*solution?19 + -0.0766792*solution?31 + 0.201611*solution?32 + solution?41 + -0.0966408*solution?60 + -0.357222*solution?65 + 1.62309*solution?70 <= 89.7078;
% 	0.850563*solution?5 + 1.34591*solution?6 + solution?8 + solution?12 + 1.43165*solution?20 + solution?58 <= 149.147;
% 	solution?5 + -64*solution?11 + solution?30 + solution?32 + solution?52 + solution?62 <= 0;
% 	solution?9 + solution?19 + -72*solution?33 + solution?55 + solution?66 + solution?69 <= 0;
% 	-5.55352*solution?11 + solution?31 + solution?44 + 5.65535*solution?45 + 17.658*solution?66 <= 649.731;
% 	solution?6 + -68*solution?8 + solution?9 + solution?31 + solution?46 <= 0;
% 	0.0546624*solution?3 + -6.00643*solution?8 + solution?11 + solution?43 + -3.83601*solution?69 <= 0;
% 	solution?11 + solution?13 + solution?28 + -66*solution?30 + solution?65 <= 0;
% 	-2.76786*solution?24 + solution?49 + solution?59 + solution?65 + -5.0625*solution?69 <= 0;
% 	-2.77778*solution?8 + solution?23 + solution?32 + -27.1111*solution?39 <= -1;
% 	solution?1 + -1.90184*solution?7 + solution?24 + -2.67485*solution?41 <= -1;
% 	-0.369138*solution?3 + 0.537532*solution?8 + -0.206413*solution?44 + -0.2*solution?63 <= 4.74349;
% 	7*solution?28 + -0.333333*solution?30 <= 235.667;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	0.719643*solution?12 + -1.37955*solution?13 + 0.883804*solution?16 + -0.0544948*solution?2 + 0.677318*solution?21 + 1.52558*solution?22 + -2.00424*solution?23 + 0.0820127*solution?27 + -0.886527*solution?28 + -2.04059*solution?29 + 1.77635*solution?3 + solution?31 + 0.162197*solution?34 + 1.12719*solution?39 + 1.16161*solution?4 + 1.4601*solution?45 + -0.538987*solution?57 + 1.03352*solution?63 + -1.60256*solution?65 + 0.111721*solution?66 + -1.66774*solution?67 + -1.91024*solution?69 + 0.466779*solution?7 + -1.10648*solution?70 + -0.774999*solution?8 + -0.140081*solution?9 <= -1;
% 	1.37551*solution?19 + -0.0766792*solution?31 + 0.201611*solution?32 + solution?41 + -0.0966408*solution?60 + -0.357222*solution?65 + 1.62309*solution?70 + -0.527565*solution?9 <= 89.7078;
% 	solution?12 + 1.43165*solution?20 + 0.850563*solution?5 + solution?58 + 1.34591*solution?6 + solution?8 <= 149.147;
% 	-64*solution?11 + solution?30 + solution?32 + solution?5 + solution?52 + solution?62 <= 0;
% 	solution?19 + -72*solution?33 + solution?55 + solution?66 + solution?69 + solution?9 <= 0;
% 	-5.55352*solution?11 + solution?31 + solution?44 + 5.65535*solution?45 + 17.658*solution?66 <= 649.731;
% 	solution?31 + solution?46 + solution?6 + -68*solution?8 + solution?9 <= 0;
% 	solution?11 + 0.0546624*solution?3 + solution?43 + -3.83601*solution?69 + -6.00643*solution?8 <= 0;
% 	solution?11 + solution?13 + solution?28 + -66*solution?30 + solution?65 <= 0;
% 	-2.76786*solution?24 + solution?49 + solution?59 + solution?65 + -5.0625*solution?69 <= 0;
% 	solution?23 + solution?32 + -27.1111*solution?39 + -2.77778*solution?8 <= -1;
% 	solution?1 + solution?24 + -2.67485*solution?41 + -1.90184*solution?7 <= -1;
% 	-0.369138*solution?3 + -0.206413*solution?44 + -0.2*solution?63 + 0.537532*solution?8 <= 4.74349;
% 	7*solution?28 + -0.333333*solution?30 <= 235.667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint -0.0544948*solution[2] + 1.77635*solution[3] + 1.16161*solution[4] + 0.466779*solution[7] + -0.774999*solution[8] + -0.140081*solution[9] + 0.719643*solution[12] + -1.37955*solution[13] + 0.883804*solution[16] + 0.677318*solution[21] + 1.52558*solution[22] + -2.00424*solution[23] + 0.0820127*solution[27] + -0.886527*solution[28] + -2.04059*solution[29] + solution[31] + 0.162197*solution[34] + 1.12719*solution[39] + 1.4601*solution[45] + -0.538987*solution[57] + 1.03352*solution[63] + -1.60256*solution[65] + 0.111721*solution[66] + -1.66774*solution[67] + -1.91024*solution[69] + -1.10648*solution[70] <= -1;
constraint -0.527565*solution[9] + 1.37551*solution[19] + -0.0766792*solution[31] + 0.201611*solution[32] + solution[41] + -0.0966408*solution[60] + -0.357222*solution[65] + 1.62309*solution[70] <= 89.7078;
constraint 0.850563*solution[5] + 1.34591*solution[6] + solution[8] + solution[12] + 1.43165*solution[20] + solution[58] <= 149.147;
constraint solution[5] + -64*solution[11] + solution[30] + solution[32] + solution[52] + solution[62] <= 0;
constraint solution[9] + solution[19] + -72*solution[33] + solution[55] + solution[66] + solution[69] <= 0;
constraint -5.55352*solution[11] + solution[31] + solution[44] + 5.65535*solution[45] + 17.658*solution[66] <= 649.731;
constraint solution[6] + -68*solution[8] + solution[9] + solution[31] + solution[46] <= 0;
constraint 0.0546624*solution[3] + -6.00643*solution[8] + solution[11] + solution[43] + -3.83601*solution[69] <= 0;
constraint solution[11] + solution[13] + solution[28] + -66*solution[30] + solution[65] <= 0;
constraint -2.76786*solution[24] + solution[49] + solution[59] + solution[65] + -5.0625*solution[69] <= 0;
constraint -2.77778*solution[8] + solution[23] + solution[32] + -27.1111*solution[39] <= -1;
constraint solution[1] + -1.90184*solution[7] + solution[24] + -2.67485*solution[41] <= -1;
constraint -0.369138*solution[3] + 0.537532*solution[8] + -0.206413*solution[44] + -0.2*solution[63] <= 4.74349;
constraint 7*solution[28] + -0.333333*solution[30] <= 235.667;
% MiniZincWarning: model inconsistency detected
