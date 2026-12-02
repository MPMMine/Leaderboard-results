% Solving problem input_P001M001I007_74_4_1423136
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

% Optimize a model with 7178 rows, 4858 columns and 78262 nonzeros
% Model fingerprint: 0xa945bdc4
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 5454 rows, 4870 columns, 75098 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.6995422
% Found heuristic solution: objective 866.6995413
% Root relaxation presolved: 4600 rows, 4870 columns, 73390 nonzeros


% Root relaxation: objective 1.049963e+00, 4978 iterations, 0.56 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04996    0   87  866.69954    1.04996   100%     -    1s
%      0     0    1.04997    0  103  866.69954    1.04997   100%     -    1s
%      0     0    1.04998    0   88  866.69954    1.04998   100%     -    1s
%      0     0    1.05003    0   85  866.69954    1.05003   100%     -    1s
%      0     0    1.05003    0   88  866.69954    1.05003   100%     -    1s
%      0     0    1.05006    0   83  866.69954    1.05006   100%     -    2s
%      0     0    1.05006    0   83  866.69954    1.05006   100%     -    2s
%      0     0    1.05013    0   89  866.69954    1.05013   100%     -    2s
%      0     0    1.05024    0   89  866.69954    1.05024   100%     -    2s
%      0     0    1.05024    0  255  866.69954    1.05024   100%     -    2s
%      0     0    1.05024    0  213  866.69954    1.05024   100%     -    2s
%      0     0    1.05024    0  168  866.69954    1.05024   100%     -    3s
% H    0     0                     866.5985413    1.05047   100%     -    3s
%      0     0    1.05047    0  147  866.59854    1.05047   100%     -    3s
%      0     0    1.05047    0  151  866.59854    1.05047   100%     -    3s
%      0     0    1.05047    0  144  866.59854    1.05047   100%     -    3s
%      0     0    1.05047    0  144  866.59854    1.05047   100%     -    3s
% H    0     0                     866.4865413    1.05047   100%     -    3s
%      0     0    1.05047    0  142  866.48654    1.05047   100%     -    3s
%      0     0    1.05047    0  139  866.48654    1.05047   100%     -    4s
%      0     0    1.05047    0  137  866.48654    1.05047   100%     -    4s
%      0     2    1.05047    0  136  866.48654    1.05047   100%     -    5s
%     21    23    1.07439   20  168  866.48654    1.05073   100%   582   10s
%     40    42    1.09053   38  145  866.48654    1.05073   100%   511   15s
% H   52    52                     866.3735413    1.05073   100%   489   17s
% H   78    78                     866.2795413    1.05073   100%   357   19s
%     84    86    1.10010   82  130  866.27954    1.05073   100%   334   20s
% H  104   104                     866.1805413    1.05073   100%   291   23s
%    132   133    1.10022  127  184  866.18054    1.05073   100%   246   25s
%    181   182    1.10028  174  242  866.18054    1.05073   100%   219   30s
% H  208   207                     866.0915413    1.05073   100%   233   34s
%    216   217    1.10037  208  229  866.09154    1.05073   100%   225   35s
%    264   265    3.10087  254   90  866.09154    1.05073   100%   210   40s
%    410   393    3.29868  378  107  866.09154    1.05073   100%   185   45s
%    551   532    3.29868  509  107  866.09154    1.05073   100%   188   50s
% H  624   600                     866.0035413    1.05073   100%   187   52s
% H  676   652                     864.9785423    1.05073   100%   177   54s
%    715   691    3.29895  657  147  864.97854    1.05073   100%   173   55s
% H  728   700                     863.9745433    1.05073   100%   172   55s
% H  729   700                     779.1462360    1.05073   100%   172   57s
% H  754   725                     779.1412360    1.05073   100%   169   57s
% H  780   750                     779.1402360    1.05073   100%   168   58s
% H  832   797                     778.1412370    1.05073   100%   165   59s
%    843   810    3.29915  779  152  778.14124    1.05073   100%   164   60s
% H  858   823                     774.1452410    1.05073   100%   163   60s
% H  910   875                     771.1464161    1.05073   100%   160   61s
% H  936   901                     757.1524301    1.05073   100%   157   61s
% H  962   927                     752.1574351    1.05073   100%   156   62s
% H  993   958                     743.1607893    1.05073   100%   151   62s
% H 1014   978                     732.1628301    1.05073   100%   148   62s
% H 1066  1024                     720.0728754    1.05073   100%   141   63s
%   1080  1040   14.09888 1009   78  720.07288    1.05073   100%   140   66s
% H 1092  1048                     714.0848798    1.05073   100%   140   66s
% H 1118  1063                     709.0951899    1.05073   100%   139   68s
% H 1144  1082                     704.0891941    1.05073   100%   137   69s
% H 1167  1097                     703.0901951    1.05330   100%   137   73s
%   1170  1099    3.30067  812  142  703.09020    1.05330   100%   137   75s
%   1188  1113    1.07078   20  213  703.09020    1.07078   100%   158   80s
%   1197  1119   12.08887   24  175  703.09020    1.07794   100%   186   85s
%   1211  1129   12.08887   31  192  703.09020    1.07794   100%   212   90s
%   1223  1137   24.77607   37  227  703.09020    1.07794   100%   239   95s
%   1256  1159    1.29967   54  113  703.09020    1.07794   100%   254  100s
%   1292  1183    1.29967   72  113  703.09020    1.07794   100%   267  105s
%   1347  1217    4.49647  100  100  703.09020    1.07794   100%   271  110s
%   1455  1273    8.49448  155   96  703.09020    1.07794   100%   256  115s
% H 1501  1240                     694.0994721    1.07794   100%   250  116s
% H 1609  1256                     678.1173116    1.07794   100%   237  120s
% H 1671  1245                     678.1103116    1.07794   100%   230  121s
% H 1749  1242                     677.1093126    1.07794   100%   221  123s
% H 1775  1214                     677.1083126    1.07794   100%   219  123s
% H 1801  1183                     676.1078932    1.07794   100%   217  125s
% H 1853  1162                     675.1048687    1.07794   100%   212  126s
% H 1879  1127                     674.1018697    1.07794   100%   209  126s
% H 1983  1110                     672.1038717    1.07794   100%   205  129s
%   1987  1113   24.29497  442   67  672.10387    1.07794   100%   205  130s
% H 2009  1087                     670.1058737    1.07794   100%   204  131s
%   2071  1125   27.39187  488   68  670.10587    1.07794   100%   203  135s
% H 2087  1101                     667.1088767    1.07794   100%   203  135s
% H 2113  1087                     665.1108787    1.07794   100%   202  137s
% H 2122  1063                     483.6912554    1.07794   100%   202  139s
% H 2139  1045                     476.6089186    1.07794   100%   201  140s
% H 2165  1036                     476.4109206    1.07794   100%   199  141s
% H 2191  1022                     474.4128364    1.07794   100%   198  141s
% H 2217  1003                     455.3317784    1.07794   100%   196  142s
% H 2269   997                     433.4527589    1.08164   100%   194  145s
% H 2295   992                     431.4547609    1.08164   100%   194  146s
% H 2311   982                     314.6821952    1.08164   100%   194  149s
% H 2321   977                     310.6828023    1.08164   100%   194  149s
%   2335   993    1.29979   77   72  310.68280    1.08164   100%   194  150s
% H 2347  1003                     304.6891648    1.08164   100%   194  150s
% H 2373  1029                     297.7929777    1.08164   100%   194  152s
% H 2400  1054                     295.7949797    1.08164   100%   193  155s
% H 2427  1062                     272.9065505    1.08164   100%   192  158s
%   2447  1066   26.48147  138   55  272.90655    1.08164   100%   191  160s
% H 2453  1067                     267.9026707    1.08164   100%   191  161s
% H 2479  1070                     266.9006877    1.08164   100%   189  164s
%   2501  1084   37.68230  172   41  266.90069    1.08164   100%   188  166s
%   2621  1161    1.08670   30  196  266.90069    1.08500   100%   184  170s
%   2633  1173    1.09557   36  167  266.90069    1.09088   100%   197  175s
% H 2635  1173                     266.8946877    1.09088   100%   198  176s
%   2654  1194    1.29967   46  138  266.89469    1.09088   100%   205  180s
%   2678  1218    1.29967   58  136  266.89469    1.09088   100%   218  185s
% H 2692  1230                     265.8905630    1.09088   100%   226  188s
%   2700  1240    7.79317   69  147  265.89056    1.09088   100%   232  190s
%   2720  1260    7.79317   79  154  265.89056    1.09088   100%   243  195s
%   2740  1280    7.79317   89  159  265.89056    1.09088   100%   253  200s
% H 2744  1282                     158.5115437    1.09088  99.3%   255  203s
%   2754  1294    4.79617   96  134  158.51154    1.09088  99.3%   262  205s
%   2771  1311    1.10008  105  145  158.51154    1.09088  99.3%   269  210s
% H 2790  1328                     157.4125457    1.09088  99.3%   279  215s
% H 2798  1336                     156.4125389    1.09088  99.3%   282  218s
%   2806  1346    2.79817  122  130  156.41254    1.09088  99.3%   287  220s
% H 2852  1390                     150.4134152    1.09088  99.3%   289  226s
% H 2889  1427                     146.3122681    1.09088  99.3%   292  230s
%   2925  1465    1.19977  182  136  146.31227    1.09088  99.3%   298  235s
% H 2938  1476                     146.3112681    1.09088  99.3%   299  235s
% H 2958  1496                     138.3134311    1.09088  99.2%   301  241s
% H 2987  1525                     136.4144209    1.09088  99.2%   306  246s
%   3064  1602    2.69837  251  122  136.41442    1.09088  99.2%   305  250s
% H 3102  1635                     136.4134154    1.09088  99.2%   310  254s
%   3110  1645    1.29977  276  111  136.41342    1.09088  99.2%   313  255s
%   3186  1721    1.29977  314  118  136.41342    1.09088  99.2%   314  260s
%   3302  1835    1.39976  372  143  136.41342    1.09088  99.2%   318  265s
%   3429  1962    2.79937  435  111  136.41342    1.09088  99.2%   314  270s
%   3544  2035    1.29967   42   99  136.41342    1.10000  99.2%   314  276s
%   3644  2135    3.39757   92   91  136.41342    1.10000  99.2%   316  280s
% H 3671  2160                     131.4140562    1.10000  99.2%   319  282s
%   3711  2202    1.10364  126   85  131.41406    1.10000  99.2%   324  285s
% H 3771  2260                     129.4150309    1.10000  99.2%   329  289s
%   3772  2263    1.10970  156   90  129.41503    1.10000  99.2%   329  291s
%   3860  2351    2.39858  200   82  129.41503    1.10000  99.2%   333  295s
% H 3941  2410                     117.6249919    1.10000  99.1%   330  301s
% H 3969  2430                     117.6229892    1.10001  99.1%   332  305s
%   3998  2461    1.10001   56  111  117.62299    1.10001  99.1%   335  310s
%   4033  2496    4.49647   73  122  117.62299    1.10001  99.1%   341  315s
% H 4050  2511                     115.6240127    1.10001  99.0%   344  317s
%   4077  2540    3.19777   95   91  115.62401    1.10001  99.0%   349  321s
%   4268  2731    3.49757  191   99  115.62401    1.10001  99.0%   338  325s
%   4629  3062   16.19480  374   89  115.62401    1.10001  99.0%   316  330s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 4

