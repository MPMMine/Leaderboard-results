% Solving problem input_P013M001I007_100_5_865504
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

% Optimize a model with 4517 rows, 2870 columns and 53852 nonzeros
% Model fingerprint: 0x70ba91b8
% Variable types: 1302 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 3649 rows, 2870 columns, 52970 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1568 integer (1568 binary)
% Root relaxation presolved: 3229 rows, 2870 columns, 52130 nonzeros


% Root relaxation: objective 1.100137e+00, 4599 iterations, 0.50 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0  201          -    1.10014      -     -    0s
%      0     0    1.10014    0  114          -    1.10014      -     -    1s
%      0     0    1.10021    0  109          -    1.10021      -     -    1s
%      0     0    1.10025    0   99          -    1.10025      -     -    1s
%      0     0    1.10031    0  101          -    1.10031      -     -    2s
%      0     0    1.10033    0  101          -    1.10033      -     -    2s
%      0     2    1.10033    0  101          -    1.10033      -     -    2s
%     47    49    1.10089   47   83          -    1.10043      -  31.7    5s
%    190   181    1.10069  183  240          -    1.10043      -  20.9   10s
%    566   463    5.00099  169  141          -    1.10043      -  33.1   15s
%    590   481    5.00137  173  126          -    1.10043      -  40.0   20s
% H  599   462                     383.3247436    1.10043   100%  50.6   22s
%    619   478    1.10043   21  230  383.32474    1.10043   100%  82.1   25s
% H  652   474                     383.3067436    1.10043   100%   167   29s
%    654   477   14.10879   38  241  383.30674    1.10043   100%   177   30s
%    679   494    1.10043   51  222  383.30674    1.10043   100%   232   35s
%    706   512   10.10639   64  193  383.30674    1.10043   100%   279   40s
%    733   530    1.10043   78  222  383.30674    1.10043   100%   317   45s
%    766   552    6.09444   94  117  383.30674    1.10043   100%   349   50s
%    804   577    6.09444  113  111  383.30674    1.10043   100%   368   55s
%    927   645    2.09945  178   98  383.30674    1.10043   100%   336   60s
%   1072   716    6.09639   32  166  383.30674    1.10043   100%   312   65s
%   1156   772    2.11867   74  124  383.30674    1.10043   100%   342   70s
%   1275   819   10.09034   22  158  383.30674    1.10043   100%   335   75s
%   1311   843   14.08634   40  198  383.30674    1.10043   100%   366   80s
% H 1355   848                     383.2792427    1.10043   100%   393   84s
%   1359   853   10.10712   64  160  383.27924    1.10043   100%   397   85s
% H 1381   845                     381.2287510    1.10043   100%   409   87s
% H 1407   842                     380.1881224    1.10043   100%   419   89s
%   1415   849    6.09444   92  112  380.18812    1.10043   100%   421   90s
% H 1433   840                     379.9595771    1.10043   100%   423   91s
% H 1459   839                     379.9305132    1.10043   100%   426   92s
% H 1511   856                     377.9922036    1.10043   100%   426   94s
%   1518   863    1.10043  144  109  377.99220    1.10043   100%   427   95s
% H 1537   867                     377.9585296    1.10043   100%   425   95s
% H 1563   893                     377.9059000    1.10043   100%   424   97s
% H 1589   919                     373.8623270    1.10043   100%   419   97s
% H 1615   945                     373.8211922    1.10043   100%   413   98s
% H 1668   992                     351.8003651    1.10043   100%   400  100s
% H 1694  1017                     335.7995336    1.10043   100%   394  100s
% H 1720  1028                     329.7952978    1.10043   100%   390  101s
% H 1746  1054                     311.8544700    1.10043   100%   391  104s
%   1769  1078   12.09711  266  127  311.85447    1.10043   100%   392  105s
% H 1772  1079                     299.8232944    1.10043   100%   392  105s
%   1850  1148   12.09546  307   94  299.82329    1.10043   100%   384  110s
% H 1876  1172                     275.9333612    1.10043   100%   380  110s
% H 1954  1247                     274.9214611    1.10043   100%   366  114s
%   1979  1273   13.09666  372   95  274.92146    1.10043   100%   362  117s
% H 2006  1285                     268.9402178    1.10043   100%   357  118s
% H 2032  1303                     254.9393323    1.10043   100%   353  119s
%   2033  1306   14.09684  399  103  254.93933    1.10043   100%   353  122s
% H 2058  1328                     252.9356772    1.10043   100%   350  123s
%   2060  1332   14.09604  413  104  252.93568    1.10043   100%   350  127s
%   2114  1382   14.09623  442  104  252.93568    1.10043   100%   343  130s
% H 2115  1381                     252.9287596    1.10043   100%   343  132s
%   2141  1409   14.09592  456  102  252.92876    1.10043   100%   340  135s
%   2317  1559   14.10665   34  216  252.92876    1.10043   100%   334  140s
%   2409  1651    2.09877   80   98  252.92876    1.10043   100%   349  145s
% H 2440  1680                     237.0343003    1.10043   100%   350  147s
%   2588  1782    1.10043   18  165  237.03430    1.10043   100%   334  151s
%   2631  1825    1.10066   40  182  237.03430    1.10043   100%   344  155s
% H 2708  1900                     233.3379597    1.10043   100%   354  160s
%   2879  2048    9.10659  170  114  233.33796    1.10043   100%   349  166s
%   3152  2239   26.08721  324   92  233.33796    1.10043   100%   322  170s
%   3338  2372    1.10171   65  142  233.33796    1.10043   100%   315  175s
%   3414  2448    6.09444  103  117  233.33796    1.10043   100%   323  180s
%   3488  2522    2.09865  140  109  233.33796    1.10043   100%   328  186s
%   3600  2634    3.09844  196  102  233.33796    1.10043   100%   325  190s
%   3712  2721    4.11767  247  117  233.33796    1.10043   100%   321  195s
%   3762  2755   10.09028   81  176  233.33796    1.10043   100%   325  200s
%   3794  2787    6.09444   97  115  233.33796    1.10043   100%   329  205s
%   3876  2869    4.09644  138  109  233.33796    1.10043   100%   336  210s
% H 3984  2971                     231.2280352    1.10043   100%   337  214s
%   4008  2997    1.10043  205  103  231.22804    1.10043   100%   336  215s
%   4133  3103    8.09782  266  112  231.22804    1.10043   100%   328  220s
% H 4146  3100                     226.0378771    1.10043   100%   327  221s
%   4202  3158   20.97915   42  207  226.03788    1.10043   100%   332  225s
%   4260  3216    6.09485   71  111  226.03788    1.10043   100%   341  230s
%   4300  3256    1.10140   91  105  226.03788    1.10043   100%   344  235s

