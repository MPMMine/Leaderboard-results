% Solving problem input_P013M001I012_50_1_935800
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

% Optimize a model with 5556 rows, 3780 columns and 49308 nonzeros
% Model fingerprint: 0x0df085d1
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7356023
% Found heuristic solution: objective 684.6996091
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.050061e+00, 5337 iterations, 0.53 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0  259  684.69961    1.05006   100%     -    0s
%      0     0    1.05014    0  105  684.69961    1.05014   100%     -    1s
%      0     0    1.05017    0  111  684.69961    1.05017   100%     -    1s
%      0     0    1.05019    0   92  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0   92  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  113  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  114  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  109  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  110  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  110  684.69961    1.05019   100%     -    1s
%      0     0    1.05019    0  109  684.69961    1.05019   100%     -    2s
%      0     2    1.05019    0  108  684.69961    1.05019   100%     -    2s
% H    1     1                     684.2796091    1.05019   100%  33.0    2s
% H    3     3                     396.0996859    1.05369   100%   307    2s
%     11    13    1.08560   10  315  396.09969    1.07561   100%  1144    5s
% H   78    78                     394.0996859    1.07561   100%   363    9s
%     94    96    2.09971   82   50  394.09969    1.07561   100%   338   10s
% H  130   130                     393.0996859    1.07561   100%   303   11s
% H  208   200                     389.0996859    1.09149   100%   193   12s
% H  312   304                     386.0996859    1.09149   100%   147   13s
% H  468   440                     378.0996859    1.09149   100%   112   14s
%    476   450   19.88777  206   44  378.09969    1.09149   100%   110   15s
% H  520   491                     350.0996859    1.09149   100%   106   15s
% H  528   500                     288.0996859    1.09149   100%   105   17s
%    535   505    1.11320   31  131  288.09969    1.09149   100%   104   20s
%    600   550    1.10149   42   56  288.09969    1.09149   100%   154   25s
%    725   634    2.10045  104  150  288.09969    1.09149   100%   168   30s
%    823   699   10.09253  153  187  288.09969    1.09149   100%   190   35s
%   1059   837    5.09841  107   59  288.09969    1.09149   100%   185   40s
% H 1424   969                     288.0680771    1.09149   100%   147   42s
% H 1428   947                     261.0676981    1.09149   100%   147   42s
% H 1450   939                     260.0357779    1.09149   100%   150   43s
% H 1476   934                     257.0157134    1.09149   100%   148   43s
% H 1502   931                     256.0079854    1.09149   100%   147   44s
% H 1528   929                     255.9407594    1.09149   100%   147   45s
% H 1554   927                     254.9408517    1.09149   100%   145   45s
% H 1606   966                     252.8473686    1.09149   100%   143   46s
% H 1632   992                     252.8433686    1.09149   100%   141   47s
% H 1658  1015                     246.8498465    1.09149   100%   140   48s
% H 1684  1039                     246.8488465    1.09149   100%   139   48s
% H 1710  1065                     239.9618673    1.09149   100%   137   48s
%   1745  1098    8.99721  187   44  239.96187    1.09149   100%   135   50s
% H 1762  1113                     238.9519491    1.09149   100%   134   50s
% H 1788  1139                     230.9618410    1.09149   100%   133   52s
% H 1814  1165                     220.8875956    1.09149   100%   132   52s
% H 1833  1184                     117.0558992    1.09149  99.1%   131   54s
% H 1840  1189                     103.8477257    1.09149  98.9%   130   54s
%   1860  1207    9.00157  245   92  103.84773    1.09149  98.9%   130   55s
% H 1866  1209                      99.7516522    1.09149  98.9%   129   56s
% H 1915  1239                      98.7526532    1.09149  98.9%   127   58s
% H 1963  1287                      97.7476123    1.09149  98.9%   127   60s
% H 1975  1299                      76.6588536    1.09149  98.6%   127   63s
%   2035  1361   14.10368  100  136   76.65885    1.09149  98.6%   127   65s
%   2101  1423    2.10069  133  101   76.65885    1.09149  98.6%   138   70s
%   2253  1570    9.09369  209   57   76.65885    1.09149  98.6%   138   75s
%   2325  1640   10.09170  245  108   76.65885    1.09149  98.6%   148   80s
% H 2331  1643                      75.6578273    1.09149  98.6%   148   82s
%   2363  1675    4.09769  264   73   75.65783    1.09149  98.6%   153   85s
% H 2406  1716                      74.6578287    1.09149  98.5%   153   86s
% H 2474  1784                      72.6578162    1.09149  98.5%   151   88s
%   2578  1885    5.90015  372   96   72.65782    1.09149  98.5%   150   90s
%   2744  2011   10.09070   45  148   72.65782    1.10048  98.5%   151   95s
%   2808  2075    9.09170   77  124   72.65782    1.10048  98.5%   167  100s
%   2858  2125    5.10268  102  159   72.65782    1.10048  98.5%   176  105s
%   2910  2177    9.09170  128  158   72.65782    1.10048  98.5%   190  110s
%   2984  2251   11.08970  165  153   72.65782    1.10048  98.5%   202  115s
% H 3068  2333                      71.6588121    1.10048  98.5%   205  119s
%   3095  2362    1.10069  221   65   71.65881    1.10048  98.5%   205  120s
%   3227  2494    1.10069  287   53   71.65881    1.10048  98.5%   204  125s
%   3328  2595   14.10889  337  150   71.65881    1.10048  98.5%   207  130s
%   3395  2661    1.10087  371  227   71.65881    1.10048  98.5%   217  135s
%   3452  2717   11.09169  399  112   71.65881    1.10048  98.5%   229  141s
%   3532  2794    4.09900  439   88   71.65881    1.10048  98.5%   233  145s
%   3710  2898    7.09869  537   52   71.65881    1.10048  98.5%   229  150s
% H 3852  3004                      69.6588174    1.10048  98.4%   224  153s
%   3906  3054    9.09826  640   87   69.65882    1.10048  98.4%   222  155s
% H 3917  3055                      69.6578174    1.10048  98.4%   222  155s
%   4002  3113   13.10626   63  230   69.65782    1.10048  98.4%   228  160s
% H 4011  3120                      65.6657988    1.10048  98.3%   230  161s
% H 4014  3123                      46.6818187    1.10048  97.6%   230  162s
%   4037  3148    1.10069   81  133   46.68182    1.10048  97.6%   234  165s
%   4072  3183   11.08970   98  165   46.68182    1.10048  97.6%   243  170s
%   4104  3215   11.09070  114  154   46.68182    1.10048  97.6%   251  175s
% H 4122  3231                      45.6828013    1.10048  97.6%   252  176s
% H 4149  3258                      42.6852261    1.10048  97.4%   257  178s
%   4170  3281    5.09569  147  122   42.68523    1.10048  97.4%   259  180s
%   4268  3379    8.09269  196  154   42.68523    1.10048  97.4%   265  185s
% H 4284  3393                      42.6841725    1.10048  97.4%   265  185s
% H 4311  3420                      42.6841718    1.10048  97.4%   265  187s
% H 4365  3474                      42.6841718    1.10048  97.4%   264  188s
% H 4392  3501                      40.6861381    1.10048  97.3%   263  189s
%   4416  3527    2.10148  270   75   40.68614    1.10048  97.3%   263  190s
% H 4446  3555                      40.6852409    1.10048  97.3%   262  190s
% H 4473  3582                      40.6852255    1.10048  97.3%   262  191s
%   4574  3685   14.11021  349  170   40.68523    1.10048  97.3%   263  195s
%   4635  3743    1.10087  380  170   40.68523    1.10048  97.3%   272  200s
% H 4668  3773                      40.6842102    1.10048  97.3%   275  203s
%   4692  3797   13.10862  408  159   40.68421    1.10048  97.3%   278  205s
%   4822  3889    1.10069   35  116   40.68421    1.10053  97.3%   279  210s
% H 4851  3916                      33.9902968    1.10057  96.8%   278  211s
% H 4905  3970                      32.9922969    1.10057  96.7%   275  211s
% H 5013  4078                      31.9932799    1.10057  96.6%   270  212s
% H 5040  4103                      31.9922944    1.10057  96.6%   268  213s
%   5118  4181   10.09604  183  104   31.99229    1.10057  96.6%   267  215s
% H 5148  4209                      31.9908322    1.10057  96.6%   268  216s
%   5300  4361   10.09763  274   76   31.99083    1.10057  96.6%   263  220s
%   5634  4670   26.08175  440   60   31.99083    1.10057  96.6%   255  225s
%   5985  4946    5.10458   93  113   31.99083    1.10057  96.6%   244  230s
% H 6149  5087                      31.9898444    1.10057  96.6%   239  233s
% H 6203  5141                      31.9898124    1.10057  96.6%   237  233s
%   6285  5223   10.09937  251   51   31.98981    1.10057  96.6%   235  235s
%   6549  5484   16.10462  383   75   31.98981    1.10057  96.6%   228  240s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 5

