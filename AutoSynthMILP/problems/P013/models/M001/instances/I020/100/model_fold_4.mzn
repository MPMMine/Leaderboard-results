% Solving problem input_P013M001I020_100_4_922499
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

% Optimize a model with 9417 rows, 6370 columns and 138452 nonzeros
% Model fingerprint: 0x00c468e5
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.11s
% Presolved: 7161 rows, 6382 columns, 134300 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1132.7099594
% Found heuristic solution: objective 1132.7000226
% Root relaxation presolved: 6041 rows, 6382 columns, 132060 nonzeros


% Root relaxation: objective 1.050507e+00, 10655 iterations, 1.94 seconds (2.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05051    0  127 1132.70002    1.05051   100%     -    4s
%      0     0    1.05053    0  318 1132.70002    1.05053   100%     -    5s
%      0     0    1.05058    0  123 1132.70002    1.05058   100%     -    5s
%      0     0    1.05063    0  130 1132.70002    1.05063   100%     -    5s
%      0     0    1.05063    0  130 1132.70002    1.05063   100%     -    5s
%      0     0    1.05063    0  131 1132.70002    1.05063   100%     -    6s
%      0     0    1.05063    0  131 1132.70002    1.05063   100%     -    6s
%      0     0    1.05063    0  131 1132.70002    1.05063   100%     -    6s
%      0     0    1.05063    0  131 1132.70002    1.05063   100%     -    6s
%      0     0    1.05063    0  129 1132.70002    1.05063   100%     -    7s
%      0     0    1.05063    0  129 1132.70002    1.05063   100%     -    7s
%      0     0    1.05063    0  130 1132.70002    1.05063   100%     -    8s
%      0     0    1.05063    0  130 1132.70002    1.05063   100%     -    8s
%      0     2    1.05063    0  130 1132.70002    1.05063   100%     -    8s
%      1     3    1.05399    1  637 1132.70002    1.05399   100% 21469   17s
%      3     5    1.06097    3  474 1132.70002    1.06097   100% 10293   24s
%      8    10    1.07517    8  241 1132.70002    1.07161   100%  3862   25s
%     16    18    1.08789   16  206 1132.70002    1.07161   100%  2835   30s
%     43    45    1.10094   40  368 1132.70002    1.07161   100%  1159   35s
% H   78    78                    1132.5530226    1.07161   100%   655   38s
%     93    95    1.10094   78  366 1132.55302    1.07161   100%   559   40s
% H  104   104                    1132.4260226    1.07161   100%   512   41s
% H  130   130                    1132.3010226    1.07161   100%   414   42s
%    213   215    2.10031  186  132 1132.30102    1.07161   100%   272   45s
%    258   260    2.10096  210  312 1132.30102    1.07161   100%   287   50s
% H  338   338                    1132.1670226    1.07161   100%   247   53s
%    353   355    2.10043  260  195 1132.16702    1.07161   100%   246   55s
%    432   434    2.10017  302  100 1132.16702    1.07161   100%   231   60s
%    513   515    2.11244  367  245 1132.16702    1.07161   100%   210   65s
%    540   533    2.10126  316  130 1132.16702    1.07518   100%   214   73s
% H  541   507                    1132.0190226    1.07518   100%   213   76s
%    557   519   11.48924   12  289 1132.01902    1.07518   100%   242   80s
%    569   527    3.89724   18  148 1132.01902    1.08361   100%   290   85s
%    577   533   12.08915   22  235 1132.01902    1.08361   100%   342   90s
%    584   537    1.09660   26  406 1132.01902    1.09660   100%   358   95s
%    591   542    3.09814   29  107 1132.01902    1.10097   100%   365  100s
%    599   547    5.09614   33  116 1132.01902    1.10097   100%   370  105s
%    606   552    1.10098   37  246 1132.01902    1.10098   100%   375  112s
%    607   553    7.09414   37  134 1132.01902    1.10098   100%   381  115s
%    611   555    7.09414   39  151 1132.01902    1.10098   100%   391  120s
%    616   559    1.10098   42  243 1132.01902    1.10098   100%   398  125s
%    623   563    6.09514   45  142 1132.01902    1.10098   100%   409  130s
%    629   567    7.09414   48  153 1132.01902    1.10099   100%   421  135s
%    635   571    5.09614   51  117 1132.01902    1.10099   100%   426  140s
%    643   577    1.10113   55  134 1132.01902    1.10101   100%   437  145s
%    664   590    1.10251   66   61 1132.01902    1.10101   100%   431  150s
%    698   607    6.15497   83   59 1132.01902    1.10101   100%   415  155s
%    792   627    5.19704   74  123 1132.01902    1.10101   100%   377  160s
%    842   660    5.09714   99  126 1132.01902    1.10101   100%   375  165s
%    906   703    5.39784  131  134 1132.01902    1.10101   100%   362  170s
%    958   738    5.29794  157  117 1132.01902    1.10101   100%   358  175s
%   1000   766    5.49774  178  135 1132.01902    1.10101   100%   358  180s
%   1058   804    5.49774  207  122 1132.01902    1.10101   100%   357  185s
% H 1118   814                    1117.0250411    1.10101   100%   351  189s
%   1127   822    6.39784  242  111 1117.02504    1.10101   100%   350  190s
%   1257   909    6.39787  307  114 1117.02504    1.10101   100%   322  195s
% H 1306   915                    1116.9650787    1.10101   100%   311  196s
% H 1332   906                    1082.9681312    1.10101   100%   306  198s
% H 1358   901                    1082.9041221    1.10101   100%   301  199s
%   1367   909    7.29797  362  108 1082.90412    1.10101   100%   299  200s
% H 1384   897                    1082.8556508    1.10101   100%   296  201s
% H 1411   892                    1082.8421404    1.10101   100%   291  202s
% H 1437   888                    1047.8623986    1.10101   100%   286  203s
%   1457   902    7.49877  409  128 1047.86240    1.10101   100%   284  205s
% H 1463   886                    1047.8044673    1.10101   100%   283  207s
% H 1490   871                    1047.7854451    1.10101   100%   281  212s
% H 1516   881                    1019.7985520    1.10101   100%   279  216s
%   1593   914    1.10101   59  195 1019.79855    1.10101   100%   268  220s
%   1633   954    1.49974   79  105 1019.79855    1.10101   100%   274  225s
%   1659   980    1.49974   92  105 1019.79855    1.10101   100%   275  230s
%   1722  1043    2.50073  124  104 1019.79855    1.10101   100%   275  235s
%   1746  1067    4.09913  136  102 1019.79855    1.10101   100%   273  240s
%   1794  1115    4.09913  160  102 1019.79855    1.10101   100%   269  246s
%   1821  1142    4.49874  173  173 1019.79855    1.10101   100%   267  250s
%   1848  1169    4.09913  187  102 1019.79855    1.10101   100%   264  258s
%   1871  1192    4.79844  198  173 1019.79855    1.10101   100%   263  260s
%   1903  1224    4.19904  214  115 1019.79855    1.10101   100%   262  265s
%   1956  1277    4.09914  241  110 1019.79855    1.10101   100%   258  271s
% H 1959  1278                    1019.7905520    1.10101   100%   258  271s
%   2048  1363    7.39784  286  169 1019.79055    1.10101   100%   249  275s
%   2155  1469    7.49974  340  165 1019.79055    1.10101   100%   243  280s
%   2180  1494    7.10014  353   96 1019.79055    1.10101   100%   242  285s
%   2242  1556    7.10014  384   96 1019.79055    1.10101   100%   239  292s
%   2301  1615   11.39584  413  171 1019.79055    1.10101   100%   234  295s
%   2367  1681   14.89234  446  162 1019.79055    1.10101   100%   236  300s
%   2425  1739   12.89434  475  170 1019.79055    1.10101   100%   238  305s
% H 2436  1748                     713.3101409    1.10101   100%   237  310s
%   2539  1853   14.89234  532  176  713.31014    1.10101   100%   234  315s
%   2569  1883   14.89234  547  135  713.31014    1.10101   100%   241  320s
%   2603  1917   14.89234  564  150  713.31014    1.10101   100%   249  325s
%   2645  1959   14.89234  585  165  713.31014    1.10101   100%   255  330s
%   2686  1995   14.89235  605  133  713.31014    1.10101   100%   255  337s
%   2793  2102   14.89235  659  135  713.31014    1.10101   100%   248  340s
%   2981  2275   19.38785  753  118  713.31014    1.10101   100%   237  345s
%   3020  2287    1.79944  118  105  713.31014    1.10103   100%   241  350s
%   3092  2359    2.79946  154  104  713.31014    1.10103   100%   245  355s
%   3208  2475    2.79946  212  104  713.31014    1.10103   100%   237  360s
%   3254  2521    4.09916  235  101  713.31014    1.10103   100%   238  367s
%   3299  2563    4.09916  258  101  713.31014    1.10103   100%   238  370s
%   3416  2671    7.09821  316  184  713.31014    1.10103   100%   236  375s
%   3454  2705    6.09915  335   97  713.31014    1.10103   100%   235  380s
%   3550  2795   10.69565  383  164  713.31014    1.10103   100%   236  385s
% H 3566  2809                     707.4167090    1.10103   100%   239  390s
%   3614  2859   10.69565  415  151  707.41671    1.10103   100%   241  398s
%   3628  2873   10.69565  422  138  707.41671    1.10103   100%   244  400s
%   3659  2902    6.49974  438  113  707.41671    1.10103   100%   251  405s
%   3704  2940    6.49974  463  108  707.41671    1.10103   100%   256  410s
%   3787  3003   28.08316  507  107  707.41671    1.10103   100%   258  416s
% H 3917  3118                     707.4127090    1.10103   100%   250  419s
%   3920  3123   28.08517  574  102  707.41271    1.10103   100%   250  420s
%   4010  3200   33.08420  619   98  707.41271    1.10103   100%   248  425s
%   4030  3209   28.68765  629  146  707.41271    1.10103   100%   249  431s
%   4081  3243   34.58275  657  135  707.41271    1.10103   100%   251  435s
%   4128  3282   39.57776  681  120  707.41271    1.10103   100%   254  440s
%   4163  3308   39.57776  699  115  707.41271    1.10103   100%   254  445s
%   4255  3391   49.07127  747   95  707.41271    1.10103   100%   255  450s
%   4404  3540   49.07234  821  100  707.41271    1.10103   100%   250  458s
%   4500  3636   49.07234  869   85  707.41271    1.10103   100%   246  460s
%   4573  3697   49.17352  906   90  707.41271    1.10103   100%   244  465s
%   4660  3756   55.37001  951  138  707.41271    1.10103   100%   244  470s
%   4690  3774   55.46989  967  151  707.41271    1.10103   100%   244  475s
%   4706  3785   55.27016  976  135  707.41271    1.10103   100%   248  480s
%   4720  3799   56.16927  983  108  707.41271    1.10103   100%   247  485s
%   4854  3871 infeasible 1052       707.41271    1.10103   100%   242  490s
%   4917  3927   59.16934 1084   95  707.41271    1.10103   100%   241  496s
%   4975  3977   59.16934 1113   80  707.41271    1.10103   100%   240  500s
%   5232  4181    5.59564   79  149  707.41271    1.10103   100%   230  505s
%   5313  4262   10.59064  119  151  707.41271    1.10103   100%   232  510s
%   5375  4324   10.59065  150  139  707.41271    1.10103   100%   232  517s
%   5419  4364   10.59066  172  149  707.41271    1.10103   100%   232  520s
%   5533  4463   12.38919  229  123  707.41271    1.10103   100%   231  525s
%   5623  4528   25.87756  276  145  707.41271    1.10103   100%   229  530s
%   5785  4662   27.07820  358  106  707.41271    1.10103   100%   226  535s
%   5999  4799   27.88448  468  113  707.41271    1.10103   100%   220  540s
%   6172  4944   28.68666  556  113  707.41271    1.10103   100%   215  547s
% H 6227  4983                     706.3425569    1.10103   100%   214  551s
%   6338  5091   30.28705  641  103  706.34256    1.10103   100%   213  555s
%   6466  5185    1.20003   61  149  706.34256    1.10103   100%   214  560s
%   6486  5205    1.99924   71  125  706.34256    1.10113   100%   218  565s
%   6512  5231    1.99924   84  136  706.34256    1.10113   100%   219  571s
% H 6513  5230                     706.3271680    1.10113   100%   219  573s
%   6535  5254    2.10097   95  186  706.32717    1.10113   100%   220  575s
%   6591  5310    6.59565  123  155  706.32717    1.10113   100%   223  580s
% H 6620  5337                     706.3156588    1.10113   100%   224  583s

% Cutting planes:
%   Zero half: 9

% Explored 6644 nodes (1500215 simplex iterations) in 584.82 seconds (591.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 706.316 706.327 706.343 ... 1047.8

% Iteration limit reached
% Best objective 7.063156587998e+02, best bound 1.101133878842e+00, gap 99.8441%
% Solution is suboptimal

% Synthesized model in 585.5s:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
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
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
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
% 	solution?1 + -40.5905*solution?3 + solution?4 + solution?5 + -40.9233*solution?8 + solution?9 + solution?10 + 20.6551*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -13.3903*solution?16 + solution?18 + solution?19 + -21.9641*solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -3.87733*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?43 + solution?46 + solution?48 + solution?49 + solution?50 + -7.36294*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?59 + solution?61 + 14.5874*solution?63 + 3.59517*solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?73 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + -8.2885*solution?10 + solution?11 + -8.92975*solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?20 + solution?22 + solution?26 + solution?27 + -8.95446*solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -47.1866*solution?59 + solution?60 + solution?61 + solution?62 + -2.97079*solution?63 + solution?65 + solution?68 + -15.4943*solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 0.389818*solution?24 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + -3.48348*solution?34 + solution?35 + solution?37 + -26.9588*solution?41 + solution?42 + solution?43 + -32.962*solution?44 + solution?45 + solution?46 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + -9.35476*solution?60 + solution?61 + solution?63 + solution?65 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + 7.52048*solution?7 + solution?8 + -46.4784*solution?9 + solution?10 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + 36.2835*solution?23 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + -46.5749*solution?44 + solution?46 + solution?47 + solution?48 + -51.2465*solution?49 + solution?52 + solution?53 + solution?54 + 17.961*solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?62 + -2.33523*solution?66 + solution?68 + -8.91204*solution?70 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?2 + solution?3 + solution?5 + solution?7 + solution?9 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + 23.9265*solution?20 + solution?21 + -230.913*solution?22 + solution?23 + solution?24 + solution?25 + 51.982*solution?26 + solution?27 + solution?30 + solution?32 + solution?33 + 25.3337*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + -69.0242*solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + 32.583*solution?52 + solution?54 + 70.319*solution?55 + solution?56 + solution?59 + -96.8021*solution?60 + -18.0632*solution?61 + solution?62 + solution?64 + solution?65 + solution?67 + -78.5582*solution?69 + solution?70 + -1.57609*solution?71 + solution?73 + 54.2981*solution?74 + solution?76 + solution?77 + solution?78 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?11 + solution?14 + solution?17 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?32 + solution?33 + -40.3411*solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + -41.1156*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?51 + solution?52 + -162.249*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -23.8377*solution?60 + -43.8087*solution?61 + solution?62 + solution?63 + 15.8164*solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?70 + solution?72 + solution?73 + 75.54*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + -89.2438*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + -104.214*solution?15 + solution?18 + solution?21 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?39 + -25.0494*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?51 + solution?52 + 51.7515*solution?53 + solution?54 + 36.0494*solution?56 + solution?57 + solution?59 + solution?62 + solution?63 + solution?65 + solution?66 + -242.657*solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?76 + solution?77 + solution?78 + -132.188*solution?79 + 113.925*solution?80 <= -1;
% 	solution?1 + solution?5 + solution?6 + solution?7 + -18.7548*solution?8 + solution?9 + solution?10 + 17.7618*solution?11 + solution?12 + -15.5098*solution?13 + solution?15 + solution?16 + -18.6819*solution?17 + solution?18 + -6.79139*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?35 + -12.8333*solution?37 + -17.1709*solution?38 + solution?39 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + -9.96637*solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?70 + solution?72 + solution?74 + solution?75 + solution?76 + 13.7798*solution?77 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?5 + -23.7383*solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + 5.25795*solution?19 + 0.748311*solution?20 + -13.7372*solution?22 + solution?23 + -4.48908*solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?56 + -19.185*solution?57 + -14.8496*solution?58 + solution?59 + solution?60 + solution?61 + solution?63 + solution?67 + solution?68 + -5.70161*solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -162.873*solution?5 + -177.418*solution?6 + solution?8 + 132.521*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -10.6419*solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + -206.123*solution?28 + -13.0983*solution?29 + solution?31 + solution?32 + solution?33 + -60.8595*solution?34 + 39.6615*solution?37 + solution?38 + solution?39 + solution?41 + 97.0385*solution?42 + solution?45 + solution?48 + solution?50 + solution?53 + solution?54 + 70.8646*solution?55 + solution?59 + -8.66374*solution?60 + -14.5194*solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?71 + solution?73 + solution?74 + solution?76 + solution?78 <= 0;
% 	-17.821*solution?2 + 136.9*solution?3 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + -37.3622*solution?19 + -117.963*solution?20 + solution?21 + 38.1197*solution?23 + solution?24 + solution?27 + solution?28 + solution?30 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?43 + solution?44 + solution?45 + solution?49 + solution?50 + solution?51 + solution?53 + 37.3207*solution?55 + solution?56 + -70.3813*solution?57 + -127.641*solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + 17.0217*solution?67 + solution?69 + solution?70 + solution?73 + solution?75 + solution?77 + -52.744*solution?78 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?8 + solution?10 + solution?14 + solution?18 + solution?19 + solution?21 + solution?24 + -47.1896*solution?25 + solution?26 + solution?27 + -16.0054*solution?29 + solution?30 + solution?31 + solution?34 + -2.82*solution?36 + solution?37 + solution?38 + -25.9816*solution?40 + solution?43 + solution?44 + solution?46 + solution?53 + -17.7101*solution?54 + solution?61 + solution?63 + solution?64 + solution?65 + 26.0763*solution?69 + solution?71 + solution?79 <= -1;
% 	69.6319*solution?1 + solution?4 + solution?8 + -267.723*solution?9 + solution?10 + solution?15 + solution?18 + solution?20 + 48.6717*solution?22 + solution?23 + solution?27 + -12.2686*solution?29 + solution?30 + solution?32 + 63.7794*solution?36 + solution?38 + solution?42 + solution?43 + solution?46 + solution?56 + solution?58 + solution?59 + solution?62 + 29.3218*solution?63 + solution?65 + solution?66 + solution?69 + -39.6585*solution?70 + solution?71 + solution?73 + 11.1887*solution?75 + solution?78 + -146.138*solution?80 <= -1;
% 	solution?1 + solution?7 + solution?10 + solution?12 + solution?13 + solution?15 + -1000*solution?16 + solution?27 + solution?28 + -1000*solution?33 + solution?36 + solution?38 + solution?46 + solution?48 + solution?52 + -1000*solution?54 + solution?62 + solution?63 + solution?67 + solution?68 + solution?72 + solution?74 + solution?75 + solution?77 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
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
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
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
% 	solution?1 + solution?10 + 20.6551*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -13.3903*solution?16 + solution?18 + solution?19 + -21.9641*solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + -40.5905*solution?3 + solution?30 + solution?31 + solution?32 + -3.87733*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?41 + solution?42 + solution?43 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + -7.36294*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?59 + solution?61 + 14.5874*solution?63 + 3.59517*solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?73 + solution?78 + solution?79 + -40.9233*solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + -8.2885*solution?10 + solution?11 + -8.92975*solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?26 + solution?27 + -8.95446*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -47.1866*solution?59 + solution?60 + solution?61 + solution?62 + -2.97079*solution?63 + solution?65 + solution?68 + -15.4943*solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 0.389818*solution?24 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -3.48348*solution?34 + solution?35 + solution?37 + solution?4 + -26.9588*solution?41 + solution?42 + solution?43 + -32.962*solution?44 + solution?45 + solution?46 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + -9.35476*solution?60 + solution?61 + solution?63 + solution?65 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + 36.2835*solution?23 + solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + -46.5749*solution?44 + solution?46 + solution?47 + solution?48 + -51.2465*solution?49 + solution?5 + solution?52 + solution?53 + solution?54 + 17.961*solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?62 + -2.33523*solution?66 + solution?68 + 7.52048*solution?7 + -8.91204*solution?70 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + -46.4784*solution?9 <= -1;
% 	solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + 23.9265*solution?20 + solution?21 + -230.913*solution?22 + solution?23 + solution?24 + solution?25 + 51.982*solution?26 + solution?27 + solution?3 + solution?30 + solution?32 + solution?33 + 25.3337*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + -69.0242*solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + 32.583*solution?52 + solution?54 + 70.319*solution?55 + solution?56 + solution?59 + -96.8021*solution?60 + -18.0632*solution?61 + solution?62 + solution?64 + solution?65 + solution?67 + -78.5582*solution?69 + solution?7 + solution?70 + -1.57609*solution?71 + solution?73 + 54.2981*solution?74 + solution?76 + solution?77 + solution?78 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?14 + solution?17 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?32 + solution?33 + -40.3411*solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + -41.1156*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?51 + solution?52 + -162.249*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?6 + -23.8377*solution?60 + -43.8087*solution?61 + solution?62 + solution?63 + 15.8164*solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?7 + solution?70 + solution?72 + solution?73 + 75.54*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 <= -1;
% 	solution?10 + solution?11 + solution?13 + solution?14 + -104.214*solution?15 + solution?18 + solution?2 + solution?21 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + -25.0494*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?5 + solution?51 + solution?52 + 51.7515*solution?53 + solution?54 + 36.0494*solution?56 + solution?57 + solution?59 + solution?62 + solution?63 + solution?65 + solution?66 + -242.657*solution?67 + solution?68 + solution?69 + -89.2438*solution?7 + solution?70 + solution?71 + solution?76 + solution?77 + solution?78 + -132.188*solution?79 + solution?8 + 113.925*solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + 17.7618*solution?11 + solution?12 + -15.5098*solution?13 + solution?15 + solution?16 + -18.6819*solution?17 + solution?18 + -6.79139*solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?30 + solution?31 + solution?35 + -12.8333*solution?37 + -17.1709*solution?38 + solution?39 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + -9.96637*solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?7 + solution?70 + solution?72 + solution?74 + solution?75 + solution?76 + 13.7798*solution?77 + solution?78 + -18.7548*solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + 5.25795*solution?19 + solution?2 + 0.748311*solution?20 + -13.7372*solution?22 + solution?23 + -4.48908*solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?56 + -19.185*solution?57 + -14.8496*solution?58 + solution?59 + -23.7383*solution?6 + solution?60 + solution?61 + solution?63 + solution?67 + solution?68 + -5.70161*solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?79 + solution?8 + solution?80 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -10.6419*solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + -206.123*solution?28 + -13.0983*solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + -60.8595*solution?34 + 39.6615*solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + 97.0385*solution?42 + solution?45 + solution?48 + -162.873*solution?5 + solution?50 + solution?53 + solution?54 + 70.8646*solution?55 + solution?59 + -177.418*solution?6 + -8.66374*solution?60 + -14.5194*solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?71 + solution?73 + solution?74 + solution?76 + solution?78 + solution?8 + 132.521*solution?9 <= 0;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + -37.3622*solution?19 + -17.821*solution?2 + -117.963*solution?20 + solution?21 + 38.1197*solution?23 + solution?24 + solution?27 + solution?28 + 136.9*solution?3 + solution?30 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?43 + solution?44 + solution?45 + solution?49 + solution?50 + solution?51 + solution?53 + 37.3207*solution?55 + solution?56 + -70.3813*solution?57 + -127.641*solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + 17.0217*solution?67 + solution?69 + solution?7 + solution?70 + solution?73 + solution?75 + solution?77 + -52.744*solution?78 + solution?80 <= -1;
% 	solution?1 + solution?10 + solution?14 + solution?18 + solution?19 + solution?2 + solution?21 + solution?24 + -47.1896*solution?25 + solution?26 + solution?27 + -16.0054*solution?29 + solution?30 + solution?31 + solution?34 + -2.82*solution?36 + solution?37 + solution?38 + solution?4 + -25.9816*solution?40 + solution?43 + solution?44 + solution?46 + solution?53 + -17.7101*solution?54 + solution?61 + solution?63 + solution?64 + solution?65 + 26.0763*solution?69 + solution?71 + solution?79 + solution?8 <= -1;
% 	69.6319*solution?1 + solution?10 + solution?15 + solution?18 + solution?20 + 48.6717*solution?22 + solution?23 + solution?27 + -12.2686*solution?29 + solution?30 + solution?32 + 63.7794*solution?36 + solution?38 + solution?4 + solution?42 + solution?43 + solution?46 + solution?56 + solution?58 + solution?59 + solution?62 + 29.3218*solution?63 + solution?65 + solution?66 + solution?69 + -39.6585*solution?70 + solution?71 + solution?73 + 11.1887*solution?75 + solution?78 + solution?8 + -146.138*solution?80 + -267.723*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + -1000*solution?16 + solution?27 + solution?28 + -1000*solution?33 + solution?36 + solution?38 + solution?46 + solution?48 + solution?52 + -1000*solution?54 + solution?62 + solution?63 + solution?67 + solution?68 + solution?7 + solution?72 + solution?74 + solution?75 + solution?77 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[1] + -40.5905*solution[3] + solution[4] + solution[5] + -40.9233*solution[8] + solution[9] + solution[10] + 20.6551*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -13.3903*solution[16] + solution[18] + solution[19] + -21.9641*solution[20] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -3.87733*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[42] + solution[43] + solution[46] + solution[48] + solution[49] + solution[50] + -7.36294*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[59] + solution[61] + 14.5874*solution[63] + 3.59517*solution[64] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[73] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + -8.2885*solution[10] + solution[11] + -8.92975*solution[12] + solution[13] + solution[14] + solution[17] + solution[18] + solution[20] + solution[22] + solution[26] + solution[27] + -8.95446*solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -47.1866*solution[59] + solution[60] + solution[61] + solution[62] + -2.97079*solution[63] + solution[65] + solution[68] + -15.4943*solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + 0.389818*solution[24] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + -3.48348*solution[34] + solution[35] + solution[37] + -26.9588*solution[41] + solution[42] + solution[43] + -32.962*solution[44] + solution[45] + solution[46] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + -9.35476*solution[60] + solution[61] + solution[63] + solution[65] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[75] + solution[76] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + 7.52048*solution[7] + solution[8] + -46.4784*solution[9] + solution[10] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[22] + 36.2835*solution[23] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + -46.5749*solution[44] + solution[46] + solution[47] + solution[48] + -51.2465*solution[49] + solution[52] + solution[53] + solution[54] + 17.961*solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[62] + -2.33523*solution[66] + solution[68] + -8.91204*solution[70] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[2] + solution[3] + solution[5] + solution[7] + solution[9] + solution[10] + solution[12] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + 23.9265*solution[20] + solution[21] + -230.913*solution[22] + solution[23] + solution[24] + solution[25] + 51.982*solution[26] + solution[27] + solution[30] + solution[32] + solution[33] + 25.3337*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + -69.0242*solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + 32.583*solution[52] + solution[54] + 70.319*solution[55] + solution[56] + solution[59] + -96.8021*solution[60] + -18.0632*solution[61] + solution[62] + solution[64] + solution[65] + solution[67] + -78.5582*solution[69] + solution[70] + -1.57609*solution[71] + solution[73] + 54.2981*solution[74] + solution[76] + solution[77] + solution[78] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[11] + solution[14] + solution[17] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[30] + solution[31] + solution[32] + solution[33] + -40.3411*solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + -41.1156*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[51] + solution[52] + -162.249*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -23.8377*solution[60] + -43.8087*solution[61] + solution[62] + solution[63] + 15.8164*solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[70] + solution[72] + solution[73] + 75.54*solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + -89.2438*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + -104.214*solution[15] + solution[18] + solution[21] + solution[22] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[39] + -25.0494*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[49] + solution[51] + solution[52] + 51.7515*solution[53] + solution[54] + 36.0494*solution[56] + solution[57] + solution[59] + solution[62] + solution[63] + solution[65] + solution[66] + -242.657*solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[76] + solution[77] + solution[78] + -132.188*solution[79] + 113.925*solution[80] <= -1;
constraint solution[1] + solution[5] + solution[6] + solution[7] + -18.7548*solution[8] + solution[9] + solution[10] + 17.7618*solution[11] + solution[12] + -15.5098*solution[13] + solution[15] + solution[16] + -18.6819*solution[17] + solution[18] + -6.79139*solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[30] + solution[31] + solution[35] + -12.8333*solution[37] + -17.1709*solution[38] + solution[39] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[56] + -9.96637*solution[57] + solution[58] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[68] + solution[70] + solution[72] + solution[74] + solution[75] + solution[76] + 13.7798*solution[77] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[5] + -23.7383*solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + 5.25795*solution[19] + 0.748311*solution[20] + -13.7372*solution[22] + solution[23] + -4.48908*solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[35] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[56] + -19.185*solution[57] + -14.8496*solution[58] + solution[59] + solution[60] + solution[61] + solution[63] + solution[67] + solution[68] + -5.70161*solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -162.873*solution[5] + -177.418*solution[6] + solution[8] + 132.521*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -10.6419*solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + -206.123*solution[28] + -13.0983*solution[29] + solution[31] + solution[32] + solution[33] + -60.8595*solution[34] + 39.6615*solution[37] + solution[38] + solution[39] + solution[41] + 97.0385*solution[42] + solution[45] + solution[48] + solution[50] + solution[53] + solution[54] + 70.8646*solution[55] + solution[59] + -8.66374*solution[60] + -14.5194*solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[69] + solution[71] + solution[73] + solution[74] + solution[76] + solution[78] <= 0;
constraint -17.821*solution[2] + 136.9*solution[3] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[16] + solution[17] + -37.3622*solution[19] + -117.963*solution[20] + solution[21] + 38.1197*solution[23] + solution[24] + solution[27] + solution[28] + solution[30] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[43] + solution[44] + solution[45] + solution[49] + solution[50] + solution[51] + solution[53] + 37.3207*solution[55] + solution[56] + -70.3813*solution[57] + -127.641*solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[65] + solution[66] + 17.0217*solution[67] + solution[69] + solution[70] + solution[73] + solution[75] + solution[77] + -52.744*solution[78] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[8] + solution[10] + solution[14] + solution[18] + solution[19] + solution[21] + solution[24] + -47.1896*solution[25] + solution[26] + solution[27] + -16.0054*solution[29] + solution[30] + solution[31] + solution[34] + -2.82*solution[36] + solution[37] + solution[38] + -25.9816*solution[40] + solution[43] + solution[44] + solution[46] + solution[53] + -17.7101*solution[54] + solution[61] + solution[63] + solution[64] + solution[65] + 26.0763*solution[69] + solution[71] + solution[79] <= -1;
constraint 69.6319*solution[1] + solution[4] + solution[8] + -267.723*solution[9] + solution[10] + solution[15] + solution[18] + solution[20] + 48.6717*solution[22] + solution[23] + solution[27] + -12.2686*solution[29] + solution[30] + solution[32] + 63.7794*solution[36] + solution[38] + solution[42] + solution[43] + solution[46] + solution[56] + solution[58] + solution[59] + solution[62] + 29.3218*solution[63] + solution[65] + solution[66] + solution[69] + -39.6585*solution[70] + solution[71] + solution[73] + 11.1887*solution[75] + solution[78] + -146.138*solution[80] <= -1;
constraint solution[1] + solution[7] + solution[10] + solution[12] + solution[13] + solution[15] + -1000*solution[16] + solution[27] + solution[28] + -1000*solution[33] + solution[36] + solution[38] + solution[46] + solution[48] + solution[52] + -1000*solution[54] + solution[62] + solution[63] + solution[67] + solution[68] + solution[72] + solution[74] + solution[75] + solution[77] <= 0;
% MiniZincWarning: model inconsistency detected
