% Solving problem input_P013M001I009_74_4_894451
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
% Model fingerprint: 0x2b7ed195
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 3832 rows, 3248 columns, 51736 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Found heuristic solution: objective 544.7274967
% Found heuristic solution: objective 544.6995376
% Found heuristic solution: objective 544.6995039
% Root relaxation presolved: 3300 rows, 3248 columns, 50672 nonzeros


% Root relaxation: objective 1.049994e+00, 5604 iterations, 0.50 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0  234  544.69950    1.04999   100%     -    0s
%      0     0    1.05006    0   95  544.69950    1.05006   100%     -    1s
%      0     0    1.05007    0   95  544.69950    1.05007   100%     -    1s
%      0     0    1.06616    0  163  544.69950    1.06616   100%     -    1s
%      0     0    1.06616    0  163  544.69950    1.06616   100%     -    1s
%      0     0    1.10024    0  446  544.69950    1.10024   100%     -    1s
%      0     0    1.10024    0  446  544.69950    1.10024   100%     -    1s
%      0     0    1.10025    0  435  544.69950    1.10025   100%     -    2s
%      0     0    1.10026    0  434  544.69950    1.10026   100%     -    2s
%      0     0    1.10026    0  434  544.69950    1.10026   100%     -    2s
%      0     0    1.10027    0  438  544.69950    1.10027   100%     -    2s
%      0     0    1.10027    0  417  544.69950    1.10027   100%     -    2s
%      0     0    1.10027    0  417  544.69950    1.10027   100%     -    2s
%      0     0    1.10027    0  415  544.69950    1.10027   100%     -    3s
%      0     0    1.10027    0  415  544.69950    1.10027   100%     -    3s
%      0     2    1.10027    0  415  544.69950    1.10027   100%     -    4s
%     12    14    2.09856   10   73  544.69950    1.10027   100%   244    5s
% H   52    52                     544.6435039    1.10027   100%  72.0    5s
%    148   150    2.10098   97  107  544.64350    1.10027   100%   409   10s
% H  156   156                     544.5815039    1.10027   100%   390   10s
% H  260   252                     544.5215039    1.10034   100%   249   11s
% H  468   452                     544.4635039    1.10034   100%   179   14s
% H  534   497                     544.4495039    1.10037   100%   160   15s
% H  537   474                     544.4125039    1.10037   100%   159   19s
%    540   476   24.87747  232   76  544.41250    1.10037   100%   158   20s
% H  564   467                     221.8975482    1.10037   100%   164   24s
%    565   470    1.10050   16  162  221.89755    1.10037   100%   169   25s
% H  591   461                     189.9975482    1.10037  99.4%   220   30s
%    624   485   13.08756   45  313  189.99755    1.10037  99.4%   256   35s
%    661   510    1.10055   64  237  189.99755    1.10037  99.4%   300   40s
%    716   547    7.10353   91  211  189.99755    1.10037  99.4%   325   45s
%    781   590    1.10055  124  156  189.99755    1.10037  99.4%   337   50s
%    882   657    2.10094  174  104  189.99755    1.10037  99.4%   306   56s
%   1044   765    4.09856  255   75  189.99755    1.10037  99.4%   275   60s
% H 1262   789                     187.9975483    1.10037  99.4%   235   63s
%   1320   781   13.08734   20  186  187.99755    1.10037  99.4%   227   65s
% H 1366   788                     177.0375137    1.10037  99.4%   241   69s
%   1372   794    7.09350   46  180  177.03751    1.10037  99.4%   242   70s
% H 1392   785                     155.8899006    1.10037  99.3%   242   71s
% H 1418   784                     155.8138341    1.10037  99.3%   246   74s
%   1426   791   10.09056   73  200  155.81383    1.10037  99.3%   247   75s
% H 1444   783                     122.7264218    1.10037  99.1%   250   77s
%   1470   802   13.08756   95  195  122.72642    1.10037  99.1%   254   80s
%   1530   842    4.10218  125  111  122.72642    1.10037  99.1%   259   85s
% H 1548   844                     122.7254218    1.10037  99.1%   257   86s
% H 1574   870                     114.7263588    1.10037  99.0%   259   88s
%   1587   885    1.10055  154  164  114.72636    1.10037  99.0%   260   90s
%   1668   966    1.10139  194  106  114.72636    1.10037  99.0%   258   95s
% H 1695   991                     113.7283606    1.10037  99.0%   258   96s
%   1857  1155    1.99956  289   74  113.72836    1.10037  99.0%   244  100s
%   1972  1266   14.98857  346  121  113.72836    1.10037  99.0%   235  105s
%   2144  1377    1.99996   16   76  113.72836    1.10045  99.0%   219  110s
%   2320  1507   16.98766  103  106  113.72836    1.10045  99.0%   207  115s
%   2507  1688    6.99857  199   70  113.72836    1.10045  99.0%   204  120s
%   2695  1870   10.99813  293   72  113.72836    1.10045  99.0%   197  125s
%   2952  2077    1.99958   84   74  113.72836    1.10050  99.0%   184  130s
%   3027  2150    1.99957  122  313  113.72836    1.10050  99.0%   183  135s
%   3040  2163   11.98951  128  174  113.72836    1.10050  99.0%   185  140s
%   3056  2179   13.38797  136  142  113.72836    1.10050  99.0%   189  145s
%   3074  2197   12.98851  145  154  113.72836    1.10050  99.0%   193  150s
%   3115  2226    3.00088  166  124  113.72836    1.10050  99.0%   195  155s
% H 3123  2230                     111.7283517    1.10050  99.0%   195  157s
%   3146  2251    8.99356  181  103  111.72835    1.10050  99.0%   196  160s
%   3168  2273    8.99350  192  111  111.72835    1.10050  99.0%   199  165s
% H 3175  2278                     111.6296415    1.10050  99.0%   200  167s
%   3190  2295    8.99350  203  110  111.62964    1.10050  99.0%   202  170s
%   3266  2369    9.99940  241  124  111.62964    1.10050  99.0%   201  175s
%   3537  2640   11.99653  377   90  111.62964    1.10050  99.0%   189  180s
% H 3601  2699                     110.6332250    1.10050  99.0%   186  181s
%   3775  2848   21.98893  496   78  110.63322    1.10050  99.0%   180  185s
%   3909  2948   15.28516   30  268  110.63322    1.10050  99.0%   181  190s
%   3971  3010   11.08956   61  139  110.63322    1.10050  99.0%   192  195s
%   4027  3066   13.08756   89  190  110.63322    1.10050  99.0%   197  200s
% H 4076  3113                     109.6352267    1.10050  99.0%   200  203s
%   4099  3138    4.10231  125  113  109.63523    1.10050  99.0%   202  205s
% H 4162  3199                     108.5367199    1.10050  99.0%   204  209s
%   4191  3230    6.10374  171  165  108.53672    1.10050  99.0%   204  210s
%   4355  3392    1.10084  253  153  108.53672    1.10050  99.0%   200  215s
%   4631  3655    4.10069  392   81  108.53672    1.10050  99.0%   198  220s
%   4959  3921    2.09867   57   67  108.53672    1.10050  99.0%   194  225s
%   5138  4048    4.10770  147  312  108.53672    1.10050  99.0%   194  230s
% H 5162  4070                     108.4374505    1.10050  99.0%   197  232s
%   5211  4121    5.09858  183   72  108.43745    1.10050  99.0%   200  235s
% H 5241  4149                     107.4374507    1.10050  99.0%   204  237s
%   5296  4206    4.10783  226  122  107.43745    1.10050  99.0%   207  240s
%   5442  4352    4.10852  299  131  107.43745    1.10050  99.0%   210  245s
%   5497  4407   14.09058  326  142  107.43745    1.10050  99.0%   218  250s
%   5631  4541   15.09258  393  147  107.43745    1.10050  99.0%   221  255s
%   5727  4637   13.09358  441  120  107.43745    1.10050  99.0%   222  260s
%   6113  4985    2.09929   37   72  107.43745    1.10050  99.0%   215  265s
% H 6125  4995                     104.4384388    1.10050  98.9%   215  265s
%   6416  5246   14.01442  193   72  104.43844    1.10050  98.9%   210  270s
%   6567  5360    2.09869   57   82  104.43844    1.10052  98.9%   211  275s
%   6631  5424   10.09072   89  125  104.43844    1.10052  98.9%   215  280s
%   6685  5478   13.08773  116  161  104.43844    1.10052  98.9%   217  285s
%   6756  5549    1.10058  152  168  104.43844    1.10052  98.9%   220  290s

