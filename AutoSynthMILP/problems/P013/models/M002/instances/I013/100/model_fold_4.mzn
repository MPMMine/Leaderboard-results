% Solving problem input_P013M002I013_100_4_1206743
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

% Optimize a model with 12161 rows, 8330 columns and 185828 nonzeros
% Model fingerprint: 0xcc047a75
% Variable types: 4578 continuous, 3752 integer (3752 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 2.76s
% Presolved: 9121 rows, 8342 columns, 180220 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3764 integer (3752 binary)
% Found heuristic solution: objective 1524.7017729
% Found heuristic solution: objective 1524.6998297
% Found heuristic solution: objective 1524.6998293
% Root relaxation presolved: 7609 rows, 8342 columns, 177196 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4244755e+00   2.483379e+07   0.000000e+00      6s
%    10843    1.0506811e+00   0.000000e+00   0.000000e+00      9s
%    10843    1.0506811e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.050681e+00, 10843 iterations, 2.91 seconds (2.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05068    0  178 1524.69983    1.05068   100%     -    8s
%      0     0    1.05068    0  166 1524.69983    1.05068   100%     -   10s
%      0     0    1.05069    0  166 1524.69983    1.05069   100%     -   10s
%      0     0    1.05069    0  163 1524.69983    1.05069   100%     -   11s
%      0     0    1.05069    0  130 1524.69983    1.05069   100%     -   11s
%      0     0    1.05069    0  132 1524.69983    1.05069   100%     -   12s
%      0     0    1.05069    0  134 1524.69983    1.05069   100%     -   12s
%      0     0    1.05069    0  136 1524.69983    1.05069   100%     -   13s
%      0     0    1.05069    0  138 1524.69983    1.05069   100%     -   13s
%      0     0    1.05069    0  138 1524.69983    1.05069   100%     -   14s
%      0     0    1.05069    0  138 1524.69983    1.05069   100%     -   14s
%      0     0    1.05069    0  138 1524.69983    1.05069   100%     -   15s
% H    0     0                    1524.5288293    1.05069   100%     -   15s
%      0     0    1.05069    0  138 1524.52883    1.05069   100%     -   15s
%      0     0    1.05070    0  137 1524.52883    1.05070   100%     -   15s
%      0     0    1.05075    0  119 1524.52883    1.05075   100%     -   17s
%      0     0    1.05078    0  614 1524.52883    1.05078   100%     -   17s
%      0     0    1.05078    0  614 1524.52883    1.05078   100%     -   18s
%      0     0    1.05078    0  292 1524.52883    1.05078   100%     -   19s
%      0     0    1.05087    0  251 1524.52883    1.05087   100%     -   19s
%      0     0    1.05087    0  251 1524.52883    1.05087   100%     -   19s
%      0     0    1.05087    0  251 1524.52883    1.05087   100%     -   20s
%      0     2    1.05087    0  251 1524.52883    1.05087   100%     -   21s
%      4     6    1.06278    4  601 1524.52883    1.06278   100%  7126   33s
%     11    13    1.08602   11  587 1524.52883    1.07553   100%  2594   35s
%     18    20    1.10090   18  555 1524.52883    1.07553   100%  1594   42s
%     24    26    1.10089   24  555 1524.52883    1.07553   100%  1201   45s
%     36    38    1.10091   35  512 1524.52883    1.07553   100%   937   51s
% H   52    52                    1524.2498293    1.07553   100%   661   54s
%     61    63    1.10137   59  103 1524.24983    1.07553   100%   565   55s
% H   78    78                    1524.0248293    1.07553   100%   443   56s
% H  104   104                    1523.8408293    1.07553   100%   334   56s
%    180   180    2.10063  172  114 1523.84083    1.07553   100%   235   60s
%    200   197    2.10093  184  196 1523.84083    1.07553   100%   260   65s
%    218   212    2.10055  193  100 1523.84083    1.07553   100%   301   70s
%    236   224    2.10152  203  313 1523.84083    1.07553   100%   371   75s
%    246   233    2.60005  211  203 1523.84083    1.07553   100%   413   80s
%    272   259    2.60005  236  213 1523.84083    1.07553   100%   420   85s
% H  286   271                    1523.6578293    1.07553   100%   425   87s
%    301   283    2.60005  265  239 1523.65783    1.07553   100%   427   90s
%    347   329    2.60005  309  243 1523.65783    1.07553   100%   419   95s
%    403   381    4.39925  358  246 1523.65783    1.07553   100%   389  100s
%    451   428    4.39925  404  234 1523.65783    1.07553   100%   376  105s
%    511   482    5.29935  463  219 1523.65783    1.07553   100%   355  110s
% H  520   489                    1523.4898427    1.07553   100%   352  112s
%    540   510    5.29935  492  183 1523.48984    1.07553   100%   357  115s
% H  572   539                    1496.4859271    1.07553   100%   352  118s
%    596   560    7.09866  547  178 1496.48593    1.07553   100%   339  120s
% H  598   559                    1496.4555395    1.07553   100%   337  120s
% H  624   570                    1496.4309105    1.07553   100%   327  122s
% H  650   580                    1496.4129148    1.07553   100%   315  124s
%    662   585   20.98032    9  304 1496.41291    1.10086   100%   322  126s
%    664   586    7.09866  551  251 1496.41291    1.10086   100%   321  138s
%    666   587    5.29940  519  125 1496.41291    1.10086   100%   320  141s
%    673   594    1.10086   12  277 1496.41291    1.10086   100%   336  145s
%    677   597    1.10086   14  541 1496.41291    1.10086   100%   377  155s
%    682   600   19.08243   16  205 1496.41291    1.10086   100%   405  161s
%    685   602    1.10086   18  306 1496.41291    1.10086   100%   420  165s
%    696   609    3.89763   23  127 1496.41291    1.10086   100%   428  171s
%    700   612   15.28623   25  217 1496.41291    1.10086   100%   448  177s
%    702   613   11.49003   26  157 1496.41291    1.10086   100%   464  182s
%    704   615    9.59193   27  147 1496.41291    1.10086   100%   475  186s
%    706   616    5.79573   28  136 1496.41291    1.10086   100%   486  190s
%    708   617   17.18433   29  207 1496.41291    1.10086   100%   502  200s
%    709   618    1.10086   30  317 1496.41291    1.10086   100%   543  215s
%    710   619   26.67483   30  275 1496.41291    1.10086   100%   560  223s
%    712   620   24.77674   31  217 1496.41291    1.10086   100%   574  227s
%    721   626    1.10087   36  135 1496.41291    1.10086   100%   571  230s
%    732   633    1.50028   41  148 1496.41291    1.10086   100%   580  235s
% H  745   610                    1496.3539148    1.10086   100%   584  239s
%    746   613    3.39823   48  114 1496.35391    1.10086   100%   586  240s
%    758   621    3.39823   54  131 1496.35391    1.10086   100%   595  245s
%    774   631    3.39923   62  120 1496.35391    1.10086   100%   589  250s
%    808   654    4.09769   79  118 1496.35391    1.10086   100%   570  255s
%    866   693    4.09777  108  110 1496.35391    1.10086   100%   535  260s
%    944   741    8.08134  148  109 1496.35391    1.10086   100%   492  265s
% H  958   713                    1496.3538716    1.10086   100%   485  266s
%   1026   710   24.29936  207  119 1496.35387    1.10086   100%   457  270s
% H 1062   700                    1496.3498730    1.10086   100%   446  274s
%   1064   704   24.09976  227   86 1496.34987    1.10086   100%   446  275s
%   1108   727   24.09976  250  101 1496.34987    1.10086   100%   434  280s
%   1151   744   24.29956  271  106 1496.34987    1.10086   100%   424  285s
% H 1166   725                    1496.3398760    1.10086   100%   420  287s
%   1189   741   24.89896  290  201 1496.33988    1.10086   100%   418  290s
%   1253   764   25.19976  323   83 1496.33988    1.10086   100%   400  295s
% H 1270   747                    1496.3390318    1.10086   100%   395  296s
% H 1296   732                    1496.3389746    1.10086   100%   388  298s
%   1321   746   26.99886  357  237 1496.33897    1.10086   100%   383  300s
% H 1322   723                    1496.3360078    1.10086   100%   383  300s
% H 1348   717                    1496.3359558    1.10086   100%   378  303s
%   1352   722   27.09876  374  193 1496.33596    1.10086   100%   380  305s
%   1367   731   26.99886  382  220 1496.33596    1.10086   100%   386  310s
% H 1374   713                    1485.3402775    1.10086   100%   389  313s
%   1379   719   27.09883  388  231 1485.34028    1.10086   100%   391  315s
%   1392   727   26.29956  395  103 1485.34028    1.10086   100%   397  320s
% H 1400   712                    1485.3390716    1.10086   100%   400  324s
%   1405   717   27.09883  401  196 1485.33907    1.10086   100%   402  325s
% H 1426   708                    1485.3390551    1.10086   100%   402  330s
% H 1452   698                    1485.3380411    1.10086   100%   397  334s
%   1461   703   26.19966  429   81 1485.33804    1.10086   100%   395  335s
% H 1478   694                    1485.3360255    1.10086   100%   393  337s
%   1499   707   26.19966  448   76 1485.33603    1.10086   100%   390  340s
% H 1504   692                    1459.4521802    1.10086   100%   389  341s
% H 1530   698                    1415.3856525    1.10086   100%   383  344s
%   1536   703   26.20076  468   70 1415.38565    1.10086   100%   382  345s
% H 1556   715                    1382.4431400    1.10086   100%   379  348s
%   1564   725   32.49636  483   95 1382.44314    1.10086   100%   379  350s
% H 1582   741                    1378.4510811    1.10086   100%   379  354s
%   1583   744   28.50036  493  131 1378.45108    1.10086   100%   379  355s
% H 1608   767                    1378.4510575    1.10086   100%   380  361s
%   1632   793   32.49636  517  103 1378.45106    1.10086   100%   380  365s
% H 1634   793                    1371.5474737    1.10086   100%   379  367s
%   1648   809   32.49636  525   95 1371.54747    1.10086   100%   379  370s
% H 1660   819                    1371.5470717    1.10086   100%   378  373s
%   1670   831   32.49636  536  105 1371.54707    1.10086   100%   378  375s
% H 1686   845                    1338.4508204    1.10086   100%   377  381s
%   1710   871   32.49636  556  101 1338.45082    1.10086   100%   377  385s
% H 1712   871                    1309.5183601    1.10086   100%   376  389s
%   1720   881   32.49636  561   99 1309.51836    1.10086   100%   376  390s
%   1754   915   32.49636  578   94 1309.51836    1.10086   100%   374  395s
%   1804   943    1.10086   21  155 1309.51836    1.10086   100%   370  400s
%   1817   956    1.69997   27  117 1309.51836    1.10086   100%   371  406s
%   1822   961    1.69998   30  121 1309.51836    1.10086   100%   377  410s
%   1833   972    1.70149   35  104 1309.51836    1.10086   100%   377  417s
%   1860   999    1.70105   49  138 1309.51836    1.10086   100%   373  422s
%   1887  1026    2.70031   62  155 1309.51836    1.10086   100%   369  427s
%   1907  1046    3.39823   72  138 1309.51836    1.10086   100%   369  432s
% H 1914  1051                     949.1663807    1.10086   100%   369  438s
%   1941  1080    2.70050   89  170  949.16638    1.10086   100%   365  440s
% H 1959  1096                     949.1613807    1.10086   100%   363  441s
%   2004  1143    1.70454  121  165  949.16138    1.10086   100%   355  445s
%   2104  1226    9.72502  172  156  949.16138    1.10086   100%   339  450s
%   2147  1252   16.29672  196  117  949.16138    1.10086   100%   338  455s
%   2175  1276   16.29867  211  138  949.16138    1.10086   100%   338  460s
%   2186  1286   14.70027  217  136  949.16138    1.10086   100%   338  465s
%   2219  1316   16.29867  234  117  949.16138    1.10086   100%   337  470s
%   2259  1352   16.29967  254  111  949.16138    1.10086   100%   335  475s
%   2298  1381   16.29867  274  109  949.16138    1.10086   100%   334  480s
%   2344  1425   16.29867  297  107  949.16138    1.10086   100%   331  485s
%   2374  1449   15.29967  313   88  949.16138    1.10086   100%   331  500s
%   2412  1482   14.70027  334   92  949.16138    1.10086   100%   330  505s
% H 2471  1531                     949.1602551    1.10086   100%   324  511s
%   2486  1544   30.08585  370  309  949.16026    1.10086   100%   326  515s
%   2508  1566   22.89315  381  339  949.16026    1.10086   100%   327  520s
%   2534  1592   22.89305  394  330  949.16026    1.10086   100%   326  525s
%   2536  1594   22.89315  395  335  949.16026    1.10086   100%   326  535s
% H 2537  1593                     949.1602526    1.10086   100%   326  536s
%   2563  1621   19.29675  409  340  949.16025    1.10086   100%   325  540s
% H 2583  1635                     942.2712701    1.10086   100%   324  544s
%   2586  1640   28.28776  420  296  942.27127    1.10086   100%   324  545s
%   2590  1644   28.28776  422  296  942.27127    1.10086   100%   324  551s
%   2617  1671   19.29675  436  304  942.27127    1.10086   100%   323  562s
%   2662  1716   28.28776  458  262  942.27127    1.10086   100%   320  565s
% H 2674  1726                     934.2703662    1.10086   100%   320  570s
%   2700  1754   25.59046  477  211  934.27037    1.10086   100%   321  580s
%   2740  1794   28.28776  497  235  934.27037    1.10086   100%   321  585s
%   2771  1825   19.29675  513  282  934.27037    1.10086   100%   325  590s
%   2792  1846   29.28676  523  229  934.27037    1.10086   100%   331  595s

% Cutting planes:
%   GUB cover: 19
%   Zero half: 2

% Explored 2816 nodes (957802 simplex iterations) in 600.00 seconds (554.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 934.27 942.271 949.16 ... 1371.55

% Time limit reached
% Best objective 9.342703661907e+02, best bound 1.100860548523e+00, gap 99.8822%
% Solution is suboptimal

% Synthesized model in 601.4s:
% Variables
% 	position?1	in[1, 54];
% 	position?10	in[1, 54];
% 	position?11	in[1, 54];
% 	position?12	in[1, 54];
% 	position?13	in[1, 54];
% 	position?14	in[1, 54];
% 	position?15	in[1, 54];
% 	position?16	in[1, 54];
% 	position?17	in[1, 54];
% 	position?18	in[1, 54];
% 	position?19	in[1, 54];
% 	position?2	in[1, 54];
% 	position?20	in[1, 54];
% 	position?21	in[1, 54];
% 	position?22	in[1, 54];
% 	position?23	in[1, 54];
% 	position?24	in[1, 54];
% 	position?25	in[1, 54];
% 	position?26	in[1, 54];
% 	position?27	in[1, 54];
% 	position?28	in[1, 54];
% 	position?29	in[1, 54];
% 	position?3	in[1, 54];
% 	position?30	in[1, 54];
% 	position?31	in[1, 54];
% 	position?32	in[1, 54];
% 	position?33	in[1, 54];
% 	position?34	in[1, 54];
% 	position?35	in[1, 54];
% 	position?36	in[1, 54];
% 	position?37	in[1, 54];
% 	position?38	in[1, 54];
% 	position?39	in[1, 54];
% 	position?4	in[1, 54];
% 	position?40	in[1, 54];
% 	position?41	in[1, 54];
% 	position?42	in[1, 54];
% 	position?43	in[1, 54];
% 	position?44	in[1, 54];
% 	position?45	in[1, 54];
% 	position?46	in[1, 54];
% 	position?47	in[1, 54];
% 	position?48	in[1, 54];
% 	position?49	in[1, 54];
% 	position?5	in[1, 54];
% 	position?50	in[1, 54];
% 	position?51	in[1, 54];
% 	position?52	in[1, 54];
% 	position?53	in[1, 54];
% 	position?54	in[1, 54];
% 	position?6	in[1, 54];
% 	position?7	in[1, 54];
% 	position?8	in[1, 54];
% 	position?9	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	position?1 + 0.398874*position?2 + 1.48457*position?3 + -3.35862*position?4 + position?5 + -0.787155*position?6 + position?8 + -1.01918*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + 1.56625*position?16 + position?17 + position?18 + -3.30113*position?19 + -7.16459*position?21 + position?25 + position?26 + 0.667668*position?27 + position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + 0.1192*position?35 + position?36 + -4.11392*position?39 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + position?48 + position?49 + -5.84732*position?50 + -10.2756*position?51 + -6.33818*position?53 + position?54 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + -4.3431*solution?8 + solution?9 + solution?10 + solution?11 + -3.48093*solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + -4.52826*solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 <= 0;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?48 + -65.7407*position?50 + position?52 + position?53 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 <= 0;
% 	position?2 + position?3 + position?4 + -8.97653*position?5 + position?6 + position?7 + position?9 + position?10 + -4.16935*position?12 + position?13 + -14.7287*position?14 + position?15 + position?16 + position?17 + position?19 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + -12.0193*position?40 + position?41 + position?44 + position?45 + position?47 + -16.3209*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?12 + solution?13 + solution?14 + solution?17 + solution?20 + solution?21 + solution?22 + solution?23 + -1.0131*solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + -0.825693*solution?40 + solution?41 + -10.8115*solution?42 + solution?44 + solution?45 + solution?46 + -16.1558*solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 <= -1;
% 	position?1 + 0.866609*position?2 + position?4 + position?5 + position?7 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?19 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?31 + -8.76909*position?32 + position?33 + position?36 + position?38 + -14.0261*position?44 + position?47 + -22.5558*position?48 + position?49 + position?50 + position?52 + position?53 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	-0.00848281*position?1 + position?2 + 2.7737*position?3 + position?7 + position?8 + -3.44778*position?10 + -7.18431*position?12 + position?13 + position?14 + position?16 + position?17 + -2.81792*position?18 + position?20 + position?22 + position?23 + -2.5393*position?24 + position?26 + position?27 + position?28 + -3.94625*position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?38 + position?39 + -6.84253*position?41 + 0.780982*position?42 + position?46 + position?48 + -10.7061*position?50 + -4.45587*position?52 + position?53 + position?54 + solution?1 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + -3.34597*solution?13 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -2.63266*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + -3.08237*solution?44 + solution?45 + solution?47 + -1.52803*solution?48 + solution?50 + solution?52 + solution?53 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + 0.215645*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?30 + position?31 + position?32 + -10.5438*position?33 + position?34 + position?35 + -2.19938*position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?45 + position?49 + -34.2763*position?51 + position?52 + position?53 + position?54 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?20 + solution?21 + solution?22 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?8 + -7.39939*position?9 + position?11 + position?12 + position?15 + 0.304405*position?16 + position?18 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?29 + position?30 + position?31 + -2.58466*position?33 + position?34 + position?35 + position?36 + position?37 + 0.292785*position?39 + position?40 + position?41 + position?44 + position?45 + position?46 + -16.4999*position?47 + -1.17912*position?49 + position?50 + position?51 + -12.2463*position?52 + -3.57548*position?53 + position?54 + solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?11 + -1.77256*solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?25 + solution?27 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 <= 0;
% 	position?1 + position?3 + position?4 + position?5 + position?8 + position?9 + position?10 + position?12 + position?13 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + -0.0194047*position?31 + position?33 + position?34 + -6.42456*position?37 + position?40 + -4.24614*position?42 + position?43 + position?45 + position?49 + -1.47017*position?52 + -20.52*position?53 + solution?1 + -6.28679*solution?2 + solution?5 + solution?6 + solution?7 + -1.10723*solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?40 + 3.32247*solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + 0.959808*position?4 + position?5 + position?7 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?31 + -30.144*position?32 + -8.19736*position?36 + position?37 + position?40 + 1.07214*position?43 + -0.612563*position?45 + -17.4257*position?46 + position?52 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?34 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 <= -1;
% 	position?1 + position?2 + position?4 + position?7 + position?9 + position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + -8.16677*position?18 + -9.77589*position?19 + position?20 + position?21 + position?22 + -1.06486*position?23 + position?26 + position?27 + position?29 + 1.62392*position?30 + position?34 + position?36 + position?37 + -0.720381*position?39 + position?40 + position?41 + position?43 + position?46 + position?47 + position?52 + position?53 + -31.9312*position?54 + solution?1 + solution?2 + solution?3 + solution?4 + solution?8 + solution?9 + solution?10 + solution?12 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?50 + solution?53 + solution?54 <= -1;
% 	position?1 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?13 + position?17 + position?19 + position?20 + position?21 + position?22 + position?26 + position?28 + position?30 + position?32 + position?33 + position?34 + -2.58149*position?37 + -41.2014*position?42 + -6.29838*position?45 + position?46 + position?48 + position?49 + position?54 + solution?2 + solution?3 + solution?5 + solution?7 + solution?8 + solution?10 + solution?12 + solution?14 + solution?16 + solution?23 + solution?28 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?42 + solution?43 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + position?2 + position?5 + position?6 + -13.5716*position?9 + position?11 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -1.12741*position?23 + position?24 + position?25 + position?27 + -11.4386*position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?43 + position?45 + position?48 + -12.5023*position?49 + position?50 + solution?2 + solution?3 + solution?6 + -7.93214*solution?7 + solution?8 + solution?10 + solution?12 + solution?13 + solution?16 + solution?19 + solution?20 + solution?25 + solution?29 + solution?30 + 0.358261*solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?43 + solution?45 + -14.508*solution?47 + solution?52 + solution?53 + solution?54 <= -1;
% 	position?1 + -1.48491*position?3 + position?4 + position?5 + 0.744322*position?7 + position?8 + position?9 + position?10 + position?11 + position?20 + position?25 + position?26 + position?27 + -1.01443*position?30 + position?33 + -0.287282*position?35 + position?38 + -1.25709*position?40 + -1.11873*position?42 + position?43 + position?45 + position?52 + -17.9448*position?53 + solution?3 + solution?6 + solution?7 + solution?8 + solution?9 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -6.18971*solution?41 + solution?44 + solution?49 + solution?52 <= -1;
% 	-1000*solution?4 + solution?13 + solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 54];
% 	position?10	in[1, 54];
% 	position?11	in[1, 54];
% 	position?12	in[1, 54];
% 	position?13	in[1, 54];
% 	position?14	in[1, 54];
% 	position?15	in[1, 54];
% 	position?16	in[1, 54];
% 	position?17	in[1, 54];
% 	position?18	in[1, 54];
% 	position?19	in[1, 54];
% 	position?2	in[1, 54];
% 	position?20	in[1, 54];
% 	position?21	in[1, 54];
% 	position?22	in[1, 54];
% 	position?23	in[1, 54];
% 	position?24	in[1, 54];
% 	position?25	in[1, 54];
% 	position?26	in[1, 54];
% 	position?27	in[1, 54];
% 	position?28	in[1, 54];
% 	position?29	in[1, 54];
% 	position?3	in[1, 54];
% 	position?30	in[1, 54];
% 	position?31	in[1, 54];
% 	position?32	in[1, 54];
% 	position?33	in[1, 54];
% 	position?34	in[1, 54];
% 	position?35	in[1, 54];
% 	position?36	in[1, 54];
% 	position?37	in[1, 54];
% 	position?38	in[1, 54];
% 	position?39	in[1, 54];
% 	position?4	in[1, 54];
% 	position?40	in[1, 54];
% 	position?41	in[1, 54];
% 	position?42	in[1, 54];
% 	position?43	in[1, 54];
% 	position?44	in[1, 54];
% 	position?45	in[1, 54];
% 	position?46	in[1, 54];
% 	position?47	in[1, 54];
% 	position?48	in[1, 54];
% 	position?49	in[1, 54];
% 	position?5	in[1, 54];
% 	position?50	in[1, 54];
% 	position?51	in[1, 54];
% 	position?52	in[1, 54];
% 	position?53	in[1, 54];
% 	position?54	in[1, 54];
% 	position?6	in[1, 54];
% 	position?7	in[1, 54];
% 	position?8	in[1, 54];
% 	position?9	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + 1.56625*position?16 + position?17 + position?18 + -3.30113*position?19 + 0.398874*position?2 + -7.16459*position?21 + position?25 + position?26 + 0.667668*position?27 + position?28 + position?29 + 1.48457*position?3 + position?30 + position?32 + position?33 + position?34 + 0.1192*position?35 + position?36 + -4.11392*position?39 + -3.35862*position?4 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + position?48 + position?49 + position?5 + -5.84732*position?50 + -10.2756*position?51 + -6.33818*position?53 + position?54 + -0.787155*position?6 + position?8 + -1.01918*position?9 + solution?1 + solution?10 + solution?11 + -3.48093*solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + -4.52826*solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?6 + solution?7 + -4.3431*solution?8 + solution?9 <= 0;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?48 + position?5 + -65.7407*position?50 + position?52 + position?53 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?7 + solution?8 + solution?9 <= 0;
% 	position?10 + -4.16935*position?12 + position?13 + -14.7287*position?14 + position?15 + position?16 + position?17 + position?19 + position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?4 + -12.0193*position?40 + position?41 + position?44 + position?45 + position?47 + -16.3209*position?48 + position?49 + -8.97653*position?5 + position?50 + position?51 + position?52 + position?53 + position?6 + position?7 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?17 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -1.0131*solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?4 + -0.825693*solution?40 + solution?41 + -10.8115*solution?42 + solution?44 + solution?45 + solution?46 + -16.1558*solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?6 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?19 + 0.866609*position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?31 + -8.76909*position?32 + position?33 + position?36 + position?38 + position?4 + -14.0261*position?44 + position?47 + -22.5558*position?48 + position?49 + position?5 + position?50 + position?52 + position?53 + position?7 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	-0.00848281*position?1 + -3.44778*position?10 + -7.18431*position?12 + position?13 + position?14 + position?16 + position?17 + -2.81792*position?18 + position?2 + position?20 + position?22 + position?23 + -2.5393*position?24 + position?26 + position?27 + position?28 + -3.94625*position?29 + 2.7737*position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?38 + position?39 + -6.84253*position?41 + 0.780982*position?42 + position?46 + position?48 + -10.7061*position?50 + -4.45587*position?52 + position?53 + position?54 + position?7 + position?8 + solution?1 + solution?10 + solution?12 + -3.34597*solution?13 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -2.63266*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + -3.08237*solution?44 + solution?45 + solution?47 + -1.52803*solution?48 + solution?50 + solution?52 + solution?53 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 0.215645*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + -10.5438*position?33 + position?34 + position?35 + -2.19938*position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?45 + position?49 + position?5 + -34.2763*position?51 + position?52 + position?53 + position?54 + position?7 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?20 + solution?21 + solution?22 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?11 + position?12 + position?15 + 0.304405*position?16 + position?18 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?29 + position?3 + position?30 + position?31 + -2.58466*position?33 + position?34 + position?35 + position?36 + position?37 + 0.292785*position?39 + position?4 + position?40 + position?41 + position?44 + position?45 + position?46 + -16.4999*position?47 + -1.17912*position?49 + position?5 + position?50 + position?51 + -12.2463*position?52 + -3.57548*position?53 + position?54 + position?8 + -7.39939*position?9 + solution?1 + solution?10 + solution?11 + -1.77256*solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?25 + solution?27 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?7 + solution?8 <= 0;
% 	position?1 + position?10 + position?12 + position?13 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + -0.0194047*position?31 + position?33 + position?34 + -6.42456*position?37 + position?4 + position?40 + -4.24614*position?42 + position?43 + position?45 + position?49 + position?5 + -1.47017*position?52 + -20.52*position?53 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + -6.28679*solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?40 + 3.32247*solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + -1.10723*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?31 + -30.144*position?32 + -8.19736*position?36 + position?37 + 0.959808*position?4 + position?40 + 1.07214*position?43 + -0.612563*position?45 + -17.4257*position?46 + position?5 + position?52 + position?7 + solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?36 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + position?13 + position?14 + position?15 + position?16 + position?17 + -8.16677*position?18 + -9.77589*position?19 + position?2 + position?20 + position?21 + position?22 + -1.06486*position?23 + position?26 + position?27 + position?29 + 1.62392*position?30 + position?34 + position?36 + position?37 + -0.720381*position?39 + position?4 + position?40 + position?41 + position?43 + position?46 + position?47 + position?52 + position?53 + -31.9312*position?54 + position?7 + position?9 + solution?1 + solution?10 + solution?12 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?50 + solution?53 + solution?54 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?17 + position?19 + position?20 + position?21 + position?22 + position?26 + position?28 + position?30 + position?32 + position?33 + position?34 + -2.58149*position?37 + -41.2014*position?42 + -6.29838*position?45 + position?46 + position?48 + position?49 + position?5 + position?54 + position?6 + position?8 + position?9 + solution?10 + solution?12 + solution?14 + solution?16 + solution?2 + solution?23 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?42 + solution?43 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?7 + solution?8 <= -1;
% 	position?1 + position?11 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -1.12741*position?23 + position?24 + position?25 + position?27 + -11.4386*position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?43 + position?45 + position?48 + -12.5023*position?49 + position?5 + position?50 + position?6 + -13.5716*position?9 + solution?10 + solution?12 + solution?13 + solution?16 + solution?19 + solution?2 + solution?20 + solution?25 + solution?29 + solution?3 + solution?30 + 0.358261*solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?43 + solution?45 + -14.508*solution?47 + solution?52 + solution?53 + solution?54 + solution?6 + -7.93214*solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?20 + position?25 + position?26 + position?27 + -1.48491*position?3 + -1.01443*position?30 + position?33 + -0.287282*position?35 + position?38 + position?4 + -1.25709*position?40 + -1.11873*position?42 + position?43 + position?45 + position?5 + position?52 + -17.9448*position?53 + 0.744322*position?7 + position?8 + position?9 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -6.18971*solution?41 + solution?44 + solution?49 + solution?52 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?13 + solution?14 + -1000*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[1] + 0.398874*position[2] + 1.48457*position[3] + -3.35862*position[4] + position[5] + -0.787155*position[6] + position[8] + -1.01918*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + 1.56625*position[16] + position[17] + position[18] + -3.30113*position[19] + -7.16459*position[21] + position[25] + position[26] + 0.667668*position[27] + position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + 0.1192*position[35] + position[36] + -4.11392*position[39] + position[40] + position[41] + position[43] + position[44] + position[45] + position[46] + position[48] + position[49] + -5.84732*position[50] + -10.2756*position[51] + -6.33818*position[53] + position[54] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + -4.3431*solution[8] + solution[9] + solution[10] + solution[11] + -3.48093*solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[19] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[39] + -4.52826*solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] <= 0;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[48] + -65.7407*position[50] + position[52] + position[53] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + solution[31] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] <= 0;
constraint position[2] + position[3] + position[4] + -8.97653*position[5] + position[6] + position[7] + position[9] + position[10] + -4.16935*position[12] + position[13] + -14.7287*position[14] + position[15] + position[16] + position[17] + position[19] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + position[39] + -12.0193*position[40] + position[41] + position[44] + position[45] + position[47] + -16.3209*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[12] + solution[13] + solution[14] + solution[17] + solution[20] + solution[21] + solution[22] + solution[23] + -1.0131*solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[38] + -0.825693*solution[40] + solution[41] + -10.8115*solution[42] + solution[44] + solution[45] + solution[46] + -16.1558*solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] <= -1;
constraint position[1] + 0.866609*position[2] + position[4] + position[5] + position[7] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[17] + position[19] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[31] + -8.76909*position[32] + position[33] + position[36] + position[38] + -14.0261*position[44] + position[47] + -22.5558*position[48] + position[49] + position[50] + position[52] + position[53] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint -0.00848281*position[1] + position[2] + 2.7737*position[3] + position[7] + position[8] + -3.44778*position[10] + -7.18431*position[12] + position[13] + position[14] + position[16] + position[17] + -2.81792*position[18] + position[20] + position[22] + position[23] + -2.5393*position[24] + position[26] + position[27] + position[28] + -3.94625*position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + position[38] + position[39] + -6.84253*position[41] + 0.780982*position[42] + position[46] + position[48] + -10.7061*position[50] + -4.45587*position[52] + position[53] + position[54] + solution[1] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + -3.34597*solution[13] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -2.63266*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + -3.08237*solution[44] + solution[45] + solution[47] + -1.52803*solution[48] + solution[50] + solution[52] + solution[53] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + 0.215645*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[30] + position[31] + position[32] + -10.5438*position[33] + position[34] + position[35] + -2.19938*position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[45] + position[49] + -34.2763*position[51] + position[52] + position[53] + position[54] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[20] + solution[21] + solution[22] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[8] + -7.39939*position[9] + position[11] + position[12] + position[15] + 0.304405*position[16] + position[18] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[29] + position[30] + position[31] + -2.58466*position[33] + position[34] + position[35] + position[36] + position[37] + 0.292785*position[39] + position[40] + position[41] + position[44] + position[45] + position[46] + -16.4999*position[47] + -1.17912*position[49] + position[50] + position[51] + -12.2463*position[52] + -3.57548*position[53] + position[54] + solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[11] + -1.77256*solution[12] + solution[13] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[25] + solution[27] + solution[30] + solution[31] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] <= 0;
constraint position[1] + position[3] + position[4] + position[5] + position[8] + position[9] + position[10] + position[12] + position[13] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + -0.0194047*position[31] + position[33] + position[34] + -6.42456*position[37] + position[40] + -4.24614*position[42] + position[43] + position[45] + position[49] + -1.47017*position[52] + -20.52*position[53] + solution[1] + -6.28679*solution[2] + solution[5] + solution[6] + solution[7] + -1.10723*solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[37] + solution[38] + solution[39] + solution[40] + 3.32247*solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + 0.959808*position[4] + position[5] + position[7] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[31] + -30.144*position[32] + -8.19736*position[36] + position[37] + position[40] + 1.07214*position[43] + -0.612563*position[45] + -17.4257*position[46] + position[52] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[34] + solution[36] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] <= -1;
constraint position[1] + position[2] + position[4] + position[7] + position[9] + position[10] + position[13] + position[14] + position[15] + position[16] + position[17] + -8.16677*position[18] + -9.77589*position[19] + position[20] + position[21] + position[22] + -1.06486*position[23] + position[26] + position[27] + position[29] + 1.62392*position[30] + position[34] + position[36] + position[37] + -0.720381*position[39] + position[40] + position[41] + position[43] + position[46] + position[47] + position[52] + position[53] + -31.9312*position[54] + solution[1] + solution[2] + solution[3] + solution[4] + solution[8] + solution[9] + solution[10] + solution[12] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[32] + solution[33] + solution[35] + solution[36] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[46] + solution[47] + solution[48] + solution[50] + solution[53] + solution[54] <= -1;
constraint position[1] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[13] + position[17] + position[19] + position[20] + position[21] + position[22] + position[26] + position[28] + position[30] + position[32] + position[33] + position[34] + -2.58149*position[37] + -41.2014*position[42] + -6.29838*position[45] + position[46] + position[48] + position[49] + position[54] + solution[2] + solution[3] + solution[5] + solution[7] + solution[8] + solution[10] + solution[12] + solution[14] + solution[16] + solution[23] + solution[28] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[37] + solution[38] + solution[42] + solution[43] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + position[2] + position[5] + position[6] + -13.5716*position[9] + position[11] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -1.12741*position[23] + position[24] + position[25] + position[27] + -11.4386*position[30] + position[31] + position[33] + position[34] + position[35] + position[36] + position[43] + position[45] + position[48] + -12.5023*position[49] + position[50] + solution[2] + solution[3] + solution[6] + -7.93214*solution[7] + solution[8] + solution[10] + solution[12] + solution[13] + solution[16] + solution[19] + solution[20] + solution[25] + solution[29] + solution[30] + 0.358261*solution[31] + solution[32] + solution[35] + solution[36] + solution[37] + solution[38] + solution[43] + solution[45] + -14.508*solution[47] + solution[52] + solution[53] + solution[54] <= -1;
constraint position[1] + -1.48491*position[3] + position[4] + position[5] + 0.744322*position[7] + position[8] + position[9] + position[10] + position[11] + position[20] + position[25] + position[26] + position[27] + -1.01443*position[30] + position[33] + -0.287282*position[35] + position[38] + -1.25709*position[40] + -1.11873*position[42] + position[43] + position[45] + position[52] + -17.9448*position[53] + solution[3] + solution[6] + solution[7] + solution[8] + solution[9] + solution[12] + solution[13] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -6.18971*solution[41] + solution[44] + solution[49] + solution[52] <= -1;
constraint -1000*solution[4] + solution[13] + solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
