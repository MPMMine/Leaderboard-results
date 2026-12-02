% Solving problem input_P013M001I009_74_1_894451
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

% Optimize a model with 4924 rows, 3248 columns and 52828 nonzeros
% Model fingerprint: 0x50b2d3c2
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 3832 rows, 3248 columns, 51736 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Found heuristic solution: objective 544.7274821
% Found heuristic solution: objective 544.6994886
% Root relaxation presolved: 3300 rows, 3248 columns, 50672 nonzeros


% Root relaxation: objective 1.049931e+00, 5992 iterations, 0.73 seconds (0.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04993    0  491  544.69949    1.04993   100%     -    1s
%      0     0    1.10020    0   90  544.69949    1.10020   100%     -    1s
%      0     0    1.10022    0   84  544.69949    1.10022   100%     -    1s
%      0     0    1.10022    0   78  544.69949    1.10022   100%     -    1s
%      0     0    1.10022    0   72  544.69949    1.10022   100%     -    1s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10022    0   56  544.69949    1.10022   100%     -    2s
%      0     0    1.10023    0   56  544.69949    1.10023   100%     -    2s
%      0     2    1.10023    0   56  544.69949    1.10023   100%     -    3s
% H   26    26                     544.6444886    1.10037   100%  23.0    3s
%     85    85    2.00118   76  142  544.64449    1.10037   100%   194    5s
% H   88    86                     396.9995597    1.10037   100%   232    5s
% H  130   127                     394.9995597    1.10037   100%   436    8s
% H  156   152                     388.9995597    1.10037   100%   385    9s
% H  182   178                     382.9995597    1.10037   100%   349    9s
%    189   187    1.99970  129   77  382.99956    1.10037   100%   343   10s
% H  234   229                     378.9995597    1.10037   100%   309   11s
%    274   271    2.00081  172   93  378.99956    1.10037   100%   408   15s
% H  285   280                     335.9995590    1.10037   100%   429   16s
% H  286   281                     335.9995283    1.10037   100%   428   16s
% H  338   333                     335.9715283    1.10037   100%   381   17s
% H  364   358                     335.9605283    1.10037   100%   362   18s
% H  390   384                     335.9435283    1.10037   100%   341   18s
% H  466   456                     335.9315283    1.10037   100%   295   19s
%    578   563   12.79361  386   71  335.93153    1.10037   100%   245   20s
%    672   647   12.27521  371  231  335.93153    1.10037   100%   215   25s
%    692   661    1.19011   33   54  335.93153    1.10074   100%   209   30s
%    719   681    7.09350   25  159  335.93153    1.10074   100%   276   35s
% H  752   667                     176.0995463    1.10074  99.4%   323   39s
%    755   671   13.08756   43  163  176.09955    1.10074  99.4%   330   40s
% H  771   647                     167.0995463    1.10074  99.3%   334   42s
% H  785   627                     126.0995462    1.10074  99.1%   340   46s
%    809   645   10.09056   70  183  126.09955    1.10074  99.1%   367   50s
%    863   681   10.10565   97  213  126.09955    1.10074  99.1%   395   55s
%    909   711    6.10233  120  119  126.09955    1.10074  99.1%   417   60s
%    974   755    1.10074  153  239  126.09955    1.10074  99.1%   419   65s
%   1019   785    6.09455  175  135  126.09955    1.10074  99.1%   437   70s
%   1246   910    5.09955  290   58  126.09955    1.10074  99.1%   377   75s
% H 1292   905                     125.1245325    1.10074  99.1%   368   76s
% H 1318   891                     125.1225331    1.10074  99.1%   365   76s
% H 1370   899                     125.0765648    1.10074  99.1%   357   78s
% H 1422   909                     122.0648225    1.10074  99.1%   346   79s
% H 1448   903                     116.9626620    1.10074  99.1%   341   79s
%   1468   918    9.10098  401   80  116.96266    1.10074  99.1%   337   80s
% H 1500   915                     114.7445879    1.10074  99.0%   331   81s
% H 1526   912                     114.7436044    1.10074  99.0%   326   82s
% H 1552   909                     113.6438367    1.10074  99.0%   321   83s
%   1578   928    7.09955  456   58  113.64384    1.10074  99.0%   316   85s
% H 1630   919                     112.7480845    1.10074  99.0%   307   89s
%   1656   922    7.09956  508   75  112.74808    1.10074  99.0%   303   90s
% H 1719   924                     108.7490303    1.10074  99.0%   295   94s
% H 1746   935                     108.7489891    1.10074  99.0%   291   96s
%   1925  1044    1.10074   15  189  108.74899    1.10074  99.0%   266  100s
% H 1936  1053                     106.7490776    1.10074  99.0%   268  102s
%   2017  1136    2.09996   61   95  106.74908    1.10074  99.0%   268  105s
% H 2110  1227                     102.7482657    1.10074  98.9%   267  108s
%   2125  1244   12.08952  115  188  102.74827    1.10074  98.9%   272  110s
% H 2193  1310                     102.7393530    1.10074  98.9%   280  114s
%   2206  1325    2.09957  156  109  102.73935    1.10074  98.9%   281  115s
%   2299  1418    9.10337  202  103  102.73935    1.10074  98.9%   287  120s
%   2395  1514    5.09708  250   91  102.73935    1.10074  98.9%   289  125s
%   2554  1639    1.10074   21  340  102.73935    1.10074  98.9%   275  130s
%   2587  1672   26.67387   37  188  102.73935    1.10074  98.9%   290  135s
%   2639  1724    9.10283   63  139  102.73935    1.10074  98.9%   295  140s
%   2693  1778    6.10157   90   99  102.73935    1.10074  98.9%   301  145s
% H 2719  1802                     101.7393530    1.10074  98.9%   302  146s
%   2746  1831    1.10074  117  150  101.73935    1.10074  98.9%   306  150s
% H 2793  1876                     101.7392178    1.10074  98.9%   304  153s
%   2832  1917    1.10076  160   92  101.73922    1.10074  98.9%   302  155s
%   2893  1978   11.09056  190  139  101.73922    1.10074  98.9%   307  160s
% H 2938  2021                     101.7362178    1.10074  98.9%   312  164s
%   2945  2030    7.10533  216  123  101.73622    1.10074  98.9%   312  165s
%   3016  2101    1.10280  252   90  101.73622    1.10074  98.9%   314  170s
% H 3124  2189                     101.6381945    1.10074  98.9%   305  172s
%   3197  2249    4.09896   37  117  101.63819    1.10074  98.9%   301  175s
%   3271  2323    8.10291   74  150  101.63819    1.10074  98.9%   303  180s
%   3393  2445   10.09255  135   82  101.63819    1.10074  98.9%   304  185s
%   3502  2554    4.09756  190  100  101.63819    1.10074  98.9%   303  190s
% H 3535  2585                     100.6381912    1.10074  98.9%   302  191s
% H 3561  2611                      99.6401909    1.10074  98.9%   300  191s
% H 3639  2689                      99.5411700    1.10074  98.9%   296  193s
% H 3691  2726                      98.5391017    1.10074  98.9%   293  194s
%   3707  2733    1.10074   17  118   98.53910    1.10074  98.9%   292  195s
% H 3717  2741                      97.4500238    1.10074  98.9%   292  196s
%   3739  2765    4.09655   33  112   97.45002    1.10074  98.9%   302  200s
% H 3751  2775                      97.4500225    1.10074  98.9%   304  201s
% H 3781  2805                      96.4519899    1.10074  98.9%   310  204s
%   3786  2812    1.10074   57  334   96.45199    1.10074  98.9%   312  205s
% H 3807  2831                      90.3451123    1.10074  98.8%   316  207s
%   3833  2859   11.08956   80  136   90.34511    1.10074  98.8%   320  210s
%   3877  2903   14.09886  102  193   90.34511    1.10074  98.8%   331  215s
%   3927  2953    8.10191  127  129   90.34511    1.10074  98.8%   340  220s
%   3981  3007   10.10457  154  128   90.34511    1.10074  98.8%   348  225s
% H 4003  3027                      88.4511000    1.10074  98.8%   351  228s
%   4022  3048    1.10114  175   68   88.45110    1.10074  98.8%   352  230s
% H 4130  3136                      87.4507670    1.10074  98.7%   348  234s
% H 4131  3137                      84.4547577    1.10074  98.7%   348  234s
%   4132  3140    2.09859  230  111   84.45476    1.10074  98.7%   348  235s
% H 4158  3164                      83.4567683    1.10074  98.7%   349  238s
%   4189  3197    9.09259  258   81   83.45677    1.10074  98.7%   350  240s

% Cutting planes:
%   Gomory: 2
%   Cover: 149
%   Zero half: 2

% Explored 4254 nodes (1500037 simplex iterations) in 242.52 seconds (256.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 83.4568 84.4548 87.4508 ... 99.5412

% Iteration limit reached
% Best objective 8.345676834283e+01, best bound 1.100737232658e+00, gap 98.6811%
% Solution is suboptimal

% Synthesized model in 242.8s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?1 + solution?2 + solution?5 + solution?7 + solution?9 + -14.0569*solution?11 + -9.47311*solution?18 + solution?19 + solution?20 + solution?26 + solution?27 + -3.3523*solution?30 + solution?32 + solution?33 + 2.49265*solution?35 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?6 + solution?9 + -9.875*solution?10 + solution?13 + solution?16 + -6.47318*solution?18 + solution?22 + 15.3592*solution?32 + -36.4976*solution?35 + solution?36 + solution?38 <= 0;
% 	solution?1 + solution?4 + solution?9 + -65*solution?15 + solution?17 + solution?29 + solution?31 + solution?35 <= -1;
% 	-0.196151*solution?3 + 0.122585*solution?7 + 0.417992*solution?15 + 0.417601*solution?16 + 0.0421434*solution?18 + -1.02292*solution?22 + solution?32 + 0.0660978*solution?35 <= 15.0675;
% 	solution?2 + 3.10971*solution?13 + solution?17 + -1.66271*solution?18 + -0.447692*solution?21 + -5.4506*solution?22 + -0.240096*solution?28 <= -8.67527;
% 	-10.6538*solution?1 + -0.320359*solution?5 + 0.176373*solution?9 + solution?10 + solution?14 + -0.440493*solution?18 + solution?31 <= 0;
% 	solution?1 + solution?3 + solution?4 + -1.54601*solution?11 + 0.797546*solution?16 + solution?34 + -3.34969*solution?38 <= 0;
% 	0.0336976*solution?1 + -0.212204*solution?4 + 0.123862*solution?6 + -0.116576*solution?10 <= 0;
% 	0.882353*solution?8 + solution?9 + -9.17647*solution?12 + solution?26 <= 0;
% 	solution?28 + 2*solution?30 <= 51;
% 	-0.0704225*solution?16 + -0.084507*solution?22 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?1 + -14.0569*solution?11 + -9.47311*solution?18 + solution?19 + solution?2 + solution?20 + solution?26 + solution?27 + -3.3523*solution?30 + solution?32 + solution?33 + 2.49265*solution?35 + solution?5 + solution?7 + solution?9 <= -1;
% 	solution?1 + -9.875*solution?10 + solution?13 + solution?16 + -6.47318*solution?18 + solution?22 + solution?3 + 15.3592*solution?32 + -36.4976*solution?35 + solution?36 + solution?38 + solution?4 + solution?6 + solution?9 <= 0;
% 	solution?1 + -65*solution?15 + solution?17 + solution?29 + solution?31 + solution?35 + solution?4 + solution?9 <= -1;
% 	0.417992*solution?15 + 0.417601*solution?16 + 0.0421434*solution?18 + -1.02292*solution?22 + -0.196151*solution?3 + solution?32 + 0.0660978*solution?35 + 0.122585*solution?7 <= 15.0675;
% 	3.10971*solution?13 + solution?17 + -1.66271*solution?18 + solution?2 + -0.447692*solution?21 + -5.4506*solution?22 + -0.240096*solution?28 <= -8.67527;
% 	-10.6538*solution?1 + solution?10 + solution?14 + -0.440493*solution?18 + solution?31 + -0.320359*solution?5 + 0.176373*solution?9 <= 0;
% 	solution?1 + -1.54601*solution?11 + 0.797546*solution?16 + solution?3 + solution?34 + -3.34969*solution?38 + solution?4 <= 0;
% 	0.0336976*solution?1 + -0.116576*solution?10 + -0.212204*solution?4 + 0.123862*solution?6 <= 0;
% 	-9.17647*solution?12 + solution?26 + 0.882353*solution?8 + solution?9 <= 0;
% 	solution?28 + 2*solution?30 <= 51;
% 	-0.0704225*solution?16 + -0.084507*solution?22 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[1] + solution[2] + solution[5] + solution[7] + solution[9] + -14.0569*solution[11] + -9.47311*solution[18] + solution[19] + solution[20] + solution[26] + solution[27] + -3.3523*solution[30] + solution[32] + solution[33] + 2.49265*solution[35] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[6] + solution[9] + -9.875*solution[10] + solution[13] + solution[16] + -6.47318*solution[18] + solution[22] + 15.3592*solution[32] + -36.4976*solution[35] + solution[36] + solution[38] <= 0;
constraint solution[1] + solution[4] + solution[9] + -65*solution[15] + solution[17] + solution[29] + solution[31] + solution[35] <= -1;
constraint -0.196151*solution[3] + 0.122585*solution[7] + 0.417992*solution[15] + 0.417601*solution[16] + 0.0421434*solution[18] + -1.02292*solution[22] + solution[32] + 0.0660978*solution[35] <= 15.0675;
constraint solution[2] + 3.10971*solution[13] + solution[17] + -1.66271*solution[18] + -0.447692*solution[21] + -5.4506*solution[22] + -0.240096*solution[28] <= -8.67527;
constraint -10.6538*solution[1] + -0.320359*solution[5] + 0.176373*solution[9] + solution[10] + solution[14] + -0.440493*solution[18] + solution[31] <= 0;
constraint solution[1] + solution[3] + solution[4] + -1.54601*solution[11] + 0.797546*solution[16] + solution[34] + -3.34969*solution[38] <= 0;
constraint 0.0336976*solution[1] + -0.212204*solution[4] + 0.123862*solution[6] + -0.116576*solution[10] <= 0;
constraint 0.882353*solution[8] + solution[9] + -9.17647*solution[12] + solution[26] <= 0;
constraint solution[28] + 2*solution[30] <= 51;
constraint -0.0704225*solution[16] + -0.084507*solution[22] <= -1;
% MiniZincWarning: model inconsistency detected
