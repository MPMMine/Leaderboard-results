% Solving problem input_P013M002I004_74_1_939118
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

% Optimize a model with 4336 rows, 2828 columns and 44860 nonzeros
% Model fingerprint: 0x130f2e71
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 3412 rows, 2828 columns, 43922 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2964 rows, 2828 columns, 43026 nonzeros


% Root relaxation: objective 1.099742e+00, 2950 iterations, 0.26 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09974    0  139          -    1.09974      -     -    0s
%      0     0    1.09974    0   87          -    1.09974      -     -    0s
%      0     0    1.09975    0   87          -    1.09975      -     -    1s
%      0     2    1.09978    0   87          -    1.09978      -     -    1s
%     76    78    1.10007   74   79          -    1.09986      -  14.8    5s
%    501   470    2.10066   79   90          -    1.09987      -  41.0   10s
% H  537   477                     398.2481080    1.09987   100%  48.5   11s
%    589   513   15.28497   38  117  398.24811    1.09987   100%   101   15s
% H  652   529                     398.2281080    1.09987   100%   150   19s
%    661   537    8.10759   74  123  398.22811    1.09987   100%   160   20s
%    773   610    2.10670  130  133  398.22811    1.09987   100%   183   25s
%    921   695    5.79466   25   89  398.22811    1.09987   100%   195   30s
%    983   736    8.09247   56  112  398.22811    1.09987   100%   226   35s
%   1087   806    7.09653  108  117  398.22811    1.09987   100%   247   40s
%   1258   920    1.10064  194  209  398.22811    1.09987   100%   246   45s
% H 1291   918                     398.1763008    1.09987   100%   256   47s
% H 1317   913                     396.1373759    1.09987   100%   264   49s
%   1322   918    1.10066  226  198  396.13738    1.09987   100%   266   50s
% H 1343   909                     395.1162102    1.09987   100%   270   51s
% H 1369   908                     394.0581313    1.09987   100%   276   52s
% H 1395   906                     394.0061959    1.09987   100%   282   53s
% H 1421   906                     393.9295855    1.09987   100%   283   54s
%   1427   912    7.09446  278  102  393.92959    1.09987   100%   283   55s
% H 1447   907                     376.7552240    1.09987   100%   282   55s
% H 1473   921                     371.7289105    1.09987   100%   283   57s
% H 1499   947                     370.7692715    1.09987   100%   284   58s
% H 1525   971                     370.7269469    1.09987   100%   287   59s
% H 1551   997                     369.7025023    1.09987   100%   285   59s
%   1559  1007    6.10176  345  115  369.70250    1.09987   100%   284   60s
% H 1603  1049                     352.5833979    1.09987   100%   280   60s
% H 1655  1101                     334.4646758    1.09987   100%   274   61s
% H 1681  1126                     332.4586099    1.09987   100%   271   61s
% H 1707  1149                     319.5672696    1.09987   100%   269   62s
% H 1733  1163                     304.6673895    1.09987   100%   267   63s
% H 1785  1212                     299.5777970    1.09987   100%   262   64s
% H 1806  1231                     299.5777957    1.09987   100%   259   66s
% H 1811  1231                     298.6774502    1.09987   100%   258   66s
% H 1864  1262                     294.6863560    1.09987   100%   252   67s
% H 1942  1318                     292.6907631    1.09987   100%   249   70s
% H 1994  1370                     290.6993757    1.09987   100%   250   72s
%   2022  1400    2.11328   85  148  290.69938    1.09987   100%   249   75s
%   2107  1475   26.95734  128  138  290.69938    1.09987   100%   244   80s
%   2184  1530   15.28517   38  109  290.69938    1.09987   100%   248   85s
% H 2268  1612                     287.6975288    1.09987   100%   256   89s
%   2270  1616    6.09821   81  108  287.69753    1.09987   100%   257   90s
%   2390  1736    8.09247  141  111  287.69753    1.09987   100%   260   95s
% H 2401  1745                     285.6003532    1.09987   100%   260   96s
%   2481  1827    1.10046  187   77  285.60035    1.09987   100%   258  100s
%   2538  1884   14.08847  215  128  285.60035    1.09987   100%   263  105s
%   2626  1967   13.09678  261  142  285.60035    1.09987   100%   273  110s
%   2725  2060    4.10535  313   95  285.60035    1.09987   100%   280  115s
% H 2757  2090                     246.6355712    1.09987   100%   280  116s
% H 2891  2224                     230.6505900    1.09987   100%   275  119s
%   2908  2243    1.10221  405  189  230.65059    1.09987   100%   274  120s
%   3094  2365    2.09846   23   75  230.65059    1.09987   100%   264  125s
%   3222  2491    2.10394   87  138  230.65059    1.09987   100%   270  130s
%   3580  2790    8.15311  267   91  230.65059    1.09987   100%   251  135s
% H 3891  3015                     200.8588526    1.09987  99.5%   237  138s
% H 3908  3032                     199.8598512    1.09987  99.4%   237  139s
%   3909  3035    1.10041   34  208  199.85985    1.09987  99.4%   237  141s
% H 3986  3110                     191.9546175    1.09987  99.4%   244  145s
% H 4045  3169                     190.9556028    1.09987  99.4%   245  148s
%   4138  3262    8.09646  148  112  190.95560    1.09987  99.4%   245  150s
%   4210  3334   14.08647  184  136  190.95560    1.09987  99.4%   249  155s
% H 4273  3395                     186.9611810    1.09987  99.4%   251  157s
%   4376  3500   14.08946  267  144  186.96118    1.09987  99.4%   252  160s
%   4454  3578   11.10614  306  147  186.96118    1.09987  99.4%   255  165s
%   4740  3813   11.14031  450   96  186.96118    1.09987  99.4%   250  170s
%   5081  4080    6.10991  148   92  186.96118    1.09987  99.4%   237  175s
% H 5239  4204                     186.8652821    1.09990  99.4%   237  178s
%   5287  4254    2.10281   85  149  186.86528    1.09990  99.4%   238  180s
% H 5530  4477                     180.0767265    1.09996  99.4%   234  185s
%   6379  5238   61.87853  574   51  180.07673    1.09996  99.4%   206  190s
% H 6530  5358                     164.9899533    1.09996  99.3%   202  191s
% H 6854  5650                     164.9889533    1.09996  99.3%   194  192s
%   7047  5817   19.98550  208   78  164.98895    1.09996  99.3%   190  195s
%   7896  6547   40.67468  158  130  164.98895    1.09999  99.3%   172  200s
% H 8022  6649                     164.8899543    1.09999  99.3%   170  201s
%   8612  7192    8.11745  118  102  164.88995    1.09999  99.3%   160  205s
% H 8998  7517                     161.9919423    1.09999  99.3%   155  207s
%   9475  7942    7.09735   24  132  161.99194    1.09999  99.3%   149  210s
% H 9981  8424                     161.9867481    1.09999  99.3%   145  215s
% H10981  9276                     159.9881275    1.10001  99.3%   134  219s
%  11224  9515  132.50119  544   51  159.98813    1.10001  99.3%   131  220s
% H11380  9651                     142.5045362    1.10001  99.2%   129  220s
% H11392  9648                     142.5045269    1.10001  99.2%   129  220s
% H12392 10564                     141.5076675    1.10002  99.2%   121  225s

