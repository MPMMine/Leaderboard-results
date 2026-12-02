% Solving problem input_P013M002I008_100_3_1034692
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
% Model fingerprint: 0xa9ff90a4
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.67s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7104894
% Found heuristic solution: objective 908.6995299
% Found heuristic solution: objective 908.6995137
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050084e+00, 6776 iterations, 1.08 seconds (1.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  672  908.69951    1.05008   100%     -    2s
%      0     0    1.05011    0  144  908.69951    1.05011   100%     -    3s
%      0     0    1.05019    0  128  908.69951    1.05019   100%     -    3s
%      0     0    1.05019    0  149  908.69951    1.05019   100%     -    3s
%      0     0    1.05019    0  329  908.69951    1.05019   100%     -    4s
%      0     0    1.05019    0  325  908.69951    1.05019   100%     -    4s
%      0     0    1.05019    0  325  908.69951    1.05019   100%     -    4s
%      0     0    1.05019    0  135  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  133  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  331  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  137  908.69951    1.05019   100%     -    5s
%      0     0    1.05019    0  333  908.69951    1.05019   100%     -    6s
% H    0     0                     908.5915137    1.05019   100%     -    6s
%      0     0    1.05019    0  136  908.59151    1.05019   100%     -    6s
%      0     0    1.05019    0  199  908.59151    1.05019   100%     -    6s
%      0     0    1.05019    0  135  908.59151    1.05019   100%     -    6s
%      0     0    1.05019    0  204  908.59151    1.05019   100%     -    7s
% H    0     0                     908.4675137    1.05019   100%     -    7s
%      0     0    1.05019    0  201  908.46751    1.05019   100%     -    7s
%      0     0    1.05019    0  350  908.46751    1.05019   100%     -    7s
%      0     0    1.05022    0  111  908.46751    1.05022   100%     -    7s
%      0     0    1.05022    0  356  908.46751    1.05022   100%     -    8s
%      0     0    1.05022    0  353  908.46751    1.05022   100%     -    8s
%      0     0    1.05022    0  171  908.46751    1.05022   100%     -    9s
%      0     0    1.05022    0  163  908.46751    1.05022   100%     -    9s
%      0     0    1.05022    0  191  908.46751    1.05022   100%     -   10s
% H    0     0                     908.3255137    1.05022   100%     -   10s
%      0     0    1.05022    0  119  908.32551    1.05022   100%     -   10s
%      0     0    1.05022    0  183  908.32551    1.05022   100%     -   10s
%      0     0    1.05022    0  181  908.32551    1.05022   100%     -   11s
%      0     2    1.05022    0  181  908.32551    1.05022   100%     -   12s
%      9    11    1.06120    7  334  908.32551    1.06120   100%   769   15s
%     12    14    1.06451   10  276  908.32551    1.06451   100%  3375   26s
% H   26    26                     908.2225137    1.07130   100%  1603   29s
%     27    29    1.10026   25  256  908.22251    1.07130   100%  1724   30s
%     54    56    1.10066   48  106  908.22251    1.07130   100%   902   35s
% H  130   130                     908.1225137    1.07130   100%   382   37s
%    172   163    2.10138  148  256  908.12251    1.07130   100%   334   40s
%    270   258    3.10061  241  160  908.12251    1.07130   100%   256   45s
%    378   354    4.09977   75  171  908.12251    1.07465   100%   227   50s
%    461   436    4.09942  122  155  908.12251    1.07465   100%   221   55s
%    510   483    4.09960  151  167  908.12251    1.07465   100%   253   60s
% H  529   499                     908.1185137    1.07465   100%   268   66s
%    532   501    4.09954  151  218  908.11851    1.07465   100%   266   70s
%    547   513   13.38752   15  200  908.11851    1.07465   100%   309   75s
%    557   520   20.97981   20  228  908.11851    1.07465   100%   353   80s
% H  559   493                     907.9745137    1.07961   100%   352   80s
%    565   499    7.69321   24  138  907.97451    1.09448   100%   383   85s
%    592   517    1.10066   38  100  907.97451    1.10031   100%   409   90s
%    619   535    5.09871   51  201  907.97451    1.10031   100%   428   95s
%    634   545    1.10091   59  172  907.97451    1.10031   100%   446  100s
%    655   559    3.39761   69  119  907.97451    1.10031   100%   451  105s
%    704   590    1.19981   94  105  907.97451    1.10031   100%   437  110s
%    789   647    2.10091  136  203  907.97451    1.10031   100%   398  115s
%    813   662    5.59651  148  138  907.97451    1.10031   100%   405  120s
%    838   676    1.20091  161  180  907.97451    1.10031   100%   413  125s
%    865   690    4.49761  174  116  907.97451    1.10031   100%   421  130s
%    897   708    5.59651  190  130  907.97451    1.10031   100%   429  135s
%    932   721    1.20091  208  138  907.97451    1.10031   100%   430  140s
%    971   732    5.59651  227  116  907.97451    1.10031   100%   430  145s
%   1051   778    5.29907  270  117  907.97451    1.10031   100%   410  150s
% H 1137   796                     891.9706018    1.10031   100%   387  154s
%   1174   809   10.09395  331   93  891.97060    1.10031   100%   375  155s
% H 1189   791                     891.9426833    1.10031   100%   371  156s
% H 1215   787                     891.9374680    1.10031   100%   363  157s
%   1241   805    9.99496  365  101  891.93747    1.10031   100%   358  161s
% H 1267   789                     891.9366476    1.10031   100%   351  163s
% H 1293   786                     883.9343471    1.10031   100%   345  165s
% H 1371   819                     877.9366749    1.10031   100%   333  174s
%   1382   828   10.29576  436   94  877.93667    1.10031   100%   331  175s
%   1465   843    3.09791   29   94  877.93667    1.10031   100%   315  180s
%   1504   868    5.29572   48  125  877.93667    1.10031   100%   311  185s
%   1540   891    5.29571   67  119  877.93667    1.10031   100%   308  190s
%   1569   911    6.19482   81  110  877.93667    1.10031   100%   308  195s
%   1741  1044   14.09598  169  226  877.93667    1.10031   100%   287  200s
% H 1822  1120                     877.9350556    1.10031   100%   285  205s
%   1865  1165   13.09698  232   76  877.93506    1.10031   100%   287  211s
%   1892  1190   13.19688  245   93  877.93506    1.10031   100%   286  216s
%   1924  1222   13.89618  261  208  877.93506    1.10031   100%   288  220s
% H 1959  1253                     877.9330556    1.10031   100%   286  221s
%   2054  1321   16.09698  327   70  877.93306    1.10031   100%   277  229s
%   2079  1336   16.39668  339  124  877.93306    1.10031   100%   276  230s
%   2177  1389   16.59648  389  141  877.93306    1.10031   100%   272  238s
%   2199  1411   16.59648  400  141  877.93306    1.10031   100%   274  240s
%   2264  1476   18.69438  432  124  877.93306    1.10031   100%   276  245s
%   2418  1628   26.18789  509  143  877.93306    1.10031   100%   270  250s
%   2488  1698   26.18889  544  111  877.93306    1.10031   100%   278  255s
%   2567  1773   27.09301  584  125  877.93306    1.10031   100%   281  260s
%   2655  1859   30.38970  628  102  877.93306    1.10031   100%   284  265s
%   2668  1872   27.39270  635   83  877.93306    1.10031   100%   285  270s
% H 2769  1971                     877.9283167    1.10031   100%   286  275s
% H 2938  2139                     877.9223167    1.10031   100%   276  279s
%   2974  2145    1.10032   29  201  877.92232    1.10032   100%   274  280s
%   3080  2251    2.10091   82  112  877.92232    1.10032   100%   272  285s
%   3082  2253    2.69981   83  108  877.92232    1.10032   100%   287  290s
%   3175  2346    2.29971  130  118  877.92232    1.10032   100%   284  295s
%   3234  2405    5.19890  159  119  877.92232    1.10032   100%   282  302s
%   3238  2409    5.19881  161  117  877.92232    1.10032   100%   287  305s
%   3244  2415    5.19890  164  128  877.92232    1.10032   100%   297  310s
%   3256  2427    5.19890  170  133  877.92232    1.10032   100%   306  316s
%   3261  2432    3.19981  173  111  877.92232    1.10032   100%   309  320s
%   3274  2445    5.19890  179  137  877.92232    1.10032   100%   316  325s
% H 3287  2455                     877.9218233    1.10032   100%   321  329s
%   3288  2458    5.19881  186  113  877.92182    1.10032   100%   322  330s
%   3296  2466    5.19891  190  104  877.92182    1.10032   100%   324  339s
%   3302  2472    5.19891  193  121  877.92182    1.10032   100%   325  340s
%   3322  2492    5.19891  203  100  877.92182    1.10032   100%   326  345s
% H 3361  2513                     877.9209664    1.10032   100%   326  349s
%   3363  2517    6.79511   39  146  877.92097    1.10032   100%   327  350s
%   3451  2605    4.29771   83  126  877.92097    1.10032   100%   327  355s
%   3504  2658    4.10024  110  143  877.92097    1.10032   100%   330  360s
%   3541  2695    4.69981  128  109  877.92097    1.10032   100%   343  369s
%   3554  2708    4.70095  135  109  877.92097    1.10032   100%   343  370s
% H 3917  3069                     877.9189664    1.10032   100%   311  373s
%   4059  3207 infeasible  387       877.91897    1.10032   100%   302  375s
%   4088  3214    2.09891   35  110  877.91897    1.10032   100%   310  380s
%   4123  3249    1.10032   53  150  877.91897    1.10032   100%   313  385s
%   4165  3291    1.10035   74  142  877.91897    1.10032   100%   319  390s
%   4191  3316    1.10044   87  134  877.91897    1.10032   100%   323  395s
% H 4196  3319                     485.3244214    1.10032   100%   323  401s
%   4223  3348    1.49951  103  111  485.32442    1.10032   100%   327  406s
%   4288  3413    1.79921  136  116  485.32442    1.10032   100%   326  410s
%   4421  3546    4.50050  202  338  485.32442    1.10032   100%   321  415s
%   4500  3621    1.80091  242  172  485.32442    1.10032   100%   318  420s
% H 4507  3626                     484.3212059    1.10032   100%   319  423s
%   4528  3649    1.80091  256  157  484.32121    1.10032   100%   320  425s
%   4538  3659    1.80091  261  156  484.32121    1.10032   100%   320  430s
%   4608  3729    1.80091  296  227  484.32121    1.10032   100%   320  435s
% H 4609  3728                     481.4126339    1.10032   100%   320  436s

% Cutting planes:
%   Cover: 1
%   Zero half: 8
%   RLT: 1

% Explored 4620 nodes (1501866 simplex iterations) in 438.40 seconds (414.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 481.413 484.321 485.324 ... 877.935

% Iteration limit reached
% Best objective 4.814126338799e+02, best bound 1.100316013583e+00, gap 99.7714%
% Solution is suboptimal

% Synthesized model in 439.0s:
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
% 	position?1 + position?3 + position?6 + position?8 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?21 + position?22 + position?24 + position?27 + -0.801556*position?28 + position?29 + position?31 + -19.8171*position?32 + solution?2 + solution?5 + solution?8 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?27 + solution?29 + solution?31 + solution?32 <= -1;
% 	-12.4891*position?1 + 1.02111*position?2 + position?3 + position?5 + position?8 + -53.6538*position?9 + position?10 + 9.33414*position?14 + position?15 + position?16 + position?17 + position?18 + position?21 + position?22 + position?25 + -13.0318*position?29 + position?32 + -19.214*solution?1 + 23.1691*solution?2 + solution?3 + solution?4 + solution?7 + solution?8 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?32 <= -1;
% 	position?3 + position?4 + position?5 + position?7 + position?8 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?25 + position?26 + -11.6575*position?27 + 5.00013*position?31 + position?32 + solution?1 + solution?2 + -21.1001*solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + 1.02291*solution?16 + -26.5172*solution?18 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 <= -1;
% 	position?2 + -3.80255*position?4 + position?5 + position?6 + position?7 + 2.62843*position?8 + position?9 + position?10 + position?11 + position?14 + position?18 + position?20 + position?21 + position?23 + position?24 + -1.93595*position?26 + position?28 + position?31 + -13.8631*position?32 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + -3.63897*solution?18 + solution?19 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?31 <= -1;
% 	position?2 + -5.8055*position?3 + position?4 + position?9 + 39.5135*position?10 + -8.70303*position?11 + position?12 + position?15 + position?16 + position?17 + position?18 + position?20 + 3.48217*position?21 + -34.4049*position?26 + 0.778606*position?29 + 2.39144*position?30 + position?31 + position?32 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?14 + -7.56728*solution?16 + solution?17 + solution?19 + solution?22 + solution?23 + solution?25 + solution?28 + -3.24292*solution?29 + solution?30 + solution?31 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + 41.2615*position?13 + 1.32224*position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?26 + -37.3116*position?29 + position?31 + solution?1 + solution?2 + solution?3 + solution?9 + solution?12 + solution?18 + solution?20 + 2.29166*solution?21 + solution?24 + solution?26 + 3.24298*solution?27 + solution?30 + -2.34986*solution?31 + solution?32 <= -1;
% 	position?2 + position?3 + position?4 + position?6 + position?8 + -9.45108*position?9 + 41.1624*position?11 + position?12 + position?13 + position?15 + position?17 + position?18 + position?20 + -36.2929*position?23 + position?24 + position?25 + position?26 + position?27 + 3.04268*position?29 + position?30 + position?32 + solution?1 + solution?2 + solution?5 + solution?7 + solution?15 + 3.18737*solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + -165.048*solution?31 + solution?32 <= -1;
% 	-3.94975*position?1 + 2.40334*position?3 + 1.58499*position?4 + position?6 + position?7 + 1.68324*position?10 + 5.26001*position?11 + position?14 + position?15 + -0.707078*position?16 + position?18 + position?20 + position?25 + position?26 + position?28 + position?29 + -13.2236*position?30 + solution?1 + solution?2 + solution?5 + solution?7 + solution?9 + solution?10 + solution?13 + solution?15 + -7.04512*solution?17 + solution?19 + -4.28258*solution?22 + solution?23 + 1.68362*solution?24 + solution?26 + -5.85346*solution?27 + solution?28 + solution?31 <= -1;
% 	position?2 + -17.4781*position?3 + -8.20813*position?4 + 0.583714*position?5 + position?6 + position?8 + position?10 + -13.9992*position?12 + position?13 + position?16 + position?17 + position?18 + position?21 + position?22 + position?23 + position?28 + -1.80242*position?31 + position?32 + solution?1 + solution?3 + solution?4 + -11.4015*solution?6 + 18.2721*solution?8 + -3.23833*solution?9 + solution?12 + 11.4175*solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?25 + -16.6649*solution?28 + solution?29 + solution?32 <= -1;
% 	position?2 + position?8 + -6.68067*position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + -54.3866*position?16 + position?17 + position?18 + position?20 + position?25 + position?26 + position?27 + position?28 + position?30 + solution?1 + solution?3 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + -12.2311*solution?26 + solution?27 + solution?29 + solution?30 <= -1;
% 	position?3 + position?5 + -7.42342*position?11 + position?12 + position?13 + position?15 + position?19 + position?20 + position?23 + -40.1729*position?24 + position?29 + position?31 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?18 + solution?19 + 12.5906*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 8.15266*solution?27 + -5.19696*solution?28 + solution?29 + solution?30 + solution?31 <= -1;
% 	0.447698*position?3 + position?5 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -12.7447*position?25 + position?26 + position?28 + position?29 + -13.1866*position?30 + position?31 + position?32 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + solution?20 + solution?26 + solution?32 <= -1;
% 	position?2 + position?4 + position?6 + 21.7229*position?9 + -0.883667*position?10 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?22 + position?23 + position?26 + position?28 + position?29 + position?32 + solution?2 + solution?3 + solution?6 + solution?8 + solution?11 + -43.9756*solution?12 + solution?15 + solution?16 + solution?18 + solution?21 + solution?26 + solution?29 + solution?31 + -73.7357*solution?32 <= -1;
% 	474.231*position?1 + -476.33*position?17 + position?21 + position?23 + 24.7769*position?29 + -17.1721*solution?1 + solution?6 + solution?10 + solution?11 + solution?14 + solution?16 + solution?19 + solution?23 + -6.99568*solution?24 + 6.72838*solution?29 + 21.4392*solution?31 <= 0;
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
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?21 + position?22 + position?24 + position?27 + -0.801556*position?28 + position?29 + position?3 + position?31 + -19.8171*position?32 + position?6 + position?8 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?27 + solution?29 + solution?31 + solution?32 + solution?5 + solution?8 <= -1;
% 	-12.4891*position?1 + position?10 + 9.33414*position?14 + position?15 + position?16 + position?17 + position?18 + 1.02111*position?2 + position?21 + position?22 + position?25 + -13.0318*position?29 + position?3 + position?32 + position?5 + position?8 + -53.6538*position?9 + -19.214*solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + 23.1691*solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?4 + solution?7 + solution?8 <= -1;
% 	position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?25 + position?26 + -11.6575*position?27 + position?3 + 5.00013*position?31 + position?32 + position?4 + position?5 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + 1.02291*solution?16 + -26.5172*solution?18 + solution?2 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -21.1001*solution?5 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?14 + position?18 + position?2 + position?20 + position?21 + position?23 + position?24 + -1.93595*position?26 + position?28 + position?31 + -13.8631*position?32 + -3.80255*position?4 + position?5 + position?6 + position?7 + 2.62843*position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + -3.63897*solution?18 + solution?19 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?31 + solution?4 + solution?5 + solution?8 + solution?9 <= -1;
% 	39.5135*position?10 + -8.70303*position?11 + position?12 + position?15 + position?16 + position?17 + position?18 + position?2 + position?20 + 3.48217*position?21 + -34.4049*position?26 + 0.778606*position?29 + -5.8055*position?3 + 2.39144*position?30 + position?31 + position?32 + position?4 + position?9 + solution?1 + solution?10 + solution?14 + -7.56728*solution?16 + solution?17 + solution?19 + solution?2 + solution?22 + solution?23 + solution?25 + solution?28 + -3.24292*solution?29 + solution?3 + solution?30 + solution?31 + solution?4 + solution?5 + solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + 41.2615*position?13 + 1.32224*position?14 + position?15 + position?16 + position?17 + position?19 + position?2 + position?20 + position?21 + position?22 + position?26 + -37.3116*position?29 + position?3 + position?31 + position?4 + position?5 + position?6 + position?7 + position?9 + solution?1 + solution?12 + solution?18 + solution?2 + solution?20 + 2.29166*solution?21 + solution?24 + solution?26 + 3.24298*solution?27 + solution?3 + solution?30 + -2.34986*solution?31 + solution?32 + solution?9 <= -1;
% 	41.1624*position?11 + position?12 + position?13 + position?15 + position?17 + position?18 + position?2 + position?20 + -36.2929*position?23 + position?24 + position?25 + position?26 + position?27 + 3.04268*position?29 + position?3 + position?30 + position?32 + position?4 + position?6 + position?8 + -9.45108*position?9 + solution?1 + solution?15 + solution?2 + 3.18737*solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + -165.048*solution?31 + solution?32 + solution?5 + solution?7 <= -1;
% 	-3.94975*position?1 + 1.68324*position?10 + 5.26001*position?11 + position?14 + position?15 + -0.707078*position?16 + position?18 + position?20 + position?25 + position?26 + position?28 + position?29 + 2.40334*position?3 + -13.2236*position?30 + 1.58499*position?4 + position?6 + position?7 + solution?1 + solution?10 + solution?13 + solution?15 + -7.04512*solution?17 + solution?19 + solution?2 + -4.28258*solution?22 + solution?23 + 1.68362*solution?24 + solution?26 + -5.85346*solution?27 + solution?28 + solution?31 + solution?5 + solution?7 + solution?9 <= -1;
% 	position?10 + -13.9992*position?12 + position?13 + position?16 + position?17 + position?18 + position?2 + position?21 + position?22 + position?23 + position?28 + -17.4781*position?3 + -1.80242*position?31 + position?32 + -8.20813*position?4 + 0.583714*position?5 + position?6 + position?8 + solution?1 + solution?12 + 11.4175*solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?25 + -16.6649*solution?28 + solution?29 + solution?3 + solution?32 + solution?4 + -11.4015*solution?6 + 18.2721*solution?8 + -3.23833*solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?14 + position?15 + -54.3866*position?16 + position?17 + position?18 + position?2 + position?20 + position?25 + position?26 + position?27 + position?28 + position?30 + position?8 + -6.68067*position?9 + solution?1 + solution?10 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + -12.2311*solution?26 + solution?27 + solution?29 + solution?3 + solution?30 <= -1;
% 	-7.42342*position?11 + position?12 + position?13 + position?15 + position?19 + position?20 + position?23 + -40.1729*position?24 + position?29 + position?3 + position?31 + position?5 + solution?10 + solution?11 + solution?18 + solution?19 + solution?2 + 12.5906*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 8.15266*solution?27 + -5.19696*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -12.7447*position?25 + position?26 + position?28 + position?29 + 0.447698*position?3 + -13.1866*position?30 + position?31 + position?32 + position?5 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + solution?2 + solution?20 + solution?26 + solution?3 + solution?32 + solution?4 + solution?5 + solution?6 + solution?8 <= -1;
% 	-0.883667*position?10 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?2 + position?22 + position?23 + position?26 + position?28 + position?29 + position?32 + position?4 + position?6 + 21.7229*position?9 + solution?11 + -43.9756*solution?12 + solution?15 + solution?16 + solution?18 + solution?2 + solution?21 + solution?26 + solution?29 + solution?3 + solution?31 + -73.7357*solution?32 + solution?6 + solution?8 <= -1;
% 	474.231*position?1 + -476.33*position?17 + position?21 + position?23 + 24.7769*position?29 + -17.1721*solution?1 + solution?10 + solution?11 + solution?14 + solution?16 + solution?19 + solution?23 + -6.99568*solution?24 + 6.72838*solution?29 + 21.4392*solution?31 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint position[1] + position[3] + position[6] + position[8] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[21] + position[22] + position[24] + position[27] + -0.801556*position[28] + position[29] + position[31] + -19.8171*position[32] + solution[2] + solution[5] + solution[8] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[27] + solution[29] + solution[31] + solution[32] <= -1;
constraint -12.4891*position[1] + 1.02111*position[2] + position[3] + position[5] + position[8] + -53.6538*position[9] + position[10] + 9.33414*position[14] + position[15] + position[16] + position[17] + position[18] + position[21] + position[22] + position[25] + -13.0318*position[29] + position[32] + -19.214*solution[1] + 23.1691*solution[2] + solution[3] + solution[4] + solution[7] + solution[8] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[19] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[32] <= -1;
constraint position[3] + position[4] + position[5] + position[7] + position[8] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[25] + position[26] + -11.6575*position[27] + 5.00013*position[31] + position[32] + solution[1] + solution[2] + -21.1001*solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + 1.02291*solution[16] + -26.5172*solution[18] + solution[22] + solution[23] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] <= -1;
constraint position[2] + -3.80255*position[4] + position[5] + position[6] + position[7] + 2.62843*position[8] + position[9] + position[10] + position[11] + position[14] + position[18] + position[20] + position[21] + position[23] + position[24] + -1.93595*position[26] + position[28] + position[31] + -13.8631*position[32] + solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + -3.63897*solution[18] + solution[19] + solution[23] + solution[25] + solution[26] + solution[28] + solution[29] + solution[31] <= -1;
constraint position[2] + -5.8055*position[3] + position[4] + position[9] + 39.5135*position[10] + -8.70303*position[11] + position[12] + position[15] + position[16] + position[17] + position[18] + position[20] + 3.48217*position[21] + -34.4049*position[26] + 0.778606*position[29] + 2.39144*position[30] + position[31] + position[32] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[14] + -7.56728*solution[16] + solution[17] + solution[19] + solution[22] + solution[23] + solution[25] + solution[28] + -3.24292*solution[29] + solution[30] + solution[31] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + 41.2615*position[13] + 1.32224*position[14] + position[15] + position[16] + position[17] + position[19] + position[20] + position[21] + position[22] + position[26] + -37.3116*position[29] + position[31] + solution[1] + solution[2] + solution[3] + solution[9] + solution[12] + solution[18] + solution[20] + 2.29166*solution[21] + solution[24] + solution[26] + 3.24298*solution[27] + solution[30] + -2.34986*solution[31] + solution[32] <= -1;
constraint position[2] + position[3] + position[4] + position[6] + position[8] + -9.45108*position[9] + 41.1624*position[11] + position[12] + position[13] + position[15] + position[17] + position[18] + position[20] + -36.2929*position[23] + position[24] + position[25] + position[26] + position[27] + 3.04268*position[29] + position[30] + position[32] + solution[1] + solution[2] + solution[5] + solution[7] + solution[15] + 3.18737*solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + -165.048*solution[31] + solution[32] <= -1;
constraint -3.94975*position[1] + 2.40334*position[3] + 1.58499*position[4] + position[6] + position[7] + 1.68324*position[10] + 5.26001*position[11] + position[14] + position[15] + -0.707078*position[16] + position[18] + position[20] + position[25] + position[26] + position[28] + position[29] + -13.2236*position[30] + solution[1] + solution[2] + solution[5] + solution[7] + solution[9] + solution[10] + solution[13] + solution[15] + -7.04512*solution[17] + solution[19] + -4.28258*solution[22] + solution[23] + 1.68362*solution[24] + solution[26] + -5.85346*solution[27] + solution[28] + solution[31] <= -1;
constraint position[2] + -17.4781*position[3] + -8.20813*position[4] + 0.583714*position[5] + position[6] + position[8] + position[10] + -13.9992*position[12] + position[13] + position[16] + position[17] + position[18] + position[21] + position[22] + position[23] + position[28] + -1.80242*position[31] + position[32] + solution[1] + solution[3] + solution[4] + -11.4015*solution[6] + 18.2721*solution[8] + -3.23833*solution[9] + solution[12] + 11.4175*solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[25] + -16.6649*solution[28] + solution[29] + solution[32] <= -1;
constraint position[2] + position[8] + -6.68067*position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + -54.3866*position[16] + position[17] + position[18] + position[20] + position[25] + position[26] + position[27] + position[28] + position[30] + solution[1] + solution[3] + solution[10] + solution[12] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + -12.2311*solution[26] + solution[27] + solution[29] + solution[30] <= -1;
constraint position[3] + position[5] + -7.42342*position[11] + position[12] + position[13] + position[15] + position[19] + position[20] + position[23] + -40.1729*position[24] + position[29] + position[31] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[18] + solution[19] + 12.5906*solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + 8.15266*solution[27] + -5.19696*solution[28] + solution[29] + solution[30] + solution[31] <= -1;
constraint 0.447698*position[3] + position[5] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -12.7447*position[25] + position[26] + position[28] + position[29] + -13.1866*position[30] + position[31] + position[32] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[18] + solution[20] + solution[26] + solution[32] <= -1;
constraint position[2] + position[4] + position[6] + 21.7229*position[9] + -0.883667*position[10] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[22] + position[23] + position[26] + position[28] + position[29] + position[32] + solution[2] + solution[3] + solution[6] + solution[8] + solution[11] + -43.9756*solution[12] + solution[15] + solution[16] + solution[18] + solution[21] + solution[26] + solution[29] + solution[31] + -73.7357*solution[32] <= -1;
constraint 474.231*position[1] + -476.33*position[17] + position[21] + position[23] + 24.7769*position[29] + -17.1721*solution[1] + solution[6] + solution[10] + solution[11] + solution[14] + solution[16] + solution[19] + solution[23] + -6.99568*solution[24] + 6.72838*solution[29] + 21.4392*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