% Cutting planes:
%   Gomory: 1
%   Cover: 108
%   Zero half: 1

% Explored 6768 nodes (1500001 simplex iterations) in 291.11 seconds (285.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 104.438 107.437 108.437 ... 114.726

% Iteration limit reached
% Best objective 1.044384387599e+02, best bound 1.100519538511e+00, gap 98.9463%
% Solution is suboptimal

% Synthesized model in 291.4s:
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
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?2 + -23.4396*solution?3 + -5.35642*solution?4 + solution?5 + solution?6 + solution?7 + -20.053*solution?8 + solution?9 + 5.58025*solution?10 + 7.76946*solution?12 + solution?13 + solution?18 + solution?19 + solution?24 + solution?30 <= -1;
% 	solution?4 + solution?5 + solution?6 + solution?8 + 1.81072*solution?15 + solution?16 + -3.07705*solution?18 + solution?19 + solution?20 + solution?21 + -26.6198*solution?23 + solution?24 + solution?29 + -4.1072*solution?36 <= -1;
% 	1.42149*solution?1 + 0.571947*solution?5 + -0.864435*solution?6 + 5.22353*solution?11 + solution?13 + solution?14 + solution?16 + 7.02683*solution?18 + solution?19 + solution?22 + solution?30 + solution?33 + 2.19203*solution?36 + 5.72038*solution?38 <= 349.985;
% 	solution?5 + -8.24214*solution?8 + solution?11 + solution?13 + solution?15 + solution?16 + solution?20 + solution?21 + 0.312172*solution?23 + -7.38602*solution?26 + solution?29 + 1.18747*solution?37 + -1.2849*solution?38 <= 0;
% 	solution?1 + solution?3 + solution?6 + solution?12 + 1.64435*solution?14 + solution?28 + 0.811715*solution?31 + 1.68619*solution?32 + solution?37 + solution?38 <= 131.042;
% 	solution?1 + -11.2769*solution?2 + solution?3 + solution?4 + -11.08*solution?12 + solution?16 + solution?20 + -5.15543*solution?22 + -5.26376*solution?29 + -5.93643*solution?30 <= -212.706;
% 	solution?2 + solution?3 + -3.85175*solution?6 + solution?18 + solution?23 + solution?27 + -2.75202*solution?35 + -8.61995*solution?37 + solution?38 <= 0;
% 	solution?7 + solution?10 + -5.31856*solution?17 + -7.241*solution?18 + -2.97507*solution?21 + solution?30 + 4.09972*solution?32 + solution?37 + solution?38 <= 0;
% 	solution?22 + solution?29 + 1.70833*solution?33 + solution?36 + 0.875*solution?37 <= 75.625;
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
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	5.58025*solution?10 + 7.76946*solution?12 + solution?13 + solution?18 + solution?19 + solution?2 + solution?24 + -23.4396*solution?3 + solution?30 + -5.35642*solution?4 + solution?5 + solution?6 + solution?7 + -20.053*solution?8 + solution?9 <= -1;
% 	1.81072*solution?15 + solution?16 + -3.07705*solution?18 + solution?19 + solution?20 + solution?21 + -26.6198*solution?23 + solution?24 + solution?29 + -4.1072*solution?36 + solution?4 + solution?5 + solution?6 + solution?8 <= -1;
% 	1.42149*solution?1 + 5.22353*solution?11 + solution?13 + solution?14 + solution?16 + 7.02683*solution?18 + solution?19 + solution?22 + solution?30 + solution?33 + 2.19203*solution?36 + 5.72038*solution?38 + 0.571947*solution?5 + -0.864435*solution?6 <= 349.985;
% 	solution?11 + solution?13 + solution?15 + solution?16 + solution?20 + solution?21 + 0.312172*solution?23 + -7.38602*solution?26 + solution?29 + 1.18747*solution?37 + -1.2849*solution?38 + solution?5 + -8.24214*solution?8 <= 0;
% 	solution?1 + solution?12 + 1.64435*solution?14 + solution?28 + solution?3 + 0.811715*solution?31 + 1.68619*solution?32 + solution?37 + solution?38 + solution?6 <= 131.042;
% 	solution?1 + -11.08*solution?12 + solution?16 + -11.2769*solution?2 + solution?20 + -5.15543*solution?22 + -5.26376*solution?29 + solution?3 + -5.93643*solution?30 + solution?4 <= -212.706;
% 	solution?18 + solution?2 + solution?23 + solution?27 + solution?3 + -2.75202*solution?35 + -8.61995*solution?37 + solution?38 + -3.85175*solution?6 <= 0;
% 	solution?10 + -5.31856*solution?17 + -7.241*solution?18 + -2.97507*solution?21 + solution?30 + 4.09972*solution?32 + solution?37 + solution?38 + solution?7 <= 0;
% 	solution?22 + solution?29 + 1.70833*solution?33 + solution?36 + 0.875*solution?37 <= 75.625;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[2] + -23.4396*solution[3] + -5.35642*solution[4] + solution[5] + solution[6] + solution[7] + -20.053*solution[8] + solution[9] + 5.58025*solution[10] + 7.76946*solution[12] + solution[13] + solution[18] + solution[19] + solution[24] + solution[30] <= -1;
constraint solution[4] + solution[5] + solution[6] + solution[8] + 1.81072*solution[15] + solution[16] + -3.07705*solution[18] + solution[19] + solution[20] + solution[21] + -26.6198*solution[23] + solution[24] + solution[29] + -4.1072*solution[36] <= -1;
constraint 1.42149*solution[1] + 0.571947*solution[5] + -0.864435*solution[6] + 5.22353*solution[11] + solution[13] + solution[14] + solution[16] + 7.02683*solution[18] + solution[19] + solution[22] + solution[30] + solution[33] + 2.19203*solution[36] + 5.72038*solution[38] <= 349.985;
constraint solution[5] + -8.24214*solution[8] + solution[11] + solution[13] + solution[15] + solution[16] + solution[20] + solution[21] + 0.312172*solution[23] + -7.38602*solution[26] + solution[29] + 1.18747*solution[37] + -1.2849*solution[38] <= 0;
constraint solution[1] + solution[3] + solution[6] + solution[12] + 1.64435*solution[14] + solution[28] + 0.811715*solution[31] + 1.68619*solution[32] + solution[37] + solution[38] <= 131.042;
constraint solution[1] + -11.2769*solution[2] + solution[3] + solution[4] + -11.08*solution[12] + solution[16] + solution[20] + -5.15543*solution[22] + -5.26376*solution[29] + -5.93643*solution[30] <= -212.706;
constraint solution[2] + solution[3] + -3.85175*solution[6] + solution[18] + solution[23] + solution[27] + -2.75202*solution[35] + -8.61995*solution[37] + solution[38] <= 0;
constraint solution[7] + solution[10] + -5.31856*solution[17] + -7.241*solution[18] + -2.97507*solution[21] + solution[30] + 4.09972*solution[32] + solution[37] + solution[38] <= 0;
constraint solution[22] + solution[29] + 1.70833*solution[33] + solution[36] + 0.875*solution[37] <= 75.625;
% MiniZincWarning: model inconsistency detected
