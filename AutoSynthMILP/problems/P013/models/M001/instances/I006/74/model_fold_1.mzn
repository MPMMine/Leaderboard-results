% Solving problem input_P013M001I006_74_1_615418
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
% Model fingerprint: 0x77678b3a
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


% Root relaxation: objective 1.100118e+00, 2996 iterations, 0.22 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  226          -    1.10012      -     -    0s
%      0     0    1.10020    0   78          -    1.10020      -     -    0s
%      0     0    1.10024    0   81          -    1.10024      -     -    0s
%      0     0    1.10025    0   95          -    1.10025      -     -    0s
%      0     0    1.10025    0   95          -    1.10025      -     -    0s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0   88          -    1.10025      -     -    1s
%      0     0    1.10025    0   89          -    1.10025      -     -    1s
%      0     0    1.10025    0  117          -    1.10025      -     -    1s
%      0     0    1.10025    0  117          -    1.10025      -     -    1s
%      0     0    1.10025    0  117          -    1.10025      -     -    1s
%      0     0    1.10025    0  115          -    1.10025      -     -    1s
%      0     0    1.10025    0  137          -    1.10025      -     -    1s
%      0     0    1.10025    0  139          -    1.10025      -     -    1s
%      0     0    1.10025    0  187          -    1.10025      -     -    1s
%      0     0    1.10025    0  187          -    1.10025      -     -    1s
%      0     2    1.10025    0  187          -    1.10025      -     -    1s
%    377   348    3.10017   35   82          -    1.10025      -  50.6    5s
%    558   510    3.09735   21   95          -    1.10025      -  43.7   10s
% H  564   488                     287.9481951    1.10026   100%  58.4   11s
%    617   525   12.08815   39  167  287.94820    1.10026   100%   140   15s
% H  652   522                     287.9301951    1.10026   100%   162   16s
%    723   571    5.09535   92   84  287.93020    1.10027   100%   177   20s
%   1143   759    2.09964  174   79  287.93020    1.10035   100%   143   25s
% H 1267   791                     287.8941771    1.10035   100%   135   25s
% H 1294   780                     287.8641621    1.10035   100%   133   25s
% H 1320   775                     286.8304067    1.10035   100%   133   26s
% H 1346   767                     285.8075934    1.10035   100%   132   26s
% H 1372   764                     276.7984222    1.10035   100%   131   26s
% H 1398   762                     270.8924222    1.10035   100%   129   26s
% H 1450   773                     270.8605538    1.10035   100%   126   27s
% H 1476   760                     270.8245358    1.10035   100%   124   27s
% H 1504   761                     255.8998438    1.10035   100%   122   27s
% H 1530   775                     250.8695211    1.10035   100%   123   28s
% H 1538   783                     157.9276055    1.10035  99.3%   123   29s
% H 1556   800                     156.9206520    1.10035  99.3%   125   29s
%   1574   812    5.09684  185   76  156.92065    1.10035  99.3%   124   30s
% H 1582   811                     156.9196520    1.10035  99.3%   123   30s
% H 1635   854                     155.9275776    1.10035  99.3%   121   30s
% H 1688   868                     154.9212506    1.10035  99.3%   117   31s
% H 1741   888                     152.9221776    1.10035  99.3%   115   33s
% H 1767   914                     152.9221582    1.10035  99.3%   114   34s
%   1793   934    8.10050  296   63  152.92216    1.10035  99.3%   112   35s
% H 1960  1063                     151.9221584    1.10035  99.3%   107   39s
%   2067  1137    2.09936  199   93  151.92216    1.10035  99.3%   105   40s
% H 2468  1457                     148.3092811    1.10035  99.3%   106   43s
%   2588  1546   10.09613  323   81  148.30928    1.10035  99.3%   102   45s
% H 3011  1824                     144.2103672    1.10035  99.2%  99.3   49s
%   3103  1885    5.10034  274   73  144.21037    1.10035  99.2%  97.2   50s
% H 4011  2603                     143.2132655    1.10036  99.2%  82.6   55s
% H 4017  2609                     136.2142584    1.10036  99.2%  82.5   55s
%   4800  3254 infeasible  376       136.21426    1.10036  99.2%  71.8   60s
%   5451  3715    9.99580  279   89  136.21426    1.10040  99.2%  67.4   65s
%   6153  4210   14.10308  260  151  136.21426    1.10040  99.2%  62.2   70s
%   7315  4982   12.99311  187   91  136.21426    1.10048  99.2%  55.9   75s
% H 7930  5383                     129.9221898    1.10050  99.2%  53.9   77s
%   8156  5576 infeasible  191       129.92219    1.10050  99.2%  53.5   80s
% H 8812  6011                     129.9201898    1.10056  99.2%  52.0   82s
%   9171  6272   17.08953  194  203  129.92019    1.10062  99.2%  50.8   85s
%   9812  6752   15.08537  175   74  129.92019    1.10066  99.2%  49.6   90s
%  10507  7229    4.99819  187  188  129.92019    1.10066  99.2%  48.4   95s
%  11305  7838   47.16463  265   93  129.92019    1.10069  99.2%  47.3  100s
% H11530  8018                     125.8262069    1.10070  99.1%  46.8  101s
%  12095  8481   25.28643  202  117  125.82621    1.10079  99.1%  45.7  105s
%  12791  8971    3.99780  178  178  125.82621    1.10080  99.1%  44.6  110s
%  13517  9479   19.98183  189  155  125.82621    1.10090  99.1%  44.2  115s
%  14319 10059   22.98453  238   96  125.82621    1.10093  99.1%  43.3  120s
% H15283 10769                     123.0281576    1.10111  99.1%  42.2  124s
%  15489 10914   32.58746  337   48  123.02816    1.10112  99.1%  41.8  125s
% H16170 11316                     118.2291391    1.10137  99.1%  41.3  129s
%  16314 11418   16.09021  220  116  118.22914    1.10151  99.1%  41.0  130s
%  17054 11958    5.99668  193  188  118.22914    1.10274  99.1%  40.7  135s
% H17170 12046                     118.2272812    1.10274  99.1%  40.9  136s
%  17733 12440   21.08872  276   68  118.22728    1.10352  99.1%  40.4  140s
%  18873 13147   10.09436  186  119  118.22728    1.10406  99.1%  39.3  145s
%  19340 13474    9.09535  229  127  118.22728    1.10839  99.1%  39.0  150s
% H20776 14389                     111.1322312    1.11414  99.0%  38.2  154s
%  20780 14395    2.10040  166  269  111.13223    1.11474  99.0%  38.2  155s
% H20849 14444                     111.0312320    1.11858  99.0%  38.2  155s
%  21850 15100   26.99217  275   86  111.03123    1.17212  98.9%  37.6  160s
% H21949 15171                     109.1412385    1.18705  98.9%  37.5  161s
%  22582 15611   18.09373  268   71  109.14124    1.20958  98.9%  37.2  165s
% H22949 15881                     105.1396764    1.23270  98.8%  37.0  166s
% H23154 16027                     104.2357352    1.25453  98.8%  36.8  168s
%  23324 16144   11.10302  253  108  104.23574    1.25640  98.8%  36.8  170s
% H24154 16728                     102.2337214    1.37449  98.7%  36.6  174s
%  24346 16887   28.08239  221   46  102.23372    1.37449  98.7%  36.4  175s
%  25016 17334    4.09732  184  205  102.23372    1.45400  98.6%  36.3  180s
% H25777 17779                     102.2319525    1.48908  98.5%  35.9  184s
%  25903 17828   18.98751  238   74  102.23195    1.48908  98.5%  36.0  185s
% H26780 18334                     101.2297240    1.59895  98.4%  35.7  189s
%  26911 18407    2.09882  168   85  101.22972    1.59895  98.4%  35.6  190s
%  27622 18898   18.08994  226   85  101.22972    1.59981  98.4%  35.7  195s
% H28480 19477                     100.3366985    1.64274  98.4%  35.4  198s
%  28780 19705   26.08937  282   69  100.33670    1.99881  98.0%  35.3  200s
%  29067 19952   41.78327  248   57  100.33670    1.99881  98.0%  35.2  205s
%  29298 20161   91.04235  226  158  100.33670    1.99881  98.0%  35.3  210s
% H29480 20262                      98.3376460    1.99881  98.0%  35.2  211s
%  30117 20828   85.67721  280   80   98.33765    1.99881  98.0%  35.3  215s
% H30146 20855                      95.4444860    1.99881  97.9%  35.3  215s
%  31128 21706    2.95137   22  334   95.44449    1.99881  97.9%  34.8  220s
% H31146 21707                      93.4439219    1.99881  97.9%  34.8  220s
%  31970 22396   37.89056  293   54   93.44392    1.99881  97.9%  34.4  225s
% *32809 23135             467      90.4607425    1.99881  97.8%  34.1  228s
% *32812 23135             469      90.4607424    1.99881  97.8%  34.1  228s
%  33453 23666    2.94883   26  124   90.46074    1.99881  97.8%  33.8  230s
% H33812 23991                      90.4597424    1.99881  97.8%  33.7  231s
%  34800 24783    2.94735   21  223   90.45974    1.99881  97.8%  33.5  235s
% *35889 25586             469      84.5636261    1.99881  97.6%  33.1  237s
%  36629 26248    7.89551   34  168   84.56363    1.99881  97.6%  32.9  240s
%  37492 27007    1.99881   15  223   84.56363    1.99881  97.6%  33.0  245s
% *38041 27449             537      83.5783227    1.99881  97.6%  32.8  246s
%  38784 28094   18.99852  184  119   83.57832    1.99881  97.6%  32.8  250s
% H39042 28100                      80.5713446    1.99881  97.5%  32.8  251s
%  40041 28885   77.56429  277   46   80.57134    1.99881  97.5%  32.7  255s
% H40140 28947                      80.5693446    1.99881  97.5%  32.6  255s
%  41249 29798    3.89682   23  110   80.56934    1.99881  97.5%  32.4  260s
%  42854 31226    8.64177   23  109   80.56934    1.99881  97.5%  32.1  265s
%  44398 32585   12.99108   54  273   80.56934    1.99881  97.5%  31.8  270s
% H45956 34002                      80.5691864    1.99881  97.5%  31.3  274s
% *45957 33991             557      80.5691146    1.99881  97.5%  31.3  274s
%  46059 34065   18.88280   79   90   80.56911    1.99881  97.5%  31.4  275s
%  47262 34986   26.89371  246  105   80.56911    1.99881  97.5%  31.2  280s

