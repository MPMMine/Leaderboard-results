% Solving problem input_P013M001I008_74_3_644765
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
% Model fingerprint: 0x3b0ec0df
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 3412 rows, 2828 columns, 43922 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2964 rows, 2828 columns, 43026 nonzeros


% Root relaxation: objective 1.100275e+00, 5111 iterations, 0.45 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10027    0  291          -    1.10027      -     -    0s
%      0     0    1.10030    0  257          -    1.10030      -     -    1s
%      0     0    1.10033    0  175          -    1.10033      -     -    1s
%      0     0    1.10033    0  198          -    1.10033      -     -    1s
%      0     0    1.10036    0   95          -    1.10036      -     -    1s
%      0     0    1.10036    0   83          -    1.10036      -     -    1s
%      0     0    1.10036    0   95          -    1.10036      -     -    1s
%      0     0    1.10036    0   97          -    1.10036      -     -    2s
%      0     0    1.10036    0   97          -    1.10036      -     -    2s
%      0     0    1.10036    0   96          -    1.10036      -     -    2s
%      0     0    1.10036    0   96          -    1.10036      -     -    2s
%      0     0    1.10036    0   94          -    1.10036      -     -    2s
%      0     0    1.10036    0   94          -    1.10036      -     -    2s
%      0     2    1.10036    0   94          -    1.10036      -     -    2s
%     36    38    1.10037   36  151          -    1.10037      -  11.3    5s
% H   43    43                     238.0994775    1.10037   100%  11.3    5s
%    180   181   13.13151  165  174  238.09948    1.10038   100%  56.2   10s
% H  187   186                     209.0994775    1.10038  99.5%  57.8   10s
% H  277   268                     199.0994775    1.10044  99.4%  55.8   11s
% H  303   294                     194.0994775    1.10044  99.4%  53.4   12s
%    485   478   13.09350  256   78  194.09948    1.10044  99.4%  66.8   15s
%    526   515    2.10349  141   83  194.09948    1.10044  99.4%  71.4   20s
%    564   542   10.09036   26  159  194.09948    1.10044  99.4%   132   25s
% H  591   531                     181.0994775    1.10044  99.4%   163   30s
%    650   573   10.10563   69  204  181.09948    1.10044  99.4%   229   35s
%    782   660    2.10205  135  147  181.09948    1.10044  99.4%   242   40s
%    922   724   24.77558   33  193  181.09948    1.10044  99.4%   246   45s
%   1021   790    1.10046   83  120  181.09948    1.10044  99.4%   266   50s
%   1208   915   12.10808  176  125  181.09948    1.10044  99.4%   265   55s
%   1388  1035    5.10496  266  103  181.09948    1.10044  99.4%   268   60s
% H 1444  1045                     178.0994617    1.10044  99.4%   265   61s
% H 1470  1038                     162.0994762    1.10044  99.3%   261   62s
% H 1496  1034                     159.0645144    1.10044  99.3%   259   64s
% H 1523  1029                     154.0644932    1.10044  99.3%   256   65s
% H 1549  1025                     154.0128187    1.10044  99.3%   258   67s
% H 1575  1011                     154.0058822    1.10044  99.3%   256   68s
%   1601  1018    9.09997  373   76  154.00588    1.10044  99.3%   254   70s
%   1749  1106   19.09773  454  103  154.00588    1.10044  99.3%   237   75s
%   1911  1212   27.09052  542   86  154.00588    1.10044  99.3%   220   80s
%   1993  1250    3.89656   28   99  154.00588    1.10044  99.3%   225   85s
%   2047  1304    7.09347   55  155  154.00588    1.10044  99.3%   246   90s
% H 2075  1330                     153.9049015    1.10044  99.3%   247   93s
%   2129  1386    2.09846   96   76  153.90490    1.10044  99.3%   249   95s
%   2345  1595    2.10189  204  118  153.90490    1.10044  99.3%   243  100s
% H 2357  1605                     151.9034166    1.10044  99.3%   242  101s
%   2460  1696    1.10044   31  197  151.90342    1.10044  99.3%   242  105s
%   2567  1803    2.09846   84   76  151.90342    1.10044  99.3%   256  110s
%   2746  1977    2.09947  175   72  151.90342    1.10044  99.3%   257  115s
%   2861  2086   14.08848  233  104  151.90342    1.10044  99.3%   260  120s
% H 2938  2145                     151.9014166    1.10044  99.3%   255  121s
%   3195  2327    2.09846   27   76  151.90142    1.10044  99.3%   243  125s
%   3247  2379    5.09541   53  129  151.90142    1.10044  99.3%   245  130s
%   3293  2425   10.10497   76  210  151.90142    1.10046  99.3%   249  135s
%   3441  2573    6.09447  150  102  151.90142    1.10046  99.3%   250  140s
%   3582  2714    1.10064  221  146  151.90142    1.10046  99.3%   249  145s
%   3751  2868    2.09947  306   70  151.90142    1.10046  99.3%   251  150s
%   3930  2992    3.09867  128   81  151.90142    1.10046  99.3%   248  155s
%   4121  3153    5.09547  124   87  151.90142    1.10046  99.3%   242  160s
%   4481  3483    6.10376  140   90  151.90142    1.10046  99.3%   232  165s
%   5086  4029   17.29444  268   93  151.90142    1.10046  99.3%   210  170s
%   5746  4601   16.78963  223  125  151.90142    1.10046  99.3%   192  175s
%   6590  5320   16.88952  251   73  151.90142    1.10046  99.3%   171  180s
%   7154  5787   47.10275  262  139  151.90142    1.10046  99.3%   161  185s
%   7671  6248   41.35941  238  153  151.90142    1.10046  99.3%   153  190s
%   7979  6529   11.09347  213   96  151.90142    1.10046  99.3%   154  195s
%   8188  6737    3.10080  318  114  151.90142    1.10046  99.3%   155  200s
%   8912  7372   38.06781  203  103  151.90142    1.10046  99.3%   146  205s
% H 9495  7918                     139.9207678    1.10046  99.2%   138  207s
% H 9503  7916                     139.9207660    1.10046  99.2%   137  207s
% H 9520  7919                     138.9207660    1.10046  99.2%   137  207s
% H 9546  7935                     138.9197660    1.10046  99.2%   137  207s
% H 9868  8203                     136.9257669    1.10046  99.2%   134  209s
% H10046  8378                     136.9257551    1.10046  99.2%   132  209s
%  10072  8401   48.97121  388   79  136.92576    1.10046  99.2%   132  210s
% H10101  8401                     135.8297577    1.10046  99.2%   131  210s
%  10754  8924   22.08104  132   94  135.82976    1.10046  99.2%   125  215s
%  11082  9245   74.43215  208  143  135.82976    1.10046  99.2%   125  220s
%  11548  9696  108.70171  310  140  135.82976    1.10046  99.2%   122  225s
% H12014 10072                     133.8241630    1.10046  99.2%   118  228s
%  12456 10490   29.98359  413   97  133.82416    1.10046  99.2%   115  230s
%  13306 11232   23.09797  191   87  133.82416    1.10046  99.2%   109  235s
%  14241 12058   12.37969  142  108  133.82416    1.10046  99.2%   104  240s

