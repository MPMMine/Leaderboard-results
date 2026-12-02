% Solving problem input_P013M001I006_74_4_615418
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

% Optimize a model with 3552 rows, 2268 columns and 34236 nonzeros
% Model fingerprint: 0x9c3593d7
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2852 rows, 2268 columns, 33522 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 32850 nonzeros


% Root relaxation: objective 1.100081e+00, 3598 iterations, 0.25 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  241          -    1.10008      -     -    0s
%      0     0    1.10008    0   84          -    1.10008      -     -    0s
%      0     0    1.10025    0   90          -    1.10025      -     -    0s
%      0     0    1.10025    0   90          -    1.10025      -     -    1s
%      0     0    1.10025    0   90          -    1.10025      -     -    1s
%      0     0    1.10025    0   90          -    1.10025      -     -    1s
%      0     0    1.10025    0   84          -    1.10025      -     -    1s
%      0     0    1.10025    0  110          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     2    1.10025    0  118          -    1.10025      -     -    1s
%    271   242    1.99936   72   74          -    1.10025      -  12.7    5s
% H  544   475                     292.2641661    1.10025   100%  26.0    7s
%    595   511   14.10593   36  153  292.26417    1.10025   100%  85.7   10s
% H  652   523                     292.2591661    1.10025   100%   158   13s
%    678   543    1.10035   78   89  292.25917    1.10025   100%   182   15s
%    909   661   11.99370  196   91  292.25917    1.10025   100%   194   20s
% H 1142   760                     291.3441611    1.99860  99.3%   196   24s
%   1177   784    3.09935   99   72  291.34416    1.99860  99.3%   194   25s
% H 1272   781                     291.3019575    1.99860  99.3%   186   25s
% H 1298   778                     291.2762639    1.99860  99.3%   183   26s
% H 1376   796                     291.2252980    1.99860  99.3%   174   26s
% H 1402   795                     290.2002684    1.99860  99.3%   171   26s
% H 1429   791                     285.1917582    1.99860  99.3%   168   26s
% H 1455   769                     274.0858835    1.99860  99.3%   165   27s
% H 1507   796                     273.0375752    1.99860  99.3%   164   27s
% H 1533   822                     273.0032259    1.99860  99.3%   161   28s
% H 1559   848                     270.9880766    1.99860  99.3%   159   28s
% H 1585   874                     270.0579720    1.99860  99.3%   157   28s
% H 1600   887                     158.1428041    1.99860  98.7%   156   30s
% H 1611   894                     150.1426864    1.99860  98.7%   155   30s
% H 1637   917                     150.1396864    1.99860  98.7%   153   31s
% H 1663   931                     148.2357984    1.99860  98.7%   150   31s
% H 1689   957                     144.4367763    1.99860  98.6%   152   32s
% H 1715   983                     143.5377773    1.99860  98.6%   151   33s
%   1737  1006   19.89367  148  173  143.53778    1.99860  98.6%   151   35s
% H 1741  1008                     140.5328575    1.99860  98.6%   151   35s
% H 1767  1033                     139.5328428    1.99860  98.6%   151   36s
% H 1819  1070                     139.5328412    1.99860  98.6%   150   38s
%   1878  1125   27.23154  219  110  139.53284    1.99860  98.6%   148   40s
%   2531  1682    8.79766  299   76  139.53284    1.99860  98.6%   121   45s
%   3016  2100   11.99276  122   91  139.53284    1.99860  98.6%   110   50s
%   3619  2641    9.89792  249   75  139.53284    1.99860  98.6%   101   55s
%   4373  3284   40.47852  375   52  139.53284    1.99860  98.6%  88.0   60s
%   5475  4233    1.99935  105   74  139.53284    1.99860  98.6%  76.8   65s
%   6542  5160    5.79528   37  113  139.53284    1.99860  98.6%  70.1   70s
% H 7917  6348                     138.5219240    1.99860  98.6%  62.1   74s
%   8046  6456   31.37879  307   75  138.52192    1.99860  98.6%  61.9   75s
% H 8784  7009                     132.4257540    1.99860  98.5%  59.0   77s
% H 8812  7037                     132.4197540    1.99860  98.5%  59.0   78s
%   9219  7410   11.99344   68   71  132.41975    1.99860  98.5%  57.8   80s
%  10186  8242  116.22009  333   92  132.41975    1.99860  98.5%  55.8   85s
% H10767  8547                     124.7449622    1.99860  98.4%  53.1   86s
% *10773  8546             470     124.7448863    1.99860  98.4%  53.1   86s
% H11773  9470                     124.7307207    1.99860  98.4%  50.5   89s
%  11978  9638   34.67751  172   89  124.73072    1.99860  98.4%  50.0   90s
% H12368  9936                     124.6239065    1.99860  98.4%  48.8   91s
%  13368 10818   11.79442  151   62  124.62391    1.99860  98.4%  46.2   95s
%  14701 12015    9.09436  140  113  124.62391    1.99860  98.4%  44.3  100s
%  15545 12762    3.00247  221  124  124.62391    1.99860  98.4%  43.9  105s
%  16428 13492   99.61069  266  142  124.62391    1.99860  98.4%  44.3  110s
% H17460 14044                     121.0503060    1.99860  98.3%  42.5  112s
% H17486 14058                     121.0493192    1.99860  98.3%  42.5  112s
% *17490 14054             501     121.0493110    1.99860  98.3%  42.4  112s
%  18346 14788   56.76076  221   95  121.04931    1.99860  98.3%  41.4  115s
% H18491 14490                     120.1492844    1.99860  98.3%  41.4  117s
% *18696 14061             561     112.4540771    1.99860  98.2%  41.0  117s
%  19438 14679   10.78973   60  107  112.45408    1.99860  98.2%  40.3  120s
% H19513 14726                     112.4510771    1.99860  98.2%  40.2  120s
% H20513 15635                     111.4425392    1.99860  98.2%  39.0  124s
% H20560 15680                     111.4395392    1.99860  98.2%  38.9  124s
%  20879 15955   55.67024  289   96  111.43954    1.99860  98.2%  38.7  125s
% *21182 15733             591     103.6475468    1.99860  98.1%  38.4  125s
% H22182 16574                     103.5481544    1.99860  98.1%  37.9  128s
%  22622 16928    6.99881  230   87  103.54815    1.99860  98.1%  37.3  130s
% *23622 17787             615     102.5491065    1.99860  98.1%  36.5  133s
% *23623 17786             615     102.5491048    1.99860  98.1%  36.5  133s
%  24571 18605   39.58470  294   88  102.54910    1.99860  98.1%  35.8  135s
% H24623 18628                     102.5481033    1.99860  98.1%  35.8  135s
% H24625 18610                     102.5461033    1.99860  98.1%  35.8  137s
% H25145 18427                      92.5507438    1.99860  97.8%  35.6  139s
%  25694 18912   30.97238  148   95   92.55074    1.99860  97.8%  35.3  140s
%  27170 19999   19.59714  255   76   92.55074    1.99860  97.8%  34.6  145s
%  28212 20843    5.99847  151  131   92.55074    1.99860  97.8%  34.2  150s
% H29026 21528                      92.5507418    1.99860  97.8%  34.4  154s
%  29085 21587   18.98535  189  188   92.55074    1.99860  97.8%  34.4  155s
%  30195 22459    1.99860   96   82   92.55074    1.99860  97.8%  34.5  160s
%  31427 23510   38.78454  273  118   92.55074    1.99860  97.8%  34.3  165s
%  33455 25282    2.00182   47  132   92.55074    1.99860  97.8%  33.5  170s
%  34308 25975   24.97517  120  126   92.55074    1.99860  97.8%  33.8  175s
%  35288 26843   58.15465  272  105   92.55074    1.99860  97.8%  33.7  181s
%  36712 27720    2.00106   67  115   92.55074    1.99860  97.8%  33.4  185s
% *37240 27496             595      88.5525954    1.99860  97.7%  33.1  185s
% H38240 28275                      88.5515489    1.99860  97.7%  33.0  188s
%  38794 28747   35.48188  419   91   88.55155    1.99860  97.7%  32.7  190s
% *39516 29397             565      88.5505691    1.99860  97.7%  32.6  191s
%  40536 30200   53.62904  204  181   88.55057    1.99860  97.7%  32.8  195s
%  42019 31324   55.66874  282   83   88.55057    1.99860  97.7%  33.1  200s
%  44149 33008     cutoff  249        88.55057    1.99860  97.7%  32.8  205s