% Cutting planes:
%   Cover: 42
%   MIR: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 4325 nodes (1500058 simplex iterations) in 236.78 seconds (214.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 226.038 231.228 233.338 ... 275.933

% Iteration limit reached
% Best objective 2.260378771496e+02, best bound 1.100434000000e+00, gap 99.5132%
% Solution is suboptimal

% Synthesized model in 237.1s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-18.5316*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + -36.9994*solution?24 + solution?25 + solution?28 + solution?29 + -1.80885*solution?30 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + 15.4446*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + 4.00213*solution?13 + 15.5938*solution?14 + solution?15 + 19.1439*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -21.0362*solution?27 + solution?28 + 13.7303*solution?29 <= 806.455;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + -178.053*solution?19 + -0.657865*solution?20 + solution?21 + solution?22 + solution?25 + solution?29 + solution?30 <= -1;
% 	solution?1 + solution?2 + -221.34*solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + 3.30189*solution?9 + solution?10 + 1.62264*solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 <= -8;
% 	solution?1 + solution?4 + solution?5 + -0.362271*solution?6 + -2.59706*solution?7 + -1.21966*solution?8 + -3.61611*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -4.04538*solution?15 + solution?16 + solution?17 + -0.921592*solution?18 + -1.89854*solution?19 + solution?20 + solution?21 + solution?23 + -2.2966*solution?26 + -1.3942*solution?27 + solution?28 + solution?30 <= -1;
% 	solution?2 + solution?3 + -220.205*solution?5 + solution?6 + 4.22539*solution?7 + solution?8 + 1.02485*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?29 + solution?30 <= -1;
% 	solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -185*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 <= -1;
% 	solution?1 + 0.45295*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -1.37428*solution?11 + 0.07362*solution?12 + -1.24522*solution?13 + 0.0636517*solution?15 + -4.35969*solution?16 + -2.14867*solution?17 + 0.849072*solution?18 + 0.314745*solution?19 + -2.67604*solution?20 + -0.0784734*solution?23 + 0.839052*solution?24 + solution?25 + 0.716292*solution?26 + 0.610373*solution?29 <= -1;
% 	-0.404459*solution?3 + solution?4 + solution?8 + solution?10 + 0.187898*solution?14 + solution?17 + solution?18 + 0.630573*solution?19 + solution?21 + 3.68153*solution?23 + solution?25 + -0.044586*solution?26 <= 116.408;
% 	solution?2 + solution?5 + solution?8 + solution?10 + -68*solution?22 + solution?24 + solution?29 <= 0;
% 	-604.035*solution?2 + -51*solution?6 + 482.08*solution?9 + 452.635*solution?12 + -303.213*solution?13 + -633.384*solution?14 + 121.592*solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-18.5316*solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + -36.9994*solution?24 + solution?25 + solution?28 + solution?29 + solution?3 + -1.80885*solution?30 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?12 + 4.00213*solution?13 + 15.5938*solution?14 + solution?15 + 19.1439*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -21.0362*solution?27 + solution?28 + 13.7303*solution?29 + solution?3 + solution?4 + solution?5 + solution?6 + 15.4446*solution?7 + solution?8 + solution?9 <= 806.455;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + -178.053*solution?19 + solution?2 + -0.657865*solution?20 + solution?21 + solution?22 + solution?25 + solution?29 + solution?3 + solution?30 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 1.62264*solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + -221.34*solution?3 + solution?30 + solution?5 + solution?6 + solution?7 + solution?8 + 3.30189*solution?9 <= -8;
% 	solution?1 + -3.61611*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -4.04538*solution?15 + solution?16 + solution?17 + -0.921592*solution?18 + -1.89854*solution?19 + solution?20 + solution?21 + solution?23 + -2.2966*solution?26 + -1.3942*solution?27 + solution?28 + solution?30 + solution?4 + solution?5 + -0.362271*solution?6 + -2.59706*solution?7 + -1.21966*solution?8 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?29 + solution?3 + solution?30 + -220.205*solution?5 + solution?6 + 4.22539*solution?7 + solution?8 + 1.02485*solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -185*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 <= -1;
% 	solution?1 + -1.37428*solution?11 + 0.07362*solution?12 + -1.24522*solution?13 + 0.0636517*solution?15 + -4.35969*solution?16 + -2.14867*solution?17 + 0.849072*solution?18 + 0.314745*solution?19 + 0.45295*solution?2 + -2.67604*solution?20 + -0.0784734*solution?23 + 0.839052*solution?24 + solution?25 + 0.716292*solution?26 + 0.610373*solution?29 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?10 + 0.187898*solution?14 + solution?17 + solution?18 + 0.630573*solution?19 + solution?21 + 3.68153*solution?23 + solution?25 + -0.044586*solution?26 + -0.404459*solution?3 + solution?4 + solution?8 <= 116.408;
% 	solution?10 + solution?2 + -68*solution?22 + solution?24 + solution?29 + solution?5 + solution?8 <= 0;
% 	452.635*solution?12 + -303.213*solution?13 + -633.384*solution?14 + 121.592*solution?19 + -604.035*solution?2 + -51*solution?6 + 482.08*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -18.5316*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + -36.9994*solution[24] + solution[25] + solution[28] + solution[29] + -1.80885*solution[30] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + 15.4446*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + 4.00213*solution[13] + 15.5938*solution[14] + solution[15] + 19.1439*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + -21.0362*solution[27] + solution[28] + 13.7303*solution[29] <= 806.455;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + -178.053*solution[19] + -0.657865*solution[20] + solution[21] + solution[22] + solution[25] + solution[29] + solution[30] <= -1;
constraint solution[1] + solution[2] + -221.34*solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + 3.30189*solution[9] + solution[10] + 1.62264*solution[11] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + solution[30] <= -8;
constraint solution[1] + solution[4] + solution[5] + -0.362271*solution[6] + -2.59706*solution[7] + -1.21966*solution[8] + -3.61611*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -4.04538*solution[15] + solution[16] + solution[17] + -0.921592*solution[18] + -1.89854*solution[19] + solution[20] + solution[21] + solution[23] + -2.2966*solution[26] + -1.3942*solution[27] + solution[28] + solution[30] <= -1;
constraint solution[2] + solution[3] + -220.205*solution[5] + solution[6] + 4.22539*solution[7] + solution[8] + 1.02485*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[29] + solution[30] <= -1;
constraint solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -185*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[27] + solution[28] + solution[29] <= -1;
constraint solution[1] + 0.45295*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -1.37428*solution[11] + 0.07362*solution[12] + -1.24522*solution[13] + 0.0636517*solution[15] + -4.35969*solution[16] + -2.14867*solution[17] + 0.849072*solution[18] + 0.314745*solution[19] + -2.67604*solution[20] + -0.0784734*solution[23] + 0.839052*solution[24] + solution[25] + 0.716292*solution[26] + 0.610373*solution[29] <= -1;
constraint -0.404459*solution[3] + solution[4] + solution[8] + solution[10] + 0.187898*solution[14] + solution[17] + solution[18] + 0.630573*solution[19] + solution[21] + 3.68153*solution[23] + solution[25] + -0.044586*solution[26] <= 116.408;
constraint solution[2] + solution[5] + solution[8] + solution[10] + -68*solution[22] + solution[24] + solution[29] <= 0;
constraint -604.035*solution[2] + -51*solution[6] + 482.08*solution[9] + 452.635*solution[12] + -303.213*solution[13] + -633.384*solution[14] + 121.592*solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