% Cutting planes:
%   Cover: 67
%   MIR: 1
%   Mod-K: 2

% Explored 14839 nodes (1500442 simplex iterations) in 243.29 seconds (222.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 133.824 135.83 136.926 ... 151.903

% Iteration limit reached
% Best objective 1.338241629859e+02, best bound 1.100462000000e+00, gap 99.1777%
% Solution is suboptimal

% Synthesized model in 243.6s:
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
% 	solution?1 + -18.0228*solution?2 + solution?9 + 9.36367*solution?10 + -26.4464*solution?12 + 8.30344*solution?14 + 12.6958*solution?15 + solution?18 + solution?19 + solution?20 + 2.84577*solution?22 + solution?25 + solution?26 + -13.7281*solution?29 + -3.60618*solution?31 <= 0;
% 	-26.8623*solution?1 + solution?3 + -63.1185*solution?7 + -19.1021*solution?9 + solution?13 + -18.4101*solution?17 + solution?18 + solution?21 + 62.9383*solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + -37.1512*solution?29 + 19.9448*solution?31 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?7 + -6.01541*solution?8 + -1.93791*solution?9 + solution?15 + solution?16 + solution?17 + solution?18 + solution?22 + -7.05882*solution?23 + solution?24 + -3.90243*solution?27 + solution?28 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?9 + -11.8889*solution?12 + -46.5556*solution?13 + solution?14 + solution?16 + solution?17 + solution?24 + solution?28 + solution?30 <= 0;
% 	solution?2 + solution?9 + -64*solution?13 + solution?14 + solution?16 + solution?21 + solution?23 + solution?27 + solution?28 + solution?30 <= 0;
% 	0.454942*solution?2 + -0.56011*solution?3 + 0.0116755*solution?12 + 0.263461*solution?17 + -0.769856*solution?18 + 0.203229*solution?20 + -1.38509*solution?23 + solution?30 + -0.0353933*solution?31 + -0.266838*solution?32 <= 0;
% 	solution?6 + solution?8 + solution?9 + solution?11 + solution?18 + solution?21 + solution?22 + solution?23 + solution?30 + -67*solution?31 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -67*solution?6 + solution?7 + solution?9 + solution?10 + solution?17 <= 0;
% 	18.4955*solution?3 + solution?11 + -14.1593*solution?12 + 7.0047*solution?15 + solution?21 + -28.9871*solution?22 + -10.9943*solution?27 + 0.5*solution?29 + solution?30 <= 0;
% 	-1.94303*solution?1 + -1.96845*solution?3 + -1.06047*solution?5 + solution?14 + solution?15 + solution?23 + -1.56047*solution?27 <= -1;
% 	1.01408*solution?8 + solution?9 + solution?12 + solution?14 + 1.0892*solution?19 + 0.591549*solution?22 <= 59.7465;
% 	2.55794*solution?1 + -3.31192*solution?5 + 2.31235*solution?9 + -7.58892*solution?12 + -6.20818*solution?21 + -4.84907*solution?28 + 7.74366*solution?29 <= 0;
% 	-solution?6 + -1.5*solution?14 + solution?16 <= 0;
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
% 	solution?1 + 9.36367*solution?10 + -26.4464*solution?12 + 8.30344*solution?14 + 12.6958*solution?15 + solution?18 + solution?19 + -18.0228*solution?2 + solution?20 + 2.84577*solution?22 + solution?25 + solution?26 + -13.7281*solution?29 + -3.60618*solution?31 + solution?9 <= 0;
% 	-26.8623*solution?1 + solution?13 + -18.4101*solution?17 + solution?18 + solution?21 + 62.9383*solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + -37.1512*solution?29 + solution?3 + 19.9448*solution?31 + -63.1185*solution?7 + -19.1021*solution?9 <= 0;
% 	solution?1 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?22 + -7.05882*solution?23 + solution?24 + -3.90243*solution?27 + solution?28 + solution?3 + solution?7 + -6.01541*solution?8 + -1.93791*solution?9 <= 0;
% 	solution?1 + -11.8889*solution?12 + -46.5556*solution?13 + solution?14 + solution?16 + solution?17 + solution?2 + solution?24 + solution?28 + solution?3 + solution?30 + solution?4 + solution?5 + solution?6 + solution?9 <= 0;
% 	-64*solution?13 + solution?14 + solution?16 + solution?2 + solution?21 + solution?23 + solution?27 + solution?28 + solution?30 + solution?9 <= 0;
% 	0.0116755*solution?12 + 0.263461*solution?17 + -0.769856*solution?18 + 0.454942*solution?2 + 0.203229*solution?20 + -1.38509*solution?23 + -0.56011*solution?3 + solution?30 + -0.0353933*solution?31 + -0.266838*solution?32 <= 0;
% 	solution?11 + solution?18 + solution?21 + solution?22 + solution?23 + solution?30 + -67*solution?31 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?17 + solution?2 + solution?3 + solution?4 + -67*solution?6 + solution?7 + solution?9 <= 0;
% 	solution?11 + -14.1593*solution?12 + 7.0047*solution?15 + solution?21 + -28.9871*solution?22 + -10.9943*solution?27 + 0.5*solution?29 + 18.4955*solution?3 + solution?30 <= 0;
% 	-1.94303*solution?1 + solution?14 + solution?15 + solution?23 + -1.56047*solution?27 + -1.96845*solution?3 + -1.06047*solution?5 <= -1;
% 	solution?12 + solution?14 + 1.0892*solution?19 + 0.591549*solution?22 + 1.01408*solution?8 + solution?9 <= 59.7465;
% 	2.55794*solution?1 + -7.58892*solution?12 + -6.20818*solution?21 + -4.84907*solution?28 + 7.74366*solution?29 + -3.31192*solution?5 + 2.31235*solution?9 <= 0;
% 	-1.5*solution?14 + solution?16 + -solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[1] + -18.0228*solution[2] + solution[9] + 9.36367*solution[10] + -26.4464*solution[12] + 8.30344*solution[14] + 12.6958*solution[15] + solution[18] + solution[19] + solution[20] + 2.84577*solution[22] + solution[25] + solution[26] + -13.7281*solution[29] + -3.60618*solution[31] <= 0;
constraint -26.8623*solution[1] + solution[3] + -63.1185*solution[7] + -19.1021*solution[9] + solution[13] + -18.4101*solution[17] + solution[18] + solution[21] + 62.9383*solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + -37.1512*solution[29] + 19.9448*solution[31] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[7] + -6.01541*solution[8] + -1.93791*solution[9] + solution[15] + solution[16] + solution[17] + solution[18] + solution[22] + -7.05882*solution[23] + solution[24] + -3.90243*solution[27] + solution[28] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[9] + -11.8889*solution[12] + -46.5556*solution[13] + solution[14] + solution[16] + solution[17] + solution[24] + solution[28] + solution[30] <= 0;
constraint solution[2] + solution[9] + -64*solution[13] + solution[14] + solution[16] + solution[21] + solution[23] + solution[27] + solution[28] + solution[30] <= 0;
constraint 0.454942*solution[2] + -0.56011*solution[3] + 0.0116755*solution[12] + 0.263461*solution[17] + -0.769856*solution[18] + 0.203229*solution[20] + -1.38509*solution[23] + solution[30] + -0.0353933*solution[31] + -0.266838*solution[32] <= 0;
constraint solution[6] + solution[8] + solution[9] + solution[11] + solution[18] + solution[21] + solution[22] + solution[23] + solution[30] + -67*solution[31] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -67*solution[6] + solution[7] + solution[9] + solution[10] + solution[17] <= 0;
constraint 18.4955*solution[3] + solution[11] + -14.1593*solution[12] + 7.0047*solution[15] + solution[21] + -28.9871*solution[22] + -10.9943*solution[27] + 0.5*solution[29] + solution[30] <= 0;
constraint -1.94303*solution[1] + -1.96845*solution[3] + -1.06047*solution[5] + solution[14] + solution[15] + solution[23] + -1.56047*solution[27] <= -1;
constraint 1.01408*solution[8] + solution[9] + solution[12] + solution[14] + 1.0892*solution[19] + 0.591549*solution[22] <= 59.7465;
constraint 2.55794*solution[1] + -3.31192*solution[5] + 2.31235*solution[9] + -7.58892*solution[12] + -6.20818*solution[21] + -4.84907*solution[28] + 7.74366*solution[29] <= 0;
constraint -solution[6] + -1.5*solution[14] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
