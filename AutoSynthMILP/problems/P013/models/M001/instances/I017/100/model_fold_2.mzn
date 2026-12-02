% Solving problem input_P013M001I017_100_2_839006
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
% Model fingerprint: 0x15fbfac0
% Variable types: 2982 continuous, 2688 integer (2688 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.92s
% Presolved: 6461 rows, 5682 columns, 117900 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2700 integer (2688 binary)
% Found heuristic solution: objective 992.7508880
% Found heuristic solution: objective 992.6999055
% Root relaxation presolved: 5481 rows, 5682 columns, 115940 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    10540    1.0503916e+00   0.000000e+00   4.626338e-02      5s
%    10734    1.0503920e+00   0.000000e+00   0.000000e+00      5s
%    10734    1.0503920e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050392e+00, 10734 iterations, 2.89 seconds (3.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05039    0  627  992.69991    1.05039   100%     -    5s
%      0     0    1.05040    0  163  992.69991    1.05040   100%     -    6s
%      0     0    1.05062    0  168  992.69991    1.05062   100%     -    7s
%      0     0    1.05062    0  167  992.69991    1.05062   100%     -    7s
%      0     0    1.05062    0  478  992.69991    1.05062   100%     -    8s
%      0     0    1.05062    0  174  992.69991    1.05062   100%     -    8s
%      0     0    1.05062    0  173  992.69991    1.05062   100%     -    9s
%      0     0    1.05062    0  179  992.69991    1.05062   100%     -    9s
%      0     0    1.05062    0  140  992.69991    1.05062   100%     -    9s
%      0     0    1.05062    0  136  992.69991    1.05062   100%     -   10s
%      0     0    1.05062    0  136  992.69991    1.05062   100%     -   10s
%      0     0    1.05062    0  179  992.69991    1.05062   100%     -   11s
%      0     0    1.05062    0  182  992.69991    1.05062   100%     -   11s
%      0     0    1.05062    0  175  992.69991    1.05062   100%     -   12s
%      0     0    1.05062    0  174  992.69991    1.05062   100%     -   13s
%      0     2    1.05062    0  174  992.69991    1.05062   100%     -   14s
%      2     4    1.05736    2  635  992.69991    1.05320   100%  2794   17s
%     18    20    1.10080   18  147  992.69991    1.05320   100%   325   20s
%     49    51    1.10156   45  108  992.69991    1.05320   100%   267   25s
% H  104   104                     992.5979055    1.05320   100%   130   27s
%    135   137    2.10003  118  100  992.59791    1.05320   100%   152   30s
%    152   154    2.10014  127  110  992.59791    1.05320   100%   281   35s
% H  156   156                     992.4899055    1.05320   100%   279   36s
%    166   168    2.10099  134  175  992.48991    1.05320   100%   384   40s
% H  187   187                     992.1879055    1.05320   100%   406   43s
%    190   192    2.10025  146  115  992.18791    1.05320   100%   408   45s
%    202   204    2.10003  152  100  992.18791    1.05320   100%   410   53s
%    207   209    2.10149  155  219  992.18791    1.05320   100%   433   55s
%    231   233    2.10041  167  125  992.18791    1.05320   100%   482   60s
%    247   242    2.10092  175  131  992.18791    1.05320   100%   557   65s
%    260   249    2.10003  181  100  992.18791    1.05320   100%   618   70s
%    329   315    2.10318  247  133  992.18791    1.05320   100%   529   75s
%    482   438    1.99899    2  132  992.18791    1.07500   100%   366   80s
%    540   493    2.00000    9  174  992.18791    1.07500   100%   334   89s
%    542   494    3.10213  320  680  992.18791    1.07500   100%   333   92s
%    550   502    1.07500   10  564  992.18791    1.07500   100%   352   96s
%    566   512    1.08357   18  298  992.18791    1.08357   100%   360  100s
%    585   525    4.09700   27  104  992.18791    1.10098   100%   376  105s
%    637   559    4.49660   54  126  992.18791    1.10098   100%   349  110s
%    706   605    8.09302   88  105  992.18791    1.10098   100%   317  115s
%    764   639    8.29382  118  127  992.18791    1.10098   100%   301  120s
%    806   667    8.39372  139  142  992.18791    1.10098   100%   295  125s
%    846   694    8.59352  159  130  992.18791    1.10098   100%   293  130s
%    878   715    8.29382  175  125  992.18791    1.10098   100%   297  135s
%    918   742    8.29382  195  118  992.18791    1.10098   100%   300  140s
%    968   775    8.29482  220  103  992.18791    1.10098   100%   298  145s
%   1036   812    9.19403  254  103  992.18791    1.10098   100%   289  150s
%   1164   884    8.29502  319   98  992.18791    1.10098   100%   263  155s
%   1183   891   12.29501  328  141  992.18791    1.10098   100%   289  163s
%   1191   895   12.29501  332  133  992.18791    1.10098   100%   299  166s
%   1203   900   12.29501  338  133  992.18791    1.10098   100%   311  171s
%   1210   903    9.29592  342  109  992.18791    1.10098   100%   325  175s
%   1253   916   12.29502  366  114  992.18791    1.10098   100%   326  180s
%   1291   927   12.29502  386   96  992.18791    1.10098   100%   326  185s
% H 1331   914                     979.1879240    1.10098   100%   321  189s
% H 1332   892                     857.2099485    1.10098   100%   321  190s
% H 1357   874                     857.1569988    1.10098   100%   315  191s
% H 1383   869                     854.1121788    1.10098   100%   313  195s
% H 1435   884                     854.0583349    1.10098   100%   305  199s
% H 1461   882                     854.0040280    1.10098   100%   300  201s
% H 1487   880                     851.9898492    1.10098   100%   294  203s
%   1525   908   16.09331  504   85  851.98985    1.10098   100%   287  205s
% H 1539   898                     845.9976975    1.10098   100%   285  208s
%   1559   920   18.19121  521   89  845.99770    1.10098   100%   283  210s
%   1592   953   16.39301  538   91  845.99770    1.10098   100%   278  215s
%   1629   990   18.19121  556   89  845.99770    1.10098   100%   273  220s
% H 1656  1015                     564.8709517    1.10098   100%   269  225s
%   1710  1064 infeasible  597       564.87095    1.10098   100%   272  230s
%   1795  1135   18.49111  640  103  564.87095    1.10098   100%   269  235s
%   1927  1267   18.49111  706  103  564.87095    1.10098   100%   251  244s
%   1934  1274   22.08751  709   99  564.87095    1.10098   100%   250  245s
% H 1959  1297                     564.8699517    1.10098   100%   246  245s
%   2007  1323 infeasible  746       564.86995    1.10098   100%   248  250s
%   2055  1323 infeasible  770       564.86995    1.10098   100%   257  255s
%   2130  1382    4.49660   59  130  564.86995    1.10098   100%   256  260s
%   2164  1416    4.09800   76  125  564.86995    1.10098   100%   254  265s
%   2172  1424    4.09800   80  116  564.86995    1.10098   100%   253  270s
%   2308  1560    5.09714  148  109  564.86995    1.10098   100%   243  275s
%   2384  1633    6.29681  186  127  564.86995    1.10098   100%   238  283s
%   2404  1653    6.29781  196  116  564.86995    1.10098   100%   238  285s
%   2507  1755    8.29487  248  109  564.86995    1.10098   100%   236  290s
%   2592  1814    1.19990   58  154  564.86995    1.10098   100%   235  295s
% H 2613  1833                     551.9739043    1.10098   100%   237  297s
%   2642  1864    1.19990   83  155  551.97390    1.10098   100%   240  300s
%   2737  1955    3.39770  130  137  551.97390    1.10098   100%   243  305s
%   2817  2033    4.29787  170  121  551.97390    1.10098   100%   246  310s
%   2870  2083    3.29986  197  106  551.97390    1.10098   100%   245  315s
% H 2938  2133                     551.9649043    1.10099   100%   241  317s
%   3006  2203    1.29980   90  118  551.96490    1.10099   100%   240  321s
%   3089  2285    4.09700  132  124  551.96490    1.10099   100%   237  325s
%   3128  2324    4.29680  151  123  551.96490    1.10099   100%   238  333s
%   3167  2361    4.29680  171  115  551.96490    1.10099   100%   238  335s
%   3302  2473    4.29680  242  126  551.96490    1.10099   100%   235  340s
%   3454  2619    5.29680  318  121  551.96490    1.10099   100%   230  345s
%   3531  2670    1.10099   36  325  551.96490    1.10099   100%   227  351s
%   3600  2739    1.10099   71  128  551.96490    1.10099   100%   225  355s
%   3699  2838   13.28891  120  186  551.96490    1.10099   100%   222  360s
%   3741  2880   11.49170  141  125  551.96490    1.10099   100%   225  365s
%   3749  2888   11.49170  145  133  551.96490    1.10099   100%   226  372s
%   3761  2900   11.49170  151  125  551.96490    1.10099   100%   227  375s
%   3791  2930   11.49170  166  122  551.96490    1.10099   100%   229  380s
%   3829  2968   11.49170  185  122  551.96490    1.10099   100%   229  385s
%   3874  3013    4.49770  208  110  551.96490    1.10099   100%   230  390s
%   3938  3077    4.49770  240  110  551.96490    1.10099   100%   227  395s
%   4027  3166    8.29480  284  130  551.96490    1.10099   100%   223  400s
% H 4071  3206                     550.9711622    1.10099   100%   225  405s
%   4089  3222 infeasible  315       550.97116    1.10099   100%   228  410s
% H 4102  3221                     550.9422434    1.10099   100%   230  413s
%   4104  3225    8.09500  323  123  550.94224    1.10099   100%   230  419s
%   4109  3224 infeasible  325       550.94224    1.10099   100%   231  420s
%   4177  3268    9.09409  359  121  550.94224    1.10099   100%   232  425s
% H 4231  3320                     543.9448208    1.10099   100%   230  427s
%   4313  3376   14.09501  427  130  543.94482    1.10099   100%   227  430s
%   4379  3396   14.09501  460  126  543.94482    1.10099   100%   229  435s
%   4439  3448   23.28891  490  109  543.94482    1.10099   100%   230  440s
%   4561  3566   25.08801  551  106  543.94482    1.10099   100%   226  445s
%   4591  3569 infeasible  566       543.94482    1.10099   100%   229  450s
%   4626  3570   15.19391  584  119  543.94482    1.10099   100%   231  457s
%   4638  3570   15.19391  590  117  543.94482    1.10099   100%   232  467s
%   4659  3569 infeasible  600       543.94482    1.10099   100%   233  470s
%   4716  3598    4.89620   49  163  543.94482    1.10099   100%   234  475s
%   4778  3660    4.89620   80  149  543.94482    1.10099   100%   233  480s
%   4870  3730   20.88022  127  143  543.94482    1.10099   100%   231  485s
% H 4896  3744                     543.9418208    1.10099   100%   230  486s
%   4947  3797   28.47363  167  156  543.94182    1.10099   100%   231  490s
%   4982  3832   32.46963  184  186  543.94182    1.10099   100%   233  497s
%   5010  3857   31.47063  198  185  543.94182    1.10099   100%   233  501s
%   5058  3902   31.47063  222  171  543.94182    1.10099   100%   234  505s
%   5122  3965   32.46963  254  185  543.94182    1.10099   100%   235  510s
%   5170  4010   32.46963  278  179  543.94182    1.10099   100%   237  515s
%   5228  4065   31.47073  307  156  543.94182    1.10099   100%   236  523s
%   5304  4141   32.07203  345  141  543.94182    1.10099   100%   234  525s
%   5450  4276   32.57153  420  133  543.94182    1.10099   100%   229  530s
%   5482  4303   32.17293  436  107  543.94182    1.10099   100%   229  535s
%   5583  4383   32.18094  489   97  543.94182    1.10099   100%   226  540s
%   5701  4477   32.18794  549   74  543.94182    1.10099   100%   223  545s
%   5846  4583   34.48868  624   89  543.94182    1.10099   100%   220  550s
%   5896  4627   34.28887  650   84  543.94182    1.10099   100%   219  559s
%   5915  4646   34.28887  660   79  543.94182    1.10099   100%   219  560s
%   6099  4761    4.49660   49  152  543.94182    1.10099   100%   213  565s
%   6171  4833    4.89620   85  134  543.94182    1.10099   100%   213  570s
%   6256  4914    8.89220  127  124  543.94182    1.10099   100%   211  581s
%   6279  4927   12.88921  140  137  543.94182    1.10099   100%   210  585s
%   6369  5001   27.47462  187  142  543.94182    1.10099   100%   210  590s
%   6429  5061   28.47362  217  141  543.94182    1.10099   100%   211  595s

% Cutting planes:
%   MIR: 3
%   GUB cover: 31
%   Zero half: 3

% Explored 6491 nodes (1390845 simplex iterations) in 600.00 seconds (428.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 543.942 543.945 550.942 ... 851.99

% Time limit reached
% Best objective 5.439418208267e+02, best bound 1.100988353548e+00, gap 99.7976%
% Solution is suboptimal

% Synthesized model in 600.6s:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?38	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	-3.18352*solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + -17.7605*solution?11 + solution?14 + solution?15 + -11.2761*solution?16 + solution?17 + -127.208*solution?18 + 18.3974*solution?20 + solution?22 + solution?23 + solution?25 + solution?28 + solution?29 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?43 + solution?44 + -46.2512*solution?46 + solution?48 + solution?50 + solution?51 + solution?55 + solution?57 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + 55.2697*solution?68 <= -1;
% 	-23.1834*solution?1 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + 17.3171*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + -107.341*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + -106.739*solution?37 + solution?38 + 47.4392*solution?41 + solution?42 + 159.295*solution?43 + solution?44 + solution?45 + solution?47 + -199.151*solution?48 + -89.3032*solution?49 + solution?50 + 26.8989*solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + 178.73*solution?58 + solution?62 + solution?63 + solution?64 + -97.0897*solution?66 + solution?69 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + -382.5*solution?28 + solution?29 + solution?30 + solution?31 + solution?34 + solution?35 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?51 + solution?54 + solution?57 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?68 <= -1;
% 	solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + -1000*solution?46 + solution?50 + solution?52 + solution?57 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?70 <= 0;
% 	solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + -40.8499*solution?35 + solution?38 + solution?39 + 9.6173*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?51 + solution?52 + -36.7794*solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?60 + solution?63 + solution?64 + solution?65 + solution?67 + -24.9548*solution?69 <= 0;
% 	-19.8924*solution?1 + -35.5812*solution?2 + solution?3 + -21.1529*solution?6 + 3.42408*solution?7 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?21 + -22.8126*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + -4.14949*solution?30 + 6.94395*solution?32 + solution?33 + solution?34 + solution?35 + 19.2915*solution?37 + solution?38 + solution?39 + solution?42 + solution?46 + solution?49 + solution?51 + solution?53 + solution?56 + -0.599739*solution?57 + solution?58 + solution?61 + solution?67 + solution?68 + 3.57526*solution?69 + solution?70 <= 0;
% 	solution?1 + solution?2 + solution?4 + -1000*solution?8 + -1000*solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?22 + solution?23 + -1000*solution?25 + solution?27 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?52 + solution?54 + solution?56 + solution?57 + -1000*solution?58 + solution?59 + -1000*solution?60 + solution?63 + solution?64 + solution?65 + solution?69 + solution?70 <= 0;
% 	solution?2 + solution?4 + solution?5 + solution?8 + solution?10 + 5.04584*solution?12 + solution?13 + solution?14 + -3.70137*solution?15 + solution?16 + solution?18 + solution?20 + solution?23 + solution?26 + solution?29 + solution?31 + solution?32 + solution?33 + solution?37 + 4.26238*solution?38 + solution?40 + solution?41 + solution?43 + -7.34969*solution?44 + solution?45 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + -0.219209*solution?58 + solution?61 + solution?63 + solution?64 + solution?66 + solution?67 + solution?69 + 4.08908*solution?70 <= 748.126;
% 	solution?1 + solution?2 + solution?4 + -137*solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + -23*solution?16 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?29 + solution?33 + solution?34 + solution?35 + solution?39 + solution?40 + solution?44 + solution?47 + solution?48 + solution?50 + solution?51 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?69 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?15 + solution?17 + -14.8141*solution?18 + solution?20 + solution?25 + solution?27 + solution?28 + solution?31 + solution?33 + solution?34 + solution?41 + solution?43 + -10.6991*solution?44 + solution?45 + solution?47 + 0.241735*solution?48 + solution?50 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?63 + -22.9947*solution?65 <= -1;
% 	solution?1 + -20.1345*solution?3 + solution?4 + 1.92933*solution?5 + solution?6 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -11.7797*solution?18 + solution?19 + solution?20 + 3.48512*solution?21 + -5.32678*solution?22 + solution?23 + solution?24 + solution?32 + solution?33 + solution?35 + solution?37 + solution?40 + solution?44 + solution?45 + -6.71667*solution?47 + solution?51 + solution?53 + 14.8024*solution?55 + solution?58 + solution?59 + solution?60 + -25.6756*solution?67 <= -1;
% 	solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?13 + solution?14 + -6.60525*solution?15 + solution?18 + solution?19 + -10.1109*solution?20 + solution?23 + -11.1451*solution?26 + solution?27 + solution?29 + -8.93276*solution?30 + solution?31 + solution?34 + solution?37 + solution?39 + solution?44 + solution?45 + solution?51 + -2.41425*solution?52 + solution?55 + solution?56 + solution?57 + solution?58 + solution?64 + solution?66 + solution?68 + -1.00042*solution?69 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?6 + solution?11 + 23.9858*solution?12 + solution?13 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?24 + 17.5076*solution?25 + solution?26 + solution?27 + solution?30 + -41.7888*solution?31 + solution?36 + solution?37 + solution?39 + solution?46 + solution?47 + solution?48 + solution?49 + -60.2657*solution?50 + solution?54 + 10.2339*solution?58 + solution?64 + solution?65 + -23.0197*solution?68 <= 0;
% 	solution?3 + solution?4 + -9.67098*solution?8 + solution?9 + solution?11 + solution?13 + solution?14 + 10.6321*solution?15 + solution?16 + solution?18 + solution?20 + solution?23 + solution?35 + solution?43 + solution?44 + -55.2721*solution?52 + solution?54 + solution?57 + solution?59 + -1.07896*solution?60 + solution?61 + solution?63 + solution?67 + solution?68 + -10.2946*solution?69 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?33	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?38	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	-3.18352*solution?1 + solution?10 + -17.7605*solution?11 + solution?14 + solution?15 + -11.2761*solution?16 + solution?17 + -127.208*solution?18 + solution?2 + 18.3974*solution?20 + solution?22 + solution?23 + solution?25 + solution?28 + solution?29 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + -46.2512*solution?46 + solution?48 + solution?5 + solution?50 + solution?51 + solution?55 + solution?57 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + 55.2697*solution?68 + solution?7 + solution?8 <= -1;
% 	-23.1834*solution?1 + 17.3171*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + -107.341*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?35 + solution?36 + -106.739*solution?37 + solution?38 + solution?4 + 47.4392*solution?41 + solution?42 + 159.295*solution?43 + solution?44 + solution?45 + solution?47 + -199.151*solution?48 + -89.3032*solution?49 + solution?5 + solution?50 + 26.8989*solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + 178.73*solution?58 + solution?62 + solution?63 + solution?64 + -97.0897*solution?66 + solution?69 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + -382.5*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?34 + solution?35 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?51 + solution?54 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?68 + solution?7 + solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?14 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + -1000*solution?46 + solution?5 + solution?50 + solution?52 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?7 + solution?70 + solution?8 + solution?9 <= 0;
% 	solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?3 + -40.8499*solution?35 + solution?38 + solution?39 + 9.6173*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?51 + solution?52 + -36.7794*solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?6 + solution?60 + solution?63 + solution?64 + solution?65 + solution?67 + -24.9548*solution?69 + solution?7 + solution?8 + solution?9 <= 0;
% 	-19.8924*solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + -35.5812*solution?2 + solution?21 + -22.8126*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + -4.14949*solution?30 + 6.94395*solution?32 + solution?33 + solution?34 + solution?35 + 19.2915*solution?37 + solution?38 + solution?39 + solution?42 + solution?46 + solution?49 + solution?51 + solution?53 + solution?56 + -0.599739*solution?57 + solution?58 + -21.1529*solution?6 + solution?61 + solution?67 + solution?68 + 3.57526*solution?69 + 3.42408*solution?7 + solution?70 + solution?9 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?22 + solution?23 + -1000*solution?25 + solution?27 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?52 + solution?54 + solution?56 + solution?57 + -1000*solution?58 + solution?59 + -1000*solution?60 + solution?63 + solution?64 + solution?65 + solution?69 + solution?70 + -1000*solution?8 + -1000*solution?9 <= 0;
% 	solution?10 + 5.04584*solution?12 + solution?13 + solution?14 + -3.70137*solution?15 + solution?16 + solution?18 + solution?2 + solution?20 + solution?23 + solution?26 + solution?29 + solution?31 + solution?32 + solution?33 + solution?37 + 4.26238*solution?38 + solution?4 + solution?40 + solution?41 + solution?43 + -7.34969*solution?44 + solution?45 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + -0.219209*solution?58 + solution?61 + solution?63 + solution?64 + solution?66 + solution?67 + solution?69 + 4.08908*solution?70 + solution?8 <= 748.126;
% 	solution?1 + solution?10 + solution?12 + solution?13 + -23*solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?29 + solution?33 + solution?34 + solution?35 + solution?39 + solution?4 + solution?40 + solution?44 + solution?47 + solution?48 + solution?50 + solution?51 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?69 + -137*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?15 + solution?17 + -14.8141*solution?18 + solution?20 + solution?25 + solution?27 + solution?28 + solution?3 + solution?31 + solution?33 + solution?34 + solution?4 + solution?41 + solution?43 + -10.6991*solution?44 + solution?45 + solution?47 + 0.241735*solution?48 + solution?50 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?63 + -22.9947*solution?65 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -11.7797*solution?18 + solution?19 + solution?20 + 3.48512*solution?21 + -5.32678*solution?22 + solution?23 + solution?24 + -20.1345*solution?3 + solution?32 + solution?33 + solution?35 + solution?37 + solution?4 + solution?40 + solution?44 + solution?45 + -6.71667*solution?47 + 1.92933*solution?5 + solution?51 + solution?53 + 14.8024*solution?55 + solution?58 + solution?59 + solution?6 + solution?60 + -25.6756*solution?67 <= -1;
% 	solution?11 + solution?13 + solution?14 + -6.60525*solution?15 + solution?18 + solution?19 + -10.1109*solution?20 + solution?23 + -11.1451*solution?26 + solution?27 + solution?29 + -8.93276*solution?30 + solution?31 + solution?34 + solution?37 + solution?39 + solution?4 + solution?44 + solution?45 + solution?51 + -2.41425*solution?52 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + solution?64 + solution?66 + solution?68 + -1.00042*solution?69 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?11 + 23.9858*solution?12 + solution?13 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + 17.5076*solution?25 + solution?26 + solution?27 + solution?30 + -41.7888*solution?31 + solution?36 + solution?37 + solution?39 + solution?4 + solution?46 + solution?47 + solution?48 + solution?49 + -60.2657*solution?50 + solution?54 + 10.2339*solution?58 + solution?6 + solution?64 + solution?65 + -23.0197*solution?68 <= 0;
% 	solution?11 + solution?13 + solution?14 + 10.6321*solution?15 + solution?16 + solution?18 + solution?20 + solution?23 + solution?3 + solution?35 + solution?4 + solution?43 + solution?44 + -55.2721*solution?52 + solution?54 + solution?57 + solution?59 + -1.07896*solution?60 + solution?61 + solution?63 + solution?67 + solution?68 + -10.2946*solution?69 + -9.67098*solution?8 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint -3.18352*solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + -17.7605*solution[11] + solution[14] + solution[15] + -11.2761*solution[16] + solution[17] + -127.208*solution[18] + 18.3974*solution[20] + solution[22] + solution[23] + solution[25] + solution[28] + solution[29] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[43] + solution[44] + -46.2512*solution[46] + solution[48] + solution[50] + solution[51] + solution[55] + solution[57] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + 55.2697*solution[68] <= -1;
constraint -23.1834*solution[1] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + 17.3171*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + -107.341*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + solution[35] + solution[36] + -106.739*solution[37] + solution[38] + 47.4392*solution[41] + solution[42] + 159.295*solution[43] + solution[44] + solution[45] + solution[47] + -199.151*solution[48] + -89.3032*solution[49] + solution[50] + 26.8989*solution[51] + solution[52] + solution[55] + solution[56] + solution[57] + 178.73*solution[58] + solution[62] + solution[63] + solution[64] + -97.0897*solution[66] + solution[69] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + -382.5*solution[28] + solution[29] + solution[30] + solution[31] + solution[34] + solution[35] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[51] + solution[54] + solution[57] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[68] <= -1;
constraint solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[30] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + -1000*solution[46] + solution[50] + solution[52] + solution[57] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[70] <= 0;
constraint solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + -40.8499*solution[35] + solution[38] + solution[39] + 9.6173*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[51] + solution[52] + -36.7794*solution[53] + solution[54] + solution[55] + solution[56] + solution[59] + solution[60] + solution[63] + solution[64] + solution[65] + solution[67] + -24.9548*solution[69] <= 0;
constraint -19.8924*solution[1] + -35.5812*solution[2] + solution[3] + -21.1529*solution[6] + 3.42408*solution[7] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[21] + -22.8126*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + -4.14949*solution[30] + 6.94395*solution[32] + solution[33] + solution[34] + solution[35] + 19.2915*solution[37] + solution[38] + solution[39] + solution[42] + solution[46] + solution[49] + solution[51] + solution[53] + solution[56] + -0.599739*solution[57] + solution[58] + solution[61] + solution[67] + solution[68] + 3.57526*solution[69] + solution[70] <= 0;
constraint solution[1] + solution[2] + solution[4] + -1000*solution[8] + -1000*solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[22] + solution[23] + -1000*solution[25] + solution[27] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[52] + solution[54] + solution[56] + solution[57] + -1000*solution[58] + solution[59] + -1000*solution[60] + solution[63] + solution[64] + solution[65] + solution[69] + solution[70] <= 0;
constraint solution[2] + solution[4] + solution[5] + solution[8] + solution[10] + 5.04584*solution[12] + solution[13] + solution[14] + -3.70137*solution[15] + solution[16] + solution[18] + solution[20] + solution[23] + solution[26] + solution[29] + solution[31] + solution[32] + solution[33] + solution[37] + 4.26238*solution[38] + solution[40] + solution[41] + solution[43] + -7.34969*solution[44] + solution[45] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + -0.219209*solution[58] + solution[61] + solution[63] + solution[64] + solution[66] + solution[67] + solution[69] + 4.08908*solution[70] <= 748.126;
constraint solution[1] + solution[2] + solution[4] + -137*solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + -23*solution[16] + solution[17] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[29] + solution[33] + solution[34] + solution[35] + solution[39] + solution[40] + solution[44] + solution[47] + solution[48] + solution[50] + solution[51] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[69] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[15] + solution[17] + -14.8141*solution[18] + solution[20] + solution[25] + solution[27] + solution[28] + solution[31] + solution[33] + solution[34] + solution[41] + solution[43] + -10.6991*solution[44] + solution[45] + solution[47] + 0.241735*solution[48] + solution[50] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[63] + -22.9947*solution[65] <= -1;
constraint solution[1] + -20.1345*solution[3] + solution[4] + 1.92933*solution[5] + solution[6] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -11.7797*solution[18] + solution[19] + solution[20] + 3.48512*solution[21] + -5.32678*solution[22] + solution[23] + solution[24] + solution[32] + solution[33] + solution[35] + solution[37] + solution[40] + solution[44] + solution[45] + -6.71667*solution[47] + solution[51] + solution[53] + 14.8024*solution[55] + solution[58] + solution[59] + solution[60] + -25.6756*solution[67] <= -1;
constraint solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[13] + solution[14] + -6.60525*solution[15] + solution[18] + solution[19] + -10.1109*solution[20] + solution[23] + -11.1451*solution[26] + solution[27] + solution[29] + -8.93276*solution[30] + solution[31] + solution[34] + solution[37] + solution[39] + solution[44] + solution[45] + solution[51] + -2.41425*solution[52] + solution[55] + solution[56] + solution[57] + solution[58] + solution[64] + solution[66] + solution[68] + -1.00042*solution[69] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[6] + solution[11] + 23.9858*solution[12] + solution[13] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[24] + 17.5076*solution[25] + solution[26] + solution[27] + solution[30] + -41.7888*solution[31] + solution[36] + solution[37] + solution[39] + solution[46] + solution[47] + solution[48] + solution[49] + -60.2657*solution[50] + solution[54] + 10.2339*solution[58] + solution[64] + solution[65] + -23.0197*solution[68] <= 0;
constraint solution[3] + solution[4] + -9.67098*solution[8] + solution[9] + solution[11] + solution[13] + solution[14] + 10.6321*solution[15] + solution[16] + solution[18] + solution[20] + solution[23] + solution[35] + solution[43] + solution[44] + -55.2721*solution[52] + solution[54] + solution[57] + solution[59] + -1.07896*solution[60] + solution[61] + solution[63] + solution[67] + solution[68] + -10.2946*solution[69] <= 0;
% MiniZincWarning: model inconsistency detected
