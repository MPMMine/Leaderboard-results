% Solving problem input_P013M001I017_100_5_839006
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
% Model fingerprint: 0x66eafeda
% Variable types: 2982 continuous, 2688 integer (2688 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.98s
% Presolved: 6461 rows, 5682 columns, 117900 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2700 integer (2688 binary)
% Found heuristic solution: objective 992.7508836
% Found heuristic solution: objective 992.6999000
% Root relaxation presolved: 5481 rows, 5682 columns, 115940 nonzeros


% Root relaxation: objective 1.050390e+00, 9521 iterations, 1.65 seconds (1.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05039    0  181  992.69990    1.05039   100%     -    4s
%      0     0    1.05039    0  286  992.69990    1.05039   100%     -    4s
%      0     0    1.05043    0  218  992.69990    1.05043   100%     -    5s
%      0     0    1.05045    0  142  992.69990    1.05045   100%     -    5s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  129  992.69990    1.05049   100%     -    6s
%      0     0    1.05049    0  163  992.69990    1.05049   100%     -    7s
%      0     0    1.05049    0  130  992.69990    1.05049   100%     -    7s
%      0     0    1.05049    0  163  992.69990    1.05049   100%     -    7s
%      0     0    1.05049    0  163  992.69990    1.05049   100%     -    8s
%      0     2    1.05445    0  163  992.69990    1.05445   100%     -    9s
%      5     7    1.06431    5  637  992.69990    1.06431   100%   192   10s
%     44    46    1.07501   44  376  992.69990    1.07501   100%  26.0   15s
%     90    89    2.00010   87  110  992.69990    1.07538   100%  33.4   20s
%    123   118    2.00032  106  161  992.69990    1.07538   100%   159   25s
%    141   136    2.00085  115  147  992.69990    1.07538   100%   341   30s
% H  156   148                     992.5749000    1.07538   100%   462   35s
%    170   164    2.00123  130  323  992.57490    1.07538   100%   604   40s
% H  182   174                     992.4369000    1.07538   100%   648   43s
% H  187   179                     992.0969000    1.07538   100%   663   44s
%    189   183    2.00002  139   96  992.09690    1.07538   100%   666   45s
%    204   198    2.00017  147  116  992.09690    1.07538   100%   684   50s
%    230   224    2.00024  160  117  992.09690    1.07538   100%   727   55s
%    252   246    2.00028  171  159  992.09690    1.07538   100%   773   60s
%    272   266    2.00088  181  142  992.09690    1.07538   100%   823   65s
%    286   280    2.00095  188  183  992.09690    1.07538   100%   879   70s
%    303   297    2.00002  196   96  992.09690    1.07538   100%   880   79s
%    304   298    2.00039  197  125  992.09690    1.07538   100%   887   80s
%    324   318    2.00041  207  153  992.09690    1.07538   100%   910   85s
%    347   341    2.00047  219  190  992.09690    1.07538   100%   937   90s
%    367   361    2.00050  229  128  992.09690    1.07538   100%   965   95s
%    383   377    2.00049  237  129  992.09690    1.07538   100%   992  100s
%    401   395    2.00078  246  218  992.09690    1.07538   100%  1021  105s
%    459   450    2.00150  298  106  992.09690    1.07538   100%   947  110s
%    525   503    2.00040  101  163  992.09690    1.07538   100%   839  121s
%    534   511    1.10094   11  234  992.09690    1.07538   100%   845  125s
%    585   545    2.09905   36  101  992.09690    1.07538   100%   796  130s
%    684   611    1.10252   86  103  992.09690    1.07538   100%   687  135s
%    774   643    2.29981  136  123  992.09690    1.07538   100%   623  140s
%    817   672    2.10001  158  100  992.09690    1.07538   100%   602  145s
%    880   714    2.29981  189  126  992.09690    1.07538   100%   578  150s
%    926   744    2.69941  212  215  992.09690    1.07538   100%   566  155s
%    974   776    2.79930  236  259  992.09690    1.07538   100%   552  160s
%   1017   805    2.49961  258  241  992.09690    1.07538   100%   542  165s
% H 1044   795                     981.1049173    1.07538   100%   534  167s
%   1068   813    6.49561  283  138  981.10492    1.07538   100%   530  170s
% H 1156   846                     981.1049108    1.07538   100%   500  175s
%   1206   881    6.49561  352  120  981.10491    1.07538   100%   503  180s
% H 1234   875                     979.0728761    1.07538   100%   501  183s
%   1254   888    6.49561  376  112  979.07288    1.07538   100%   499  185s
% H 1364   932                     953.1516642    1.07538   100%   463  190s
% H 1390   929                     953.0548127    1.07538   100%   456  192s
% H 1416   925                     953.0467992    1.07538   100%   449  193s
%   1437   931   14.09304  468  102  953.04680    1.07538   100%   445  195s
% H 1442   913                     953.0160381    1.07538   100%   444  196s
% H 1468   903                     952.9399775    1.07538   100%   439  198s
%   1489   916   10.29584  494  122  952.93998    1.07538   100%   435  200s
% H 1494   902                     952.9356491    1.07538   100%   434  201s
%   1519   919   14.09304  509  101  952.93565    1.07538   100%   429  205s
% H 1520   918                     952.8935626    1.07538   100%   429  206s
%   1564   952   10.89532  532  278  952.89356    1.07538   100%   422  210s
% H 1585   970                     952.8830417    1.07538   100%   420  216s
% H 1611   994                     728.2185360    1.07538   100%   417  222s
%   1646  1030   10.89524  574  291  728.21854    1.07538   100%   413  225s
%   1728  1108   10.19594  615  122  728.21854    1.07538   100%   402  230s
%   1766  1146   10.89531  634  165  728.21854    1.07538   100%   400  236s
%   1879  1259   10.89531  691  165  728.21854    1.07538   100%   378  240s
%   1948  1326   27.07910  725  175  728.21854    1.07538   100%   374  245s
% H 1959  1327                     728.2165360    1.07538   100%   374  246s
%   1991  1331   18.08828  747  113  728.21654    1.07538   100%   377  257s
%   2022  1330 infeasible  762       728.21654    1.07538   100%   378  260s
% H 2030  1327                     713.3030722    1.07538   100%   378  268s
%   2031  1330    1.07538   12  500  713.30307    1.07538   100%   388  271s
%   2042  1341   24.77601   17  381  713.30307    1.07538   100%   393  275s
%   2055  1354    1.10088   24  377  713.30307    1.07538   100%   402  280s
%   2061  1360    1.10090   27  365  713.30307    1.07538   100%   402  285s
%   2080  1379    1.19990   36  155  713.30307    1.07538   100%   406  290s
%   2085  1384    1.10087   39  363  713.30307    1.07538   100%   407  298s
%   2090  1389    2.19890   41  309  713.30307    1.07538   100%   412  300s
%   2098  1397    2.19890   45  260  713.30307    1.07538   100%   421  305s
%   2102  1401    1.69940   47  180  713.30307    1.07538   100%   424  310s
%   2128  1427    1.59950   60  101  713.30307    1.07538   100%   422  315s
%   2139  1438    1.10089   66  344  713.30307    1.07538   100%   420  320s
%   2202  1501    1.59950   97  102  713.30307    1.07538   100%   413  328s
%   2227  1526    1.10089  110  344  713.30307    1.07538   100%   409  330s
%   2252  1551   11.48950  122  251  713.30307    1.07538   100%   415  335s
%   2274  1573    1.59950  133  122  713.30307    1.07538   100%   414  340s
%   2354  1637    1.99910  173  147  713.30307    1.07538   100%   406  345s
%   2372  1655    2.29890  182  119  713.30307    1.07538   100%   404  350s
%   2483  1748    5.39670  234  124  713.30307    1.07538   100%   392  355s
%   2507  1758    1.08525   23  318  713.30307    1.08525   100%   398  360s
% H 2517  1766                     675.4349708    1.10088   100%   403  363s
% H 2520  1769                     674.5332788    1.10088   100%   403  366s
%   2547  1798    1.10093   43  176  674.53328    1.10088   100%   403  370s
%   2564  1815    1.99910   51  225  674.53328    1.10088   100%   409  375s
%   2594  1845    1.69940   66  137  674.53328    1.10088   100%   409  380s
%   2643  1894    1.10093   91  180  674.53328    1.10088   100%   404  385s
%   2708  1959    1.69940  123  114  674.53328    1.10088   100%   399  390s
%   2743  1994    1.10093  141  168  674.53328    1.10088   100%   395  400s
%   2776  2025    2.29980  157  147  674.53328    1.10088   100%   399  405s
%   2796  2037    4.09800  167  109  674.53328    1.10088   100%   401  411s
%   2870  2103    3.89930  204  152  674.53328    1.10088   100%   393  415s
% H 2938  2149                     674.5312788    1.10088   100%   391  419s
%   2939  2152    2.19990  239  138  674.53128    1.10088   100%   391  420s
%   3008  2211 infeasible  273       674.53128    1.10088   100%   387  425s
%   3055  2238    2.50089  297  391  674.53128    1.10088   100%   386  430s
%   3167  2344    3.19990  353  130  674.53128    1.10088   100%   375  435s
%   3197  2346    3.19990  368  130  674.53128    1.10088   100%   376  440s
%   3203  2348    3.19990  371  133  674.53128    1.10088   100%   375  447s
%   3234  2359    7.39780  386  124  674.53128    1.10088   100%   375  450s
%   3336  2431 infeasible  437       674.53128    1.10088   100%   368  455s
%   3407  2484    2.39870   52  144  674.53128    1.10088   100%   366  460s
%   3517  2594    2.69839  107  227  674.53128    1.10088   100%   360  465s
%   3610  2687    3.19790  154  115  674.53128    1.10088   100%   356  470s
%   3660  2703    3.19790  179  110  674.53128    1.10088   100%   356  475s
%   3717  2712    3.49760  207  128  674.53128    1.10088   100%   354  480s
%   3763  2718    4.19893  230   81  674.53128    1.10088   100%   351  486s
% H 3788  2729                     672.5286196    1.10088   100%   350  489s
%   3800  2743    4.29680   40  112  672.52862    1.10088   100%   349  490s
%   3886  2829    4.29680   83  109  672.52862    1.10088   100%   348  495s
% H 3917  2858                     672.5246196    1.10088   100%   347  496s
%   3950  2891    2.89820  115  261  672.52462    1.10088   100%   347  500s
% H 4026  2959                     661.5356306    1.10088   100%   344  507s
%   4123  3044    7.19390  201  100  661.53563    1.10088   100%   338  510s
%   4243  3136    4.29680   50  116  661.53563    1.10088   100%   334  515s
%   4260  3152    6.29480   58  121  661.53563    1.10088   100%   335  520s
%   4338  3230    4.29680   97  133  661.53563    1.10088   100%   335  525s
%   4418  3300    4.39670  137  140  661.53563    1.10088   100%   333  530s

% Cutting planes:
%   Zero half: 2
%   RLT: 1

% Explored 4530 nodes (1500082 simplex iterations) in 533.87 seconds (582.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 661.536 672.525 672.529 ... 952.883

% Iteration limit reached
% Best objective 6.615356305521e+02, best bound 1.100882486762e+00, gap 99.8336%
% Solution is suboptimal

% Synthesized model in 534.5s:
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
% 	solution?1 + solution?3 + solution?6 + solution?7 + solution?8 + -11.6007*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -14.7438*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + -7.93911*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + -5.33003*solution?49 + 0.177128*solution?50 + -7.01001*solution?51 + -2.77511*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + -13.4985*solution?60 + solution?61 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + -23.2195*solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + -213.976*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + 125.547*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -364.379*solution?45 + solution?46 + solution?47 + -52.3548*solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?67 + solution?70 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + 21.3971*solution?7 + solution?9 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 473.841*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 307.716*solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + 150.659*solution?36 + solution?37 + -127.037*solution?38 + solution?40 + -660.804*solution?41 + solution?42 + solution?43 + -399.696*solution?44 + solution?45 + solution?46 + solution?47 + -197.13*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + -118.293*solution?60 + solution?62 + solution?64 + solution?67 + solution?68 + solution?70 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + -232.991*solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + 7.36886*solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + -11.3291*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 30.0822*solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?63 + solution?64 + solution?65 + solution?66 + -29.8933*solution?68 + solution?70 <= -1;
% 	solution?1 + solution?3 + -18.3311*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + -9.59425*solution?15 + solution?16 + solution?18 + solution?20 + solution?21 + solution?23 + -0.502255*solution?24 + solution?25 + -3.20639*solution?26 + solution?28 + solution?29 + -0.723505*solution?30 + solution?33 + solution?36 + solution?37 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -16.7777*solution?48 + solution?49 + -16.2157*solution?50 + solution?51 + solution?52 + 1.85275*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 <= 0;
% 	solution?1 + 0.75957*solution?2 + solution?3 + 7.2133*solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 3.09911*solution?16 + solution?18 + solution?19 + solution?21 + 1.83926*solution?22 + solution?23 + solution?24 + -15.0223*solution?26 + solution?27 + -6.04299*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?38 + solution?39 + -4.45133*solution?41 + solution?42 + solution?43 + -6.77821*solution?44 + solution?45 + solution?47 + -9.20365*solution?49 + -3.46404*solution?50 + solution?51 + -8.06991*solution?54 + solution?56 + solution?57 + -1.19591*solution?58 + solution?59 + solution?60 + -7.78415*solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?68 + solution?69 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + -0.416927*solution?9 + -6.39833*solution?10 + solution?11 + solution?13 + solution?14 + solution?17 + solution?18 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -0.307482*solution?31 + solution?32 + solution?33 + solution?36 + 1.94808*solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?46 + solution?49 + 0.00213219*solution?50 + -0.334774*solution?52 + solution?54 + 2.68193*solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + -1.08308*solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + -0.238918*solution?68 + solution?70 <= 765.982;
% 	solution?1 + solution?4 + solution?5 + -50.1602*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -12.6761*solution?26 + solution?29 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + -17.82*solution?47 + solution?48 + solution?49 + 82.6542*solution?50 + -150.341*solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?64 + solution?68 + -24.4685*solution?69 + solution?70 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?26 + -73.7517*solution?28 + solution?29 + solution?31 + solution?34 + solution?35 + solution?37 + solution?39 + solution?40 + solution?43 + solution?45 + 20.3148*solution?46 + -34.2728*solution?47 + solution?50 + solution?56 + solution?57 + solution?59 + solution?60 + solution?61 + solution?64 + solution?65 + -47.3291*solution?66 + 25.6373*solution?67 + solution?69 + solution?70 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?7 + solution?8 + 18.5441*solution?9 + solution?11 + 42.7285*solution?12 + solution?13 + solution?15 + -37.8156*solution?16 + -33.3776*solution?17 + solution?18 + solution?19 + -42.1878*solution?21 + solution?22 + solution?23 + 6.99698*solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + -19.0951*solution?32 + solution?36 + solution?43 + solution?44 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + -14.9455*solution?55 + solution?56 + solution?59 + solution?62 + solution?64 + solution?67 + solution?69 <= 0;
% 	solution?1 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + -188.26*solution?14 + solution?18 + -134.336*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + 66.8287*solution?27 + solution?29 + solution?31 + solution?33 + -12.6358*solution?35 + 62.8361*solution?36 + solution?37 + solution?42 + solution?45 + solution?46 + solution?47 + solution?49 + solution?53 + solution?55 + solution?57 + solution?61 + solution?62 + 20.4239*solution?63 + solution?65 + solution?66 + solution?69 <= -1;
% 	solution?1 + solution?3 + 4.53931*solution?4 + solution?8 + solution?11 + 4.08134*solution?12 + solution?13 + solution?14 + solution?16 + 3.77926*solution?17 + solution?22 + solution?23 + solution?26 + solution?27 + solution?29 + solution?31 + solution?35 + solution?36 + solution?38 + 3.15963*solution?39 + solution?41 + solution?42 + 0.0550872*solution?43 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?56 + solution?58 + solution?59 + solution?62 + solution?63 + -0.0492844*solution?64 + solution?66 + solution?67 + solution?70 <= 911.128;
% 	solution?1 + solution?6 + solution?8 + solution?10 + solution?13 + solution?18 + solution?20 + solution?21 + solution?23 + solution?25 + -563*solution?26 + solution?27 + solution?29 + solution?46 + solution?48 + solution?50 + solution?51 + solution?54 + solution?59 <= -1;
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
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -14.7438*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + -7.93911*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + -5.33003*solution?49 + 0.177128*solution?50 + -7.01001*solution?51 + -2.77511*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + -13.4985*solution?60 + solution?61 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 + -11.6007*solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + -213.976*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?8 + -23.2195*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + 125.547*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + -364.379*solution?45 + solution?46 + solution?47 + -52.3548*solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?67 + solution?7 + solution?70 + solution?9 <= -1;
% 	solution?1 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + 473.841*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 307.716*solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + 150.659*solution?36 + solution?37 + -127.037*solution?38 + solution?40 + -660.804*solution?41 + solution?42 + solution?43 + -399.696*solution?44 + solution?45 + solution?46 + solution?47 + -197.13*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + -118.293*solution?60 + solution?62 + solution?64 + solution?67 + solution?68 + 21.3971*solution?7 + solution?70 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + 7.36886*solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -11.3291*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 30.0822*solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?63 + solution?64 + solution?65 + solution?66 + -29.8933*solution?68 + solution?7 + solution?70 + -232.991*solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + -9.59425*solution?15 + solution?16 + solution?18 + solution?20 + solution?21 + solution?23 + -0.502255*solution?24 + solution?25 + -3.20639*solution?26 + solution?28 + solution?29 + solution?3 + -0.723505*solution?30 + solution?33 + solution?36 + solution?37 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -16.7777*solution?48 + solution?49 + -16.2157*solution?50 + solution?51 + solution?52 + 1.85275*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + -18.3311*solution?6 + solution?60 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 3.09911*solution?16 + solution?18 + solution?19 + 0.75957*solution?2 + solution?21 + 1.83926*solution?22 + solution?23 + solution?24 + -15.0223*solution?26 + solution?27 + -6.04299*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?35 + solution?38 + solution?39 + 7.2133*solution?4 + -4.45133*solution?41 + solution?42 + solution?43 + -6.77821*solution?44 + solution?45 + solution?47 + -9.20365*solution?49 + solution?5 + -3.46404*solution?50 + solution?51 + -8.06991*solution?54 + solution?56 + solution?57 + -1.19591*solution?58 + solution?59 + solution?6 + solution?60 + -7.78415*solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?68 + solution?69 + solution?8 <= 0;
% 	solution?1 + -6.39833*solution?10 + solution?11 + solution?13 + solution?14 + solution?17 + solution?18 + solution?2 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -0.307482*solution?31 + solution?32 + solution?33 + solution?36 + 1.94808*solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?46 + solution?49 + solution?5 + 0.00213219*solution?50 + -0.334774*solution?52 + solution?54 + 2.68193*solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + -1.08308*solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + -0.238918*solution?68 + solution?7 + solution?70 + solution?8 + -0.416927*solution?9 <= 765.982;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -12.6761*solution?26 + solution?29 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + -17.82*solution?47 + solution?48 + solution?49 + solution?5 + 82.6542*solution?50 + -150.341*solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + -50.1602*solution?6 + solution?61 + solution?64 + solution?68 + -24.4685*solution?69 + solution?7 + solution?70 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?26 + -73.7517*solution?28 + solution?29 + solution?31 + solution?34 + solution?35 + solution?37 + solution?39 + solution?4 + solution?40 + solution?43 + solution?45 + 20.3148*solution?46 + -34.2728*solution?47 + solution?50 + solution?56 + solution?57 + solution?59 + solution?6 + solution?60 + solution?61 + solution?64 + solution?65 + -47.3291*solution?66 + 25.6373*solution?67 + solution?69 + solution?7 + solution?70 + solution?9 <= 0;
% 	solution?1 + solution?11 + 42.7285*solution?12 + solution?13 + solution?15 + -37.8156*solution?16 + -33.3776*solution?17 + solution?18 + solution?19 + solution?2 + -42.1878*solution?21 + solution?22 + solution?23 + 6.99698*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + -19.0951*solution?32 + solution?36 + solution?43 + solution?44 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + -14.9455*solution?55 + solution?56 + solution?59 + solution?62 + solution?64 + solution?67 + solution?69 + solution?7 + solution?8 + 18.5441*solution?9 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?13 + -188.26*solution?14 + solution?18 + -134.336*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + 66.8287*solution?27 + solution?29 + solution?3 + solution?31 + solution?33 + -12.6358*solution?35 + 62.8361*solution?36 + solution?37 + solution?42 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?53 + solution?55 + solution?57 + solution?6 + solution?61 + solution?62 + 20.4239*solution?63 + solution?65 + solution?66 + solution?69 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + 4.08134*solution?12 + solution?13 + solution?14 + solution?16 + 3.77926*solution?17 + solution?22 + solution?23 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?35 + solution?36 + solution?38 + 3.15963*solution?39 + 4.53931*solution?4 + solution?41 + solution?42 + 0.0550872*solution?43 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?56 + solution?58 + solution?59 + solution?62 + solution?63 + -0.0492844*solution?64 + solution?66 + solution?67 + solution?70 + solution?8 <= 911.128;
% 	solution?1 + solution?10 + solution?13 + solution?18 + solution?20 + solution?21 + solution?23 + solution?25 + -563*solution?26 + solution?27 + solution?29 + solution?46 + solution?48 + solution?50 + solution?51 + solution?54 + solution?59 + solution?6 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[1] + solution[3] + solution[6] + solution[7] + solution[8] + -11.6007*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + -14.7438*solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + -7.93911*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + -5.33003*solution[49] + 0.177128*solution[50] + -7.01001*solution[51] + -2.77511*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + -13.4985*solution[60] + solution[61] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + -23.2195*solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[48] + solution[49] + -213.976*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + 125.547*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -364.379*solution[45] + solution[46] + solution[47] + -52.3548*solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[60] + solution[61] + solution[62] + solution[63] + solution[65] + solution[67] + solution[70] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + 21.3971*solution[7] + solution[9] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + 473.841*solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + 307.716*solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + 150.659*solution[36] + solution[37] + -127.037*solution[38] + solution[40] + -660.804*solution[41] + solution[42] + solution[43] + -399.696*solution[44] + solution[45] + solution[46] + solution[47] + -197.13*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + -118.293*solution[60] + solution[62] + solution[64] + solution[67] + solution[68] + solution[70] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + -232.991*solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + 7.36886*solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[32] + solution[33] + solution[34] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + -11.3291*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + 30.0822*solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[63] + solution[64] + solution[65] + solution[66] + -29.8933*solution[68] + solution[70] <= -1;
constraint solution[1] + solution[3] + -18.3311*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + -9.59425*solution[15] + solution[16] + solution[18] + solution[20] + solution[21] + solution[23] + -0.502255*solution[24] + solution[25] + -3.20639*solution[26] + solution[28] + solution[29] + -0.723505*solution[30] + solution[33] + solution[36] + solution[37] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + -16.7777*solution[48] + solution[49] + -16.2157*solution[50] + solution[51] + solution[52] + 1.85275*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] <= 0;
constraint solution[1] + 0.75957*solution[2] + solution[3] + 7.2133*solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 3.09911*solution[16] + solution[18] + solution[19] + solution[21] + 1.83926*solution[22] + solution[23] + solution[24] + -15.0223*solution[26] + solution[27] + -6.04299*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[38] + solution[39] + -4.45133*solution[41] + solution[42] + solution[43] + -6.77821*solution[44] + solution[45] + solution[47] + -9.20365*solution[49] + -3.46404*solution[50] + solution[51] + -8.06991*solution[54] + solution[56] + solution[57] + -1.19591*solution[58] + solution[59] + solution[60] + -7.78415*solution[61] + solution[62] + solution[63] + solution[64] + solution[66] + solution[68] + solution[69] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + -0.416927*solution[9] + -6.39833*solution[10] + solution[11] + solution[13] + solution[14] + solution[17] + solution[18] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + -0.307482*solution[31] + solution[32] + solution[33] + solution[36] + 1.94808*solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[46] + solution[49] + 0.00213219*solution[50] + -0.334774*solution[52] + solution[54] + 2.68193*solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + -1.08308*solution[61] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + -0.238918*solution[68] + solution[70] <= 765.982;
constraint solution[1] + solution[4] + solution[5] + -50.1602*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + -12.6761*solution[26] + solution[29] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + -17.82*solution[47] + solution[48] + solution[49] + 82.6542*solution[50] + -150.341*solution[51] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[61] + solution[64] + solution[68] + -24.4685*solution[69] + solution[70] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[26] + -73.7517*solution[28] + solution[29] + solution[31] + solution[34] + solution[35] + solution[37] + solution[39] + solution[40] + solution[43] + solution[45] + 20.3148*solution[46] + -34.2728*solution[47] + solution[50] + solution[56] + solution[57] + solution[59] + solution[60] + solution[61] + solution[64] + solution[65] + -47.3291*solution[66] + 25.6373*solution[67] + solution[69] + solution[70] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[7] + solution[8] + 18.5441*solution[9] + solution[11] + 42.7285*solution[12] + solution[13] + solution[15] + -37.8156*solution[16] + -33.3776*solution[17] + solution[18] + solution[19] + -42.1878*solution[21] + solution[22] + solution[23] + 6.99698*solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + -19.0951*solution[32] + solution[36] + solution[43] + solution[44] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + -14.9455*solution[55] + solution[56] + solution[59] + solution[62] + solution[64] + solution[67] + solution[69] <= 0;
constraint solution[1] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + -188.26*solution[14] + solution[18] + -134.336*solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + 66.8287*solution[27] + solution[29] + solution[31] + solution[33] + -12.6358*solution[35] + 62.8361*solution[36] + solution[37] + solution[42] + solution[45] + solution[46] + solution[47] + solution[49] + solution[53] + solution[55] + solution[57] + solution[61] + solution[62] + 20.4239*solution[63] + solution[65] + solution[66] + solution[69] <= -1;
constraint solution[1] + solution[3] + 4.53931*solution[4] + solution[8] + solution[11] + 4.08134*solution[12] + solution[13] + solution[14] + solution[16] + 3.77926*solution[17] + solution[22] + solution[23] + solution[26] + solution[27] + solution[29] + solution[31] + solution[35] + solution[36] + solution[38] + 3.15963*solution[39] + solution[41] + solution[42] + 0.0550872*solution[43] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[56] + solution[58] + solution[59] + solution[62] + solution[63] + -0.0492844*solution[64] + solution[66] + solution[67] + solution[70] <= 911.128;
constraint solution[1] + solution[6] + solution[8] + solution[10] + solution[13] + solution[18] + solution[20] + solution[21] + solution[23] + solution[25] + -563*solution[26] + solution[27] + solution[29] + solution[46] + solution[48] + solution[50] + solution[51] + solution[54] + solution[59] <= -1;
% MiniZincWarning: model inconsistency detected
