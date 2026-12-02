% Solving problem input_P013M001I020_74_1_913886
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

% Optimize a model with 9040 rows, 6188 columns and 108604 nonzeros
% Model fingerprint: 0x4175598a
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.74s
% Presolved: 6784 rows, 6200 columns, 104452 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1132.7439959
% Found heuristic solution: objective 1132.7000236
% Root relaxation presolved: 5664 rows, 6200 columns, 102212 nonzeros


% Root relaxation: objective 1.050512e+00, 8945 iterations, 1.66 seconds (2.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05051    0  342 1132.70002    1.05051   100%     -    3s
%      0     0    1.05051    0  140 1132.70002    1.05051   100%     -    4s
%      0     0    1.05051    0  133 1132.70002    1.05051   100%     -    4s
%      0     0    1.05056    0  211 1132.70002    1.05056   100%     -    4s
%      0     0    1.05057    0  208 1132.70002    1.05057   100%     -    4s
%      0     0    1.05057    0  209 1132.70002    1.05057   100%     -    5s
%      0     0    1.05057    0  209 1132.70002    1.05057   100%     -    5s
%      0     0    1.05057    0  209 1132.70002    1.05057   100%     -    5s
%      0     0    1.05057    0  210 1132.70002    1.05057   100%     -    5s
%      0     0    1.05057    0  191 1132.70002    1.05057   100%     -    6s
%      0     0    1.05057    0  108 1132.70002    1.05057   100%     -    6s
%      0     0    1.05057    0  147 1132.70002    1.05057   100%     -    6s
%      0     0    1.05057    0  140 1132.70002    1.05057   100%     -    7s
%      0     0    1.05057    0  106 1132.70002    1.05057   100%     -    7s
%      0     0    1.05060    0  106 1132.70002    1.05060   100%     -    7s
%      0     0    1.05063    0   99 1132.70002    1.05063   100%     -    7s
%      0     0    1.05063    0  101 1132.70002    1.05063   100%     -    8s
%      0     0    1.05063    0  101 1132.70002    1.05063   100%     -    8s
%      0     0    1.05063    0  101 1132.70002    1.05063   100%     -    8s
% H    0     0                    1132.5670236    1.05063   100%     -    8s
%      0     2    1.05063    0  101 1132.56702    1.05063   100%     -    9s
%      1     3    1.05397    1  627 1132.56702    1.05397   100%  1347   10s
%     10    12    1.07513   10  512 1132.56702    1.07513   100%  1171   15s
% H   26    26                    1132.4060236    1.09351   100%   556   17s
%     44    46    1.09351   44  210 1132.40602    1.09351   100%   329   20s
%     81    83    1.09351   81  210 1132.40602    1.09351   100%   181   25s
% H  130   130                    1132.2460236    1.09351   100%   116   27s
% H  156   156                    1132.1220236    1.09351   100%  98.3   28s
%    175   177    1.09351  175  230 1132.12202    1.09351   100%  89.1   30s
%    256   258    1.09351  256  215 1132.12202    1.09351   100%  75.2   35s
%    333   335    1.10113  333  118 1132.12202    1.09351   100%  70.0   40s
% H  390   390                    1131.9960236    1.09351   100%  61.6   40s
%    513   508    2.10017  476  115 1131.99602    1.09351   100%  83.3   45s
%    713   654    4.10113  196  101 1131.99602    1.09351   100%  70.9   56s
%    725   664    1.09351   14  581 1131.99602    1.09351   100%  94.2   63s
%    728   666   12.08915   15  431 1131.99602    1.09351   100%   101   65s
%    733   669    1.09351   18  455 1131.99602    1.09351   100%   120   70s
%    741   675    1.09351   22  346 1131.99602    1.09351   100%   148   76s
% H  745   641                    1131.9010236    1.09351   100%   152   77s
%    752   648   24.77635   27  285 1131.90102    1.09351   100%   169   81s
%    760   653    1.10124   31   86 1131.90102    1.09351   100%   185   85s
%    797   678    1.10123   50   87 1131.90102    1.09351   100%   191   90s
%    834   703    2.10051   68   80 1131.90102    1.09351   100%   196   95s
%    886   737    2.10184   94   74 1131.90102    1.09351   100%   202  100s
%    973   778    8.20096  143   94 1131.90102    1.09351   100%   200  105s
%   1002   792    8.00116  159   70 1131.90102    1.09351   100%   203  122s
%   1027   806    8.10106  171   93 1131.90102    1.09351   100%   207  125s
%   1080   839    8.00116  199   70 1131.90102    1.09351   100%   214  130s
%   1137   872    8.30086  229   90 1131.90102    1.09351   100%   222  135s
%   1187   903    8.50066  255  102 1131.90102    1.09351   100%   229  140s
%   1226   929    8.40076  275   97 1131.90102    1.09351   100%   243  145s
%   1346  1009    8.30086  335   74 1131.90102    1.09351   100%   228  150s
% H 1476  1063                    1124.8750758    1.09351   100%   216  154s
%   1483  1069   10.29896  403   81 1124.87508    1.09351   100%   216  155s
% H 1502  1050                    1124.8351119    1.09351   100%   214  155s
% H 1528  1039                    1124.8311949    1.09351   100%   211  156s
% H 1554  1029                    1124.7832423    1.09351   100%   209  157s
%   1590  1055    9.20012  457  170 1124.78324    1.09351   100%   207  160s
% H 1606  1036                    1124.7744166    1.09351   100%   205  161s
% H 1632  1029                    1124.7187182    1.09351   100%   202  164s
%   1652  1044    9.20012  488  170 1124.71872    1.09351   100%   200  165s
% H 1658  1023                    1124.7007759    1.09351   100%   199  166s
% H 1684  1018                    1097.7600827    1.09351   100%   197  167s
% H 1710  1015                    1080.8486196    1.09351   100%   194  168s
%   1733  1032   28.08394  528  143 1080.84862    1.09351   100%   194  170s
%   1747  1039   32.07911  535   93 1080.84862    1.09351   100%   207  175s
% H 1762  1024                    1070.8552988    1.09351   100%   217  178s
%   1769  1023 infeasible  546      1070.85530    1.09351   100%   225  180s
%   1788  1018   19.09116  556   91 1070.85530    1.09351   100%   239  186s
%   1809  1012 infeasible  566      1070.85530    1.09351   100%   256  190s
% H 1814   999                    1070.8397276    1.09351   100%   259  191s
%   1833  1000 infeasible  578      1070.83973    1.09351   100%   274  195s
% H 1840   999                    1043.8474355    1.09351   100%   278  198s
%   1851  1002 infeasible  587      1043.84744    1.09351   100%   286  200s
%   1883  1001 infeasible  603      1043.84744    1.09351   100%   309  205s
% H 1897  1011                    1043.8343843    1.09351   100%   314  211s
%   1912  1028    1.10108   39  120 1043.83438    1.09351   100%   327  215s
%   1937  1053    1.59970   51  121 1043.83438    1.09351   100%   328  220s
% H 1995  1109                     163.9393013    1.09351  99.3%   320  225s
%   2049  1165    1.50020  107  104  163.93930    1.09351  99.3%   313  231s
%   2098  1203    5.39676  132   98  163.93930    1.09351  99.3%   306  235s
%   2131  1236    6.09606  148   94  163.93930    1.09351  99.3%   305  243s
% H 2132  1235                     159.9346127    1.09351  99.3%   305  245s
%   2208  1309    6.09706  187   83  159.93461    1.09351  99.3%   298  250s
%   2272  1352   24.77636   29  257  159.93461    1.09351  99.3%   297  256s
%   2306  1386    1.79944   46  187  159.93461    1.09351  99.3%   303  260s
%   2358  1438    1.10103   72  126  159.93461    1.09351  99.3%   300  265s
% H 2384  1462                     159.9130579    1.09351  99.3%   298  269s
%   2385  1465    1.10111   86  121  159.91306    1.09351  99.3%   298  270s
%   2420  1500    1.49974  103   77  159.91306    1.09351  99.3%   297  275s
%   2437  1517    1.10111  112  121  159.91306    1.09351  99.3%   296  280s
%   2484  1558    3.09917  135   83  159.91306    1.09351  99.3%   292  285s
%   2504  1578    3.09917  145   72  159.91306    1.09351  99.3%   292  290s
%   2522  1596    2.99917  154   75  159.91306    1.09351  99.3%   291  295s
%   2534  1608    3.09917  160   78  159.91306    1.09351  99.3%   292  300s
%   2590  1664    5.49869  188  108  159.91306    1.09351  99.3%   287  305s
% H 2597  1669                     159.8973624    1.09351  99.3%   287  307s
%   2612  1686    5.79839  199  112  159.89736    1.09351  99.3%   287  310s
%   2638  1712    5.29889  212   96  159.89736    1.09351  99.3%   286  315s
%   2686  1760    5.39879  236  101  159.89736    1.09351  99.3%   283  320s
%   2714  1788    5.69849  250  113  159.89736    1.09351  99.3%   282  325s
%   2745  1819    4.99919  266   74  159.89736    1.09351  99.3%   281  330s
%   2782  1855    6.09909  284   75  159.89736    1.09351  99.3%   280  335s
% H 2804  1865                     159.7963639    1.09351  99.3%   280  341s
%   2822  1876    6.99819  304   75  159.79636    1.09351  99.3%   281  345s
%   2842  1885    6.99819  314   73  159.79636    1.09351  99.3%   280  350s
%   2902  1894 infeasible  344       159.79636    1.09351  99.3%   277  355s
% H 2938  1893                     159.7953639    1.09351  99.3%   276  357s
%   2944  1901   24.77636   30  270  159.79536    1.09351  99.3%   279  360s
% H 2958  1913                     151.0010478    1.09351  99.3%   282  368s
%   2974  1930    1.39993   45   88  151.00105    1.09351  99.3%   285  370s
% H 2982  1936                     150.9997621    1.09351  99.3%   286  373s
%   2991  1947    1.10104   54  166  150.99976    1.09351  99.3%   290  375s
%   3025  1981    1.10108   71  132  150.99976    1.09351  99.3%   296  380s
%   3073  2029    1.10108   95  131  150.99976    1.09351  99.3%   304  385s
%   3127  2083    1.10125  122  122  150.99976    1.09351  99.3%   310  391s
%   3196  2131    9.39666  157  119  150.99976    1.09351  99.3%   309  395s
%   3231  2164   10.39577  175  122  150.99976    1.09351  99.3%   312  400s
% H 3345  2276                     149.9988100    1.09351  99.3%   304  404s
%   3352  2285    6.59957  236  111  149.99881    1.09351  99.3%   304  405s
% H 3372  2303                     148.9007829    1.09351  99.3%   302  406s
%   3454  2381   13.99518  287   89  148.90078    1.09351  99.3%   300  410s
%   3698  2564    4.39781  122   75  148.90078    1.09351  99.3%   287  415s
% H 3755  2619                     147.9027845    1.09351  99.3%   283  416s
%   3887  2732    6.09612  217   77  147.90278    1.09351  99.3%   274  420s
% H 3941  2772                     134.9125831    1.09351  99.2%   272  427s
% H 3942  2773                     133.9133553    1.09351  99.2%   271  429s
%   3954  2787    6.39682  252  129  133.91336    1.09351  99.2%   271  430s
%   4058  2871    6.69888  305  135  133.91336    1.09351  99.2%   268  435s
% H 4135  2940                     133.9115653    1.09351  99.2%   267  441s
%   4152  2957   19.08654  352  255  133.91157    1.09351  99.2%   271  445s
%   4183  2987    7.09856  368  229  133.91157    1.09351  99.2%   277  450s
%   4208  3011   19.08656  380  256  133.91157    1.09351  99.2%   282  456s
%   4230  3033   19.08657  391  252  133.91157    1.09351  99.2%   287  460s
%   4260  3058   19.08658  406  257  133.91157    1.09351  99.2%   294  465s
%   4342  3140   19.08659  447  109  133.91157    1.09351  99.2%   295  470s
%   4368  3166   19.08666  460  120  133.91157    1.09351  99.2%   302  475s
%   4388  3186   19.08670  470  130  133.91157    1.09351  99.2%   307  480s
%   4437  3234   28.07798  495  114  133.91157    1.09351  99.2%   309  485s
%   4530  3320   42.96773  541   84  133.91157    1.09351  99.2%   306  490s
%   4592  3379   42.96970  573   93  133.91157    1.09351  99.2%   305  495s
%   4680  3467   42.96970  617   87  133.91157    1.09351  99.2%   301  500s
%   4788  3575   42.96971  671   99  133.91157    1.09351  99.2%   295  505s
%   4922  3705   42.97171  738   73  133.91157    1.09351  99.2%   290  510s
%   5010  3756    1.59970   36  113  133.91157    1.09351  99.2%   287  515s
% H 5091  3835                     131.0135401    1.09351  99.2%   284  520s
%   5298  4025    7.39519  180   89  131.01354    1.09351  99.2%   277  525s
% H 5429  4134                     129.0145430    1.09351  99.2%   272  529s
%   5434  4141    8.19539  248   96  129.01454    1.09351  99.2%   272  530s

% Cutting planes:
%   GUB cover: 12
%   Zero half: 4

% Explored 5566 nodes (1500018 simplex iterations) in 533.29 seconds (519.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 129.015 131.014 133.912 ... 151.001

% Iteration limit reached
% Best objective 1.290145430149e+02, best bound 1.093505844504e+00, gap 99.1524%
% Solution is suboptimal

% Synthesized model in 534.0s:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	solution?4 + solution?8 + solution?13 + solution?23 + -4.29704*solution?29 + solution?37 + -8.74847*solution?48 + solution?54 + solution?57 + solution?64 + solution?65 + solution?74 + solution?77 + solution?78 + -5.55983*solution?79 <= 0;
% 	solution?1 + solution?5 + solution?12 + -3.76619*solution?13 + solution?16 + -3.30391*solution?18 + solution?21 + solution?25 + -3.18687*solution?33 + solution?49 + -1.44907*solution?51 + solution?66 + solution?71 <= 0;
% 	solution?6 + solution?7 + solution?12 + solution?18 + solution?21 + solution?25 + -210*solution?29 + solution?45 + solution?50 + solution?54 + solution?76 <= 0;
% 	solution?5 + solution?12 + solution?29 + solution?31 + solution?37 + solution?42 + -23.1471*solution?43 + solution?61 + -31.9706*solution?66 + solution?73 + solution?79 <= 0;
% 	solution?9 + solution?10 + solution?12 + solution?20 + 4.53038*solution?26 + solution?36 + solution?37 + -9.25387*solution?38 + solution?42 + -13.4175*solution?45 + solution?76 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?6 + solution?9 + solution?23 + -10.9434*solution?38 + solution?48 + solution?52 + solution?60 + -8.87736*solution?61 <= 0;
% 	solution?4 + solution?5 + solution?19 + 0.181818*solution?27 + solution?39 + solution?40 + solution?42 + -10.6482*solution?56 + -13.249*solution?65 + solution?70 <= 0;
% 	3.20365*solution?12 + solution?15 + solution?21 + -10.6824*solution?24 + -8.79305*solution?26 + 7.23336*solution?33 + solution?40 + -3.30086*solution?72 + solution?77 <= 0;
% 	-23.3432*solution?6 + solution?10 + solution?16 + -0.727559*solution?18 + solution?49 + 8.24889*solution?58 + -7.93558*solution?71 + solution?74 + solution?75 <= 0;
% 	solution?1 + solution?2 + -0.510478*solution?6 + solution?8 + -0.814701*solution?12 + -0.418949*solution?39 + -1.23853*solution?61 + -0.761326*solution?76 <= 0;
% 	solution?1 + solution?3 + solution?7 + solution?33 + solution?35 + solution?44 + -50.6667*solution?50 + solution?52 <= 0;
% 	-0.25107*solution?4 + solution?18 + -2.46708*solution?24 + solution?46 + solution?66 + -1.56128*solution?73 + -0.708234*solution?80 <= 0;
% 	-2.08759*solution?14 + solution?15 + -2.67883*solution?30 <= 0;
% 	-0.0621469*solution?22 + -0.282486*solution?76 + 0.129944*solution?80 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	solution?13 + solution?23 + -4.29704*solution?29 + solution?37 + solution?4 + -8.74847*solution?48 + solution?54 + solution?57 + solution?64 + solution?65 + solution?74 + solution?77 + solution?78 + -5.55983*solution?79 + solution?8 <= 0;
% 	solution?1 + solution?12 + -3.76619*solution?13 + solution?16 + -3.30391*solution?18 + solution?21 + solution?25 + -3.18687*solution?33 + solution?49 + solution?5 + -1.44907*solution?51 + solution?66 + solution?71 <= 0;
% 	solution?12 + solution?18 + solution?21 + solution?25 + -210*solution?29 + solution?45 + solution?50 + solution?54 + solution?6 + solution?7 + solution?76 <= 0;
% 	solution?12 + solution?29 + solution?31 + solution?37 + solution?42 + -23.1471*solution?43 + solution?5 + solution?61 + -31.9706*solution?66 + solution?73 + solution?79 <= 0;
% 	solution?10 + solution?12 + solution?20 + 4.53038*solution?26 + solution?36 + solution?37 + -9.25387*solution?38 + solution?42 + -13.4175*solution?45 + solution?76 + solution?9 <= 0;
% 	solution?1 + solution?2 + solution?23 + -10.9434*solution?38 + solution?4 + solution?48 + solution?52 + solution?6 + solution?60 + -8.87736*solution?61 + solution?9 <= 0;
% 	solution?19 + 0.181818*solution?27 + solution?39 + solution?4 + solution?40 + solution?42 + solution?5 + -10.6482*solution?56 + -13.249*solution?65 + solution?70 <= 0;
% 	3.20365*solution?12 + solution?15 + solution?21 + -10.6824*solution?24 + -8.79305*solution?26 + 7.23336*solution?33 + solution?40 + -3.30086*solution?72 + solution?77 <= 0;
% 	solution?10 + solution?16 + -0.727559*solution?18 + solution?49 + 8.24889*solution?58 + -23.3432*solution?6 + -7.93558*solution?71 + solution?74 + solution?75 <= 0;
% 	solution?1 + -0.814701*solution?12 + solution?2 + -0.418949*solution?39 + -0.510478*solution?6 + -1.23853*solution?61 + -0.761326*solution?76 + solution?8 <= 0;
% 	solution?1 + solution?3 + solution?33 + solution?35 + solution?44 + -50.6667*solution?50 + solution?52 + solution?7 <= 0;
% 	solution?18 + -2.46708*solution?24 + -0.25107*solution?4 + solution?46 + solution?66 + -1.56128*solution?73 + -0.708234*solution?80 <= 0;
% 	-2.08759*solution?14 + solution?15 + -2.67883*solution?30 <= 0;
% 	-0.0621469*solution?22 + -0.282486*solution?76 + 0.129944*solution?80 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[4] + solution[8] + solution[13] + solution[23] + -4.29704*solution[29] + solution[37] + -8.74847*solution[48] + solution[54] + solution[57] + solution[64] + solution[65] + solution[74] + solution[77] + solution[78] + -5.55983*solution[79] <= 0;
constraint solution[1] + solution[5] + solution[12] + -3.76619*solution[13] + solution[16] + -3.30391*solution[18] + solution[21] + solution[25] + -3.18687*solution[33] + solution[49] + -1.44907*solution[51] + solution[66] + solution[71] <= 0;
constraint solution[6] + solution[7] + solution[12] + solution[18] + solution[21] + solution[25] + -210*solution[29] + solution[45] + solution[50] + solution[54] + solution[76] <= 0;
constraint solution[5] + solution[12] + solution[29] + solution[31] + solution[37] + solution[42] + -23.1471*solution[43] + solution[61] + -31.9706*solution[66] + solution[73] + solution[79] <= 0;
constraint solution[9] + solution[10] + solution[12] + solution[20] + 4.53038*solution[26] + solution[36] + solution[37] + -9.25387*solution[38] + solution[42] + -13.4175*solution[45] + solution[76] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[6] + solution[9] + solution[23] + -10.9434*solution[38] + solution[48] + solution[52] + solution[60] + -8.87736*solution[61] <= 0;
constraint solution[4] + solution[5] + solution[19] + 0.181818*solution[27] + solution[39] + solution[40] + solution[42] + -10.6482*solution[56] + -13.249*solution[65] + solution[70] <= 0;
constraint 3.20365*solution[12] + solution[15] + solution[21] + -10.6824*solution[24] + -8.79305*solution[26] + 7.23336*solution[33] + solution[40] + -3.30086*solution[72] + solution[77] <= 0;
constraint -23.3432*solution[6] + solution[10] + solution[16] + -0.727559*solution[18] + solution[49] + 8.24889*solution[58] + -7.93558*solution[71] + solution[74] + solution[75] <= 0;
constraint solution[1] + solution[2] + -0.510478*solution[6] + solution[8] + -0.814701*solution[12] + -0.418949*solution[39] + -1.23853*solution[61] + -0.761326*solution[76] <= 0;
constraint solution[1] + solution[3] + solution[7] + solution[33] + solution[35] + solution[44] + -50.6667*solution[50] + solution[52] <= 0;
constraint -0.25107*solution[4] + solution[18] + -2.46708*solution[24] + solution[46] + solution[66] + -1.56128*solution[73] + -0.708234*solution[80] <= 0;
constraint -2.08759*solution[14] + solution[15] + -2.67883*solution[30] <= 0;
constraint -0.0621469*solution[22] + -0.282486*solution[76] + 0.129944*solution[80] <= 0;
% MiniZincWarning: model inconsistency detected