% Explored 6550 nodes (1500042 simplex iterations) in 240.01 seconds (258.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.9898 31.9898 31.9908 ... 40.6861

% Iteration limit reached
% Best objective 3.198981236313e+01, best bound 1.100566779776e+00, gap 96.5596%
% Solution is suboptimal

% Synthesized model in 240.3s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	2.22316*solution?10 + -3.9261*solution?22 + -1.42918*solution?28 + 1.73953*solution?42 + -1.26875*solution?48 <= 0;
% 	-0.186528*solution?7 + 0.270725*solution?22 + -0.296632*solution?31 <= 0;
% 	-0.647059*solution?17 + 1.64706*solution?29 + -15.6471*solution?47 <= 0;
% 	solution?7 + -10*solution?9 + solution?43 <= 0;
% 	-10*solution?1 + solution?9 + solution?30 <= 0;
% 	0.666667*solution?15 + solution?30 + -15.8333*solution?44 <= 0;
% 	solution?4 + -8.33333*solution?9 + solution?14 <= 0;
% 	0.473684*solution?22 + -9.26316*solution?29 + solution?36 <= 0;
% 	solution?4 + -9.33333*solution?9 + solution?41 <= 0;
% 	solution?30 + 1.5*solution?34 <= 53.5;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	2.22316*solution?10 + -3.9261*solution?22 + -1.42918*solution?28 + 1.73953*solution?42 + -1.26875*solution?48 <= 0;
% 	0.270725*solution?22 + -0.296632*solution?31 + -0.186528*solution?7 <= 0;
% 	-0.647059*solution?17 + 1.64706*solution?29 + -15.6471*solution?47 <= 0;
% 	solution?43 + solution?7 + -10*solution?9 <= 0;
% 	-10*solution?1 + solution?30 + solution?9 <= 0;
% 	0.666667*solution?15 + solution?30 + -15.8333*solution?44 <= 0;
% 	solution?14 + solution?4 + -8.33333*solution?9 <= 0;
% 	0.473684*solution?22 + -9.26316*solution?29 + solution?36 <= 0;
% 	solution?4 + solution?41 + -9.33333*solution?9 <= 0;
% 	solution?30 + 1.5*solution?34 <= 53.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint 2.22316*solution[10] + -3.9261*solution[22] + -1.42918*solution[28] + 1.73953*solution[42] + -1.26875*solution[48] <= 0;
constraint -0.186528*solution[7] + 0.270725*solution[22] + -0.296632*solution[31] <= 0;
constraint -0.647059*solution[17] + 1.64706*solution[29] + -15.6471*solution[47] <= 0;
constraint solution[7] + -10*solution[9] + solution[43] <= 0;
constraint -10*solution[1] + solution[9] + solution[30] <= 0;
constraint 0.666667*solution[15] + solution[30] + -15.8333*solution[44] <= 0;
constraint solution[4] + -8.33333*solution[9] + solution[14] <= 0;
constraint 0.473684*solution[22] + -9.26316*solution[29] + solution[36] <= 0;
constraint solution[4] + -9.33333*solution[9] + solution[41] <= 0;
constraint solution[30] + 1.5*solution[34] <= 53.5;
% MiniZincWarning: model inconsistency detected
