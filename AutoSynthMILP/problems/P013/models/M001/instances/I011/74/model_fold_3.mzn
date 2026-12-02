% Solving problem input_P013M001I011_74_3_700953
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

% Optimize a model with 5708 rows, 3808 columns and 63452 nonzeros
% Model fingerprint: 0xc0832df2
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 4392 rows, 3808 columns, 62136 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Found heuristic solution: objective 656.7285881
% Found heuristic solution: objective 656.6996017
% Root relaxation presolved: 3748 rows, 3808 columns, 60848 nonzeros


% Root relaxation: objective 1.050061e+00, 5225 iterations, 0.77 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   93  656.69960    1.05006   100%     -    1s
%      0     0    1.05007    0  276  656.69960    1.05007   100%     -    1s
%      0     0    1.05009    0  245  656.69960    1.05009   100%     -    1s
%      0     0    1.05017    0  129  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  115  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  148  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  127  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  115  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  115  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  116  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   99  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  124  656.69960    1.05017   100%     -    3s
%      0     0    1.05017    0  124  656.69960    1.05017   100%     -    3s
%      0     2    1.05017    0  124  656.69960    1.05017   100%     -    3s
%      3     5    1.05357    3  438  656.69960    1.05052   100%  4039    7s
%     17    19    1.10060   17  284  656.69960    1.05052   100%   723   10s
% H   78    78                     656.6316017    1.05052   100%   168   14s
%     82    84    2.09979   78   83  656.63160    1.05052   100%   177   15s
%    122   124    2.10031   99  156  656.63160    1.05052   100%   200   20s
%    166   168    6.09592  129  157  656.63160    1.05052   100%   193   25s
% H  182   182                     656.5586017    1.05052   100%   177   25s
% H  286   282                     656.4896070    1.05052   100%   116   27s
%    385   378    3.09870   96   75  656.48961    1.07941   100%  99.1   30s
%    449   442    3.10025  129  191  656.48961    1.07941   100%   180   35s
% H  466   457                     656.4166070    1.07941   100%   179   35s
%    517   509    2.10083  103  124  656.41661    1.07941   100%   223   43s
% H  525   488                     487.9996583    1.07941   100%   219   44s
% H  525   463                     487.9996375    1.07941   100%   219   45s
%    551   483    1.09682   28  196  487.99964    1.09682   100%   273   50s
% H  559   463                     487.8896375    1.10066   100%   289   51s
%    607   497    1.10066   56   83  487.88964    1.10066   100%   287   55s
%    687   550    1.10066   96   83  487.88964    1.10066   100%   282   60s
%    756   596    8.09267  130  151  487.88964    1.10066   100%   299   65s
% H  785   592                     431.8846519    1.10066   100%   315   69s
%    792   598    8.09267  148  110  431.88465    1.10066   100%   321   70s
%    948   702    2.09870  226   75  431.88465    1.10066   100%   297   75s
%    990   730   14.10723  247  189  431.88465    1.10066   100%   323   80s
%   1028   756   14.10554  266  172  431.88465    1.10066   100%   351   85s
%   1070   784   13.10789  287  159  431.88465    1.10066   100%   383   90s
%   1118   816   11.09067  311  142  431.88465    1.10066   100%   407   95s
%   1174   853   12.10686  339  169  431.88465    1.10066   100%   424  100s
%   1228   889    8.09367  366  139  431.88465    1.10066   100%   442  105s
%   1365   980    1.10086  435  120  431.88465    1.10066   100%   419  110s
% H 1462   999                     428.9766028    1.10066   100%   395  111s
% H 1488   992                     423.9276432    1.10066   100%   389  111s
% H 1517   969                     423.8267162    1.10066   100%   382  112s
% H 1525   956                     254.9360478    1.10066   100%   380  114s
% H 1543   967                     253.9262714    1.10066   100%   376  115s
% H 1569   993                     232.9289094    1.10066   100%   371  117s
% H 1595  1019                     232.9269752    1.10066   100%   366  118s
%   1631  1057    2.09884  147   82  232.92698    1.10066   100%   360  120s
% H 1673  1097                     231.9279762    1.10066   100%   352  122s
%   1687  1112   10.10649  175  176  231.92798    1.10066   100%   360  125s
%   1725  1147   14.10756  194  196  231.92798    1.10066   100%   376  130s
% H 1751  1166                     231.9269762    1.10066   100%   395  136s
%   1777  1187   14.08844  220  219  231.92698    1.10066   100%   416  140s
%   1803  1206   14.10014  233  232  231.92698    1.10066   100%   435  145s
%   1843  1243   13.10726  253  202  231.92698    1.10066   100%   454  150s
%   1873  1270   15.12847  269  233  231.92698    1.10066   100%   462  155s
%   1909  1296   15.12657  290  204  231.92698    1.10066   100%   471  160s
%   1947  1319   14.11059  309  148  231.92698    1.10066   100%   489  165s
%   1979  1336   14.11059  325  154  231.92698    1.10066   100%   504  170s
%   2011  1352   13.11159  341  152  231.92698    1.10066   100%   516  176s
%   2038  1366    3.12792  355  110  231.92698    1.10066   100%   526  180s
% H 2115  1431                     230.9239916    1.10066   100%   515  183s
%   2145  1463    9.11558  408  110  230.92399    1.10066   100%   514  185s
%   2250  1525 infeasible  467       230.92399    1.10066   100%   495  190s
% H 2308  1534                     118.0906883    1.10066  99.1%   483  193s
%   2362  1586    9.09967  529   75  118.09069    1.10066  99.1%   472  196s
% H 2444  1626                     118.0716868    1.10066  99.1%   457  198s
%   2493  1677    2.09883  118   81  118.07169    1.10066  99.1%   449  200s
% H 2498  1680                     115.0676925    1.10066  99.0%   448  202s
%   2580  1744    4.10425  163   81  115.06769    1.10066  99.0%   437  205s
%   2753  1889   13.10018  256   78  115.06769    1.10066  99.0%   415  210s
% H 2938  2016                     115.0616925    1.10066  99.0%   391  212s
%   3055  2134   13.09292  232   83  115.06169    1.10066  99.0%   379  215s
% H 3186  2261                     115.0537353    1.10066  99.0%   369  218s
%   3242  2319   15.09307  326  110  115.05374    1.10066  99.0%   366  220s
%   3592  2604   15.09484  183  117  115.05374    1.10066  99.0%   339  225s
%   3798  2807   12.09842  286   87  115.05374    1.10066  99.0%   334  230s
% H 3879  2882                     112.0537847    1.10066  99.0%   334  233s
% H 3917  2919                     112.0517847    1.10066  99.0%   333  234s
%   4007  3008   16.09479  391   79  112.05178    1.10066  99.0%   327  235s
%   4347  3252   15.09091  181   89  112.05178    1.10066  99.0%   311  240s
% H 4378  3281                     110.0407932    1.10066  99.0%   310  242s
%   4513  3397   19.08758  265   93  110.04079    1.10066  99.0%   308  245s
%   4843  3633   13.09622  242   79  110.04079    1.10066  99.0%   295  250s
%   5227  3893    6.09589  225  114  110.04079    1.10066  99.0%   279  255s
% H 5287  3951                     109.0407933    1.10066  99.0%   277  258s
%   5363  4029    4.09789  293   99  109.04079    1.10066  99.0%   275  260s

