% Solving problem input_P013M001I005_74_3_824748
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

% Optimize a model with 3356 rows, 2128 columns and 31580 nonzeros
% Model fingerprint: 0x078f2189
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2712 rows, 2128 columns, 30922 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Root relaxation presolved: 2404 rows, 2128 columns, 30306 nonzeros


% Root relaxation: objective 1.100062e+00, 2780 iterations, 0.30 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  314          -    1.10006      -     -    0s
%      0     0    1.10007    0   97          -    1.10007      -     -    0s
%      0     0    1.10008    0   97          -    1.10008      -     -    1s
%      0     0    1.10022    0   96          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0   95          -    1.10022      -     -    1s
%      0     0    1.10022    0   95          -    1.10022      -     -    1s
%      0     0    1.10022    0   87          -    1.10022      -     -    1s
%      0     0    1.10022    0   87          -    1.10022      -     -    1s
%      0     2    1.10022    0   87          -    1.10022      -     -    2s
%     89    91    1.10038   88  205          -    1.10022      -  15.1    5s
%    343   345    1.10228  339  218          -    1.10022      -   8.4   10s
% H  527   486                     273.9276345    1.10032   100%  13.8   12s
%    572   518   14.08628   38  111  273.92763    1.10032   100%  64.7   15s
%    647   568    1.10032   76  151  273.92763    1.10032   100%   150   20s
% H  652   544                     273.9156345    1.10032   100%   154   20s
%    783   633    2.10440  144  140  273.91563    1.10032   100%   195   25s
%    990   747   11.48873   33  100  273.91563    1.10032   100%   202   30s
% H 1178   828                     273.9135356    1.10032   100%   192   33s
% H 1256   858                     255.9948766    1.10032   100%   191   34s
% H 1283   853                     241.0805551    1.10032   100%   187   34s
%   1293   856    4.10017  109   79  241.08056    1.10032   100%   186   35s
% H 1309   839                     240.0795551    1.10032   100%   185   35s
% H 1335   825                     239.0474447    1.10032   100%   183   35s
% H 1361   813                     224.1189575    1.10032   100%   182   35s
% H 1387   811                     223.1161850    1.10032   100%   183   36s
% H 1413   812                     222.0705951    1.10032   100%   185   37s
% H 1439   827                     222.0505038    1.10032   100%   185   37s
% H 1491   877                     218.0236042    1.10032  99.5%   188   39s
% H 1517   903                     217.9709646    1.10032  99.5%   186   39s
% H 1543   929                     217.9572222    1.10032  99.5%   183   39s
% H 1569   955                     215.9511417    1.10032  99.5%   181   39s
%   1572   960   14.10176  249  117  215.95114    1.10032  99.5%   180   40s
% H 1622   995                     211.9584759    1.10032  99.5%   177   40s
% H 1648  1021                     210.9245252    1.10032  99.5%   175   41s
% H 1674  1045                     200.0043448    1.10032  99.4%   173   41s
% H 1700  1049                     200.0033448    1.10032  99.4%   171   43s
% H 1726  1075                     198.9747649    1.10032  99.4%   170   44s
%   1738  1089    4.09627   44  108  198.97476    1.10032  99.4%   172   45s
% H 1752  1101                     197.9777635    1.10032  99.4%   174   45s
% H 1778  1127                     195.9722678    1.10032  99.4%   175   47s
% H 1804  1153                     194.9732688    1.10032  99.4%   173   47s
% H 1830  1172                     193.9793536    1.10032  99.4%   171   48s
%   1868  1212   11.08928   49  118  193.97935    1.10032  99.4%   175   50s
% H 1960  1295                     192.9803546    1.10032  99.4%   177   53s
%   1999  1322    2.09887   33   86  192.98035    1.10032  99.4%   174   55s
%   2094  1417    3.09832   81   76  192.98035    1.10032  99.4%   180   60s
%   2372  1645   14.89133  220   99  192.98035    1.10032  99.4%   190   65s
%   2661  1900    3.10143  100   94  192.98035    1.10032  99.4%   192   70s
%   2914  2107    2.10002   36   82  192.98035    1.10032  99.4%   184   75s
% H 2960  2150                     177.8814987    1.10032  99.4%   182   76s
% H 3687  2791                     176.6775727    1.10032  99.4%   155   80s
%   4630  3565   29.59454  316   65  176.67757    1.10032  99.4%   130   85s
% H 4687  3609                     171.6813295    1.10032  99.4%   128   85s
% H 4896  3774                     171.6793295    1.10032  99.4%   124   86s
% H 5053  3916                     171.6793275    1.10032  99.4%   122   88s
%   5630  4395   12.09234  110   73  171.67933    1.10032  99.4%   111   90s
% H 6323  4960                     170.6803285    1.10032  99.4%   104   95s
%   7065  5590    9.99965  164   75  170.68033    1.10032  99.4%  97.9  100s
%   7467  5929    2.09907   36   82  170.68033    1.10032  99.4%  96.3  105s
%   8516  6865   20.99227  346   61  170.68033    1.10032  99.4%  87.7  110s
% H 9102  7362                     168.6830227    1.10032  99.3%  83.5  111s
% H 9722  7882                     168.6820227    1.10032  99.3%  80.8  114s
%   9813  7957   93.62503  250  104  168.68202    1.10032  99.3%  80.2  115s
%  11256  9021    5.99836   70   71  168.68202    1.10032  99.3%  72.3  120s
%  12555 10199   27.97817  209  114  168.68202    1.10032  99.3%  67.5  125s
% H13529 10839                     113.0435288    1.10032  99.0%  63.9  126s
% H13543 10839                     113.0425315    1.10032  99.0%  63.8  126s
%  14178 11391    9.09233   98   94  113.04253    1.10032  99.0%  62.8  130s
% H14208 11418                     113.0415315    1.10032  99.0%  63.9  131s
%  14480 11682   13.09333  249   81  113.04153    1.10032  99.0%  66.6  135s
%  15083 12113    2.09832   38   76  113.04153    1.10032  99.0%  66.0  140s
% H15938 12734                     104.2468693    1.10032  98.9%  63.5  145s
% H16032 12780                     104.0524724    1.10032  98.9%  63.2  145s
% H16644 13295                     104.0504724    1.10032  98.9%  61.6  146s
%  17183 13737   13.09419   98   76  104.05047    1.10032  98.9%  60.5  150s
%  17734 14230   42.87878  181  131  104.05047    1.10032  98.9%  59.9  155s
%  19009 15313   34.49845  160  107  104.05047    1.10032  98.9%  57.3  160s
%  20113 16178    2.10100   50   80  104.05047    1.10032  98.9%  55.9  165s
%  21287 17186    5.99734   86   73  104.05047    1.10032  98.9%  54.3  170s
%  22541 18220    1.10131   51  122  104.05047    1.10032  98.9%  53.0  175s
%  23758 19298   53.05967  153   87  104.05047    1.10032  98.9%  52.0  180s
%  25317 20618   32.88487  245  108  104.05047    1.10032  98.9%  50.2  185s
%  27254 22304 infeasible  299       104.05047    1.10032  98.9%  48.1  190s
%  28129 23078    2.09834   56   75  104.05047    1.10032  98.9%  48.4  195s
%  28975 23794   74.73930  224  109  104.05047    1.10032  98.9%  48.4  200s
%  29804 24258   42.37149  159  136  104.05047    1.10032  98.9%  47.4  205s
%  31129 25413   72.65623  343   53  104.05047    1.10032  98.9%  46.8  210s
% H31382 25461                     100.1538908    1.10032  98.9%  46.5  210s
% H31383 25391                      99.1538949    1.10032  98.9%  46.5  210s
% *31385 25392             588      99.1529144    1.10032  98.9%  46.5  210s
% H31519 25476                      99.1519144    1.10032  98.9%  46.4  211s
%  32540 26340   18.99088  237  156   99.15191    1.10032  98.9%  45.8  215s

