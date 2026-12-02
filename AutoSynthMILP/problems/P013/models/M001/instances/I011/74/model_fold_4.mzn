% Solving problem input_P013M001I011_74_4_700953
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

% Optimize a model with 5708 rows, 3808 columns and 63452 nonzeros
% Model fingerprint: 0xde8f9ce1
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 4392 rows, 3808 columns, 62136 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Found heuristic solution: objective 656.7275824
% Found heuristic solution: objective 656.6995959
% Root relaxation presolved: 3748 rows, 3808 columns, 60848 nonzeros


% Root relaxation: objective 1.050049e+00, 4813 iterations, 0.69 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0   81  656.69960    1.05005   100%     -    1s
%      0     0    1.05006    0  227  656.69960    1.05006   100%     -    1s
%      0     0    1.05011    0  153  656.69960    1.05011   100%     -    1s
%      0     0    1.05017    0   97  656.69960    1.05017   100%     -    1s
%      0     0    1.05017    0   97  656.69960    1.05017   100%     -    1s
%      0     0    1.05017    0   96  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   96  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   98  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   98  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   96  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0   96  656.69960    1.05017   100%     -    2s
%      0     2    1.05017    0   96  656.69960    1.05017   100%     -    2s
% H    1     1                     656.3545959    1.05017   100%  46.0    5s
%     24    26    1.10066   23  107  656.35460    1.07469   100%   819   10s
%     76    78    1.10059   72  214  656.35460    1.07469   100%   294   15s
% H   88    88                     504.0996585    1.07469   100%   256   16s
% H  130   130                     498.0996585    1.07469   100%   176   17s
% H  182   182                     495.0996585    1.07469   100%   206   19s
%    183   185    2.10131  162  238  495.09966    1.07469   100%   220   20s
%    245   247    2.10123  193  259  495.09966    1.07469   100%   270   25s
% H  286   286                     492.0996585    1.07469   100%   311   27s
%    305   307    2.10006  223  119  492.09966    1.07469   100%   358   30s
% H  364   364                     478.0996585    1.07469   100%   357   32s
% H  416   414                     467.0996585    1.07469   100%   315   34s
%    437   433   15.12200  335  211  467.09966    1.07469   100%   309   35s
% H  442   434                     453.0996585    1.07469   100%   307   35s
% H  466   450                     423.0996585    1.10051   100%   297   35s
% H  520   505                     399.0996585    1.10051   100%   274   39s
%    521   506    3.10088  284   96  399.09966    1.10051   100%   274   41s
%    533   516    1.10051   17  467  399.09966    1.10051   100%   292   45s
%    551   528    1.10051   26  373  399.09966    1.10051   100%   346   50s
%    582   549    3.10199   41  114  399.09966    1.10051   100%   379   55s
% H  591   527                     360.0996585    1.10051   100%   382   58s
% H  608   513                     357.0996585    1.10051   100%   385   60s
% H  634   507                     352.0996521    1.10051   100%   378   63s
%    647   518    1.10066   74  193  352.09965    1.10051   100%   388   65s
%    706   557    2.09867  103   73  352.09965    1.10051   100%   392   70s
% H  764   572                     352.0886521    1.10051   100%   375   72s
% H  790   568                     352.0776521    1.10051   100%   374   74s
%    794   573   14.09178  147  269  352.07765    1.10051   100%   374   75s
% H  816   566                     352.0706521    1.10051   100%   370   76s
% H  842   561                     352.0656521    1.10051   100%   366   78s
%    903   564    4.09688   39   83  352.06565    1.10051   100%   348   80s
% H 1157   699                     352.0626510    1.10051   100%   284   84s
% H 1183   699                     352.0486510    1.10051   100%   278   84s
% H 1235   686                     352.0466512    1.10051   100%   269   85s
% H 1261   685                     352.0396512    1.10051   100%   266   86s
%   1402   738   10.89746  310  103  352.03965    1.10051   100%   257   90s
% H 1418   752                     352.0356551    1.10051   100%   256   90s
% H 1444   778                     352.0266634    1.10051   100%   258   92s
% H 1470   804                     352.0126621    1.10051   100%   256   93s
% H 1476   810                     230.0358158    1.10051   100%   256   94s
% H 1496   830                     219.9957915    1.10051  99.5%   254   95s
% H 1548   875                     219.9596777    1.10051  99.5%   251   99s
% H 1575   898                     210.8655743    1.10051  99.5%   248  101s
%   1665   976    4.10990   74   75  210.86557    1.10051  99.5%   239  105s
% H 1790  1096                     200.8707157    1.10051  99.5%   228  111s
%   1854  1162   16.09114  169  105  200.87072    1.10051  99.5%   229  115s
% H 1908  1212                     128.9476848    1.10051  99.1%   224  118s
% H 1975  1279                     127.9442526    1.10051  99.1%   221  122s
%   2078  1372   18.99109  283  124  127.94425    1.10051  99.1%   218  125s
%   2180  1471   18.99001  335   62  127.94425    1.10051  99.1%   220  130s
%   2267  1558   27.98204  378  158  127.94425    1.10051  99.1%   226  135s
%   2385  1676   27.98225  437  167  127.94425    1.10051  99.1%   230  140s
%   2560  1832    2.10051   37   87  127.94425    1.10051  99.1%   227  145s
%   2844  2098    5.99768  179   70  127.94425    1.10051  99.1%   211  150s
% H 2938  2186                     127.9432526    1.10051  99.1%   210  152s
%   3117  2274    2.09888   45   83  127.94325    1.10051  99.1%   204  155s
%   3157  2314    2.09910   65   83  127.94325    1.10051  99.1%   212  160s
%   3573  2676    2.09996   61   67  127.94325    1.10051  99.1%   195  165s
% H 3632  2733                     124.8465850    1.10051  99.1%   198  169s
%   3634  2737    1.10076   92  226  124.84659    1.10051  99.1%   198  170s
%   3790  2891    4.10001  169   86  124.84659    1.10051  99.1%   196  175s
% H 3917  2974                     124.8455850    1.10051  99.1%   191  175s
%   4173  3207   33.99551  365   75  124.84559    1.10051  99.1%   182  180s
%   4464  3412   42.98205  513   65  124.84559    1.10051  99.1%   175  185s
%   4918  3760   22.99699  240   63  124.84559    1.10052  99.1%   165  191s
%   5069  3868   24.99971  322   69  124.84559    1.10052  99.1%   161  195s
%   5317  4078   28.79871  451   75  124.84559    1.10052  99.1%   158  200s
%   5425  4186   28.80122  505   73  124.84559    1.10052  99.1%   160  205s
%   5681  4396    1.10079   72   85  124.84559    1.10052  99.1%   159  210s
%   5752  4467   12.10409  107  231  124.84559    1.10052  99.1%   163  215s
% H 5772  4485                     120.7399125    1.10052  99.1%   166  219s
%   5776  4491    9.10370  119  247  120.73991    1.10052  99.1%   167  220s
% H 5875  4582                     120.7339125    1.10052  99.1%   167  223s
%   5920  4626   17.08703  191  228  120.73391    1.10052  99.1%   168  225s
% H 5921  4625                     117.7335984    1.10052  99.1%   168  225s
%   5984  4687   17.08959  223  238  117.73360    1.10052  99.1%   172  230s
%   6047  4739   30.08211  255  178  117.73360    1.10052  99.1%   176  235s
% H 6056  4744                     111.7346827    1.10052  99.0%   176  236s
%   6222  4894   70.03674  344  131  111.73468    1.10052  99.0%   174  240s
% H 6486  5112                      99.8534597    1.10052  98.9%   169  244s
%   6589  5184   70.05388  530   85   99.85346    1.10052  98.9%   167  245s
% H 6602  5191                      98.8534620    1.10052  98.9%   167  246s
% H 6854  5401                      98.8524620    1.10053  98.9%   162  249s
% H 6870  5417                      98.8524594    1.10053  98.9%   162  250s
%   7234  5754    4.09871  204   73   98.85246    1.10053  98.9%   156  255s
%   7651  6127    2.10014   40   74   98.85246    1.10056  98.9%   150  260s
% H 7870  6344                      96.8564009    1.10056  98.9%   147  264s
%   7944  6412    7.09795  293   80   96.85640    1.10056  98.9%   146  265s
%   8079  6530   42.06270  166  184   96.85640    1.10056  98.9%   147  270s
%   8606  7045   42.07381  601  100   96.85640    1.10056  98.9%   139  275s
% H 8632  7050                      94.5530337    1.10056  98.8%   139  276s
%   8730  7141   28.08238  130  225   94.55303    1.10057  98.8%   140  280s
%   8886  7280   68.63621  220  212   94.55303    1.10057  98.8%   143  285s
%   9312  7699   69.94711  568  109   94.55303    1.10057  98.8%   139  290s
% H 9632  7990                      93.5530470    1.10057  98.8%   135  291s
%   9789  8112 infeasible  180        93.55305    1.10057  98.8%   136  295s
% H 9791  8110                      93.5510470    1.10057  98.8%   136  295s
% H 9857  8172                      93.5510427    1.10057  98.8%   135  297s
%  10253  8563   56.05687  582  105   93.55104    1.10057  98.8%   131  300s
%  10568  8840   40.66301  175  246   93.55104    1.10058  98.8%   130  305s
%  10750  9021   40.96271  330  185   93.55104    1.10058  98.8%   131  310s
%  11356  9595   55.96184  751   76   93.55104    1.10058  98.8%   125  315s
%  12000 10148   65.85855  457  111   93.55104    1.10058  98.8%   120  320s
% H12225 10358                      93.5502545    1.10058  98.8%   119  323s
%  12290 10423   40.86617  184  246   93.55025    1.10058  98.8%   119  325s
% H12728 10849                      93.5492545    1.10058  98.8%   116  328s
%  12996 11084    1.10058   63  233   93.54925    1.10058  98.8%   114  330s

