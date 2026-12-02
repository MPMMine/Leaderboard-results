% Solving problem input_P013M001I008_74_5_644765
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
% Model fingerprint: 0x8a32202b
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


% Root relaxation: objective 1.100186e+00, 4417 iterations, 0.43 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10019    0  424          -    1.10019      -     -    0s
%      0     0    1.10020    0  120          -    1.10020      -     -    1s
%      0     0    1.10023    0  107          -    1.10023      -     -    1s
%      0     0    1.10036    0  117          -    1.10036      -     -    1s
%      0     0    1.10036    0  164          -    1.10036      -     -    1s
%      0     0    1.10036    0  122          -    1.10036      -     -    1s
%      0     0    1.10036    0  110          -    1.10036      -     -    1s
%      0     0    1.10036    0  106          -    1.10036      -     -    2s
%      0     0    1.10036    0  106          -    1.10036      -     -    2s
%      0     0    1.10036    0  108          -    1.10036      -     -    2s
%      0     0    1.10036    0  110          -    1.10036      -     -    2s
%      0     0    1.10036    0  110          -    1.10036      -     -    2s
%      0     0    1.10036    0  110          -    1.10036      -     -    2s
%      0     2    1.10036    0  110          -    1.10036      -     -    2s
%     47    49    1.10036   46  127          -    1.10036      -  32.1    5s
%    429   407    3.10001  200  110          -    1.10036      -  52.4   10s
%    542   501    3.10159  172   96          -    1.10036      -  71.8   15s
% H  556   484                     365.0170326    1.10036   100%  81.0   17s
%    577   500   14.08642   22  201  365.01703    1.10037   100%   112   20s
%    619   528   14.08642   43  239  365.01703    1.10037   100%   172   25s
% H  652   523                     365.0060326    1.10037   100%   196   27s
%    679   543   10.10612   73  184  365.00603    1.10037   100%   218   30s
%    744   586    1.10037  106  173  365.00603    1.10037   100%   251   35s
%    807   628    6.10350  137  143  365.00603    1.10038   100%   280   40s
%    915   697    5.09536  191  128  365.00603    1.10038   100%   284   45s
%   1147   832    1.10382  312   76  365.00603    1.10041   100%   252   50s
% H 1258   844                     364.9880236    1.10046   100%   240   52s
%   1297   872    5.09746   40  117  364.98802    1.10046   100%   247   55s
% H 1310   857                     345.0733368    1.10046   100%   250   55s
% H 1336   853                     337.0436325    1.10046   100%   255   57s
% H 1362   850                     332.9986125    1.10046   100%   259   58s
% H 1414   857                     319.0893911    1.10046   100%   255   59s
% H 1466   874                     301.2517370    1.10046   100%   247   59s
%   1491   892   14.63144  139   98  301.25174    1.10046   100%   244   60s
% H 1492   874                     288.2291785    1.10046   100%   244   60s
% H 1518   891                     275.2037859    1.10046   100%   240   60s
% H 1544   917                     275.1154942    1.10046   100%   236   61s
% H 1570   932                     271.0808062    1.10046   100%   233   61s
% H 1596   953                     268.9817701    1.10046   100%   229   61s
% H 1622   975                     266.9797701    1.10046   100%   226   62s
% H 1652   992                     247.0492616    1.10046   100%   222   62s
% H 1756  1063                     247.0436865    1.10046   100%   213   64s
%   1764  1072    3.09996  280  130  247.04369    1.10046   100%   213   65s
% H 1782  1086                     246.9465776    1.10046   100%   213   67s
% H 1826  1130                     245.0475776    1.10046   100%   209   70s
% H 1834  1138                     238.1103091    1.10046   100%   209   71s
% H 1860  1159                     238.0024365    1.10046   100%   207   73s
% H 1886  1185                     230.2035171    1.10046   100%   205   74s
%   1907  1205   29.11749  353  144  230.20352    1.10046   100%   203   76s
% H 1939  1224                     230.1858447    1.10046   100%   201   77s
% H 1965  1250                     226.1806973    1.10046   100%   199   78s
%   2015  1299    6.09608  281   97  226.18070    1.10046   100%   197   80s
%   2150  1404    1.59981  257   78  226.18070    1.10046   100%   187   85s
% H 2151  1403                     225.1816983    1.10046   100%   187   86s
%   2491  1641    1.10046  236  108  225.18170    1.10046   100%   168   90s
%   2949  1987   15.08995  396   91  225.18170    1.10046   100%   158   95s
% H 3184  2128                     212.1688584    1.10046  99.5%   152   99s
%   3213  2159    2.10037  275   85  212.16886    1.10046  99.5%   152  100s
%   4052  2849    6.09707  310  126  212.16886    1.10046  99.5%   126  105s
% H 4185  2917                     206.1551403    1.10046  99.5%   124  107s
%   4447  3114    8.18166  347  144  206.15514    1.10046  99.5%   119  110s
% H 4896  3499                     206.1541403    1.10046  99.5%   114  114s
%   4937  3537   18.09448  521   75  206.15414    1.10046  99.5%   113  115s
%   5527  4060    8.09563  465   94  206.15414    1.10046  99.5%   105  120s
% H 5896  4387                     204.1563194    1.10046  99.5%   100  123s
% H 5966  4423                     184.1750539    1.10046  99.4%   100  124s
%   5974  4431    3.89924  306   78  184.17505    1.10046  99.4%   100  125s
% H 5976  4431                     184.1748891    1.10046  99.4%   100  127s
% H 6053  4504                     182.1728771    1.10046  99.4%  99.2  128s
%   6312  4729    8.09897  409   64  182.17288    1.10046  99.4%  95.8  130s
%   7053  5332   10.99686  315  100  182.17288    1.10046  99.4%  88.6  135s
%   7793  5881   43.74132  453  104  182.17288    1.10046  99.4%  83.1  140s
%   8051  6098    8.09652  413   81  182.17288    1.10046  99.4%  81.0  145s
%   8667  6559   16.12951  423  100  182.17288    1.10046  99.4%  78.7  150s
%   9398  7149   12.09651  420   86  182.17288    1.10046  99.4%  73.9  155s
%   9853  7502   10.09747  426   77  182.17288    1.10046  99.4%  72.3  160s
%  10156  7737 infeasible  576       182.17288    1.10046  99.4%  71.7  165s
%  10448  7936   17.09328  358  101  182.17288    1.10046  99.4%  71.2  170s
%  10912  8198    5.09847  357  147  182.17288    1.10046  99.4%  70.2  175s
%  11458  8625    3.09878  307  113  182.17288    1.10046  99.4%  68.2  180s
%  12008  9103 infeasible  371       182.17288    1.10046  99.4%  66.7  185s
%  12574  9578   29.68362  371  118  182.17288    1.10046  99.4%  65.0  190s
%  13091  9966   19.58696  326  126  182.17288    1.10046  99.4%  64.2  195s
%  13627 10332    8.89863  354  241  182.17288    1.10046  99.4%  63.1  200s
% H13655 10356                     179.2799042    1.10046  99.4%  63.0  201s
%  14104 10703   10.09769  382   71  179.27990    1.10046  99.4%  62.8  205s
%  14655 11122    8.09853  340   78  179.27990    1.10046  99.4%  61.8  210s
%  15028 11431   28.88332  321  100  179.27990    1.10048  99.4%  61.0  215s
%  15800 12104    3.10242  268  212  179.27990    1.10048  99.4%  59.2  220s
%  16866 12950   62.37598  418   46  179.27990    1.10048  99.4%  57.6  225s
%  17711 13549    2.09863  245  138  179.27990    1.10049  99.4%  56.0  230s
%  18688 14409   10.09168  263   88  179.27990    1.10049  99.4%  54.2  235s
%  19451 15041   10.09278  271   77  179.27990    1.10049  99.4%  53.1  240s
% H19815 15373                     178.2819841    1.10049  99.4%  52.6  241s
%  20204 15729   45.58465  527   59  178.28198    1.10049  99.4%  52.0  245s
%  20702 16086    8.10143  283   54  178.28198    1.10049  99.4%  52.0  250s
% H20815 16185                     173.2771151    1.10049  99.4%  51.9  251s
%  21235 16543   11.10073  263  203  173.27712    1.10049  99.4%  51.7  255s
% H21390 16606                     147.2980942    1.10050  99.3%  51.8  257s
%  21732 16899   22.09836  398   57  147.29809    1.10050  99.3%  51.4  260s
%  22390 17432   42.97501  398   44  147.29809    1.10050  99.3%  50.8  265s
%  22924 17875    4.09729  259  283  147.29809    1.10051  99.3%  50.4  270s
%  23422 18335   22.09347  469   77  147.29809    1.10051  99.3%  50.1  275s
%  24183 18935    2.09863  257  134  147.29809    1.10051  99.3%  49.5  280s
% H24506 19198                     147.2940308    1.10052  99.3%  49.4  282s
%  24675 19356   11.09885  336   81  147.29403    1.10052  99.3%  49.8  285s
%  25045 19671   21.98552  522   81  147.29403    1.10052  99.3%  49.8  290s
%  25391 19925   12.10029  356   85  147.29403    1.10052  99.3%  49.6  295s
%  26073 20496   47.87085  516   48  147.29403    1.10053  99.3%  48.9  300s
%  26759 21068    9.09854  293   60  147.29403    1.10054  99.3%  48.8  306s
% H26870 21162                     143.3040289    1.10054  99.2%  48.7  307s
%  27400 21626   14.09847  360  110  143.30403    1.10054  99.2%  48.0  310s
% H27870 21996                     135.3108777    1.10054  99.2%  47.8  313s
%  27918 22025   21.48438  286   95  135.31088    1.10054  99.2%  47.8  315s
% H28392 22350                     135.3078777    1.10056  99.2%  47.5  317s
%  28873 22772   16.00103  399   53  135.30788    1.10056  99.2%  47.1  321s
%  29354 23169    6.09947  401   70  135.30788    1.10057  99.2%  47.0  325s
%  29862 23620   20.08050  280   74  135.30788    1.10057  99.2%  46.5  330s
%  30495 24179   14.98948  288  160  135.30788    1.10057  99.2%  46.2  335s
%  30937 24511   22.99163  505   73  135.30788    1.10057  99.2%  46.4  340s
%  31535 24999    5.10088  253  126  135.30788    1.10058  99.2%  46.2  345s
%  32279 25555   60.20962  403   92  135.30788    1.10058  99.2%  45.8  350s

