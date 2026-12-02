% Solving problem input_P013M001I015_74_5_1017390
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

% Optimize a model with 7276 rows, 4928 columns and 84700 nonzeros
% Model fingerprint: 0x31ec93c1
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.65s
% Presolved: 5524 rows, 4940 columns, 81484 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7457702
% Found heuristic solution: objective 880.6997809
% Root relaxation presolved: 4656 rows, 4940 columns, 79748 nonzeros


% Root relaxation: objective 1.050249e+00, 6625 iterations, 1.02 seconds (1.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05025    0  163  880.69978    1.05025   100%     -    2s
%      0     0    1.05028    0  128  880.69978    1.05028   100%     -    2s
%      0     0    1.05030    0  107  880.69978    1.05030   100%     -    3s
%      0     0    1.05038    0  117  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  114  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  109  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  114  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  114  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  114  880.69978    1.05038   100%     -    3s
%      0     0    1.05038    0  117  880.69978    1.05038   100%     -    4s
%      0     0    1.05038    0  113  880.69978    1.05038   100%     -    4s
%      0     2    1.05038    0  113  880.69978    1.05038   100%     -    4s
%      1     3    1.10030    1  468  880.69978    1.10030   100%  3069    5s
%     88    90    1.99999   79   89  880.69978    1.10030   100%  57.7   10s
% H  130   130                     880.6017809    1.10030   100%  93.7   12s
% H  156   156                     880.5017809    1.10030   100%   104   13s
% H  187   187                     880.1777809    1.10030   100%  95.3   14s
%    210   212    2.00006  165   87  880.17778    1.10030   100%  91.2   15s
%    429   407    2.00008  123   96  880.17778    1.10051   100%  73.3   20s
%    538   497    2.00029  100  163  880.17778    1.10051   100%  66.1   25s
%    547   505    1.10051   10  557  880.17778    1.10051   100%   100   30s
%    562   515    1.10051   18  111  880.17778    1.10051   100%   147   35s
%    581   528    3.09788   27   77  880.17778    1.10074   100%   172   40s
%    605   544    1.19978   39   77  880.17778    1.10076   100%   191   45s
%    648   573    1.19978   61   77  880.17778    1.10076   100%   199   50s
%    785   664    3.09790  129   74  880.17778    1.10076   100%   181   55s
%    985   797    4.59941  229  105  880.17778    1.10076   100%   152   60s
%   1040   834    4.29971  257  103  880.17778    1.10076   100%   166   65s
%   1139   896    5.19881  306   94  880.17778    1.10076   100%   166   70s
%   1249   926    2.29868   45   99  880.17778    1.10076   100%   164   75s
% H 1300   932                     850.2808547    1.10076   100%   180   79s
%   1314   944    1.19978   78   90  850.28085    1.10076   100%   182   80s
% H 1326   926                     850.2578167    1.10076   100%   182   80s
% H 1404   951                     832.2408424    1.10076   100%   185   84s
%   1415   960    3.19879  128   77  832.24084    1.10076   100%   187   85s
% H 1430   946                     832.2128460    1.10076   100%   189   85s
% H 1456   941                     832.1668718    1.10076   100%   192   87s
% H 1482   940                     787.1968639    1.10076   100%   193   88s
% H 1512   914                     783.1518712    1.10076   100%   190   90s
% H 1538   914                     770.1444476    1.10081   100%   195   92s
% H 1564   939                     753.1367917    1.10081   100%   195   94s
%   1588   965    2.29868   80   92  753.13679    1.10081   100%   195   95s
%   1703  1075    3.19779  138   83  753.13679    1.10081   100%   193  100s
%   1774  1140    4.09888  175   74  753.13679    1.10081   100%   195  105s
% H 1802  1166                     743.0356802    1.10081   100%   198  111s
%   1818  1182    4.39859  197   98  743.03568    1.10081   100%   200  115s
%   1867  1215    7.39569  221   79  743.03568    1.10081   100%   203  120s
% H 1926  1262                     165.8837693    1.10081  99.3%   203  125s
% H 1975  1305                     147.5769363    1.10081  99.3%   201  129s
%   1981  1313   10.09791  277   71  147.57694    1.10081  99.3%   202  130s
% H 2081  1411                     146.5472027    1.10081  99.2%   195  132s
%   2137  1469   10.39764  355   89  146.54720    1.10081  99.2%   195  135s
% H 2157  1483                     146.5462027    1.10081  99.2%   197  139s
%   2165  1491   20.28875  369   88  146.54620    1.10081  99.2%   198  140s
% H 2201  1517                     146.5246076    1.10081  99.2%   200  143s
%   2235  1535   20.28875  404   90  146.52461    1.10081  99.2%   203  145s
%   2365  1619   24.08695  469   79  146.52461    1.10081  99.2%   207  150s
% H 2417  1639                     146.5226076    1.10081  99.2%   210  153s
%   2418  1641   20.28975  496   80  146.52261    1.10081  99.2%   210  156s
%   2648  1780    9.19406  110   88  146.52261    1.10081  99.2%   199  160s
%   2788  1908   21.28795  185  146  146.52261    1.10081  99.2%   201  165s
% H 2916  2030                     146.5208189    1.10081  99.2%   199  168s
%   2927  2037   21.08819  255   79  146.52082    1.10081  99.2%   203  170s
% H 2943  2039                     146.5188186    1.10081  99.2%   208  173s
%   2945  2041   21.08822  264   76  146.51882    1.10081  99.2%   209  176s
%   2982  2056 infeasible  282       146.51882    1.10081  99.2%   221  180s
%   3149  2196   34.97916  365   62  146.51882    1.10081  99.2%   221  185s
% H 3173  2215                     145.5198179    1.10081  99.2%   220  187s
%   3302  2339   34.98221  444   49  145.51982    1.10081  99.2%   218  190s
% H 3501  2516                     142.5180858    1.10081  99.2%   212  196s
%   3581  2539    1.19986   33  115  142.51809    1.10081  99.2%   211  200s
%   3738  2690    4.19779  111   93  142.51809    1.10081  99.2%   211  205s
%   3864  2811   17.28574  174  162  142.51809    1.10081  99.2%   213  210s
%   3914  2861   17.28581  199  152  142.51809    1.10081  99.2%   220  215s
% H 3917  2862                     142.5160858    1.10081  99.2%   221  215s
%   3976  2923   16.28686  230  157  142.51609    1.10081  99.2%   225  220s
%   4171  3113   28.97899  328   78  142.51609    1.10081  99.2%   222  225s
% H 4247  3183                     141.5170752    1.10081  99.2%   220  228s
%   4248  3186   28.98296  367   75  141.51708    1.10081  99.2%   220  230s
%   4377  3302   28.98599  432   50  141.51708    1.10081  99.2%   221  235s
%   4524  3442   39.87705  505  161  141.51708    1.10081  99.2%   221  241s
%   4627  3544   37.97995  557  140  141.51708    1.10081  99.2%   221  245s
%   4761  3652   39.67835  624  146  141.51708    1.10081  99.2%   221  252s
% H 4762  3651                     141.5132007    1.10081  99.2%   221  254s
%   4783  3670   39.27881  635   47  141.51320    1.10081  99.2%   220  255s
%   4832  3707   40.67835  660   77  141.51320    1.10081  99.2%   224  260s
%   5041  3882    7.19480  125   91  141.51320    1.10081  99.2%   221  265s
%   5329  4114   29.18086  275  106  141.51320    1.10081  99.2%   214  270s
%   5393  4178   29.18084  307   91  141.51320    1.10081  99.2%   215  275s
%   5437  4222   29.18093  329  116  141.51320    1.10081  99.2%   223  280s
%   5495  4280   29.18171  358   95  141.51320    1.10081  99.2%   232  285s
%   5631  4343    1.19986   35  111  141.51320    1.10081  99.2%   232  290s
%   5749  4461    3.09804   94   79  141.51320    1.10081  99.2%   232  295s
% H 5762  4472                     140.5091228    1.10081  99.2%   231  296s
%   5913  4593    4.59740  176  109  140.50912    1.10081  99.2%   230  300s
%   5997  4675   17.28478  218  167  140.50912    1.10081  99.2%   232  305s
% H 6023  4699                     106.5517289    1.10081  99.0%   235  308s
%   6047  4725   17.28481  243  150  106.55173    1.10081  99.0%   237  310s
% H 6083  4759                     106.5507289    1.10081  99.0%   243  316s

% Cutting planes:
%   GUB cover: 5
%   Zero half: 5
%   RLT: 1

% Explored 6096 nodes (1500448 simplex iterations) in 319.90 seconds (334.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 106.551 106.552 140.509 ... 146.521

% Iteration limit reached
% Best objective 1.065507289059e+02, best bound 1.100809844891e+00, gap 98.9669%
% Solution is suboptimal

% Synthesized model in 320.4s:
% Variables
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	solution?1 + solution?2 + solution?10 + solution?13 + solution?14 + solution?18 + solution?23 + solution?47 + -21*solution?62 <= 0;
% 	-7.28261*solution?4 + 5.18155*solution?6 + solution?10 + 10.7455*solution?13 + solution?30 + solution?37 + 3.17261*solution?43 + solution?45 + -28.5895*solution?47 <= 0;
% 	3.05965*solution?3 + -5.87108*solution?8 + 6.58162*solution?11 + 1.29353*solution?12 + -2.04932*solution?15 + -8.51719*solution?26 + -3.87653*solution?37 + solution?51 + 2.85864*solution?54 <= 0;
% 	37.9605*solution?1 + 25.7299*solution?5 + -4.46922*solution?7 + solution?13 + -2.00777*solution?31 + -8.56727*solution?32 + 8.34018*solution?51 + -27.0158*solution?59 <= 626.707;
% 	solution?5 + solution?9 + 62*solution?12 + solution?13 + solution?14 + -376.333*solution?18 + solution?28 + solution?42 <= 0;
% 	solution?1 + -120*solution?3 + solution?5 + solution?12 + solution?25 + solution?34 + solution?38 + solution?60 <= 0;
% 	solution?12 + solution?14 + 0.733333*solution?16 + solution?20 + -23.7333*solution?21 + solution?27 + solution?35 + solution?57 <= 0;
% 	solution?3 + solution?4 + -15.5632*solution?6 + solution?8 + -3.18391*solution?9 + solution?11 + solution?12 + solution?59 <= 0;
% 	-27.1462*solution?7 + solution?9 + 11.1694*solution?10 + 25.7417*solution?13 + 24.4898*solution?23 + solution?25 + -12.4348*solution?28 + -106.411*solution?41 <= 0;
% 	solution?3 + solution?6 + -2.5*solution?8 + solution?11 + -10*solution?22 + solution?46 + -0.75*solution?57 <= 0;
% 	1.02906*solution?1 + solution?9 + 1.89133*solution?12 + -0.0334078*solution?14 + -4.94126*solution?16 + -1.18219*solution?62 <= 13.5103;
% 	solution?6 + -73*solution?19 + solution?37 + solution?44 + solution?53 <= -1;
% 	6.03465*solution?6 + -5.39277*solution?8 + solution?29 + -5.5914*solution?36 + -7.40114*solution?47 <= -87.882;
% 	1.83196*solution?20 + -1.36088*solution?44 + -10.2466*solution?53 + -0.900826*solution?54 <= -45.0758;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	solution?1 + solution?10 + solution?13 + solution?14 + solution?18 + solution?2 + solution?23 + solution?47 + -21*solution?62 <= 0;
% 	solution?10 + 10.7455*solution?13 + solution?30 + solution?37 + -7.28261*solution?4 + 3.17261*solution?43 + solution?45 + -28.5895*solution?47 + 5.18155*solution?6 <= 0;
% 	6.58162*solution?11 + 1.29353*solution?12 + -2.04932*solution?15 + -8.51719*solution?26 + 3.05965*solution?3 + -3.87653*solution?37 + solution?51 + 2.85864*solution?54 + -5.87108*solution?8 <= 0;
% 	37.9605*solution?1 + solution?13 + -2.00777*solution?31 + -8.56727*solution?32 + 25.7299*solution?5 + 8.34018*solution?51 + -27.0158*solution?59 + -4.46922*solution?7 <= 626.707;
% 	62*solution?12 + solution?13 + solution?14 + -376.333*solution?18 + solution?28 + solution?42 + solution?5 + solution?9 <= 0;
% 	solution?1 + solution?12 + solution?25 + -120*solution?3 + solution?34 + solution?38 + solution?5 + solution?60 <= 0;
% 	solution?12 + solution?14 + 0.733333*solution?16 + solution?20 + -23.7333*solution?21 + solution?27 + solution?35 + solution?57 <= 0;
% 	solution?11 + solution?12 + solution?3 + solution?4 + solution?59 + -15.5632*solution?6 + solution?8 + -3.18391*solution?9 <= 0;
% 	11.1694*solution?10 + 25.7417*solution?13 + 24.4898*solution?23 + solution?25 + -12.4348*solution?28 + -106.411*solution?41 + -27.1462*solution?7 + solution?9 <= 0;
% 	solution?11 + -10*solution?22 + solution?3 + solution?46 + -0.75*solution?57 + solution?6 + -2.5*solution?8 <= 0;
% 	1.02906*solution?1 + 1.89133*solution?12 + -0.0334078*solution?14 + -4.94126*solution?16 + -1.18219*solution?62 + solution?9 <= 13.5103;
% 	-73*solution?19 + solution?37 + solution?44 + solution?53 + solution?6 <= -1;
% 	solution?29 + -5.5914*solution?36 + -7.40114*solution?47 + 6.03465*solution?6 + -5.39277*solution?8 <= -87.882;
% 	1.83196*solution?20 + -1.36088*solution?44 + -10.2466*solution?53 + -0.900826*solution?54 <= -45.0758;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint solution[1] + solution[2] + solution[10] + solution[13] + solution[14] + solution[18] + solution[23] + solution[47] + -21*solution[62] <= 0;
constraint -7.28261*solution[4] + 5.18155*solution[6] + solution[10] + 10.7455*solution[13] + solution[30] + solution[37] + 3.17261*solution[43] + solution[45] + -28.5895*solution[47] <= 0;
constraint 3.05965*solution[3] + -5.87108*solution[8] + 6.58162*solution[11] + 1.29353*solution[12] + -2.04932*solution[15] + -8.51719*solution[26] + -3.87653*solution[37] + solution[51] + 2.85864*solution[54] <= 0;
constraint 37.9605*solution[1] + 25.7299*solution[5] + -4.46922*solution[7] + solution[13] + -2.00777*solution[31] + -8.56727*solution[32] + 8.34018*solution[51] + -27.0158*solution[59] <= 626.707;
constraint solution[5] + solution[9] + 62*solution[12] + solution[13] + solution[14] + -376.333*solution[18] + solution[28] + solution[42] <= 0;
constraint solution[1] + -120*solution[3] + solution[5] + solution[12] + solution[25] + solution[34] + solution[38] + solution[60] <= 0;
constraint solution[12] + solution[14] + 0.733333*solution[16] + solution[20] + -23.7333*solution[21] + solution[27] + solution[35] + solution[57] <= 0;
constraint solution[3] + solution[4] + -15.5632*solution[6] + solution[8] + -3.18391*solution[9] + solution[11] + solution[12] + solution[59] <= 0;
constraint -27.1462*solution[7] + solution[9] + 11.1694*solution[10] + 25.7417*solution[13] + 24.4898*solution[23] + solution[25] + -12.4348*solution[28] + -106.411*solution[41] <= 0;
constraint solution[3] + solution[6] + -2.5*solution[8] + solution[11] + -10*solution[22] + solution[46] + -0.75*solution[57] <= 0;
constraint 1.02906*solution[1] + solution[9] + 1.89133*solution[12] + -0.0334078*solution[14] + -4.94126*solution[16] + -1.18219*solution[62] <= 13.5103;
constraint solution[6] + -73*solution[19] + solution[37] + solution[44] + solution[53] <= -1;
constraint 6.03465*solution[6] + -5.39277*solution[8] + solution[29] + -5.5914*solution[36] + -7.40114*solution[47] <= -87.882;
constraint 1.83196*solution[20] + -1.36088*solution[44] + -10.2466*solution[53] + -0.900826*solution[54] <= -45.0758;
% MiniZincWarning: model inconsistency detected
