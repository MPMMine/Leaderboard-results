% Solving problem input_P013M001I010_100_4_684442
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

% Optimize a model with 5497 rows, 3570 columns and 70772 nonzeros
% Model fingerprint: 0x31583d1b
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.050009e+00, 4704 iterations, 0.74 seconds (0.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0  130          -    1.05001      -     -    1s
%      0     0    1.05004    0  242          -    1.05004      -     -    1s
%      0     0    1.05006    0  282          -    1.05006      -     -    1s
%      0     0    1.05009    0  314          -    1.05009      -     -    2s
%      0     0    1.05009    0  422          -    1.05009      -     -    2s
%      0     0    1.05009    0  361          -    1.05009      -     -    3s
%      0     0    1.05009    0  268          -    1.05009      -     -    3s
%      0     0    1.05009    0  287          -    1.05009      -     -    3s
%      0     0    1.05009    0  381          -    1.05009      -     -    3s
%      0     0    1.05009    0  307          -    1.05009      -     -    4s
%      0     0    1.05009    0  306          -    1.05009      -     -    4s
%      0     2    1.05009    0  306          -    1.05009      -     -    5s
%    251   253    2.09860  246   99          -    1.05037      -  18.2   10s
%    385   353    2.00132  334  172          -    1.05037      -   149   15s
%    547   501    1.06686   30  274          -    1.05555      -   133   20s
% H  548   476                     421.1736184    1.05555   100%   146   20s
%    581   500   14.10555   31  254  421.17362    1.10057   100%   189   25s
%    630   532    1.10057   56  115  421.17362    1.10057   100%   220   30s
% H  652   521                     421.1626184    1.10057   100%   228   31s
% H  658   503                     412.0995761    1.10057   100%   235   32s
% H  678   494                     409.0995761    1.10057   100%   243   33s
%    690   504    1.10057   86  109  409.09958    1.10057   100%   246   35s
% H  704   491                     391.0995761    1.10057   100%   249   35s
% H  730   489                     380.0995761    1.10057   100%   256   38s
% H  756   487                     375.0995761    1.10057   100%   263   39s
%    759   491    6.10400  120  151  375.09958    1.10057   100%   264   40s
% H  782   488                     368.0995761    1.10057   100%   265   41s
% H  785   473                     279.9995745    1.10057   100%   264   42s
%    825   501    2.10173  153  121  279.99957    1.10057   100%   266   45s
%   1034   641    2.09959  258  100  279.99957    1.10057   100%   227   50s
%   1166   729    2.09962  324  140  279.99957    1.10057   100%   213   55s
%   1252   786    2.10232  367  143  279.99957    1.10057   100%   204   60s
%   1378   870    2.10234  430  140  279.99957    1.10057   100%   191   65s
% H 1432   886                     272.9995745    1.10057   100%   187   67s
% H 1458   887                     270.9995745    1.10057   100%   186   68s
%   1521   929    2.09858  207  102  270.99957    1.10057   100%   181   70s
% H 1536   942                     266.9985745    1.10057   100%   179   70s
% H 1562   968                     262.9787387    1.10057   100%   179   72s
% H 1588   994                     258.9787387    1.10057   100%   178   74s
% H 1614  1020                     256.9588877    1.10057   100%   176   74s
%   1619  1027    8.09358  256  167  256.95889    1.10057   100%   176   75s
%   1718  1126    1.10069  306  120  256.95889    1.10057   100%   173   80s
% H 1744  1150                     252.9246924    1.10057   100%   172   81s
% H 1770  1176                     250.8977017    1.10057   100%   171   82s
% H 1796  1202                     245.8488199    1.10057   100%   170   83s
% H 1822  1228                     237.7837532    1.10057   100%   170   84s
%   1822  1230    1.10077  358  112  237.78375    1.10057   100%   170   85s
% H 1848  1254                     235.7662302    1.10057   100%   170   86s
%   1946  1331    1.10057  207  103  235.76623    1.10057   100%   165   90s
% H 1959  1342                     235.7612302    1.10057   100%   164   90s
%   2103  1488   10.09158  285  187  235.76123    1.10057   100%   163   96s
%   2225  1610    8.09358  346  162  235.76123    1.10057   100%   160  100s
%   2464  1803   12.08959  234  195  235.76123    1.10057   100%   157  105s
%   2660  1999    6.09558  332  160  235.76123    1.10057   100%   154  110s
%   2802  2120   12.11936  402  142  235.76123    1.10057   100%   151  115s
% H 2959  2251                     227.6510298    1.10057   100%   148  118s
%   2977  2271    9.09258  261  192  227.65103    1.10057   100%   148  120s
% H 3214  2506                     218.6897278    1.10057  99.5%   145  125s
%   3489  2775   20.09462  517   96  218.68973    1.10057  99.5%   138  130s
%   3693  2921    1.10057  189  103  218.68973    1.10057  99.5%   135  137s
%   3799  3027   12.08959  242  197  218.68973    1.10057  99.5%   134  140s
% H 3917  3143                     218.6867278    1.10057  99.5%   133  143s
%   3971  3199    8.09358  328  107  218.68673    1.10057  99.5%   133  145s
%   4141  3353 infeasible  413       218.68673    1.10057  99.5%   133  150s
%   4252  3440   12.08959  236  199  218.68673    1.10057  99.5%   132  155s
%   4540  3728    7.09761  380  198  218.68673    1.10057  99.5%   130  160s
%   4715  3879   12.08959  233  198  218.68673    1.10057  99.5%   129  165s
%   4917  4081    8.10107  334  152  218.68673    1.10057  99.5%   129  170s
% H 4950  4112                     218.6626288    1.10057  99.5%   129  172s
%   5061  4208   15.39705  406  186  218.66263    1.10057  99.5%   130  175s
%   5330  4441    1.10057  193  114  218.66263    1.10057  99.5%   126  180s
%   5827  4898    7.09577  240  112  218.66263    1.10057  99.5%   118  185s
%   6244  5287   13.09486  312  110  218.66263    1.10057  99.5%   113  190s
%   6621  5594    2.09959  219  115  218.66263    1.10057  99.5%   108  195s
%   7442  6369   14.09159  282  145  218.66263    1.10057  99.5%  99.1  200s
%   8046  6934   21.11173  308  147  218.66263    1.10057  99.5%  93.6  205s
%   8604  7452   13.08959  266  121  218.66263    1.10057  99.5%  90.2  210s
%   8724  7568 infeasible  326       218.66263    1.10057  99.5%  91.7  215s
% H 8812  7610                     218.6606288    1.10057  99.5%  94.3  217s
%   8931  7717   52.05963  280  128  218.66063    1.10057  99.5%  94.3  220s
%   9464  8193   22.08737  300  136  218.66063    1.10057  99.5%  90.7  225s
%   9865  8500   18.08814  279  119  218.66063    1.10057  99.5%  88.2  230s
%  10230  8801   30.88179  277  120  218.66063    1.10057  99.5%  88.5  235s
% H10314  8875                     217.5623974    1.10057  99.5%  87.9  235s
%  10468  8994   50.87926  338  105  217.56240    1.10057  99.5%  88.0  240s
%  10679  9135    3.09889  217  117  217.56240    1.10057  99.5%  88.4  245s
% H11042  9439                     215.5633386    1.10057  99.5%  86.9  249s
%  11139  9538   93.06242  572   72  215.56334    1.10057  99.5%  86.4  250s
%  12042 10306   33.09243  496   97  215.56334    1.10057  99.5%  81.8  255s
%  12361 10597   44.07902  441  103  215.56334    1.10057  99.5%  80.5  260s
%  13242 11381   27.07703  228  149  215.56334    1.10057  99.5%  77.2  265s
% H13579 11708                     211.5762924    1.10057  99.5%  76.4  270s
% H14456 12458                     210.6842862    1.10057  99.5%  73.5  274s
%  14468 12472   64.97507  536  100  210.68429    1.10057  99.5%  73.5  275s
% H14534 12534                     210.2814232    1.10057  99.5%  73.6  276s
%  14837 12793    2.09934  222  120  210.28142    1.10057  99.5%  72.7  280s
% H14946 12900                     209.2864131    1.10057  99.5%  72.9  282s
%  15001 12957   13.09061  304  113  209.28641    1.10057  99.5%  72.8  286s
%  15082 13036   15.09087  344  198  209.28641    1.10057  99.5%  74.4  291s
%  15186 13121   24.10194  392  129  209.28641    1.10057  99.5%  76.2  295s
%  15524 13422   38.87671  281  114  209.28641    1.10057  99.5%  76.1  300s
%  15946 13786   68.97589  365   95  209.28641    1.10057  99.5%  75.5  305s
% H15947 13785                     205.5881733    1.10057  99.5%  75.5  306s
% H16075 13903                     203.6942442    1.10057  99.5%  75.2  307s
% H16300 14092                     201.7005096    1.10057  99.5%  75.1  310s
%  16655 14415 infeasible  489       201.70051    1.10057  99.5%  75.6  315s
%  17042 14631   21.08768  286  125  201.70051    1.10057  99.5%  74.6  320s
%  17547 15110   31.09759  417  103  201.70051    1.10057  99.5%  73.3  325s
%  18036 15550   54.07286  384  102  201.70051    1.10057  99.5%  72.6  330s
% H18385 15884                     200.6847513    1.10057  99.5%  72.3  334s
%  18659 16095    8.09572  221  129  200.68475    1.10057  99.5%  71.3  335s
%  18872 16282   80.22671  419  181  200.68475    1.10057  99.5%  71.8  340s
%  19434 16749   48.08032  538  122  200.68475    1.10057  99.5%  70.5  345s
%  19872 17127   13.09037  227  221  200.68475    1.10057  99.5%  69.7  350s
%  20072 17300    1.10097  224  138  200.68475    1.10057  99.5%  69.8  355s
%  20294 17503   62.06365  367  116  200.68475    1.10057  99.5%  70.0  360s
%  21019 18094    9.09456  219  214  200.68475    1.10057  99.5%  68.7  365s
%  21483 18453   40.97978  338   86  200.68475    1.10057  99.5%  68.4  370s
%  21840 18692   56.98481  423  105  200.68475    1.10057  99.5%  68.2  375s

% Cutting planes:
%   Cover: 3
%   Zero half: 5

% Explored 21849 nodes (1500225 simplex iterations) in 375.94 seconds (314.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 200.685 201.701 203.694 ... 217.562

% Iteration limit reached
% Best objective 2.006847513073e+02, best bound 1.100574000000e+00, gap 99.4516%
% Solution is suboptimal

% Synthesized model in 376.3s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-1000*solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + -886.796*solution?13 + 691.025*solution?15 + 175.152*solution?21 + solution?23 + -123.019*solution?26 + solution?27 + -629.625*solution?28 + solution?29 + 786.316*solution?32 + -325.592*solution?35 + solution?36 + solution?38 + 299.481*solution?39 + -37.0138*solution?40 <= 0;
% 	-2.91896*solution?2 + solution?4 + solution?5 + solution?7 + solution?8 + -173.314*solution?9 + -50.3164*solution?11 + -186.717*solution?13 + solution?14 + solution?20 + solution?21 + 17.3929*solution?23 + 69.6323*solution?24 + solution?25 + 99.4544*solution?26 + solution?29 + solution?30 + solution?31 + 46.3364*solution?33 + solution?37 <= 0;
% 	-136.437*solution?1 + solution?3 + 54.8134*solution?4 + 59.9021*solution?5 + -195.86*solution?6 + -14.2195*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -71.0073*solution?13 + solution?14 + solution?19 + 72.8554*solution?26 + solution?29 + solution?32 + solution?33 + solution?35 + solution?37 + solution?39 + solution?40 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -216*solution?27 + solution?30 + solution?32 + solution?34 <= 0;
% 	solution?1 + 0.0734465*solution?2 + 0.510534*solution?8 + -2.8544*solution?12 + solution?17 + -1.49509*solution?18 + solution?19 + solution?21 + -1.96368*solution?22 + -3.82308*solution?23 + solution?25 + solution?28 + solution?31 + solution?32 + -4.26202*solution?36 + solution?37 + -1.92474*solution?39 + solution?40 <= -1;
% 	solution?2 + solution?3 + solution?5 + 3.71229e-05*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -7.20219*solution?14 + solution?16 + -15.0613*solution?18 + solution?29 + solution?32 + -3.25653*solution?33 <= -1;
% 	solution?2 + solution?4 + solution?5 + -131.053*solution?6 + solution?10 + solution?11 + solution?14 + solution?16 + -0.194705*solution?18 + solution?20 + solution?22 + solution?25 + solution?30 <= 0;
% 	solution?7 + 12.3212*solution?16 + -17.4161*solution?17 + solution?19 + solution?25 + solution?27 + solution?30 + solution?33 + solution?34 + solution?35 + solution?39 + -26.0438*solution?40 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?5 + 23.6768*solution?6 + solution?7 + solution?9 + -27.3838*solution?17 + solution?19 + -241.869*solution?20 + solution?31 + solution?36 + 8*solution?38 <= 0;
% 	solution?2 + -51.8236*solution?7 + solution?13 + solution?14 + solution?17 + solution?22 + -190.893*solution?23 + 34.5583*solution?24 + solution?31 + solution?32 + solution?33 + solution?34 + solution?40 <= 0;
% 	-1.11962*solution?4 + -1.35718*solution?6 + -1.48836*solution?7 + solution?14 + 2.18146*solution?17 + -1.48424*solution?19 + solution?20 + -0.255038*solution?22 + solution?28 + 1.9168*solution?31 + solution?33 + -2.18112*solution?37 + -2.90995*solution?38 <= 0;
% 	0.773541*solution?2 + 0.682741*solution?3 + -0.0698243*solution?10 + 0.0564086*solution?16 + -0.307872*solution?21 + 0.970795*solution?28 + -0.0488813*solution?29 + -0.199595*solution?33 + -1.99577*solution?35 + -0.895247*solution?36 + -0.33577*solution?40 <= 0;
% 	-3.48082*solution?3 + -1.55337*solution?8 + -4.47534*solution?17 + -8.32662*solution?39 <= -74.5202;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-1000*solution?1 + -886.796*solution?13 + 691.025*solution?15 + solution?2 + 175.152*solution?21 + solution?23 + -123.019*solution?26 + solution?27 + -629.625*solution?28 + solution?29 + solution?3 + 786.316*solution?32 + -325.592*solution?35 + solution?36 + solution?38 + 299.481*solution?39 + solution?4 + -37.0138*solution?40 + solution?6 + solution?7 <= 0;
% 	-50.3164*solution?11 + -186.717*solution?13 + solution?14 + -2.91896*solution?2 + solution?20 + solution?21 + 17.3929*solution?23 + 69.6323*solution?24 + solution?25 + 99.4544*solution?26 + solution?29 + solution?30 + solution?31 + 46.3364*solution?33 + solution?37 + solution?4 + solution?5 + solution?7 + solution?8 + -173.314*solution?9 <= 0;
% 	-136.437*solution?1 + solution?10 + solution?11 + solution?12 + -71.0073*solution?13 + solution?14 + solution?19 + 72.8554*solution?26 + solution?29 + solution?3 + solution?32 + solution?33 + solution?35 + solution?37 + solution?39 + 54.8134*solution?4 + solution?40 + 59.9021*solution?5 + -195.86*solution?6 + -14.2195*solution?8 + solution?9 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -216*solution?27 + solution?3 + solution?30 + solution?32 + solution?34 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?1 + -2.8544*solution?12 + solution?17 + -1.49509*solution?18 + solution?19 + 0.0734465*solution?2 + solution?21 + -1.96368*solution?22 + -3.82308*solution?23 + solution?25 + solution?28 + solution?31 + solution?32 + -4.26202*solution?36 + solution?37 + -1.92474*solution?39 + solution?40 + 0.510534*solution?8 <= -1;
% 	solution?10 + solution?11 + solution?12 + -7.20219*solution?14 + solution?16 + -15.0613*solution?18 + solution?2 + solution?29 + solution?3 + solution?32 + -3.25653*solution?33 + solution?5 + 3.7123e-05*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?10 + solution?11 + solution?14 + solution?16 + -0.194705*solution?18 + solution?2 + solution?20 + solution?22 + solution?25 + solution?30 + solution?4 + solution?5 + -131.053*solution?6 <= 0;
% 	12.3212*solution?16 + -17.4161*solution?17 + solution?19 + solution?25 + solution?27 + solution?30 + solution?33 + solution?34 + solution?35 + solution?39 + -26.0438*solution?40 + solution?7 <= 0;
% 	solution?1 + -27.3838*solution?17 + solution?19 + solution?2 + -241.869*solution?20 + solution?31 + solution?36 + 8*solution?38 + solution?4 + solution?5 + 23.6768*solution?6 + solution?7 + solution?9 <= 0;
% 	solution?13 + solution?14 + solution?17 + solution?2 + solution?22 + -190.893*solution?23 + 34.5583*solution?24 + solution?31 + solution?32 + solution?33 + solution?34 + solution?40 + -51.8236*solution?7 <= 0;
% 	solution?14 + 2.18146*solution?17 + -1.48424*solution?19 + solution?20 + -0.255038*solution?22 + solution?28 + 1.9168*solution?31 + solution?33 + -2.18112*solution?37 + -2.90995*solution?38 + -1.11962*solution?4 + -1.35718*solution?6 + -1.48836*solution?7 <= 0;
% 	-0.0698243*solution?10 + 0.0564086*solution?16 + 0.773541*solution?2 + -0.307872*solution?21 + 0.970795*solution?28 + -0.0488813*solution?29 + 0.682741*solution?3 + -0.199595*solution?33 + -1.99577*solution?35 + -0.895247*solution?36 + -0.33577*solution?40 <= 0;
% 	-4.47534*solution?17 + -3.48082*solution?3 + -8.32662*solution?39 + -1.55337*solution?8 <= -74.5202;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint -1000*solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + -886.796*solution[13] + 691.025*solution[15] + 175.152*solution[21] + solution[23] + -123.019*solution[26] + solution[27] + -629.625*solution[28] + solution[29] + 786.316*solution[32] + -325.592*solution[35] + solution[36] + solution[38] + 299.481*solution[39] + -37.0138*solution[40] <= 0;
constraint -2.91896*solution[2] + solution[4] + solution[5] + solution[7] + solution[8] + -173.314*solution[9] + -50.3164*solution[11] + -186.717*solution[13] + solution[14] + solution[20] + solution[21] + 17.3929*solution[23] + 69.6323*solution[24] + solution[25] + 99.4544*solution[26] + solution[29] + solution[30] + solution[31] + 46.3364*solution[33] + solution[37] <= 0;
constraint -136.437*solution[1] + solution[3] + 54.8134*solution[4] + 59.9021*solution[5] + -195.86*solution[6] + -14.2195*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -71.0073*solution[13] + solution[14] + solution[19] + 72.8554*solution[26] + solution[29] + solution[32] + solution[33] + solution[35] + solution[37] + solution[39] + solution[40] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -216*solution[27] + solution[30] + solution[32] + solution[34] <= 0;
constraint solution[1] + 0.0734465*solution[2] + 0.510534*solution[8] + -2.8544*solution[12] + solution[17] + -1.49509*solution[18] + solution[19] + solution[21] + -1.96368*solution[22] + -3.82308*solution[23] + solution[25] + solution[28] + solution[31] + solution[32] + -4.26202*solution[36] + solution[37] + -1.92474*solution[39] + solution[40] <= -1;
constraint solution[2] + solution[3] + solution[5] + 3.71229e-05*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -7.20219*solution[14] + solution[16] + -15.0613*solution[18] + solution[29] + solution[32] + -3.25653*solution[33] <= -1;
constraint solution[2] + solution[4] + solution[5] + -131.053*solution[6] + solution[10] + solution[11] + solution[14] + solution[16] + -0.194705*solution[18] + solution[20] + solution[22] + solution[25] + solution[30] <= 0;
constraint solution[7] + 12.3212*solution[16] + -17.4161*solution[17] + solution[19] + solution[25] + solution[27] + solution[30] + solution[33] + solution[34] + solution[35] + solution[39] + -26.0438*solution[40] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[5] + 23.6768*solution[6] + solution[7] + solution[9] + -27.3838*solution[17] + solution[19] + -241.869*solution[20] + solution[31] + solution[36] + 8*solution[38] <= 0;
constraint solution[2] + -51.8236*solution[7] + solution[13] + solution[14] + solution[17] + solution[22] + -190.893*solution[23] + 34.5583*solution[24] + solution[31] + solution[32] + solution[33] + solution[34] + solution[40] <= 0;
constraint -1.11962*solution[4] + -1.35718*solution[6] + -1.48836*solution[7] + solution[14] + 2.18146*solution[17] + -1.48424*solution[19] + solution[20] + -0.255038*solution[22] + solution[28] + 1.9168*solution[31] + solution[33] + -2.18112*solution[37] + -2.90995*solution[38] <= 0;
constraint 0.773541*solution[2] + 0.682741*solution[3] + -0.0698243*solution[10] + 0.0564086*solution[16] + -0.307872*solution[21] + 0.970795*solution[28] + -0.0488813*solution[29] + -0.199595*solution[33] + -1.99577*solution[35] + -0.895247*solution[36] + -0.33577*solution[40] <= 0;
constraint -3.48082*solution[3] + -1.55337*solution[8] + -4.47534*solution[17] + -8.32662*solution[39] <= -74.5202;
% MiniZincWarning: model inconsistency detected
