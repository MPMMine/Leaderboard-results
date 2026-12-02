% Solving problem input_P017M002I006_100_4_2732984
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

% Optimize a model with 8829 rows, 5950 columns and 95946 nonzeros
% Model fingerprint: 0xc4ab5179
% Variable types: 3150 continuous, 2800 integer (2800 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.55s
% Presolved: 6741 rows, 5962 columns, 92106 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2812 integer (2800 binary)
% Found heuristic solution: objective 1048.6999539
% Root relaxation presolved: 5705 rows, 5962 columns, 90034 nonzeros


% Root relaxation: objective 1.050842e+00, 6888 iterations, 1.45 seconds (1.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05084    0  185 1048.69995    1.05084   100%     -    2s
% H    0     0                    1048.5909539    1.05084   100%     -    2s
%      0     0    1.05085    0  126 1048.59095    1.05085   100%     -    2s
%      0     0    1.05086    0  395 1048.59095    1.05086   100%     -    3s
%      0     0    1.05130    0  461 1048.59095    1.05130   100%     -    4s
%      0     0    1.05549    0  503 1048.59095    1.05549   100%     -    4s
%      0     0    1.05549    0  536 1048.59095    1.05549   100%     -    5s
%      0     0    1.05549    0  502 1048.59095    1.05549   100%     -    5s
%      0     0    1.05549    0  562 1048.59095    1.05549   100%     -    6s
% H    0     0                    1048.4669539    1.05560   100%     -    6s
%      0     0    1.05560    0  500 1048.46695    1.05560   100%     -    6s
%      0     0    1.05560    0  518 1048.46695    1.05560   100%     -    7s
%      0     0    1.05560    0  519 1048.46695    1.05560   100%     -    7s
%      0     0    1.05560    0  553 1048.46695    1.05560   100%     -    8s
% H    0     0                    1048.3229539    1.05560   100%     -    8s
%      0     0    1.05560    0  577 1048.32295    1.05560   100%     -    9s
%      0     0    1.05560    0  516 1048.32295    1.05560   100%     -   10s
% H    0     0                    1047.7169539    1.05560   100%     -   10s
%      0     0    1.05560    0  450 1047.71695    1.05560   100%     -   10s
%      0     0    1.05560    0  426 1047.71695    1.05560   100%     -   11s
%      0     0    1.05560    0  427 1047.71695    1.05560   100%     -   11s
%      0     0    1.10028    0  140 1047.71695    1.10028   100%     -   12s
%      0     0    1.10028    0  134 1047.71695    1.10028   100%     -   12s
%      0     0    1.10028    0  134 1047.71695    1.10028   100%     -   12s
%      0     0    1.10028    0  142 1047.71695    1.10028   100%     -   13s
%      0     0    1.10028    0  125 1047.71695    1.10028   100%     -   14s
%      0     0    1.10028    0  129 1047.71695    1.10028   100%     -   15s
%      0     0    1.10028    0  125 1047.71695    1.10028   100%     -   16s
%      0     0    1.10028    0  125 1047.71695    1.10028   100%     -   17s
%      0     2    1.10045    0  125 1047.71695    1.10045   100%     -   19s
%      3     5    1.10045    2  125 1047.71695    1.10045   100%   397   20s
%     45    47    1.10205   42  108 1047.71695    1.10045   100%   194   25s
%    118   116    5.12403   98  164 1047.71695    1.10045   100%   253   30s
%    186   179    6.19894  164  173 1047.71695    1.10045   100%   223   35s
%    278   269    6.19892  256  173 1047.71695    1.10045   100%   178   40s
% H  338   327                    1043.7169555    1.10045   100%   155   42s
%    407   398   13.39275  381  131 1043.71696    1.10045   100%   138   45s
%    565   544   26.18476  534  121 1043.71696    1.10045   100%   115   50s
% H  567   544                     957.7959747    1.10045   100%   115   51s
% H  572   549                     954.7999980    1.10045   100%   116   53s
% H  602   569                     953.8152531    1.10045   100%   115   55s
% H  603   571                     948.8182531    1.10045   100%   115   57s
%    604   572   14.29185  387  125  948.81825    1.10045   100%   114   60s
%    608   575   26.18496  558  240  948.81825    1.10045   100%   114   65s
%    615   579   15.19096  454  125  948.81825    1.10045   100%   112   70s
%    623   585    5.10205   82  155  948.81825    1.10045   100%   111   75s
%    627   587    6.20890  224  125  948.81825    1.10045   100%   110   81s
%    647   603    2.10005   21  100  948.81825    1.10045   100%   164   85s
%    686   629    1.20193   41  146  948.81825    1.10045   100%   172   90s
%    766   682    1.22281   81  114  948.81825    1.10045   100%   162   95s
%    913   738   12.22610  157   97  948.81825    1.10045   100%   141  100s
% H  991   724                     948.8182409    1.10045   100%   131  102s
%   1018   735   14.29999  214  118  948.81824    1.10045   100%   138  105s
%   1048   751   15.19908  229  134  948.81824    1.10045   100%   158  110s
%   1090   748    2.05219   23  434  948.81824    1.10045   100%   162  115s
% H 1225   806                     947.8202429    1.10045   100%   147  119s
%   1238   811    8.79337   99  147  947.82024    1.10045   100%   146  120s
%   1286   839   22.28189  124  138  947.82024    1.10045   100%   153  125s
% H 1303   822                     946.8329407    1.10045   100%   160  127s
%   1326   838   22.28389  144  153  946.83294    1.10045   100%   167  130s
% H 1355   829                     945.8394890    1.10045   100%   180  135s
% H 1381   822                     927.8918162    1.10045   100%   194  141s
%   1396   831   22.30310  179  171  927.89182    1.10045   100%   204  145s
%   1439   842   74.29608  205  202  927.89182    1.10045   100%   209  150s
% H 1459   819                     924.8982902    1.10045   100%   207  153s
%   1487   826  128.22845  239  239  924.89829    1.10045   100%   204  155s
% H 1512   792                     923.9040157    1.10045   100%   201  160s
% H 1545   793                     626.1166698    1.10095   100%   200  166s
% H 1572   791                     442.4126115    1.10095   100%   197  171s
%   1626   829    2.20896   74   96  442.41261    1.10095   100%   195  178s
%   1653   841    5.26510   89  105  442.41261    1.10095   100%   192  182s
%   1707   847   12.19214  120   99  442.41261    1.10095   100%   186  186s
%   1848   919   14.09319  191  132  442.41261    1.10095   100%   175  190s
%   1881   936 infeasible  207       442.41261    1.10095   100%   183  195s
%   1909   950 infeasible  221       442.41261    1.10095   100%   187  200s
% H 1959   986                     442.4116115    1.10095   100%   190  202s
% H 1975  1002                     364.4347568    1.10095   100%   189  210s
%   2058  1047   14.09322  296  146  364.43476    1.10095   100%   198  215s
%   2115  1075   14.09324  325  144  364.43476    1.10095   100%   208  222s
% H 2116  1074                     357.4293834    1.10095   100%   207  224s
%   2145  1103   14.09324  340  143  357.42938    1.10095   100%   206  225s
%   2195  1141   14.09332  365  143  357.42938    1.10095   100%   208  230s
%   2270  1186    2.09995   37  115  357.42938    1.10095   100%   217  235s
%   2355  1271    2.99919   79  139  357.42938    1.10095   100%   220  240s
% H 2359  1273                     357.4273834    1.10095   100%   220  242s
%   2362  1278    2.10002   83  110  357.42738    1.10095   100%   221  245s
%   2430  1344   15.18671  117  134  357.42738    1.10095   100%   224  250s
%   2512  1425   10.29176  158  116  357.42738    1.10095   100%   227  255s
% H 2568  1477                     278.5080555    1.10095   100%   234  262s
% H 2569  1478                     278.4142923    1.10095   100%   234  263s
%   2584  1495   26.47527  194  162  278.41429    1.10095   100%   236  265s
% H 2666  1575                     278.4092923    1.10095   100%   241  271s
%   2851  1760   26.07598  327  186  278.40929    1.10095   100%   229  275s
% H 2869  1776                     276.4082923    1.10095   100%   231  278s
%   2915  1790    1.10100   14  501  276.40829    1.10100   100%   230  281s
%   3040  1915    2.19995   77  104  276.40829    1.10130   100%   227  285s
%   3255  2126    6.29786  184  157  276.40829    1.10130   100%   217  292s
% H 3290  2146                     276.4062923    1.10130   100%   216  295s
%   3600  2337   10.99323  109  128  276.40629    1.10130   100%   202  300s
%   3738  2471   11.19302  179  121  276.40629    1.10130   100%   201  305s
%   3799  2529   33.17105  209  150  276.40629    1.10130   100%   203  310s
% H 3803  2531                     276.4062903    1.10130   100%   203  315s
%   3868  2590   56.24823  245  210  276.40629    1.10130   100%   208  320s
% H 3884  2600                     261.5170467    1.10130   100%   207  324s
%   3893  2610   66.32808  257  243  261.51705    1.10130   100%   207  325s
% H 3917  2627                     261.4960467    1.10130   100%   207  326s
%   4040  2726  124.28387  333  259  261.49605    1.10130   100%   203  330s
%   4315  2940   17.19201  150   97  261.49605    1.10155   100%   193  335s
%   4496  3068   27.09791  253   56  261.49605    1.10155   100%   190  340s
%   4719  3291   27.29881  365   68  261.49605    1.10155   100%   185  345s
%   4822  3372   31.29891  418   56  261.49605    1.10155   100%   182  350s
% H 4917  3405                     260.4591131    1.10155   100%   180  353s
%   4962  3446   38.39561  498   73  260.45911    1.10155   100%   181  355s
%   5084  3568   38.69532  559   50  260.45911    1.10155   100%   182  360s
%   5288  3763   40.19492  661   45  260.45911    1.10155   100%   180  365s
% H 5411  3878                     260.4551131    1.10155   100%   177  369s
% H 5421  3887                     256.4541131    1.10155   100%   177  372s
%   5561  3985   48.19682  804   62  256.45411    1.10155   100%   174  375s
%   5840  4256   53.19582  943   51  256.45411    1.10155   100%   169  380s
% H 5875  4289                     256.4421131    1.10155   100%   168  380s
%   6082  4495 infeasible 1064       256.44211    1.10155   100%   165  385s
% H 6144  4545                     238.5570573    1.10155   100%   164  390s
%   6301  4545    1.10195   18  108  238.55706    1.10195   100%   166  395s
% H 6355  4597                     226.5572063    1.10221   100%   166  401s
%   6538  4760   17.38814  145  113  226.55721    1.10221   100%   165  405s
% H 6658  4878                     224.5542063    1.10221   100%   163  409s
%   6678  4900   17.38815  215  132  224.55421    1.10221   100%   163  410s
% H 6854  5059                     224.5202063    1.10221   100%   163  414s
%   6868  5075   20.49291  313  117  224.52021    1.10221   100%   162  415s
%   7136  5329   27.08642  447  141  224.52021    1.10221   100%   159  420s
%   7217  5392    4.00294   80  103  224.52021    1.10221   100%   159  425s
%   7537  5675   23.38181  285  149  224.52021    1.10221   100%   155  430s
%   7767  5831    2.10274   63   96  224.52021    1.10252   100%   152  435s
% H 7854  5899                     224.5202043    1.10252   100%   151  438s
%   7930  5967   16.09424  171  122  224.52020    1.10252   100%   150  440s
%   8015  6052   26.08421  233  165  224.52020    1.10252   100%   150  446s
%   8041  6078   26.08435  256  156  224.52020    1.10252   100%   149  450s
%   8163  6194   34.37742  350  136  224.52020    1.10252   100%   149  455s
%   8330  6349   48.06785  473  200  224.52020    1.10252   100%   147  460s
%   8518  6518   67.97061  545  192  224.52020    1.10252   100%   146  465s
%   8713  6698   87.03299  642  219  224.52020    1.10252   100%   145  470s
% H 8812  6795                     224.5192043    1.10252   100%   143  472s
% H 8940  6879                     223.5192048    1.10253   100%   142  476s
%   9018  6959    3.40655   90  103  223.51920    1.10253   100%   142  480s
%   9257  7177   14.29304  261  133  223.51920    1.10253   100%   139  485s
%   9393  7307   26.58077  350  139  223.51920    1.10253   100%   139  491s
% H 9394  7306                     221.5012082    1.10253   100%   139  492s
%   9477  7388   29.27807  394  134  221.50121    1.10253   100%   138  495s
%   9700  7552   37.67472  523  121  221.50121    1.10253   100%   136  500s
% H 9791  7631                     220.4982082    1.10253  99.5%   135  501s
%   9953  7745   55.16624  664  104  220.49821    1.10253  99.5%   134  505s
% H10089  7837                     219.4706328    1.10258  99.5%   134  511s
% H10090  7838                     214.4706328    1.10258  99.5%   134  513s
%  10218  7955   13.29202  142  100  214.47063    1.10258  99.5%   132  515s
%  10409  8111   23.88398  250  107  214.47063    1.10258  99.5%   131  520s
% H10601  8188                     213.4706328    1.10258  99.5%   129  526s
% H10770  8336                     213.4676328    1.10258  99.5%   128  529s
%  10798  8366   15.39198  150   94  213.46763    1.10258  99.5%   128  530s
%  10984  8533   29.17820  272   94  213.46763    1.10258  99.5%   127  535s
%  11089  8631   40.57178  355  105  213.46763    1.10258  99.5%   127  540s
%  11277  8816   53.06428  487  112  213.46763    1.10258  99.5%   126  545s
% H11449  8956                     210.4696348    1.10258  99.5%   124  552s
%  11651  9141   56.37527  752   65  210.46963    1.10258  99.5%   122  555s
%  11921  9366   15.38971  195  100  210.46963    1.10258  99.5%   121  560s
%  12124  9555   26.18211  336  111  210.46963    1.10258  99.5%   120  565s

% Cutting planes:
%   Cover: 293
%   Zero half: 1

% Explored 12252 nodes (1500086 simplex iterations) in 567.37 seconds (451.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 210.47 213.468 213.471 ... 224.52

% Iteration limit reached
% Best objective 2.104696347642e+02, best bound 1.102583324675e+00, gap 99.4761%
% Solution is suboptimal

% Synthesized model in 568.1s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	-15*balls?3 + balls?5 + -34.8462*balls?7 + balls?9 + balls?11 + -47.5385*balls?13 + -44.7692*balls?16 + 30.9231*balls?17 + balls?21 + -90.1538*balls?23 + 16.3077*balls?25 + 9.38462*balls?26 + -14.5385*lines?1 + lines?3 + lines?4 + 4.76923*lines?6 + 18*lines?7 + lines?8 + lines?10 + lines?11 + lines?14 + 8.53846*lines?15 + lines?16 + lines?24 + lines?25 + -29.6154*lines?26 + 14.2308*lines?29 + 12.3846*lines?30 + lines?31 + 27.7692*lines?33 + lines?35 + lines?36 + -7.69231*lines?37 + lines?39 + lines?41 + lines?43 + -15.4615*lines?44 + 76.8462*lines?45 + lines?49 <= 0;
% 	balls?2 + balls?6 + balls?9 + -0.000999999*balls?14 + balls?17 + balls?18 + balls?21 + balls?22 + balls?23 + balls?24 + 1.999*balls?25 + lines?4 + lines?6 + 1.001*lines?9 + lines?15 + 0.998*lines?18 + lines?19 + lines?21 + 0.998*lines?24 + 3.997*lines?25 + lines?31 + -2.998*lines?32 + lines?38 + -2*lines?42 + lines?43 + lines?45 + lines?46 <= 19.995;
% 	balls?2 + balls?4 + balls?5 + balls?8 + balls?10 + balls?14 + balls?18 + balls?19 + balls?20 + balls?24 + lines?2 + lines?6 + lines?16 + lines?18 + lines?28 + lines?38 + lines?42 + lines?43 + lines?46 + lines?49 <= 18;
% 	balls?6 + balls?10 + balls?13 + balls?16 + lines?1 + -8*lines?3 + lines?6 + -10*lines?8 + lines?12 + -7*lines?13 + -4*lines?14 + -4*lines?15 + lines?22 + lines?23 + lines?24 + lines?25 + lines?27 + lines?32 + lines?39 + lines?46 <= 0;
% 	-5.5*balls?3 + balls?9 + 2*balls?11 + balls?13 + balls?17 + -6.5*balls?18 + balls?19 + -2.5*balls?22 + -lines?9 + -5.5*lines?12 + lines?22 + lines?23 + lines?29 + lines?35 + 3*lines?43 + -lines?44 + lines?45 <= 0;
% 	2*balls?9 + balls?14 + balls?15 + -10*balls?16 + balls?25 + -3*lines?2 + lines?3 + -3*lines?4 + lines?7 + 2*lines?11 + lines?17 + lines?19 + lines?24 + lines?35 + lines?43 + lines?47 + -7*lines?48 <= 0;
% 	balls?22 + 4*balls?23 + balls?26 + lines?4 + 5*lines?5 + lines?6 + 8*lines?11 + 5*lines?22 + lines?24 + 4*lines?27 + lines?35 + lines?36 + -4*lines?41 + lines?45 <= 25;
% 	-balls?10 + lines?17 + lines?20 + lines?25 + lines?26 + -lines?31 + lines?47 <= 3;
% 	-balls?2 + -3*balls?4 + -2*balls?18 + lines?5 + lines?9 + -2*lines?12 + lines?15 + lines?20 + lines?37 <= 0;
% 	balls?5 + -4*balls?18 + -5*balls?25 + -6*lines?3 + lines?7 + lines?13 + lines?23 + lines?31 <= 0;
% 	balls?10 + balls?12 + balls?15 + -5*balls?22 + -6*lines?1 + lines?41 + lines?44 + lines?46 <= 0;
% 	-balls?12 + -balls?16 + lines?12 + lines?22 + lines?27 + -lines?40 + -lines?48 <= 0;
% 	balls?12 + -balls?25 + lines?22 + lines?24 + lines?26 + -lines?34 <= 4;
% 	-lines?2 + lines?14 + -lines?25 + -lines?27 + lines?39 <= 0;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?11 + -47.5385*balls?13 + -44.7692*balls?16 + 30.9231*balls?17 + balls?21 + -90.1538*balls?23 + 16.3077*balls?25 + 9.38462*balls?26 + -15*balls?3 + balls?5 + -34.8462*balls?7 + balls?9 + -14.5385*lines?1 + lines?10 + lines?11 + lines?14 + 8.53846*lines?15 + lines?16 + lines?24 + lines?25 + -29.6154*lines?26 + 14.2308*lines?29 + lines?3 + 12.3846*lines?30 + lines?31 + 27.7692*lines?33 + lines?35 + lines?36 + -7.69231*lines?37 + lines?39 + lines?4 + lines?41 + lines?43 + -15.4615*lines?44 + 76.8462*lines?45 + lines?49 + 4.76923*lines?6 + 18*lines?7 + lines?8 <= 0;
% 	-0.000999999*balls?14 + balls?17 + balls?18 + balls?2 + balls?21 + balls?22 + balls?23 + balls?24 + 1.999*balls?25 + balls?6 + balls?9 + lines?15 + 0.998*lines?18 + lines?19 + lines?21 + 0.998*lines?24 + 3.997*lines?25 + lines?31 + -2.998*lines?32 + lines?38 + lines?4 + -2*lines?42 + lines?43 + lines?45 + lines?46 + lines?6 + 1.001*lines?9 <= 19.995;
% 	balls?10 + balls?14 + balls?18 + balls?19 + balls?2 + balls?20 + balls?24 + balls?4 + balls?5 + balls?8 + lines?16 + lines?18 + lines?2 + lines?28 + lines?38 + lines?42 + lines?43 + lines?46 + lines?49 + lines?6 <= 18;
% 	balls?10 + balls?13 + balls?16 + balls?6 + lines?1 + lines?12 + -7*lines?13 + -4*lines?14 + -4*lines?15 + lines?22 + lines?23 + lines?24 + lines?25 + lines?27 + -8*lines?3 + lines?32 + lines?39 + lines?46 + lines?6 + -10*lines?8 <= 0;
% 	2*balls?11 + balls?13 + balls?17 + -6.5*balls?18 + balls?19 + -2.5*balls?22 + -5.5*balls?3 + balls?9 + -5.5*lines?12 + lines?22 + lines?23 + lines?29 + lines?35 + 3*lines?43 + -lines?44 + lines?45 + -lines?9 <= 0;
% 	balls?14 + balls?15 + -10*balls?16 + balls?25 + 2*balls?9 + 2*lines?11 + lines?17 + lines?19 + -3*lines?2 + lines?24 + lines?3 + lines?35 + -3*lines?4 + lines?43 + lines?47 + -7*lines?48 + lines?7 <= 0;
% 	balls?22 + 4*balls?23 + balls?26 + 8*lines?11 + 5*lines?22 + lines?24 + 4*lines?27 + lines?35 + lines?36 + lines?4 + -4*lines?41 + lines?45 + 5*lines?5 + lines?6 <= 25;
% 	-balls?10 + lines?17 + lines?20 + lines?25 + lines?26 + -lines?31 + lines?47 <= 3;
% 	-2*balls?18 + -balls?2 + -3*balls?4 + -2*lines?12 + lines?15 + lines?20 + lines?37 + lines?5 + lines?9 <= 0;
% 	-4*balls?18 + -5*balls?25 + balls?5 + lines?13 + lines?23 + -6*lines?3 + lines?31 + lines?7 <= 0;
% 	balls?10 + balls?12 + balls?15 + -5*balls?22 + -6*lines?1 + lines?41 + lines?44 + lines?46 <= 0;
% 	-balls?12 + -balls?16 + lines?12 + lines?22 + lines?27 + -lines?40 + -lines?48 <= 0;
% 	balls?12 + -balls?25 + lines?22 + lines?24 + lines?26 + -lines?34 <= 4;
% 	lines?14 + -lines?2 + -lines?25 + -lines?27 + lines?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -15*balls[3] + balls[5] + -34.8462*balls[7] + balls[9] + balls[11] + -47.5385*balls[13] + -44.7692*balls[16] + 30.9231*balls[17] + balls[21] + -90.1538*balls[23] + 16.3077*balls[25] + 9.38462*balls[26] + -14.5385*lines[1] + lines[3] + lines[4] + 4.76923*lines[6] + 18*lines[7] + lines[8] + lines[10] + lines[11] + lines[14] + 8.53846*lines[15] + lines[16] + lines[24] + lines[25] + -29.6154*lines[26] + 14.2308*lines[29] + 12.3846*lines[30] + lines[31] + 27.7692*lines[33] + lines[35] + lines[36] + -7.69231*lines[37] + lines[39] + lines[41] + lines[43] + -15.4615*lines[44] + 76.8462*lines[45] + lines[49] <= 0;
constraint balls[2] + balls[6] + balls[9] + -0.000999999*balls[14] + balls[17] + balls[18] + balls[21] + balls[22] + balls[23] + balls[24] + 1.999*balls[25] + lines[4] + lines[6] + 1.001*lines[9] + lines[15] + 0.998*lines[18] + lines[19] + lines[21] + 0.998*lines[24] + 3.997*lines[25] + lines[31] + -2.998*lines[32] + lines[38] + -2*lines[42] + lines[43] + lines[45] + lines[46] <= 19.995;
constraint balls[2] + balls[4] + balls[5] + balls[8] + balls[10] + balls[14] + balls[18] + balls[19] + balls[20] + balls[24] + lines[2] + lines[6] + lines[16] + lines[18] + lines[28] + lines[38] + lines[42] + lines[43] + lines[46] + lines[49] <= 18;
constraint balls[6] + balls[10] + balls[13] + balls[16] + lines[1] + -8*lines[3] + lines[6] + -10*lines[8] + lines[12] + -7*lines[13] + -4*lines[14] + -4*lines[15] + lines[22] + lines[23] + lines[24] + lines[25] + lines[27] + lines[32] + lines[39] + lines[46] <= 0;
constraint -5.5*balls[3] + balls[9] + 2*balls[11] + balls[13] + balls[17] + -6.5*balls[18] + balls[19] + -2.5*balls[22] + -lines[9] + -5.5*lines[12] + lines[22] + lines[23] + lines[29] + lines[35] + 3*lines[43] + -lines[44] + lines[45] <= 0;
constraint 2*balls[9] + balls[14] + balls[15] + -10*balls[16] + balls[25] + -3*lines[2] + lines[3] + -3*lines[4] + lines[7] + 2*lines[11] + lines[17] + lines[19] + lines[24] + lines[35] + lines[43] + lines[47] + -7*lines[48] <= 0;
constraint balls[22] + 4*balls[23] + balls[26] + lines[4] + 5*lines[5] + lines[6] + 8*lines[11] + 5*lines[22] + lines[24] + 4*lines[27] + lines[35] + lines[36] + -4*lines[41] + lines[45] <= 25;
constraint -balls[10] + lines[17] + lines[20] + lines[25] + lines[26] + -lines[31] + lines[47] <= 3;
constraint -balls[2] + -3*balls[4] + -2*balls[18] + lines[5] + lines[9] + -2*lines[12] + lines[15] + lines[20] + lines[37] <= 0;
constraint balls[5] + -4*balls[18] + -5*balls[25] + -6*lines[3] + lines[7] + lines[13] + lines[23] + lines[31] <= 0;
constraint balls[10] + balls[12] + balls[15] + -5*balls[22] + -6*lines[1] + lines[41] + lines[44] + lines[46] <= 0;
constraint -balls[12] + -balls[16] + lines[12] + lines[22] + lines[27] + -lines[40] + -lines[48] <= 0;
constraint balls[12] + -balls[25] + lines[22] + lines[24] + lines[26] + -lines[34] <= 4;
constraint -lines[2] + lines[14] + -lines[25] + -lines[27] + lines[39] <= 0;
% MiniZincWarning: model inconsistency detected