% Cutting planes:
%   GUB cover: 7
%   Zero half: 15

% Explored 13019 nodes (1502502 simplex iterations) in 331.46 seconds (315.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 93.5493 93.5503 93.551 ... 111.735

% Iteration limit reached
% Best objective 9.354925450980e+01, best bound 1.100575552663e+00, gap 98.8235%
% Solution is suboptimal

% Synthesized model in 331.8s:
% Variables
% 	solution?1	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + solution?4 + -0.6125*solution?14 + solution?21 + solution?25 + -0.55*solution?37 + solution?38 + solution?39 <= 72.7125;
% 	solution?4 + solution?5 + solution?6 + solution?16 + 57.6378*solution?26 + 26.8607*solution?29 + -103.251*solution?31 + -99.4334*solution?43 <= -1;
% 	0.122966*solution?3 + 0.911619*solution?4 + 0.268883*solution?14 + solution?17 + solution?28 + 0.759345*solution?31 + -0.589333*solution?35 + -3.0901*solution?39 <= 41.8426;
% 	solution?1 + solution?2 + -0.0988554*solution?12 + solution?13 + -3.89802*solution?17 + solution?22 + -2.30489*solution?31 + solution?40 <= 0;
% 	solution?1 + -90*solution?3 + solution?9 + solution?20 + solution?22 + solution?27 + solution?30 + solution?34 <= 0;
% 	-0.925391*solution?14 + solution?15 + 0.447129*solution?18 + solution?19 + -1.37734*solution?29 + -1.04464*solution?32 + -1.40285*solution?37 + solution?45 <= 0;
% 	solution?1 + solution?6 + solution?9 + -0.702703*solution?12 + solution?13 + solution?33 + solution?45 + -14.4595*solution?46 <= 0;
% 	solution?1 + solution?3 + -22.4*solution?4 + solution?8 + solution?14 + solution?23 + -3.4*solution?35 <= 0;
% 	solution?19 + -10.7624*solution?21 + solution?32 + -2.5194*solution?35 + 2.36069*solution?37 + -2.61864*solution?45 + solution?46 <= 0;
% 	-3.09068*solution?12 + solution?17 + solution?19 + -3.55038*solution?20 + 2.1864*solution?36 <= 0;
% 	-1000*solution?9 + solution?16 + solution?19 + solution?34 + solution?43 <= 0;
% 	-0.983731*solution?2 + -0.722343*solution?8 + 0.324295*solution?22 + solution?45 <= 8.95553;
% 	solution?3 + solution?9 + -32*solution?38 <= 0;
% 	solution?30 + solution?35 <= 42;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + -0.6125*solution?14 + solution?21 + solution?25 + -0.55*solution?37 + solution?38 + solution?39 + solution?4 <= 72.7125;
% 	solution?16 + 57.6378*solution?26 + 26.8607*solution?29 + -103.251*solution?31 + solution?4 + -99.4334*solution?43 + solution?5 + solution?6 <= -1;
% 	0.268883*solution?14 + solution?17 + solution?28 + 0.122966*solution?3 + 0.759345*solution?31 + -0.589333*solution?35 + -3.0901*solution?39 + 0.911619*solution?4 <= 41.8426;
% 	solution?1 + -0.0988554*solution?12 + solution?13 + -3.89802*solution?17 + solution?2 + solution?22 + -2.30489*solution?31 + solution?40 <= 0;
% 	solution?1 + solution?20 + solution?22 + solution?27 + -90*solution?3 + solution?30 + solution?34 + solution?9 <= 0;
% 	-0.925391*solution?14 + solution?15 + 0.447129*solution?18 + solution?19 + -1.37734*solution?29 + -1.04464*solution?32 + -1.40285*solution?37 + solution?45 <= 0;
% 	solution?1 + -0.702703*solution?12 + solution?13 + solution?33 + solution?45 + -14.4595*solution?46 + solution?6 + solution?9 <= 0;
% 	solution?1 + solution?14 + solution?23 + solution?3 + -3.4*solution?35 + -22.4*solution?4 + solution?8 <= 0;
% 	solution?19 + -10.7624*solution?21 + solution?32 + -2.5194*solution?35 + 2.36069*solution?37 + -2.61864*solution?45 + solution?46 <= 0;
% 	-3.09068*solution?12 + solution?17 + solution?19 + -3.55038*solution?20 + 2.1864*solution?36 <= 0;
% 	solution?16 + solution?19 + solution?34 + solution?43 + -1000*solution?9 <= 0;
% 	-0.983731*solution?2 + 0.324295*solution?22 + solution?45 + -0.722343*solution?8 <= 8.95553;
% 	solution?3 + -32*solution?38 + solution?9 <= 0;
% 	solution?30 + solution?35 <= 42;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + solution[4] + -0.6125*solution[14] + solution[21] + solution[25] + -0.55*solution[37] + solution[38] + solution[39] <= 72.7125;
constraint solution[4] + solution[5] + solution[6] + solution[16] + 57.6378*solution[26] + 26.8607*solution[29] + -103.251*solution[31] + -99.4334*solution[43] <= -1;
constraint 0.122966*solution[3] + 0.911619*solution[4] + 0.268883*solution[14] + solution[17] + solution[28] + 0.759345*solution[31] + -0.589333*solution[35] + -3.0901*solution[39] <= 41.8426;
constraint solution[1] + solution[2] + -0.0988554*solution[12] + solution[13] + -3.89802*solution[17] + solution[22] + -2.30489*solution[31] + solution[40] <= 0;
constraint solution[1] + -90*solution[3] + solution[9] + solution[20] + solution[22] + solution[27] + solution[30] + solution[34] <= 0;
constraint -0.925391*solution[14] + solution[15] + 0.447129*solution[18] + solution[19] + -1.37734*solution[29] + -1.04464*solution[32] + -1.40285*solution[37] + solution[45] <= 0;
constraint solution[1] + solution[6] + solution[9] + -0.702703*solution[12] + solution[13] + solution[33] + solution[45] + -14.4595*solution[46] <= 0;
constraint solution[1] + solution[3] + -22.4*solution[4] + solution[8] + solution[14] + solution[23] + -3.4*solution[35] <= 0;
constraint solution[19] + -10.7624*solution[21] + solution[32] + -2.5194*solution[35] + 2.36069*solution[37] + -2.61864*solution[45] + solution[46] <= 0;
constraint -3.09068*solution[12] + solution[17] + solution[19] + -3.55038*solution[20] + 2.1864*solution[36] <= 0;
constraint -1000*solution[9] + solution[16] + solution[19] + solution[34] + solution[43] <= 0;
constraint -0.983731*solution[2] + -0.722343*solution[8] + 0.324295*solution[22] + solution[45] <= 8.95553;
constraint solution[3] + solution[9] + -32*solution[38] <= 0;
constraint solution[30] + solution[35] <= 42;
% MiniZincWarning: model inconsistency detected
