% Solving problem input_P013M001I018_74_5_871297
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

% Optimize a model with 8256 rows, 5628 columns and 97980 nonzeros
% Model fingerprint: 0xda481093
% Variable types: 3066 continuous, 2562 integer (2562 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.63s
% Presolved: 6224 rows, 5640 columns, 94244 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2574 integer (2562 binary)
% Found heuristic solution: objective 1020.7458829
% Found heuristic solution: objective 1020.6999003
% Root relaxation presolved: 5216 rows, 5640 columns, 92228 nonzeros


% Root relaxation: objective 1.050392e+00, 9731 iterations, 1.37 seconds (1.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05039    0  268 1020.69990    1.05039   100%     -    2s
%      0     0    1.05039    0  173 1020.69990    1.05039   100%     -    3s
%      0     0    1.05039    0  122 1020.69990    1.05039   100%     -    3s
%      0     0    1.05042    0  119 1020.69990    1.05042   100%     -    4s
%      0     0    1.05045    0  113 1020.69990    1.05045   100%     -    4s
%      0     0    1.05045    0  115 1020.69990    1.05045   100%     -    4s
%      0     0    1.05046    0  117 1020.69990    1.05046   100%     -    4s
%      0     0    1.05046    0   77 1020.69990    1.05046   100%     -    4s
%      0     0    1.05046    0   77 1020.69990    1.05046   100%     -    4s
%      0     0    1.05051    0   88 1020.69990    1.05051   100%     -    5s
%      0     0    1.05051    0   90 1020.69990    1.05051   100%     -    5s
%      0     0    1.05052    0  106 1020.69990    1.05052   100%     -    5s
%      0     0    1.05052    0  106 1020.69990    1.05052   100%     -    5s
%      0     0    1.05052    0   99 1020.69990    1.05052   100%     -    5s
%      0     0    1.05052    0   99 1020.69990    1.05052   100%     -    5s
%      0     0    1.05052    0   99 1020.69990    1.05052   100%     -    6s
%      0     0    1.05052    0   97 1020.69990    1.05052   100%     -    6s
%      0     0    1.05052    0   97 1020.69990    1.05052   100%     -    6s
%      0     2    1.05052    0   97 1020.69990    1.05052   100%     -    7s
% H    1     1                    1020.0239003    1.05052   100%  36.0   11s
%      3     5    1.05736    3  469 1020.02390    1.05736   100%  8241   20s
%      4     6    1.05851    4  415 1020.02390    1.05851   100%  8972   25s
%     14    16    1.07225   14  270 1020.02390    1.06485   100%  3275   30s
%     45    47    1.07227   45  245 1020.02390    1.06485   100%  1119   35s
%     87    89    1.07227   87  245 1020.02390    1.06485   100%   580   40s
%    111   111    3.89712  110  107 1020.02390    1.06485   100%   539   45s
%    165   165    1.10092  158   92 1020.02390    1.06485   100%   406   50s
%    317   300    2.00006  279   74 1020.02390    1.06485   100%   236   55s
%    376   335    2.00047  309  102 1020.02390    1.06485   100%   232   60s
%    412   357    2.00062  327  108 1020.02390    1.06485   100%   241   65s
%    491   421    2.00006  387   77 1020.02390    1.06485   100%   224   70s
%    648   538    4.89996  539   96 1020.02390    1.06485   100%   176   75s
% H  781   646                     957.1633422    1.06485   100%   154   79s
%    791   647    4.90006  676  110  957.16334    1.06485   100%   152   80s
% H  807   658                     938.1274881    1.06485   100%   149   80s
% H  833   667                     938.0620031    1.06485   100%   144   82s
% H  859   683                     937.9299645    1.06485   100%   141   84s
%    875   685    4.90006  760  110  937.92996    1.06485   100%   141   85s
% H  885   690                     937.8960623    1.06485   100%   140   85s
% H  911   714                     937.8811207    1.06485   100%   136   86s
%    937   733    2.00789  260   97  937.88112    1.06668   100%   136   95s
%    949   743    1.99902   12  105  937.88112    1.06668   100%   148  100s
%    951   744    1.06668   13  459  937.88112    1.06668   100%   166  107s
%    958   749   22.87763   16  351  937.88112    1.06668   100%   177  110s
%    979   763    1.09044   27  219  937.88112    1.08199   100%   187  115s
%    997   775    1.10102   36   98  937.88112    1.08199   100%   199  120s
%   1030   797    1.89928   52  168  937.88112    1.08199   100%   211  125s
%   1077   828    1.10107   76   83  937.88112    1.08199   100%   212  130s
%   1120   857    2.09982   97   71  937.88112    1.08199   100%   224  135s
%   1180   897    2.10262  127   69  937.88112    1.08199   100%   224  140s
%   1235   910    6.89923  157  127  937.88112    1.08199   100%   227  145s
%   1258   925    6.29983  169   78  937.88112    1.08199   100%   240  150s
%   1305   956    8.49763  192   76  937.88112    1.08199   100%   240  155s
%   1358   992    6.29983  219   73  937.88112    1.08199   100%   239  160s
%   1425  1036    8.29893  252   80  937.88112    1.08199   100%   240  165s
% H 1442  1008                     937.8800935    1.08199   100%   240  165s
%   1528  1060   12.09703  304   57  937.88009    1.08199   100%   233  170s
%   1596  1091   13.09610  339  156  937.88009    1.08199   100%   228  175s
% H 1599  1056                     937.8612866    1.08199   100%   227  176s
% H 1625  1040                     937.8568358    1.08199   100%   227  179s
%   1632  1046   13.09610  357  154  937.85684    1.08199   100%   226  180s
% H 1650  1024                     852.9602396    1.08199   100%   224  181s
% H 1651   995                     852.9360478    1.08199   100%   224  183s
% H 1677   983                     852.9239319    1.08199   100%   220  186s
% H 1703   974                     849.9278970    1.08199   100%   217  188s
% H 1704   948                     799.2330668    1.08199   100%   217  190s
% H 1729   940                     777.2313421    1.08199   100%   214  192s
%   1755   959   22.08711  418  146  777.23134    1.08199   100%   211  196s
%   1777   974   33.07614  429   79  777.23134    1.08199   100%   220  200s
%   1805   983 infeasible  443       777.23134    1.08199   100%   234  205s
% H 1822   957                     769.2150721    1.08199   100%   243  208s
%   1829   956 infeasible  455       769.21507    1.08199   100%   247  210s
%   1865   946 infeasible  473       769.21507    1.08199   100%   262  215s
% H 1888   915                     753.3364878    1.08199   100%   270  219s
%   1891   914 infeasible  486       753.33649    1.08199   100%   272  220s
%   1915   928   19.08194   34  145  753.33649    1.09092   100%   280  225s
% H 1959   934                     753.3344878    1.09092   100%   275  228s
%   1989   956   19.98104   71  136  753.33449    1.09092   100%   273  230s
% H 2044   970                     745.3374738    1.09092   100%   268  235s
% H 2084   998                     474.7284355    1.09092   100%   265  241s
%   2157  1073   19.68136  155  112  474.72844    1.09092   100%   261  245s
%   2224  1110   28.67337  192  102  474.72844    1.09092   100%   256  250s
%   2267  1132   29.57263  213  109  474.72844    1.09092   100%   254  255s
%   2300  1149   28.67337  230  100  474.72844    1.09092   100%   252  261s
% H 2301  1148                     467.7377828    1.09092   100%   252  263s
%   2327  1161   28.67337  244   98  467.73778    1.09092   100%   250  266s
%   2362  1192   32.17100  262   99  467.73778    1.09092   100%   247  270s
%   2458  1275   32.57106  311  117  467.73778    1.09092   100%   240  275s
%   2617  1424   38.66835  392   94  467.73778    1.09092   100%   230  280s
% H 2672  1476                     467.7168029    1.09092   100%   227  285s
%   2863  1651   39.36965  517   84  467.71680    1.09092   100%   216  290s
% H 2938  1702                     467.7118029    1.09092   100%   214  292s
%   2991  1756   39.37155  582   92  467.71180    1.09092   100%   214  295s
%   3090  1819   45.77516  638   67  467.71180    1.09092   100%   209  300s
%   3216  1912   51.28105  707   88  467.71180    1.09092   100%   203  305s
%   3330  2006   52.08220  766   47  467.71180    1.09092   100%   204  310s
%   3486  2125   53.08211  855   41  467.71180    1.09092   100%   200  315s
%   3588  2225   54.08109  906   46  467.71180    1.09092   100%   196  320s
%   3764  2356    1.09222   33  268  467.71180    1.09222   100%   190  325s
%   3809  2401    1.89922   55   92  467.71180    1.10081   100%   196  330s
% H 3826  2416                     467.7111662    1.10081   100%   198  333s
%   3843  2435    3.79733   72   91  467.71117    1.10081   100%   199  335s
% H 3858  2448                      82.5838958    1.10081  98.7%   200  339s
%   3867  2459    2.09902   84   96   82.58390    1.10081  98.7%   200  340s
%   3933  2525    5.59553  117  119   82.58390    1.10081  98.7%   205  345s
%   3981  2573    3.79733  141  112   82.58390    1.10081  98.7%   208  350s
%   4037  2629    1.59952  169  129   82.58390    1.10081  98.7%   212  355s
%   4054  2646    1.39972  178  108   82.58390    1.10081  98.7%   214  360s
% H 4071  2661                      82.4759704    1.10081  98.7%   216  363s
%   4085  2677    3.79832  193  121   82.47597    1.10081  98.7%   218  365s
%   4153  2745    3.79832  227  107   82.47597    1.10081  98.7%   221  370s
%   4201  2793    2.19922  251   88   82.47597    1.10081  98.7%   226  375s
%   4255  2847    2.19922  278   86   82.47597    1.10081  98.7%   231  380s
%   4276  2866    1.59982  289   89   82.47597    1.10081  98.7%   233  385s
%   4292  2882    1.80093  297  167   82.47597    1.10081  98.7%   234  390s
%   4328  2914    2.49992  315   81   82.47597    1.10081  98.7%   237  395s
%   4420  2963    7.59783  356   77   82.47597    1.10081  98.7%   238  400s
%   4475  2991    1.19992   49   77   82.47597    1.10083  98.7%   239  405s
% H 4511  3025                      82.4749525    1.10083  98.7%   239  410s
%   4658  3170    2.29993  140   56   82.47495    1.10083  98.7%   235  415s
%   4808  3301    3.39773   51   86   82.47495    1.10083  98.7%   232  420s
%   4858  3351    3.39773   76   85   82.47495    1.10083  98.7%   234  425s
% H 4896  3387                      82.4739525    1.10083  98.7%   235  428s
% H 4916  3407                      82.4729583    1.10083  98.7%   236  429s
%   4918  3411    3.39773  106   91   82.47296    1.10083  98.7%   236  430s
%   5002  3493    4.29894  148   70   82.47296    1.10083  98.7%   236  435s
%   5172  3644   12.09605  235   60   82.47296    1.10083  98.7%   231  440s
%   5242  3709   13.09512  270  180   82.47296    1.10083  98.7%   233  445s
% H 5261  3716                      81.4729622    1.10083  98.6%   232  449s
%   5278  3733   12.29785  288   74   81.47296    1.10083  98.6%   232  450s
%   5323  3778   14.29585  310   71   81.47296    1.10083  98.6%   233  455s
%   5417  3871   14.29586  357   55   81.47296    1.10083  98.6%   233  460s
%   5593  3978   18.29587  446   71   81.47296    1.10083  98.6%   229  465s
%   5633  4018   20.29387  466   59   81.47296    1.10083  98.6%   231  470s
%   5723  4108   19.19497  511   54   81.47296    1.10083  98.6%   229  475s
%   5847  4232   20.29387  573   56   81.47296    1.10083  98.6%   226  480s
%   5933  4295    1.29982   47   95   81.47296    1.10086  98.6%   225  485s
%   5952  4314    1.19992   57   92   81.47296    1.10086  98.6%   229  490s
%   6103  4465    1.20106  132   80   81.47296    1.10086  98.6%   227  495s
% H 6237  4591                      81.4727779    1.10086  98.6%   223  499s
%   6239  4595    3.19915  200   62   81.47278    1.10086  98.6%   223  500s
%   6316  4652    2.09908   70   81   81.47278    1.10086  98.6%   224  505s
%   6477  4783    8.19401  156   65   81.47278    1.10086  98.6%   221  510s
% H 6482  4786                      79.6747784    1.10086  98.6%   221  511s
%   6663  4969    7.99431  249  166   79.67478    1.10086  98.6%   217  515s
% H 6675  4977                      78.7757784    1.10086  98.6%   217  516s
%   6729  5033   10.39390  283   85   78.77578    1.10086  98.6%   218  520s
%   6850  5154    7.39590  344   86   78.77578    1.10086  98.6%   215  525s
%   7014  5299 infeasible  422        78.77578    1.10086  98.6%   211  530s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 11

% Explored 7042 nodes (1501739 simplex iterations) in 531.77 seconds (414.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 78.7758 79.6748 81.4728 ... 467.711

% Iteration limit reached
% Best objective 7.877577836912e+01, best bound 1.100858352742e+00, gap 98.6025%
% Solution is suboptimal

% Synthesized model in 532.4s:
% Variables
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	1.78947*solution?1 + -2.29268*solution?3 + 0.8967*solution?9 + -4.374*solution?14 + -1.62267*solution?19 + -2.18386*solution?20 + 1.55785*solution?24 + 0.278197*solution?25 + 0.897452*solution?26 + 1.79391*solution?27 + -0.0452417*solution?29 + solution?32 + 2.37956*solution?42 + solution?44 + 0.889596*solution?45 + -1.61234*solution?46 + -1.17983*solution?47 + 0.318777*solution?48 + 0.739763*solution?50 + solution?53 + 2.00381*solution?60 + solution?61 + solution?62 + 0.698831*solution?67 <= 140.565;
% 	5.63855*solution?10 + -19.7133*solution?11 + solution?18 + 1.26242*solution?24 + 16.9383*solution?28 + solution?32 + solution?36 + 0.263391*solution?50 + 1.36648*solution?53 + -8.55322*solution?54 + -17.1987*solution?59 + 4.34899*solution?63 + -3.41255*solution?64 + solution?65 + -7.23652*solution?67 <= 0;
% 	3.32353*solution?1 + -7.98896*solution?2 + solution?5 + -1.68787*solution?13 + solution?16 + solution?17 + -1.02242*solution?24 + solution?36 + solution?39 + -4.16606*solution?62 + -11.9927*solution?66 + -5.95867*solution?67 <= -288.37;
% 	solution?4 + 2.47368*solution?30 + solution?37 + -0.421053*solution?41 <= 118.421;
% 	-20.5*solution?47 + solution?53 + solution?67 <= 0;
% 	solution?3 + -25*solution?4 <= 0;
% 	solution?3 + -30*solution?16 <= 0;
% 	solution?47 + -15.5*solution?59 <= 0;
% 	-7*solution?23 + solution?72 <= 0;
% 	-4.14286*solution?55 + solution?57 <= 0;
% 	solution?1 + -2.71429*solution?55 <= 0;
% 	solution?33 + -6.8*solution?36 <= 0;
% 	-6.8*solution?21 + solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	1.78947*solution?1 + -4.374*solution?14 + -1.62267*solution?19 + -2.18386*solution?20 + 1.55785*solution?24 + 0.278197*solution?25 + 0.897452*solution?26 + 1.79391*solution?27 + -0.0452417*solution?29 + -2.29268*solution?3 + solution?32 + 2.37956*solution?42 + solution?44 + 0.889596*solution?45 + -1.61234*solution?46 + -1.17983*solution?47 + 0.318777*solution?48 + 0.739763*solution?50 + solution?53 + 2.00381*solution?60 + solution?61 + solution?62 + 0.698831*solution?67 + 0.8967*solution?9 <= 140.565;
% 	5.63855*solution?10 + -19.7133*solution?11 + solution?18 + 1.26242*solution?24 + 16.9383*solution?28 + solution?32 + solution?36 + 0.263391*solution?50 + 1.36648*solution?53 + -8.55322*solution?54 + -17.1987*solution?59 + 4.34899*solution?63 + -3.41255*solution?64 + solution?65 + -7.23652*solution?67 <= 0;
% 	3.32353*solution?1 + -1.68787*solution?13 + solution?16 + solution?17 + -7.98896*solution?2 + -1.02242*solution?24 + solution?36 + solution?39 + solution?5 + -4.16606*solution?62 + -11.9927*solution?66 + -5.95867*solution?67 <= -288.37;
% 	2.47368*solution?30 + solution?37 + solution?4 + -0.421053*solution?41 <= 118.421;
% 	-20.5*solution?47 + solution?53 + solution?67 <= 0;
% 	solution?3 + -25*solution?4 <= 0;
% 	-30*solution?16 + solution?3 <= 0;
% 	solution?47 + -15.5*solution?59 <= 0;
% 	-7*solution?23 + solution?72 <= 0;
% 	-4.14286*solution?55 + solution?57 <= 0;
% 	solution?1 + -2.71429*solution?55 <= 0;
% 	solution?33 + -6.8*solution?36 <= 0;
% 	-6.8*solution?21 + solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint 1.78947*solution[1] + -2.29268*solution[3] + 0.8967*solution[9] + -4.374*solution[14] + -1.62267*solution[19] + -2.18386*solution[20] + 1.55785*solution[24] + 0.278197*solution[25] + 0.897452*solution[26] + 1.79391*solution[27] + -0.0452417*solution[29] + solution[32] + 2.37956*solution[42] + solution[44] + 0.889596*solution[45] + -1.61234*solution[46] + -1.17983*solution[47] + 0.318777*solution[48] + 0.739763*solution[50] + solution[53] + 2.00381*solution[60] + solution[61] + solution[62] + 0.698831*solution[67] <= 140.565;
constraint 5.63855*solution[10] + -19.7133*solution[11] + solution[18] + 1.26242*solution[24] + 16.9383*solution[28] + solution[32] + solution[36] + 0.263391*solution[50] + 1.36648*solution[53] + -8.55322*solution[54] + -17.1987*solution[59] + 4.34899*solution[63] + -3.41255*solution[64] + solution[65] + -7.23652*solution[67] <= 0;
constraint 3.32353*solution[1] + -7.98896*solution[2] + solution[5] + -1.68787*solution[13] + solution[16] + solution[17] + -1.02242*solution[24] + solution[36] + solution[39] + -4.16606*solution[62] + -11.9927*solution[66] + -5.95867*solution[67] <= -288.37;
constraint solution[4] + 2.47368*solution[30] + solution[37] + -0.421053*solution[41] <= 118.421;
constraint -20.5*solution[47] + solution[53] + solution[67] <= 0;
constraint solution[3] + -25*solution[4] <= 0;
constraint solution[3] + -30*solution[16] <= 0;
constraint solution[47] + -15.5*solution[59] <= 0;
constraint -7*solution[23] + solution[72] <= 0;
constraint -4.14286*solution[55] + solution[57] <= 0;
constraint solution[1] + -2.71429*solution[55] <= 0;
constraint solution[33] + -6.8*solution[36] <= 0;
constraint -6.8*solution[21] + solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
