% Solving problem input_P013M001I011_100_4_930142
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

% Optimize a model with 6085 rows, 3990 columns and 80924 nonzeros
% Model fingerprint: 0x0073b315
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.43s
% Presolved: 4769 rows, 3990 columns, 79608 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Root relaxation presolved: 4125 rows, 3990 columns, 78320 nonzeros


% Root relaxation: objective 1.050073e+00, 5385 iterations, 0.90 seconds (1.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0  636          -    1.05007      -     -    1s
%      0     0    1.05017    0  237          -    1.05017      -     -    3s
%      0     0    1.05017    0  164          -    1.05017      -     -    3s
%      0     0    1.05017    0  129          -    1.05017      -     -    3s
%      0     0    1.05017    0  129          -    1.05017      -     -    3s
%      0     0    1.05017    0  335          -    1.05017      -     -    3s
%      0     0    1.05017    0  161          -    1.05017      -     -    4s
%      0     0    1.05017    0  456          -    1.05017      -     -    4s
%      0     0    1.05017    0  269          -    1.05017      -     -    4s
%      0     0    1.05017    0  527          -    1.05017      -     -    5s
%      0     0    1.05017    0  527          -    1.05017      -     -    5s
%      0     2    1.05017    0  527          -    1.05017      -     -    7s
%     39    41    1.05518   38  215          -    1.05017      -   226   10s
%    163   165    1.10056  161  116          -    1.05017      -   178   15s
%    349   340 infeasible  295               -    1.05017      -   214   20s
% H  552   468                     534.9996573    1.05375   100%   162   25s
%    555   472    1.05375   13  568  534.99966    1.05375   100%   204   30s
%    577   487   22.87757   24  339  534.99966    1.08939   100%   256   35s
%    623   518   10.10541   47  172  534.99966    1.10066   100%   300   40s
%    674   552    1.10066   73  103  534.99966    1.10066   100%   328   45s
% H  683   532                     518.9996573    1.10066   100%   328   45s
% H  709   527                     513.9996573    1.10066   100%   333   47s
%    729   542    5.10337  100  169  513.99966    1.10066   100%   349   50s
% H  735   523                     507.9996573    1.10066   100%   347   50s
% H  761   520                     503.9996573    1.10066   100%   352   52s
%    798   546    1.10165  135  108  503.99966    1.10066   100%   351   55s
% H  813   535                     488.9996573    1.10066   100%   349   55s
% H  839   533                     486.9996573    1.10066   100%   342   56s
% H  865   528                     481.9996573    1.10066   100%   334   56s
% H  891   524                     478.9996573    1.10066   100%   326   57s
%    935   549    2.10086  208  229  478.99966    1.10066   100%   320   60s
%    971   573    2.10185  226  189  478.99966    1.10066   100%   352   65s
% H  995   572                     469.9996573    1.10066   100%   370   68s
%   1016   588   12.12021  248  200  469.99966    1.10066   100%   382   70s
% H 1101   603                     465.9996573    1.10066   100%   364   73s
% H 1127   607                     416.9996573    1.10066   100%   356   73s
% H 1179   623                     415.9996573    1.10066   100%   342   74s
% H 1205   619                     402.9996553    1.10066   100%   336   75s
% H 1231   622                     402.9896553    1.10066   100%   331   75s
% H 1257   647                     402.9876547    1.10066   100%   325   76s
% H 1335   719                     402.9836547    1.10066   100%   308   77s
% H 1361   742                     402.9816547    1.10066   100%   304   77s
% H 1387   756                     402.9806537    1.10066   100%   299   78s
% H 1439   784                     402.9766544    1.10066   100%   289   79s
% H 1444   788                     384.9756551    1.10066   100%   288   80s
% H 1491   830                     384.9626551    1.10066   100%   280   80s
% H 1519   848                     384.0576554    1.10066   100%   275   80s
% H 1571   891                     373.9576630    1.10066   100%   279   83s
%   1603   925    5.09566   70  143  373.95766    1.10066   100%   283   85s
% H 1623   943                     373.8848761    1.10066   100%   284   87s
% H 1633   953                     371.8797357    1.10066   100%   285   91s
% H 1649   969                     371.7945092    1.10066   100%   283   92s
%   1660   982    2.09866   99  102  371.79451    1.10066   100%   282   95s
%   1687  1009    2.09974  112  193  371.79451    1.10066   100%   280  100s
% H 1727  1047                     367.7893611    1.10066   100%   277  105s
% H 1779  1099                     350.6823588    1.10066   100%   282  108s
% H 1805  1123                     323.4875327    1.10066   100%   282  110s
% H 1857  1166                     303.2977463    1.10066   100%   277  113s
%   1915  1223   30.07270  229  147  303.29775    1.10066   100%   271  117s
% H 1959  1255                     303.2967463    1.10066   100%   266  117s
% H 1975  1271                     272.5094154    1.10066   100%   264  122s
%   2169  1427   33.07946  368  119  272.50942    1.10066   100%   246  125s
%   2261  1505   33.08307  420  155  272.50942    1.10066   100%   243  130s
%   2405  1629   37.07854  498  117  272.50942    1.10066   100%   244  137s
%   2457  1680   41.07411  524  112  272.50942    1.10066   100%   252  140s
%   2601  1809   45.07462  598  105  272.50942    1.10066   100%   242  145s
%   2975  2113    9.09979  173  113  272.50942    1.10066   100%   217  151s
%   3160  2274    9.09769  268  100  272.50942    1.10066   100%   209  155s
%   3442  2541    9.09938  409  112  272.50942    1.10066   100%   200  160s
%   3745  2758    3.09766  118  103  272.50942    1.10066   100%   190  165s
% H 3773  2784                     272.5084154    1.10066   100%   189  165s
% H 3799  2810                     270.4041593    1.10066   100%   190  168s
%   3827  2840    2.09866  159  102  270.40416    1.10066   100%   191  170s
%   3881  2892   11.09067  186  227  270.40416    1.10066   100%   192  175s
%   3958  2964    1.10074  225  177  270.40416    1.10066   100%   193  180s
%   3991  2989   13.08867  241  247  270.40416    1.10066   100%   197  185s
%   4025  3012   13.10562  258  295  270.40416    1.10066   100%   200  190s
%   4111  3073    5.09666  301  161  270.40416    1.10066   100%   203  197s
%   4235  3177    8.09952  363  150  270.40416    1.10066   100%   200  200s
%   4469  3354   15.09321  119  113  270.40416    1.10066   100%   195  207s
%   4660  3524   19.99024  215  102  270.40416    1.10066   100%   190  210s
%   4799  3620   23.99619  287   94  270.40416    1.10066   100%   186  215s
%   4976  3747    3.09866   65  101  270.40416    1.10066   100%   184  220s
%   5068  3839    3.09962  111  161  270.40416    1.10066   100%   188  225s
%   5128  3899    7.09547  141  163  270.40416    1.10066   100%   191  231s
%   5216  3982   13.18545  185  149  270.40416    1.10066   100%   193  235s
%   5392  4091    2.09876   50  111  270.40416    1.10066   100%   189  240s
%   5617  4298   10.09625  162  115  270.40416    1.10066   100%   188  245s
% H 5655  4334                     268.3153847    1.10066   100%   191  248s
%   5689  4366   15.09182  198  114  268.31538    1.10066   100%   193  250s
%   5883  4539   25.08773  295   96  268.31538    1.10066   100%   189  256s
%   6153  4770   26.08621  431   98  268.31538    1.10066   100%   183  260s
%   6655  5214   17.89672  422   84  268.31538    1.10066   100%   170  265s
% H 6656  5213                     260.3175487    1.10066   100%   170  266s
%   6931  5455    4.10031   98  114  260.31755    1.10066   100%   166  270s
%   7404  5848   22.09045  302  136  260.31755    1.10066   100%   158  275s
%   7609  6017   13.09466  172  110  260.31755    1.10066   100%   156  280s
%   7912  6275    6.09466   63  106  260.31755    1.10066   100%   151  285s
% H 7919  6280                     260.3125487    1.10066   100%   151  286s
%   8007  6369    7.10007  136  135  260.31255    1.10066   100%   152  290s
%   8126  6471   21.08867  231  107  260.31255    1.10066   100%   152  295s
%   8273  6613   21.09068  329   93  260.31255    1.10066   100%   150  300s
%   8519  6842   27.08872  514   75  260.31255    1.10066   100%   147  305s
%   8735  7025    5.09829  111  105  260.31255    1.10066   100%   144  310s
%   8972  7234   12.99924  301  124  260.31255    1.10066   100%   141  316s
%   9105  7362   31.98237  406  128  260.31255    1.10066   100%   141  320s
%   9744  7899    5.09899  101   99  260.31255    1.10066   100%   135  325s
%  10021  8149   15.09074  132  119  260.31255    1.10066   100%   133  331s
%  10209  8329   56.08105  316  140  260.31255    1.10066   100%   132  335s
%  10871  8914   66.11359  317  207  260.31255    1.10066   100%   127  340s
%  11778  9645 infeasible 1133       260.31255    1.10066   100%   119  345s
%  11883  9742    3.09966  116  100  260.31255    1.10066   100%   119  351s
%  11926  9779    3.09966  138  100  260.31255    1.10066   100%   120  355s
%  12116  9950   12.10486  174  145  260.31255    1.10066   100%   120  360s
%  12485 10265 infeasible  271       260.31255    1.10066   100%   119  365s

% Cutting planes:
%   Zero half: 2

% Explored 12600 nodes (1500016 simplex iterations) in 366.31 seconds (324.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 260.313 260.318 268.315 ... 350.682

% Iteration limit reached
% Best objective 2.603125487055e+02, best bound 1.100658000000e+00, gap 99.5772%
% Solution is suboptimal

% Synthesized model in 366.7s:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + solution?2 + -0.842624*solution?3 + -3.54926*solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?13 + solution?14 + solution?17 + -1.54411*solution?18 + solution?19 + -5.23459*solution?20 + -5.38832*solution?21 + -6.18013*solution?22 + 1.78564*solution?23 + -3.81292*solution?24 + -3.6056*solution?25 + solution?26 + 2.19027*solution?28 + solution?29 + solution?30 + 2.12037*solution?31 + 0.350045*solution?32 + solution?37 + solution?38 + solution?40 + -1.13965*solution?41 + solution?42 + solution?43 + solution?44 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + -25.8469*solution?12 + -1.80682*solution?13 + 6.26745*solution?14 + -15.4013*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + -8.78349*solution?31 + 2.00189*solution?33 + solution?34 + -6.07459*solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + 4.64181*solution?45 <= 0;
% 	solution?1 + solution?2 + -27.7071*solution?3 + solution?4 + solution?5 + solution?6 + -63.6566*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + -0.181818*solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?32 + solution?35 + solution?37 + solution?38 + solution?39 + solution?41 + solution?44 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -6.84755*solution?5 + solution?6 + -1.24914*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -5.08877*solution?12 + solution?13 + solution?17 + solution?19 + solution?20 + 2.06223*solution?21 + 2.95284*solution?22 + 2.49337*solution?23 + solution?24 + -0.978424*solution?25 + 3.48772*solution?26 + 3.98245*solution?28 + solution?29 + solution?30 + solution?33 + solution?39 + -6.64417*solution?40 + solution?42 + solution?43 <= 332.639;
% 	solution?1 + solution?4 + solution?6 + solution?7 + solution?8 + -17.6194*solution?10 + solution?11 + solution?12 + solution?14 + -12.8194*solution?15 + solution?16 + solution?17 + solution?20 + solution?22 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?37 + -46.729*solution?40 + solution?42 + solution?45 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -141.5*solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?20 + solution?21 + -11*solution?26 + solution?28 + solution?32 + solution?36 + solution?37 + solution?40 + solution?42 + solution?43 + solution?44 + solution?46 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + -1.69156*solution?12 + solution?13 + -0.920631*solution?14 + solution?15 + 3.45522*solution?16 + -5.99233*solution?17 + solution?18 + solution?20 + -10.5144*solution?23 + solution?24 + solution?28 + -3.1308*solution?30 + -7.42649*solution?31 + solution?32 + solution?33 + solution?40 + solution?42 + solution?43 + solution?44 <= 0;
% 	solution?1 + solution?5 + solution?6 + -6.36133*solution?7 + solution?9 + -4.9478*solution?10 + -5.03462*solution?15 + solution?18 + 14.1684*solution?19 + solution?20 + solution?27 + solution?33 + 7.81167*solution?36 + -8.18698*solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + -22.3277*solution?46 <= -1;
% 	1.21421*solution?3 + solution?6 + solution?7 + -2.22115*solution?9 + 0.799525*solution?11 + -0.9263*solution?12 + -3.1935*solution?14 + -3.43411*solution?17 + -1.45444*solution?21 + solution?22 + solution?23 + solution?24 + solution?30 + 1.01755*solution?32 + solution?37 + -0.67332*solution?38 + solution?40 + solution?41 + solution?46 <= 64.9632;
% 	-8.6977*solution?1 + solution?4 + 3.20552*solution?5 + solution?6 + 3.00865*solution?15 + solution?17 + -1.76129*solution?22 + -0.454788*solution?24 + solution?36 + solution?42 <= 101.089;
% 	-0.285714*solution?14 + solution?26 <= 19.4286;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + solution?13 + solution?14 + solution?17 + -1.54411*solution?18 + solution?19 + solution?2 + -5.23459*solution?20 + -5.38832*solution?21 + -6.18013*solution?22 + 1.78564*solution?23 + -3.81292*solution?24 + -3.6056*solution?25 + solution?26 + 2.19027*solution?28 + solution?29 + -0.842624*solution?3 + solution?30 + 2.12037*solution?31 + 0.350045*solution?32 + solution?37 + solution?38 + -3.54926*solution?4 + solution?40 + -1.13965*solution?41 + solution?42 + solution?43 + solution?44 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -25.8469*solution?12 + -1.80682*solution?13 + 6.26745*solution?14 + solution?2 + -15.4013*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + -8.78349*solution?31 + 2.00189*solution?33 + solution?34 + -6.07459*solution?35 + solution?36 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + 4.64181*solution?45 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?21 + -0.181818*solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + -27.7071*solution?3 + solution?30 + solution?32 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?44 + solution?46 + solution?5 + solution?6 + -63.6566*solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + -5.08877*solution?12 + solution?13 + solution?17 + solution?19 + solution?2 + solution?20 + 2.06223*solution?21 + 2.95284*solution?22 + 2.49337*solution?23 + solution?24 + -0.978424*solution?25 + 3.48772*solution?26 + 3.98245*solution?28 + solution?29 + solution?3 + solution?30 + solution?33 + solution?39 + solution?4 + -6.64417*solution?40 + solution?42 + solution?43 + -6.84755*solution?5 + solution?6 + -1.24914*solution?7 + solution?8 + solution?9 <= 332.639;
% 	solution?1 + -17.6194*solution?10 + solution?11 + solution?12 + solution?14 + -12.8194*solution?15 + solution?16 + solution?17 + solution?20 + solution?22 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?37 + solution?4 + -46.729*solution?40 + solution?42 + solution?45 + solution?46 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?1 + -141.5*solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?2 + solution?20 + solution?21 + -11*solution?26 + solution?28 + solution?3 + solution?32 + solution?36 + solution?37 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + -1.69156*solution?12 + solution?13 + -0.920631*solution?14 + solution?15 + 3.45522*solution?16 + -5.99233*solution?17 + solution?18 + solution?20 + -10.5144*solution?23 + solution?24 + solution?28 + solution?3 + -3.1308*solution?30 + -7.42649*solution?31 + solution?32 + solution?33 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?5 + solution?6 + solution?7 <= 0;
% 	solution?1 + -4.9478*solution?10 + -5.03462*solution?15 + solution?18 + 14.1684*solution?19 + solution?20 + solution?27 + solution?33 + 7.81167*solution?36 + -8.18698*solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + -22.3277*solution?46 + solution?5 + solution?6 + -6.36133*solution?7 + solution?9 <= -1;
% 	0.799525*solution?11 + -0.9263*solution?12 + -3.1935*solution?14 + -3.43411*solution?17 + -1.45444*solution?21 + solution?22 + solution?23 + solution?24 + 1.21421*solution?3 + solution?30 + 1.01755*solution?32 + solution?37 + -0.67332*solution?38 + solution?40 + solution?41 + solution?46 + solution?6 + solution?7 + -2.22115*solution?9 <= 64.9632;
% 	-8.6977*solution?1 + 3.00865*solution?15 + solution?17 + -1.76129*solution?22 + -0.454788*solution?24 + solution?36 + solution?4 + solution?42 + 3.20552*solution?5 + solution?6 <= 101.089;
% 	-0.285714*solution?14 + solution?26 <= 19.4286;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + solution[2] + -0.842624*solution[3] + -3.54926*solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[13] + solution[14] + solution[17] + -1.54411*solution[18] + solution[19] + -5.23459*solution[20] + -5.38832*solution[21] + -6.18013*solution[22] + 1.78564*solution[23] + -3.81292*solution[24] + -3.6056*solution[25] + solution[26] + 2.19027*solution[28] + solution[29] + solution[30] + 2.12037*solution[31] + 0.350045*solution[32] + solution[37] + solution[38] + solution[40] + -1.13965*solution[41] + solution[42] + solution[43] + solution[44] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + -25.8469*solution[12] + -1.80682*solution[13] + 6.26745*solution[14] + -15.4013*solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + -8.78349*solution[31] + 2.00189*solution[33] + solution[34] + -6.07459*solution[35] + solution[36] + solution[39] + solution[40] + solution[41] + solution[42] + 4.64181*solution[45] <= 0;
constraint solution[1] + solution[2] + -27.7071*solution[3] + solution[4] + solution[5] + solution[6] + -63.6566*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + -0.181818*solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[32] + solution[35] + solution[37] + solution[38] + solution[39] + solution[41] + solution[44] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -6.84755*solution[5] + solution[6] + -1.24914*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -5.08877*solution[12] + solution[13] + solution[17] + solution[19] + solution[20] + 2.06223*solution[21] + 2.95284*solution[22] + 2.49337*solution[23] + solution[24] + -0.978424*solution[25] + 3.48772*solution[26] + 3.98245*solution[28] + solution[29] + solution[30] + solution[33] + solution[39] + -6.64417*solution[40] + solution[42] + solution[43] <= 332.639;
constraint solution[1] + solution[4] + solution[6] + solution[7] + solution[8] + -17.6194*solution[10] + solution[11] + solution[12] + solution[14] + -12.8194*solution[15] + solution[16] + solution[17] + solution[20] + solution[22] + solution[24] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[37] + -46.729*solution[40] + solution[42] + solution[45] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -141.5*solution[10] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[20] + solution[21] + -11*solution[26] + solution[28] + solution[32] + solution[36] + solution[37] + solution[40] + solution[42] + solution[43] + solution[44] + solution[46] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + -1.69156*solution[12] + solution[13] + -0.920631*solution[14] + solution[15] + 3.45522*solution[16] + -5.99233*solution[17] + solution[18] + solution[20] + -10.5144*solution[23] + solution[24] + solution[28] + -3.1308*solution[30] + -7.42649*solution[31] + solution[32] + solution[33] + solution[40] + solution[42] + solution[43] + solution[44] <= 0;
constraint solution[1] + solution[5] + solution[6] + -6.36133*solution[7] + solution[9] + -4.9478*solution[10] + -5.03462*solution[15] + solution[18] + 14.1684*solution[19] + solution[20] + solution[27] + solution[33] + 7.81167*solution[36] + -8.18698*solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + -22.3277*solution[46] <= -1;
constraint 1.21421*solution[3] + solution[6] + solution[7] + -2.22115*solution[9] + 0.799525*solution[11] + -0.9263*solution[12] + -3.1935*solution[14] + -3.43411*solution[17] + -1.45444*solution[21] + solution[22] + solution[23] + solution[24] + solution[30] + 1.01755*solution[32] + solution[37] + -0.67332*solution[38] + solution[40] + solution[41] + solution[46] <= 64.9632;
constraint -8.6977*solution[1] + solution[4] + 3.20552*solution[5] + solution[6] + 3.00865*solution[15] + solution[17] + -1.76129*solution[22] + -0.454788*solution[24] + solution[36] + solution[42] <= 101.089;
constraint -0.285714*solution[14] + solution[26] <= 19.4286;
% MiniZincWarning: model inconsistency detected