% Cutting planes:
%   Cover: 6
%   MIR: 1

% Explored 32830 nodes (1500544 simplex iterations) in 216.22 seconds (205.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 99.1519 99.1529 99.1539 ... 113.044

% Iteration limit reached
% Best objective 9.915191442650e+01, best bound 1.100322000000e+00, gap 98.8903%
% Solution is suboptimal

% Synthesized model in 216.5s:
% Variables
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
% 	solution?2 + solution?3 + solution?4 + solution?6 + -6.14894*solution?9 + -6.95745*solution?10 + solution?11 + solution?14 + solution?20 + solution?22 <= 0;
% 	-12.2222*solution?1 + solution?4 + 17.8444*solution?5 + solution?6 + solution?8 + 28.4444*solution?11 + 10.3556*solution?12 + -6.57778*solution?17 + solution?19 <= 416.8;
% 	-31.8113*solution?2 + solution?3 + -36*solution?5 + 64.4481*solution?6 + -129.745*solution?7 + 13.3726*solution?9 + solution?10 + solution?12 <= -1;
% 	3.30144*solution?1 + solution?2 + solution?5 + 1.70335*solution?7 + solution?11 + solution?15 + solution?19 + -1.88038*solution?20 <= 59.2392;
% 	solution?2 + -7*solution?3 + -16*solution?4 + solution?6 + solution?12 + solution?14 + solution?15 + solution?18 <= -7;
% 	-63.1667*solution?1 + solution?3 + solution?4 + solution?5 + solution?9 + 2.16667*solution?11 + solution?14 + 2.16667*solution?17 <= -1;
% 	-3.85714*solution?1 + -0.434783*solution?2 + solution?4 + solution?7 + solution?9 + -3.83851*solution?17 + -4.96894*solution?18 + solution?22 <= -8.80745;
% 	-438.812*solution?1 + 47.625*solution?3 + -33.4687*solution?9 + solution?11 + -10.6875*solution?13 + solution?15 + -20.9062*solution?20 + 86.8437*solution?22 <= -1;
% 	solution?1 + solution?3 + solution?5 + -0.927536*solution?8 + solution?12 + -3.63768*solution?13 + solution?16 + -2.42029*solution?19 <= 0;
% 	solution?1 + solution?3 + -0.545455*solution?13 + -5.45455*solution?16 + solution?18 + -0.818182*solution?22 <= -1.18182;
% 	-0.981865*solution?9 + -2.16425*solution?11 + -2.02332*solution?13 + 2.80363*solution?14 + 0.135233*solution?18 <= 0;
% 	-4*solution?5 + solution?18 + 3*solution?21 <= 31;
% 	-9*solution?3 + solution?11 <= 0;
% end

% Normalized model:
% Variables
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
% 	-6.95745*solution?10 + solution?11 + solution?14 + solution?2 + solution?20 + solution?22 + solution?3 + solution?4 + solution?6 + -6.14894*solution?9 <= 0;
% 	-12.2222*solution?1 + 28.4444*solution?11 + 10.3556*solution?12 + -6.57778*solution?17 + solution?19 + solution?4 + 17.8444*solution?5 + solution?6 + solution?8 <= 416.8;
% 	solution?10 + solution?12 + -31.8113*solution?2 + solution?3 + -36*solution?5 + 64.4481*solution?6 + -129.745*solution?7 + 13.3726*solution?9 <= -1;
% 	3.30144*solution?1 + solution?11 + solution?15 + solution?19 + solution?2 + -1.88038*solution?20 + solution?5 + 1.70335*solution?7 <= 59.2392;
% 	solution?12 + solution?14 + solution?15 + solution?18 + solution?2 + -7*solution?3 + -16*solution?4 + solution?6 <= -7;
% 	-63.1667*solution?1 + 2.16667*solution?11 + solution?14 + 2.16667*solution?17 + solution?3 + solution?4 + solution?5 + solution?9 <= -1;
% 	-3.85714*solution?1 + -3.83851*solution?17 + -4.96894*solution?18 + -0.434783*solution?2 + solution?22 + solution?4 + solution?7 + solution?9 <= -8.80745;
% 	-438.813*solution?1 + solution?11 + -10.6875*solution?13 + solution?15 + -20.9063*solution?20 + 86.8438*solution?22 + 47.625*solution?3 + -33.4688*solution?9 <= -1;
% 	solution?1 + solution?12 + -3.63768*solution?13 + solution?16 + -2.42029*solution?19 + solution?3 + solution?5 + -0.927536*solution?8 <= 0;
% 	solution?1 + -0.545455*solution?13 + -5.45455*solution?16 + solution?18 + -0.818182*solution?22 + solution?3 <= -1.18182;
% 	-2.16425*solution?11 + -2.02332*solution?13 + 2.80363*solution?14 + 0.135233*solution?18 + -0.981865*solution?9 <= 0;
% 	solution?18 + 3*solution?21 + -4*solution?5 <= 31;
% 	solution?11 + -9*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[2] + solution[3] + solution[4] + solution[6] + -6.14894*solution[9] + -6.95745*solution[10] + solution[11] + solution[14] + solution[20] + solution[22] <= 0;
constraint -12.2222*solution[1] + solution[4] + 17.8444*solution[5] + solution[6] + solution[8] + 28.4444*solution[11] + 10.3556*solution[12] + -6.57778*solution[17] + solution[19] <= 416.8;
constraint -31.8113*solution[2] + solution[3] + -36*solution[5] + 64.4481*solution[6] + -129.745*solution[7] + 13.3726*solution[9] + solution[10] + solution[12] <= -1;
constraint 3.30144*solution[1] + solution[2] + solution[5] + 1.70335*solution[7] + solution[11] + solution[15] + solution[19] + -1.88038*solution[20] <= 59.2392;
constraint solution[2] + -7*solution[3] + -16*solution[4] + solution[6] + solution[12] + solution[14] + solution[15] + solution[18] <= -7;
constraint -63.1667*solution[1] + solution[3] + solution[4] + solution[5] + solution[9] + 2.16667*solution[11] + solution[14] + 2.16667*solution[17] <= -1;
constraint -3.85714*solution[1] + -0.434783*solution[2] + solution[4] + solution[7] + solution[9] + -3.83851*solution[17] + -4.96894*solution[18] + solution[22] <= -8.80745;
constraint -438.812*solution[1] + 47.625*solution[3] + -33.4687*solution[9] + solution[11] + -10.6875*solution[13] + solution[15] + -20.9062*solution[20] + 86.8437*solution[22] <= -1;
constraint solution[1] + solution[3] + solution[5] + -0.927536*solution[8] + solution[12] + -3.63768*solution[13] + solution[16] + -2.42029*solution[19] <= 0;
constraint solution[1] + solution[3] + -0.545455*solution[13] + -5.45455*solution[16] + solution[18] + -0.818182*solution[22] <= -1.18182;
constraint -0.981865*solution[9] + -2.16425*solution[11] + -2.02332*solution[13] + 2.80363*solution[14] + 0.135233*solution[18] <= 0;
constraint -4*solution[5] + solution[18] + 3*solution[21] <= 31;
constraint -9*solution[3] + solution[11] <= 0;
% MiniZincWarning: model inconsistency detected
