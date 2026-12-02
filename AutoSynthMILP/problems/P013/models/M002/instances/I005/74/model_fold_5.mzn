% Solving problem input_P013M002I005_74_5_969264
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

% Optimize a model with 5512 rows, 3668 columns and 60796 nonzeros
% Model fingerprint: 0x8ff8a9d0
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 4252 rows, 3668 columns, 59536 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Found heuristic solution: objective 628.7113411
% Found heuristic solution: objective 628.6993567
% Found heuristic solution: objective 628.6993524
% Root relaxation presolved: 3636 rows, 3668 columns, 58304 nonzeros


% Root relaxation: objective 1.049807e+00, 4511 iterations, 0.42 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  227  628.69935    1.04981   100%     -    0s
%      0     0    1.04984    0   88  628.69935    1.04984   100%     -    1s
%      0     0    1.09519    0  107  628.69935    1.09519   100%     -    1s
%      0     0    1.09993    0   95  628.69935    1.09993   100%     -    1s
%      0     0    1.09999    0   95  628.69935    1.09999   100%     -    1s
%      0     2    1.09999    0   95  628.69935    1.09999   100%     -    1s
% H   75    75                     482.0997197    1.10000   100%   100    3s
% H  104   104                     477.0937197    1.10000   100%   101    4s
%    106   108    2.10282  100  180  477.09372    1.10000   100%  99.4    5s
% H  130   130                     475.0937197    1.10000   100%  85.6    5s
% H  182   166                     473.0937197    1.10000   100%  87.5    6s
% H  187   170                     442.0717197    1.10000   100%  88.4    6s
% H  234   211                     440.0717197    1.10003   100%  84.7    7s
% H  312   289                     439.0717197    1.10003   100%  81.1    8s
%    388   363   10.10563  169  107  439.07172    1.10003   100%  83.1   10s
% H  442   397                     431.0717197    1.10006   100%  80.6   10s
% H  468   423                     427.0717197    1.10010   100%  79.0   10s
% H  494   449                     423.0717197    1.10010   100%  74.9   10s
%    542   497    1.60728   29   87  423.07172    1.10031   100%  76.9   15s
%    587   529   24.77584   34  174  423.07172    1.10061   100%   163   20s
%    609   543    8.09264   45  116  423.07172    1.10119   100%   215   25s
%    643   566   11.09610   62  152  423.07172    1.10119   100%   284   30s
%    672   585    1.10119   77  198  423.07172    1.10119   100%   338   35s
%    702   605    1.10119   92  197  423.07172    1.10119   100%   393   40s
%    742   632    1.10119  112   88  423.07172    1.10119   100%   419   45s
%    829   690    2.09865  155   75  423.07172    1.10119   100%   404   50s
% H  882   698                     268.0716175    1.10119   100%   389   55s
% H  934   702                     268.0206175    1.10119   100%   383   58s
% H  960   686                     267.9886175    1.10119   100%   377   59s
%    975   698   24.07965  228  131  267.98862    1.10119   100%   374   60s
%   1111   737    1.10119   26  116  267.98862    1.10119   100%   361   65s
%   1143   758    1.10119   42  201  267.98862    1.10119   100%   392   70s
%   1180   783    8.09264   60  111  267.98862    1.10119   100%   408   75s
% H 1219   786                     250.9895738    1.10119   100%   414   79s
%   1224   791   11.09613   82  141  250.98957    1.10119   100%   416   80s
% H 1246   784                     249.9875742    1.10119   100%   419   82s
%   1273   804    1.10119  107  162  249.98757    1.10119   100%   420   85s
% H 1324   816                     249.9635742    1.10119   100%   416   88s
% H 1327   800                     218.9836487    1.10119  99.5%   418   89s
%   1327   802    1.10119  134  267  218.98365    1.10119  99.5%   418   90s
% H 1350   798                     212.9836256    1.10119  99.5%   424   93s
%   1364   810   12.08864  152  136  212.98363    1.10119  99.5%   427   95s
%   1418   846    8.09264  179  114  212.98363    1.10119  99.5%   435  100s
% H 1428   833                     212.9766256    1.10119  99.5%   433  100s
% H 1506   894                     205.9726568    1.10119  99.5%   428  106s
%   1543   933    1.10119  242  143  205.97266    1.10119  99.5%   430  110s
%   1590   980    7.09777  265  116  205.97266    1.10119  99.5%   431  115s
% H 1610   998                     205.9620649    1.10119  99.5%   429  116s
% H 1636  1024                     201.9688276    1.10119  99.5%   424  118s
% H 1662  1050                     198.9679989    1.10119  99.4%   422  120s
% H 1688  1076                     198.9629989    1.10119  99.4%   418  123s
% H 1714  1102                     196.9523826    1.10119  99.4%   414  126s
% H 1740  1128                     196.9513826    1.10119  99.4%   411  130s
%   1766  1156   11.09891  353  136  196.95138    1.10119  99.4%   414  135s
%   1806  1196    8.09363  373  119  196.95138    1.10119  99.4%   417  140s
% H 1818  1206                     190.9553357    1.10119  99.4%   417  142s
%   1867  1257    1.10119  404  130  190.95534    1.10119  99.4%   411  145s
%   1948  1338   14.10030  444  257  190.95534    1.10119  99.4%   403  150s
% H 1976  1364                     185.8673958    1.10119  99.4%   405  154s
%   1977  1367    1.10149  459  249  185.86740    1.10119  99.4%   405  155s
%   2035  1425    1.10149  488  234  185.86740    1.10119  99.4%   407  160s
%   2088  1478   14.09259  514  228  185.86740    1.10119  99.4%   409  165s
%   2138  1528   13.11321  539  228  185.86740    1.10119  99.4%   410  170s
% H 2236  1624                     185.7672635    1.10119  99.4%   403  176s
% H 2245  1632                     182.7673239    1.10119  99.4%   402  177s
%   2299  1686    2.00022  620   84  182.76732    1.10119  99.4%   395  180s
%   2380  1753   28.10670  661  227  182.76732    1.10119  99.4%   386  185s
%   2498  1834    2.09864   42   75  182.76732    1.10119  99.4%   382  190s
%   2516  1852    2.09865   51   75  182.76732    1.10119  99.4%   383  195s
%   2586  1922    5.09743   86   81  182.76732    1.10119  99.4%   381  200s
%   2716  2051    5.09922  152   82  182.76732    1.10119  99.4%   367  205s
%   2813  2142    6.10053  200   79  182.76732    1.10119  99.4%   355  210s
%   2906  2211    2.09863   53   76  182.76732    1.10119  99.4%   357  215s
% H 2938  2239                     182.7653239    1.10119  99.4%   355  216s
% H 2976  2265                     181.7653244    1.10119  99.4%   352  219s
%   2979  2270    2.09964   90   74  181.76532    1.10119  99.4%   352  220s
% H 3002  2291                     180.7653199    1.10119  99.4%   351  222s
%   3029  2320    2.10168  115   78  180.76532    1.10119  99.4%   348  225s
%   3146  2403    1.10119   32  313  180.76532    1.10119  99.4%   340  230s
%   3175  2432   24.77554   46  162  180.76532    1.10119  99.4%   347  235s
% H 3192  2447                     179.7653623    1.10119  99.4%   352  240s
% H 3219  2474                     177.7673643    1.10119  99.4%   360  246s
%   3246  2503    1.10119   82  166  177.76736    1.10119  99.4%   366  252s
%   3276  2533    1.10119   97  239  177.76736    1.10119  99.4%   372  255s
%   3317  2574   12.08864  117  139  177.76736    1.10119  99.4%   377  260s
% H 3321  2576                     172.6657802    1.10119  99.4%   378  262s
%   3341  2598   11.08964  129  141  172.66578    1.10119  99.4%   384  265s
%   3379  2636   10.09064  148  126  172.66578    1.10119  99.4%   391  272s
%   3411  2668    8.09264  164  113  172.66578    1.10119  99.4%   396  275s
% H 3479  2734                     170.6668495    1.10119  99.4%   393  279s
%   3487  2744    8.09901  202  126  170.66685    1.10119  99.4%   393  280s
%   3551  2808    8.09264  234  105  170.66685    1.10119  99.4%   398  285s
%   3659  2916   11.08964  288  115  170.66685    1.10119  99.4%   399  290s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 1

