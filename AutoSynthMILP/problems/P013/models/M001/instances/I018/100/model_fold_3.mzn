% Solving problem input_P013M001I018_100_3_879509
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

% Optimize a model with 8633 rows, 5810 columns and 124916 nonzeros
% Model fingerprint: 0x42258ad4
% Variable types: 3066 continuous, 2744 integer (2744 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.95s
% Presolved: 6601 rows, 5822 columns, 121180 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2756 integer (2744 binary)
% Found heuristic solution: objective 1020.7509161
% Found heuristic solution: objective 1020.6999361
% Root relaxation presolved: 5593 rows, 5822 columns, 119164 nonzeros


% Root relaxation: objective 1.050419e+00, 10121 iterations, 1.82 seconds (2.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05042    0  292 1020.69994    1.05042   100%     -    4s
%      0     0    1.05042    0  170 1020.69994    1.05042   100%     -    4s
%      0     0    1.05052    0  176 1020.69994    1.05052   100%     -    5s
%      0     0    1.05052    0  291 1020.69994    1.05052   100%     -    5s
%      0     0    1.05093    0  171 1020.69994    1.05093   100%     -    5s
%      0     0    1.05093    0  171 1020.69994    1.05093   100%     -    6s
%      0     0    1.05093    0  173 1020.69994    1.05093   100%     -    6s
%      0     0    1.05093    0  173 1020.69994    1.05093   100%     -    6s
%      0     0    1.05093    0  171 1020.69994    1.05093   100%     -    6s
%      0     0    1.05093    0  172 1020.69994    1.05093   100%     -    7s
%      0     0    1.05093    0  174 1020.69994    1.05093   100%     -    7s
%      0     0    1.05093    0  171 1020.69994    1.05093   100%     -    7s
%      0     0    1.05093    0  175 1020.69994    1.05093   100%     -    8s
%      0     0    1.05093    0  175 1020.69994    1.05093   100%     -    8s
%      0     2    1.05093    0  175 1020.69994    1.05093   100%     -    9s
%      2     4    1.05739    2  588 1020.69994    1.05124   100%  3928   12s
%      5     7    1.05858    4  465 1020.69994    1.05858   100%  3133   15s
%     48    50    1.06020   47  391 1020.69994    1.06020   100%   329   20s
% H  104   101                    1020.5819361    1.06398   100%   164   24s
%    108   106    2.00005   98  100 1020.58194    1.06398   100%   163   25s
%    172   163    2.00101  135  474 1020.58194    1.06398   100%   145   30s
% H  187   175                    1020.1529361    1.06398   100%   143   30s
%    243   231    2.40013  198  385 1020.15294    1.06398   100%   127   35s
%    455   435    6.00305  392  266 1020.15294    1.06398   100%  79.7   40s
% H  540   499                    1015.1639506    1.06398   100%  91.4   43s
%    589   524    3.29923  316  175 1015.16395    1.06541   100%  90.4   50s
%    599   533    1.06541   12  632 1015.16395    1.06541   100%   118   56s
%    606   537    1.06541   16  621 1015.16395    1.06541   100%   122   60s
%    615   543    1.06541   20  455 1015.16395    1.06541   100%   154   65s
%    627   551   11.48933   26  257 1015.16395    1.06541   100%   202   70s
%    651   567    7.69333   38  194 1015.16395    1.06541   100%   232   75s
%    665   577   26.67435   45  406 1015.16395    1.06541   100%   284   80s
%    697   598    2.29882   61  148 1015.16395    1.06541   100%   305   85s
%    727   618    2.29882   76  143 1015.16395    1.06541   100%   328   90s
%    757   638    2.29882   91  145 1015.16395    1.06541   100%   344   95s
%    810   661    6.29589  120  130 1015.16395    1.06541   100%   338  100s
%    908   695   18.49427  177  205 1015.16395    1.06541   100%   312  105s
%    961   727   18.10307  205  104 1015.16395    1.06541   100%   313  110s
% H 1091   764                    1015.1549532    1.06541   100%   280  113s
%   1115   774   24.09752  285   92 1015.15495    1.06541   100%   277  115s
% H 1117   748                    1015.1349596    1.06541   100%   277  115s
% H 1143   740                    1015.1349458    1.06541   100%   281  118s
%   1186   771   24.39722  321   98 1015.13495    1.06541   100%   271  120s
%   1289   838   44.07854  372  195 1015.13495    1.06541   100%   255  125s
% H 1299   819                    1009.1339229    1.06541   100%   253  126s
% H 1325   807                    1009.0989344    1.06541   100%   261  129s
%   1326   809   37.78394  391  165 1009.09893    1.06541   100%   263  130s
%   1347   815   44.07854  402  159 1009.09893    1.06541   100%   277  135s
% H 1351   795                    1009.0389907    1.06541   100%   278  136s
%   1369   799   32.28933  413  156 1009.03899    1.06541   100%   287  140s
% H 1377   781                    1008.9830944    1.06541   100%   286  140s
% H 1403   765                    1008.9273772    1.06541   100%   291  144s
%   1405   766   44.07854  431  153 1008.92738    1.06541   100%   291  145s
% H 1429   754                    1008.8925706    1.06541   100%   296  149s
%   1431   755   44.07854  444  161 1008.89257    1.06541   100%   297  150s
% H 1455   740                     962.9186149    1.06541   100%   299  154s
%   1461   742   27.79383  460  159  962.91861    1.06541   100%   300  155s
% H 1481   724                     954.8944020    1.06541   100%   304  159s
%   1483   725   27.79383  471  160  954.89440    1.06541   100%   305  160s
% H 1508   736                     954.8911731    1.06541   100%   306  163s
%   1528   754   44.07955  494  109  954.89117    1.06541   100%   304  165s
% H 1534   757                     888.1474383    1.06541   100%   304  168s
% H 1560   779                     884.0502417    1.06541   100%   300  171s
% H 1569   787                     599.5161121    1.06541   100%   299  174s
%   1570   789   44.08157  517   98  599.51611    1.06541   100%   299  175s
%   1629   825   44.08159  549  100  599.51611    1.06541   100%   293  180s
%   1760   922   44.08461  617   94  599.51611    1.06541   100%   277  185s
%   1809   965   44.08561  642   90  599.51611    1.06541   100%   278  190s
%   1866  1015   44.08662  672   79  599.51611    1.06541   100%   277  195s
% H 1892  1036                     593.5325595    1.06541   100%   280  200s
%   1921  1066   44.08662  700   83  593.53256    1.06541   100%   286  205s
% H 1959  1102                     593.5285595    1.06541   100%   290  210s
%   2001  1144   44.08762  740   88  593.52856    1.06541   100%   296  215s
% H 2047  1176                     592.5275560    1.06541   100%   299  221s
%   2078  1192   46.08773  779   67  592.52756    1.06541   100%   302  225s
%   2109  1208   44.08764  794   76  592.52756    1.06541   100%   306  233s
%   2121  1214   46.08773  800   67  592.52756    1.06541   100%   307  235s
%   2163  1239   46.08872  821   67  592.52756    1.06541   100%   309  243s
%   2164  1240   44.08864  822   94  592.52756    1.06541   100%   309  246s
%   2208  1258   11.08992   15  448  592.52756    1.06541   100%   311  251s
%   2217  1267   11.08997   20  421  592.52756    1.06541   100%   311  256s
%   2244  1294   11.09003   33  312  592.52756    1.06541   100%   308  264s
%   2266  1316   19.08184   44  300  592.52756    1.06541   100%   307  265s
%   2341  1391   21.08005   82  282  592.52756    1.06541   100%   305  270s
%   2431  1481   21.07995  127  268  592.52756    1.06541   100%   298  275s
%   2469  1519   30.07200  146  182  592.52756    1.06541   100%   297  283s
% H 2470  1518                     592.5168170    1.06541   100%   296  284s
%   2470  1520   30.07200  146  185  592.51682    1.06541   100%   297  285s
%   2548  1598   33.66840  185  150  592.51682    1.06541   100%   299  290s
% H 2620  1668                     584.5623276    1.06541   100%   294  295s
%   2774  1771   54.05808  302  157  584.56233    1.06541   100%   282  300s
%   2900  1894   55.85629  365  127  584.56233    1.06541   100%   278  305s
% H 2938  1929                     584.5553276    1.06541   100%   276  306s
%   3022  2007   54.05910  427  145  584.55533    1.06541   100%   274  310s
%   3235  2207   55.06220  535  123  584.55533    1.06541   100%   261  315s
% H 3407  2360                     584.5490849    1.06541   100%   253  319s
%   3423  2378   55.56192  629  133  584.54908    1.06541   100%   252  320s
%   3661  2563   61.96522  751  105  584.54908    1.06541   100%   240  325s
% H 3757  2631                     582.5644340    1.06541   100%   235  328s
%   3758  2632   61.96723  794  100  582.56443    1.06541   100%   235  332s
%   3775  2640    5.59541   20  216  582.56443    1.06541   100%   236  335s
%   3799  2664    1.19992   32  274  582.56443    1.06541   100%   243  340s
%   3879  2744    6.69443   72  183  582.56443    1.06541   100%   245  345s
% H 3917  2780                     582.5604340    1.06541   100%   248  348s
% H 3917  2780                     567.5517124    1.06541   100%   248  350s
%   3966  2831    1.19992  116  174  567.55171    1.06541   100%   252  355s
%   4001  2866    5.69543  133  197  567.55171    1.06541   100%   252  360s
%   4081  2946    5.69543  173  196  567.55171    1.06541   100%   253  365s
%   4140  3005    1.19992  203  166  567.55171    1.06541   100%   259  370s
% H 4161  3024                     555.4181399    1.06541   100%   259  373s
%   4177  3042    4.79653  221  165  555.41814    1.06541   100%   260  375s
%   4186  3051    1.30098  226  173  555.41814    1.06541   100%   262  380s
%   4306  3169    5.19693  286  156  555.41814    1.06541   100%   262  385s
%   4388  3249    5.19693  327  150  555.41814    1.06541   100%   264  390s
%   4601  3354    1.06541   18  569  555.41814    1.06541   100%   256  395s
%   4609  3362    2.79833   22  299  555.41814    1.06541   100%   256  400s
% H 4610  3361                     542.4858195    1.06541   100%   256  402s
%   4619  3372    1.06541   27  528  542.48582    1.06541   100%   257  405s
%   4639  3392   10.09103   37  312  542.48582    1.06541   100%   260  410s
%   4660  3413    1.10094   48  197  542.48582    1.06541   100%   266  415s
%   4670  3423    1.10094   53  193  542.48582    1.06541   100%   268  420s
%   4687  3440    8.89223   61  293  542.48582    1.06541   100%   275  425s
%   4707  3460   12.08903   71  332  542.48582    1.06541   100%   280  430s
%   4724  3477    1.29982   80  280  542.48582    1.06541   100%   283  437s
%   4761  3514    3.09803   98  262  542.48582    1.06541   100%   283  440s
%   4801  3554    2.09920  118  208  542.48582    1.06541   100%   288  445s
% H 4811  3562                     535.5190424    1.06541   100%   290  451s
%   4875  3628    5.29583  155  157  535.51904    1.06541   100%   290  455s
% H 4896  3647                     530.5080424    1.06541   100%   289  455s
%   5007  3760    6.19593  221  168  530.50804    1.06541   100%   287  460s
%   5085  3838    4.89643  260  137  530.50804    1.06541   100%   289  465s
% H 5157  3904                     525.4270334    1.06541   100%   286  472s

% Cutting planes:
%   GUB cover: 4

% Explored 5236 nodes (1500104 simplex iterations) in 474.66 seconds (505.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 525.427 530.508 535.519 ... 584.555

% Iteration limit reached
% Best objective 5.254270333811e+02, best bound 1.065408972897e+00, gap 99.7972%
% Solution is suboptimal

% Synthesized model in 475.3s:
% Variables
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?12	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?71	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?8	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + -8.46137*solution?8 + solution?9 + -2.72419*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -4.4506*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -0.651324*solution?22 + solution?23 + -3.18542*solution?24 + -5.6848*solution?26 + -0.235277*solution?29 + solution?30 + -7.86961*solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + -3.67059*solution?52 + solution?53 + solution?56 + -7.24759*solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + -4.91969*solution?64 + solution?65 + solution?68 + solution?69 + solution?70 + solution?71 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?36 + solution?37 + solution?40 + solution?41 + -1000*solution?42 + solution?44 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + -1000*solution?53 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + -1000*solution?69 + solution?70 + solution?71 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?7 + solution?11 + solution?12 + -1000*solution?13 + solution?14 + -1000*solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?43 + -1000*solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?70 + solution?71 + solution?72 <= -1;
% 	solution?1 + solution?2 + -2.03659*solution?4 + -0.722845*solution?5 + solution?6 + solution?8 + -0.0789659*solution?9 + -4.04297*solution?10 + solution?11 + solution?14 + solution?16 + solution?17 + -6.08012*solution?18 + solution?19 + solution?20 + solution?21 + -4.10555*solution?22 + -0.766787*solution?24 + solution?25 + -2.77963*solution?26 + solution?28 + solution?29 + solution?30 + -1.1886*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -6.3954*solution?37 + solution?38 + -2.70302*solution?39 + -2.17251*solution?40 + solution?41 + solution?42 + 0.29582*solution?43 + 0.8168*solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + -1.19639*solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + -1.26233*solution?58 + 0.0527444*solution?60 + solution?61 + -4.42668*solution?63 + solution?64 + solution?65 + solution?68 + solution?69 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -1.08393*solution?6 + -4.48858*solution?7 + -0.909133*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -5.15372*solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + -5.94985*solution?26 + solution?27 + solution?29 + solution?30 + -7.83214*solution?32 + 0.712921*solution?33 + solution?34 + -6.42968*solution?35 + -4.43208*solution?36 + solution?38 + solution?39 + -8.41517*solution?40 + solution?41 + solution?44 + solution?48 + solution?49 + solution?50 + -4.09456*solution?53 + solution?54 + solution?57 + solution?58 + -1.05684*solution?59 + solution?60 + -0.0306205*solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?68 + solution?69 + solution?71 + solution?72 <= -1;
% 	-8.16526*solution?1 + 1.25175*solution?2 + -9.0948*solution?3 + solution?4 + solution?5 + solution?6 + -1.41071*solution?7 + -1.88253*solution?8 + -3.57159*solution?9 + 2.43302*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -2.84108*solution?16 + solution?17 + 2.59172*solution?21 + -3.82917*solution?22 + 1.73534*solution?25 + solution?27 + solution?29 + solution?30 + -1.22282*solution?32 + solution?33 + -0.802771*solution?35 + -2.21941*solution?45 + solution?48 + -0.138898*solution?53 + solution?55 + -1.61962*solution?57 + 1.527*solution?58 + solution?61 + 0.692258*solution?68 + solution?70 + solution?72 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?7 + solution?8 + 0.804599*solution?9 + solution?10 + solution?11 + -0.252545*solution?13 + solution?14 + solution?15 + solution?16 + -0.209894*solution?18 + solution?21 + solution?22 + -5.21888*solution?25 + -0.346246*solution?26 + -7.92485*solution?28 + -2.1923*solution?32 + solution?38 + solution?39 + -3.5065*solution?44 + solution?45 + 0.398777*solution?46 + solution?48 + -8.05554*solution?49 + solution?50 + 0.601768*solution?51 + solution?56 + -0.761325*solution?58 + solution?63 + solution?66 + solution?67 + solution?70 + solution?71 <= -1;
% 	solution?1 + solution?3 + solution?7 + solution?10 + solution?11 + -4.31162*solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?21 + solution?22 + solution?23 + -3.93939*solution?24 + solution?25 + -1.2426*solution?26 + -3.11191*solution?27 + solution?28 + solution?29 + solution?35 + -2.48249*solution?36 + solution?38 + -4.52182*solution?39 + solution?43 + -2.21814*solution?45 + solution?47 + 2.16879*solution?48 + -9.39257*solution?50 + solution?52 + solution?56 + solution?57 + -1.65041*solution?63 + solution?64 <= -1;
% 	solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?15 + solution?16 + -7.71797*solution?17 + solution?19 + solution?24 + solution?26 + solution?30 + solution?33 + -6.00569*solution?35 + 0.2283*solution?38 + solution?44 + solution?45 + -5.643*solution?46 + solution?48 + solution?50 + solution?54 + -4.93916*solution?55 + solution?57 + solution?60 + solution?61 + solution?65 + solution?68 + solution?71 + -14.5096*solution?72 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?9 + solution?14 + -6.62056*solution?15 + -2.4968*solution?20 + -1.53145*solution?22 + solution?25 + 0.14592*solution?26 + solution?27 + solution?29 + -5.99448*solution?31 + solution?32 + solution?36 + -7.44429*solution?46 + solution?47 + -2.9482*solution?48 + solution?52 + solution?53 + solution?54 + solution?58 + solution?65 + solution?66 + solution?69 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + solution?14 + solution?21 + 0.630194*solution?22 + solution?24 + solution?26 + solution?30 + solution?31 + solution?37 + -6.34685*solution?39 + -6.94262*solution?42 + solution?45 + solution?50 + -0.854505*solution?53 + -6.88391*solution?54 + solution?57 + solution?58 + -2.56142*solution?60 + solution?63 + -4.68346*solution?64 + solution?67 <= -1;
% 	solution?5 + solution?9 + solution?10 + solution?13 + solution?14 + solution?15 + -3.60849*solution?19 + solution?21 + -6.49591*solution?28 + solution?29 + solution?30 + -1.81109*solution?36 + -5.84678*solution?37 + solution?38 + solution?39 + -3.42659*solution?40 + solution?41 + solution?45 + 1.47593*solution?51 + 0.347917*solution?54 + solution?57 + solution?58 + solution?59 + -4.67879*solution?60 + solution?62 + solution?64 + -0.0412563*solution?71 + solution?72 <= -1;
% 	-0.493398*solution?3 + 0.893454*solution?5 + -2.06633*solution?9 + 0.61227*solution?10 + 0.202504*solution?11 + 0.903948*solution?13 + -1.15858*solution?14 + 0.28538*solution?15 + -3.13616*solution?20 + 0.522996*solution?21 + -0.337071*solution?29 + -0.147697*solution?30 + solution?33 + 0.788433*solution?34 + -0.684955*solution?36 + 0.159527*solution?45 + solution?50 + -0.492384*solution?53 + -0.344525*solution?54 + solution?70 <= 0;
% 	0.318911*solution?8 + solution?14 + 0.0840255*solution?23 + 0.261541*solution?60 <= 45.9917;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?12	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?71	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?8	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	solution?1 + -2.72419*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -4.4506*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -0.651324*solution?22 + solution?23 + -3.18542*solution?24 + -5.6848*solution?26 + -0.235277*solution?29 + solution?3 + solution?30 + -7.86961*solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + solution?5 + -3.67059*solution?52 + solution?53 + solution?56 + -7.24759*solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + -4.91969*solution?64 + solution?65 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + -8.46137*solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?36 + solution?37 + solution?4 + solution?40 + solution?41 + -1000*solution?42 + solution?44 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + -1000*solution?53 + solution?55 + solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + -1000*solution?69 + solution?7 + solution?70 + solution?71 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + -1000*solution?13 + solution?14 + -1000*solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?43 + -1000*solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?7 + solution?70 + solution?71 + solution?72 <= -1;
% 	solution?1 + -4.04297*solution?10 + solution?11 + solution?14 + solution?16 + solution?17 + -6.08012*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -4.10555*solution?22 + -0.766787*solution?24 + solution?25 + -2.77963*solution?26 + solution?28 + solution?29 + solution?30 + -1.1886*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -6.3954*solution?37 + solution?38 + -2.70302*solution?39 + -2.03659*solution?4 + -2.17251*solution?40 + solution?41 + solution?42 + 0.29582*solution?43 + 0.8168*solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + -0.722845*solution?5 + -1.19639*solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + -1.26233*solution?58 + solution?6 + 0.0527444*solution?60 + solution?61 + -4.42668*solution?63 + solution?64 + solution?65 + solution?68 + solution?69 + solution?8 + -0.0789659*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -5.15372*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + -5.94985*solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + -7.83214*solution?32 + 0.712921*solution?33 + solution?34 + -6.42968*solution?35 + -4.43208*solution?36 + solution?38 + solution?39 + solution?4 + -8.41517*solution?40 + solution?41 + solution?44 + solution?48 + solution?49 + solution?50 + -4.09456*solution?53 + solution?54 + solution?57 + solution?58 + -1.05684*solution?59 + -1.08393*solution?6 + solution?60 + -0.0306205*solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?68 + solution?69 + -4.48858*solution?7 + solution?71 + solution?72 + -0.909133*solution?8 + solution?9 <= -1;
% 	-8.16526*solution?1 + 2.43302*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -2.84108*solution?16 + solution?17 + 1.25175*solution?2 + 2.59172*solution?21 + -3.82917*solution?22 + 1.73534*solution?25 + solution?27 + solution?29 + -9.0948*solution?3 + solution?30 + -1.22282*solution?32 + solution?33 + -0.802771*solution?35 + solution?4 + -2.21941*solution?45 + solution?48 + solution?5 + -0.138898*solution?53 + solution?55 + -1.61962*solution?57 + 1.527*solution?58 + solution?6 + solution?61 + 0.692258*solution?68 + -1.41071*solution?7 + solution?70 + solution?72 + -1.88253*solution?8 + -3.57159*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -0.252545*solution?13 + solution?14 + solution?15 + solution?16 + -0.209894*solution?18 + solution?2 + solution?21 + solution?22 + -5.21888*solution?25 + -0.346246*solution?26 + -7.92485*solution?28 + -2.1923*solution?32 + solution?38 + solution?39 + solution?4 + -3.5065*solution?44 + solution?45 + 0.398777*solution?46 + solution?48 + -8.05554*solution?49 + solution?50 + 0.601768*solution?51 + solution?56 + -0.761325*solution?58 + solution?63 + solution?66 + solution?67 + solution?7 + solution?70 + solution?71 + solution?8 + 0.804599*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -4.31162*solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?21 + solution?22 + solution?23 + -3.93939*solution?24 + solution?25 + -1.2426*solution?26 + -3.11191*solution?27 + solution?28 + solution?29 + solution?3 + solution?35 + -2.48249*solution?36 + solution?38 + -4.52182*solution?39 + solution?43 + -2.21814*solution?45 + solution?47 + 2.16879*solution?48 + -9.39257*solution?50 + solution?52 + solution?56 + solution?57 + -1.65041*solution?63 + solution?64 + solution?7 <= -1;
% 	solution?10 + solution?11 + solution?13 + solution?15 + solution?16 + -7.71797*solution?17 + solution?19 + solution?2 + solution?24 + solution?26 + solution?30 + solution?33 + -6.00569*solution?35 + 0.2283*solution?38 + solution?4 + solution?44 + solution?45 + -5.643*solution?46 + solution?48 + solution?5 + solution?50 + solution?54 + -4.93916*solution?55 + solution?57 + solution?6 + solution?60 + solution?61 + solution?65 + solution?68 + solution?7 + solution?71 + -14.5096*solution?72 + solution?9 <= -1;
% 	solution?1 + solution?14 + -6.62056*solution?15 + solution?2 + -2.4968*solution?20 + -1.53145*solution?22 + solution?25 + 0.14592*solution?26 + solution?27 + solution?29 + solution?3 + -5.99448*solution?31 + solution?32 + solution?36 + solution?4 + -7.44429*solution?46 + solution?47 + -2.9482*solution?48 + solution?5 + solution?52 + solution?53 + solution?54 + solution?58 + solution?6 + solution?65 + solution?66 + solution?69 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?14 + solution?2 + solution?21 + 0.630194*solution?22 + solution?24 + solution?26 + solution?3 + solution?30 + solution?31 + solution?37 + -6.34685*solution?39 + -6.94262*solution?42 + solution?45 + solution?50 + -0.854505*solution?53 + -6.88391*solution?54 + solution?57 + solution?58 + solution?6 + -2.56142*solution?60 + solution?63 + -4.68346*solution?64 + solution?67 + solution?8 + solution?9 <= -1;
% 	solution?10 + solution?13 + solution?14 + solution?15 + -3.60849*solution?19 + solution?21 + -6.49591*solution?28 + solution?29 + solution?30 + -1.81109*solution?36 + -5.84678*solution?37 + solution?38 + solution?39 + -3.42659*solution?40 + solution?41 + solution?45 + solution?5 + 1.47593*solution?51 + 0.347917*solution?54 + solution?57 + solution?58 + solution?59 + -4.67879*solution?60 + solution?62 + solution?64 + -0.0412563*solution?71 + solution?72 + solution?9 <= -1;
% 	0.61227*solution?10 + 0.202504*solution?11 + 0.903948*solution?13 + -1.15858*solution?14 + 0.28538*solution?15 + -3.13616*solution?20 + 0.522996*solution?21 + -0.337071*solution?29 + -0.493398*solution?3 + -0.147697*solution?30 + solution?33 + 0.788433*solution?34 + -0.684955*solution?36 + 0.159527*solution?45 + 0.893454*solution?5 + solution?50 + -0.492384*solution?53 + -0.344525*solution?54 + solution?70 + -2.06633*solution?9 <= 0;
% 	solution?14 + 0.0840255*solution?23 + 0.261541*solution?60 + 0.318911*solution?8 <= 45.9917;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + -8.46137*solution[8] + solution[9] + -2.72419*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -4.4506*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -0.651324*solution[22] + solution[23] + -3.18542*solution[24] + -5.6848*solution[26] + -0.235277*solution[29] + solution[30] + -7.86961*solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[48] + -3.67059*solution[52] + solution[53] + solution[56] + -7.24759*solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + -4.91969*solution[64] + solution[65] + solution[68] + solution[69] + solution[70] + solution[71] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[36] + solution[37] + solution[40] + solution[41] + -1000*solution[42] + solution[44] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + -1000*solution[53] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + -1000*solution[69] + solution[70] + solution[71] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[7] + solution[11] + solution[12] + -1000*solution[13] + solution[14] + -1000*solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[43] + -1000*solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[68] + solution[70] + solution[71] + solution[72] <= -1;
constraint solution[1] + solution[2] + -2.03659*solution[4] + -0.722845*solution[5] + solution[6] + solution[8] + -0.0789659*solution[9] + -4.04297*solution[10] + solution[11] + solution[14] + solution[16] + solution[17] + -6.08012*solution[18] + solution[19] + solution[20] + solution[21] + -4.10555*solution[22] + -0.766787*solution[24] + solution[25] + -2.77963*solution[26] + solution[28] + solution[29] + solution[30] + -1.1886*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + -6.3954*solution[37] + solution[38] + -2.70302*solution[39] + -2.17251*solution[40] + solution[41] + solution[42] + 0.29582*solution[43] + 0.8168*solution[44] + solution[46] + solution[47] + solution[48] + solution[49] + -1.19639*solution[50] + solution[52] + solution[53] + solution[54] + solution[56] + -1.26233*solution[58] + 0.0527444*solution[60] + solution[61] + -4.42668*solution[63] + solution[64] + solution[65] + solution[68] + solution[69] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -1.08393*solution[6] + -4.48858*solution[7] + -0.909133*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -5.15372*solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + -5.94985*solution[26] + solution[27] + solution[29] + solution[30] + -7.83214*solution[32] + 0.712921*solution[33] + solution[34] + -6.42968*solution[35] + -4.43208*solution[36] + solution[38] + solution[39] + -8.41517*solution[40] + solution[41] + solution[44] + solution[48] + solution[49] + solution[50] + -4.09456*solution[53] + solution[54] + solution[57] + solution[58] + -1.05684*solution[59] + solution[60] + -0.0306205*solution[61] + solution[62] + solution[63] + solution[65] + solution[66] + solution[68] + solution[69] + solution[71] + solution[72] <= -1;
constraint -8.16526*solution[1] + 1.25175*solution[2] + -9.0948*solution[3] + solution[4] + solution[5] + solution[6] + -1.41071*solution[7] + -1.88253*solution[8] + -3.57159*solution[9] + 2.43302*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -2.84108*solution[16] + solution[17] + 2.59172*solution[21] + -3.82917*solution[22] + 1.73534*solution[25] + solution[27] + solution[29] + solution[30] + -1.22282*solution[32] + solution[33] + -0.802771*solution[35] + -2.21941*solution[45] + solution[48] + -0.138898*solution[53] + solution[55] + -1.61962*solution[57] + 1.527*solution[58] + solution[61] + 0.692258*solution[68] + solution[70] + solution[72] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[7] + solution[8] + 0.804599*solution[9] + solution[10] + solution[11] + -0.252545*solution[13] + solution[14] + solution[15] + solution[16] + -0.209894*solution[18] + solution[21] + solution[22] + -5.21888*solution[25] + -0.346246*solution[26] + -7.92485*solution[28] + -2.1923*solution[32] + solution[38] + solution[39] + -3.5065*solution[44] + solution[45] + 0.398777*solution[46] + solution[48] + -8.05554*solution[49] + solution[50] + 0.601768*solution[51] + solution[56] + -0.761325*solution[58] + solution[63] + solution[66] + solution[67] + solution[70] + solution[71] <= -1;
constraint solution[1] + solution[3] + solution[7] + solution[10] + solution[11] + -4.31162*solution[13] + solution[14] + solution[15] + solution[16] + solution[20] + solution[21] + solution[22] + solution[23] + -3.93939*solution[24] + solution[25] + -1.2426*solution[26] + -3.11191*solution[27] + solution[28] + solution[29] + solution[35] + -2.48249*solution[36] + solution[38] + -4.52182*solution[39] + solution[43] + -2.21814*solution[45] + solution[47] + 2.16879*solution[48] + -9.39257*solution[50] + solution[52] + solution[56] + solution[57] + -1.65041*solution[63] + solution[64] <= -1;
constraint solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[15] + solution[16] + -7.71797*solution[17] + solution[19] + solution[24] + solution[26] + solution[30] + solution[33] + -6.00569*solution[35] + 0.2283*solution[38] + solution[44] + solution[45] + -5.643*solution[46] + solution[48] + solution[50] + solution[54] + -4.93916*solution[55] + solution[57] + solution[60] + solution[61] + solution[65] + solution[68] + solution[71] + -14.5096*solution[72] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[9] + solution[14] + -6.62056*solution[15] + -2.4968*solution[20] + -1.53145*solution[22] + solution[25] + 0.14592*solution[26] + solution[27] + solution[29] + -5.99448*solution[31] + solution[32] + solution[36] + -7.44429*solution[46] + solution[47] + -2.9482*solution[48] + solution[52] + solution[53] + solution[54] + solution[58] + solution[65] + solution[66] + solution[69] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + solution[14] + solution[21] + 0.630194*solution[22] + solution[24] + solution[26] + solution[30] + solution[31] + solution[37] + -6.34685*solution[39] + -6.94262*solution[42] + solution[45] + solution[50] + -0.854505*solution[53] + -6.88391*solution[54] + solution[57] + solution[58] + -2.56142*solution[60] + solution[63] + -4.68346*solution[64] + solution[67] <= -1;
constraint solution[5] + solution[9] + solution[10] + solution[13] + solution[14] + solution[15] + -3.60849*solution[19] + solution[21] + -6.49591*solution[28] + solution[29] + solution[30] + -1.81109*solution[36] + -5.84678*solution[37] + solution[38] + solution[39] + -3.42659*solution[40] + solution[41] + solution[45] + 1.47593*solution[51] + 0.347917*solution[54] + solution[57] + solution[58] + solution[59] + -4.67879*solution[60] + solution[62] + solution[64] + -0.0412563*solution[71] + solution[72] <= -1;
constraint -0.493398*solution[3] + 0.893454*solution[5] + -2.06633*solution[9] + 0.61227*solution[10] + 0.202504*solution[11] + 0.903948*solution[13] + -1.15858*solution[14] + 0.28538*solution[15] + -3.13616*solution[20] + 0.522996*solution[21] + -0.337071*solution[29] + -0.147697*solution[30] + solution[33] + 0.788433*solution[34] + -0.684955*solution[36] + 0.159527*solution[45] + solution[50] + -0.492384*solution[53] + -0.344525*solution[54] + solution[70] <= 0;
constraint 0.318911*solution[8] + solution[14] + 0.0840255*solution[23] + 0.261541*solution[60] <= 45.9917;
% MiniZincWarning: model inconsistency detected