% Cutting planes:
%   Zero half: 6

% Explored 5529 nodes (1500028 simplex iterations) in 263.27 seconds (272.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 109.041 110.041 112.052 ... 230.924

% Iteration limit reached
% Best objective 1.090407932515e+02, best bound 1.100658000000e+00, gap 98.9906%
% Solution is suboptimal

% Synthesized model in 263.7s:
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
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + -8.48644*solution?3 + solution?4 + solution?5 + solution?7 + solution?13 + -5.57051*solution?18 + solution?25 + solution?28 + solution?34 + 0.644502*solution?40 <= 0;
% 	solution?5 + -14.388*solution?6 + -10.0556*solution?7 + solution?8 + solution?14 + solution?15 + solution?37 + -2.9634*solution?39 + 9.35578*solution?40 <= 0;
% 	-8.64286*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?12 + solution?29 + -11.2857*solution?38 + solution?44 <= 0;
% 	solution?1 + -3.18316*solution?4 + solution?12 + solution?13 + -0.837747*solution?19 + -4.31238*solution?25 + solution?29 + solution?32 + 1.32451*solution?39 <= 0;
% 	solution?1 + solution?4 + solution?5 + solution?11 + -10.5306*solution?13 + solution?17 + -5.81633*solution?19 + solution?29 + solution?40 <= 0;
% 	solution?1 + solution?3 + solution?5 + solution?9 + solution?15 + solution?16 + solution?18 + -1000*solution?24 + solution?39 <= 0;
% 	solution?1 + solution?2 + -2.91044*solution?3 + -1.88917*solution?5 + 0.226366*solution?6 + solution?7 + 0.0017581*solution?11 + solution?15 + -0.76565*solution?23 <= 0;
% 	solution?2 + solution?3 + -3.99406*solution?4 + solution?9 + solution?16 + -2.47789*solution?18 + -2.2264*solution?22 + solution?28 <= 0;
% 	3.79615*solution?1 + -2.52653*solution?5 + -8.10746*solution?17 + solution?18 + -2.53001*solution?25 + 0.00869436*solution?29 + solution?32 + solution?40 <= 0;
% 	solution?1 + solution?3 + solution?9 + solution?10 + -3.20243*solution?20 + -10.2389*solution?30 + 0.834008*solution?35 <= 0;
% 	11.6658*solution?9 + 4.69874*solution?13 + -26.8604*solution?15 + -6.21771*solution?17 + -3.28368*solution?30 + solution?32 + solution?40 <= 0;
% 	-3.10216*solution?20 + solution?31 + solution?35 + 2.23165*solution?42 + -7.98849*solution?45 <= 0;
% 	solution?1 + -1000*solution?8 + solution?10 + solution?13 + solution?22 <= 0;
% 	solution?18 + -3*solution?31 + solution?39 + -4.5*solution?44 <= 0;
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
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + solution?13 + -5.57051*solution?18 + solution?25 + solution?28 + -8.48644*solution?3 + solution?34 + solution?4 + 0.644502*solution?40 + solution?5 + solution?7 <= 0;
% 	solution?14 + solution?15 + solution?37 + -2.9634*solution?39 + 9.35578*solution?40 + solution?5 + -14.388*solution?6 + -10.0556*solution?7 + solution?8 <= 0;
% 	-8.64286*solution?1 + solution?12 + solution?2 + solution?29 + solution?3 + -11.2857*solution?38 + solution?44 + solution?5 + solution?6 <= 0;
% 	solution?1 + solution?12 + solution?13 + -0.837747*solution?19 + -4.31238*solution?25 + solution?29 + solution?32 + 1.32451*solution?39 + -3.18316*solution?4 <= 0;
% 	solution?1 + solution?11 + -10.5306*solution?13 + solution?17 + -5.81633*solution?19 + solution?29 + solution?4 + solution?40 + solution?5 <= 0;
% 	solution?1 + solution?15 + solution?16 + solution?18 + -1000*solution?24 + solution?3 + solution?39 + solution?5 + solution?9 <= 0;
% 	solution?1 + 0.0017581*solution?11 + solution?15 + solution?2 + -0.76565*solution?23 + -2.91044*solution?3 + -1.88917*solution?5 + 0.226366*solution?6 + solution?7 <= 0;
% 	solution?16 + -2.47789*solution?18 + solution?2 + -2.2264*solution?22 + solution?28 + solution?3 + -3.99406*solution?4 + solution?9 <= 0;
% 	3.79615*solution?1 + -8.10746*solution?17 + solution?18 + -2.53001*solution?25 + 0.00869436*solution?29 + solution?32 + solution?40 + -2.52653*solution?5 <= 0;
% 	solution?1 + solution?10 + -3.20243*solution?20 + solution?3 + -10.2389*solution?30 + 0.834008*solution?35 + solution?9 <= 0;
% 	4.69874*solution?13 + -26.8604*solution?15 + -6.21771*solution?17 + -3.28368*solution?30 + solution?32 + solution?40 + 11.6658*solution?9 <= 0;
% 	-3.10216*solution?20 + solution?31 + solution?35 + 2.23165*solution?42 + -7.98849*solution?45 <= 0;
% 	solution?1 + solution?10 + solution?13 + solution?22 + -1000*solution?8 <= 0;
% 	solution?18 + -3*solution?31 + solution?39 + -4.5*solution?44 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + -8.48644*solution[3] + solution[4] + solution[5] + solution[7] + solution[13] + -5.57051*solution[18] + solution[25] + solution[28] + solution[34] + 0.644502*solution[40] <= 0;
constraint solution[5] + -14.388*solution[6] + -10.0556*solution[7] + solution[8] + solution[14] + solution[15] + solution[37] + -2.9634*solution[39] + 9.35578*solution[40] <= 0;
constraint -8.64286*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[12] + solution[29] + -11.2857*solution[38] + solution[44] <= 0;
constraint solution[1] + -3.18316*solution[4] + solution[12] + solution[13] + -0.837747*solution[19] + -4.31238*solution[25] + solution[29] + solution[32] + 1.32451*solution[39] <= 0;
constraint solution[1] + solution[4] + solution[5] + solution[11] + -10.5306*solution[13] + solution[17] + -5.81633*solution[19] + solution[29] + solution[40] <= 0;
constraint solution[1] + solution[3] + solution[5] + solution[9] + solution[15] + solution[16] + solution[18] + -1000*solution[24] + solution[39] <= 0;
constraint solution[1] + solution[2] + -2.91044*solution[3] + -1.88917*solution[5] + 0.226366*solution[6] + solution[7] + 0.0017581*solution[11] + solution[15] + -0.76565*solution[23] <= 0;
constraint solution[2] + solution[3] + -3.99406*solution[4] + solution[9] + solution[16] + -2.47789*solution[18] + -2.2264*solution[22] + solution[28] <= 0;
constraint 3.79615*solution[1] + -2.52653*solution[5] + -8.10746*solution[17] + solution[18] + -2.53001*solution[25] + 0.00869436*solution[29] + solution[32] + solution[40] <= 0;
constraint solution[1] + solution[3] + solution[9] + solution[10] + -3.20243*solution[20] + -10.2389*solution[30] + 0.834008*solution[35] <= 0;
constraint 11.6658*solution[9] + 4.69874*solution[13] + -26.8604*solution[15] + -6.21771*solution[17] + -3.28368*solution[30] + solution[32] + solution[40] <= 0;
constraint -3.10216*solution[20] + solution[31] + solution[35] + 2.23165*solution[42] + -7.98849*solution[45] <= 0;
constraint solution[1] + -1000*solution[8] + solution[10] + solution[13] + solution[22] <= 0;
constraint solution[18] + -3*solution[31] + solution[39] + -4.5*solution[44] <= 0;
% MiniZincWarning: model inconsistency detected