% Explored 4653 nodes (1504310 simplex iterations) in 334.54 seconds (317.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 115.624 117.623 117.625 ... 146.312

% Iteration limit reached
% Best objective 1.156240126842e+02, best bound 1.100013631550e+00, gap 99.0486%
% Solution is suboptimal

% Synthesized model in 335.3s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 6];
% 	visit?10?1	in[1, 10];
% 	visit?10?2	in[1, 10];
% 	visit?10?4	in[1, 10];
% 	visit?1?1	in[1, 10];
% 	visit?1?2	in[1, 10];
% 	visit?1?3	in[1, 10];
% 	visit?1?4	in[1, 10];
% 	visit?1?5	in[1, 10];
% 	visit?2?1	in[1, 10];
% 	visit?2?2	in[1, 10];
% 	visit?2?3	in[1, 10];
% 	visit?2?4	in[1, 10];
% 	visit?2?5	in[1, 10];
% 	visit?3?1	in[1, 10];
% 	visit?3?2	in[1, 10];
% 	visit?3?3	in[1, 10];
% 	visit?3?4	in[1, 10];
% 	visit?3?5	in[1, 10];
% 	visit?4?1	in[1, 10];
% 	visit?4?2	in[1, 10];
% 	visit?4?3	in[1, 10];
% 	visit?4?4	in[1, 10];
% 	visit?4?5	in[1, 10];
% 	visit?5?1	in[1, 10];
% 	visit?5?2	in[1, 10];
% 	visit?5?3	in[1, 10];
% 	visit?5?4	in[1, 10];
% 	visit?5?5	in[1, 10];
% 	visit?6?1	in[1, 10];
% 	visit?6?2	in[1, 10];
% 	visit?6?3	in[1, 10];
% 	visit?7?1	in[1, 10];
% 	visit?7?2	in[1, 10];
% 	visit?7?3	in[1, 10];
% 	visit?7?4	in[1, 10];
% 	visit?7?5	in[1, 10];
% 	visit?8?1	in[1, 10];
% 	visit?8?3	in[1, 10];
% 	visit?8?5	in[1, 10];
% 	visit?9?1	in[1, 10];
% 	visit?9?2	in[1, 10];
% Constraints
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + hosts?8 + hosts?10 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + -20*visit?5?1 + visit?5?2 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?4 + visit?3?3 + visit?4?1 + visit?4?2 + visit?7?3 + -39*visit?8?1 + optVar <= -1;
% 	hosts?4 + visit?1?1 + visit?1?2 + -2.53482*visit?1?3 + visit?2?1 + visit?3?1 + visit?3?2 + -0.820536*visit?4?5 + visit?5?1 + -7.10268*visit?7?1 + -1.875*visit?7?2 + visit?9?1 + visit?9?2 + optVar <= -1;
% 	hosts?1 + hosts?3 + hosts?5 + hosts?7 + hosts?8 + visit?2?1 + visit?3?2 + visit?3?3 + visit?3?4 + -1.98609*visit?4?3 + -1.0991*visit?6?1 + -0.244396*visit?7?2 + -0.526907*visit?8?5 + -0.45247*visit?9?2 <= 0;
% 	hosts?2 + hosts?3 + hosts?7 + hosts?8 + hosts?9 + hosts?10 + visit?1?1 + 4.697*visit?1?3 + visit?2?1 + 0.658492*visit?3?1 + -3.85714*visit?3?3 + visit?3?5 + -7.05366*visit?7?3 + 0.125193*visit?8?3 <= 0;
% 	hosts?5 + hosts?9 + visit?1?1 + visit?1?5 + visit?2?2 + visit?2?3 + -2.28571*visit?2?4 + visit?2?5 + -31.8095*visit?3?5 + visit?5?3 + -3*visit?6?2 + 10*visit?7?4 + visit?8?5 + visit?10?4 <= 0;
% 	hosts?3 + -4.07836*hosts?8 + hosts?10 + 6.2997*visit?2?3 + -6.19414*visit?2?4 + visit?2?5 + 2.82568*visit?3?5 + visit?4?4 + -1.53867*visit?5?2 + 0.738092*visit?6?2 + -2.57369*visit?6?3 + -0.6414*visit?7?5 + 1.10856*visit?9?1 + -2.09364*visit?10?1 <= 0;
% 	hosts?2 + hosts?9 + visit?1?3 + visit?1?5 + -2*visit?10?2 <= 0;
% 	-7.32651*visit?3?3 + 3.8879*visit?5?4 + 4.08719*visit?5?5 + 1.19573*visit?7?4 <= 44.0098;
% 	visit?4?4 + visit?7?5 + -11*visit?8?3 <= 0;
% 	visit?2?2 + -visit?2?4 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 6];
% 	visit?10?1	in[1, 10];
% 	visit?10?2	in[1, 10];
% 	visit?10?4	in[1, 10];
% 	visit?1?1	in[1, 10];
% 	visit?1?2	in[1, 10];
% 	visit?1?3	in[1, 10];
% 	visit?1?4	in[1, 10];
% 	visit?1?5	in[1, 10];
% 	visit?2?1	in[1, 10];
% 	visit?2?2	in[1, 10];
% 	visit?2?3	in[1, 10];
% 	visit?2?4	in[1, 10];
% 	visit?2?5	in[1, 10];
% 	visit?3?1	in[1, 10];
% 	visit?3?2	in[1, 10];
% 	visit?3?3	in[1, 10];
% 	visit?3?4	in[1, 10];
% 	visit?3?5	in[1, 10];
% 	visit?4?1	in[1, 10];
% 	visit?4?2	in[1, 10];
% 	visit?4?3	in[1, 10];
% 	visit?4?4	in[1, 10];
% 	visit?4?5	in[1, 10];
% 	visit?5?1	in[1, 10];
% 	visit?5?2	in[1, 10];
% 	visit?5?3	in[1, 10];
% 	visit?5?4	in[1, 10];
% 	visit?5?5	in[1, 10];
% 	visit?6?1	in[1, 10];
% 	visit?6?2	in[1, 10];
% 	visit?6?3	in[1, 10];
% 	visit?7?1	in[1, 10];
% 	visit?7?2	in[1, 10];
% 	visit?7?3	in[1, 10];
% 	visit?7?4	in[1, 10];
% 	visit?7?5	in[1, 10];
% 	visit?8?1	in[1, 10];
% 	visit?8?3	in[1, 10];
% 	visit?8?5	in[1, 10];
% 	visit?9?1	in[1, 10];
% 	visit?9?2	in[1, 10];
% Constraints
% 	hosts?1 + hosts?10 + hosts?3 + hosts?4 + hosts?5 + hosts?8 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + -20*visit?5?1 + visit?5?2 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + optVar + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?4 + visit?3?3 + visit?4?1 + visit?4?2 + visit?7?3 + -39*visit?8?1 <= -1;
% 	hosts?4 + optVar + visit?1?1 + visit?1?2 + -2.53482*visit?1?3 + visit?2?1 + visit?3?1 + visit?3?2 + -0.820536*visit?4?5 + visit?5?1 + -7.10268*visit?7?1 + -1.875*visit?7?2 + visit?9?1 + visit?9?2 <= -1;
% 	hosts?1 + hosts?3 + hosts?5 + hosts?7 + hosts?8 + visit?2?1 + visit?3?2 + visit?3?3 + visit?3?4 + -1.98609*visit?4?3 + -1.0991*visit?6?1 + -0.244396*visit?7?2 + -0.526907*visit?8?5 + -0.45247*visit?9?2 <= 0;
% 	hosts?10 + hosts?2 + hosts?3 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + 4.697*visit?1?3 + visit?2?1 + 0.658492*visit?3?1 + -3.85714*visit?3?3 + visit?3?5 + -7.05366*visit?7?3 + 0.125193*visit?8?3 <= 0;
% 	hosts?5 + hosts?9 + visit?10?4 + visit?1?1 + visit?1?5 + visit?2?2 + visit?2?3 + -2.28571*visit?2?4 + visit?2?5 + -31.8095*visit?3?5 + visit?5?3 + -3*visit?6?2 + 10*visit?7?4 + visit?8?5 <= 0;
% 	hosts?10 + hosts?3 + -4.07836*hosts?8 + -2.09364*visit?10?1 + 6.2997*visit?2?3 + -6.19414*visit?2?4 + visit?2?5 + 2.82568*visit?3?5 + visit?4?4 + -1.53867*visit?5?2 + 0.738092*visit?6?2 + -2.57369*visit?6?3 + -0.6414*visit?7?5 + 1.10856*visit?9?1 <= 0;
% 	hosts?2 + hosts?9 + -2*visit?10?2 + visit?1?3 + visit?1?5 <= 0;
% 	-7.32651*visit?3?3 + 3.8879*visit?5?4 + 4.08719*visit?5?5 + 1.19573*visit?7?4 <= 44.0098;
% 	visit?4?4 + visit?7?5 + -11*visit?8?3 <= 0;
% 	visit?2?2 + -visit?2?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..10] of int: capacity;
array[1..10] of int: crew;
var set of 1..10: hosts;
array[1..10, 1..5] of var 1..10: visit;
var 1..6: optVar;

constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + -20*visit[5, 1] + visit[5, 2] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[2, 4] + visit[3, 3] + visit[4, 1] + visit[4, 2] + visit[7, 3] + -39*visit[8, 1] + optVar <= -1;
constraint bool2int((4) in hosts) + visit[1, 1] + visit[1, 2] + -2.53482*visit[1, 3] + visit[2, 1] + visit[3, 1] + visit[3, 2] + -0.820536*visit[4, 5] + visit[5, 1] + -7.10268*visit[7, 1] + -1.875*visit[7, 2] + visit[9, 1] + visit[9, 2] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + visit[2, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + -1.98609*visit[4, 3] + -1.0991*visit[6, 1] + -0.244396*visit[7, 2] + -0.526907*visit[8, 5] + -0.45247*visit[9, 2] <= 0;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + visit[1, 1] + 4.697*visit[1, 3] + visit[2, 1] + 0.658492*visit[3, 1] + -3.85714*visit[3, 3] + visit[3, 5] + -7.05366*visit[7, 3] + 0.125193*visit[8, 3] <= 0;
constraint bool2int((5) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 5] + visit[2, 2] + visit[2, 3] + -2.28571*visit[2, 4] + visit[2, 5] + -31.8095*visit[3, 5] + visit[5, 3] + -3*visit[6, 2] + 10*visit[7, 4] + visit[8, 5] + visit[10, 4] <= 0;
constraint bool2int((3) in hosts) + -4.07836*bool2int((8) in hosts) + bool2int((10) in hosts) + 6.2997*visit[2, 3] + -6.19414*visit[2, 4] + visit[2, 5] + 2.82568*visit[3, 5] + visit[4, 4] + -1.53867*visit[5, 2] + 0.738092*visit[6, 2] + -2.57369*visit[6, 3] + -0.6414*visit[7, 5] + 1.10856*visit[9, 1] + -2.09364*visit[10, 1] <= 0;
constraint bool2int((2) in hosts) + bool2int((9) in hosts) + visit[1, 3] + visit[1, 5] + -2*visit[10, 2] <= 0;
constraint -7.32651*visit[3, 3] + 3.8879*visit[5, 4] + 4.08719*visit[5, 5] + 1.19573*visit[7, 4] <= 44.0098;
constraint visit[4, 4] + visit[7, 5] + -11*visit[8, 3] <= 0;
constraint visit[2, 2] + -visit[2, 4] <= 0;
% MiniZincWarning: model inconsistency detected
