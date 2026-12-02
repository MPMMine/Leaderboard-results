% Solving problem input_P013M001I011_100_2_930142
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
% Model fingerprint: 0x0c1430a7
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.70s
% Presolved: 4769 rows, 3990 columns, 79608 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Root relaxation presolved: 4125 rows, 3990 columns, 78320 nonzeros


% Root relaxation: objective 1.050083e+00, 5593 iterations, 1.15 seconds (1.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  645          -    1.05008      -     -    2s
%      0     0    1.05017    0  128          -    1.05017      -     -    3s
%      0     0    1.05017    0  128          -    1.05017      -     -    3s
%      0     0    1.05017    0  370          -    1.05017      -     -    4s
%      0     0    1.05017    0  306          -    1.05017      -     -    4s
%      0     0    1.05017    0  157          -    1.05017      -     -    4s
%      0     0    1.05017    0  128          -    1.05017      -     -    4s
%      0     0    1.05017    0  361          -    1.05017      -     -    5s
%      0     0    1.05017    0  361          -    1.05017      -     -    5s
% H    0     0                     582.9996578    1.05017   100%     -    5s
%      0     2    1.05017    0  361  582.99966    1.05017   100%     -    6s
%     36    38    1.05491   31  309  582.99966    1.05017   100%   225   10s
% H  104   101                     569.9996578    1.05017   100%   121   13s
% H  156   151                     564.9996578    1.05017   100%  87.9   14s
%    162   159    2.00008  143  139  564.99966    1.05017   100%  87.8   15s
% H  182   176                     555.9996578    1.05017   100%  88.9   15s
% H  208   202                     554.9996578    1.05017   100%  97.5   16s
% H  234   227                     540.9996578    1.05017   100%   103   17s
% H  260   253                     524.9996578    1.05017   100%  93.7   18s
% H  286   279                     519.9996515    1.05017   100%  85.5   19s
%    314   308    2.00222  261  190  519.99965    1.05017   100%  79.4   20s
%    496   483   11.09167  137  109  519.99965    1.05017   100%  92.9   25s
% H  519   505                     519.9986515    1.05017   100%  94.8   27s
%    522   507   11.09067   77  645  519.99865    1.05017   100%  94.2   34s
%    524   509   11.09067   40  389  519.99865    1.05017   100%  93.9   35s
% H  528   485                     519.9656515    1.05978   100%  93.2   40s
%    533   489   11.09067   44  307  519.96565    1.10019   100%  92.3   45s
%    539   493    1.99997  126  313  519.96565    1.10021   100%  91.3   50s
%    548   500   11.09167  120  645  519.96565    1.10021   100%   117   59s
%    549   501   11.09067   93  338  519.96565    1.10021   100%   117   60s
%    555   505   11.09167  146  285  519.96565    1.10051   100%   116   65s
%    572   518    1.10051   26  282  519.96565    1.10051   100%   132   70s
% H  591   502                     517.9656526    1.10052   100%   169   77s
%    604   513    1.10053   42  240  517.96565    1.10053   100%   192   80s
%    635   533   11.10536   57  251  517.96565    1.10054   100%   231   85s
%    667   555   11.08961   73  223  517.96565    1.10054   100%   277   90s
%    704   579    1.10054   92  225  517.96565    1.10054   100%   312   95s
%    756   614    1.10148  118  104  517.96565    1.10058   100%   336  100s
%    890   692    2.10059  186  214  517.96565    1.10058   100%   300  105s
%   1013   773    2.10020  248  146  517.96565    1.10058   100%   283  110s
%   1151   865    2.10113  317  256  517.96565    1.10058   100%   269  115s
%   1271   945    8.10259  377  179  517.96565    1.10058   100%   270  120s
%   1390   973    7.09845  437  109  517.96565    1.10058   100%   286  125s
% H 1454   967                     503.9818176    1.10058   100%   286  128s
% H 1480   961                     503.9016729    1.10058   100%   289  130s
% H 1506   956                     503.8277116    1.10058   100%   293  132s
% H 1532   951                     448.7579489    1.10058   100%   296  133s
%   1558   971    2.10117  179  152  448.75795    1.10058   100%   299  136s
% H 1584   966                     448.6785653    1.10058   100%   304  139s
%   1598   977    2.10089  199  144  448.67857    1.10058   100%   306  140s
%   1653  1014    2.10127  227  113  448.67857    1.10058   100%   307  145s
% H 1734  1074                     300.0156748    1.10058   100%   294  150s
% H 1762  1102                     283.9586717    1.10058   100%   289  153s
%   1788  1130    6.09960  296  110  283.95867    1.10058   100%   285  155s
%   1896  1223    9.09566  351   99  283.95867    1.10058   100%   271  161s
% H 1959  1270                     283.9566717    1.10058   100%   264  162s
%   2003  1311   15.09078  405  192  283.95667    1.10058   100%   265  165s
%   2115  1406    8.10425  110  246  283.95667    1.10064   100%   265  170s
%   2305  1596    2.10130  205  306  283.95667    1.10064   100%   257  175s
% H 2509  1798                     283.8970391    1.10064   100%   243  178s
%   2556  1811    2.04928  112  125  283.89704    1.10064   100%   242  180s
%   2596  1851    8.10343  132  251  283.89704    1.10064   100%   249  185s
%   2723  1960    4.09880  196  104  283.89704    1.10064   100%   246  190s
%   2889  2117   16.08996  280  221  283.89704    1.10064   100%   240  195s
% H 2938  2161                     283.8950391    1.10064   100%   251  198s
%   2955  2180   16.09204  313  191  283.89504    1.10064   100%   257  200s
%   3011  2223   27.88607  344  160  283.89504    1.10064   100%   263  205s
% H 3192  2326                     269.7175374    1.10064   100%   253  209s
%   3208  2337   10.09981  193   92  269.71754    1.10064   100%   252  210s
%   3317  2442   22.09079  247  175  269.71754    1.10064   100%   258  215s
%   3389  2477   13.08767  109  296  269.71754    1.10064   100%   264  220s
%   3614  2658   17.10953  230  189  269.71754    1.10064   100%   253  225s
%   3709  2748   19.48123  278   94  269.71754    1.10064   100%   249  230s
% H 3917  2886                     269.7165374    1.10065   100%   240  232s
%   4126  3063    8.09478  139  116  269.71654    1.10065   100%   230  235s
%   4272  3209    8.10628  212  118  269.71654    1.10065   100%   233  240s
%   4434  3369   11.09815  293  108  269.71654    1.10065   100%   230  245s
%   4563  3475    2.09967  181  100  269.71654    1.10066   100%   224  250s
%   4779  3678   13.08967  222  112  269.71654    1.10066   100%   219  255s
% H 4917  3814                     259.5332241    1.10066   100%   219  260s
%   5070  3959   20.08801  411  121  259.53322    1.10066   100%   214  265s
%   5398  4242   12.49298  319  140  259.53322    1.10066   100%   204  270s
%   5598  4380   33.77489  381  120  259.53322    1.10066   100%   204  275s
%   6025  4776   50.57009  701  154  259.53322    1.10066   100%   191  280s
%   6409  5100    9.10015  311  110  259.53322    1.10066   100%   182  285s
%   6665  5328    9.09615  280  184  259.53322    1.10066   100%   179  290s
%   6989  5628   12.09901  290  123  259.53322    1.10066   100%   174  295s
%   7206  5839   27.08071  406  116  259.53322    1.10066   100%   173  300s
%   7730  6302    5.09866  197   99  259.53322    1.10066   100%   164  305s
%   8148  6702   16.09333  523  112  259.53322    1.10066   100%   158  310s
%   8379  6889    4.10284  190  102  259.53322    1.10066   100%   156  315s
%   8803  7277   18.09096  262  218  259.53322    1.10066   100%   151  320s
%   9036  7472   10.09796  255  113  259.53322    1.10066   100%   149  325s
% H 9383  7815                     253.5385415    1.10066   100%   144  327s
%   9561  7957    7.09866  176  102  253.53854    1.10066   100%   143  330s
%   9638  8034    7.09866  215  102  253.53854    1.10066   100%   148  335s
%   9693  8089   11.09466  242  154  253.53854    1.10066   100%   151  340s
%   9732  8126    7.10166  262  103  253.53854    1.10066   100%   152  345s

% Cutting planes:
%   Cover: 37
%   MIR: 1
%   Flow cover: 3
%   GUB cover: 29
%   Zero half: 2

% Explored 9772 nodes (1501408 simplex iterations) in 346.83 seconds (344.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 253.539 259.533 269.717 ... 448.679

% Iteration limit reached
% Best objective 2.535385414561e+02, best bound 1.100657981471e+00, gap 99.5659%
% Solution is suboptimal

% Synthesized model in 347.3s:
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
% 	solution?1 + -10.5322*solution?2 + -5.66256*solution?4 + solution?5 + solution?8 + solution?9 + solution?10 + -8.31013*solution?11 + solution?14 + solution?16 + -10.8032*solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -4.81534*solution?30 + 20.0923*solution?31 + solution?32 + -4.86544*solution?33 + solution?35 + -12.1308*solution?40 + solution?41 + -1.83741*solution?43 <= 0;
% 	solution?1 + solution?2 + solution?3 + -41.125*solution?4 + -110.375*solution?7 + solution?9 + solution?10 + solution?11 + solution?14 + solution?19 + solution?21 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?41 + solution?44 + solution?46 <= 0;
% 	solution?1 + 74.5342*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -89.1545*solution?8 + solution?9 + solution?10 + solution?11 + solution?15 + -15.6817*solution?16 + solution?17 + solution?23 + -64.5363*solution?26 + solution?27 + solution?29 + solution?30 + 14.2264*solution?31 + solution?34 + -27.2452*solution?35 + solution?38 + solution?41 + -50.311*solution?45 + 30.6732*solution?46 <= 0;
% 	solution?1 + solution?7 + 14.7733*solution?8 + solution?9 + -34.9925*solution?11 + solution?14 + solution?15 + solution?17 + -36.0605*solution?19 + 11.9799*solution?21 + -31.0974*solution?22 + solution?23 + solution?27 + solution?29 + 4.87838*solution?31 + solution?32 + -12.0875*solution?33 + -16.1207*solution?34 + solution?35 + solution?36 + solution?37 + -0.480842*solution?39 + solution?43 + solution?44 + 39.2708*solution?45 <= 0;
% 	solution?2 + 3.96954*solution?4 + -11.3826*solution?5 + solution?9 + -14.7292*solution?13 + solution?14 + -13.0886*solution?16 + -15.7061*solution?17 + 2.52389*solution?19 + solution?22 + solution?23 + -5.7483*solution?26 + solution?27 + solution?28 + solution?30 + 9.79588*solution?31 + 7.22093*solution?34 + solution?35 + solution?37 + 5.68231*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 <= -1;
% 	solution?1 + solution?2 + solution?3 + -38.2459*solution?5 + solution?6 + -13.2261*solution?7 + -62.1483*solution?10 + solution?12 + -58.9249*solution?14 + 64.5128*solution?16 + solution?17 + 34.4028*solution?18 + solution?20 + solution?29 + -21.2375*solution?32 + solution?36 + solution?39 + -36.8186*solution?40 + solution?41 + 29.8501*solution?44 + solution?46 <= 0;
% 	solution?1 + 1.30308*solution?3 + solution?5 + solution?7 + solution?8 + -3.39641*solution?12 + 1.64326*solution?14 + -2.64113*solution?15 + solution?21 + solution?22 + 2.56569*solution?24 + -0.898567*solution?28 + solution?29 + -1.57716*solution?36 + solution?37 + -3.75509*solution?40 + solution?45 + -0.242323*solution?46 <= 83.7486;
% 	solution?1 + solution?3 + -9.98445*solution?4 + 4.86118*solution?5 + -6.71103*solution?6 + solution?10 + 5.71455*solution?12 + solution?13 + solution?14 + -11.9022*solution?15 + -24.4841*solution?23 + solution?27 + 14.3631*solution?30 + solution?32 + solution?34 + solution?36 + 3.21149*solution?46 <= 0;
% 	solution?9 + solution?10 + solution?11 + solution?16 + solution?17 + solution?18 + solution?22 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + -221*solution?38 + solution?41 <= 0;
% 	solution?4 + -133*solution?9 + solution?13 + solution?14 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + -2*solution?33 + solution?34 + solution?36 + solution?38 + solution?43 <= 0;
% 	119.865*solution?3 + solution?9 + solution?10 + -190.361*solution?16 + solution?21 + solution?23 + solution?29 + solution?30 + -112.439*solution?32 + 77.9114*solution?35 + -222.55*solution?36 + solution?38 + 64.7009*solution?43 <= 0;
% 	solution?2 + 17.3415*solution?5 + solution?10 + -6*solution?12 + solution?16 + 0.910569*solution?26 + solution?27 + solution?30 + -3.57724*solution?34 + solution?35 + solution?41 + solution?46 <= 405.309;
% 	-52.9518*solution?3 + -11.0723*solution?4 + solution?12 + solution?18 + 16.8072*solution?20 + -2.9759*solution?29 + solution?30 + solution?31 + solution?35 + solution?43 <= -1;
% 	-11.7076*solution?7 + solution?13 + -4.56478*solution?17 + 2.1495*solution?30 + solution?35 + solution?39 + 1.21262*solution?45 <= 0;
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
% 	solution?1 + solution?10 + -8.31013*solution?11 + solution?14 + solution?16 + -10.8032*solution?17 + solution?19 + -10.5322*solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -4.81534*solution?30 + 20.0923*solution?31 + solution?32 + -4.86544*solution?33 + solution?35 + -5.66256*solution?4 + -12.1308*solution?40 + solution?41 + -1.83741*solution?43 + solution?5 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?14 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + -41.125*solution?4 + solution?41 + solution?44 + solution?46 + -110.375*solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?15 + -15.6817*solution?16 + solution?17 + 74.5342*solution?2 + solution?23 + -64.5363*solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + 14.2264*solution?31 + solution?34 + -27.2452*solution?35 + solution?38 + solution?4 + solution?41 + -50.311*solution?45 + 30.6732*solution?46 + solution?5 + solution?6 + -89.1545*solution?8 + solution?9 <= 0;
% 	solution?1 + -34.9925*solution?11 + solution?14 + solution?15 + solution?17 + -36.0605*solution?19 + 11.9799*solution?21 + -31.0974*solution?22 + solution?23 + solution?27 + solution?29 + 4.87838*solution?31 + solution?32 + -12.0875*solution?33 + -16.1207*solution?34 + solution?35 + solution?36 + solution?37 + -0.480842*solution?39 + solution?43 + solution?44 + 39.2708*solution?45 + solution?7 + 14.7733*solution?8 + solution?9 <= 0;
% 	-14.7292*solution?13 + solution?14 + -13.0886*solution?16 + -15.7061*solution?17 + 2.52389*solution?19 + solution?2 + solution?22 + solution?23 + -5.7483*solution?26 + solution?27 + solution?28 + solution?30 + 9.79588*solution?31 + 7.22093*solution?34 + solution?35 + solution?37 + 3.96954*solution?4 + 5.68231*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -11.3826*solution?5 + solution?9 <= -1;
% 	solution?1 + -62.1483*solution?10 + solution?12 + -58.9249*solution?14 + 64.5128*solution?16 + solution?17 + 34.4028*solution?18 + solution?2 + solution?20 + solution?29 + solution?3 + -21.2375*solution?32 + solution?36 + solution?39 + -36.8186*solution?40 + solution?41 + 29.8501*solution?44 + solution?46 + -38.2459*solution?5 + solution?6 + -13.2261*solution?7 <= 0;
% 	solution?1 + -3.39641*solution?12 + 1.64326*solution?14 + -2.64113*solution?15 + solution?21 + solution?22 + 2.56569*solution?24 + -0.898567*solution?28 + solution?29 + 1.30308*solution?3 + -1.57716*solution?36 + solution?37 + -3.75509*solution?40 + solution?45 + -0.242323*solution?46 + solution?5 + solution?7 + solution?8 <= 83.7486;
% 	solution?1 + solution?10 + 5.71455*solution?12 + solution?13 + solution?14 + -11.9022*solution?15 + -24.4841*solution?23 + solution?27 + solution?3 + 14.3631*solution?30 + solution?32 + solution?34 + solution?36 + -9.98445*solution?4 + 3.21149*solution?46 + 4.86118*solution?5 + -6.71103*solution?6 <= 0;
% 	solution?10 + solution?11 + solution?16 + solution?17 + solution?18 + solution?22 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + -221*solution?38 + solution?41 + solution?9 <= 0;
% 	solution?13 + solution?14 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + -2*solution?33 + solution?34 + solution?36 + solution?38 + solution?4 + solution?43 + -133*solution?9 <= 0;
% 	solution?10 + -190.361*solution?16 + solution?21 + solution?23 + solution?29 + 119.865*solution?3 + solution?30 + -112.439*solution?32 + 77.9114*solution?35 + -222.55*solution?36 + solution?38 + 64.7009*solution?43 + solution?9 <= 0;
% 	solution?10 + -6*solution?12 + solution?16 + solution?2 + 0.910569*solution?26 + solution?27 + solution?30 + -3.57724*solution?34 + solution?35 + solution?41 + solution?46 + 17.3415*solution?5 <= 405.309;
% 	solution?12 + solution?18 + 16.8072*solution?20 + -2.9759*solution?29 + -52.9518*solution?3 + solution?30 + solution?31 + solution?35 + -11.0723*solution?4 + solution?43 <= -1;
% 	solution?13 + -4.56478*solution?17 + 2.1495*solution?30 + solution?35 + solution?39 + 1.21262*solution?45 + -11.7076*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + -10.5322*solution[2] + -5.66256*solution[4] + solution[5] + solution[8] + solution[9] + solution[10] + -8.31013*solution[11] + solution[14] + solution[16] + -10.8032*solution[17] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + -4.81534*solution[30] + 20.0923*solution[31] + solution[32] + -4.86544*solution[33] + solution[35] + -12.1308*solution[40] + solution[41] + -1.83741*solution[43] <= 0;
constraint solution[1] + solution[2] + solution[3] + -41.125*solution[4] + -110.375*solution[7] + solution[9] + solution[10] + solution[11] + solution[14] + solution[19] + solution[21] + solution[22] + solution[23] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[41] + solution[44] + solution[46] <= 0;
constraint solution[1] + 74.5342*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -89.1545*solution[8] + solution[9] + solution[10] + solution[11] + solution[15] + -15.6817*solution[16] + solution[17] + solution[23] + -64.5363*solution[26] + solution[27] + solution[29] + solution[30] + 14.2264*solution[31] + solution[34] + -27.2452*solution[35] + solution[38] + solution[41] + -50.311*solution[45] + 30.6732*solution[46] <= 0;
constraint solution[1] + solution[7] + 14.7733*solution[8] + solution[9] + -34.9925*solution[11] + solution[14] + solution[15] + solution[17] + -36.0605*solution[19] + 11.9799*solution[21] + -31.0974*solution[22] + solution[23] + solution[27] + solution[29] + 4.87838*solution[31] + solution[32] + -12.0875*solution[33] + -16.1207*solution[34] + solution[35] + solution[36] + solution[37] + -0.480842*solution[39] + solution[43] + solution[44] + 39.2708*solution[45] <= 0;
constraint solution[2] + 3.96954*solution[4] + -11.3826*solution[5] + solution[9] + -14.7292*solution[13] + solution[14] + -13.0886*solution[16] + -15.7061*solution[17] + 2.52389*solution[19] + solution[22] + solution[23] + -5.7483*solution[26] + solution[27] + solution[28] + solution[30] + 9.79588*solution[31] + 7.22093*solution[34] + solution[35] + solution[37] + 5.68231*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] <= -1;
constraint solution[1] + solution[2] + solution[3] + -38.2459*solution[5] + solution[6] + -13.2261*solution[7] + -62.1483*solution[10] + solution[12] + -58.9249*solution[14] + 64.5128*solution[16] + solution[17] + 34.4028*solution[18] + solution[20] + solution[29] + -21.2375*solution[32] + solution[36] + solution[39] + -36.8186*solution[40] + solution[41] + 29.8501*solution[44] + solution[46] <= 0;
constraint solution[1] + 1.30308*solution[3] + solution[5] + solution[7] + solution[8] + -3.39641*solution[12] + 1.64326*solution[14] + -2.64113*solution[15] + solution[21] + solution[22] + 2.56569*solution[24] + -0.898567*solution[28] + solution[29] + -1.57716*solution[36] + solution[37] + -3.75509*solution[40] + solution[45] + -0.242323*solution[46] <= 83.7486;
constraint solution[1] + solution[3] + -9.98445*solution[4] + 4.86118*solution[5] + -6.71103*solution[6] + solution[10] + 5.71455*solution[12] + solution[13] + solution[14] + -11.9022*solution[15] + -24.4841*solution[23] + solution[27] + 14.3631*solution[30] + solution[32] + solution[34] + solution[36] + 3.21149*solution[46] <= 0;
constraint solution[9] + solution[10] + solution[11] + solution[16] + solution[17] + solution[18] + solution[22] + solution[26] + solution[27] + solution[28] + solution[31] + solution[32] + -221*solution[38] + solution[41] <= 0;
constraint solution[4] + -133*solution[9] + solution[13] + solution[14] + solution[21] + solution[24] + solution[26] + solution[27] + solution[28] + -2*solution[33] + solution[34] + solution[36] + solution[38] + solution[43] <= 0;
constraint 119.865*solution[3] + solution[9] + solution[10] + -190.361*solution[16] + solution[21] + solution[23] + solution[29] + solution[30] + -112.439*solution[32] + 77.9114*solution[35] + -222.55*solution[36] + solution[38] + 64.7009*solution[43] <= 0;
constraint solution[2] + 17.3415*solution[5] + solution[10] + -6*solution[12] + solution[16] + 0.910569*solution[26] + solution[27] + solution[30] + -3.57724*solution[34] + solution[35] + solution[41] + solution[46] <= 405.309;
constraint -52.9518*solution[3] + -11.0723*solution[4] + solution[12] + solution[18] + 16.8072*solution[20] + -2.9759*solution[29] + solution[30] + solution[31] + solution[35] + solution[43] <= -1;
constraint -11.7076*solution[7] + solution[13] + -4.56478*solution[17] + 2.1495*solution[30] + solution[35] + solution[39] + 1.21262*solution[45] <= 0;
% MiniZincWarning: model inconsistency detected
