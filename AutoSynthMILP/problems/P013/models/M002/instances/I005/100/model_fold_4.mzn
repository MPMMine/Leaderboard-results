% Solving problem input_P013M002I005_100_4_1200042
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
% Model fingerprint: 0x17f3e934
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.49s
% Presolved: 4629 rows, 3850 columns, 76280 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Root relaxation presolved: 4013 rows, 3850 columns, 75048 nonzeros


% Root relaxation: objective 1.049810e+00, 4470 iterations, 0.69 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  405          -    1.04981      -     -    1s
%      0     0    1.04983    0  119          -    1.04983      -     -    2s
%      0     0    1.04987    0  203          -    1.04987      -     -    2s
%      0     0    1.04987    0  199          -    1.04987      -     -    2s
%      0     0    1.04987    0  166          -    1.04987      -     -    2s
%      0     0    1.04987    0  117          -    1.04987      -     -    2s
%      0     0    1.04987    0  117          -    1.04987      -     -    3s
%      0     0    1.04990    0  162          -    1.04990      -     -    3s
%      0     0    1.04990    0  141          -    1.04990      -     -    3s
%      0     0    1.04990    0  128          -    1.04990      -     -    3s
%      0     0    1.04993    0  124          -    1.04993      -     -    3s
%      0     0    1.04993    0  124          -    1.04993      -     -    3s
%      0     0    1.04993    0  340          -    1.04993      -     -    4s
%      0     0    1.04993    0  120          -    1.04993      -     -    4s
%      0     0    1.04993    0  320          -    1.04993      -     -    4s
%      0     0    1.05013    0  314          -    1.05013      -     -    4s
% H    0     0                     486.9996238    1.05013   100%     -    4s
%      0     2    1.05013    0  314  486.99962    1.05013   100%     -    5s
%     17    19    1.07499   16  127  486.99962    1.05046   100%  1131   10s
% H   32    32                     421.0986302    1.05046   100%  1110   14s
%     36    38    1.08813   34  194  421.09863    1.05046   100%  1377   17s
% H   52    52                     416.0986302    1.05046   100%  1004   18s
% H   78    78                     410.0986302    1.05046   100%   674   19s
%     99   101    2.10204   92  224  410.09863    1.05046   100%   592   20s
% H  104   104                     402.0986302    1.05046   100%   581   20s
% H  130   130                     395.0986302    1.05046   100%   585   22s
% H  156   156                     389.0986302    1.05046   100%   612   24s
%    166   168    2.10149  126  215  389.09863    1.05046   100%   628   25s
% H  187   187                     356.0976302    1.05046   100%   645   26s
% H  260   253                     350.0976302    1.05137   100%   511   29s
% H  286   279                     342.0976302    1.05137   100%   465   29s
% H  312   305                     341.0976302    1.05137   100%   434   30s
% H  338   331                     337.0976302    1.05137   100%   405   30s
% H  417   404                     325.0976302    1.05137   100%   331   31s
% H  494   478                     325.0976301    1.05137   100%   328   36s
%    521   506    6.94935  123  314  325.09763    1.05137   100%   327   41s
%    535   517    1.05691   17  282  325.09763    1.05691   100%   370   49s
%    539   520    1.06601   19  326  325.09763    1.06601   100%   409   53s
%    546   525   20.97913   22  171  325.09763    1.07161   100%   417   55s
%    570   541    7.09363   34  125  325.09763    1.08705   100%   435   60s
% H  591   527                     324.0916251    1.08965   100%   451   69s
%    596   532    2.09863   47  102  324.09163    1.08965   100%   451   70s
%    648   567    7.09364   73  116  324.09163    1.08965   100%   450   75s
%    676   585    6.09839   87  145  324.09163    1.08965   100%   475   80s
%    793   654    4.10190  148  234  324.09163    1.08965   100%   429   85s
%    858   692    4.09865  181   94  324.09163    1.08965   100%   418   90s
%    911   727   10.09430  207  165  324.09163    1.08965   100%   412   95s
%   1002   783 infeasible  253       324.09163    1.08965   100%   385  100s
%   1124   831    4.10966   82  111  324.09163    1.08965   100%   352  105s
%   1239   880   20.09308  146  136  324.09163    1.08965   100%   338  110s
%   1371   925   21.10662  213   70  324.09163    1.08965   100%   317  115s
%   1453   967   28.09574  253  113  324.09163    1.08965   100%   311  120s
% H 1467   950                     324.0578305    1.08965   100%   310  120s
% H 1493   944                     323.9979093    1.08965   100%   306  122s
% H 1519   939                     323.9210071    1.08965   100%   302  123s
% H 1545   934                     323.8611524    1.08965   100%   299  126s
% H 1571   931                     323.8571884    1.08965   100%   295  129s
%   1585   938   36.10083  319  127  323.85719    1.08965   100%   293  130s
%   1623   962   42.08411  338  113  323.85719    1.08965   100%   289  135s
%   1668   966   42.08802  347  108  323.85719    1.08965   100%   282  140s
%   1832  1085   24.08273  115   89  323.85719    1.08965   100%   265  145s
% H 1834  1083                     323.8561889    1.08965   100%   265  147s
%   1886  1133   25.08325  142   91  323.85619    1.08965   100%   259  150s
%   1940  1179   24.09172  169  220  323.85619    1.08965   100%   259  155s
%   2021  1248   25.09549  210   82  323.85619    1.08965   100%   253  160s
%   2075  1297   25.99804  237  211  323.85619    1.08965   100%   252  165s
% H 2076  1296                     323.8541985    1.08965   100%   252  167s
%   2121  1339   25.99789  260  208  323.85420    1.08965   100%   252  170s
%   2180  1388   33.98701  289  125  323.85420    1.08965   100%   252  175s
%   2274  1482   34.98910  336  152  323.85420    1.08965   100%   252  180s
%   2502  1634    2.09928   45  111  323.85420    1.08965   100%   237  185s
%   2679  1797   14.09311  135  321  323.85420    1.08965   100%   226  190s
%   2710  1825   14.09347  151  299  323.85420    1.08965   100%   227  195s
%   2755  1867   18.09075  174  116  323.85420    1.08965   100%   227  200s
%   2813  1925   18.09074  203  112  323.85420    1.08965   100%   223  205s
% H 2938  2045                     323.8531985    1.08965   100%   217  210s
%   3114  2215   26.99092  354  205  323.85320    1.08965   100%   206  215s
%   3166  2265   26.99232  380  252  323.85320    1.08965   100%   206  220s
%   3211  2310   26.99041  403   91  323.85320    1.08965   100%   205  228s
%   3212  2311   29.98810  403  105  323.85320    1.08965   100%   205  230s
%   3274  2372   30.98707  434  115  323.85320    1.08965   100%   204  235s
%   3391  2489   31.04478  493  121  323.85320    1.08965   100%   200  240s
%   3575  2610   46.97918  590  113  323.85320    1.08965   100%   192  245s
%   3721  2706   46.98095  671   90  323.85320    1.08965   100%   187  250s
%   3933  2888   51.98541  789   97  323.85320    1.08965   100%   179  255s
%   3966  2914   59.98509  806   92  323.85320    1.08965   100%   178  261s
%   4021  2936    2.09916   51  108  323.85320    1.08965   100%   178  269s
%   4052  2967    4.09809   66  108  323.85320    1.08965   100%   177  270s
%   4240  3120   10.09697  162  259  323.85320    1.08965   100%   173  275s
%   4414  3281   14.09409  252  106  323.85320    1.08965   100%   170  280s
%   4530  3395   13.09947  310  197  323.85320    1.08965   100%   170  285s
%   4612  3466   20.09103  351  128  323.85320    1.08965   100%   169  290s
%   4834  3605    4.09840   84  105  323.85320    1.08967   100%   167  295s
%   4955  3716    8.09891  147  200  323.85320    1.08967   100%   165  300s
%   5013  3772   12.09204  176  118  323.85320    1.08967   100%   166  305s
%   5213  3944    1.10083   64  110  323.85320    1.08968   100%   164  310s
%   5399  4101   10.09686  158  201  323.85320    1.08968   100%   161  315s
%   5428  4129   10.09618  173  222  323.85320    1.08968   100%   162  320s
%   5674  4361   26.10675  297  132  323.85320    1.08968   100%   159  325s
%   6011  4654   10.09860  165  236  323.85320    1.08968   100%   154  330s
%   6194  4836   13.09307  257  101  323.85320    1.08968   100%   153  335s
%   6408  5037   15.09974  363  210  323.85320    1.08968   100%   150  341s
%   6430  5059   15.09870  374  158  323.85320    1.08968   100%   150  345s
%   6532  5161   15.10069  425  186  323.85320    1.08968   100%   152  350s
%   6644  5267   20.09818  482  192  323.85320    1.08968   100%   153  355s
%   6767  5380   23.12110  545  105  323.85320    1.08968   100%   152  361s
%   6904  5495    4.10038  119  108  323.85320    1.08968   100%   151  365s
%   7219  5780   18.98771  380  119  323.85320    1.08968   100%   147  370s
%   7293  5820    2.99890   53  113  323.85320    1.08968   100%   147  375s
%   7555  6051    9.00293  278  102  323.85320    1.08968   100%   144  380s
%   7799  6281   14.00070  482  262  323.85320    1.08968   100%   140  386s
%   7945  6422   18.99850  612  147  323.85320    1.08968   100%   140  390s
%   8152  6597    8.09620  135  113  323.85320    1.08972   100%   138  395s
%   8376  6808   11.99989  326   95  323.85320    1.08972   100%   136  400s
%   8543  6970   13.00138  478  197  323.85320    1.08972   100%   135  405s
%   8666  7064    2.09923   54  116  323.85320    1.08972   100%   134  410s
%   8716  7114    4.09806  103  110  323.85320    1.08972   100%   134  415s
%   8757  7152    6.09804  118  105  323.85320    1.08972   100%   134  420s
%   8968  7353   12.99840  281  116  323.85320    1.08972   100%   132  425s
%   9149  7526   19.99701  392   98  323.85320    1.08972   100%   130  430s
%   9409  7771   23.99171  591   88  323.85320    1.08972   100%   127  435s
%   9555  7911   26.00894  717  127  323.85320    1.08972   100%   126  441s
%   9713  8028    6.09754  128  115  323.85320    1.08972   100%   126  445s
%   9918  8222   11.99658  285  100  323.85320    1.08972   100%   125  450s
%  10061  8365   11.99929  400  130  323.85320    1.08972   100%   128  455s
%  10331  8617    9.99670  220  103  323.85320    1.08972   100%   127  460s
%  10580  8858   14.99514  412  189  323.85320    1.08972   100%   125  465s
%  10727  9002   27.89125  523  150  323.85320    1.08972   100%   125  470s
%  10857  9043    2.99917   82  112  323.85320    1.08972   100%   124  475s
%  10970  9150    8.99665  175   96  323.85320    1.08972   100%   124  480s
%  11386  9538   13.99690  266  148  323.85320    1.08975   100%   121  485s
%  11660  9785 infeasible  488       323.85320    1.08975   100%   120  490s
%  11727  9842   20.98668  112  160  323.85320    1.08975   100%   120  495s
%  11946 10061   60.94906  331  125  323.85320    1.08975   100%   120  500s
%  12420 10468  117.94732  778   47  323.85320    1.08975   100%   118  505s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 12813 nodes (1500399 simplex iterations) in 509.75 seconds (383.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 323.853 323.854 323.856 ... 325.098

% Iteration limit reached
% Best objective 3.238531985218e+02, best bound 1.089763601004e+00, gap 99.6635%
% Solution is suboptimal

% Synthesized model in 510.2s:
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
% 	-0.277996*position?2 + position?3 + position?5 + position?6 + position?7 + position?10 + -4.63937*position?12 + position?13 + -0.953161*position?14 + position?15 + position?16 + -0.46666*position?17 + -6.27763*position?18 + position?19 + position?20 + solution?2 + solution?4 + solution?5 + solution?8 + -4.94085*solution?10 + solution?11 + solution?12 + -2.74497*solution?13 + 0.178704*solution?21 <= 0;
% 	position?1 + position?2 + 51.5781*position?3 + position?4 + position?5 + position?8 + position?12 + -50.3906*position?14 + position?15 + position?18 + position?19 + solution?6 + solution?7 + solution?8 + solution?10 + solution?13 + solution?15 + -0.8125*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 <= 0;
% 	-4.19402*position?1 + 0.933788*position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?11 + position?15 + -15.5054*position?16 + 2.23163*position?17 + position?22 + solution?1 + solution?2 + solution?3 + -2.46791*solution?4 + solution?5 + 6.61916*solution?6 + solution?7 + -1.40402*solution?12 + -3.05461*solution?14 + solution?17 + -4.00911*solution?18 + solution?21 <= 0;
% 	165.867*position?1 + position?3 + -3.40726*position?4 + position?5 + position?6 + position?7 + position?8 + 2.72377*position?9 + position?10 + 14.8928*position?11 + -161.897*position?12 + position?13 + position?14 + position?15 + -2.56892*position?16 + position?17 + position?18 + position?19 + solution?6 + solution?9 + solution?13 + solution?14 + solution?17 + solution?22 <= 0;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + -29.7143*position?16 + position?17 + solution?7 + solution?9 + solution?10 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?22 <= 0;
% 	31.0096*position?1 + 32.6185*position?5 + position?9 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + -293.154*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + -31.8045*solution?7 + solution?8 + solution?12 + -117.889*solution?13 + solution?14 + 33.0872*solution?15 + solution?19 + solution?20 + solution?21 + 38.9594*solution?22 <= 0;
% 	-5.74916*position?1 + position?2 + position?3 + position?4 + position?9 + position?11 + position?13 + position?16 + 2.72222*position?17 + -2.5*position?18 + position?19 + position?21 + solution?1 + solution?3 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + -92.1532*solution?17 + solution?22 <= 0;
% 	position?1 + position?2 + position?4 + position?6 + position?8 + position?10 + -4.60667*position?12 + position?13 + position?14 + position?15 + position?19 + solution?1 + solution?8 + solution?9 + solution?12 + solution?13 + -3.55333*solution?14 + solution?15 + solution?16 + solution?18 + -81.1533*solution?19 + solution?20 + solution?21 + solution?22 <= 0;
% 	position?1 + position?3 + -12.3676*position?4 + position?6 + position?7 + position?8 + position?9 + position?11 + -8.13058*position?13 + position?15 + 6.5577*position?16 + 4.35935*position?17 + position?18 + -17.1768*solution?3 + solution?4 + solution?5 + -11.7937*solution?6 + solution?10 + solution?11 + solution?14 + solution?16 + solution?19 + -17.8371*solution?20 + 2.02497*solution?22 <= 0;
% 	position?1 + position?4 + position?5 + 4.85733*position?7 + position?10 + position?13 + position?14 + -52.9735*position?15 + position?18 + position?19 + -2.35332*position?21 + solution?2 + 9.83356*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + 5.48392*solution?9 + 11.4712*solution?10 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 <= 0;
% 	position?5 + position?6 + position?8 + -41.2*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?21 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -24.2*solution?17 + solution?20 + solution?21 <= 0;
% 	position?2 + position?4 + position?5 + position?6 + -9.61567*position?7 + -10.4651*position?9 + position?10 + -79.6173*position?11 + position?12 + position?15 + position?16 + position?18 + position?20 + position?22 + solution?3 + solution?5 + solution?8 + 4.43348*solution?9 + solution?13 + solution?14 + solution?15 + 9.5066*solution?17 + 11.1815*solution?19 + solution?22 <= 0;
% 	position?3 + 61.948*position?5 + position?6 + -2.86414*position?7 + position?8 + -1.88575*position?9 + position?11 + 1.01914*position?12 + position?15 + -59.8028*position?16 + solution?2 + 8.97841*solution?3 + 2.52373*solution?4 + 3.69315*solution?6 + 5.38389*solution?7 + 9.28864*solution?8 + solution?10 + solution?11 + 8.54119*solution?12 + solution?14 + solution?15 + solution?18 + solution?19 + solution?21 <= 0;
% 	position?4 + position?6 + position?10 + -38.6667*position?12 + position?13 + position?16 + position?21 + solution?2 + solution?4 + solution?5 + solution?7 + solution?13 <= 0;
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
% 	position?10 + -4.63937*position?12 + position?13 + -0.953161*position?14 + position?15 + position?16 + -0.46666*position?17 + -6.27763*position?18 + position?19 + -0.277996*position?2 + position?20 + position?3 + position?5 + position?6 + position?7 + -4.94085*solution?10 + solution?11 + solution?12 + -2.74497*solution?13 + solution?2 + 0.178704*solution?21 + solution?4 + solution?5 + solution?8 <= 0;
% 	position?1 + position?12 + -50.3906*position?14 + position?15 + position?18 + position?19 + position?2 + 51.5781*position?3 + position?4 + position?5 + position?8 + solution?10 + solution?13 + solution?15 + -0.8125*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?6 + solution?7 + solution?8 <= 0;
% 	-4.19402*position?1 + position?11 + position?15 + -15.5054*position?16 + 2.23163*position?17 + 0.933788*position?2 + position?22 + position?3 + position?4 + position?5 + position?7 + position?8 + solution?1 + -1.40402*solution?12 + -3.05461*solution?14 + solution?17 + -4.00911*solution?18 + solution?2 + solution?21 + solution?3 + -2.46791*solution?4 + solution?5 + 6.61916*solution?6 + solution?7 <= 0;
% 	165.867*position?1 + position?10 + 14.8928*position?11 + -161.897*position?12 + position?13 + position?14 + position?15 + -2.56892*position?16 + position?17 + position?18 + position?19 + position?3 + -3.40726*position?4 + position?5 + position?6 + position?7 + position?8 + 2.72377*position?9 + solution?13 + solution?14 + solution?17 + solution?22 + solution?6 + solution?9 <= 0;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + -29.7143*position?16 + position?17 + position?2 + position?4 + position?5 + position?6 + position?7 + position?9 + solution?10 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?22 + solution?7 + solution?9 <= 0;
% 	31.0096*position?1 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + 32.6185*position?5 + position?9 + -293.154*solution?1 + solution?12 + -117.889*solution?13 + solution?14 + 33.0872*solution?15 + solution?19 + solution?2 + solution?20 + solution?21 + 38.9594*solution?22 + solution?3 + solution?5 + solution?6 + -31.8045*solution?7 + solution?8 <= 0;
% 	-5.74916*position?1 + position?11 + position?13 + position?16 + 2.72222*position?17 + -2.5*position?18 + position?19 + position?2 + position?21 + position?3 + position?4 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + -92.1532*solution?17 + solution?22 + solution?3 + solution?6 + solution?7 + solution?9 <= 0;
% 	position?1 + position?10 + -4.60667*position?12 + position?13 + position?14 + position?15 + position?19 + position?2 + position?4 + position?6 + position?8 + solution?1 + solution?12 + solution?13 + -3.55333*solution?14 + solution?15 + solution?16 + solution?18 + -81.1533*solution?19 + solution?20 + solution?21 + solution?22 + solution?8 + solution?9 <= 0;
% 	position?1 + position?11 + -8.13058*position?13 + position?15 + 6.5577*position?16 + 4.35935*position?17 + position?18 + position?3 + -12.3676*position?4 + position?6 + position?7 + position?8 + position?9 + solution?10 + solution?11 + solution?14 + solution?16 + solution?19 + -17.8371*solution?20 + 2.02497*solution?22 + -17.1768*solution?3 + solution?4 + solution?5 + -11.7937*solution?6 <= 0;
% 	position?1 + position?10 + position?13 + position?14 + -52.9735*position?15 + position?18 + position?19 + -2.35332*position?21 + position?4 + position?5 + 4.85733*position?7 + 11.4712*solution?10 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + 9.83356*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + 5.48392*solution?9 <= 0;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?21 + position?5 + position?6 + position?8 + -41.2*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -24.2*solution?17 + solution?20 + solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 <= 0;
% 	position?10 + -79.6173*position?11 + position?12 + position?15 + position?16 + position?18 + position?2 + position?20 + position?22 + position?4 + position?5 + position?6 + -9.61567*position?7 + -10.4651*position?9 + solution?13 + solution?14 + solution?15 + 9.5066*solution?17 + 11.1815*solution?19 + solution?22 + solution?3 + solution?5 + solution?8 + 4.43348*solution?9 <= 0;
% 	position?11 + 1.01914*position?12 + position?15 + -59.8028*position?16 + position?3 + 61.948*position?5 + position?6 + -2.86414*position?7 + position?8 + -1.88575*position?9 + solution?10 + solution?11 + 8.54119*solution?12 + solution?14 + solution?15 + solution?18 + solution?19 + solution?2 + solution?21 + 8.97841*solution?3 + 2.52373*solution?4 + 3.69315*solution?6 + 5.38389*solution?7 + 9.28864*solution?8 <= 0;
% 	position?10 + -38.6667*position?12 + position?13 + position?16 + position?21 + position?4 + position?6 + solution?13 + solution?2 + solution?4 + solution?5 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -0.277996*position[2] + position[3] + position[5] + position[6] + position[7] + position[10] + -4.63937*position[12] + position[13] + -0.953161*position[14] + position[15] + position[16] + -0.46666*position[17] + -6.27763*position[18] + position[19] + position[20] + solution[2] + solution[4] + solution[5] + solution[8] + -4.94085*solution[10] + solution[11] + solution[12] + -2.74497*solution[13] + 0.178704*solution[21] <= 0;
constraint position[1] + position[2] + 51.5781*position[3] + position[4] + position[5] + position[8] + position[12] + -50.3906*position[14] + position[15] + position[18] + position[19] + solution[6] + solution[7] + solution[8] + solution[10] + solution[13] + solution[15] + -0.8125*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] <= 0;
constraint -4.19402*position[1] + 0.933788*position[2] + position[3] + position[4] + position[5] + position[7] + position[8] + position[11] + position[15] + -15.5054*position[16] + 2.23163*position[17] + position[22] + solution[1] + solution[2] + solution[3] + -2.46791*solution[4] + solution[5] + 6.61916*solution[6] + solution[7] + -1.40402*solution[12] + -3.05461*solution[14] + solution[17] + -4.00911*solution[18] + solution[21] <= 0;
constraint 165.867*position[1] + position[3] + -3.40726*position[4] + position[5] + position[6] + position[7] + position[8] + 2.72377*position[9] + position[10] + 14.8928*position[11] + -161.897*position[12] + position[13] + position[14] + position[15] + -2.56892*position[16] + position[17] + position[18] + position[19] + solution[6] + solution[9] + solution[13] + solution[14] + solution[17] + solution[22] <= 0;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + -29.7143*position[16] + position[17] + solution[7] + solution[9] + solution[10] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[22] <= 0;
constraint 31.0096*position[1] + 32.6185*position[5] + position[9] + position[12] + position[13] + position[14] + position[15] + position[18] + position[19] + -293.154*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + -31.8045*solution[7] + solution[8] + solution[12] + -117.889*solution[13] + solution[14] + 33.0872*solution[15] + solution[19] + solution[20] + solution[21] + 38.9594*solution[22] <= 0;
constraint -5.74916*position[1] + position[2] + position[3] + position[4] + position[9] + position[11] + position[13] + position[16] + 2.72222*position[17] + -2.5*position[18] + position[19] + position[21] + solution[1] + solution[3] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + -92.1532*solution[17] + solution[22] <= 0;
constraint position[1] + position[2] + position[4] + position[6] + position[8] + position[10] + -4.60667*position[12] + position[13] + position[14] + position[15] + position[19] + solution[1] + solution[8] + solution[9] + solution[12] + solution[13] + -3.55333*solution[14] + solution[15] + solution[16] + solution[18] + -81.1533*solution[19] + solution[20] + solution[21] + solution[22] <= 0;
constraint position[1] + position[3] + -12.3676*position[4] + position[6] + position[7] + position[8] + position[9] + position[11] + -8.13058*position[13] + position[15] + 6.5577*position[16] + 4.35935*position[17] + position[18] + -17.1768*solution[3] + solution[4] + solution[5] + -11.7937*solution[6] + solution[10] + solution[11] + solution[14] + solution[16] + solution[19] + -17.8371*solution[20] + 2.02497*solution[22] <= 0;
constraint position[1] + position[4] + position[5] + 4.85733*position[7] + position[10] + position[13] + position[14] + -52.9735*position[15] + position[18] + position[19] + -2.35332*position[21] + solution[2] + 9.83356*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + 5.48392*solution[9] + 11.4712*solution[10] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] <= 0;
constraint position[5] + position[6] + position[8] + -41.2*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[21] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -24.2*solution[17] + solution[20] + solution[21] <= 0;
constraint position[2] + position[4] + position[5] + position[6] + -9.61567*position[7] + -10.4651*position[9] + position[10] + -79.6173*position[11] + position[12] + position[15] + position[16] + position[18] + position[20] + position[22] + solution[3] + solution[5] + solution[8] + 4.43348*solution[9] + solution[13] + solution[14] + solution[15] + 9.5066*solution[17] + 11.1815*solution[19] + solution[22] <= 0;
constraint position[3] + 61.948*position[5] + position[6] + -2.86414*position[7] + position[8] + -1.88575*position[9] + position[11] + 1.01914*position[12] + position[15] + -59.8028*position[16] + solution[2] + 8.97841*solution[3] + 2.52373*solution[4] + 3.69315*solution[6] + 5.38389*solution[7] + 9.28864*solution[8] + solution[10] + solution[11] + 8.54119*solution[12] + solution[14] + solution[15] + solution[18] + solution[19] + solution[21] <= 0;
constraint position[4] + position[6] + position[10] + -38.6667*position[12] + position[13] + position[16] + position[21] + solution[2] + solution[4] + solution[5] + solution[7] + solution[13] <= 0;
% MiniZincWarning: model inconsistency detected