% Cutting planes:
%   Cover: 6
%   Mod-K: 1

% Explored 46035 nodes (1500040 simplex iterations) in 209.17 seconds (204.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 88.5506 88.5515 88.5526 ... 103.548

% Iteration limit reached
% Best objective 8.855056908728e+01, best bound 1.998598338989e+00, gap 97.7430%
% Solution is suboptimal

% Synthesized model in 209.4s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + solution?7 + -5.74359*solution?11 + solution?16 + -0.846154*solution?17 + -0.948718*solution?18 + solution?19 <= -1;
% 	-11.9032*solution?1 + solution?2 + 15.2863*solution?11 + -25.3065*solution?14 + solution?20 + -8.50403*solution?22 + solution?24 <= -1;
% 	solution?1 + solution?4 + solution?7 + -7.95652*solution?11 + solution?13 + -1.30435*solution?22 + solution?24 <= -1;
% 	-0.509653*solution?4 + 1.87259*solution?6 + 2.62548*solution?10 + solution?17 + solution?18 + solution?21 + 3.25869*solution?24 <= 88.4556;
% 	-2.06475*solution?3 + -2.84173*solution?4 + solution?7 + solution?10 + solution?14 + -2.10432*solution?21 + solution?22 <= -1;
% 	solution?2 + solution?5 + solution?6 + solution?8 + -27*solution?19 + solution?21 + solution?23 <= 0;
% 	2.17626*solution?4 + -5.57194*solution?6 + -1.98561*solution?8 + solution?12 + solution?16 + solution?21 + -3.50719*solution?23 <= 0;
% 	-1.66667*solution?8 + solution?15 + solution?17 + 1.19444*solution?19 + -8.13889*solution?23 <= 0;
% 	solution?2 + -0.25*solution?3 + solution?4 + -6.91667*solution?11 + solution?13 <= 0;
% 	solution?10 + solution?11 + -10.8571*solution?13 + -0.142857*solution?17 + solution?24 <= 0;
% 	solution?3 + solution?5 + 0.363636*solution?8 + solution?18 + -7.45455*solution?24 <= 0;
% 	solution?4 + -5*solution?5 + -5*solution?8 + solution?11 + solution?12 <= 0;
% 	solution?2 + solution?8 + solution?12 + -3.71429*solution?14 + -6.42857*solution?22 <= 0;
% 	-0.827975*solution?2 + -1.20981*solution?5 + 0.793006*solution?6 + -1.66892*solution?9 + solution?12 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + -5.74359*solution?11 + solution?16 + -0.846154*solution?17 + -0.948718*solution?18 + solution?19 + solution?7 <= -1;
% 	-11.9032*solution?1 + 15.2863*solution?11 + -25.3065*solution?14 + solution?2 + solution?20 + -8.50403*solution?22 + solution?24 <= -1;
% 	solution?1 + -7.95652*solution?11 + solution?13 + -1.30435*solution?22 + solution?24 + solution?4 + solution?7 <= -1;
% 	2.62548*solution?10 + solution?17 + solution?18 + solution?21 + 3.25869*solution?24 + -0.509653*solution?4 + 1.87259*solution?6 <= 88.4556;
% 	solution?10 + solution?14 + -2.10432*solution?21 + solution?22 + -2.06475*solution?3 + -2.84173*solution?4 + solution?7 <= -1;
% 	-27*solution?19 + solution?2 + solution?21 + solution?23 + solution?5 + solution?6 + solution?8 <= 0;
% 	solution?12 + solution?16 + solution?21 + -3.50719*solution?23 + 2.17626*solution?4 + -5.57194*solution?6 + -1.98561*solution?8 <= 0;
% 	solution?15 + solution?17 + 1.19444*solution?19 + -8.13889*solution?23 + -1.66667*solution?8 <= 0;
% 	-6.91667*solution?11 + solution?13 + solution?2 + -0.25*solution?3 + solution?4 <= 0;
% 	solution?10 + solution?11 + -10.8571*solution?13 + -0.142857*solution?17 + solution?24 <= 0;
% 	solution?18 + -7.45455*solution?24 + solution?3 + solution?5 + 0.363636*solution?8 <= 0;
% 	solution?11 + solution?12 + solution?4 + -5*solution?5 + -5*solution?8 <= 0;
% 	solution?12 + -3.71429*solution?14 + solution?2 + -6.42857*solution?22 + solution?8 <= 0;
% 	solution?12 + -0.827975*solution?2 + -1.20981*solution?5 + 0.793006*solution?6 + -1.66892*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[1] + solution[7] + -5.74359*solution[11] + solution[16] + -0.846154*solution[17] + -0.948718*solution[18] + solution[19] <= -1;
constraint -11.9032*solution[1] + solution[2] + 15.2863*solution[11] + -25.3065*solution[14] + solution[20] + -8.50403*solution[22] + solution[24] <= -1;
constraint solution[1] + solution[4] + solution[7] + -7.95652*solution[11] + solution[13] + -1.30435*solution[22] + solution[24] <= -1;
constraint -0.509653*solution[4] + 1.87259*solution[6] + 2.62548*solution[10] + solution[17] + solution[18] + solution[21] + 3.25869*solution[24] <= 88.4556;
constraint -2.06475*solution[3] + -2.84173*solution[4] + solution[7] + solution[10] + solution[14] + -2.10432*solution[21] + solution[22] <= -1;
constraint solution[2] + solution[5] + solution[6] + solution[8] + -27*solution[19] + solution[21] + solution[23] <= 0;
constraint 2.17626*solution[4] + -5.57194*solution[6] + -1.98561*solution[8] + solution[12] + solution[16] + solution[21] + -3.50719*solution[23] <= 0;
constraint -1.66667*solution[8] + solution[15] + solution[17] + 1.19444*solution[19] + -8.13889*solution[23] <= 0;
constraint solution[2] + -0.25*solution[3] + solution[4] + -6.91667*solution[11] + solution[13] <= 0;
constraint solution[10] + solution[11] + -10.8571*solution[13] + -0.142857*solution[17] + solution[24] <= 0;
constraint solution[3] + solution[5] + 0.363636*solution[8] + solution[18] + -7.45455*solution[24] <= 0;
constraint solution[4] + -5*solution[5] + -5*solution[8] + solution[11] + solution[12] <= 0;
constraint solution[2] + solution[8] + solution[12] + -3.71429*solution[14] + -6.42857*solution[22] <= 0;
constraint -0.827975*solution[2] + -1.20981*solution[5] + 0.793006*solution[6] + -1.66892*solution[9] + solution[12] <= 0;
% MiniZincWarning: model inconsistency detected