% Cutting planes:
%   Cover: 234
%   MIR: 1
%   Flow cover: 2
%   Inf proof: 1
%   Zero half: 9
%   Network: 1

% Explored 32855 nodes (1500295 simplex iterations) in 354.20 seconds (349.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 135.308 135.311 143.304 ... 184.175

% Iteration limit reached
% Best objective 1.353078777337e+02, best bound 1.100593444776e+00, gap 99.1866%
% Solution is suboptimal

% Synthesized model in 354.5s:
% Variables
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
% 	solution?1 + solution?2 + solution?3 + -7.76815*solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + -11.9476*solution?22 + solution?23 + -10.2474*solution?24 + -0.436535*solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 <= -1;
% 	solution?2 + solution?4 + solution?6 + solution?8 + solution?10 + solution?11 + -224.889*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 1.22222*solution?27 + solution?28 + solution?29 + solution?30 <= -1;
% 	solution?1 + solution?3 + solution?5 + solution?6 + solution?9 + solution?11 + solution?12 + -53.1667*solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 32.7778*solution?23 + solution?25 + solution?26 + -75*solution?28 + solution?32 <= -1;
% 	1.89216*solution?1 + solution?2 + -11.8606*solution?4 + solution?7 + solution?8 + -1.83089*solution?9 + 0.240716*solution?10 + 0.162399*solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + -4.39885*solution?21 + solution?23 + solution?24 + -5.21493*solution?29 + solution?30 + solution?31 + solution?32 <= -1;
% 	solution?1 + solution?4 + -0.46486*solution?5 + solution?10 + solution?14 + -1.45649*solution?17 + solution?20 + -2.47045*solution?24 + -0.534977*solution?26 + -1.79898*solution?29 + -2.14641*solution?31 + solution?32 <= -1;
% 	solution?2 + 0.998088*solution?5 + -0.156738*solution?6 + solution?14 + -0.415351*solution?15 + -0.688326*solution?18 + -0.654937*solution?19 + -0.50785*solution?22 + -0.354287*solution?23 + 0.0422622*solution?24 + -0.1678*solution?26 + -0.978355*solution?32 <= -1;
% 	solution?1 + 0.17771*solution?2 + -0.150667*solution?5 + 1.59873*solution?13 + 0.339752*solution?14 + 0.284354*solution?27 <= 34.256;
% 	solution?3 + solution?12 + -4.4*solution?32 <= 0;
% 	2.625*solution?6 + -8.25*solution?15 + -0.25*solution?29 <= 0;
% 	-14*solution?28 + solution?32 <= 0;
% end

% Normalized model:
% Variables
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
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + -11.9476*solution?22 + solution?23 + -10.2474*solution?24 + -0.436535*solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + -7.76815*solution?5 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?10 + solution?11 + -224.889*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 1.22222*solution?27 + solution?28 + solution?29 + solution?30 + solution?4 + solution?6 + solution?8 <= -1;
% 	solution?1 + solution?11 + solution?12 + -53.1667*solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 32.7778*solution?23 + solution?25 + solution?26 + -75*solution?28 + solution?3 + solution?32 + solution?5 + solution?6 + solution?9 <= -1;
% 	1.89216*solution?1 + 0.240716*solution?10 + 0.162399*solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?2 + -4.39885*solution?21 + solution?23 + solution?24 + -5.21493*solution?29 + solution?30 + solution?31 + solution?32 + -11.8606*solution?4 + solution?7 + solution?8 + -1.83089*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?14 + -1.45649*solution?17 + solution?20 + -2.47045*solution?24 + -0.534977*solution?26 + -1.79898*solution?29 + -2.14641*solution?31 + solution?32 + solution?4 + -0.46486*solution?5 <= -1;
% 	solution?14 + -0.415351*solution?15 + -0.688326*solution?18 + -0.654937*solution?19 + solution?2 + -0.50785*solution?22 + -0.354287*solution?23 + 0.0422622*solution?24 + -0.1678*solution?26 + -0.978355*solution?32 + 0.998088*solution?5 + -0.156738*solution?6 <= -1;
% 	solution?1 + 1.59873*solution?13 + 0.339752*solution?14 + 0.17771*solution?2 + 0.284354*solution?27 + -0.150667*solution?5 <= 34.256;
% 	solution?12 + solution?3 + -4.4*solution?32 <= 0;
% 	-8.25*solution?15 + -0.25*solution?29 + 2.625*solution?6 <= 0;
% 	-14*solution?28 + solution?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[1] + solution[2] + solution[3] + -7.76815*solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + -11.9476*solution[22] + solution[23] + -10.2474*solution[24] + -0.436535*solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] <= -1;
constraint solution[2] + solution[4] + solution[6] + solution[8] + solution[10] + solution[11] + -224.889*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + 1.22222*solution[27] + solution[28] + solution[29] + solution[30] <= -1;
constraint solution[1] + solution[3] + solution[5] + solution[6] + solution[9] + solution[11] + solution[12] + -53.1667*solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + 32.7778*solution[23] + solution[25] + solution[26] + -75*solution[28] + solution[32] <= -1;
constraint 1.89216*solution[1] + solution[2] + -11.8606*solution[4] + solution[7] + solution[8] + -1.83089*solution[9] + 0.240716*solution[10] + 0.162399*solution[11] + solution[13] + solution[14] + solution[15] + solution[17] + solution[19] + -4.39885*solution[21] + solution[23] + solution[24] + -5.21493*solution[29] + solution[30] + solution[31] + solution[32] <= -1;
constraint solution[1] + solution[4] + -0.46486*solution[5] + solution[10] + solution[14] + -1.45649*solution[17] + solution[20] + -2.47045*solution[24] + -0.534977*solution[26] + -1.79898*solution[29] + -2.14641*solution[31] + solution[32] <= -1;
constraint solution[2] + 0.998088*solution[5] + -0.156738*solution[6] + solution[14] + -0.415351*solution[15] + -0.688326*solution[18] + -0.654937*solution[19] + -0.50785*solution[22] + -0.354287*solution[23] + 0.0422622*solution[24] + -0.1678*solution[26] + -0.978355*solution[32] <= -1;
constraint solution[1] + 0.17771*solution[2] + -0.150667*solution[5] + 1.59873*solution[13] + 0.339752*solution[14] + 0.284354*solution[27] <= 34.256;
constraint solution[3] + solution[12] + -4.4*solution[32] <= 0;
constraint 2.625*solution[6] + -8.25*solution[15] + -0.25*solution[29] <= 0;
constraint -14*solution[28] + solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
