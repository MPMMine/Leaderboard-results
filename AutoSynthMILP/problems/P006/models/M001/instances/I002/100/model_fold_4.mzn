% Solving problem input_P006M001I002_100_4_3359744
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

% Optimize a model with 6477 rows, 4270 columns and 79096 nonzeros
% Model fingerprint: 0x9153a0cd
% Variable types: 2142 continuous, 2128 integer (2128 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 28 columns
% Presolve removed 1400 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 5077 rows, 4298 columns, 76184 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2170 continuous, 2128 integer (2128 binary)
% Root relaxation presolved: 4377 rows, 4298 columns, 74784 nonzeros


% Root relaxation: objective 1.049818e+00, 4651 iterations, 0.60 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0  118          -    1.04982      -     -    1s
%      0     0    1.04982    0  124          -    1.04982      -     -    1s
%      0     0    1.04982    0  120          -    1.04982      -     -    1s
%      0     0    1.04983    0  122          -    1.04983      -     -    2s
%      0     0    1.04987    0  114          -    1.04987      -     -    2s
%      0     0    1.04987    0  109          -    1.04987      -     -    2s
%      0     0    1.04987    0  119          -    1.04987      -     -    2s
%      0     0    1.04987    0  159          -    1.04987      -     -    2s
%      0     0    1.04987    0  199          -    1.04987      -     -    2s
%      0     0    1.04987    0  178          -    1.04987      -     -    2s
%      0     0    1.04987    0  150          -    1.04987      -     -    3s
%      0     0    1.05023    0  261          -    1.05023      -     -    3s
%      0     0    1.05023    0  262          -    1.05023      -     -    3s
%      0     0    1.05023    0  276          -    1.05023      -     -    3s
%      0     0    1.05023    0  277          -    1.05023      -     -    3s
%      0     0    1.05023    0  283          -    1.05023      -     -    4s
%      0     0    1.05023    0  261          -    1.05023      -     -    4s
% H    0     0                     311.9997087    1.05023   100%     -    4s
%      0     2    1.05023    0  261  311.99971    1.05023   100%     -    4s
%      1     3    1.99871    1  103  311.99971    1.05801   100%   333    5s
% H  104   104                     301.9997087    1.09983   100%  73.9    7s
% H  156   156                     295.9997087    1.09983   100%   115    9s
%    162   164    2.09971  121  100  295.99971    1.09983   100%   112   10s
% H  182   181                     286.9987087    1.09983   100%   112   10s
% H  208   206                     281.9987087    1.09983   100%   112   11s
% H  234   232                     254.9987087    1.09983   100%   104   11s
% H  260   256                     233.9987087    1.09983   100%  96.0   11s
% H  286   273                     226.9977087    1.09983   100%  91.9   12s
% H  312   298                     221.9977087    1.09983   100%  87.0   12s
% H  391   366                     220.9977087    1.09983   100%  71.9   13s
% H  417   386                     217.9977087    1.09983  99.5%  67.9   13s
%    525   482   35.07956  388  104  217.99771    1.09983  99.5%  59.2   15s
% H  547   502                     216.9977087    1.09983  99.5%  57.8   15s
% H  882   794                     214.9957093    1.09983  99.5%  44.6   20s
% H  885   797                     214.9596902    1.09983  99.5%  44.5   20s
% H  911   821                     211.9327097    1.09983  99.5%  44.7   20s
% H  937   843                     211.8835090    1.09983  99.5%  45.2   21s
% H  963   863                     210.7785916    1.09983  99.5%  44.7   22s
%   1134   994   83.05266  854   68  210.77859    1.09983  99.5%  39.9   25s
%   1195  1040   35.07821  364  261  210.77859    1.09988  99.5%  39.8   30s
% H 1196   988                     210.7725916    1.09988  99.5%  39.8   31s
%   1215  1002    1.09993   17  219  210.77259    1.09993  99.5%  51.5   35s
%   1246  1023   12.08872   32  160  210.77259    1.10001  99.5%  74.8   40s
%   1276  1043   12.08867   47  189  210.77259    1.10001  99.5%   103   45s
%   1311  1066    1.10009   65  208  210.77259    1.10003  99.5%   125   50s
%   1346  1090   10.09072   82  156  210.77259    1.10003  99.5%   152   55s
%   1392  1120    7.09372  105  122  210.77259    1.10003  99.5%   167   60s
%   1443  1154    1.11017  131  149  210.77259    1.10003  99.5%   179   65s
%   1539  1211   30.07439  180  139  210.77259    1.10003  99.5%   180   70s
%   1782  1367   24.09812  302  125  210.77259    1.10003  99.5%   167   75s
% H 1852  1358                     189.9928642    1.10003  99.4%   162   75s
% H 1880  1327                     187.9948277    1.10003  99.4%   160   76s
% H 1959  1318                     187.9918277    1.10003  99.4%   155   77s
% H 1975  1287                     181.9941771    1.10003  99.4%   154   82s
%   2144  1361   32.08875  490   98  181.99418    1.10003  99.4%   143   85s
% H 2192  1337                     181.9931771    1.10003  99.4%   141   85s
% H 2324  1360                     177.9951846    1.10003  99.4%   134   89s
%   2338  1354   38.09475  587   87  177.99518    1.10003  99.4%   133   90s
% H 2350  1316                     176.9969472    1.10003  99.4%   134   90s
% H 2376  1298                     176.9939462    1.10003  99.4%   133   92s
% H 2428  1300                     175.9939026    1.10003  99.4%   131   94s
% H 2454  1285                     174.9929026    1.10003  99.4%   130   94s
%   2473  1300   12.09072  123  110  174.99290    1.10003  99.4%   129   95s
% H 2532  1305                     173.9989468    1.10003  99.4%   128   97s
% H 2558  1294                     173.9989461    1.10003  99.4%   127   98s
% H 2610  1300                     173.9941309    1.10003  99.4%   126  100s
% H 2636  1293                     173.9929647    1.10003  99.4%   125  102s
% H 2662  1313                     173.9899647    1.10003  99.4%   124  103s
% H 2688  1339                     173.9889647    1.10003  99.4%   123  103s
%   2741  1392   13.09627  257  114  173.98896    1.10003  99.4%   121  105s
%   2905  1552   23.08773  339  130  173.98896    1.10003  99.4%   118  110s
%   3068  1714   13.10192  421  143  173.98896    1.10003  99.4%   117  115s
% H 3290  1877                     167.8950266    1.10005  99.3%   118  121s
%   3348  1937    2.09872   95  102  167.89503    1.10009  99.3%   125  125s
% H 3394  1981                     166.8971101    1.10009  99.3%   130  129s
%   3398  1987    5.09572  120  127  166.89711    1.10009  99.3%   130  130s
%   3458  2047    5.09572  150  112  166.89711    1.10009  99.3%   138  135s
%   3559  2147    2.09872  201  102  166.89711    1.10009  99.3%   140  140s
%   3670  2256    3.09924  256  122  166.89711    1.10009  99.3%   141  145s
%   3845  2421    3.10069  344  131  166.89711    1.10009  99.3%   140  150s
%   3979  2554    9.09435  411  125  166.89711    1.10009  99.3%   143  155s
% H 4240  2763                     166.8950784    1.10012  99.3%   141  160s
%   4295  2820    2.09872  118  102  166.89508    1.10012  99.3%   147  165s
% H 4357  2880                     162.8960684    1.10012  99.3%   150  169s
%   4359  2884    7.09372  150  131  162.89607    1.10012  99.3%   151  170s
% H 4385  2908                     161.9011984    1.10012  99.3%   153  172s
%   4411  2936    8.09272  176  138  161.90120    1.10012  99.3%   158  175s
% H 4429  2952                     160.9021994    1.10012  99.3%   162  178s
%   4453  2978    9.09172  197  145  160.90220    1.10012  99.3%   165  180s
% H 4475  2998                     159.9076401    1.10012  99.3%   168  183s
%   4515  3040    2.09872  228  102  159.90764    1.10012  99.3%   170  185s
% H 4575  3098                     156.0084584    1.10012  99.3%   170  189s
%   4623  3144    1.10276  283  150  156.00846    1.10012  99.3%   169  190s
% H 4745  3264                     153.0110756    1.10012  99.3%   169  193s
%   4785  3305    6.09472  364  111  153.01108    1.10012  99.3%   170  195s
% H 4797  3314                     152.0110756    1.10012  99.3%   170  196s
% H 4896  3411                     152.0080756    1.10012  99.3%   170  198s
%   4981  3487    2.10017  462  115  152.00808    1.10012  99.3%   169  200s
%   5217  3679    2.09872   89  102  152.00808    1.10012  99.3%   168  205s
% H 5235  3695                     151.0090766    1.10012  99.3%   168  206s
% H 5238  3698                     149.0110756    1.10012  99.3%   168  207s
% H 5271  3731                     148.0110756    1.10012  99.3%   171  210s
%   5342  3803   14.08915  152  215  148.01108    1.10012  99.3%   175  215s
% H 5360  3819                     147.0120190    1.10012  99.3%   177  218s
%   5376  3837    5.09572  169  105  147.01202    1.10012  99.3%   179  220s
%   5466  3927    5.09572  214  113  147.01202    1.10012  99.3%   183  225s
%   5524  3985    8.09272  243  139  147.01202    1.10012  99.3%   187  230s
%   5590  4051   10.09072  276  141  147.01202    1.10012  99.3%   193  235s
% H 5650  4109                     144.0140050    1.10012  99.2%   198  239s
%   5656  4117    4.09672  309  114  144.01401    1.10012  99.2%   198  240s
% H 5677  4136                     143.0150070    1.10012  99.2%   200  242s
%   5706  4167    5.10571  334  133  143.01501    1.10012  99.2%   202  245s
% H 5758  4217                     141.0160053    1.10012  99.2%   203  248s
% H 5785  4244                     141.0160029    1.10012  99.2%   203  249s
%   5792  4253    2.10178  377  107  141.01600    1.10012  99.2%   203  250s
%   5871  4332    1.10090  417  187  141.01600    1.10012  99.2%   206  255s
% H 5921  4380                     137.0180028    1.10012  99.2%   210  260s
% H 5948  4402                     135.0200046    1.10012  99.2%   211  262s
%   6095  4510    3.10157  531  173  135.02000    1.10012  99.2%   209  265s
% H 6247  4606                     132.0210079    1.10012  99.2%   206  267s
% H 6273  4622                     131.0220079    1.10012  99.2%   206  269s
%   6274  4625    1.10012   88  102  131.02201    1.10012  99.2%   206  270s
%   6377  4718    2.10125  139  135  131.02201    1.10012  99.2%   209  275s
%   6546  4873   17.08489  224  141  131.02201    1.10012  99.2%   206  280s
% H 6551  4876                      86.0850193    1.10012  98.7%   206  280s
%   6794  5120   24.08025  348  132   86.08502    1.10012  98.7%   201  285s
% H 6854  5168                      86.0830193    1.10012  98.7%   200  285s
%   7114  5381    6.09897  200  101   86.08302    1.10012  98.7%   195  290s
%   7448  5689   21.08643  368  127   86.08302    1.10012  98.7%   189  295s
%   7854  6023   32.09458  572  106   86.08302    1.10012  98.7%   180  300s
% H 7957  6072                      85.0830172    1.10012  98.7%   178  302s
%   7999  6116    2.09871  105  101   85.08302    1.10012  98.7%   180  305s
% H 8033  6148                      84.0840180    1.10012  98.7%   182  307s
% H 8043  6158                      83.0830112    1.10012  98.7%   183  309s
%   8047  6164   11.08972  129  136   83.08301    1.10012  98.7%   184  310s
% H 8060  6175                      81.0830095    1.10012  98.6%   185  311s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 8066 nodes (1500289 simplex iterations) in 312.19 seconds (276.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 81.083 83.083 84.084 ... 137.018

% Iteration limit reached
% Best objective 8.108300948206e+01, best bound 1.100115980832e+00, gap 98.6432%
% Solution is suboptimal

% Synthesized model in 312.6s:
% Variables
% 	Bottom?1	in[0, 12];
% 	Bottom?10	in[0, 12];
% 	Bottom?2	in[0, 12];
% 	Bottom?3	in[0, 12];
% 	Bottom?4	in[0, 12];
% 	Bottom?5	in[0, 12];
% 	Bottom?6	in[0, 12];
% 	Bottom?7	in[0, 12];
% 	Bottom?8	in[0, 12];
% 	Bottom?9	in[0, 12];
% 	Left?1	in[0, 12];
% 	Left?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?3	in[0, 12];
% 	Left?4	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?6	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	Left?9	in[0, 12];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?8	in[1, 2];
% 	orientation?9	in[1, 2];
% 	Right?10	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?5	in[4, 16];
% 	Right?6	in[4, 16];
% 	Right?7	in[4, 16];
% 	Right?8	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?2	in[4, 16];
% 	Top?4	in[4, 16];
% 	Top?5	in[4, 16];
% 	Top?6	in[4, 16];
% 	Top?7	in[4, 16];
% 	Top?8	in[4, 16];
% Constraints
% 	-2.77083*Left?4 + 13.6875*Right?6 + 2.29167*Right?7 + 3.35417*Right?10 + -33.7118*Bottom?2 + -15.2118*Bottom?5 + 55.309*Bottom?6 + -0.333333*Bottom?10 + -14.7118*Top?4 + -0.75*Top?8 + -65.1389*orientation?2 + -orientation?5 <= 0;
% 	-0.4*Left?1 + 12.3167*Left?6 + 0.233333*Left?10 + -12.1167*Right?6 + 0.25*Bottom?1 + 0.83125*Bottom?4 + 0.58125*Bottom?5 + Bottom?8 + 0.933333*Bottom?9 + 21.5083*orientation?2 + orientation?3 <= 0;
% 	0.222222*Left?6 + 0.376984*Left?8 + Left?10 + -8.00875*Right?10 + 1.67196*Bottom?4 + -4.41656*Bottom?6 + -1.44987*Bottom?7 + 1.42196*Top?5 + 15.6321*orientation?1 + orientation?3 + -orientation?5 <= 0;
% 	-0.5*Left?9 + Right?9 + -1.625*Bottom?2 + -2.0625*Bottom?3 + 0.875*Bottom?5 + orientation?4 + orientation?8 <= 0;
% 	-0.833333*Left?2 + 0.125*Left?7 + 3.66667*Right?9 + -4.25926*Bottom?4 + Top?7 + -8.55556*Top?10 + 14*orientation?8 <= 0;
% 	-2.25*Left?3 + Right?8 + 3.33333*Bottom?2 + -4.625*Top?2 + 1.47917*Top?10 + orientation?3 <= 0;
% 	0.166667*Left?2 + 0.0555556*Left?3 + -1.33333*orientation?6 <= 0;
% 	-1.375*Left?3 + -0.1875*Left?5 + Left?8 + -0.75*Top?5 + orientation?2 <= 0;
% 	Left?1 + -0.4375*Right?5 + -1.25*Right?9 + Bottom?1 + orientation?1 <= 0;
% 	-0.270833*Right?3 + 0.0833333*Bottom?5 + -0.583333*Top?6 + 3.58333*orientation?5 + 0.333333*orientation?8 <= 0;
% 	-0.625*Left?4 + -0.5*Right?7 + 0.25*Top?8 + orientation?5 + orientation?9 <= 0;
% 	-0.5*Left?1 + orientation?9 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 12];
% 	Bottom?10	in[0, 12];
% 	Bottom?2	in[0, 12];
% 	Bottom?3	in[0, 12];
% 	Bottom?4	in[0, 12];
% 	Bottom?5	in[0, 12];
% 	Bottom?6	in[0, 12];
% 	Bottom?7	in[0, 12];
% 	Bottom?8	in[0, 12];
% 	Bottom?9	in[0, 12];
% 	Left?1	in[0, 12];
% 	Left?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?3	in[0, 12];
% 	Left?4	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?6	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	Left?9	in[0, 12];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?8	in[1, 2];
% 	orientation?9	in[1, 2];
% 	Right?10	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?5	in[4, 16];
% 	Right?6	in[4, 16];
% 	Right?7	in[4, 16];
% 	Right?8	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?2	in[4, 16];
% 	Top?4	in[4, 16];
% 	Top?5	in[4, 16];
% 	Top?6	in[4, 16];
% 	Top?7	in[4, 16];
% 	Top?8	in[4, 16];
% Constraints
% 	-0.333333*Bottom?10 + -33.7118*Bottom?2 + -15.2118*Bottom?5 + 55.309*Bottom?6 + -2.77083*Left?4 + 3.35417*Right?10 + 13.6875*Right?6 + 2.29167*Right?7 + -14.7118*Top?4 + -0.75*Top?8 + -65.1389*orientation?2 + -orientation?5 <= 0;
% 	0.25*Bottom?1 + 0.83125*Bottom?4 + 0.58125*Bottom?5 + Bottom?8 + 0.933333*Bottom?9 + -0.4*Left?1 + 0.233333*Left?10 + 12.3167*Left?6 + -12.1167*Right?6 + 21.5083*orientation?2 + orientation?3 <= 0;
% 	1.67196*Bottom?4 + -4.41656*Bottom?6 + -1.44987*Bottom?7 + Left?10 + 0.222222*Left?6 + 0.376984*Left?8 + -8.00875*Right?10 + 1.42196*Top?5 + 15.6321*orientation?1 + orientation?3 + -orientation?5 <= 0;
% 	-1.625*Bottom?2 + -2.0625*Bottom?3 + 0.875*Bottom?5 + -0.5*Left?9 + Right?9 + orientation?4 + orientation?8 <= 0;
% 	-4.25926*Bottom?4 + -0.833333*Left?2 + 0.125*Left?7 + 3.66667*Right?9 + -8.55556*Top?10 + Top?7 + 14*orientation?8 <= 0;
% 	3.33333*Bottom?2 + -2.25*Left?3 + Right?8 + 1.47917*Top?10 + -4.625*Top?2 + orientation?3 <= 0;
% 	0.166667*Left?2 + 0.0555556*Left?3 + -1.33333*orientation?6 <= 0;
% 	-1.375*Left?3 + -0.1875*Left?5 + Left?8 + -0.75*Top?5 + orientation?2 <= 0;
% 	Bottom?1 + Left?1 + -0.4375*Right?5 + -1.25*Right?9 + orientation?1 <= 0;
% 	0.0833333*Bottom?5 + -0.270833*Right?3 + -0.583333*Top?6 + 3.58333*orientation?5 + 0.333333*orientation?8 <= 0;
% 	-0.625*Left?4 + -0.5*Right?7 + 0.25*Top?8 + orientation?5 + orientation?9 <= 0;
% 	-0.5*Left?1 + orientation?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint -2.77083*Left[4] + 13.6875*Right[6] + 2.29167*Right[7] + 3.35417*Right[10] + -33.7118*Bottom[2] + -15.2118*Bottom[5] + 55.309*Bottom[6] + -0.333333*Bottom[10] + -14.7118*Top[4] + -0.75*Top[8] + -65.1389*orientation[2] + -orientation[5] <= 0;
constraint -0.4*Left[1] + 12.3167*Left[6] + 0.233333*Left[10] + -12.1167*Right[6] + 0.25*Bottom[1] + 0.83125*Bottom[4] + 0.58125*Bottom[5] + Bottom[8] + 0.933333*Bottom[9] + 21.5083*orientation[2] + orientation[3] <= 0;
constraint 0.222222*Left[6] + 0.376984*Left[8] + Left[10] + -8.00875*Right[10] + 1.67196*Bottom[4] + -4.41656*Bottom[6] + -1.44987*Bottom[7] + 1.42196*Top[5] + 15.6321*orientation[1] + orientation[3] + -orientation[5] <= 0;
constraint -0.5*Left[9] + Right[9] + -1.625*Bottom[2] + -2.0625*Bottom[3] + 0.875*Bottom[5] + orientation[4] + orientation[8] <= 0;
constraint -0.833333*Left[2] + 0.125*Left[7] + 3.66667*Right[9] + -4.25926*Bottom[4] + Top[7] + -8.55556*Top[10] + 14*orientation[8] <= 0;
constraint -2.25*Left[3] + Right[8] + 3.33333*Bottom[2] + -4.625*Top[2] + 1.47917*Top[10] + orientation[3] <= 0;
constraint 0.166667*Left[2] + 0.0555556*Left[3] + -1.33333*orientation[6] <= 0;
constraint -1.375*Left[3] + -0.1875*Left[5] + Left[8] + -0.75*Top[5] + orientation[2] <= 0;
constraint Left[1] + -0.4375*Right[5] + -1.25*Right[9] + Bottom[1] + orientation[1] <= 0;
constraint -0.270833*Right[3] + 0.0833333*Bottom[5] + -0.583333*Top[6] + 3.58333*orientation[5] + 0.333333*orientation[8] <= 0;
constraint -0.625*Left[4] + -0.5*Right[7] + 0.25*Top[8] + orientation[5] + orientation[9] <= 0;
constraint -0.5*Left[1] + orientation[9] <= 0;
% MiniZincWarning: model inconsistency detected
