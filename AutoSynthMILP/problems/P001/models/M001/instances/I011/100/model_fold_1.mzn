% Solving problem input_P001M001I011_100_1_1223168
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

% Optimize a model with 9907 rows, 6720 columns and 135824 nonzeros
% Model fingerprint: 0x67efa86d
% Variable types: 3612 continuous, 3108 integer (3108 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2396 rows and 0 columns
% Presolve time: 0.70s
% Presolved: 7511 rows, 6732 columns, 131412 nonzeros
% Extracted 1190 lazy constraints
% Variable types: 3612 continuous, 3120 integer (3108 binary)
% Found heuristic solution: objective 1202.6997106
% Found heuristic solution: objective 1202.6997101
% Found heuristic solution: objective 1202.6997099
% Root relaxation presolved: 6321 rows, 6732 columns, 129032 nonzeros


% Root relaxation: objective 1.050258e+00, 7002 iterations, 1.01 seconds (1.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0  119 1202.69971    1.05026   100%     -    2s
%      0     0    1.05028    0  110 1202.69971    1.05028   100%     -    2s
%      0     0    1.05029    0  313 1202.69971    1.05029   100%     -    3s
%      0     0    1.05029    0  313 1202.69971    1.05029   100%     -    4s
%      0     0    1.05029    0  313 1202.69971    1.05029   100%     -    4s
%      0     0    1.05029    0  204 1202.69971    1.05029   100%     -    4s
%      0     0    1.05032    0  132 1202.69971    1.05032   100%     -    5s
%      0     0    1.05036    0  120 1202.69971    1.05036   100%     -    5s
%      0     0    1.05039    0  183 1202.69971    1.05039   100%     -    5s
%      0     0    1.05039    0  129 1202.69971    1.05039   100%     -    6s
%      0     0    1.05039    0  122 1202.69971    1.05039   100%     -    6s
%      0     0    1.05044    0  136 1202.69971    1.05044   100%     -    6s
% H    0     0                    1202.5667099    1.05045   100%     -    6s
%      0     0    1.05045    0  137 1202.56671    1.05045   100%     -    6s
%      0     0    1.05046    0  138 1202.56671    1.05046   100%     -    6s
%      0     0    1.05047    0  139 1202.56671    1.05047   100%     -    6s
%      0     0    1.05047    0  140 1202.56671    1.05047   100%     -    7s
% H    0     0                    1202.4347099    1.05047   100%     -    7s
%      0     0    1.05047    0  140 1202.43471    1.05047   100%     -    7s
%      0     0    1.05047    0  136 1202.43471    1.05047   100%     -    8s
%      0     0    1.05047    0  136 1202.43471    1.05047   100%     -    8s
%      0     0    1.05047    0  136 1202.43471    1.05047   100%     -    8s
%      0     0    1.05047    0  136 1202.43471    1.05047   100%     -    8s
% H    0     0                    1202.2647099    1.05047   100%     -    9s
% H    0     0                    1202.1227099    1.05047   100%     -    9s
%      0     2    1.05047    0  136 1202.12271    1.05047   100%     -    9s
%      3     5    1.05797    3  311 1202.12271    1.05797   100%   322   10s
%     13    15    1.07464   13  238 1202.12271    1.07464   100%   569   15s
% H   26    26                    1201.9957099    1.08728   100%   506   18s
%     48    50    1.10025   48  112 1201.99571    1.08728   100%   297   20s
%    143   143    2.10202  131  194 1201.99571    1.08728   100%   221   25s
% H  156   154                    1200.9467308    1.08728   100%   275   27s
%    172   172    2.10254  153  185 1200.94673    1.08728   100%   292   30s
% H  187   185                    1200.6887308    1.08728   100%   270   31s
%    245   225    4.09749   21  166 1200.68873    1.09360   100%   270   36s
%    330   310    8.09802   75  133 1200.68873    1.09360   100%   238   40s
% H  390   368                    1199.6897318    1.09360   100%   222   43s
%    431   411    8.09777  127  128 1199.68973    1.09360   100%   228   45s
% H  468   446                    1198.6907328    1.09360   100%   249   48s
%    488   468    8.09829  157  140 1198.69073    1.09360   100%   254   50s
% H  494   472                    1196.6927348    1.09360   100%   252   50s
%    505   485    8.09722  165  100 1196.69273    1.09360   100%   267   57s
%    525   504    8.12371   83  136 1196.69273    1.09360   100%   262   63s
%    528   506    8.24828   87  114 1196.69273    1.09360   100%   260   65s
%    538   515    9.59160   14  174 1196.69273    1.09360   100%   308   70s
%    544   519   20.98011   17  262 1196.69273    1.09360   100%   352   75s
%    550   523   17.18400   20  227 1196.69273    1.09360   100%   386   81s
%    555   526    1.09360   23  247 1196.69273    1.09360   100%   415   85s
%    561   530    1.09505   26  168 1196.69273    1.09505   100%   449   91s
%    566   533    1.10027   28  101 1196.69273    1.10027   100%   474   95s
%    612   564    1.30007   51  130 1196.69273    1.10027   100%   452  100s
%    646   587    1.39997   68  149 1196.69273    1.10027   100%   453  105s
%    716   633    2.79851  103  103 1196.69273    1.10027   100%   419  110s
%    843   710    2.79950  169  124 1196.69273    1.10027   100%   362  115s
%    979   792    2.80020  238  101 1196.69273    1.10027   100%   317  120s
%   1027   821    3.69960  262  167 1196.69273    1.10027   100%   317  125s
%   1050   835    4.19935  274  194 1196.69273    1.10027   100%   331  130s
% H 1101   841                    1182.6957384    1.10027   100%   322  134s
%   1113   851    4.19935  306  162 1182.69574    1.10027   100%   320  135s
% H 1132   837                    1182.6947529    1.10027   100%   316  136s
% H 1158   831                    1182.6927615    1.10027   100%   312  139s
%   1170   841   18.28616  334  212 1182.69276    1.10027   100%   311  140s
% H 1184   821                    1182.6918178    1.10027   100%   317  144s
%   1189   825    4.19966  344  157 1182.69182    1.10027   100%   320  145s
% H 1210   808                    1182.6839110    1.10027   100%   324  148s
%   1220   806 infeasible  359      1182.68391    1.10027   100%   329  150s
% H 1237   783                    1182.6839057    1.10027   100%   334  153s
% H 1263   781                    1182.6837910    1.10027   100%   329  155s
% H 1289   780                    1182.6758116    1.10027   100%   324  157s
% H 1315   781                    1182.6618030    1.10027   100%   318  158s
%   1341   796   10.49505  420  149 1182.66180    1.10027   100%   314  161s
%   1365   800    9.09221   36  134 1182.66180    1.10027   100%   318  165s
% H 1367   783                    1182.6609229    1.10027   100%   317  165s
% H 1393   785                    1156.6894471    1.10027   100%   315  168s
% H 1419   809                    1156.6870568    1.10027   100%   310  169s
%   1421   813    9.09221   64  109 1156.68706    1.10027   100%   310  170s
% H 1445   835                    1139.7102646    1.10027   100%   307  171s
% H 1471   861                    1139.7099941    1.10027   100%   305  174s
%   1483   875    9.89141   95  156 1139.70999    1.10027   100%   307  175s
% H 1497   887                    1086.7403292    1.10027   100%   307  177s
% H 1523   913                    1068.8540071    1.10027   100%   310  182s
%   1548   940    9.79351  128  163 1068.85401    1.10027   100%   317  185s
%   1583   975   10.09435  145  104 1068.85401    1.10027   100%   327  190s
% H 1669  1058                     690.6216381    1.10027   100%   312  194s
%   1695  1085   12.09542  201  105  690.62164    1.10027   100%   307  195s
%   1697  1087   12.09347  202  101  690.62164    1.10027   100%   307  201s
%   1775  1155   13.79455  243  165  690.62164    1.10027   100%   305  205s
%   1814  1188   14.09925  263   91  690.62164    1.10027   100%   307  210s
%   1843  1215   13.39995  278  104  690.62164    1.10027   100%   308  215s
% H 1859  1225                     373.9576404    1.10027   100%   306  217s
%   1897  1265   16.09728  305   93  373.95764    1.10027   100%   301  220s
% H 1913  1279                     365.9646474    1.10027   100%   299  223s
% H 1940  1306                     364.9656484    1.10027   100%   299  226s
% H 1975  1341                     315.8899123    1.10027   100%   294  235s
%   2021  1389   14.29906  367   98  315.88991    1.10027   100%   290  241s
%   2193  1559   17.29915  453  108  315.88991    1.10027   100%   272  245s
% H 2238  1602                     315.8837208    1.10027   100%   268  247s
%   2377  1718   16.49985  546  126  315.88372    1.10027   100%   256  250s
%   2409  1748   21.99457  562  192  315.88372    1.10027   100%   264  255s
%   2428  1767   16.50342  572  139  315.88372    1.10027   100%   271  260s
% H 2439  1774                     315.7802884    1.10027   100%   274  262s
%   2481  1818   26.49295  599  187  315.78029    1.10027   100%   273  266s
%   2560  1895   21.99773  639  187  315.78029    1.10027   100%   270  270s
% H 2676  1978                     315.7792884    1.10027   100%   262  275s
%   2759  2024    2.09920   50  101  315.77929    1.10027   100%   262  280s
%   2797  2062    2.09920   69  101  315.77929    1.10027   100%   267  285s
% H 2811  2074                     315.7762884    1.10027   100%   268  287s
%   2831  2096    2.09921   86  101  315.77629    1.10027   100%   271  290s
% H 2844  2107                     313.7782904    1.10027   100%   272  292s
%   2871  2135    2.09920  106  101  313.77829    1.10027   100%   276  295s
% H 2887  2149                     312.7792914    1.10027   100%   277  298s
% H 2891  2153                     312.7782914    1.10027   100%   277  299s
%   2893  2157    2.09921  117  101  312.77829    1.10027   100%   278  300s
% H 2938  2198                     312.7762914    1.10027   100%   281  303s
% H 2958  2218                     294.8028700    1.10027   100%   282  309s
% H 2959  2219                     291.8038710    1.10027   100%   282  310s
%   3036  2298    1.20011  189  103  291.80387    1.10027   100%   278  315s
% H 3070  2330                     289.8046729    1.10027   100%   276  319s
%   3071  2333    2.09921  206  102  289.80467    1.10027   100%   276  320s
%   3099  2361    9.99239  220  235  289.80467    1.10027   100%   284  325s
%   3158  2419    1.20120  250  119  289.80467    1.10027   100%   284  330s
% H 3165  2423                     288.8016739    1.10027   100%   286  334s
% H 3171  2429                     287.8026749    1.10027   100%   287  336s
%   3233  2478    3.39901  287  118  287.80267    1.10027   100%   285  340s
%   3330  2559    3.39901  336  107  287.80267    1.10027   100%   282  345s
%   3432  2655    4.40024  388   93  287.80267    1.10027   100%   277  351s
%   3485  2685    1.39990   31  142  287.80267    1.10027   100%   278  355s
% H 3505  2703                     287.7996749    1.10028   100%   279  359s
%   3506  2706    1.10033   42  115  287.79967    1.10028   100%   279  360s
%   3535  2735    2.09921   56  101  287.79967    1.10028   100%   285  365s
%   3563  2763    2.09921   70  101  287.79967    1.10028   100%   289  370s
%   3593  2793    2.09921   85  101  287.79967    1.10028   100%   295  376s
%   3609  2809    2.09920   93  101  287.79967    1.10028   100%   298  380s
%   3645  2845    2.09921  111  102  287.79967    1.10028   100%   302  385s
%   3659  2859    2.09921  118  102  287.79967    1.10028   100%   305  390s
%   3682  2882    1.20011  130  103  287.79967    1.10028   100%   310  395s
% H 3712  2910                     284.9016167    1.10028   100%   309  398s
%   3721  2921    2.10117  149  202  284.90162    1.10028   100%   309  400s
% H 3768  2966                     276.9076300    1.10028   100%   308  404s
%   3782  2982    1.20011  180  103  276.90763    1.10028   100%   308  405s
%   3797  2997   26.67640  187  281  276.90763    1.10028   100%   310  410s
%   3803  3003    8.89349  190  220  276.90763    1.10028   100%   317  415s
%   3811  3011   22.88019  194  282  276.90763    1.10028   100%   324  420s
%   3821  3021    7.79460  199  157  276.90763    1.10028   100%   332  426s
%   3825  3025   14.38799  201  308  276.90763    1.10028   100%   337  430s
%   3851  3051    3.09920  214  111  276.90763    1.10028   100%   339  435s
%   3856  3056    1.20120  217  195  276.90763    1.10028   100%   342  440s
%   3864  3064    1.20120  221  203  276.90763    1.10028   100%   348  445s
%   3877  3077    9.99240  227  209  276.90763    1.10028   100%   354  450s
%   3887  3087    6.69570  232  177  276.90763    1.10028   100%   357  455s
% H 3905  3103                     276.9007516    1.10028   100%   358  461s
% H 3917  3115                     276.8977516    1.10028   100%   361  465s
%   3933  3133    5.09720  255  145  276.89775    1.10028   100%   366  470s
% H 3941  3139                     273.8996604    1.10028   100%   366  480s
%   3961  3161    9.09320  269  181  273.89966    1.10028   100%   368  487s
%   3971  3171    5.59680  274  161  273.89966    1.10028   100%   370  490s
% H 3987  3185                     273.8988696    1.10028   100%   372  496s

% Cutting planes:
%   Cover: 2
%   GUB cover: 1
%   Zero half: 3

% Explored 4000 nodes (1500475 simplex iterations) in 497.50 seconds (505.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 273.899 273.9 276.898 ... 289.805

% Iteration limit reached
% Best objective 2.738988696011e+02, best bound 1.100278605203e+00, gap 99.5983%
% Solution is suboptimal

% Synthesized model in 498.6s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	optVar	in[6, 12];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?13?5	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?1	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?14?5	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	hosts?1 + hosts?3 + hosts?4 + -4.41648*hosts?5 + hosts?6 + hosts?8 + hosts?10 + hosts?11 + hosts?12 + hosts?14 + visit?1?2 + -2.59147*visit?1?3 + visit?1?5 + -1.32991*visit?2?3 + visit?2?5 + visit?3?1 + -0.596177*visit?4?2 + -2.96443*visit?4?3 + visit?4?4 + visit?5?4 + -0.0437249*visit?6?1 + -0.719305*visit?6?3 + -0.0552578*visit?7?3 + visit?8?1 + -1.20531*visit?8?3 + 0.205633*visit?9?1 + 1.08174*visit?9?4 + visit?9?5 + 0.354159*visit?10?1 + -0.487403*visit?10?2 + visit?12?3 + -1.04336*visit?12?5 + -0.802344*visit?13?5 + -2.07892*visit?14?3 + visit?14?4 <= -1;
% 	hosts?2 + -40.9936*hosts?3 + hosts?5 + hosts?7 + hosts?10 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + -28.6437*visit?2?4 + 26.0224*visit?2?5 + visit?4?4 + visit?4?5 + visit?5?2 + -13.7616*visit?5?5 + visit?6?3 + visit?7?5 + visit?8?1 + visit?8?3 + visit?9?1 + visit?9?4 + -14.2681*visit?10?1 + visit?10?3 + visit?11?1 + visit?11?2 + visit?11?3 + visit?12?5 + visit?13?2 + 0.945704*visit?13?5 + visit?14?1 + -8.77364*visit?14?2 + 7.22841*visit?14?3 + visit?14?5 <= -1;
% 	hosts?2 + visit?1?3 + visit?2?2 + -125.726*visit?2?4 + visit?2?5 + visit?3?1 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?3 + visit?6?4 + visit?7?5 + visit?8?3 + visit?8?4 + visit?9?1 + 0.497626*visit?9?3 + 0.00379867*visit?9?4 + visit?9?5 + visit?10?1 + visit?10?3 + visit?10?5 + visit?11?1 + visit?11?3 + visit?11?4 + visit?12?1 + 0.45584*visit?12?4 + visit?12?5 + visit?13?2 + visit?13?4 + visit?14?4 + optVar <= -1;
% 	hosts?2 + hosts?11 + visit?1?1 + 11.9089*visit?1?2 + visit?1?3 + visit?2?4 + visit?3?1 + -62.1329*visit?3?2 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?4 + -8.32513*visit?5?5 + visit?6?1 + -3.22988*visit?6?2 + -17.4431*visit?7?1 + visit?7?4 + -3.13545*visit?8?5 + visit?9?2 + 11.7161*visit?9?3 + visit?10?3 + -11.8328*visit?10?5 + visit?12?5 + 13.5274*visit?14?1 + visit?14?5 + optVar <= -1;
% 	hosts?10 + hosts?13 + hosts?14 + visit?1?1 + visit?2?1 + visit?3?1 + visit?3?3 + visit?5?4 + -4.09091*visit?6?1 + visit?6?2 + visit?7?2 + visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?4 + visit?10?1 + visit?10?4 + -112.727*visit?11?4 + visit?12?1 + visit?12?3 + visit?13?1 + visit?14?4 <= -1;
% 	hosts?5 + hosts?7 + visit?2?2 + visit?2?4 + visit?4?4 + -27.1667*visit?4?5 + visit?5?1 + visit?5?5 + visit?6?2 + visit?6?4 + visit?7?2 + -37.3333*visit?7?3 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + visit?9?4 + visit?10?3 + visit?10?4 + visit?11?1 + visit?12?3 + visit?14?2 <= -1;
% 	hosts?1 + hosts?3 + hosts?13 + hosts?14 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?2 + -36.3333*visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?4 + -15.3333*visit?8?3 + visit?8?4 + visit?9?5 + visit?11?3 + visit?12?2 + visit?14?2 + visit?14?3 + visit?14?5 <= -1;
% 	hosts?1 + hosts?7 + hosts?13 + visit?1?4 + visit?1?5 + visit?2?3 + visit?3?4 + visit?4?3 + visit?4?4 + -3.00353*visit?4?5 + -1.41131*visit?5?2 + visit?5?4 + -8.99533*visit?5?5 + 0.0915008*visit?6?2 + -0.219688*visit?11?2 + visit?11?3 + visit?12?1 + visit?12?2 + -3.90217*visit?12?5 <= -1;
% 	-1.05064*visit?1?5 + visit?4?2 + visit?5?4 + -1.5*visit?7?3 + visit?8?3 + visit?8?4 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?4 + visit?12?1 + -5.84167*visit?13?1 + visit?13?2 + visit?13?5 + visit?14?3 + -5.50769*visit?14?4 <= 0;
% 	hosts?1 + hosts?14 + visit?1?5 + visit?2?1 + visit?3?4 + -2.8803*visit?4?3 + visit?8?1 + -0.264381*visit?12?1 + -1.87837*visit?12?4 + visit?13?2 + -1.26206*visit?13?5 <= -1;
% 	-67.8333*visit?1?1 + 21.3333*visit?1?2 + visit?7?4 + visit?8?3 + visit?9?1 + -4.5*visit?9?2 + visit?12?4 + visit?12?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?11 + -14.5*visit?3?3 + visit?7?5 + visit?14?4 <= 0;
% 	-61.3476*hosts?2 + -12.3048*visit?2?1 + visit?6?3 + 1.64286*visit?7?2 + 4.22857*visit?9?1 + -4.31429*visit?12?2 <= 0;
% 	visit?4?3 + 0.287184*visit?5?1 + -0.584659*visit?8?3 + -1.06548*visit?13?3 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	optVar	in[6, 12];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?13?5	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?1	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?14?5	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?14 + hosts?3 + hosts?4 + -4.41648*hosts?5 + hosts?6 + hosts?8 + 0.354159*visit?10?1 + -0.487403*visit?10?2 + visit?12?3 + -1.04336*visit?12?5 + -0.802344*visit?13?5 + -2.07892*visit?14?3 + visit?14?4 + visit?1?2 + -2.59147*visit?1?3 + visit?1?5 + -1.32991*visit?2?3 + visit?2?5 + visit?3?1 + -0.596177*visit?4?2 + -2.96443*visit?4?3 + visit?4?4 + visit?5?4 + -0.0437249*visit?6?1 + -0.719305*visit?6?3 + -0.0552578*visit?7?3 + visit?8?1 + -1.20531*visit?8?3 + 0.205633*visit?9?1 + 1.08174*visit?9?4 + visit?9?5 <= -1;
% 	hosts?10 + hosts?2 + -40.9936*hosts?3 + hosts?5 + hosts?7 + -14.2681*visit?10?1 + visit?10?3 + visit?11?1 + visit?11?2 + visit?11?3 + visit?12?5 + visit?13?2 + 0.945704*visit?13?5 + visit?14?1 + -8.77364*visit?14?2 + 7.22841*visit?14?3 + visit?14?5 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + -28.6437*visit?2?4 + 26.0224*visit?2?5 + visit?4?4 + visit?4?5 + visit?5?2 + -13.7616*visit?5?5 + visit?6?3 + visit?7?5 + visit?8?1 + visit?8?3 + visit?9?1 + visit?9?4 <= -1;
% 	hosts?2 + optVar + visit?10?1 + visit?10?3 + visit?10?5 + visit?11?1 + visit?11?3 + visit?11?4 + visit?12?1 + 0.45584*visit?12?4 + visit?12?5 + visit?13?2 + visit?13?4 + visit?14?4 + visit?1?3 + visit?2?2 + -125.726*visit?2?4 + visit?2?5 + visit?3?1 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?3 + visit?6?4 + visit?7?5 + visit?8?3 + visit?8?4 + visit?9?1 + 0.497626*visit?9?3 + 0.00379867*visit?9?4 + visit?9?5 <= -1;
% 	hosts?11 + hosts?2 + optVar + visit?10?3 + -11.8328*visit?10?5 + visit?12?5 + 13.5274*visit?14?1 + visit?14?5 + visit?1?1 + 11.9089*visit?1?2 + visit?1?3 + visit?2?4 + visit?3?1 + -62.1329*visit?3?2 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?4 + -8.32513*visit?5?5 + visit?6?1 + -3.22988*visit?6?2 + -17.4431*visit?7?1 + visit?7?4 + -3.13545*visit?8?5 + visit?9?2 + 11.7161*visit?9?3 <= -1;
% 	hosts?10 + hosts?13 + hosts?14 + visit?10?1 + visit?10?4 + -112.727*visit?11?4 + visit?12?1 + visit?12?3 + visit?13?1 + visit?14?4 + visit?1?1 + visit?2?1 + visit?3?1 + visit?3?3 + visit?5?4 + -4.09091*visit?6?1 + visit?6?2 + visit?7?2 + visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?4 <= -1;
% 	hosts?5 + hosts?7 + visit?10?3 + visit?10?4 + visit?11?1 + visit?12?3 + visit?14?2 + visit?2?2 + visit?2?4 + visit?4?4 + -27.1667*visit?4?5 + visit?5?1 + visit?5?5 + visit?6?2 + visit?6?4 + visit?7?2 + -37.3333*visit?7?3 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + visit?9?4 <= -1;
% 	hosts?1 + hosts?13 + hosts?14 + hosts?3 + visit?11?3 + visit?12?2 + visit?14?2 + visit?14?3 + visit?14?5 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?2 + -36.3333*visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?4 + -15.3333*visit?8?3 + visit?8?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?13 + hosts?7 + -0.219688*visit?11?2 + visit?11?3 + visit?12?1 + visit?12?2 + -3.90217*visit?12?5 + visit?1?4 + visit?1?5 + visit?2?3 + visit?3?4 + visit?4?3 + visit?4?4 + -3.00353*visit?4?5 + -1.41131*visit?5?2 + visit?5?4 + -8.99533*visit?5?5 + 0.0915008*visit?6?2 <= -1;
% 	visit?10?4 + visit?10?5 + visit?11?1 + visit?11?4 + visit?12?1 + -5.84167*visit?13?1 + visit?13?2 + visit?13?5 + visit?14?3 + -5.50769*visit?14?4 + -1.05064*visit?1?5 + visit?4?2 + visit?5?4 + -1.5*visit?7?3 + visit?8?3 + visit?8?4 <= 0;
% 	hosts?1 + hosts?14 + -0.264381*visit?12?1 + -1.87837*visit?12?4 + visit?13?2 + -1.26206*visit?13?5 + visit?1?5 + visit?2?1 + visit?3?4 + -2.8803*visit?4?3 + visit?8?1 <= -1;
% 	visit?12?4 + visit?12?5 + -67.8333*visit?1?1 + 21.3333*visit?1?2 + visit?7?4 + visit?8?3 + visit?9?1 + -4.5*visit?9?2 <= -1;
% 	hosts?1 + hosts?11 + hosts?2 + visit?14?4 + -14.5*visit?3?3 + visit?7?5 <= 0;
% 	-61.3476*hosts?2 + -4.31429*visit?12?2 + -12.3048*visit?2?1 + visit?6?3 + 1.64286*visit?7?2 + 4.22857*visit?9?1 <= 0;
% 	-1.06548*visit?13?3 + visit?4?3 + 0.287184*visit?5?1 + -0.584659*visit?8?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..12: optVar;

constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + -4.41648*bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + bool2int((14) in hosts) + visit[1, 2] + -2.59147*visit[1, 3] + visit[1, 5] + -1.32991*visit[2, 3] + visit[2, 5] + visit[3, 1] + -0.596177*visit[4, 2] + -2.96443*visit[4, 3] + visit[4, 4] + visit[5, 4] + -0.0437249*visit[6, 1] + -0.719305*visit[6, 3] + -0.0552578*visit[7, 3] + visit[8, 1] + -1.20531*visit[8, 3] + 0.205633*visit[9, 1] + 1.08174*visit[9, 4] + visit[9, 5] + 0.354159*visit[10, 1] + -0.487403*visit[10, 2] + visit[12, 3] + -1.04336*visit[12, 5] + -0.802344*visit[13, 5] + -2.07892*visit[14, 3] + visit[14, 4] <= -1;
constraint bool2int((2) in hosts) + -40.9936*bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((10) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[2, 1] + visit[2, 2] + visit[2, 3] + -28.6437*visit[2, 4] + 26.0224*visit[2, 5] + visit[4, 4] + visit[4, 5] + visit[5, 2] + -13.7616*visit[5, 5] + visit[6, 3] + visit[7, 5] + visit[8, 1] + visit[8, 3] + visit[9, 1] + visit[9, 4] + -14.2681*visit[10, 1] + visit[10, 3] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[12, 5] + visit[13, 2] + 0.945704*visit[13, 5] + visit[14, 1] + -8.77364*visit[14, 2] + 7.22841*visit[14, 3] + visit[14, 5] <= -1;
constraint bool2int((2) in hosts) + visit[1, 3] + visit[2, 2] + -125.726*visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 2] + visit[5, 3] + visit[6, 4] + visit[7, 5] + visit[8, 3] + visit[8, 4] + visit[9, 1] + 0.497626*visit[9, 3] + 0.00379867*visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[10, 3] + visit[10, 5] + visit[11, 1] + visit[11, 3] + visit[11, 4] + visit[12, 1] + 0.45584*visit[12, 4] + visit[12, 5] + visit[13, 2] + visit[13, 4] + visit[14, 4] + optVar <= -1;
constraint bool2int((2) in hosts) + bool2int((11) in hosts) + visit[1, 1] + 11.9089*visit[1, 2] + visit[1, 3] + visit[2, 4] + visit[3, 1] + -62.1329*visit[3, 2] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 4] + -8.32513*visit[5, 5] + visit[6, 1] + -3.22988*visit[6, 2] + -17.4431*visit[7, 1] + visit[7, 4] + -3.13545*visit[8, 5] + visit[9, 2] + 11.7161*visit[9, 3] + visit[10, 3] + -11.8328*visit[10, 5] + visit[12, 5] + 13.5274*visit[14, 1] + visit[14, 5] + optVar <= -1;
constraint bool2int((10) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[2, 1] + visit[3, 1] + visit[3, 3] + visit[5, 4] + -4.09091*visit[6, 1] + visit[6, 2] + visit[7, 2] + visit[8, 1] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 4] + visit[10, 1] + visit[10, 4] + -112.727*visit[11, 4] + visit[12, 1] + visit[12, 3] + visit[13, 1] + visit[14, 4] <= -1;
constraint bool2int((5) in hosts) + bool2int((7) in hosts) + visit[2, 2] + visit[2, 4] + visit[4, 4] + -27.1667*visit[4, 5] + visit[5, 1] + visit[5, 5] + visit[6, 2] + visit[6, 4] + visit[7, 2] + -37.3333*visit[7, 3] + visit[8, 3] + visit[8, 5] + visit[9, 1] + visit[9, 3] + visit[9, 4] + visit[10, 3] + visit[10, 4] + visit[11, 1] + visit[12, 3] + visit[14, 2] <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[2, 2] + visit[2, 3] + visit[3, 1] + visit[3, 2] + -36.3333*visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[6, 2] + visit[6, 4] + -15.3333*visit[8, 3] + visit[8, 4] + visit[9, 5] + visit[11, 3] + visit[12, 2] + visit[14, 2] + visit[14, 3] + visit[14, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((7) in hosts) + bool2int((13) in hosts) + visit[1, 4] + visit[1, 5] + visit[2, 3] + visit[3, 4] + visit[4, 3] + visit[4, 4] + -3.00353*visit[4, 5] + -1.41131*visit[5, 2] + visit[5, 4] + -8.99533*visit[5, 5] + 0.0915008*visit[6, 2] + -0.219688*visit[11, 2] + visit[11, 3] + visit[12, 1] + visit[12, 2] + -3.90217*visit[12, 5] <= -1;
constraint -1.05064*visit[1, 5] + visit[4, 2] + visit[5, 4] + -1.5*visit[7, 3] + visit[8, 3] + visit[8, 4] + visit[10, 4] + visit[10, 5] + visit[11, 1] + visit[11, 4] + visit[12, 1] + -5.84167*visit[13, 1] + visit[13, 2] + visit[13, 5] + visit[14, 3] + -5.50769*visit[14, 4] <= 0;
constraint bool2int((1) in hosts) + bool2int((14) in hosts) + visit[1, 5] + visit[2, 1] + visit[3, 4] + -2.8803*visit[4, 3] + visit[8, 1] + -0.264381*visit[12, 1] + -1.87837*visit[12, 4] + visit[13, 2] + -1.26206*visit[13, 5] <= -1;
constraint -67.8333*visit[1, 1] + 21.3333*visit[1, 2] + visit[7, 4] + visit[8, 3] + visit[9, 1] + -4.5*visit[9, 2] + visit[12, 4] + visit[12, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((11) in hosts) + -14.5*visit[3, 3] + visit[7, 5] + visit[14, 4] <= 0;
constraint -61.3476*bool2int((2) in hosts) + -12.3048*visit[2, 1] + visit[6, 3] + 1.64286*visit[7, 2] + 4.22857*visit[9, 1] + -4.31429*visit[12, 2] <= 0;
constraint visit[4, 3] + 0.287184*visit[5, 1] + -0.584659*visit[8, 3] + -1.06548*visit[13, 3] <= 0;
% MiniZincWarning: model inconsistency detected
