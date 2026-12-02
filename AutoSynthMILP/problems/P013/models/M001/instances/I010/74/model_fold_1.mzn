% Solving problem input_P013M001I010_74_1_904638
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

% Optimize a model with 5120 rows, 3388 columns and 55484 nonzeros
% Model fingerprint: 0xdbc2ef1d
% Variable types: 1722 continuous, 1666 integer (1666 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 3972 rows, 3388 columns, 54336 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1666 integer (1666 binary)
% Found heuristic solution: objective 572.7305209
% Found heuristic solution: objective 572.6995273
% Root relaxation presolved: 3412 rows, 3388 columns, 53216 nonzeros


% Root relaxation: objective 1.049996e+00, 5006 iterations, 0.83 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0  101  572.69953    1.05000   100%     -    1s
%      0     0    1.05001    0  355  572.69953    1.05001   100%     -    1s
%      0     0    1.05008    0  273  572.69953    1.05008   100%     -    1s
%      0     0    1.05009    0  235  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  236  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  158  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  108  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  159  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  108  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  158  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  117  572.69953    1.05009   100%     -    2s
%      0     0    1.05009    0  139  572.69953    1.05009   100%     -    3s
%      0     0    1.05009    0  123  572.69953    1.05009   100%     -    3s
%      0     0    1.05009    0  141  572.69953    1.05009   100%     -    3s
%      0     0    1.05009    0  141  572.69953    1.05009   100%     -    3s
%      0     2    1.05009    0  141  572.69953    1.05009   100%     -    3s
%      9    11    1.05349    9  431  572.69953    1.05010   100%   869    6s
%     11    13    1.06042   11  446  572.69953    1.05010   100%  1909   10s
% H   52    52                     572.6375273    1.05010   100%   547   14s
%     89    89    2.00045   86   92  572.63753    1.05010   100%   322   15s
% H  260   237                     572.5655273    1.05010   100%   133   18s
% H  312   286                     572.4905273    1.05010   100%   114   19s
%    353   324    5.99979  267   80  572.49053    1.05010   100%   106   20s
% H  520   480                     572.4295273    1.05010   100%  79.7   23s
%    535   496    1.99960  121  141  572.42953    1.05010   100%  84.0   26s
% H  536   472                     572.3955273    1.05010   100%  83.9   27s
%    540   474    5.99706  210  389  572.39553    1.05010   100%  83.3   30s
%    554   484    6.09959  273  120  572.39553    1.10034   100%  81.2   35s
%    563   491    2.09959   84  444  572.39553    1.10034   100%  95.7   40s
%    568   494    2.00071  139  444  572.39553    1.10034   100%  94.9   45s
%    574   498    5.99706  190  423  572.39553    1.10034   100%  93.9   50s
%    579   502    2.10082   77  429  572.39553    1.10034   100%  93.1   55s
%    595   514    1.10049   35  397  572.39553    1.10049   100%   114   60s
%    619   530    1.10049   47  358  572.39553    1.10049   100%   158   65s
%    667   562    1.10067   71  331  572.39553    1.10067   100%   170   70s
%    718   596    1.10076   96  184  572.39553    1.10067   100%   185   75s
% H  910   692                     571.3995339    1.10067   100%   159   79s
%    920   701    9.09392  197  116  571.39953    1.10067   100%   160   80s
%   1118   803    7.11083  117  132  571.39953    1.10067   100%   164   85s
% H 1133   778                     568.3995396    1.10067   100%   172   86s
% H 1157   764                     502.4246190    1.10067   100%   171   86s
% H 1159   743                     502.4216191    1.10067   100%   171   86s
% H 1237   767                     500.3860269    1.10067   100%   164   88s
% H 1263   765                     496.3985842    1.10067   100%   163   89s
% H 1289   763                     490.3975418    1.10067   100%   161   89s
%   1291   766   49.08571  208  127  490.39754    1.10067   100%   161   90s
% H 1315   762                     490.3895303    1.10067   100%   159   90s
% H 1341   763                     490.3507919    1.10067   100%   157   91s
% H 1367   761                     490.3386842    1.10067   100%   155   92s
% H 1393   760                     454.3530757    1.10067   100%   153   93s
% H 1419   772                     440.3391697    1.10067   100%   150   95s
% H 1445   796                     440.3386740    1.10067   100%   148   95s
% H 1471   820                     406.3896555    1.10067   100%   146   96s
%   1674   983   56.05853  407   81  406.38966    1.10067   100%   132  100s
%   1751  1039   56.06181  453   76  406.38966    1.10067   100%   128  106s
% H 1752  1038                     393.3837078    1.10067   100%   128  106s
%   1838  1123   67.45144  497   79  393.38371    1.10067   100%   143  110s
% H 1959  1216                     393.3807078    1.10067   100%   142  112s
%   2021  1279   98.02715  595   81  393.38071    1.10067   100%   138  115s
%   2241  1436    1.10067  107  150  393.38071    1.10067   100%   134  120s
%   2286  1481    5.09558  129  112  393.38071    1.10067   100%   147  125s
%   2348  1543    7.10373  160  131  393.38071    1.10067   100%   159  130s
%   2464  1659    2.09858  218   76  393.38071    1.10067   100%   166  135s
% H 2542  1735                     381.4006553    1.10067   100%   177  140s
%   2639  1833    1.10082  306   84  381.40066    1.10067   100%   183  145s
% H 2938  2034                     381.3996553    1.10067   100%   173  149s
%   2951  2049   70.03579  197  145  381.39966    1.10067   100%   172  150s
%   3258  2336   70.04791  351   96  381.39966    1.10067   100%   159  155s
% H 3374  2444                     381.3987705    1.10067   100%   156  157s
%   3484  2551   93.43132  465  111  381.39877    1.10067   100%   165  160s
% H 3917  2931                     381.3897705    1.10067   100%   151  162s
%   4060  3025    7.09494  104  141  381.38977    1.10074   100%   147  165s
%   4350  3268   50.06369  254   90  381.38977    1.10074   100%   145  170s
% H 4917  3766                     330.5518291    1.10074   100%   132  174s
%   4919  3768 infeasible  542       330.55183    1.10074   100%   132  175s
% H 5011  3809                     152.9594188    1.10076  99.3%   130  178s
%   5076  3876    2.09958  111   70  152.95942    1.10076  99.3%   130  180s
%   5245  4035    7.13291  196   76  152.95942    1.10076  99.3%   134  185s
%   5515  4272   30.08493  335  106  152.95942    1.10076  99.3%   132  190s
%   5685  4394   14.08914  119  104  152.95942    1.10077  99.3%   132  195s
% H 5857  4538                     134.8560460    1.10077  99.2%   132  198s
% H 5875  4556                     134.8520460    1.10077  99.2%   131  198s
%   6043  4670   39.08592  305   58  134.85205    1.10077  99.2%   129  200s
%   6401  4985 infeasible  484       134.85205    1.10077  99.2%   126  205s
%   6650  5201   28.07760  210   91  134.85205    1.10484  99.2%   127  210s
% H 6875  5377                     128.7318902    1.10484  99.1%   124  214s
%   7014  5457   10.09684  308   72  128.73189    1.10484  99.1%   123  215s
% H 7414  5780                     127.7328912    1.10484  99.1%   118  219s
%   7538  5858    9.09659  345   97  127.73289    1.10484  99.1%   116  220s
%   8228  6402    5.09788  236   80  127.73289    1.10484  99.1%   109  225s
%   8518  6658   15.09388  381   70  127.73289    1.10484  99.1%   107  230s
%   8899  6961    6.10030  252   92  127.73289    1.10484  99.1%   103  235s
%   9653  7605    3.09876  173   79  127.73289    1.10484  99.1%  97.7  240s
%  10137  8024   37.07830  289  112  127.73289    1.10484  99.1%  94.2  245s
% H10592  8413                     127.7310179    1.10484  99.1%  92.1  249s
%  10839  8632   30.99454  398   50  127.73102    1.10484  99.1%  90.3  250s
%  11580  9245   40.07806  272   81  127.73102    1.10484  99.1%  86.6  255s
%  11911  9481   84.06011  367   72  127.73102    1.10484  99.1%  85.7  260s
%  12489  9996  112.06150  485   95  127.73102    1.10484  99.1%  83.6  265s
% H12779 10228                     126.4332334    1.10484  99.1%  84.6  270s
%  13390 10775   87.05399  626   71  126.43323    1.10484  99.1%  82.3  275s
% H13628 10624                     104.9614273    1.10484  98.9%  81.1  275s
% H13629 10604                     103.9614375    1.10484  98.9%  81.0  275s
% H13630 10605                     103.9614267    1.10484  98.9%  81.0  275s
%  14406 11233    1.60060  187  126  103.96143    1.10484  98.9%  78.5  280s
%  14994 11760   52.97474  390   63  103.96143    1.10484  98.9%  77.1  285s
% H15400 11202                      95.9675759    1.10484  98.8%  75.7  286s
% H15665 11394                      95.9665759    1.10484  98.8%  74.6  287s
%  15953 11633    4.09917  217   82   95.96658    1.10484  98.8%  73.8  290s
%  16517 12121   44.06874  265  108   95.96658    1.10484  98.8%  73.3  295s
% H16535 12009                      91.8631640    1.10484  98.8%  73.3  295s
% H16644 12118                      91.8611640    1.10484  98.8%  73.2  297s
%  17063 12474   80.04661  375   81   91.86116    1.10484  98.8%  72.1  300s
%  17749 12989   13.09877  252   98   91.86116    1.10484  98.8%  70.5  305s
%  18437 13589   49.98962  497   70   91.86116    1.10484  98.8%  69.4  310s
% H18855 13973                      91.8601038    1.10484  98.8%  68.3  312s
%  19423 14459    8.09759  248   65   91.86010    1.10484  98.8%  67.1  315s
% H19855 14835                      91.8589999    1.10484  98.8%  65.8  317s
%  20252 15161   37.98287  393   62   91.85900    1.10484  98.8%  65.3  320s
% H20560 15416                      91.8579999    1.10484  98.8%  64.7  321s
% H20873 14738                      82.8680213    1.10484  98.7%  64.0  322s
%  21371 15151   21.09975  416   50   82.86802    1.10484  98.7%  63.1  325s
% H21874 15604                      82.8670213    1.10484  98.7%  62.2  328s
% H21900 15432                      80.8683166    1.10484  98.6%  62.2  328s
%  22117 15627   12.09059  189   81   80.86832    1.10484  98.6%  61.9  330s
%  22900 16276   75.07354  388   25   80.86832    1.10484  98.6%  61.1  335s
%  23865 17053   10.09959  265   52   80.86832    1.10484  98.6%  59.5  340s
% H24406 16178                      71.8803600    1.10484  98.5%  59.4  343s
% H24638 16367                      70.9816541    1.10484  98.4%  59.0  344s
% *24687 16394             728      70.9806787    1.10484  98.4%  58.9  344s
%  24737 16436    2.10325  187   75   70.98068    1.10484  98.4%  58.9  345s
% H24934 16574                      70.9796787    1.10484  98.4%  59.1  346s
% H24986 16625                      70.9790294    1.10484  98.4%  59.0  347s
% H25025 15562                      66.0869981    1.10484  98.3%  59.5  348s

% Cutting planes:
%   Cover: 66
%   Flow cover: 31
%   Zero half: 9

% Explored 25031 nodes (1500073 simplex iterations) in 348.94 seconds (309.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 66.087 70.979 70.9797 ... 91.858

% Iteration limit reached
% Best objective 6.608699809928e+01, best bound 1.104838921086e+00, gap 98.3282%
% Solution is suboptimal

% Synthesized model in 349.3s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-1.06446*solution?13 + 0.717143*solution?15 + -0.520179*solution?16 + solution?21 + 0.293059*solution?23 + -0.414899*solution?27 + 0.0416813*solution?28 + 1.30639*solution?33 + 0.279592*solution?34 + -0.498495*solution?35 + -1.54785*solution?36 + -0.642177*solution?40 <= 0;
% 	47.441*solution?2 + -103.168*solution?4 + -26.3102*solution?6 + 10.0405*solution?7 + 23.7591*solution?9 + -25.8062*solution?12 + -2.6497*solution?17 + solution?25 + 1.61884*solution?30 <= 0;
% 	-0.533835*solution?2 + -24.1504*solution?5 + 0.526316*solution?7 + solution?14 + solution?16 + solution?24 + 0.684211*solution?26 <= 0;
% 	9.24698*solution?2 + solution?3 + -1.41424*solution?13 + -15.3777*solution?16 + -3.35535*solution?17 + 2.66546*solution?21 <= 0;
% 	-29.8*solution?4 + solution?9 + solution?11 + -20*solution?34 + 12.6*solution?36 <= 0;
% 	1.10297*solution?8 + -0.653948*solution?14 + -0.0287799*solution?21 + -1.40622*solution?27 + -0.505198*solution?28 <= 0;
% 	-5.6063*solution?1 + 2.94226*solution?4 + -1.2336*solution?5 + 5.91339*solution?19 + -26.0472*solution?36 <= 0;
% 	solution?4 + solution?5 + -3.76923*solution?11 + -14.6154*solution?12 + solution?25 <= 0;
% 	-2.26087*solution?12 + -11.8696*solution?13 + solution?17 + solution?19 + solution?29 <= 0;
% 	-10.671*solution?1 + 2.25969*solution?2 + 2.2295*solution?12 + -5.43833*solution?19 + 3.67769*solution?40 <= 0;
% 	0.173913*solution?4 + -0.652174*solution?27 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-1.06446*solution?13 + 0.717143*solution?15 + -0.520179*solution?16 + solution?21 + 0.293059*solution?23 + -0.414899*solution?27 + 0.0416813*solution?28 + 1.30639*solution?33 + 0.279592*solution?34 + -0.498495*solution?35 + -1.54785*solution?36 + -0.642177*solution?40 <= 0;
% 	-25.8062*solution?12 + -2.6497*solution?17 + 47.441*solution?2 + solution?25 + 1.61884*solution?30 + -103.168*solution?4 + -26.3102*solution?6 + 10.0405*solution?7 + 23.7591*solution?9 <= 0;
% 	solution?14 + solution?16 + -0.533835*solution?2 + solution?24 + 0.684211*solution?26 + -24.1504*solution?5 + 0.526316*solution?7 <= 0;
% 	-1.41424*solution?13 + -15.3777*solution?16 + -3.35535*solution?17 + 9.24698*solution?2 + 2.66546*solution?21 + solution?3 <= 0;
% 	solution?11 + -20*solution?34 + 12.6*solution?36 + -29.8*solution?4 + solution?9 <= 0;
% 	-0.653948*solution?14 + -0.0287799*solution?21 + -1.40622*solution?27 + -0.505198*solution?28 + 1.10297*solution?8 <= 0;
% 	-5.6063*solution?1 + 5.91339*solution?19 + -26.0472*solution?36 + 2.94226*solution?4 + -1.2336*solution?5 <= 0;
% 	-3.76923*solution?11 + -14.6154*solution?12 + solution?25 + solution?4 + solution?5 <= 0;
% 	-2.26087*solution?12 + -11.8696*solution?13 + solution?17 + solution?19 + solution?29 <= 0;
% 	-10.671*solution?1 + 2.2295*solution?12 + -5.43833*solution?19 + 2.25969*solution?2 + 3.67769*solution?40 <= 0;
% 	-0.652174*solution?27 + 0.173913*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint -1.06446*solution[13] + 0.717143*solution[15] + -0.520179*solution[16] + solution[21] + 0.293059*solution[23] + -0.414899*solution[27] + 0.0416813*solution[28] + 1.30639*solution[33] + 0.279592*solution[34] + -0.498495*solution[35] + -1.54785*solution[36] + -0.642177*solution[40] <= 0;
constraint 47.441*solution[2] + -103.168*solution[4] + -26.3102*solution[6] + 10.0405*solution[7] + 23.7591*solution[9] + -25.8062*solution[12] + -2.6497*solution[17] + solution[25] + 1.61884*solution[30] <= 0;
constraint -0.533835*solution[2] + -24.1504*solution[5] + 0.526316*solution[7] + solution[14] + solution[16] + solution[24] + 0.684211*solution[26] <= 0;
constraint 9.24698*solution[2] + solution[3] + -1.41424*solution[13] + -15.3777*solution[16] + -3.35535*solution[17] + 2.66546*solution[21] <= 0;
constraint -29.8*solution[4] + solution[9] + solution[11] + -20*solution[34] + 12.6*solution[36] <= 0;
constraint 1.10297*solution[8] + -0.653948*solution[14] + -0.0287799*solution[21] + -1.40622*solution[27] + -0.505198*solution[28] <= 0;
constraint -5.6063*solution[1] + 2.94226*solution[4] + -1.2336*solution[5] + 5.91339*solution[19] + -26.0472*solution[36] <= 0;
constraint solution[4] + solution[5] + -3.76923*solution[11] + -14.6154*solution[12] + solution[25] <= 0;
constraint -2.26087*solution[12] + -11.8696*solution[13] + solution[17] + solution[19] + solution[29] <= 0;
constraint -10.671*solution[1] + 2.25969*solution[2] + 2.2295*solution[12] + -5.43833*solution[19] + 3.67769*solution[40] <= 0;
constraint 0.173913*solution[4] + -0.652174*solution[27] <= 0;
% MiniZincWarning: model inconsistency detected
