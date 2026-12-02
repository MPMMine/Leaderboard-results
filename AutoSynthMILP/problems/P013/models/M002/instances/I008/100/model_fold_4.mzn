% Solving problem input_P013M002I008_100_4_1034692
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

% Optimize a model with 7849 rows, 5250 columns and 111380 nonzeros
% Model fingerprint: 0x43a28c64
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.73s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7104890
% Found heuristic solution: objective 908.6995148
% Found heuristic solution: objective 908.6995131
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050080e+00, 5979 iterations, 0.89 seconds (1.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  174  908.69951    1.05008   100%     -    2s
%      0     0    1.05008    0  127  908.69951    1.05008   100%     -    2s
%      0     0    1.05010    0  128  908.69951    1.05010   100%     -    3s
%      0     0    1.05011    0  128  908.69951    1.05011   100%     -    3s
%      0     0    1.05011    0  124  908.69951    1.05011   100%     -    3s
%      0     0    1.05015    0  124  908.69951    1.05015   100%     -    3s
%      0     0    1.05015    0  512  908.69951    1.05015   100%     -    4s
%      0     0    1.05019    0  482  908.69951    1.05019   100%     -    4s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    4s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    6s
%      0     0    1.05019    0  129  908.69951    1.05019   100%     -    6s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    6s
%      0     0    1.05019    0  127  908.69951    1.05019   100%     -    6s
%      0     2    1.05019    0  127  908.69951    1.05019   100%     -    7s
% H    1     1                     907.9585131    1.05019   100%   153   10s
%      5     7    1.05991    4  567  907.95851    1.05991   100%  4290   15s
%     55    55    1.69992   50  157  907.95851    1.06381   100%   636   20s
%     82    81    1.19981   74  189  907.95851    1.06381   100%   954   25s
%    108   107    1.19981   99  147  907.95851    1.06381   100%  1146   30s
%    139   138    1.19981  127  152  907.95851    1.06381   100%  1244   35s
%    189   186    3.29771  174  144  907.95851    1.06381   100%  1166   40s
% H  297   289                     905.9585130    1.06381   100%   787   43s
% H  312   302                     905.9475577    1.06381   100%   752   44s
%    405   360    6.09993  371  100  905.94756    1.06381   100%   583   45s
% H  466   389                     905.9275577    1.06381   100%   520   46s
% H  468   389                     905.9236307    1.06381   100%   517   46s
% H  486   402                     873.9739985    1.06381   100%   516   49s
% H  494   410                     873.9470996    1.06381   100%   511   50s
% H  520   436                     873.9467582    1.06381   100%   504   53s
%    555   471    6.69933  487  187  873.94676    1.06381   100%   483   55s
% H  572   483                     866.0482254    1.06381   100%   470   56s
% H  598   509                     861.0395293    1.06381   100%   455   57s
% H  624   535                     861.0367863    1.06381   100%   440   59s
%    635   541    6.19684  374  127  861.03679    1.07665   100%   436   64s
%    637   542    5.09691  219  268  861.03679    1.07665   100%   434   65s
%    646   550    1.07665   13  560  861.03679    1.07665   100%   458   70s
%    648   552    1.07665   14  365  861.03679    1.07665   100%   486   75s
% H  652   524                     861.0287863    1.07665   100%   503   78s
%    658   530    1.07665   19  218  861.02879    1.07665   100%   504   80s
%    707   563    1.19981   43  115  861.02879    1.10026   100%   481   85s
%    746   589    1.29971   63  123  861.02879    1.10026   100%   486   90s
%    843   621   21.20205  119   41  861.02879    1.10026   100%   442   95s
%   1003   636    1.10033   28  101  861.02879    1.10033   100%   378  100s
%   1056   672    1.10068   55  104  861.02879    1.10036   100%   380  105s
% H 1085   663                     861.0286755    1.10036   100%   381  107s
% H 1137   673                     861.0276732    1.10036   100%   372  110s
%   1248   735    5.19994  155  108  861.02767    1.10036   100%   356  115s
%   1302   770    5.39974  182  112  861.02767    1.10036   100%   363  120s
%   1347   797    5.59954  206  148  861.02767    1.10036   100%   374  125s
%   1397   830    5.79934  231  152  861.02767    1.10036   100%   381  130s
%   1441   857   16.28901  254  234  861.02767    1.10036   100%   391  135s
% H 1475   855                     861.0266732    1.10036   100%   386  139s
%   1489   866   17.08821  278  174  861.02667    1.10036   100%   384  140s
%   1529   893   19.28601  298  216  861.02667    1.10036   100%   398  145s
% H 1579   901                     849.9248693    1.10036   100%   401  151s
% H 1605   898                     845.9416560    1.10036   100%   406  156s
%   1631   917   30.07886  349  200  845.94166    1.10036   100%   405  160s
%   1669   929 infeasible  368       845.94166    1.10036   100%   418  165s
%   1681   927 infeasible  374       845.94166    1.10036   100%   425  170s
%   1713   917 infeasible  390       845.94166    1.10036   100%   442  175s
%   1755   903    1.19981   31  120  845.94166    1.10036   100%   458  180s
%   1812   941    2.09891   59  101  845.94166    1.10036   100%   461  185s
%   1908  1026    2.10546  107  102  845.94166    1.10036   100%   457  190s
% H 1959  1062                     845.9346560    1.10036   100%   449  191s
%   2024  1121    9.29681  171  128  845.93466    1.10036   100%   439  198s
% H 2028  1123                     838.9575536    1.10036   100%   438  200s
%   2078  1175   10.19591  198   97  838.95755    1.10036   100%   431  208s
%   2105  1202    9.19701  212   97  838.95755    1.10036   100%   426  212s
% H 2132  1225                     495.6217624    1.10036   100%   421  217s
%   2159  1252   12.19592  239  187  495.62176    1.10036   100%   423  220s
%   2186  1279   23.18493  252  197  495.62176    1.10036   100%   431  227s
% H 2196  1287                     495.6207624    1.10036   100%   434  231s
%   2214  1307   23.18493  266  224  495.62076    1.10036   100%   442  235s
%   2222  1315   23.18493  270  185  495.62076    1.10036   100%   446  240s
%   2252  1345   23.18493  285  185  495.62076    1.10036   100%   455  245s
%   2292  1385   23.18502  305  219  495.62076    1.10036   100%   463  250s
%   2324  1415   35.17603  321  208  495.62076    1.10036   100%   466  256s
%   2382  1439    1.39961   44  134  495.62076    1.10049   100%   460  260s
%   2435  1492    4.49651   70  155  495.62076    1.10049   100%   458  266s
%   2483  1540    2.29871   94  153  495.62076    1.10049   100%   458  270s
%   2546  1603    1.39961  126  130  495.62076    1.10049   100%   458  275s
%   2625  1682    2.29871  165  125  495.62076    1.10049   100%   455  283s
%   2663  1720    2.49851  184  141  495.62076    1.10049   100%   451  285s
%   2711  1768    4.49861  208  139  495.62076    1.10049   100%   446  290s
%   2826  1883    2.49971  266  126  495.62076    1.10049   100%   434  295s
%   2923  1964    2.49971  314  108  495.62076    1.10049   100%   433  300s
%   3043  2066    1.20106   47  105  495.62076    1.10049   100%   425  305s
%   3134  2157    3.39761   92  104  495.62076    1.10049   100%   422  310s
%   3197  2220    1.30290  124  119  495.62076    1.10049   100%   414  318s
%   3289  2297   10.29492  170  100  495.62076    1.10049   100%   405  320s
% H 3449  2455                     495.6186541    1.10049   100%   390  326s
%   3557  2549   15.19700  303   93  495.61865    1.10049   100%   381  330s
%   3649  2641   16.29590  349   99  495.61865    1.10049   100%   379  335s
%   3808  2771   20.89740  431  243  495.61865    1.10049   100%   368  340s
%   3851  2806   20.89743  453  173  495.61865    1.10049   100%   369  345s
%   3886  2834   27.79138  470  127  495.61865    1.10049   100%   371  350s
%   3918  2866   27.79138  486  142  495.61865    1.10049   100%   373  356s
%   3924  2872   27.79138  489  142  495.61865    1.10049   100%   373  360s
%   3973  2921   20.79837  514  107  495.61865    1.10049   100%   373  365s

% Cutting planes:
%   Zero half: 6
%   RLT: 1

% Explored 3991 nodes (1501053 simplex iterations) in 367.07 seconds (363.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 495.619 495.621 495.622 ... 861.029

% Iteration limit reached
% Best objective 4.956186540654e+02, best bound 1.100488250362e+00, gap 99.7780%
% Solution is suboptimal

% Synthesized model in 367.7s:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?13	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?24	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?29	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	position?2 + position?3 + position?4 + position?5 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 7.25105*position?17 + 1.66848*position?18 + 5.79746*position?19 + position?20 + position?21 + position?22 + -21.8905*position?25 + position?26 + position?27 + position?29 + 0.509004*position?30 + 15.0836*position?32 + solution?3 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + 5.61947*solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 <= 916.435;
% 	-2.50326*position?1 + position?2 + position?3 + position?4 + position?5 + 7.49825*position?7 + 79.7885*position?8 + position?9 + position?10 + 72.3187*position?12 + position?14 + position?15 + position?16 + 29.1827*position?18 + -138.383*position?24 + -66.4203*position?27 + position?28 + position?30 + position?31 + position?32 + solution?1 + solution?3 + 77.9311*solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + 60.1966*solution?10 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + -13.1238*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + 70.521*position?6 + position?7 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 2.08722*position?19 + position?20 + position?21 + -69.3109*position?22 + position?24 + position?26 + position?27 + position?29 + position?30 + -3.35679*position?32 + solution?1 + solution?4 + solution?5 + solution?6 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?21 + solution?24 + solution?26 + solution?28 + solution?29 + solution?32 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + -371.122*position?12 + -103.533*position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?21 + position?22 + position?25 + position?26 + position?27 + position?29 + position?30 + solution?1 + solution?3 + solution?5 + solution?6 + solution?8 + solution?9 + 68.1889*solution?10 + solution?12 + solution?14 + solution?15 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 <= -1;
% 	59.9241*position?1 + position?2 + position?3 + position?4 + 3.12521*position?5 + 13.0653*position?6 + position?7 + -5.47103*position?8 + position?9 + position?10 + position?11 + position?13 + position?16 + -56.0889*position?17 + position?19 + position?20 + position?21 + position?25 + position?27 + position?28 + solution?1 + solution?3 + 9.53249*solution?4 + solution?6 + 4.25215*solution?7 + solution?8 + solution?9 + solution?10 + 14.3798*solution?12 + solution?13 + solution?15 + solution?18 + -7.0972*solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + 18.5712*solution?27 + 5.48553*solution?28 + solution?30 + solution?31 + solution?32 <= 1000;
% 	7.66723*position?1 + 5.84598*position?2 + position?3 + position?4 + -46.9056*position?5 + position?6 + -10.7305*position?8 + 261.287*position?9 + 23.2274*position?10 + -101.914*position?12 + -19.0824*position?14 + 14.791*position?15 + -29.0603*position?17 + position?20 + 54.2841*position?21 + -269.073*position?25 + 21.4126*position?27 + 105.731*position?28 + solution?1 + -22.7701*solution?2 + solution?3 + solution?4 + 4.52233*solution?5 + solution?6 + 23.0517*solution?7 + -31.3838*solution?9 + solution?10 + 27.755*solution?11 + 16.5423*solution?12 + -9.86251*solution?13 + solution?14 + 12.1071*solution?15 + solution?16 + solution?17 + 19.752*solution?18 + solution?19 + -11.5958*solution?20 + 12.0033*solution?24 + 12.2294*solution?26 + 29.0113*solution?27 + 9.2599*solution?29 + -17.8009*solution?30 + -41.9124*solution?31 <= -1;
% 	5.83333*position?1 + position?4 + position?5 + position?6 + -18.1667*position?7 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?20 + position?22 + position?23 + position?27 + position?29 + 22.0417*position?31 + position?32 + solution?1 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?23 + solution?26 + solution?29 + solution?32 <= 998.167;
% 	position?3 + -297.317*position?4 + position?5 + 297.048*position?6 + position?7 + position?9 + position?10 + position?12 + -266.849*position?13 + position?14 + position?17 + position?19 + position?20 + position?23 + position?25 + position?27 + position?28 + position?31 + -15.09*position?32 + solution?3 + solution?6 + solution?8 + solution?11 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?25 + -302.011*solution?26 + solution?29 + solution?30 + solution?31 + solution?32 <= 0;
% 	position?2 + position?5 + position?6 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + -61*position?21 + position?22 + position?23 + position?24 + position?25 + position?29 + position?31 + solution?1 + solution?2 + solution?3 + solution?4 + solution?7 + solution?9 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?22 + solution?24 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 <= 0;
% 	position?1 + position?3 + position?4 + position?5 + position?8 + position?9 + position?14 + position?16 + position?18 + position?23 + position?26 + -47.3999*position?30 + position?32 + 4.34557*solution?1 + solution?2 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + 16.3459*solution?11 + solution?12 + solution?15 + solution?17 + solution?19 + solution?22 + solution?24 + solution?25 + 20.871*solution?26 + 16.2499*solution?27 + solution?28 + solution?29 + solution?31 <= -1;
% 	position?2 + position?4 + position?7 + position?10 + position?11 + 33.7678*position?12 + position?16 + -5.92294*position?23 + position?26 + position?29 + 67.0651*position?32 + -51.3711*solution?2 + solution?6 + solution?7 + -9.20309*solution?8 + 34.0091*solution?9 + -25.4001*solution?10 + 24.4673*solution?11 + solution?13 + solution?14 + solution?19 + -73.603*solution?20 + 28.2714*solution?21 + solution?23 + solution?24 + solution?25 + -55.9358*solution?26 + -0.35155*solution?29 + -71.3065*solution?31 <= 968.067;
% 	position?2 + position?5 + position?7 + position?8 + position?11 + position?13 + position?14 + position?16 + position?18 + position?20 + position?26 + position?28 + position?29 + position?30 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?12 + -345*solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 <= -1;
% 	position?2 + position?5 + -177.165*position?6 + position?9 + position?10 + position?14 + -38.4542*position?16 + -11.3859*position?18 + position?20 + 88.6298*position?22 + position?23 + position?25 + position?27 + position?28 + solution?1 + solution?4 + solution?6 + solution?7 + solution?12 + solution?14 + -6*solution?15 + -12.0877*solution?16 + solution?20 + solution?21 + -15.5981*solution?23 + solution?24 + solution?29 + solution?30 <= -1;
% 	position?3 + position?10 + position?26 + -18*solution?1 + solution?4 + -13*solution?13 + solution?19 + solution?32 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?13	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?24	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?29	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 7.25105*position?17 + 1.66848*position?18 + 5.79746*position?19 + position?2 + position?20 + position?21 + position?22 + -21.8905*position?25 + position?26 + position?27 + position?29 + position?3 + 0.509004*position?30 + 15.0836*position?32 + position?4 + position?5 + position?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + 5.61947*solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + solution?25 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?5 + solution?6 + solution?7 <= 916.435;
% 	-2.50326*position?1 + position?10 + 72.3187*position?12 + position?14 + position?15 + position?16 + 29.1827*position?18 + position?2 + -138.383*position?24 + -66.4203*position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + position?4 + position?5 + 7.49825*position?7 + 79.7885*position?8 + position?9 + solution?1 + 60.1966*solution?10 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + -13.1238*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + 77.9311*solution?4 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 2.08722*position?19 + position?20 + position?21 + -69.3109*position?22 + position?24 + position?26 + position?27 + position?29 + position?3 + position?30 + -3.35679*position?32 + position?4 + position?5 + 70.521*position?6 + position?7 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?20 + solution?21 + solution?24 + solution?26 + solution?28 + solution?29 + solution?32 + solution?4 + solution?5 + solution?6 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -371.122*position?12 + -103.533*position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?2 + position?21 + position?22 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + 68.1889*solution?10 + solution?12 + solution?14 + solution?15 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?3 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	59.9241*position?1 + position?10 + position?11 + position?13 + position?16 + -56.0889*position?17 + position?19 + position?2 + position?20 + position?21 + position?25 + position?27 + position?28 + position?3 + position?4 + 3.12521*position?5 + 13.0653*position?6 + position?7 + -5.47103*position?8 + position?9 + solution?1 + solution?10 + 14.3798*solution?12 + solution?13 + solution?15 + solution?18 + -7.0972*solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + 18.5712*solution?27 + 5.48553*solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + 9.53249*solution?4 + solution?6 + 4.25215*solution?7 + solution?8 + solution?9 <= 1000;
% 	7.66723*position?1 + 23.2274*position?10 + -101.914*position?12 + -19.0824*position?14 + 14.791*position?15 + -29.0603*position?17 + 5.84598*position?2 + position?20 + 54.2841*position?21 + -269.073*position?25 + 21.4126*position?27 + 105.731*position?28 + position?3 + position?4 + -46.9056*position?5 + position?6 + -10.7305*position?8 + 261.287*position?9 + solution?1 + solution?10 + 27.755*solution?11 + 16.5423*solution?12 + -9.86251*solution?13 + solution?14 + 12.1071*solution?15 + solution?16 + solution?17 + 19.752*solution?18 + solution?19 + -22.7701*solution?2 + -11.5958*solution?20 + 12.0033*solution?24 + 12.2294*solution?26 + 29.0113*solution?27 + 9.2599*solution?29 + solution?3 + -17.8009*solution?30 + -41.9124*solution?31 + solution?4 + 4.52233*solution?5 + solution?6 + 23.0517*solution?7 + -31.3838*solution?9 <= -1;
% 	5.83333*position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?20 + position?22 + position?23 + position?27 + position?29 + 22.0417*position?31 + position?32 + position?4 + position?5 + position?6 + -18.1667*position?7 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?23 + solution?26 + solution?29 + solution?32 + solution?5 + solution?6 + solution?8 <= 998.167;
% 	position?10 + position?12 + -266.849*position?13 + position?14 + position?17 + position?19 + position?20 + position?23 + position?25 + position?27 + position?28 + position?3 + position?31 + -15.09*position?32 + -297.317*position?4 + position?5 + 297.048*position?6 + position?7 + position?9 + solution?11 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?25 + -302.011*solution?26 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?6 + solution?8 <= 0;
% 	position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?2 + -61*position?21 + position?22 + position?23 + position?24 + position?25 + position?29 + position?31 + position?5 + position?6 + solution?1 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?2 + solution?22 + solution?24 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?4 + solution?7 + solution?9 <= 0;
% 	position?1 + position?14 + position?16 + position?18 + position?23 + position?26 + position?3 + -47.3999*position?30 + position?32 + position?4 + position?5 + position?8 + position?9 + 4.34557*solution?1 + solution?10 + 16.3459*solution?11 + solution?12 + solution?15 + solution?17 + solution?19 + solution?2 + solution?22 + solution?24 + solution?25 + 20.871*solution?26 + 16.2499*solution?27 + solution?28 + solution?29 + solution?31 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + 33.7678*position?12 + position?16 + position?2 + -5.92294*position?23 + position?26 + position?29 + 67.0651*position?32 + position?4 + position?7 + -25.4001*solution?10 + 24.4673*solution?11 + solution?13 + solution?14 + solution?19 + -51.3711*solution?2 + -73.603*solution?20 + 28.2714*solution?21 + solution?23 + solution?24 + solution?25 + -55.9358*solution?26 + -0.35155*solution?29 + -71.3065*solution?31 + solution?6 + solution?7 + -9.20309*solution?8 + 34.0091*solution?9 <= 968.067;
% 	position?11 + position?13 + position?14 + position?16 + position?18 + position?2 + position?20 + position?26 + position?28 + position?29 + position?30 + position?5 + position?7 + position?8 + solution?1 + solution?12 + -345*solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 + solution?4 + solution?5 + solution?6 <= -1;
% 	position?10 + position?14 + -38.4542*position?16 + -11.3859*position?18 + position?2 + position?20 + 88.6298*position?22 + position?23 + position?25 + position?27 + position?28 + position?5 + -177.165*position?6 + position?9 + solution?1 + solution?12 + solution?14 + -6*solution?15 + -12.0877*solution?16 + solution?20 + solution?21 + -15.5981*solution?23 + solution?24 + solution?29 + solution?30 + solution?4 + solution?6 + solution?7 <= -1;
% 	position?10 + position?26 + position?3 + -18*solution?1 + -13*solution?13 + solution?19 + solution?32 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint position[2] + position[3] + position[4] + position[5] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + 7.25105*position[17] + 1.66848*position[18] + 5.79746*position[19] + position[20] + position[21] + position[22] + -21.8905*position[25] + position[26] + position[27] + position[29] + 0.509004*position[30] + 15.0836*position[32] + solution[3] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + 5.61947*solution[16] + solution[17] + solution[20] + solution[21] + solution[22] + solution[25] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] <= 916.435;
constraint -2.50326*position[1] + position[2] + position[3] + position[4] + position[5] + 7.49825*position[7] + 79.7885*position[8] + position[9] + position[10] + 72.3187*position[12] + position[14] + position[15] + position[16] + 29.1827*position[18] + -138.383*position[24] + -66.4203*position[27] + position[28] + position[30] + position[31] + position[32] + solution[1] + solution[3] + 77.9311*solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + 60.1966*solution[10] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[25] + -13.1238*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + 70.521*position[6] + position[7] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + 2.08722*position[19] + position[20] + position[21] + -69.3109*position[22] + position[24] + position[26] + position[27] + position[29] + position[30] + -3.35679*position[32] + solution[1] + solution[4] + solution[5] + solution[6] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[20] + solution[21] + solution[24] + solution[26] + solution[28] + solution[29] + solution[32] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + -371.122*position[12] + -103.533*position[13] + position[14] + position[15] + position[16] + position[18] + position[19] + position[21] + position[22] + position[25] + position[26] + position[27] + position[29] + position[30] + solution[1] + solution[3] + solution[5] + solution[6] + solution[8] + solution[9] + 68.1889*solution[10] + solution[12] + solution[14] + solution[15] + solution[18] + solution[19] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] <= -1;
constraint 59.9241*position[1] + position[2] + position[3] + position[4] + 3.12521*position[5] + 13.0653*position[6] + position[7] + -5.47103*position[8] + position[9] + position[10] + position[11] + position[13] + position[16] + -56.0889*position[17] + position[19] + position[20] + position[21] + position[25] + position[27] + position[28] + solution[1] + solution[3] + 9.53249*solution[4] + solution[6] + 4.25215*solution[7] + solution[8] + solution[9] + solution[10] + 14.3798*solution[12] + solution[13] + solution[15] + solution[18] + -7.0972*solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + 18.5712*solution[27] + 5.48553*solution[28] + solution[30] + solution[31] + solution[32] <= 1000;
constraint 7.66723*position[1] + 5.84598*position[2] + position[3] + position[4] + -46.9056*position[5] + position[6] + -10.7305*position[8] + 261.287*position[9] + 23.2274*position[10] + -101.914*position[12] + -19.0824*position[14] + 14.791*position[15] + -29.0603*position[17] + position[20] + 54.2841*position[21] + -269.073*position[25] + 21.4126*position[27] + 105.731*position[28] + solution[1] + -22.7701*solution[2] + solution[3] + solution[4] + 4.52233*solution[5] + solution[6] + 23.0517*solution[7] + -31.3838*solution[9] + solution[10] + 27.755*solution[11] + 16.5423*solution[12] + -9.86251*solution[13] + solution[14] + 12.1071*solution[15] + solution[16] + solution[17] + 19.752*solution[18] + solution[19] + -11.5958*solution[20] + 12.0033*solution[24] + 12.2294*solution[26] + 29.0113*solution[27] + 9.2599*solution[29] + -17.8009*solution[30] + -41.9124*solution[31] <= -1;
constraint 5.83333*position[1] + position[4] + position[5] + position[6] + -18.1667*position[7] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[20] + position[22] + position[23] + position[27] + position[29] + 22.0417*position[31] + position[32] + solution[1] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[23] + solution[26] + solution[29] + solution[32] <= 998.167;
constraint position[3] + -297.317*position[4] + position[5] + 297.048*position[6] + position[7] + position[9] + position[10] + position[12] + -266.849*position[13] + position[14] + position[17] + position[19] + position[20] + position[23] + position[25] + position[27] + position[28] + position[31] + -15.09*position[32] + solution[3] + solution[6] + solution[8] + solution[11] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[25] + -302.011*solution[26] + solution[29] + solution[30] + solution[31] + solution[32] <= 0;
constraint position[2] + position[5] + position[6] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + -61*position[21] + position[22] + position[23] + position[24] + position[25] + position[29] + position[31] + solution[1] + solution[2] + solution[3] + solution[4] + solution[7] + solution[9] + solution[13] + solution[14] + solution[15] + solution[16] + solution[19] + solution[22] + solution[24] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] <= 0;
constraint position[1] + position[3] + position[4] + position[5] + position[8] + position[9] + position[14] + position[16] + position[18] + position[23] + position[26] + -47.3999*position[30] + position[32] + 4.34557*solution[1] + solution[2] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + 16.3459*solution[11] + solution[12] + solution[15] + solution[17] + solution[19] + solution[22] + solution[24] + solution[25] + 20.871*solution[26] + 16.2499*solution[27] + solution[28] + solution[29] + solution[31] <= -1;
constraint position[2] + position[4] + position[7] + position[10] + position[11] + 33.7678*position[12] + position[16] + -5.92294*position[23] + position[26] + position[29] + 67.0651*position[32] + -51.3711*solution[2] + solution[6] + solution[7] + -9.20309*solution[8] + 34.0091*solution[9] + -25.4001*solution[10] + 24.4673*solution[11] + solution[13] + solution[14] + solution[19] + -73.603*solution[20] + 28.2714*solution[21] + solution[23] + solution[24] + solution[25] + -55.9358*solution[26] + -0.35155*solution[29] + -71.3065*solution[31] <= 968.067;
constraint position[2] + position[5] + position[7] + position[8] + position[11] + position[13] + position[14] + position[16] + position[18] + position[20] + position[26] + position[28] + position[29] + position[30] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[12] + -345*solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[26] + solution[27] <= -1;
constraint position[2] + position[5] + -177.165*position[6] + position[9] + position[10] + position[14] + -38.4542*position[16] + -11.3859*position[18] + position[20] + 88.6298*position[22] + position[23] + position[25] + position[27] + position[28] + solution[1] + solution[4] + solution[6] + solution[7] + solution[12] + solution[14] + -6*solution[15] + -12.0877*solution[16] + solution[20] + solution[21] + -15.5981*solution[23] + solution[24] + solution[29] + solution[30] <= -1;
constraint position[3] + position[10] + position[26] + -18*solution[1] + solution[4] + -13*solution[13] + solution[19] + solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
