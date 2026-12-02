% Solving problem input_P013M002I009_100_5_1070383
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

% Optimize a model with 9025 rows, 6090 columns and 131684 nonzeros
% Model fingerprint: 0x5dd778a6
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 1.41s
% Presolved: 6881 rows, 6102 columns, 127740 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.7145634
% Found heuristic solution: objective 1076.6995896
% Found heuristic solution: objective 1076.6995895
% Root relaxation presolved: 5817 rows, 6102 columns, 125612 nonzeros


% Root relaxation: objective 1.050246e+00, 8585 iterations, 1.54 seconds (1.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05025    0  621 1076.69959    1.05025   100%     -    4s
%      0     0    1.05027    0  174 1076.69959    1.05027   100%     -    5s
%      0     0    1.05028    0  174 1076.69959    1.05028   100%     -    5s
%      0     0    1.05028    0  199 1076.69959    1.05028   100%     -    6s
%      0     0    1.05028    0  199 1076.69959    1.05028   100%     -    6s
%      0     0    1.05028    0  199 1076.69959    1.05028   100%     -    7s
%      0     0    1.05031    0  194 1076.69959    1.05031   100%     -    7s
%      0     0    1.05031    0  183 1076.69959    1.05031   100%     -    7s
%      0     0    1.05031    0  199 1076.69959    1.05031   100%     -    8s
%      0     0    1.05031    0  197 1076.69959    1.05031   100%     -    8s
%      0     0    1.05031    0  199 1076.69959    1.05031   100%     -    8s
%      0     0    1.05031    0  195 1076.69959    1.05031   100%     -    9s
% H    0     0                    1076.5695895    1.05031   100%     -    9s
%      0     0    1.05031    0  195 1076.56959    1.05031   100%     -    9s
%      0     0    1.05031    0  194 1076.56959    1.05031   100%     -   10s
%      0     0    1.05031    0  157 1076.56959    1.05031   100%     -   10s
%      0     0    1.05031    0  157 1076.56959    1.05031   100%     -   10s
% H    0     0                    1076.4295895    1.05031   100%     -   10s
%      0     0    1.05031    0  157 1076.42959    1.05031   100%     -   10s
%      0     0    1.05031    0  191 1076.42959    1.05031   100%     -   11s
%      0     0    1.05031    0  191 1076.42959    1.05031   100%     -   11s
%      0     2    1.05031    0  191 1076.42959    1.05031   100%     -   12s
%     13    15    1.10065    9  588 1076.42959    1.10065   100%  69.8   15s
% H   26    26                    1076.2915895    1.10067   100%  74.0   15s
% H   52    52                    1076.1745895    1.10067   100%  41.4   17s
%     91    92    2.10020   85  107 1076.17459    1.10067   100%   110   20s
%    114   109    2.10012   97  125 1076.17459    1.10067   100%   269   25s
%    163   157    3.09910  142  184 1076.17459    1.10067   100%   214   30s
% H  182   174                    1076.0535895    1.10067   100%   205   31s
% H  187   179                    1075.8005895    1.10067   100%   206   31s
%    202   196    3.09910  176  181 1075.80059    1.10067   100%   206   38s
%    221   215    3.09910  192  191 1075.80059    1.10067   100%   198   40s
%    302   294   11.19102  268  146 1075.80059    1.10067   100%   168   45s
%    400   375    2.09908    3  101 1075.80059    1.10070   100%   153   50s
%    459   434    2.09911   57  101 1075.80059    1.10070   100%   166   55s
%    483   451    2.10034   71  138 1075.80059    1.10070   100%   215   60s
%    507   467    2.10061   84  219 1075.80059    1.10070   100%   261   65s
%    529   482    2.10027   97  122 1075.80059    1.10070   100%   299   70s
%    544   492   11.19102  234  191 1075.80059    1.10070   100%   315   78s
%    546   493   21.88068  319  139 1075.80059    1.10070   100%   314   80s
%    559   504   11.09662   18  218 1075.80059    1.10070   100%   345   85s
%    575   515    2.09908   26  101 1075.80059    1.10070   100%   376   90s
%    593   527    2.09908   35  102 1075.80059    1.10070   100%   404   95s
%    603   533   13.08808   40  202 1075.80059    1.10070   100%   443  100s
%    606   535    1.10104   42  489 1075.80059    1.10070   100%   447  107s
%    612   539    1.10105   45  448 1075.80059    1.10070   100%   461  110s
%    621   545   26.67438   49  210 1075.80059    1.10070   100%   491  115s
%    636   554    1.89928   57  156 1075.80059    1.10070   100%   503  120s
%    696   594    1.89928   87  129 1075.80059    1.10070   100%   465  125s
%    767   642    7.29388  122  129 1075.80059    1.10070   100%   425  130s
%    838   688    1.89928  158  132 1075.80059    1.10070   100%   394  135s
%    907   730    9.99119  192  165 1075.80059    1.10070   100%   372  140s
%    991   786    9.09309  234  123 1075.80059    1.10070   100%   346  145s
%   1057   830    9.09508  267  106 1075.80059    1.10070   100%   334  150s
% H 1093   826                    1060.8086707    1.10070   100%   333  154s
%   1108   838    9.89528  293  160 1060.80867    1.10070   100%   330  155s
% H 1125   824                    1060.8036906    1.10070   100%   329  156s
% H 1151   819                    1060.8036714    1.10070   100%   322  158s
% H 1177   815                    1060.7986542    1.10070   100%   315  159s
%   1197   830   10.09631  337  108 1060.79865    1.10070   100%   310  160s
% H 1203   811                    1039.8998462    1.10070   100%   308  161s
% H 1255   815                    1039.8993193    1.10070   100%   297  165s
%   1303   840   13.29780  394  122 1039.89932    1.10070   100%   292  170s
% H 1307   822                    1039.8968074    1.10070   100%   292  170s
% H 1333   818                    1039.8917419    1.10070   100%   298  174s
%   1336   820   12.99910  411  100 1039.89174    1.10070   100%   299  175s
%   1366   834   12.99910  427  100 1039.89174    1.10070   100%   302  180s
%   1484   899   13.19890  489  102 1039.89174    1.10070   100%   284  185s
%   1637  1029   14.99817  566  102 1039.89174    1.10070   100%   263  190s
% H 1661  1048                    1039.8917345    1.10070   100%   261  192s
%   1714  1092   15.29981  607  123 1039.89173    1.10070   100%   255  198s
% H 1715  1091                    1039.8907778    1.10070   100%   255  199s
%   1719  1097   14.99911  610  109 1039.89078    1.10070   100%   254  200s
%   1768  1144   15.29881  634  115 1039.89078    1.10070   100%   250  205s
%   1822  1173    1.10082   29  102 1039.89078    1.10070   100%   247  211s
% H 1849  1198                    1039.8765708    1.10070   100%   245  214s
%   1861  1212    2.29888   48  103 1039.87657    1.10070   100%   244  215s
%   1880  1231    1.19998   58  113 1039.87657    1.10070   100%   246  220s
%   1939  1290    2.10103   87  131 1039.87657    1.10070   100%   253  225s
% H 1959  1308                    1039.8585708    1.10070   100%   253  226s
%   1972  1323    1.19998  104  105 1039.85857    1.10070   100%   254  230s
%   2007  1358    2.10103  121  128 1039.85857    1.10070   100%   260  235s
% H 2012  1361                    1014.8809037    1.10070   100%   260  236s
%   2072  1409    2.20097  155   79 1014.88090    1.10070   100%   261  240s
%   2204  1454    1.20006   26  115 1014.88090    1.10070   100%   250  245s
% H 2216  1464                     693.4503562    1.10070   100%   254  252s
%   2230  1480    2.09919   39  111  693.45036    1.10070   100%   261  255s
%   2251  1501    2.19910   50  123  693.45036    1.10070   100%   272  260s
%   2306  1556    2.09929   77  112  693.45036    1.10070   100%   278  265s
%   2351  1601    1.20020  100  108  693.45036    1.10070   100%   278  270s
%   2466  1698   10.20127  164  105  693.45036    1.10070   100%   269  275s
%   2555  1778   13.20024  210  275  693.45036    1.10070   100%   265  280s
%   2578  1793   13.00031  223  238  693.45036    1.10070   100%   275  285s
%   2596  1804   12.10195  234   88  693.45036    1.10070   100%   282  290s
%   2617  1817   12.70061  244  180  693.45036    1.10070   100%   291  295s
% H 2623  1820                     693.4489892    1.10070   100%   294  298s
%   2625  1824   13.10021  248  235  693.44899    1.10070   100%   300  300s
% H 2649  1846                     688.4422302    1.10070   100%   305  305s
%   2707  1901   13.20011  290  100  688.44223    1.10070   100%   303  310s
% H 2721  1913                     688.4419611    1.10070   100%   303  312s
%   2752  1946   13.20011  312   99  688.44196    1.10070   100%   304  315s
% H 2813  2001                     679.4548934    1.10070   100%   303  320s
%   2828  2013   13.20195  351   82  679.45489    1.10070   100%   307  326s
% H 2842  2019                     679.4428442    1.10070   100%   307  328s
%   2844  2023   17.10020  359  235  679.44284    1.10070   100%   311  330s
%   2876  2053   19.39791  375  117  679.44284    1.10070   100%   316  335s
%   2882  2059   19.39791  378  115  679.44284    1.10070   100%   316  340s
%   2908  2085   19.39791  391  102  679.44284    1.10070   100%   316  345s
% H 2938  2113                     679.4258442    1.10070   100%   317  348s
%   2961  2138   19.39791  418  109  679.42584    1.10070   100%   317  350s
%   3009  2186   16.40090  442   99  679.42584    1.10070   100%   317  355s
%   3035  2212   16.40090  455   94  679.42584    1.10070   100%   317  361s
% H 3109  2284                     673.4309195    1.10070   100%   312  367s
%   3152  2329   18.19911  513   93  673.43092    1.10070   100%   310  370s
%   3282  2459   19.39901  578   92  673.43092    1.10070   100%   302  375s
%   3420  2578   25.79729  650  166  673.43092    1.10070   100%   292  380s
%   3465  2615   25.69739  675  149  673.43092    1.10070   100%   295  385s
%   3517  2659   25.39768  705  109  673.43092    1.10070   100%   297  390s
%   3600  2740   25.39769  748   97  673.43092    1.10070   100%   295  395s
%   3606  2746   25.39769  751   93  673.43092    1.10070   100%   294  401s
% H 3607  2745                     673.3506974    1.10070   100%   294  403s
%   3646  2786   25.39769  771   92  673.35070    1.10070   100%   292  405s
%   3746  2886   28.29479  821   97  673.35070    1.10070   100%   287  410s
%   3854  2994   28.29479  875   86  673.35070    1.10070   100%   283  415s
%   3933  3058 infeasible  914       673.35070    1.10070   100%   281  420s
%   3996  3085   29.19489  946   85  673.35070    1.10070   100%   281  425s
% H 4043  3096                     661.4879494    1.10070   100%   279  431s
%   4047  3100   35.19289  967   82  661.48795    1.10070   100%   291  435s
%   4053  3105   35.19296  970  125  661.48795    1.10070   100%   302  441s
%   4057  3109   35.19297  972  113  661.48795    1.10070   100%   311  447s
%   4061  3112   35.19289  974   79  661.48795    1.10070   100%   316  450s
%   4065  3115   35.19297  976  118  661.48795    1.10070   100%   324  455s
% H 4069  3117                     661.4485516    1.10070   100%   324  457s
%   4073  3121   35.19297  980  106  661.44855    1.10070   100%   333  461s
%   4077  3125   35.19298  982   96  661.44855    1.10070   100%   340  465s
%   4080  3128   35.09299  984   89  661.44855    1.10070   100%   340  472s
%   4085  3130   35.19289  986   78  661.44855    1.10070   100%   346  475s
%   4091  3136   35.19298  989   87  661.44855    1.10070   100%   354  480s
% H 4095  3138                     661.4478697    1.10070   100%   357  483s
%   4097  3141   35.19298  992   94  661.44787    1.10070   100%   361  485s

% Cutting planes:
%   MIR: 1
%   GUB cover: 26
%   Zero half: 2

% Explored 4106 nodes (1500357 simplex iterations) in 487.14 seconds (422.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 661.448 661.449 661.488 ... 688.442

% Iteration limit reached
% Best objective 6.614478697144e+02, best bound 1.100703241184e+00, gap 99.8336%
% Solution is suboptimal

% Synthesized model in 487.9s:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?12	in[1, 38];
% 	position?13	in[1, 38];
% 	position?14	in[1, 38];
% 	position?15	in[1, 38];
% 	position?16	in[1, 38];
% 	position?17	in[1, 38];
% 	position?18	in[1, 38];
% 	position?19	in[1, 38];
% 	position?2	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?22	in[1, 38];
% 	position?23	in[1, 38];
% 	position?24	in[1, 38];
% 	position?25	in[1, 38];
% 	position?26	in[1, 38];
% 	position?27	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?36	in[1, 38];
% 	position?37	in[1, 38];
% 	position?38	in[1, 38];
% 	position?4	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?8	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?1 + 0.360041*position?2 + -2.08649*position?3 + position?4 + position?5 + -2.55059*position?6 + position?8 + -2.90648*position?9 + position?10 + position?11 + -8.37732*position?12 + position?14 + position?15 + position?17 + position?19 + -1.83445*position?20 + position?22 + position?24 + position?25 + -3.89684*position?26 + -1.54676*position?27 + -1.70637*position?29 + position?30 + position?31 + -2.83877*position?32 + -4.30868*position?34 + -0.0495785*position?35 + position?36 + position?37 + solution?2 + solution?3 + solution?4 + solution?5 + -2.49162*solution?7 + solution?8 + solution?9 + solution?10 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + 1.30422*solution?30 + solution?31 + solution?32 + 0.630008*solution?33 + solution?34 + solution?35 + solution?37 <= -1;
% 	position?1 + position?3 + position?4 + position?6 + position?7 + position?8 + position?10 + 0.444042*position?11 + 0.556011*position?12 + 0.427312*position?13 + position?15 + position?16 + -4.13874*position?17 + -2.07812*position?18 + position?19 + -3.64048*position?20 + position?21 + -4.57652*position?22 + -2.26349*position?24 + -0.243486*position?25 + position?28 + position?29 + position?30 + -1.51284*position?33 + -7.74894*position?35 + position?37 + solution?1 + -4.17589*solution?2 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + -2.85789*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + 0.0161523*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + 0.0521726*position?20 + position?21 + position?23 + position?24 + position?25 + -3.08534*position?28 + position?29 + position?31 + position?33 + position?34 + position?36 + -25.808*position?38 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	-4.68774*position?1 + position?2 + position?3 + -3.4079*position?4 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?24 + position?25 + 0.391088*position?26 + position?29 + -3.3791*position?31 + -7.39763*position?32 + position?33 + position?35 + position?36 + -8.34059*position?37 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -2.51332*solution?6 + solution?7 + solution?8 + solution?9 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + -6.68051*solution?18 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?4 + position?6 + position?7 + position?9 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -4.34307*position?21 + position?22 + position?23 + -3.28119*position?25 + position?26 + -0.149674*position?27 + position?29 + -5.42133*position?30 + -3.22091*position?32 + position?33 + -8.00576*position?34 + 0.604735*position?35 + 0.772134*position?36 + -3.32644*position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?35 <= -1;
% 	-3.1994*position?1 + -6.02873*position?3 + -2.3266*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?12 + position?13 + -1.35713*position?14 + 0.419451*position?15 + position?16 + position?17 + position?18 + position?20 + -0.597556*position?21 + position?22 + position?23 + -3.38628*position?24 + -3.31946*position?25 + -1.43791*position?26 + -0.773465*position?27 + -2.49376*position?28 + -4.33906*position?31 + position?33 + position?35 + position?37 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 <= -1;
% 	position?1 + position?3 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1000*position?20 + position?24 + position?28 + position?30 + position?32 + position?33 + position?35 + position?36 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + -3.62574*position?11 + -2.84548*position?12 + position?13 + -10.6634*position?14 + position?15 + position?17 + position?18 + position?19 + position?22 + position?24 + position?25 + position?26 + -17.2531*position?27 + position?28 + -4.97492*position?29 + position?31 + -7.21781*position?32 + position?33 + position?35 + position?37 + solution?1 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 <= -1;
% 	position?1 + position?4 + position?5 + -0.104704*position?6 + position?8 + -0.821039*position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?22 + 2.743*position?23 + position?24 + position?26 + position?27 + position?28 + position?30 + position?34 + -27.0934*position?38 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 <= 0;
% 	-7.02132*position?2 + position?8 + position?11 + position?13 + position?14 + position?15 + -3.98962*position?16 + position?17 + position?18 + -9.25379*position?19 + position?21 + position?23 + position?26 + -7.46415*position?30 + position?31 + position?32 + position?33 + position?36 + solution?1 + solution?6 + solution?7 + solution?10 + solution?12 + solution?13 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?30 + solution?31 + solution?32 + -11.2844*solution?33 + solution?35 + solution?36 + -0.46944*solution?37 <= 0;
% 	-1000*position?1 + position?4 + position?5 + position?6 + position?9 + position?12 + position?13 + position?14 + position?15 + position?19 + -1000*position?20 + position?21 + position?24 + position?25 + position?27 + position?33 + -1000*position?35 + position?36 + position?37 + position?38 + solution?3 + solution?4 + solution?6 + solution?8 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?26 + solution?27 + solution?31 + solution?32 <= -1;
% 	position?1 + -1.24588*position?2 + position?3 + position?4 + -2.36688*position?5 + position?6 + position?7 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?20 + position?27 + -14.7922*position?34 + position?35 + solution?2 + -7.95737*solution?3 + solution?6 + solution?7 + solution?9 + solution?11 + solution?13 + solution?16 + solution?17 + solution?18 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?34 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?8 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + -1.39957*position?20 + -2.09067*position?21 + position?23 + position?27 + -1.58525*position?32 + -13.6821*position?35 + solution?1 + solution?4 + solution?5 + solution?7 + solution?10 + solution?15 + solution?16 + solution?17 + solution?19 + solution?22 + solution?25 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 <= -1;
% 	position?2 + position?10 + position?12 + position?17 + position?18 + position?22 + position?24 + -20*position?32 + solution?1 + solution?3 + solution?8 + solution?12 + solution?13 + solution?17 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?36 + solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?12	in[1, 38];
% 	position?13	in[1, 38];
% 	position?14	in[1, 38];
% 	position?15	in[1, 38];
% 	position?16	in[1, 38];
% 	position?17	in[1, 38];
% 	position?18	in[1, 38];
% 	position?19	in[1, 38];
% 	position?2	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?22	in[1, 38];
% 	position?23	in[1, 38];
% 	position?24	in[1, 38];
% 	position?25	in[1, 38];
% 	position?26	in[1, 38];
% 	position?27	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?36	in[1, 38];
% 	position?37	in[1, 38];
% 	position?38	in[1, 38];
% 	position?4	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?8	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?1 + position?10 + position?11 + -8.37732*position?12 + position?14 + position?15 + position?17 + position?19 + 0.360041*position?2 + -1.83445*position?20 + position?22 + position?24 + position?25 + -3.89684*position?26 + -1.54676*position?27 + -1.70637*position?29 + -2.08649*position?3 + position?30 + position?31 + -2.83877*position?32 + -4.30868*position?34 + -0.0495785*position?35 + position?36 + position?37 + position?4 + position?5 + -2.55059*position?6 + position?8 + -2.90648*position?9 + solution?10 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?3 + 1.30422*solution?30 + solution?31 + solution?32 + 0.630008*solution?33 + solution?34 + solution?35 + solution?37 + solution?4 + solution?5 + -2.49162*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + 0.444042*position?11 + 0.556011*position?12 + 0.427312*position?13 + position?15 + position?16 + -4.13874*position?17 + -2.07812*position?18 + position?19 + -3.64048*position?20 + position?21 + -4.57652*position?22 + -2.26349*position?24 + -0.243486*position?25 + position?28 + position?29 + position?3 + position?30 + -1.51284*position?33 + -7.74894*position?35 + position?37 + position?4 + position?6 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + -2.85789*solution?18 + solution?19 + -4.17589*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 0.0161523*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + 0.0521726*position?20 + position?21 + position?23 + position?24 + position?25 + -3.08534*position?28 + position?29 + position?3 + position?31 + position?33 + position?34 + position?36 + -25.808*position?38 + position?4 + position?5 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= -1;
% 	-4.68774*position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?24 + position?25 + 0.391088*position?26 + position?29 + position?3 + -3.3791*position?31 + -7.39763*position?32 + position?33 + position?35 + position?36 + -8.34059*position?37 + -3.4079*position?4 + solution?1 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + -6.68051*solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?4 + solution?5 + -2.51332*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -4.34307*position?21 + position?22 + position?23 + -3.28119*position?25 + position?26 + -0.149674*position?27 + position?29 + -5.42133*position?30 + -3.22091*position?32 + position?33 + -8.00576*position?34 + 0.604735*position?35 + 0.772134*position?36 + -3.32644*position?37 + position?38 + position?4 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?12 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	-3.1994*position?1 + position?12 + position?13 + -1.35713*position?14 + 0.419451*position?15 + position?16 + position?17 + position?18 + position?20 + -0.597556*position?21 + position?22 + position?23 + -3.38628*position?24 + -3.31946*position?25 + -1.43791*position?26 + -0.773465*position?27 + -2.49376*position?28 + -6.02873*position?3 + -4.33906*position?31 + position?33 + position?35 + position?37 + -2.3266*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1000*position?20 + position?24 + position?28 + position?3 + position?30 + position?32 + position?33 + position?35 + position?36 + position?5 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + -3.62574*position?11 + -2.84548*position?12 + position?13 + -10.6634*position?14 + position?15 + position?17 + position?18 + position?19 + position?2 + position?22 + position?24 + position?25 + position?26 + -17.2531*position?27 + position?28 + -4.97492*position?29 + position?3 + position?31 + -7.21781*position?32 + position?33 + position?35 + position?37 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 + solution?5 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?22 + 2.743*position?23 + position?24 + position?26 + position?27 + position?28 + position?30 + position?34 + -27.0934*position?38 + position?4 + position?5 + -0.104704*position?6 + position?8 + -0.821039*position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?37 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 <= 0;
% 	position?11 + position?13 + position?14 + position?15 + -3.98962*position?16 + position?17 + position?18 + -9.25379*position?19 + -7.02132*position?2 + position?21 + position?23 + position?26 + -7.46415*position?30 + position?31 + position?32 + position?33 + position?36 + position?8 + solution?1 + solution?10 + solution?12 + solution?13 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?30 + solution?31 + solution?32 + -11.2844*solution?33 + solution?35 + solution?36 + -0.46944*solution?37 + solution?6 + solution?7 <= 0;
% 	-1000*position?1 + position?12 + position?13 + position?14 + position?15 + position?19 + -1000*position?20 + position?21 + position?24 + position?25 + position?27 + position?33 + -1000*position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?9 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?26 + solution?27 + solution?3 + solution?31 + solution?32 + solution?4 + solution?6 + solution?8 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + -1.24588*position?2 + position?20 + position?27 + position?3 + -14.7922*position?34 + position?35 + position?4 + -2.36688*position?5 + position?6 + position?7 + position?9 + solution?11 + solution?13 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + -7.95737*solution?3 + solution?34 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + position?2 + -1.39957*position?20 + -2.09067*position?21 + position?23 + position?27 + -1.58525*position?32 + -13.6821*position?35 + position?4 + position?5 + position?8 + solution?1 + solution?10 + solution?15 + solution?16 + solution?17 + solution?19 + solution?22 + solution?25 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 + solution?4 + solution?5 + solution?7 <= -1;
% 	position?10 + position?12 + position?17 + position?18 + position?2 + position?22 + position?24 + -20*position?32 + solution?1 + solution?12 + solution?13 + solution?17 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?3 + solution?36 + solution?37 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[1] + 0.360041*position[2] + -2.08649*position[3] + position[4] + position[5] + -2.55059*position[6] + position[8] + -2.90648*position[9] + position[10] + position[11] + -8.37732*position[12] + position[14] + position[15] + position[17] + position[19] + -1.83445*position[20] + position[22] + position[24] + position[25] + -3.89684*position[26] + -1.54676*position[27] + -1.70637*position[29] + position[30] + position[31] + -2.83877*position[32] + -4.30868*position[34] + -0.0495785*position[35] + position[36] + position[37] + solution[2] + solution[3] + solution[4] + solution[5] + -2.49162*solution[7] + solution[8] + solution[9] + solution[10] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[21] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + 1.30422*solution[30] + solution[31] + solution[32] + 0.630008*solution[33] + solution[34] + solution[35] + solution[37] <= -1;
constraint position[1] + position[3] + position[4] + position[6] + position[7] + position[8] + position[10] + 0.444042*position[11] + 0.556011*position[12] + 0.427312*position[13] + position[15] + position[16] + -4.13874*position[17] + -2.07812*position[18] + position[19] + -3.64048*position[20] + position[21] + -4.57652*position[22] + -2.26349*position[24] + -0.243486*position[25] + position[28] + position[29] + position[30] + -1.51284*position[33] + -7.74894*position[35] + position[37] + solution[1] + -4.17589*solution[2] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[16] + -2.85789*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + 0.0161523*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[18] + position[19] + 0.0521726*position[20] + position[21] + position[23] + position[24] + position[25] + -3.08534*position[28] + position[29] + position[31] + position[33] + position[34] + position[36] + -25.808*position[38] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint -4.68774*position[1] + position[2] + position[3] + -3.4079*position[4] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[24] + position[25] + 0.391088*position[26] + position[29] + -3.3791*position[31] + -7.39763*position[32] + position[33] + position[35] + position[36] + -8.34059*position[37] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -2.51332*solution[6] + solution[7] + solution[8] + solution[9] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + -6.68051*solution[18] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[4] + position[6] + position[7] + position[9] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -4.34307*position[21] + position[22] + position[23] + -3.28119*position[25] + position[26] + -0.149674*position[27] + position[29] + -5.42133*position[30] + -3.22091*position[32] + position[33] + -8.00576*position[34] + 0.604735*position[35] + 0.772134*position[36] + -3.32644*position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[31] + solution[32] + solution[33] + solution[35] <= -1;
constraint -3.1994*position[1] + -6.02873*position[3] + -2.3266*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[12] + position[13] + -1.35713*position[14] + 0.419451*position[15] + position[16] + position[17] + position[18] + position[20] + -0.597556*position[21] + position[22] + position[23] + -3.38628*position[24] + -3.31946*position[25] + -1.43791*position[26] + -0.773465*position[27] + -2.49376*position[28] + -4.33906*position[31] + position[33] + position[35] + position[37] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] <= -1;
constraint position[1] + position[3] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -1000*position[20] + position[24] + position[28] + position[30] + position[32] + position[33] + position[35] + position[36] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + -3.62574*position[11] + -2.84548*position[12] + position[13] + -10.6634*position[14] + position[15] + position[17] + position[18] + position[19] + position[22] + position[24] + position[25] + position[26] + -17.2531*position[27] + position[28] + -4.97492*position[29] + position[31] + -7.21781*position[32] + position[33] + position[35] + position[37] + solution[1] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[31] + solution[32] + solution[33] + solution[36] + solution[37] <= -1;
constraint position[1] + position[4] + position[5] + -0.104704*position[6] + position[8] + -0.821039*position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[22] + 2.743*position[23] + position[24] + position[26] + position[27] + position[28] + position[30] + position[34] + -27.0934*position[38] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[16] + solution[18] + solution[19] + solution[21] + solution[22] + solution[24] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[37] <= 0;
constraint -7.02132*position[2] + position[8] + position[11] + position[13] + position[14] + position[15] + -3.98962*position[16] + position[17] + position[18] + -9.25379*position[19] + position[21] + position[23] + position[26] + -7.46415*position[30] + position[31] + position[32] + position[33] + position[36] + solution[1] + solution[6] + solution[7] + solution[10] + solution[12] + solution[13] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[30] + solution[31] + solution[32] + -11.2844*solution[33] + solution[35] + solution[36] + -0.46944*solution[37] <= 0;
constraint -1000*position[1] + position[4] + position[5] + position[6] + position[9] + position[12] + position[13] + position[14] + position[15] + position[19] + -1000*position[20] + position[21] + position[24] + position[25] + position[27] + position[33] + -1000*position[35] + position[36] + position[37] + position[38] + solution[3] + solution[4] + solution[6] + solution[8] + solution[11] + solution[12] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[26] + solution[27] + solution[31] + solution[32] <= -1;
constraint position[1] + -1.24588*position[2] + position[3] + position[4] + -2.36688*position[5] + position[6] + position[7] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[20] + position[27] + -14.7922*position[34] + position[35] + solution[2] + -7.95737*solution[3] + solution[6] + solution[7] + solution[9] + solution[11] + solution[13] + solution[16] + solution[17] + solution[18] + solution[20] + solution[22] + solution[24] + solution[25] + solution[26] + solution[34] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[8] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[18] + -1.39957*position[20] + -2.09067*position[21] + position[23] + position[27] + -1.58525*position[32] + -13.6821*position[35] + solution[1] + solution[4] + solution[5] + solution[7] + solution[10] + solution[15] + solution[16] + solution[17] + solution[19] + solution[22] + solution[25] + solution[30] + solution[31] + solution[33] + solution[36] + solution[37] <= -1;
constraint position[2] + position[10] + position[12] + position[17] + position[18] + position[22] + position[24] + -20*position[32] + solution[1] + solution[3] + solution[8] + solution[12] + solution[13] + solution[17] + solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + solution[29] + solution[36] + solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