% Cutting planes:
%   Cover: 421
%   MIR: 3
%   Zero half: 5
%   Mod-K: 1
%   Network: 1

% Explored 48398 nodes (1500139 simplex iterations) in 283.23 seconds (281.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 80.5691 80.5693 80.5713 ... 95.4445

% Iteration limit reached
% Warning: max constraint violation (3.9207e-08) exceeds tolerance
% Best objective 8.056911459182e+01, best bound 1.998807272632e+00, gap 97.5191%
% Solution is suboptimal

% Synthesized model in 283.5s:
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
% 	1.31358*solution?6 + 0.261298*solution?7 + solution?8 + -2.82477*solution?9 + solution?12 + 2.82689*solution?13 + -1.85648*solution?14 + solution?17 + 3.32936*solution?18 + solution?19 + 0.593023*solution?21 <= 61.4664;
% 	-13*solution?1 + 3.05882*solution?4 + solution?6 + solution?13 + 27.4706*solution?16 + solution?19 + 9*solution?22 <= 332.824;
% 	solution?1 + solution?6 + 0.142857*solution?9 + -0.142857*solution?11 + 0.142857*solution?16 + solution?20 + -solution?21 <= 24.1429;
% 	-1.58559*solution?2 + solution?8 + 2.32644*solution?9 + 1.7557*solution?10 + -6.55962*solution?21 + solution?22 + -1.75782*solution?24 <= 0;
% 	-0.556452*solution?1 + -2.88065*solution?4 + 1.42097*solution?6 + solution?7 + -1.80645*solution?13 + -0.112903*solution?21 <= 0;
% 	8*solution?3 + -12*solution?5 + 7*solution?7 + solution?8 + 8*solution?21 <= 174;
% 	solution?2 + solution?3 + solution?4 + -27*solution?5 + solution?7 <= 0;
% 	-12.125*solution?10 + solution?14 + 2.25*solution?19 + -4.25*solution?23 <= -23.25;
% 	solution?1 + solution?2 + solution?14 + -4.25*solution?24 <= 0;
% 	solution?4 + solution?15 + solution?19 + -20*solution?23 <= 0;
% 	-0.795918*solution?1 + 0.285714*solution?14 + -2.79592*solution?15 + solution?23 <= 0;
% 	-0.726496*solution?11 + -0.452991*solution?13 + solution?20 + -1.10256*solution?21 <= 0;
% 	solution?5 + solution?10 + solution?20 + -7*solution?24 <= 0;
% 	solution?9 + -solution?14 + -5*solution?21 + solution?22 <= 0;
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
% 	solution?12 + 2.82689*solution?13 + -1.85648*solution?14 + solution?17 + 3.32936*solution?18 + solution?19 + 0.593023*solution?21 + 1.31358*solution?6 + 0.261298*solution?7 + solution?8 + -2.82477*solution?9 <= 61.4664;
% 	-13*solution?1 + solution?13 + 27.4706*solution?16 + solution?19 + 9*solution?22 + 3.05882*solution?4 + solution?6 <= 332.824;
% 	solution?1 + -0.142857*solution?11 + 0.142857*solution?16 + solution?20 + -solution?21 + solution?6 + 0.142857*solution?9 <= 24.1429;
% 	1.7557*solution?10 + -1.58559*solution?2 + -6.55962*solution?21 + solution?22 + -1.75782*solution?24 + solution?8 + 2.32644*solution?9 <= 0;
% 	-0.556452*solution?1 + -1.80645*solution?13 + -0.112903*solution?21 + -2.88065*solution?4 + 1.42097*solution?6 + solution?7 <= 0;
% 	8*solution?21 + 8*solution?3 + -12*solution?5 + 7*solution?7 + solution?8 <= 174;
% 	solution?2 + solution?3 + solution?4 + -27*solution?5 + solution?7 <= 0;
% 	-12.125*solution?10 + solution?14 + 2.25*solution?19 + -4.25*solution?23 <= -23.25;
% 	solution?1 + solution?14 + solution?2 + -4.25*solution?24 <= 0;
% 	solution?15 + solution?19 + -20*solution?23 + solution?4 <= 0;
% 	-0.795918*solution?1 + 0.285714*solution?14 + -2.79592*solution?15 + solution?23 <= 0;
% 	-0.726496*solution?11 + -0.452991*solution?13 + solution?20 + -1.10256*solution?21 <= 0;
% 	solution?10 + solution?20 + -7*solution?24 + solution?5 <= 0;
% 	-solution?14 + -5*solution?21 + solution?22 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 1.31358*solution[6] + 0.261298*solution[7] + solution[8] + -2.82477*solution[9] + solution[12] + 2.82689*solution[13] + -1.85648*solution[14] + solution[17] + 3.32936*solution[18] + solution[19] + 0.593023*solution[21] <= 61.4664;
constraint -13*solution[1] + 3.05882*solution[4] + solution[6] + solution[13] + 27.4706*solution[16] + solution[19] + 9*solution[22] <= 332.824;
constraint solution[1] + solution[6] + 0.142857*solution[9] + -0.142857*solution[11] + 0.142857*solution[16] + solution[20] + -solution[21] <= 24.1429;
constraint -1.58559*solution[2] + solution[8] + 2.32644*solution[9] + 1.7557*solution[10] + -6.55962*solution[21] + solution[22] + -1.75782*solution[24] <= 0;
constraint -0.556452*solution[1] + -2.88065*solution[4] + 1.42097*solution[6] + solution[7] + -1.80645*solution[13] + -0.112903*solution[21] <= 0;
constraint 8*solution[3] + -12*solution[5] + 7*solution[7] + solution[8] + 8*solution[21] <= 174;
constraint solution[2] + solution[3] + solution[4] + -27*solution[5] + solution[7] <= 0;
constraint -12.125*solution[10] + solution[14] + 2.25*solution[19] + -4.25*solution[23] <= -23.25;
constraint solution[1] + solution[2] + solution[14] + -4.25*solution[24] <= 0;
constraint solution[4] + solution[15] + solution[19] + -20*solution[23] <= 0;
constraint -0.795918*solution[1] + 0.285714*solution[14] + -2.79592*solution[15] + solution[23] <= 0;
constraint -0.726496*solution[11] + -0.452991*solution[13] + solution[20] + -1.10256*solution[21] <= 0;
constraint solution[5] + solution[10] + solution[20] + -7*solution[24] <= 0;
constraint solution[9] + -solution[14] + -5*solution[21] + solution[22] <= 0;
% MiniZincWarning: model inconsistency detected
