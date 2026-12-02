% Solving problem input_P013M002I005_100_3_1200042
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

% Optimize a model with 5889 rows, 3850 columns and 77540 nonzeros
% Model fingerprint: 0xbfad5c55
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 4629 rows, 3850 columns, 76280 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Root relaxation presolved: 4013 rows, 3850 columns, 75048 nonzeros


% Root relaxation: objective 1.049809e+00, 4634 iterations, 0.51 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  187          -    1.04981      -     -    1s
%      0     0    1.04984    0  436          -    1.04984      -     -    1s
%      0     0    1.09967    0  389          -    1.09967      -     -    2s
%      0     0    1.09969    0  389          -    1.09969      -     -    2s
%      0     0    1.09969    0  387          -    1.09969      -     -    2s
%      0     0    1.09969    0  387          -    1.09969      -     -    2s
%      0     0    1.09969    0  387          -    1.09969      -     -    3s
%      0     0    1.09969    0  387          -    1.09969      -     -    3s
%      0     0    1.09969    0  387          -    1.09969      -     -    3s
%      0     0    1.09969    0  387          -    1.09969      -     -    3s
%      0     0    1.09969    0  387          -    1.09969      -     -    4s
%      0     0    1.09969    0  387          -    1.09969      -     -    4s
% H    0     0                     347.0996281    1.09969   100%     -    4s
%      0     2    1.09969    0  387  347.09963    1.09969   100%     -    5s
% H   26    26                     346.0996281    1.09969   100%  23.6    5s
% H  208   197                     344.0996281    1.09974   100%  95.8    9s
% H  234   223                     339.0996281    1.09974   100%  91.7    9s
%    255   246    2.10166   59  185  339.09963    1.09974   100%  93.6   10s
% H  260   249                     324.0996281    1.09974   100%  96.1   10s
% H  286   275                     314.0996281    1.09974   100%  98.5   10s
% H  312   301                     311.0996281    1.09974   100%  95.1   11s
% H  418   390                     291.0996281    1.09974   100%  95.9   12s
% H  470   422                     285.0996281    1.09974   100%   100   13s
% H  496   448                     253.0996281    1.09974   100%  94.9   13s
% H  539   492                     244.0996281    1.09974   100%  96.4   15s
%    545   496    5.10755  124  330  244.09963    1.09974   100%  95.3   20s
%    611   542    2.09866   47  101  244.09963    1.09974   100%   160   25s
%    665   574    2.09964   75   98  244.09963    1.09974   100%   203   30s
% H  688   563                     239.0996280    1.09974   100%   227   35s
%    730   593    2.10156  107  181  239.09963    1.09974   100%   272   40s
%    774   622   14.09056  129  197  239.09963    1.09974   100%   303   45s
%    857   677    2.10983  171  208  239.09963    1.09974   100%   296   50s
%    931   699    2.09863   27  102  239.09963    1.09974   100%   306   55s
%    957   716    9.09547   40  162  239.09963    1.09974   100%   345   60s
%    981   732    6.09831   52  148  239.09963    1.09974   100%   380   65s
%   1006   749    1.10063   65  276  239.09963    1.09974   100%   401   70s
%   1052   779    1.10063   88  138  239.09963    1.09974   100%   408   75s
%   1102   813    1.10063  113  205  239.09963    1.09974   100%   417   80s
%   1149   844   14.09484  136  184  239.09963    1.09974   100%   432   85s
%   1177   863    6.10278  150  127  239.09963    1.09974   100%   453   90s
%   1231   899   12.09561  177  165  239.09963    1.09974   100%   464   95s
%   1347   958    4.10418  238  121  239.09963    1.09974   100%   443  100s
%   1477   968    5.10011  304  158  239.09963    1.09974   100%   410  105s
% H 1534   978                     230.1135633    1.09974   100%   402  108s
%   1546   988    5.10071  339  122  230.11356    1.09974   100%   400  110s
% H 1560   972                     223.1166300    1.09974   100%   398  111s
% H 1586   968                     212.1128894    1.09974  99.5%   392  113s
% H 1600   958                     212.1108894    1.09974  99.5%   389  115s
% H 1612   947                     212.0227277    1.09974  99.5%   387  115s
% H 1638   963                     202.0257276    1.09974  99.5%   381  117s
%   1664   991    7.13581  398   99  202.02573    1.09974  99.5%   375  120s
% H 1690  1015                     196.0030232    1.09974  99.4%   369  122s
% H 1716  1040                     193.9955330    1.09974  99.4%   364  125s
% H 1742  1058                     193.9935330    1.09974  99.4%   359  127s
%   1768  1083   14.00345  451  111  193.99353    1.09974  99.4%   354  131s
% H 1820  1133                     193.9915373    1.09974  99.4%   345  136s
%   1910  1205    2.10156   45  234  193.99154    1.09974  99.4%   334  140s
% H 1959  1252                     193.9905373    1.09974  99.4%   326  142s
%   2000  1295    2.10257   90  222  193.99054    1.09974  99.4%   325  145s
%   2025  1320    2.09963  103  100  193.99054    1.09974  99.4%   326  150s
%   2062  1357    2.09990  121  110  193.99054    1.09974  99.4%   328  155s
%   2186  1481    4.10165  183  117  193.99054    1.09974  99.4%   313  160s
%   2312  1587    2.09863   21  101  193.99054    1.09989  99.4%   299  165s
%   2340  1615    2.09865   35  101  193.99054    1.09989  99.4%   303  170s
%   2393  1664    1.11064   62  101  193.99054    1.09989  99.4%   310  176s
% H 2438  1703                     193.7894822    1.09989  99.4%   309  180s
%   2502  1769    5.09742  116  120  193.78948    1.09989  99.4%   314  185s
%   2680  1934    2.09863   26  102  193.78948    1.09989  99.4%   301  190s
%   2726  1980    2.09867   49  101  193.78948    1.09989  99.4%   306  195s
%   2764  2016    2.10134   68  261  193.78948    1.09989  99.4%   309  201s
%   2792  2040    2.10132   82  262  193.78948    1.09989  99.4%   310  205s
% H 2821  2061                     193.7884822    1.09989  99.4%   309  209s
%   2828  2066    2.10111  100  267  193.78848    1.09989  99.4%   309  210s
%   2886  2122    2.10280  129  215  193.78848    1.09989  99.4%   308  216s
%   2903  2139    2.10043  138  118  193.78848    1.09989  99.4%   308  220s
% H 2938  2172                     193.7854822    1.09989  99.4%   305  222s
%   3038  2268   11.09395  206  108  193.78548    1.09989  99.4%   297  225s
%   3085  2288    1.09992   28  373  193.78548    1.09992  99.4%   298  230s
%   3106  2309    6.09458   38  121  193.78548    1.10000  99.4%   305  235s
%   3113  2316    1.10059   42  296  193.78548    1.10000  99.4%   307  240s
%   3136  2339   13.08764   53  168  193.78548    1.10000  99.4%   315  245s
%   3162  2365   11.09651   66  162  193.78548    1.10000  99.4%   320  250s
% H 3174  2375                     185.7933552    1.10000  99.4%   322  252s
%   3190  2393    3.09763   80  105  185.79336    1.10000  99.4%   323  255s
%   3232  2435   11.08964  101  157  185.79336    1.10000  99.4%   326  260s
%   3278  2481   10.09684  124  178  185.79336    1.10000  99.4%   328  265s
%   3325  2528    1.10063  148  220  185.79336    1.10000  99.4%   329  270s
%   3352  2555   13.08764  161  158  185.79336    1.10000  99.4%   335  275s
%   3384  2587    5.09563  177  111  185.79336    1.10000  99.4%   338  280s
%   3443  2646    1.10063  207  145  185.79336    1.10000  99.4%   339  285s
% H 3488  2689                     185.7913552    1.10000  99.4%   338  289s
%   3498  2701    2.09863  234  102  185.79136    1.10000  99.4%   338  290s
%   3622  2825    2.10148  296  110  185.79136    1.10000  99.4%   332  295s
%   3720  2923    2.10112  345  104  185.79136    1.10000  99.4%   327  300s
%   3829  3029    2.09965  400  100  185.79136    1.10000  99.4%   323  305s
% H 3917  3110                     185.7883552    1.10000  99.4%   320  309s
%   3937  3130   23.98375  454  199  185.78836    1.10000  99.4%   319  310s
%   4175  3277   11.09958  161  106  185.78836    1.10000  99.4%   305  315s
%   4356  3392    5.09594   43  119  185.78836    1.10000  99.4%   298  320s
%   4378  3414   11.48913   54  125  185.78836    1.10000  99.4%   305  326s
%   4402  3438    2.09886   66  105  185.78836    1.10000  99.4%   312  330s
%   4450  3486   12.09791   90  176  185.78836    1.10000  99.4%   316  335s
%   4482  3518    8.09776  106  190  185.78836    1.10000  99.4%   322  340s
%   4602  3555    7.09669  171  105  185.78836    1.10000  99.4%   316  345s
%   4653  3606    4.11270  197  240  185.78836    1.10000  99.4%   321  350s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 2

