% Solving problem input_P013M002I006_74_5_1215263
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0x4101e9d6
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7123553
% Found heuristic solution: objective 684.6993680
% Found heuristic solution: objective 684.6993679
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.049857e+00, 4685 iterations, 0.42 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  144  684.69937    1.04986   100%     -    0s
%      0     0    1.04988    0  358  684.69937    1.04988   100%     -    1s
%      0     0    1.04990    0  225  684.69937    1.04990   100%     -    1s
%      0     0    1.04991    0  199  684.69937    1.04991   100%     -    1s
%      0     0    1.09893    0  334  684.69937    1.09893   100%     -    1s
%      0     0    1.09920    0  334  684.69937    1.09920   100%     -    2s
%      0     0    1.09987    0  240  684.69937    1.09987   100%     -    2s
%      0     0    1.09989    0  240  684.69937    1.09989   100%     -    2s
%      0     0    1.09989    0  241  684.69937    1.09989   100%     -    2s
%      0     0    1.09989    0  244  684.69937    1.09989   100%     -    2s
%      0     0    1.09989    0  240  684.69937    1.09989   100%     -    2s
% H    0     0                     684.6183679    1.09991   100%     -    3s
%      0     0    1.09991    0  240  684.61837    1.09991   100%     -    3s
%      0     0    1.09991    0  240  684.61837    1.09991   100%     -    3s
%      0     0    1.09991    0  241  684.61837    1.09991   100%     -    3s
%      0     0    1.09991    0  240  684.61837    1.09991   100%     -    3s
%      0     0    1.10004    0  240  684.61837    1.10004   100%     -    3s
% H    0     0                     684.5273679    1.10004   100%     -    3s
%      0     2    1.10004    0  240  684.52737    1.10004   100%     -    3s
% H    8     8                     412.0996852    1.10004   100%  15.1    4s
%     33    35    1.10394   32   77  412.09969    1.10004   100%  11.4    5s
% H   78    77                     400.0996852    1.10004   100%   253    6s
% H  104   103                     397.0996852    1.10004   100%   275    7s
% H  156   155                     381.0996852    1.10004   100%   203    8s
% H  182   179                     373.0996852    1.10004   100%   179    8s
% H  208   202                     352.0996852    1.10004   100%   165    8s
%    270   254    2.09969   25   72  352.09969    1.10004   100%   160   10s
% H  286   268                     331.0996852    1.10004   100%   165   10s
% H  312   294                     319.0996852    1.10004   100%   174   11s
% H  364   346                     313.0996852    1.10004   100%   193   12s
% H  390   372                     289.0996852    1.10004   100%   181   13s
% H  468   446                     285.0996852    1.10004   100%   171   14s
% H  494   463                     251.0996852    1.10004   100%   167   14s
%    512   483   47.97125  202  124  251.09969    1.10004   100%   165   15s
% H  529   499                     249.0996852    1.10004   100%   164   16s
% H  535   477                      33.0996829    1.10004  96.7%   162   19s
%    538   481    1.10027   13   76   33.09968    1.10004  96.7%   171   20s
%    582   511    5.09864   35  123   33.09968    1.10004  96.7%   252   25s
%    616   533    5.09569   52  100   33.09968    1.10004  96.7%   320   30s
%    644   552    8.09269   66  120   33.09968    1.10004  96.7%   392   35s
%    676   573   11.08969   82  136   33.09968    1.10004  96.7%   436   40s
%    776   640    2.09871  132   75   33.09968    1.10004  96.7%   416   45s
%    998   760    2.10009   36   75   33.09968    1.10004  96.7%   342   50s
% H 1215   871                      33.0937175    1.10004  96.7%   304   54s
% H 1238   858                      30.0950840    1.10004  96.3%   299   54s
%   1241   862    9.09470  158   82   30.09508    1.10004  96.3%   298   55s
% H 1265   851                      26.0967472    1.10004  95.8%   293   55s
% H 1398   869                      25.0977482    1.10004  95.6%   275   57s
%   1481   916   10.09710  279   73   25.09775    1.10004  95.6%   267   60s
% H 1670   996                      24.0997944    1.10004  95.4%   244   63s
%   1684  1012    1.10064   29   86   24.09979    1.10004  95.4%   249   65s
% H 1697   980                      20.9998828    1.10004  94.8%   258   67s
%   1721  1000    8.09269   47  116   20.99988    1.10004  94.8%   275   70s
%   1763  1041    5.09853   68  116   20.99988    1.10004  94.8%   284   75s
%   1809  1086    5.09923   91  115   20.99988    1.10004  94.8%   295   80s
%   1849  1126   13.09461  111  162   20.99988    1.10004  94.8%   304   85s
%   1895  1170    5.09569  134   93   20.99988    1.10004  94.8%   316   90s
%   1956  1227    1.10069  165  150   20.99988    1.10004  94.8%   329   95s
% H 1975  1205                      20.0997321    1.10004  94.5%   331   98s
%   2011  1243    8.10372  192  128   20.09973    1.10004  94.5%   331  100s
%   2075  1305   14.09465  224  153   20.09973    1.10004  94.5%   336  105s
%   2152  1381    1.10069  263   81   20.09973    1.10004  94.5%   340  110s
% H 2204  1431                      20.0997069    1.10004  94.5%   339  112s
%   2256  1485    1.10069  315   77   20.09971    1.10004  94.5%   339  115s
%   2329  1550   14.09813  351  172   20.09971    1.10004  94.5%   343  120s
%   2392  1594    1.10102  383  245   20.09971    1.10004  94.5%   351  125s
%   2455  1657   13.10513  414  165   20.09971    1.10004  94.5%   358  130s
%   2533  1735   12.09945  453  151   20.09971    1.10004  94.5%   365  135s
%   2594  1795    1.10111  484  194   20.09971    1.10004  94.5%   370  140s
%   2696  1897    1.10111  535  153   20.09971    1.10004  94.5%   372  145s
%   2826  1983    2.09869   35   76   20.09971    1.10004  94.5%   366  150s
%   2860  2013    8.09269   53  114   20.09971    1.10004  94.5%   380  155s
%   2908  2061   10.09069   77  132   20.09971    1.10004  94.5%   389  160s
%   2982  2135    7.09776  114  123   20.09971    1.10004  94.5%   394  165s
%   3054  2207    8.09269  150  119   20.09971    1.10004  94.5%   397  170s
%   3124  2277    5.09569  185   96   20.09971    1.10004  94.5%   402  175s
%   3218  2371    2.09869  232   76   20.09971    1.10004  94.5%   401  180s
%   3348  2501    2.09869  297   76   20.09971    1.10004  94.5%   393  185s
%   3414  2566   14.09800  330  164   20.09971    1.10004  94.5%   395  190s
%   3464  2615   14.10246  355  157   20.09971    1.10004  94.5%   401  195s
%   3530  2681   13.09989  388  148   20.09971    1.10004  94.5%   407  200s
%   3608  2759   12.09842  427  147   20.09971    1.10004  94.5%   412  205s

