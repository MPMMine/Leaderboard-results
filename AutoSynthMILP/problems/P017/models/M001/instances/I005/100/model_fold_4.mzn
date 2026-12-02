% Solving problem input_P017M001I005_100_4_2773550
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

% Optimize a model with 9025 rows, 6090 columns and 85876 nonzeros
% Model fingerprint: 0x6b37d613
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 6881 rows, 6102 columns, 81932 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.6999153
% Root relaxation presolved: 5817 rows, 6102 columns, 79804 nonzeros


% Root relaxation: objective 1.050814e+00, 6159 iterations, 0.92 seconds (1.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05081    0  254 1076.69992    1.05081   100%     -    1s
%      0     0    1.05084    0  410 1076.69992    1.05084   100%     -    2s
%      0     0    1.05084    0  460 1076.69992    1.05084   100%     -    2s
%      0     0    1.05084    0  628 1076.69992    1.05084   100%     -    3s
%      0     0    1.05084    0  530 1076.69992    1.05084   100%     -    3s
%      0     0    1.05084    0  620 1076.69992    1.05084   100%     -    4s
%      0     0    1.05084    0  226 1076.69992    1.05084   100%     -    4s
%      0     0    1.05084    0  564 1076.69992    1.05084   100%     -    5s
%      0     0    1.05084    0  292 1076.69992    1.05084   100%     -    5s
%      0     0    1.05084    0  444 1076.69992    1.05084   100%     -    6s
%      0     0    1.05084    0  444 1076.69992    1.05084   100%     -    6s
%      0     2    1.05084    0  444 1076.69992    1.05084   100%     -    6s
%     10    12    1.06193    8  533 1076.69992    1.06193   100%   936   10s
% H   26    26                    1076.5449153    1.07522   100%   717   12s
%     72    74    1.07940   70  508 1076.54492    1.07827   100%   331   15s
% H  130   130                    1076.3269153    1.07827   100%   219   16s
% H  156   156                    1076.1499153    1.07827   100%   183   16s
% H  182   182                    1076.0349153    1.07827   100%   165   17s
% H  208   205                    1075.9189153    1.07827   100%   168   17s
%    283   266    4.29981   46  137 1075.91892    1.08030   100%   184   20s
% H  313   290                    1075.8069153    1.08030   100%   168   20s
% H  528   500                    1075.7829153    1.08030   100%   157   26s
%    534   504    4.30003   65  306 1075.78292    1.08030   100%   155   30s
%    552   518    1.08030   19  265 1075.78292    1.08030   100%   217   35s
% H  559   495                    1075.6929153    1.08030   100%   241   38s
%    565   500    1.10065   25  127 1075.69292    1.08696   100%   263   40s
%    579   509    7.09508   32  112 1075.69292    1.09311   100%   321   45s
%    593   519    7.09408   39  114 1075.69292    1.09462   100%   374   50s
%    606   527    1.09463   46  482 1075.69292    1.09462   100%   410   59s
%    607   528    7.09408   46  116 1075.69292    1.09463   100%   415   60s
%    649   555    1.10007   67  336 1075.69292    1.10007   100%   420   65s
%    722   603    1.10012  104  232 1075.69292    1.10012   100%   399   70s
%    759   627   10.09209  122  109 1075.69292    1.10065   100%   423   75s
% H  888   687                    1071.7939324    1.10065   100%   366   79s
%    915   696    9.19399  205  109 1071.79393    1.10065   100%   356   80s
%   1108   771   10.10135  328  138 1071.79393    1.10065   100%   298   85s
% H 1109   747                    1071.7889324    1.10065   100%   297   85s
% H 1131   734                    1051.8039861    1.10065   100%   296   86s
%   1180   750   10.10661  364  144 1051.80399    1.10065   100%   296   90s
% H 1187   729                    1051.8029861    1.10065   100%   296   90s
%   1236   741   10.09768  392  114 1051.80299    1.10065   100%   307   95s
%   1270   748 infeasible  409      1051.80299    1.10065   100%   322  100s
% H 1291   737                    1042.7222392    1.10065   100%   327  103s
%   1304   744 infeasible  426      1042.72224    1.10065   100%   331  105s
% H 1317   729                    1034.7478220    1.10065   100%   331  107s
%   1402   788   11.09609  475  114 1034.74782    1.10065   100%   314  110s
%   1507   828   15.19299  530  136 1034.74782    1.10065   100%   311  115s
% H 1603   888                    1034.7477970    1.10065   100%   300  121s
%   1661   942   16.09409  607  102 1034.74780    1.10065   100%   292  125s
% H 1681   954                    1033.7477980    1.10065   100%   294  130s
%   1726   980   18.49369  640  137 1033.74780    1.10065   100%   305  135s
% H 1735   987                    1019.7627870    1.10065   100%   308  136s
%   1753  1007   18.09409  654  119 1019.76279    1.10065   100%   315  140s
% H 1761  1012                    1016.7657730    1.10065   100%   318  142s
% H 1787  1036                    1016.7657560    1.10065   100%   326  144s
%   1796  1047   18.49369  675  119 1016.76576    1.10065   100%   329  145s
% H 1807  1056                     755.4413767    1.10065   100%   331  148s
% H 1813  1062                     746.4491135    1.10065   100%   333  150s
% H 1839  1085                     738.4641275    1.10065   100%   339  155s
% H 1865  1102                     728.4770473    1.10065   100%   343  158s
%   1889  1109   30.58581  721  135  728.47705    1.10065   100%   340  162s
%   1929  1126    1.19998   37  103  728.47705    1.10065   100%   337  165s
% H 2024  1219                     125.9748476    1.10065  99.1%   324  171s
%   2124  1321    4.69658  134  149  125.97485    1.10065  99.1%   316  175s
%   2322  1494    8.39778  234  126  125.97485    1.10065  99.1%   298  180s
% H 2350  1516                     125.9728476    1.10065  99.1%   298  184s
%   2351  1518    6.39978  249  126  125.97285    1.10065  99.1%   299  185s
%   2400  1566    9.39678  273  117  125.97285    1.10065  99.1%   299  191s
%   2494  1653    8.39778  320  120  125.97285    1.10065  99.1%   295  195s
%   2585  1744    8.59758  366  139  125.97285    1.10065  99.1%   298  200s
%   2774  1913    8.29888  460  127  125.97285    1.10065  99.1%   288  205s
% H 2958  2064                     101.9760224    1.10068  98.9%   275  215s
%   3162  2269    5.19798  162  113  101.97602    1.10068  98.9%   264  220s
% H 3253  2357                      93.0796858    1.10068  98.8%   258  228s
% H 3254  2357                      93.0776858    1.10068  98.8%   258  230s
%   3369  2445   12.39779  270  113   93.07769    1.10068  98.8%   257  235s
%   3441  2499   15.69449  307  116   93.07769    1.10068  98.8%   259  240s
%   3539  2582   20.38980  357  129   93.07769    1.10068  98.8%   261  245s
%   3788  2790    2.29888   74  123   93.07769    1.10068  98.8%   250  250s
%   4096  3090   11.59259  228  130   93.07769    1.10068  98.8%   243  255s
%   4177  3171    7.49669  269  128   93.07769    1.10068  98.8%   255  260s
% H 4226  3218                      93.0766858    1.10068  98.8%   264  264s
%   4232  3226   11.59259  296  126   93.07669    1.10068  98.8%   265  265s
%   4441  3370   31.78430  402  129   93.07669    1.10068  98.8%   270  270s
%   4980  3810    2.29888   95  139   93.07669    1.10068  98.8%   249  275s
%   5226  4048    9.19399  218  121   93.07669    1.10068  98.8%   246  284s
%   5246  4068   10.49269  228  126   93.07669    1.10068  98.8%   248  285s
%   5303  4121    7.39581  257  134   93.07669    1.10068  98.8%   254  290s
%   5500  4267   37.27392  363  137   93.07669    1.10068  98.8%   254  295s
%   5657  4396    3.39779   97  107   93.07669    1.10068  98.8%   256  300s

% Cutting planes:
%   Cover: 19

% Explored 5732 nodes (1500124 simplex iterations) in 302.44 seconds (290.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 93.0767 93.0777 93.0797 ... 755.441

% Iteration limit reached
% Best objective 9.307668576968e+01, best bound 1.100681957143e+00, gap 98.8174%
% Solution is suboptimal

% Synthesized model in 303.0s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	16.9099*balls?1 + 4.86119*balls?5 + 38.3839*balls?6 + 16.9787*balls?7 + balls?9 + 4.07233*balls?10 + -8.87125*balls?12 + 29.6257*balls?14 + -balls?16 + balls?18 + 9.57935*balls?19 + -29.93*balls?21 + -33.4848*balls?24 + -7.34363*balls?25 + -21.5735*balls?27 + -32.9895*lines?15 + 1.50211*lines?20 + -20.856*lines?24 + 27.9171*lines?31 + -31.1877*lines?32 + -4.75726*lines?37 + -12.9012*lines?41 + -18.2865*lines?43 + 43.3635*lines?45 + 11.6828*lines?46 + -9.94569*lines?47 + 9.06882*lines?48 + -10.3317*lines?49 <= 0;
% 	21*balls?4 + 11*balls?6 + -balls?7 + -5*balls?15 + 4*balls?22 + -13*balls?26 + -29*lines?4 + -12*lines?7 + -6*lines?11 + 12*lines?39 + -lines?47 + -6*lines?48 + -12*lines?49 <= 0;
% 	-1.03757*balls?3 + balls?4 + -3.5*balls?9 + -4.5*balls?14 + 4*balls?15 + -0.462426*balls?17 + -0.062812*balls?18 + balls?22 + 2*balls?23 + -3.43719*lines?2 + lines?11 + -3.43719*lines?16 + -2*lines?49 <= 0;
% 	balls?3 + -4.00571*balls?6 + -4*balls?8 + -0.994295*balls?15 + balls?19 + -0.994295*balls?23 + lines?1 + -5.00571*lines?3 + lines?13 + -lines?14 + lines?43 + lines?45 + lines?47 <= 0;
% 	balls?1 + -5*balls?6 + balls?7 + -5.92823*balls?20 + -8.92823*lines?5 + lines?14 + lines?17 + lines?29 + lines?37 + -0.0717703*lines?40 + lines?41 + lines?42 + lines?43 <= 0;
% 	-2*balls?11 + balls?13 + -5*balls?15 + lines?7 + 3*lines?18 + -lines?20 + -4*lines?23 + -lines?24 + lines?28 + lines?31 + -lines?34 + 3*lines?43 + -2*lines?47 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	16.9099*balls?1 + 4.07233*balls?10 + -8.87125*balls?12 + 29.6257*balls?14 + -balls?16 + balls?18 + 9.57935*balls?19 + -29.93*balls?21 + -33.4848*balls?24 + -7.34363*balls?25 + -21.5735*balls?27 + 4.86119*balls?5 + 38.3839*balls?6 + 16.9787*balls?7 + balls?9 + -32.9895*lines?15 + 1.50211*lines?20 + -20.856*lines?24 + 27.9171*lines?31 + -31.1877*lines?32 + -4.75726*lines?37 + -12.9012*lines?41 + -18.2865*lines?43 + 43.3635*lines?45 + 11.6828*lines?46 + -9.94569*lines?47 + 9.06882*lines?48 + -10.3317*lines?49 <= 0;
% 	-5*balls?15 + 4*balls?22 + -13*balls?26 + 21*balls?4 + 11*balls?6 + -balls?7 + -6*lines?11 + 12*lines?39 + -29*lines?4 + -lines?47 + -6*lines?48 + -12*lines?49 + -12*lines?7 <= 0;
% 	-4.5*balls?14 + 4*balls?15 + -0.462426*balls?17 + -0.062812*balls?18 + balls?22 + 2*balls?23 + -1.03757*balls?3 + balls?4 + -3.5*balls?9 + lines?11 + -3.43719*lines?16 + -3.43719*lines?2 + -2*lines?49 <= 0;
% 	-0.994295*balls?15 + balls?19 + -0.994295*balls?23 + balls?3 + -4.00571*balls?6 + -4*balls?8 + lines?1 + lines?13 + -lines?14 + -5.00571*lines?3 + lines?43 + lines?45 + lines?47 <= 0;
% 	balls?1 + -5.92823*balls?20 + -5*balls?6 + balls?7 + lines?14 + lines?17 + lines?29 + lines?37 + -0.0717703*lines?40 + lines?41 + lines?42 + lines?43 + -8.92823*lines?5 <= 0;
% 	-2*balls?11 + balls?13 + -5*balls?15 + 3*lines?18 + -lines?20 + -4*lines?23 + -lines?24 + lines?28 + lines?31 + -lines?34 + 3*lines?43 + -2*lines?47 + lines?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint 16.9099*balls[1] + 4.86119*balls[5] + 38.3839*balls[6] + 16.9787*balls[7] + balls[9] + 4.07233*balls[10] + -8.87125*balls[12] + 29.6257*balls[14] + -balls[16] + balls[18] + 9.57935*balls[19] + -29.93*balls[21] + -33.4848*balls[24] + -7.34363*balls[25] + -21.5735*balls[27] + -32.9895*lines[15] + 1.50211*lines[20] + -20.856*lines[24] + 27.9171*lines[31] + -31.1877*lines[32] + -4.75726*lines[37] + -12.9012*lines[41] + -18.2865*lines[43] + 43.3635*lines[45] + 11.6828*lines[46] + -9.94569*lines[47] + 9.06882*lines[48] + -10.3317*lines[49] <= 0;
constraint 21*balls[4] + 11*balls[6] + -balls[7] + -5*balls[15] + 4*balls[22] + -13*balls[26] + -29*lines[4] + -12*lines[7] + -6*lines[11] + 12*lines[39] + -lines[47] + -6*lines[48] + -12*lines[49] <= 0;
constraint -1.03757*balls[3] + balls[4] + -3.5*balls[9] + -4.5*balls[14] + 4*balls[15] + -0.462426*balls[17] + -0.062812*balls[18] + balls[22] + 2*balls[23] + -3.43719*lines[2] + lines[11] + -3.43719*lines[16] + -2*lines[49] <= 0;
constraint balls[3] + -4.00571*balls[6] + -4*balls[8] + -0.994295*balls[15] + balls[19] + -0.994295*balls[23] + lines[1] + -5.00571*lines[3] + lines[13] + -lines[14] + lines[43] + lines[45] + lines[47] <= 0;
constraint balls[1] + -5*balls[6] + balls[7] + -5.92823*balls[20] + -8.92823*lines[5] + lines[14] + lines[17] + lines[29] + lines[37] + -0.0717703*lines[40] + lines[41] + lines[42] + lines[43] <= 0;
constraint -2*balls[11] + balls[13] + -5*balls[15] + lines[7] + 3*lines[18] + -lines[20] + -4*lines[23] + -lines[24] + lines[28] + lines[31] + -lines[34] + 3*lines[43] + -2*lines[47] <= 0;
% MiniZincWarning: model inconsistency detected
