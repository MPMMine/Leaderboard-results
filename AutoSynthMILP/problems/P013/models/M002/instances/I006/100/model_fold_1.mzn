% Solving problem input_P013M002I006_100_1_1218022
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0xd4cec752
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.51s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.049878e+00, 7017 iterations, 1.15 seconds (1.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  249          -    1.04988      -     -    2s
%      0     0    1.04998    0  146          -    1.04998      -     -    2s
%      0     0    1.04998    0  121          -    1.04998      -     -    3s
%      0     0    1.04998    0  105          -    1.04998      -     -    3s
%      0     0    1.04998    0  121          -    1.04998      -     -    3s
%      0     0    1.04998    0  138          -    1.04998      -     -    3s
%      0     0    1.04998    0  136          -    1.04998      -     -    3s
%      0     0    1.04998    0  137          -    1.04998      -     -    3s
%      0     0    1.04998    0  113          -    1.04998      -     -    3s
%      0     0    1.05000    0  116          -    1.05000      -     -    4s
%      0     0    1.05000    0  125          -    1.05000      -     -    4s
%      0     0    1.05000    0  125          -    1.05000      -     -    4s
% H    0     0                     479.9996842    1.05000   100%     -    4s
% H    0     0                     478.9996842    1.05000   100%     -    4s
%      0     2    1.05000    0  125  478.99968    1.05000   100%     -    5s
% H   26    26                     466.9996842    1.05675   100%  65.4    8s
%     35    37    1.10007   35  258  466.99968    1.05675   100%  77.1   10s
%     75    77    1.10005   74  264  466.99968    1.05675   100%   104   15s
% H  104   104                     464.9996842    1.05675   100%  84.8   16s
% H  131   129                     453.9996842    1.05675   100%  69.2   16s
% H  157   154                     445.9996842    1.05675   100%  72.6   17s
%    179   178    2.09971  163  231  445.99968    1.05675   100%   109   20s
% H  183   180                     425.9996842    1.05675   100%   107   20s
% H  209   206                     421.9996842    1.05675   100%   103   21s
%    289   276   13.38679   16  135  421.99968    1.07000   100%   104   25s
% H  313   298                     417.9996842    1.07000   100%   107   25s
% H  339   324                     407.9996842    1.07000   100%   103   26s
% H  365   350                     401.9996842    1.07000   100%  97.9   26s
% H  391   376                     393.9996842    1.07000   100%  92.6   27s
% H  417   398                     391.9996842    1.07000   100%  87.5   27s
% H  443   411                     331.9996842    1.07000   100%  82.8   28s
% H  469   422                     312.9996842    1.07000   100%  78.2   28s
% H  495   432                     307.9996842    1.07000   100%  74.2   28s
% H  548   446                     299.9996842    1.07000   100%  67.2   29s
% H  574   452                     284.9996842    1.07000   100%  64.2   29s
%    598   461   13.49463  262  192  284.99968    1.07000   100%  65.0   30s
%    603   464    1.10016   28  249  284.99968    1.07000   100%  64.4   35s
%    641   492    1.10107   26  148  284.99968    1.10064   100%  96.9   40s
%    669   510    1.10109   40  142  284.99968    1.10064   100%   137   45s
% H  688   497                     275.9986062    1.10064   100%   187   54s
%    691   501    5.09894   51  132  275.99861    1.10064   100%   194   55s
%    717   518    5.09757   64  129  275.99861    1.10064   100%   243   60s
%    751   541    2.09949   81  146  275.99861    1.10064   100%   282   65s
%    783   562   10.09554   97  172  275.99861    1.10064   100%   319   70s
% H  815   560                     275.9536062    1.10064   100%   348   74s
%    817   563    5.09798  114  130  275.95361    1.10064   100%   352   75s
%    863   594    5.09876  137  123  275.95361    1.10064   100%   373   80s
% H  867   573                     275.9236062    1.10064   100%   375   80s
%    946   626    9.59737  179  120  275.92361    1.10064   100%   360   85s
% H 1023   655                     275.8946062    1.10064   100%   338   87s
%   1156   720   14.38630   26  149  275.89461    1.10064   100%   312   90s
%   1272   797    8.09748   84  147  275.89461    1.10064   100%   301   95s
% H 1335   815                     271.8876396    1.10064   100%   296   97s
% H 1361   815                     271.8876232    1.10064   100%   291   98s
% H 1387   815                     271.8876203    1.10064   100%   290   99s
%   1398   824   13.09386  147  133  271.88762    1.10064   100%   290  100s
% H 1413   816                     267.8876242    1.10064   100%   289  101s
% H 1439   818                     267.8676600    1.10064   100%   287  102s
% H 1491   854                     264.8360184    1.10064   100%   283  105s
% H 1569   931                     262.7270761    1.10064   100%   274  109s
% H 1595   957                     262.7269616    1.10064   100%   270  111s
% H 1621   982                     262.7259616    1.10064   100%   266  112s
%   1677   994    1.10112   27  155  262.72596    1.10065   100%   263  115s
% H 1709  1024                     262.7249616    1.10066   100%   272  120s
%   1725  1042   20.97970   51  165  262.72496    1.10069   100%   289  125s
%   1746  1063    1.10069   62  233  262.72496    1.10069   100%   294  130s
%   1777  1094    7.09811   77  135  262.72496    1.10069   100%   304  135s
%   1801  1118   12.09628   89  169  262.72496    1.10069   100%   311  140s
% H 1813  1128                     262.7219616    1.10071   100%   313  142s
%   1829  1146   12.09577  103  172  262.72196    1.10071   100%   318  145s
%   1855  1172    5.09569  116  125  262.72196    1.10071   100%   323  151s
%   1901  1218    5.09881  139  125  262.72196    1.10071   100%   326  155s
%   1925  1242   13.09419  151  160  262.72196    1.10071   100%   332  160s
% H 1929  1244                     262.7209616    1.10071   100%   332  162s
%   1941  1258   14.09533  159  179  262.72096    1.10081   100%   339  165s
% H 1959  1274                     262.7179616    1.10081   100%   346  169s
%   1962  1279    1.10081  170  227  262.71796    1.10081   100%   348  171s
% H 1963  1278                     262.6193360    1.10081   100%   348  173s
%   1979  1296    5.09569  178  122  262.61934    1.10081   100%   352  175s
%   2024  1341    1.10081  201  244  262.61934    1.10081   100%   358  180s
%   2043  1360   13.09581  210  173  262.61934    1.10081   100%   365  186s
%   2089  1406    2.09998  233  112  262.61934    1.10081   100%   370  190s
% H 2124  1439                     258.6193779    1.10081   100%   370  194s
% H 2135  1450                     258.6183861    1.10081   100%   369  195s
%   2165  1482    2.10100  271  113  258.61839    1.10081   100%   369  200s
%   2215  1532    2.09869  296  102  258.61839    1.10081   100%   369  205s
%   2237  1554    2.09869  307  102  258.61839    1.10081   100%   370  210s
%   2272  1589    1.10087  325  274  258.61839    1.10081   100%   372  215s
%   2293  1610   13.09727  335  186  258.61839    1.10081   100%   378  220s
% H 2305  1620                     258.6163861    1.10081   100%   381  223s
%   2313  1630   14.08868  345  199  258.61639    1.10081   100%   384  225s
%   2340  1657    1.10089  359  264  258.61639    1.10081   100%   390  230s
%   2375  1692   12.09068  376  166  258.61639    1.10081   100%   397  235s
% H 2395  1710                     258.5164835    1.10081   100%   398  240s
%   2442  1759    1.10089  410  249  258.51648    1.10081   100%   402  245s
%   2483  1800   11.09168  430  161  258.51648    1.10081   100%   404  250s
%   2529  1846   11.09168  453  162  258.51648    1.10081   100%   405  256s
%   2573  1890   11.09869  475  171  258.51648    1.10081   100%   407  260s
%   2608  1925    1.10089  493  213  258.51648    1.10081   100%   410  265s
% H 2635  1950                     256.5053427    1.10081   100%   412  269s
%   2637  1954   12.09068  507  177  256.50534    1.10081   100%   412  270s
%   2691  2008   10.09895  534  168  256.50534    1.10081   100%   414  276s
%   2745  2062    7.10465  561  170  256.50534    1.10081   100%   413  280s
%   2799  2116   10.10046  588  184  256.50534    1.10081   100%   411  285s
%   2861  2177   10.09468  619  168  256.50534    1.10081   100%   409  290s
%   2935  2246    7.09768  656  138  256.50534    1.10081   100%   405  296s
% H 2938  2247                     256.5033427    1.10081   100%   405  296s
%   2988  2296    1.10194  683  160  256.50334    1.10081   100%   401  300s
%   3069  2363   12.09666  723  175  256.50334    1.10081   100%   396  305s
%   3150  2402    1.10269  764  161  256.50334    1.10081   100%   393  310s
%   3204  2437    1.10369  792  171  256.50334    1.10081   100%   389  316s
%   3401  2555    4.09729   50  147  256.50334    1.10081   100%   371  320s
%   3501  2655    5.09697  100  127  256.50334    1.10081   100%   366  325s
%   3802  2953    8.10730  251  142  256.50334    1.10081   100%   341  330s
%   3893  3042   12.09458  296  124  256.50334    1.10081   100%   334  335s
%   4045  3174    8.10973  372  167  256.50334    1.10081   100%   323  340s
%   4103  3193    2.06495   35  249  256.50334    1.10082   100%   324  346s
% H 4104  3192                     255.4992165    1.10082   100%   324  347s
%   4191  3281    6.09582   79  129  255.49922    1.10082   100%   323  350s
%   4407  3492    5.10480  187  140  255.49922    1.10082   100%   311  356s
%   4578  3580    2.06496   33  290  255.49922    1.10085   100%   305  364s
%   4604  3606    2.10040   46  151  255.49922    1.10085   100%   305  366s
%   4828  3815   19.09089  157  126  255.49922    1.10085   100%   296  370s
%   5104  4071   27.07884  295  109  255.49922    1.10085   100%   282  376s
%   5342  4248   28.08421  417  109  255.49922    1.10085   100%   270  380s
%   5642  4465   38.08260  575  110  255.49922    1.10085   100%   262  385s

% Explored 5677 nodes (1500160 simplex iterations) in 389.09 seconds (380.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 255.499 256.503 256.505 ... 262.721

% Iteration limit reached
% Best objective 2.554992164724e+02, best bound 1.100846432658e+00, gap 99.5691%
% Solution is suboptimal

% Synthesized model in 389.6s:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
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
% 	position?3 + 0.275086*position?4 + position?7 + position?8 + 65.5343*position?9 + position?10 + 1.10413*position?15 + position?19 + position?20 + -56.6679*position?21 + solution?2 + solution?6 + 4.86499*solution?7 + solution?10 + solution?12 + solution?13 + -4.6133*solution?14 + solution?15 + 12.6615*solution?16 + solution?17 + 6.59603*solution?18 + 14.2509*solution?20 + solution?21 + 10.7399*solution?24 <= -1;
% 	position?2 + position?6 + position?7 + position?8 + position?10 + position?14 + -4.71826*position?16 + position?18 + position?19 + position?21 + solution?3 + solution?6 + solution?12 + solution?13 + -21.9504*solution?14 + solution?16 + -13.0564*solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + 2.65613*solution?24 <= -1;
% 	position?1 + position?2 + position?3 + position?6 + position?7 + position?8 + position?10 + position?15 + position?17 + -11.9333*position?24 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + solution?16 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 <= 0;
% 	position?1 + position?2 + position?3 + position?11 + position?12 + position?24 + solution?4 + solution?6 + 6.20779*solution?7 + -13.6234*solution?8 + solution?10 + solution?13 + -46.5974*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 <= 0;
% 	position?1 + 42.1581*position?2 + position?3 + position?5 + position?7 + position?9 + position?12 + -41.536*position?14 + position?18 + -2.39248*position?23 + solution?1 + solution?3 + solution?4 + solution?8 + 1.85608*solution?10 + solution?11 + solution?13 + solution?16 + 0.794783*solution?20 + solution?22 <= 0;
% 	position?10 + -42.1313*position?17 + position?18 + -125.19*position?19 + 9.16193*position?22 + position?23 + solution?1 + solution?2 + solution?7 + -177.965*solution?10 + 248.902*solution?11 + solution?13 + solution?15 + solution?17 + solution?19 + solution?21 + solution?22 + solution?24 <= 0;
% 	position?2 + position?3 + position?4 + position?7 + position?9 + -3.85135*position?13 + position?14 + position?20 + position?21 + position?22 + position?23 + 0.5*position?24 + solution?2 + solution?4 + solution?8 + -102.622*solution?19 + solution?22 + solution?23 <= 0;
% 	position?2 + 35.4367*position?3 + position?5 + position?10 + position?14 + -35.8547*position?15 + position?21 + position?24 + solution?5 + solution?7 + solution?9 + solution?11 + -7.67145*solution?15 + solution?19 + 4.50084*solution?20 + -0.277027*solution?21 + solution?23 + solution?24 <= 0;
% 	2.4908*position?1 + position?3 + position?4 + position?7 + position?10 + position?14 + position?21 + position?24 + solution?7 + solution?8 + solution?9 + -11.6815*solution?11 + solution?13 + solution?16 + solution?17 + solution?19 + -12.969*solution?20 + -16.8316*solution?24 <= 0;
% 	position?3 + 0.333333*position?4 + position?5 + position?7 + position?10 + position?11 + position?13 + position?15 + position?22 + solution?2 + -140.667*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 <= 0;
% 	position?1 + position?7 + position?11 + -9.63636*position?15 + -8.06818*position?17 + position?20 + position?24 + solution?2 + solution?7 + solution?9 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?20 + solution?24 <= 0;
% 	position?5 + -0.571429*position?6 + position?8 + position?10 + -2.42857*position?13 + 3.42857*position?22 + position?23 + solution?2 + solution?4 + solution?9 + solution?10 + solution?12 + solution?20 + solution?21 <= 166.857;
% 	position?1 + -43.7059*position?2 + position?7 + position?11 + position?13 + position?17 + position?21 + solution?2 + solution?5 + solution?10 + solution?16 + solution?18 + -12.8824*solution?21 + solution?23 <= 0;
% 	-0.625*position?5 + position?22 + solution?5 + solution?6 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + 7.375*solution?19 <= 151.875;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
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
% 	position?10 + 1.10413*position?15 + position?19 + position?20 + -56.6679*position?21 + position?3 + 0.275086*position?4 + position?7 + position?8 + 65.5343*position?9 + solution?10 + solution?12 + solution?13 + -4.6133*solution?14 + solution?15 + 12.6615*solution?16 + solution?17 + 6.59603*solution?18 + solution?2 + 14.2509*solution?20 + solution?21 + 10.7399*solution?24 + solution?6 + 4.86499*solution?7 <= -1;
% 	position?10 + position?14 + -4.71826*position?16 + position?18 + position?19 + position?2 + position?21 + position?6 + position?7 + position?8 + solution?12 + solution?13 + -21.9504*solution?14 + solution?16 + -13.0564*solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + 2.65613*solution?24 + solution?3 + solution?6 <= -1;
% 	position?1 + position?10 + position?15 + position?17 + position?2 + -11.9333*position?24 + position?3 + position?6 + position?7 + position?8 + solution?11 + solution?16 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 <= 0;
% 	position?1 + position?11 + position?12 + position?2 + position?24 + position?3 + solution?10 + solution?13 + -46.5974*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?4 + solution?6 + 6.20779*solution?7 + -13.6234*solution?8 <= 0;
% 	position?1 + position?12 + -41.536*position?14 + position?18 + 42.1581*position?2 + -2.39248*position?23 + position?3 + position?5 + position?7 + position?9 + solution?1 + 1.85608*solution?10 + solution?11 + solution?13 + solution?16 + 0.794783*solution?20 + solution?22 + solution?3 + solution?4 + solution?8 <= 0;
% 	position?10 + -42.1313*position?17 + position?18 + -125.19*position?19 + 9.16193*position?22 + position?23 + solution?1 + -177.965*solution?10 + 248.902*solution?11 + solution?13 + solution?15 + solution?17 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?7 <= 0;
% 	-3.85135*position?13 + position?14 + position?2 + position?20 + position?21 + position?22 + position?23 + 0.5*position?24 + position?3 + position?4 + position?7 + position?9 + -102.622*solution?19 + solution?2 + solution?22 + solution?23 + solution?4 + solution?8 <= 0;
% 	position?10 + position?14 + -35.8547*position?15 + position?2 + position?21 + position?24 + 35.4367*position?3 + position?5 + solution?11 + -7.67145*solution?15 + solution?19 + 4.50084*solution?20 + -0.277027*solution?21 + solution?23 + solution?24 + solution?5 + solution?7 + solution?9 <= 0;
% 	2.4908*position?1 + position?10 + position?14 + position?21 + position?24 + position?3 + position?4 + position?7 + -11.6815*solution?11 + solution?13 + solution?16 + solution?17 + solution?19 + -12.969*solution?20 + -16.8316*solution?24 + solution?7 + solution?8 + solution?9 <= 0;
% 	position?10 + position?11 + position?13 + position?15 + position?22 + position?3 + 0.333333*position?4 + position?5 + position?7 + -140.667*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 <= 0;
% 	position?1 + position?11 + -9.63636*position?15 + -8.06818*position?17 + position?20 + position?24 + position?7 + solution?11 + solution?12 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?24 + solution?7 + solution?9 <= 0;
% 	position?10 + -2.42857*position?13 + 3.42857*position?22 + position?23 + position?5 + -0.571429*position?6 + position?8 + solution?10 + solution?12 + solution?2 + solution?20 + solution?21 + solution?4 + solution?9 <= 166.857;
% 	position?1 + position?11 + position?13 + position?17 + -43.7059*position?2 + position?21 + position?7 + solution?10 + solution?16 + solution?18 + solution?2 + -12.8824*solution?21 + solution?23 + solution?5 <= 0;
% 	position?22 + -0.625*position?5 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + 7.375*solution?19 + solution?5 + solution?6 <= 151.875;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint position[3] + 0.275086*position[4] + position[7] + position[8] + 65.5343*position[9] + position[10] + 1.10413*position[15] + position[19] + position[20] + -56.6679*position[21] + solution[2] + solution[6] + 4.86499*solution[7] + solution[10] + solution[12] + solution[13] + -4.6133*solution[14] + solution[15] + 12.6615*solution[16] + solution[17] + 6.59603*solution[18] + 14.2509*solution[20] + solution[21] + 10.7399*solution[24] <= -1;
constraint position[2] + position[6] + position[7] + position[8] + position[10] + position[14] + -4.71826*position[16] + position[18] + position[19] + position[21] + solution[3] + solution[6] + solution[12] + solution[13] + -21.9504*solution[14] + solution[16] + -13.0564*solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + 2.65613*solution[24] <= -1;
constraint position[1] + position[2] + position[3] + position[6] + position[7] + position[8] + position[10] + position[15] + position[17] + -11.9333*position[24] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + solution[16] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] <= 0;
constraint position[1] + position[2] + position[3] + position[11] + position[12] + position[24] + solution[4] + solution[6] + 6.20779*solution[7] + -13.6234*solution[8] + solution[10] + solution[13] + -46.5974*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] <= 0;
constraint position[1] + 42.1581*position[2] + position[3] + position[5] + position[7] + position[9] + position[12] + -41.536*position[14] + position[18] + -2.39248*position[23] + solution[1] + solution[3] + solution[4] + solution[8] + 1.85608*solution[10] + solution[11] + solution[13] + solution[16] + 0.794783*solution[20] + solution[22] <= 0;
constraint position[10] + -42.1313*position[17] + position[18] + -125.19*position[19] + 9.16193*position[22] + position[23] + solution[1] + solution[2] + solution[7] + -177.965*solution[10] + 248.902*solution[11] + solution[13] + solution[15] + solution[17] + solution[19] + solution[21] + solution[22] + solution[24] <= 0;
constraint position[2] + position[3] + position[4] + position[7] + position[9] + -3.85135*position[13] + position[14] + position[20] + position[21] + position[22] + position[23] + 0.5*position[24] + solution[2] + solution[4] + solution[8] + -102.622*solution[19] + solution[22] + solution[23] <= 0;
constraint position[2] + 35.4367*position[3] + position[5] + position[10] + position[14] + -35.8547*position[15] + position[21] + position[24] + solution[5] + solution[7] + solution[9] + solution[11] + -7.67145*solution[15] + solution[19] + 4.50084*solution[20] + -0.277027*solution[21] + solution[23] + solution[24] <= 0;
constraint 2.4908*position[1] + position[3] + position[4] + position[7] + position[10] + position[14] + position[21] + position[24] + solution[7] + solution[8] + solution[9] + -11.6815*solution[11] + solution[13] + solution[16] + solution[17] + solution[19] + -12.969*solution[20] + -16.8316*solution[24] <= 0;
constraint position[3] + 0.333333*position[4] + position[5] + position[7] + position[10] + position[11] + position[13] + position[15] + position[22] + solution[2] + -140.667*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] <= 0;
constraint position[1] + position[7] + position[11] + -9.63636*position[15] + -8.06818*position[17] + position[20] + position[24] + solution[2] + solution[7] + solution[9] + solution[11] + solution[12] + solution[17] + solution[18] + solution[19] + solution[20] + solution[24] <= 0;
constraint position[5] + -0.571429*position[6] + position[8] + position[10] + -2.42857*position[13] + 3.42857*position[22] + position[23] + solution[2] + solution[4] + solution[9] + solution[10] + solution[12] + solution[20] + solution[21] <= 166.857;
constraint position[1] + -43.7059*position[2] + position[7] + position[11] + position[13] + position[17] + position[21] + solution[2] + solution[5] + solution[10] + solution[16] + solution[18] + -12.8824*solution[21] + solution[23] <= 0;
constraint -0.625*position[5] + position[22] + solution[5] + solution[6] + solution[10] + solution[11] + solution[12] + solution[17] + solution[18] + 7.375*solution[19] <= 151.875;
% MiniZincWarning: model inconsistency detected