% Cutting planes:
%   Cover: 2
%   Zero half: 5

% Explored 3619 nodes (1500730 simplex iterations) in 206.07 seconds (276.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.0997 20.0997 20.9999 ... 249.1

% Iteration limit reached
% Best objective 2.009970687263e+01, best bound 1.100036432808e+00, gap 94.5271%
% Solution is suboptimal

% Synthesized model in 206.4s:
% Variables
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?17	in[1, 24];
% 	position?19	in[1, 24];
% 	position?20	in[1, 24];
% 	position?22	in[1, 24];
% 	position?4	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?10	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	-0.920023*position?4 + -3.09074*position?9 + 2.12104*position?11 + 5.03296*position?12 + 1.26723*position?13 + -0.839704*position?17 + -1.53684*position?19 + -1.23098*position?20 + 1.1023*position?22 + 1.56368*solution?2 + -2.30775*solution?3 + 2.38509*solution?5 + -1.94633*solution?6 + -1.81691*solution?7 + -3.23203*solution?10 + -1.34039*solution?12 + 3.15827*solution?17 + 3.05928*solution?18 + solution?19 + 1.92109*solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?17	in[1, 24];
% 	position?19	in[1, 24];
% 	position?20	in[1, 24];
% 	position?22	in[1, 24];
% 	position?4	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?10	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	2.12104*position?11 + 5.03296*position?12 + 1.26723*position?13 + -0.839704*position?17 + -1.53684*position?19 + -1.23098*position?20 + 1.1023*position?22 + -0.920023*position?4 + -3.09074*position?9 + -3.23203*solution?10 + -1.34039*solution?12 + 3.15827*solution?17 + 3.05928*solution?18 + solution?19 + 1.56368*solution?2 + 1.92109*solution?21 + -2.30775*solution?3 + 2.38509*solution?5 + -1.94633*solution?6 + -1.81691*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -0.920023*position[4] + -3.09074*position[9] + 2.12104*position[11] + 5.03296*position[12] + 1.26723*position[13] + -0.839704*position[17] + -1.53684*position[19] + -1.23098*position[20] + 1.1023*position[22] + 1.56368*solution[2] + -2.30775*solution[3] + 2.38509*solution[5] + -1.94633*solution[6] + -1.81691*solution[7] + -3.23203*solution[10] + -1.34039*solution[12] + 3.15827*solution[17] + 3.05928*solution[18] + solution[19] + 1.92109*solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
