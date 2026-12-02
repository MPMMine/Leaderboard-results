% Solving problem input_P013M002I008_74_5_1033744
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

% Optimize a model with 7472 rows, 5068 columns and 87356 nonzeros
% Model fingerprint: 0xaa9062e3
% Variable types: 2730 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.69s
% Presolved: 5664 rows, 5080 columns, 84036 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 908.7094629
% Found heuristic solution: objective 908.6994870
% Root relaxation presolved: 4768 rows, 5080 columns, 82244 nonzeros


% Root relaxation: objective 1.050080e+00, 7447 iterations, 1.22 seconds (1.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  187  908.69949    1.05008   100%     -    2s
%      0     0    1.05009    0  130  908.69949    1.05009   100%     -    2s
%      0     0    1.05010    0  130  908.69949    1.05010   100%     -    3s
%      0     0    1.05011    0  122  908.69949    1.05011   100%     -    3s
%      0     0    1.05014    0  122  908.69949    1.05014   100%     -    3s
%      0     0    1.05016    0  379  908.69949    1.05016   100%     -    4s
%      0     0    1.05018    0  378  908.69949    1.05018   100%     -    4s
%      0     0    1.05116    0  412  908.69949    1.05116   100%     -    4s
%      0     0    1.05117    0  413  908.69949    1.05117   100%     -    4s
%      0     0    1.05117    0  421  908.69949    1.05117   100%     -    5s
%      0     0    1.05117    0  424  908.69949    1.05117   100%     -    5s
%      0     0    1.05117    0  400  908.69949    1.05117   100%     -    6s
%      0     0    1.05120    0  347  908.69949    1.05120   100%     -    6s
%      0     0    1.05120    0  403  908.69949    1.05120   100%     -    6s
%      0     0    1.05126    0  405  908.69949    1.05126   100%     -    7s
%      0     0    1.05134    0  372  908.69949    1.05134   100%     -    7s
%      0     0    1.05136    0  390  908.69949    1.05136   100%     -    7s
%      0     0    1.05136    0  395  908.69949    1.05136   100%     -    8s
%      0     0    1.05139    0  305  908.69949    1.05139   100%     -    9s
%      0     0    1.05184    0  223  908.69949    1.05184   100%     -    9s
%      0     0    1.05188    0  203  908.69949    1.05188   100%     -    9s
%      0     0    1.05188    0  216  908.69949    1.05188   100%     -   10s
%      0     0    1.05195    0  177  908.69949    1.05195   100%     -   11s
%      0     0    1.05205    0  177  908.69949    1.05205   100%     -   11s
%      0     0    1.05208    0  215  908.69949    1.05208   100%     -   11s
%      0     0    1.05208    0  241  908.69949    1.05208   100%     -   12s
%      0     0    1.05208    0  208  908.69949    1.05208   100%     -   12s
%      0     0    1.05258    0  193  908.69949    1.05258   100%     -   12s
% H    0     0                     908.5464870    1.05258   100%     -   12s
%      0     0    1.05264    0  137  908.54649    1.05264   100%     -   13s
%      0     0    1.05273    0  141  908.54649    1.05273   100%     -   13s
% H    0     0                     907.9154870    1.05273   100%     -   13s
%      0     0    1.05292    0  261  907.91549    1.05292   100%     -   14s
%      0     0    1.05797    0  327  907.91549    1.05797   100%     -   14s
%      0     0    1.06154    0  331  907.91549    1.06154   100%     -   14s
%      0     0    1.06154    0  336  907.91549    1.06154   100%     -   15s
%      0     0    1.06154    0  337  907.91549    1.06154   100%     -   15s
%      0     0    1.10005    0  319  907.91549    1.10005   100%     -   15s
%      0     0    1.10007    0  320  907.91549    1.10007   100%     -   16s
%      0     0    1.10007    0  285  907.91549    1.10007   100%     -   16s
%      0     2    1.10007    0  285  907.91549    1.10007   100%     -   17s
%     27    29    1.10064   21   77  907.91549    1.10007   100%  53.7   20s
%    151   152    7.11864  137  159  907.91549    1.10007   100%   117   25s
%    266   262    2.10059   83  149  907.91549    1.10010   100%   140   30s
%    339   335    2.10045  121  138  907.91549    1.10010   100%   193   35s
%    385   381    2.10205  144  265  907.91549    1.10010   100%   245   40s
%    481   462   48.79659  224  138  907.91549    1.10010   100%   245   45s
%    524   504    2.06890    8  285  907.91549    1.10010   100%   237   50s
%    527   506    4.78969  167  444  907.91549    1.10010   100%   236   56s
%    530   508   48.79660  261  446  907.91549    1.10010   100%   234   60s
%    534   511    2.43880  173  446  907.91549    1.10010   100%   233   65s
%    539   514    2.36485  132  444  907.91549    1.10010   100%   230   71s
%    548   522    1.10050   16   79  907.91549    1.10016   100%   244   75s
%    579   543    3.89701   31  118  907.91549    1.10016   100%   265   80s
%    591   551   22.87792   37  229  907.91549    1.10016   100%   304   85s
%    603   559   17.18372   43  177  907.91549    1.10016   100%   350   90s
%    646   580    8.10760   65   42  907.91549    1.10016   100%   353   95s
%    758   592    2.00010   37  187  907.91549    1.10016   100%   307  100s
%    811   627    1.99991   64   74  907.91549    1.10016   100%   293  105s
%    832   641    2.29989   74  210  907.91549    1.10016   100%   302  110s
%    869   666    2.29992   93  196  907.91549    1.10016   100%   299  115s
%    909   693    2.29992  113  198  907.91549    1.10016   100%   292  121s
%    941   714    2.29992  129  194  907.91549    1.10016   100%   288  125s
%    993   749    2.29995  155  187  907.91549    1.10016   100%   281  130s
%   1060   793   11.29104  188  156  907.91549    1.10016   100%   273  135s
%   1128   839   22.58154  222  173  907.91549    1.10016   100%   268  140s
%   1174   868   22.58325  245  175  907.91549    1.10016   100%   272  145s
%   1224   880    2.09891   24   73  907.91549    1.10016   100%   267  150s
%   1282   918    2.03189   53  163  907.91549    1.10016   100%   261  155s
% H 1303   903                     818.0106618    1.10016   100%   266  160s
% H 1328   893                     817.9833386    1.10016   100%   263  164s
%   1330   896    2.01589   77  128  817.98334    1.10016   100%   263  165s
%   1348   908    2.29983   86  228  817.98334    1.10016   100%   269  170s
%   1354   912    9.69221   89  132  817.98334    1.10016   100%   274  176s
%   1360   916    6.69518   92  136  817.98334    1.10016   100%   280  180s
%   1369   922    2.09991   97  127  817.98334    1.10016   100%   287  185s
% H 1380   904                     816.9958462    1.10016   100%   288  187s
%   1394   915    6.79521  109  122  816.99585    1.10016   100%   290  190s
% H 1406   899                     806.9787622    1.10016   100%   292  196s
%   1422   912    6.79521  123  123  806.97876    1.10016   100%   295  200s
%   1439   923    2.19986  132  234  806.97876    1.10016   100%   300  205s
%   1459   936    2.19981  142  116  806.97876    1.10016   100%   306  210s
%   1486   954    6.79521  155  129  806.97876    1.10016   100%   307  215s
% H 1536   957                     804.9759214    1.10016   100%   299  223s
%   1546   965   24.17889  186  115  804.97592    1.10016   100%   298  226s
% H 1562   954                     804.9710945    1.10016   100%   295  229s
%   1563   957   25.17789  194  119  804.97109    1.10016   100%   295  230s
% H 1600   960                     583.2003377    1.10016   100%   290  236s
%   1602   964   24.17889  214  112  583.20034    1.10016   100%   289  240s
%   1669  1022   24.27879  247  114  583.20034    1.10016   100%   279  245s
%   1746  1099   24.17889  286  111  583.20034    1.10016   100%   269  250s
%   1789  1141   24.17890  308   93  583.20034    1.10016   100%   264  256s
%   1843  1193   24.17890  335   95  583.20034    1.10016   100%   257  260s
% H 1924  1262                     394.3958397    1.10016   100%   247  267s
%   1951  1291   24.18089  389   92  394.39584    1.10016   100%   245  270s
% H 1959  1297                     394.3938397    1.10016   100%   244  270s
%   2005  1344   24.18393  416   81  394.39384    1.10016   100%   239  276s
%   2059  1396   27.27995  443   87  394.39384    1.10016   100%   234  281s
%   2227  1555   28.18096  528   80  394.39384    1.10016   100%   218  285s
%   2414  1706   32.78065  627  166  394.39384    1.10016   100%   204  290s
%   2460  1743   32.48080  653  112  394.39384    1.10016   100%   203  295s
%   2513  1789   35.37890  680   71  394.39384    1.10016   100%   201  300s
%   2589  1851   35.37990  718   76  394.39384    1.10016   100%   198  305s
%   2710  1935    1.10051   25   78  394.39384    1.10016   100%   193  310s
%   2751  1976    2.19981   45   97  394.39384    1.10016   100%   197  315s
%   2791  2016    2.59941   65  149  394.39384    1.10016   100%   200  320s
%   2829  2054    2.59941   84  152  394.39384    1.10016   100%   203  325s
%   2871  2096    3.19881  105   82  394.39384    1.10016   100%   206  330s
% H 2926  2149                      97.8628065    1.10016  98.9%   204  336s
%   2937  2162    3.19881  138   79   97.86281    1.10016  98.9%   203  340s
%   3006  2230   10.49152  173  114   97.86281    1.10016  98.9%   203  345s
%   3011  2235   10.49152  176  119   97.86281    1.10016  98.9%   203  350s
%   3058  2282   10.49152  199  126   97.86281    1.10016  98.9%   206  355s
%   3118  2339   18.08683  229  104   97.86281    1.10016  98.9%   207  360s
%   3228  2449   20.08463  284   95   97.86281    1.10016  98.9%   202  365s
%   3347  2568   18.08672  344  107   97.86281    1.10016  98.9%   197  370s
% H 3387  2606                      97.8627505    1.10016  98.9%   195  374s
%   3404  2625   20.08473  372  103   97.86275    1.10016  98.9%   195  375s
%   3524  2742   18.78726  432  199   97.86275    1.10016  98.9%   190  382s
%   3592  2807   18.08893  466   79   97.86275    1.10016  98.9%   187  385s
%   3711  2895   23.48927  530  167   97.86275    1.10016  98.9%   184  390s
%   3801  2961   22.98978  578   90   97.86275    1.10016  98.9%   183  395s
%   3865  3021   23.28947  612  141   97.86275    1.10016  98.9%   184  400s
%   3936  3092   23.88888  647   71   97.86275    1.10016  98.9%   183  406s
% H 3937  3091                      97.8554386    1.10016  98.9%   182  408s
%   4004  3160   23.88998  681   65   97.85544    1.10016  98.9%   180  410s
%   4080  3223   26.18958  721  112   97.85544    1.10016  98.9%   181  415s
%   4178  3321   27.98778  770   77   97.85544    1.10016  98.9%   179  420s
%   4291  3425   30.88788  827   69   97.85544    1.10016  98.9%   178  425s
%   4415  3543   34.98688  891   63   97.85544    1.10016  98.9%   175  431s
% H 4416  3542                      97.8524386    1.10016  98.9%   174  433s
%   4439  3567   34.98688  903   66   97.85244    1.10016  98.9%   175  435s
%   4636  3736   41.98592 1005   61   97.85244    1.10016  98.9%   170  440s
%   4702  3779   41.98622 1038   61   97.85244    1.10016  98.9%   177  445s
%   4757  3808   45.99083 1064   58   97.85244    1.10016  98.9%   179  450s
% H 4777  3824                      97.8463751    1.10016  98.9%   180  458s
%   4803  3852    2.01589   45  124   97.84638    1.10016  98.9%   181  460s
%   4823  3872    2.02119   55  137   97.84638    1.10016  98.9%   181  465s
%   4853  3902    2.04252   70  199   97.84638    1.10016  98.9%   184  470s
%   4867  3916    3.09881   77   83   97.84638    1.10016  98.9%   187  475s
% H 4896  3943                      97.8433751    1.10016  98.9%   187  476s
%   4921  3970    2.29961  104  116   97.84338    1.10016  98.9%   187  481s
%   4985  4033    3.09881  137   67   97.84338    1.10016  98.9%   186  485s
%   5062  4110    6.99797  175   73   97.84338    1.10016  98.9%   185  490s
%   5133  4179    6.99797  211   70   97.84338    1.10016  98.9%   185  495s
%   5146  4192    6.99865  217   67   97.84338    1.10016  98.9%   185  501s
%   5190  4236    7.99763  239   69   97.84338    1.10016  98.9%   186  505s
%   5242  4286    8.49747  265  142   97.84338    1.10016  98.9%   187  510s
%   5274  4316    8.59737  281  160   97.84338    1.10016  98.9%   188  515s
%   5314  4356    8.49747  301  136   97.84338    1.10016  98.9%   190  520s
%   5352  4394    8.19778  320  101   97.84338    1.10016  98.9%   191  525s
%   5400  4440    8.59737  345  159   97.84338    1.10016  98.9%   192  532s
%   5419  4458    8.79716  355  193   97.84338    1.10016  98.9%   193  535s
%   5455  4493    8.89707  374  183   97.84338    1.10016  98.9%   194  540s
%   5543  4581    8.89707  418  172   97.84338    1.10016  98.9%   193  545s
%   5636  4674   21.88498  464  163   97.84338    1.10016  98.9%   192  550s
%   5698  4734   21.48448  495  140   97.84338    1.10016  98.9%   192  555s
%   5722  4752   25.98099  507  141   97.84338    1.10016  98.9%   194  560s
%   5744  4768   25.98088  518  147   97.84338    1.10016  98.9%   196  565s
%   5768  4788   19.48648  530  140   97.84338    1.10016  98.9%   197  570s
%   5797  4802   14.29168  545  121   97.84338    1.10016  98.9%   198  577s
%   5819  4808 infeasible  556        97.84338    1.10016  98.9%   199  580s
%   5878  4819   16.08989  585   92   97.84338    1.10016  98.9%   199  586s
% H 5897  4830                      97.8423776    1.10016  98.9%   200  590s
%   5934  4845    1.10047   31   71   97.84238    1.10016  98.9%   200  596s
%   5961  4872    2.09891   44   71   97.84238    1.10016  98.9%   201  600s

% Cutting planes:
%   Cover: 2
%   Flow cover: 1
%   GUB cover: 8
%   RLT: 1

% Explored 5962 nodes (1216831 simplex iterations) in 600.01 seconds (326.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 97.8424 97.8434 97.8464 ... 583.2

% Time limit reached
% Best objective 9.784237758293e+01, best bound 1.100158950539e+00, gap 98.8756%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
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
% 	solution?9	in[1, 16];
% Constraints
% 	-0.987879*position?6 + position?11 + 2.01341*position?16 + 0.711956*position?21 + 0.445763*position?25 + position?31 + 0.681238*solution?3 + solution?4 + -3.04007*solution?10 + -0.762951*solution?12 + -4.08082*solution?13 + -2.36718*solution?14 + -1.70233*solution?15 + solution?16 + 1.03274*solution?24 + 0.531938*solution?25 + solution?28 + solution?30 + -1.6216*solution?31 <= 0;
% 	position?9 + position?17 + position?23 + 2.42748*solution?7 + -10.4168*solution?10 + -5.42091*solution?28 + -1.91693*solution?29 <= -1;
% 	position?14 + -9*position?23 + position?26 + solution?6 + solution?29 + solution?32 <= 0;
% 	4.50467*position?3 + position?4 + -61.2523*position?12 + solution?4 + -3.09346*solution?7 + solution?9 <= 0;
% 	position?5 + position?18 + position?19 + solution?11 + -13.5*solution?19 + solution?22 <= 0;
% 	position?1 + -20.8788*position?15 + solution?3 + solution?12 + 2.63636*solution?22 + solution?27 <= 0;
% 	position?1 + position?4 + position?10 + position?12 + -3.78947*position?31 + solution?1 <= 0;
% 	-46*position?1 + position?6 + position?16 + position?25 + solution?3 + solution?21 <= 0;
% 	0.208791*position?2 + -6.31181*position?22 + position?30 + solution?10 + solution?14 + 0.406593*solution?21 <= 0;
% 	-86*position?7 + position?9 + position?27 + solution?12 + solution?31 + solution?32 <= 0;
% 	position?2 + -1.13176*position?7 + -5.98058*position?10 + position?28 + solution?12 + -4.14008*solution?29 <= 0;
% 	-54*position?9 + solution?2 + solution?3 + solution?5 + solution?9 + solution?19 <= 0;
% 	position?2 + position?4 + position?5 + -160.5*position?12 + solution?20 + 7.5*solution?32 <= 0;
% 	0.5*position?23 + -1.61765*solution?3 + -12.4412*solution?26 + solution?27 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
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
% 	solution?9	in[1, 16];
% Constraints
% 	position?11 + 2.01341*position?16 + 0.711956*position?21 + 0.445763*position?25 + position?31 + -0.987879*position?6 + -3.04007*solution?10 + -0.762951*solution?12 + -4.08082*solution?13 + -2.36718*solution?14 + -1.70233*solution?15 + solution?16 + 1.03274*solution?24 + 0.531938*solution?25 + solution?28 + 0.681238*solution?3 + solution?30 + -1.6216*solution?31 + solution?4 <= 0;
% 	position?17 + position?23 + position?9 + -10.4168*solution?10 + -5.42091*solution?28 + -1.91693*solution?29 + 2.42748*solution?7 <= -1;
% 	position?14 + -9*position?23 + position?26 + solution?29 + solution?32 + solution?6 <= 0;
% 	-61.2523*position?12 + 4.50467*position?3 + position?4 + solution?4 + -3.09346*solution?7 + solution?9 <= 0;
% 	position?18 + position?19 + position?5 + solution?11 + -13.5*solution?19 + solution?22 <= 0;
% 	position?1 + -20.8788*position?15 + solution?12 + 2.63636*solution?22 + solution?27 + solution?3 <= 0;
% 	position?1 + position?10 + position?12 + -3.78947*position?31 + position?4 + solution?1 <= 0;
% 	-46*position?1 + position?16 + position?25 + position?6 + solution?21 + solution?3 <= 0;
% 	0.208791*position?2 + -6.31181*position?22 + position?30 + solution?10 + solution?14 + 0.406593*solution?21 <= 0;
% 	position?27 + -86*position?7 + position?9 + solution?12 + solution?31 + solution?32 <= 0;
% 	-5.98058*position?10 + position?2 + position?28 + -1.13176*position?7 + solution?12 + -4.14008*solution?29 <= 0;
% 	-54*position?9 + solution?19 + solution?2 + solution?3 + solution?5 + solution?9 <= 0;
% 	-160.5*position?12 + position?2 + position?4 + position?5 + solution?20 + 7.5*solution?32 <= 0;
% 	0.5*position?23 + -12.4412*solution?26 + solution?27 + -1.61765*solution?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -0.987879*position[6] + position[11] + 2.01341*position[16] + 0.711956*position[21] + 0.445763*position[25] + position[31] + 0.681238*solution[3] + solution[4] + -3.04007*solution[10] + -0.762951*solution[12] + -4.08082*solution[13] + -2.36718*solution[14] + -1.70233*solution[15] + solution[16] + 1.03274*solution[24] + 0.531938*solution[25] + solution[28] + solution[30] + -1.6216*solution[31] <= 0;
constraint position[9] + position[17] + position[23] + 2.42748*solution[7] + -10.4168*solution[10] + -5.42091*solution[28] + -1.91693*solution[29] <= -1;
constraint position[14] + -9*position[23] + position[26] + solution[6] + solution[29] + solution[32] <= 0;
constraint 4.50467*position[3] + position[4] + -61.2523*position[12] + solution[4] + -3.09346*solution[7] + solution[9] <= 0;
constraint position[5] + position[18] + position[19] + solution[11] + -13.5*solution[19] + solution[22] <= 0;
constraint position[1] + -20.8788*position[15] + solution[3] + solution[12] + 2.63636*solution[22] + solution[27] <= 0;
constraint position[1] + position[4] + position[10] + position[12] + -3.78947*position[31] + solution[1] <= 0;
constraint -46*position[1] + position[6] + position[16] + position[25] + solution[3] + solution[21] <= 0;
constraint 0.208791*position[2] + -6.31181*position[22] + position[30] + solution[10] + solution[14] + 0.406593*solution[21] <= 0;
constraint -86*position[7] + position[9] + position[27] + solution[12] + solution[31] + solution[32] <= 0;
constraint position[2] + -1.13176*position[7] + -5.98058*position[10] + position[28] + solution[12] + -4.14008*solution[29] <= 0;
constraint -54*position[9] + solution[2] + solution[3] + solution[5] + solution[9] + solution[19] <= 0;
constraint position[2] + position[4] + position[5] + -160.5*position[12] + solution[20] + 7.5*solution[32] <= 0;
constraint 0.5*position[23] + -1.61765*solution[3] + -12.4412*solution[26] + solution[27] <= -1;
% MiniZincWarning: model inconsistency detected