% Cutting planes:
%   MIR: 1

% Explored 12481 nodes (1500270 simplex iterations) in 226.08 seconds (241.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 141.508 142.505 142.505 ... 180.077

% Iteration limit reached
% Best objective 1.415076675470e+02, best bound 1.100021039667e+00, gap 99.2226%
% Solution is suboptimal

% Synthesized model in 226.4s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-120*position?1 + position?3 + position?4 + position?5 + position?7 + position?12 + position?14 + position?15 + position?16 + solution?1 + solution?2 + solution?3 + solution?8 + solution?9 + solution?10 + solution?12 + solution?15 <= -1;
% 	position?1 + position?3 + 3.72241*position?4 + -5.30286*position?6 + 2.34708*position?7 + position?8 + -1.56299*position?9 + position?15 + solution?1 + solution?5 + solution?6 + solution?7 + 17.2553*solution?9 + 18.3627*solution?10 + 9.58751*solution?11 + solution?12 + 14.3883*solution?16 <= 370.365;
% 	position?1 + 1.93554*position?2 + position?3 + 1.14492*position?5 + 2.08271*position?6 + position?7 + position?9 + position?11 + position?12 + 1.20712*position?15 + 0.881001*solution?4 + solution?12 + solution?15 <= 113.708;
% 	5.18358*position?1 + position?3 + position?6 + 63.6334*position?8 + position?9 + position?11 + 7.90409*position?12 + 8.97832*position?13 + 7.72693*position?14 + -34.6938*position?16 + -13.3863*solution?5 + solution?6 + -29.6643*solution?16 <= 0;
% 	-65*position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + solution?4 + solution?8 <= 0;
% 	position?1 + position?2 + position?3 + position?10 + position?13 + -7.66667*position?15 + solution?2 + solution?6 + solution?7 + solution?8 <= 0;
% 	-2.85619*position?1 + position?4 + -11.9766*position?5 + position?10 + -2.51505*position?11 + -5.12709*position?12 + 9.91639*position?13 + solution?3 + 0.842809*solution?7 + solution?8 <= 0;
% 	position?1 + 0.469274*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -2.77654*position?14 + -4.69832*solution?9 + solution?10 <= 0;
% 	position?1 + position?3 + -47*position?5 + position?12 + solution?7 + solution?11 + solution?12 + solution?14 <= -1;
% 	11.5897*position?1 + position?5 + 39.3846*position?6 + position?7 + -137.026*position?12 + 41.0513*position?16 + solution?6 + solution?13 <= 0;
% 	position?2 + position?4 + 1.96154*position?6 + -4.38462*solution?3 + -11.7692*solution?11 + solution?16 <= -1;
% 	position?1 + position?2 + position?11 + -24*solution?1 + -25.5*solution?7 + 13.125*solution?13 <= 0;
% 	position?3 + position?8 + -18*solution?10 + solution?15 <= 0;
% 	position?15 + -2.27273*position?16 + solution?6 + solution?9 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-120*position?1 + position?12 + position?14 + position?15 + position?16 + position?3 + position?4 + position?5 + position?7 + solution?1 + solution?10 + solution?12 + solution?15 + solution?2 + solution?3 + solution?8 + solution?9 <= -1;
% 	position?1 + position?15 + position?3 + 3.72241*position?4 + -5.30286*position?6 + 2.34708*position?7 + position?8 + -1.56299*position?9 + solution?1 + 18.3627*solution?10 + 9.58751*solution?11 + solution?12 + 14.3883*solution?16 + solution?5 + solution?6 + solution?7 + 17.2553*solution?9 <= 370.365;
% 	position?1 + position?11 + position?12 + 1.20712*position?15 + 1.93554*position?2 + position?3 + 1.14492*position?5 + 2.08271*position?6 + position?7 + position?9 + solution?12 + solution?15 + 0.881001*solution?4 <= 113.708;
% 	5.18358*position?1 + position?11 + 7.90409*position?12 + 8.97832*position?13 + 7.72693*position?14 + -34.6938*position?16 + position?3 + position?6 + 63.6334*position?8 + position?9 + -29.6643*solution?16 + -13.3863*solution?5 + solution?6 <= 0;
% 	position?10 + position?12 + -65*position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?4 + solution?8 <= 0;
% 	position?1 + position?10 + position?13 + -7.66667*position?15 + position?2 + position?3 + solution?2 + solution?6 + solution?7 + solution?8 <= 0;
% 	-2.85619*position?1 + position?10 + -2.51505*position?11 + -5.12709*position?12 + 9.91639*position?13 + position?4 + -11.9766*position?5 + solution?3 + 0.842809*solution?7 + solution?8 <= 0;
% 	position?1 + -2.77654*position?14 + 0.469274*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + solution?10 + -4.69832*solution?9 <= 0;
% 	position?1 + position?12 + position?3 + -47*position?5 + solution?11 + solution?12 + solution?14 + solution?7 <= -1;
% 	11.5897*position?1 + -137.026*position?12 + 41.0513*position?16 + position?5 + 39.3846*position?6 + position?7 + solution?13 + solution?6 <= 0;
% 	position?2 + position?4 + 1.96154*position?6 + -11.7692*solution?11 + solution?16 + -4.38462*solution?3 <= -1;
% 	position?1 + position?11 + position?2 + -24*solution?1 + 13.125*solution?13 + -25.5*solution?7 <= 0;
% 	position?3 + position?8 + -18*solution?10 + solution?15 <= 0;
% 	position?15 + -2.27273*position?16 + solution?6 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -120*position[1] + position[3] + position[4] + position[5] + position[7] + position[12] + position[14] + position[15] + position[16] + solution[1] + solution[2] + solution[3] + solution[8] + solution[9] + solution[10] + solution[12] + solution[15] <= -1;
constraint position[1] + position[3] + 3.72241*position[4] + -5.30286*position[6] + 2.34708*position[7] + position[8] + -1.56299*position[9] + position[15] + solution[1] + solution[5] + solution[6] + solution[7] + 17.2553*solution[9] + 18.3627*solution[10] + 9.58751*solution[11] + solution[12] + 14.3883*solution[16] <= 370.365;
constraint position[1] + 1.93554*position[2] + position[3] + 1.14492*position[5] + 2.08271*position[6] + position[7] + position[9] + position[11] + position[12] + 1.20712*position[15] + 0.881001*solution[4] + solution[12] + solution[15] <= 113.708;
constraint 5.18358*position[1] + position[3] + position[6] + 63.6334*position[8] + position[9] + position[11] + 7.90409*position[12] + 8.97832*position[13] + 7.72693*position[14] + -34.6938*position[16] + -13.3863*solution[5] + solution[6] + -29.6643*solution[16] <= 0;
constraint -65*position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + solution[4] + solution[8] <= 0;
constraint position[1] + position[2] + position[3] + position[10] + position[13] + -7.66667*position[15] + solution[2] + solution[6] + solution[7] + solution[8] <= 0;
constraint -2.85619*position[1] + position[4] + -11.9766*position[5] + position[10] + -2.51505*position[11] + -5.12709*position[12] + 9.91639*position[13] + solution[3] + 0.842809*solution[7] + solution[8] <= 0;
constraint position[1] + 0.469274*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -2.77654*position[14] + -4.69832*solution[9] + solution[10] <= 0;
constraint position[1] + position[3] + -47*position[5] + position[12] + solution[7] + solution[11] + solution[12] + solution[14] <= -1;
constraint 11.5897*position[1] + position[5] + 39.3846*position[6] + position[7] + -137.026*position[12] + 41.0513*position[16] + solution[6] + solution[13] <= 0;
constraint position[2] + position[4] + 1.96154*position[6] + -4.38462*solution[3] + -11.7692*solution[11] + solution[16] <= -1;
constraint position[1] + position[2] + position[11] + -24*solution[1] + -25.5*solution[7] + 13.125*solution[13] <= 0;
constraint position[3] + position[8] + -18*solution[10] + solution[15] <= 0;
constraint position[15] + -2.27273*position[16] + solution[6] + solution[9] <= 0;
% MiniZincWarning: model inconsistency detected
