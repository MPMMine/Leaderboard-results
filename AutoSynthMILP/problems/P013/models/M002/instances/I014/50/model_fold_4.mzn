% Solving problem input_P013M002I014_50_4_1219700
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

% Optimize a model with 11828 rows, 8260 columns and 112796 nonzeros
% Model fingerprint: 0xadf04aa6
% Variable types: 4746 continuous, 3514 integer (3514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.57s
% Presolved: 8676 rows, 8272 columns, 106980 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3526 integer (3514 binary)
% Found heuristic solution: objective 1580.7267828
% Found heuristic solution: objective 1580.6998143
% Root relaxation presolved: 7108 rows, 8272 columns, 103844 nonzeros


% Root relaxation: objective 1.050719e+00, 10277 iterations, 0.97 seconds (1.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05072    0  251 1580.69981    1.05072   100%     -    2s
%      0     0    1.05072    0  197 1580.69981    1.05072   100%     -    2s
%      0     0    1.05074    0  121 1580.69981    1.05074   100%     -    3s
%      0     0    1.05074    0  182 1580.69981    1.05074   100%     -    3s
%      0     0    1.05074    0  127 1580.69981    1.05074   100%     -    3s
%      0     0    1.05074    0   96 1580.69981    1.05074   100%     -    3s
%      0     0    1.05074    0   69 1580.69981    1.05074   100%     -    3s
%      0     0    1.05074    0   71 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   73 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   75 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   77 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    4s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    5s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    5s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    5s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    5s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    6s
%      0     0    1.05074    0   79 1580.69981    1.05074   100%     -    6s
%      0     2    1.05074    0   79 1580.69981    1.05074   100%     -    6s
%     10    12    1.08605   10  436 1580.69981    1.07536   100%  2108   14s
%     11    13    1.08977   11  346 1580.69981    1.07536   100%  2066   15s
% H   78    78                    1580.4148143    1.07536   100%   300   17s
%    142   144    2.10142  133  193 1580.41481    1.07536   100%   212   20s
%    166   156    2.10139  145  201 1580.41481    1.07536   100%   355   25s
% H  187   165                    1579.2888143    1.07536   100%   446   29s
%    189   169    2.10061  156   50 1579.28881    1.07536   100%   452   30s
%    210   190    2.10073  167   68 1579.28881    1.07536   100%   473   35s
%    230   210    2.10075  177   63 1579.28881    1.07536   100%   566   40s
%    270   250    2.10084  197  107 1579.28881    1.07536   100%   585   45s
%    404   375   11.48999   12  129 1579.28881    1.10090   100%   450   50s
% H  432   401                    1575.2948271    1.10090   100%   426   51s
% H  494   463                    1575.2918280    1.10090   100%   395   54s
%    514   485   11.48998   95  108 1575.29183    1.10090   100%   387   55s
% H  520   489                    1575.2818293    1.10090   100%   386   55s
%    530   500    3.19598  150   79 1575.28183    1.10090   100%   381   61s
% H  531   475                    1575.2528293    1.10090   100%   380   62s
%    544   485    1.10090   16  428 1575.25283    1.10090   100%   399   65s
%    555   493    5.79578   21   87 1575.25283    1.10090   100%   461   70s
%    564   499    1.10090   26  301 1575.25283    1.10090   100%   511   75s
% H  569   476                    1522.2809160    1.10090   100%   534   79s
%    571   479   26.67489   29  195 1522.28092    1.10090   100%   553   80s
%    581   486    2.29938   34   62 1522.28092    1.10090   100%   591   85s
%    595   495    4.49718   41   78 1522.28092    1.10090   100%   609   90s
%    607   503   12.08959   47  183 1522.28092    1.10090   100%   627   95s
%    617   510    5.09659   52  122 1522.28092    1.10090   100%   652  100s
%    626   516    1.10090   57  298 1522.28092    1.10090   100%   681  105s
%    635   522   10.09159   61  147 1522.28092    1.10090   100%   727  110s
% H  652   508                    1522.2699160    1.10090   100%   724  113s
%    658   514    1.10132   73   50 1522.26992    1.10090   100%   725  115s
%    689   535    2.09959   88   47 1522.26992    1.10090   100%   725  120s
%    725   559    2.09958  106   51 1522.26992    1.10090   100%   720  125s
%    775   592    2.09960  131   51 1522.26992    1.10090   100%   701  130s
%    840   636    1.11459  164   51 1522.26992    1.10090   100%   676  135s
%    886   666    2.10061  187   50 1522.26992    1.10090   100%   669  140s
%    909   682    3.19951  198  179 1522.26992    1.10090   100%   678  145s
%    967   714 infeasible  227      1522.26992    1.10090   100%   655  150s
%   1003   712   16.48642  245  138 1522.26992    1.10090   100%   644  155s
%   1039   716 infeasible  263      1522.26992    1.10090   100%   633  160s
%   1080   717    5.69701  284  134 1522.26992    1.10090   100%   620  165s
%   1125   708   26.07764  306  112 1522.26992    1.10090   100%   606  170s
%   1200   755   26.07865  344   76 1522.26992    1.10090   100%   573  175s
%   1254   789   26.07964  371   78 1522.26992    1.10090   100%   555  180s
%   1304   821   26.07865  396   70 1522.26992    1.10090   100%   541  185s
%   1360   853   27.07842  424   74 1522.26992    1.10090   100%   523  190s
% H 1413   840                    1355.5460336    1.10090   100%   508  195s
% H 1455   817                    1326.5671923    1.10090   100%   497  199s
%   1466   816 infeasible  477      1326.56719    1.10090   100%   494  200s
% H 1507   782                    1302.4681616    1.10090   100%   482  205s
% H 1533   757                    1261.5074201    1.10090   100%   474  210s
% H 1550   750                     131.0452565    1.10090  99.2%   472  212s
%   1559   761   28.08264  523   49  131.04526    1.10090  99.2%   471  215s
% H 1577   777                     131.0402778    1.10090  99.2%   475  221s
% H 1585   785                     125.0282398    1.10090  99.1%   476  225s
%   1604   800   28.08466  546   46  125.02824    1.10090  99.1%   479  231s
% H 1612   798                     125.0252398    1.10090  99.1%   477  234s
%   1626   798   28.08466  559   48  125.02524    1.10090  99.1%   473  235s
% H 1631   797                     125.0242398    1.10090  99.1%   472  236s
% H 1639   798                     125.0163924    1.10090  99.1%   470  238s
%   1658   800   28.08466  587   48  125.01639    1.10090  99.1%   465  241s
% H 1666   797                     117.0218970    1.10090  99.1%   463  243s
% H 1685   797                     116.0248992    1.10090  99.1%   460  246s
% H 1693   798                     107.9263988    1.10090  99.0%   459  248s
% H 1713   798                      98.9497975    1.10090  98.9%   454  250s
%   1753   818    2.09958   70   52   98.94980    1.10090  98.9%   454  255s
%   1777   842    2.09958   82   52   98.94980    1.10090  98.9%   460  260s
%   1799   864    2.09958   93   52   98.94980    1.10090  98.9%   464  265s
%   1817   882    2.09958  102   52   98.94980    1.10090  98.9%   469  270s
% H 1825   888                      94.9490276    1.10090  98.8%   472  276s
%   1834   899    1.10158  111  212   94.94903    1.10090  98.8%   478  280s
%   1848   913    1.10158  118  187   94.94903    1.10090  98.8%   488  285s
% H 1849   912                      93.9492100    1.10090  98.8%   487  286s
% H 1855   918                      93.9469504    1.10090  98.8%   490  291s
%   1865   930    8.09359  126  102   93.94695    1.10090  98.8%   497  295s
%   1876   941    1.10158  132  255   93.94695    1.10090  98.8%   505  300s
%   1885   950   11.09059  136  151   93.94695    1.10090  98.8%   518  305s
%   1895   960   11.09059  141  127   93.94695    1.10090  98.8%   530  310s
%   1901   966    6.09559  144   85   93.94695    1.10090  98.8%   535  315s
% H 1903   966                      71.9659590    1.10090  98.5%   535  316s
%   1910   975    1.10158  149  203   71.96596    1.10090  98.5%   543  320s
%   1926   991    1.10158  157  180   71.96596    1.10090  98.5%   550  325s
%   1947  1012    2.29938  167   60   71.96596    1.10090  98.5%   555  330s
% H 1957  1020                      56.9770893    1.10090  98.1%   555  332s
% H 1975  1038                      40.6796314    1.10090  97.3%   555  339s
%   1977  1042    2.29938  182   65   40.67963    1.10090  97.3%   555  340s
%   1985  1050    2.09958  186   57   40.67963    1.10090  97.3%   555  345s
%   2037  1102    2.09958  212   52   40.67963    1.10090  97.3%   549  350s
%   2123  1188    2.09963  255   50   40.67963    1.10090  97.3%   537  355s
%   2204  1267    2.20110  296   47   40.67963    1.10090  97.3%   525  360s
%   2286  1347    4.20048  336   41   40.67963    1.10090  97.3%   514  365s
% H 2335  1389                      37.0826348    1.10090  97.0%   505  366s
%   2405  1416    2.09958   69   47   37.08263    1.10090  97.0%   496  370s
% H 2416  1425                      37.0826348    1.10090  97.0%   496  371s
%   2454  1465    1.10155   94   53   37.08263    1.10090  97.0%   495  375s
%   2478  1489    1.10158  106  197   37.08263    1.10090  97.0%   497  380s
%   2485  1496    9.09259  109  115   37.08263    1.10090  97.0%   503  385s
%   2497  1508    9.09259  115  101   37.08263    1.10090  97.0%   507  390s
%   2509  1520    8.09359  121   98   37.08263    1.10090  97.0%   512  395s
%   2524  1535    1.10158  129  166   37.08263    1.10090  97.0%   517  400s
% H 2527  1536                      37.0806210    1.10090  97.0%   517  404s
%   2529  1540    8.89279  131  122   37.08062    1.10090  97.0%   520  405s
%   2543  1554    6.69499  138   92   37.08062    1.10090  97.0%   524  410s
%   2560  1571   14.08759  147  150   37.08062    1.10090  97.0%   528  415s
%   2571  1582   14.38729  152  166   37.08062    1.10090  97.0%   537  420s
%   2579  1590   11.09059  156  133   37.08062    1.10090  97.0%   544  425s
%   2587  1598    6.69499  160  116   37.08062    1.10090  97.0%   547  431s
%   2600  1611    1.10158  167  157   37.08062    1.10090  97.0%   551  435s
%   2619  1630    5.09659  176   73   37.08062    1.10090  97.0%   553  440s
%   2671  1682    3.39828  202   68   37.08062    1.10090  97.0%   549  445s
%   2779  1790    2.09961  256   51   37.08062    1.10090  97.0%   535  450s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 8

% Explored 2800 nodes (1500075 simplex iterations) in 450.61 seconds (573.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 37.0806 37.0826 40.6796 ... 107.926

% Iteration limit reached
% Best objective 3.708062104837e+01, best bound 1.100898449585e+00, gap 97.0311%
% Solution is suboptimal

% Synthesized model in 451.4s:
% Variables
% 	position?15	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?22	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?33	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?40	in[1, 56];
% 	position?42	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?48	in[1, 56];
% 	position?50	in[1, 56];
% 	position?53	in[1, 56];
% 	position?56	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% Constraints
% 	position?9 + -1.11486*position?44 + solution?34 + -1.14189*solution?39 <= 0;
% 	-1.59091*position?48 + solution?11 + solution?55 <= 0;
% 	position?2 + -1.08929*position?19 + -1.72321*position?36 <= 0;
% 	position?18 + -1.36667*position?45 + solution?7 <= 0;
% 	position?3 + -10*position?22 + solution?55 <= 0;
% 	-13.1667*position?30 + position?46 + solution?11 <= 0;
% 	position?8 + position?15 + -3.07143*position?53 <= 0;
% 	position?28 + -2.15789*position?42 + solution?6 <= 0;
% 	position?33 + -2.13889*position?56 + solution?20 <= 0;
% 	-0.583784*position?29 + position?36 + -1.01081*position?50 <= 0;
% 	-0.577778*position?53 + solution?38 <= 0;
% 	position?35 + -1.31429*position?53 <= 0;
% 	position?40 + -18*solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?22	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?33	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?40	in[1, 56];
% 	position?42	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?48	in[1, 56];
% 	position?50	in[1, 56];
% 	position?53	in[1, 56];
% 	position?56	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% Constraints
% 	-1.11486*position?44 + position?9 + solution?34 + -1.14189*solution?39 <= 0;
% 	-1.59091*position?48 + solution?11 + solution?55 <= 0;
% 	-1.08929*position?19 + position?2 + -1.72321*position?36 <= 0;
% 	position?18 + -1.36667*position?45 + solution?7 <= 0;
% 	-10*position?22 + position?3 + solution?55 <= 0;
% 	-13.1667*position?30 + position?46 + solution?11 <= 0;
% 	position?15 + -3.07143*position?53 + position?8 <= 0;
% 	position?28 + -2.15789*position?42 + solution?6 <= 0;
% 	position?33 + -2.13889*position?56 + solution?20 <= 0;
% 	-0.583784*position?29 + position?36 + -1.01081*position?50 <= 0;
% 	-0.577778*position?53 + solution?38 <= 0;
% 	position?35 + -1.31429*position?53 <= 0;
% 	position?40 + -18*solution?10 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[9] + -1.11486*position[44] + solution[34] + -1.14189*solution[39] <= 0;
constraint -1.59091*position[48] + solution[11] + solution[55] <= 0;
constraint position[2] + -1.08929*position[19] + -1.72321*position[36] <= 0;
constraint position[18] + -1.36667*position[45] + solution[7] <= 0;
constraint position[3] + -10*position[22] + solution[55] <= 0;
constraint -13.1667*position[30] + position[46] + solution[11] <= 0;
constraint position[8] + position[15] + -3.07143*position[53] <= 0;
constraint position[28] + -2.15789*position[42] + solution[6] <= 0;
constraint position[33] + -2.13889*position[56] + solution[20] <= 0;
constraint -0.583784*position[29] + position[36] + -1.01081*position[50] <= 0;
constraint -0.577778*position[53] + solution[38] <= 0;
constraint position[35] + -1.31429*position[53] <= 0;
constraint position[40] + -18*solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