% Explored 4654 nodes (1500111 simplex iterations) in 350.55 seconds (327.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 185.788 185.791 185.793 ... 196.003

% Iteration limit reached
% Best objective 1.857883552464e+02, best bound 1.100003595254e+00, gap 99.4079%
% Solution is suboptimal

% Synthesized model in 350.9s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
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
% 	0.956627*position?2 + -0.728121*position?3 + position?4 + position?9 + -1.49401*position?10 + -3.26066*position?11 + position?14 + -1.44365*position?15 + position?19 + -5.03043*position?20 + position?22 + 2.58833*solution?1 + solution?4 + 1.21936*solution?5 + solution?12 + solution?14 + 0.130794*solution?15 + solution?16 + solution?17 + solution?21 <= 0;
% 	position?4 + position?5 + 24.4547*position?7 + 2.88557*position?9 + position?11 + 2.35913*position?14 + -24.1321*position?18 + position?19 + solution?2 + solution?4 + 3.27232*solution?5 + solution?6 + 2.19442*solution?10 + solution?11 + solution?12 + solution?17 + solution?19 + 0.169023*solution?20 <= 0;
% 	position?1 + -11.0353*position?5 + position?9 + position?10 + 0.635634*position?11 + position?12 + -0.826645*position?14 + position?16 + -7.74639*position?17 + position?18 + position?19 + solution?5 + solution?7 + solution?11 + solution?12 + solution?16 + solution?19 <= -1;
% 	position?1 + position?3 + position?5 + position?8 + position?10 + -20.7944*position?14 + position?17 + position?19 + solution?1 + solution?2 + solution?5 + -1.16667*solution?8 + 0.638889*solution?9 + solution?10 + solution?15 + -0.305556*solution?17 + solution?22 <= 0;
% 	position?5 + position?6 + -1.64146*position?7 + position?13 + 1.28001*position?14 + position?16 + -7.62508*position?20 + 14.0063*solution?1 + -26.243*solution?2 + solution?6 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 <= 0;
% 	position?4 + position?10 + -13.5704*position?11 + 1.0331*position?12 + position?14 + position?16 + position?17 + 3.61843*solution?6 + solution?7 + -5.87605*solution?9 + solution?10 + solution?12 + -12.4004*solution?14 + solution?16 + solution?17 + solution?20 + solution?22 <= 0;
% 	-0.265849*position?2 + 0.649482*position?6 + 3.49491*position?8 + position?9 + position?13 + -3.76904*position?16 + -0.427984*position?20 + position?21 + 2.64797*solution?5 + -3.30934*solution?14 + solution?16 + -4.92657*solution?17 + -1.51133*solution?20 <= 0;
% 	position?2 + -23.3048*position?3 + -424.226*position?4 + -32.3033*position?5 + -16.3647*position?6 + position?11 + -20.7211*position?12 + -23.4948*position?13 + 406.247*position?15 + position?17 + -49.2778*position?18 + solution?10 + -40.4125*solution?21 <= 0;
% 	10.4167*position?3 + position?4 + position?7 + position?8 + position?13 + position?14 + solution?4 + -3.83333*solution?8 + solution?10 + solution?11 + 6.41667*solution?12 <= 274.667;
% 	position?2 + position?3 + position?4 + 8.41814*position?8 + -7.40043*position?14 + position?18 + -14.8958*solution?4 + solution?11 + solution?12 + 6.90503*solution?15 + -26.725*solution?18 <= 0;
% 	position?1 + position?2 + position?7 + position?14 + position?15 + -9.5*position?17 + solution?5 + solution?12 + solution?15 + solution?21 <= 0;
% 	position?1 + -0.75553*position?4 + -63.8142*position?6 + 60.611*position?17 + -22.1196*position?21 + -11.5418*solution?4 + -7.24414*solution?7 + 9.66511*solution?9 + solution?11 + -14.2267*solution?18 <= 0;
% 	position?7 + position?10 + position?17 + -56*solution?3 + solution?4 + solution?15 <= 0;
% 	position?1 + position?11 + -6.33333*position?12 + solution?18 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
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
% 	-1.49401*position?10 + -3.26066*position?11 + position?14 + -1.44365*position?15 + position?19 + 0.956627*position?2 + -5.03043*position?20 + position?22 + -0.728121*position?3 + position?4 + position?9 + 2.58833*solution?1 + solution?12 + solution?14 + 0.130794*solution?15 + solution?16 + solution?17 + solution?21 + solution?4 + 1.21936*solution?5 <= 0;
% 	position?11 + 2.35913*position?14 + -24.1321*position?18 + position?19 + position?4 + position?5 + 24.4547*position?7 + 2.88557*position?9 + 2.19442*solution?10 + solution?11 + solution?12 + solution?17 + solution?19 + solution?2 + 0.169023*solution?20 + solution?4 + 3.27232*solution?5 + solution?6 <= 0;
% 	position?1 + position?10 + 0.635634*position?11 + position?12 + -0.826645*position?14 + position?16 + -7.74639*position?17 + position?18 + position?19 + -11.0353*position?5 + position?9 + solution?11 + solution?12 + solution?16 + solution?19 + solution?5 + solution?7 <= -1;
% 	position?1 + position?10 + -20.7944*position?14 + position?17 + position?19 + position?3 + position?5 + position?8 + solution?1 + solution?10 + solution?15 + -0.305556*solution?17 + solution?2 + solution?22 + solution?5 + -1.16667*solution?8 + 0.638889*solution?9 <= 0;
% 	position?13 + 1.28001*position?14 + position?16 + -7.62508*position?20 + position?5 + position?6 + -1.64146*position?7 + 14.0063*solution?1 + solution?11 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -26.243*solution?2 + solution?20 + solution?6 <= 0;
% 	position?10 + -13.5704*position?11 + 1.0331*position?12 + position?14 + position?16 + position?17 + position?4 + solution?10 + solution?12 + -12.4004*solution?14 + solution?16 + solution?17 + solution?20 + solution?22 + 3.61843*solution?6 + solution?7 + -5.87605*solution?9 <= 0;
% 	position?13 + -3.76904*position?16 + -0.265849*position?2 + -0.427984*position?20 + position?21 + 0.649482*position?6 + 3.49491*position?8 + position?9 + -3.30934*solution?14 + solution?16 + -4.92657*solution?17 + -1.51133*solution?20 + 2.64797*solution?5 <= 0;
% 	position?11 + -20.7211*position?12 + -23.4948*position?13 + 406.247*position?15 + position?17 + -49.2778*position?18 + position?2 + -23.3048*position?3 + -424.226*position?4 + -32.3033*position?5 + -16.3647*position?6 + solution?10 + -40.4125*solution?21 <= 0;
% 	position?13 + position?14 + 10.4167*position?3 + position?4 + position?7 + position?8 + solution?10 + solution?11 + 6.41667*solution?12 + solution?4 + -3.83333*solution?8 <= 274.667;
% 	-7.40043*position?14 + position?18 + position?2 + position?3 + position?4 + 8.41814*position?8 + solution?11 + solution?12 + 6.90503*solution?15 + -26.725*solution?18 + -14.8958*solution?4 <= 0;
% 	position?1 + position?14 + position?15 + -9.5*position?17 + position?2 + position?7 + solution?12 + solution?15 + solution?21 + solution?5 <= 0;
% 	position?1 + 60.611*position?17 + -22.1196*position?21 + -0.75553*position?4 + -63.8142*position?6 + solution?11 + -14.2267*solution?18 + -11.5418*solution?4 + -7.24414*solution?7 + 9.66511*solution?9 <= 0;
% 	position?10 + position?17 + position?7 + solution?15 + -56*solution?3 + solution?4 <= 0;
% 	position?1 + position?11 + -6.33333*position?12 + solution?18 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint 0.956627*position[2] + -0.728121*position[3] + position[4] + position[9] + -1.49401*position[10] + -3.26066*position[11] + position[14] + -1.44365*position[15] + position[19] + -5.03043*position[20] + position[22] + 2.58833*solution[1] + solution[4] + 1.21936*solution[5] + solution[12] + solution[14] + 0.130794*solution[15] + solution[16] + solution[17] + solution[21] <= 0;
constraint position[4] + position[5] + 24.4547*position[7] + 2.88557*position[9] + position[11] + 2.35913*position[14] + -24.1321*position[18] + position[19] + solution[2] + solution[4] + 3.27232*solution[5] + solution[6] + 2.19442*solution[10] + solution[11] + solution[12] + solution[17] + solution[19] + 0.169023*solution[20] <= 0;
constraint position[1] + -11.0353*position[5] + position[9] + position[10] + 0.635634*position[11] + position[12] + -0.826645*position[14] + position[16] + -7.74639*position[17] + position[18] + position[19] + solution[5] + solution[7] + solution[11] + solution[12] + solution[16] + solution[19] <= -1;
constraint position[1] + position[3] + position[5] + position[8] + position[10] + -20.7944*position[14] + position[17] + position[19] + solution[1] + solution[2] + solution[5] + -1.16667*solution[8] + 0.638889*solution[9] + solution[10] + solution[15] + -0.305556*solution[17] + solution[22] <= 0;
constraint position[5] + position[6] + -1.64146*position[7] + position[13] + 1.28001*position[14] + position[16] + -7.62508*position[20] + 14.0063*solution[1] + -26.243*solution[2] + solution[6] + solution[11] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] <= 0;
constraint position[4] + position[10] + -13.5704*position[11] + 1.0331*position[12] + position[14] + position[16] + position[17] + 3.61843*solution[6] + solution[7] + -5.87605*solution[9] + solution[10] + solution[12] + -12.4004*solution[14] + solution[16] + solution[17] + solution[20] + solution[22] <= 0;
constraint -0.265849*position[2] + 0.649482*position[6] + 3.49491*position[8] + position[9] + position[13] + -3.76904*position[16] + -0.427984*position[20] + position[21] + 2.64797*solution[5] + -3.30934*solution[14] + solution[16] + -4.92657*solution[17] + -1.51133*solution[20] <= 0;
constraint position[2] + -23.3048*position[3] + -424.226*position[4] + -32.3033*position[5] + -16.3647*position[6] + position[11] + -20.7211*position[12] + -23.4948*position[13] + 406.247*position[15] + position[17] + -49.2778*position[18] + solution[10] + -40.4125*solution[21] <= 0;
constraint 10.4167*position[3] + position[4] + position[7] + position[8] + position[13] + position[14] + solution[4] + -3.83333*solution[8] + solution[10] + solution[11] + 6.41667*solution[12] <= 274.667;
constraint position[2] + position[3] + position[4] + 8.41814*position[8] + -7.40043*position[14] + position[18] + -14.8958*solution[4] + solution[11] + solution[12] + 6.90503*solution[15] + -26.725*solution[18] <= 0;
constraint position[1] + position[2] + position[7] + position[14] + position[15] + -9.5*position[17] + solution[5] + solution[12] + solution[15] + solution[21] <= 0;
constraint position[1] + -0.75553*position[4] + -63.8142*position[6] + 60.611*position[17] + -22.1196*position[21] + -11.5418*solution[4] + -7.24414*solution[7] + 9.66511*solution[9] + solution[11] + -14.2267*solution[18] <= 0;
constraint position[7] + position[10] + position[17] + -56*solution[3] + solution[4] + solution[15] <= 0;
constraint position[1] + position[11] + -6.33333*position[12] + solution[18] <= 0;
% MiniZincWarning: model inconsistency detected