% Explored 3728 nodes (1500817 simplex iterations) in 294.77 seconds (277.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 170.667 172.666 177.767 ... 185.867

% Iteration limit reached
% Best objective 1.706668495340e+02, best bound 1.101191259843e+00, gap 99.3548%
% Solution is suboptimal

% Synthesized model in 295.1s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?2 + position?3 + position?4 + 13*position?5 + position?6 + position?7 + position?8 + -156*position?9 + solution?2 + solution?7 + solution?13 + solution?18 + solution?19 + 15*solution?20 + solution?22 <= 0;
% 	position?10 + -18.9245*position?11 + position?12 + position?13 + position?16 + position?21 + -7.50943*solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?13 + -11.7736*solution?15 + solution?16 + solution?19 + solution?22 <= 0;
% 	position?1 + -4.02439*position?5 + position?6 + position?8 + position?12 + position?18 + position?19 + solution?4 + solution?5 + solution?6 + solution?9 + solution?11 + -23.3293*solution?12 + solution?13 + solution?15 + solution?20 <= 0;
% 	-125.75*position?3 + position?9 + position?10 + position?13 + 132.75*position?14 + position?16 + -85*position?18 + position?21 + solution?2 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 <= 0;
% 	position?2 + position?3 + position?4 + position?6 + position?9 + -6.27189*position?13 + 3.07373*position?15 + -15.235*position?16 + position?20 + solution?3 + solution?5 + solution?15 + solution?16 + solution?17 + solution?18 + solution?21 <= 0;
% 	position?1 + -18.3173*position?2 + -7.07224*position?3 + position?4 + position?7 + position?8 + -19.8148*position?9 + 16.4616*position?10 + position?15 + position?16 + position?19 + position?20 + 6.87815*solution?6 + solution?16 + solution?19 + solution?22 <= 0;
% 	position?2 + -9*position?8 + position?9 + solution?2 + -65*solution?4 + solution?6 + solution?7 + solution?9 + solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + solution?20 <= 0;
% 	-5.57195*position?3 + position?4 + position?11 + -1.82878*position?15 + -2.18397*position?19 + solution?1 + solution?4 + solution?7 + solution?8 + solution?11 + solution?12 + solution?13 + solution?16 + solution?19 <= 0;
% 	position?1 + position?2 + position?4 + position?5 + position?15 + -0.24*position?17 + -4.39826*position?20 + -4.0713*position?21 + solution?1 + 5.66087*solution?2 + solution?11 + solution?15 + solution?22 <= 0;
% 	position?1 + position?2 + 2.21429*position?4 + position?6 + position?13 + position?16 + position?17 + 5.32143*position?18 + position?22 + solution?1 + solution?20 <= 235.857;
% 	position?5 + position?6 + position?10 + position?13 + position?19 + solution?2 + solution?3 + solution?6 + solution?7 <= 101;
% 	position?5 + position?6 + 39*position?7 + -145*position?12 + solution?8 + solution?22 <= 0;
% 	position?1 + position?16 + solution?3 + solution?6 + solution?13 <= 62;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?2 + position?3 + position?4 + 13*position?5 + position?6 + position?7 + position?8 + -156*position?9 + solution?13 + solution?18 + solution?19 + solution?2 + 15*solution?20 + solution?22 + solution?7 <= 0;
% 	position?10 + -18.9245*position?11 + position?12 + position?13 + position?16 + position?21 + solution?10 + solution?13 + -11.7736*solution?15 + solution?16 + solution?19 + solution?22 + -7.50943*solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	position?1 + position?12 + position?18 + position?19 + -4.02439*position?5 + position?6 + position?8 + solution?11 + -23.3293*solution?12 + solution?13 + solution?15 + solution?20 + solution?4 + solution?5 + solution?6 + solution?9 <= 0;
% 	position?10 + position?13 + 132.75*position?14 + position?16 + -85*position?18 + position?21 + -125.75*position?3 + position?9 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 <= 0;
% 	-6.27189*position?13 + 3.07373*position?15 + -15.235*position?16 + position?2 + position?20 + position?3 + position?4 + position?6 + position?9 + solution?15 + solution?16 + solution?17 + solution?18 + solution?21 + solution?3 + solution?5 <= 0;
% 	position?1 + 16.4616*position?10 + position?15 + position?16 + position?19 + -18.3173*position?2 + position?20 + -7.07224*position?3 + position?4 + position?7 + position?8 + -19.8148*position?9 + solution?16 + solution?19 + solution?22 + 6.87815*solution?6 <= 0;
% 	position?2 + -9*position?8 + position?9 + solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + solution?2 + solution?20 + -65*solution?4 + solution?6 + solution?7 + solution?9 <= 0;
% 	position?11 + -1.82878*position?15 + -2.18397*position?19 + -5.57195*position?3 + position?4 + solution?1 + solution?11 + solution?12 + solution?13 + solution?16 + solution?19 + solution?4 + solution?7 + solution?8 <= 0;
% 	position?1 + position?15 + -0.24*position?17 + position?2 + -4.39826*position?20 + -4.0713*position?21 + position?4 + position?5 + solution?1 + solution?11 + solution?15 + 5.66087*solution?2 + solution?22 <= 0;
% 	position?1 + position?13 + position?16 + position?17 + 5.32143*position?18 + position?2 + position?22 + 2.21429*position?4 + position?6 + solution?1 + solution?20 <= 235.857;
% 	position?10 + position?13 + position?19 + position?5 + position?6 + solution?2 + solution?3 + solution?6 + solution?7 <= 101;
% 	-145*position?12 + position?5 + position?6 + 39*position?7 + solution?22 + solution?8 <= 0;
% 	position?1 + position?16 + solution?13 + solution?3 + solution?6 <= 62;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint position[2] + position[3] + position[4] + 13*position[5] + position[6] + position[7] + position[8] + -156*position[9] + solution[2] + solution[7] + solution[13] + solution[18] + solution[19] + 15*solution[20] + solution[22] <= 0;
constraint position[10] + -18.9245*position[11] + position[12] + position[13] + position[16] + position[21] + -7.50943*solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[13] + -11.7736*solution[15] + solution[16] + solution[19] + solution[22] <= 0;
constraint position[1] + -4.02439*position[5] + position[6] + position[8] + position[12] + position[18] + position[19] + solution[4] + solution[5] + solution[6] + solution[9] + solution[11] + -23.3293*solution[12] + solution[13] + solution[15] + solution[20] <= 0;
constraint -125.75*position[3] + position[9] + position[10] + position[13] + 132.75*position[14] + position[16] + -85*position[18] + position[21] + solution[2] + solution[10] + solution[12] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] <= 0;
constraint position[2] + position[3] + position[4] + position[6] + position[9] + -6.27189*position[13] + 3.07373*position[15] + -15.235*position[16] + position[20] + solution[3] + solution[5] + solution[15] + solution[16] + solution[17] + solution[18] + solution[21] <= 0;
constraint position[1] + -18.3173*position[2] + -7.07224*position[3] + position[4] + position[7] + position[8] + -19.8148*position[9] + 16.4616*position[10] + position[15] + position[16] + position[19] + position[20] + 6.87815*solution[6] + solution[16] + solution[19] + solution[22] <= 0;
constraint position[2] + -9*position[8] + position[9] + solution[2] + -65*solution[4] + solution[6] + solution[7] + solution[9] + solution[11] + solution[13] + solution[14] + solution[16] + solution[18] + solution[20] <= 0;
constraint -5.57195*position[3] + position[4] + position[11] + -1.82878*position[15] + -2.18397*position[19] + solution[1] + solution[4] + solution[7] + solution[8] + solution[11] + solution[12] + solution[13] + solution[16] + solution[19] <= 0;
constraint position[1] + position[2] + position[4] + position[5] + position[15] + -0.24*position[17] + -4.39826*position[20] + -4.0713*position[21] + solution[1] + 5.66087*solution[2] + solution[11] + solution[15] + solution[22] <= 0;
constraint position[1] + position[2] + 2.21429*position[4] + position[6] + position[13] + position[16] + position[17] + 5.32143*position[18] + position[22] + solution[1] + solution[20] <= 235.857;
constraint position[5] + position[6] + position[10] + position[13] + position[19] + solution[2] + solution[3] + solution[6] + solution[7] <= 101;
constraint position[5] + position[6] + 39*position[7] + -145*position[12] + solution[8] + solution[22] <= 0;
constraint position[1] + position[16] + solution[3] + solution[6] + solution[13] <= 62;
% MiniZincWarning: model inconsistency detected
