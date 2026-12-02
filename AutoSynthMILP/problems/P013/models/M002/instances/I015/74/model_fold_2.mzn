% Solving problem input_P013M002I015_74_2_1251762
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

% Optimize a model with 13352 rows, 9268 columns and 167036 nonzeros
% Model fingerprint: 0xc0c1aaf8
% Variable types: 5250 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 1.35s
% Presolved: 9864 rows, 9280 columns, 160596 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 4030 integer (4018 binary)
% Found heuristic solution: objective 1748.7198573
% Found heuristic solution: objective 1748.6999009
% Found heuristic solution: objective 1748.6999004
% Root relaxation presolved: 8128 rows, 9280 columns, 157124 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11321    3.9708582e+00   9.624012e+00   0.000000e+00      5s
%    14633    1.0508910e+00   0.000000e+00   0.000000e+00      6s
%    14633    1.0508910e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050891e+00, 14633 iterations, 2.84 seconds (2.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05089    0   88 1748.69990    1.05089   100%     -    5s
%      0     0    1.05089    0   90 1748.69990    1.05089   100%     -    6s
%      0     0    1.05089    0   92 1748.69990    1.05089   100%     -    6s
%      0     0    1.05089    0   94 1748.69990    1.05089   100%     -    7s
%      0     0    1.05089    0   96 1748.69990    1.05089   100%     -    7s
%      0     0    1.05089    0   98 1748.69990    1.05089   100%     -    8s
%      0     0    1.05089    0  100 1748.69990    1.05089   100%     -    8s
%      0     0    1.05089    0  102 1748.69990    1.05089   100%     -    9s
%      0     0    1.05089    0  104 1748.69990    1.05089   100%     -    9s
%      0     0    1.05089    0  106 1748.69990    1.05089   100%     -    9s
%      0     0    1.05089    0  108 1748.69990    1.05089   100%     -   10s
%      0     0    1.05089    0  110 1748.69990    1.05089   100%     -   10s
%      0     0    1.05089    0  110 1748.69990    1.05089   100%     -   11s
%      0     2    1.05089    0  110 1748.69990    1.05089   100%     -   12s
%      7     9    1.07534    7  611 1748.69990    1.07534   100%   436   15s
%     17    19    1.10106   16  517 1748.69990    1.09116   100%   207   20s
% H   26    26                    1748.4229004    1.09116   100%   154   22s
%     66    68    1.10199   64   70 1748.42290    1.09116   100%  67.3   25s
% H   78    78                    1748.1539004    1.09116   100%  58.6   25s
% H  156   156                    1747.8749004    1.09116   100%  98.4   29s
%    157   159    2.10083  150   85 1747.87490    1.09116   100%   100   30s
% H  182   182                    1747.6499004    1.09116   100%   122   33s
% H  187   187                    1747.1389004    1.09116   100%   142   35s
%    203   205    2.10090  174   96 1747.13890    1.09116   100%   210   40s
%    223   225    2.10086  185   85 1747.13890    1.09116   100%   269   45s
%    241   243    2.10095  194   95 1747.13890    1.09116   100%   326   50s
%    259   261    2.10102  203  120 1747.13890    1.09116   100%   374   55s
%    279   281    2.10078  213   74 1747.13890    1.09116   100%   402   60s
%    294   296    2.10105  221  124 1747.13890    1.09116   100%   439   65s
%    303   305    2.10078  226   74 1747.13890    1.09116   100%   448   89s
%    304   306    2.10106  227  140 1747.13890    1.09116   100%   454   90s
%    318   320    2.10109  235  109 1747.13890    1.09116   100%   472   95s
%    328   330    2.10110  241  133 1747.13890    1.09116   100%   491  100s
%    340   342    2.10117  248  144 1747.13890    1.09116   100%   517  106s
%    356   358    2.10138  260  183 1747.13890    1.09116   100%   531  111s
%    364   366    2.10156  265  244 1747.13890    1.09116   100%   554  115s
%    373   374    3.09984  272  202 1747.13890    1.09116   100%   568  120s
%    403   404    3.09984  302  271 1747.13890    1.09116   100%   532  125s
%    433   434    3.09984  332  241 1747.13890    1.09116   100%   500  130s
%    467   468    3.09984  365  283 1747.13890    1.09116   100%   469  135s
%    499   500    3.09984  395  312 1747.13890    1.09116   100%   443  140s
%    534   535    7.59534  426  299 1747.13890    1.09116   100%   422  145s
%    571   572    3.09984  461  287 1747.13890    1.09116   100%   400  150s
%    648   649    3.09984  529  238 1747.13890    1.09116   100%   368  155s
% H  650   649                    1722.1360004    1.09116   100%   367  156s
% H  702   701                    1701.1411491    1.09116   100%   346  160s
% H  728   727                    1701.1390322    1.09116   100%   337  162s
% H  754   753                    1682.1539727    1.09116   100%   327  164s
%    756   757    6.69724  631  220 1682.15397    1.09116   100%   326  165s
% H  780   779                    1682.1294164    1.09116   100%   322  167s
% H  806   805                    1605.2834984    1.09116   100%   316  171s
% H  810   809                    1455.4665151    1.09116   100%   314  174s
%    817   818    6.69624  686  208 1455.46652    1.09116   100%   312  175s
% H  884   883                    1445.4756830    1.09116   100%   293  179s
%    891   892   12.09085  757  192 1445.47568    1.09116   100%   291  180s
%    972   971   12.09102  837  101 1445.47568    1.09116   100%   269  185s
%   1026  1016   23.08546  886  173 1445.47568    1.09116   100%   257  190s
% H 1027  1015                    1445.4625411    1.09116   100%   257  194s
%   1052  1036    5.79595   10  105 1445.46254    1.10103   100%   257  196s
%   1054  1037    3.10029  493  110 1445.46254    1.10103   100%   256  207s
% H 1056   986                    1445.4365411    1.10103   100%   256  209s
%   1057   987    9.39354  434   89 1445.43654    1.10103   100%   255  210s
%   1065   994    1.99975   15   97 1445.43654    1.10103   100%   276  216s
%   1066   995    1.10103   16  532 1445.43654    1.10103   100%   299  223s
%   1068   996    1.10103   17  318 1445.43654    1.10103   100%   307  225s
%   1073  1000   19.08266   19  173 1445.43654    1.10103   100%   327  230s
%   1079  1004    3.89785   22   85 1445.43654    1.10103   100%   349  236s
%   1083  1006   26.67506   24  295 1445.43654    1.10103   100%   367  242s
%   1087  1009   13.38825   26  204 1445.43654    1.10103   100%   379  247s
%   1089  1010   20.98076   27  257 1445.43654    1.10103   100%   391  250s
%   1101  1018   11.09685   33  253 1445.43654    1.10104   100%   403  255s
%   1105  1021   12.18965   35  240 1445.43654    1.10104   100%   418  260s
%   1109  1024   12.18966   37  267 1445.43654    1.10104   100%   434  267s
%   1113  1026    9.09275   39  176 1445.43654    1.10104   100%   446  272s
%   1117  1029    8.09376   41  156 1445.43654    1.10104   100%   454  275s
%   1121  1032    9.09275   43  204 1445.43654    1.10104   100%   469  282s
%   1129  1037    9.09276   47  144 1445.43654    1.10104   100%   473  285s
%   1138  1043    1.10114   52  388 1445.43654    1.10104   100%   480  290s
%   1147  1049    5.59625   56  123 1445.43654    1.10104   100%   492  295s
%   1157  1056    6.09575   61  123 1445.43654    1.10104   100%   503  300s
%   1163  1060    8.09376   64  132 1445.43654    1.10104   100%   514  305s
%   1171  1065    8.09375   68  194 1445.43654    1.10104   100%   527  311s
%   1176  1068    1.10115   71  372 1445.43654    1.10104   100%   536  315s
%   1183  1073    8.89295   74  147 1445.43654    1.10104   100%   551  321s
%   1189  1077    9.09276   77  142 1445.43654    1.10104   100%   563  326s
%   1195  1081    5.09675   80   95 1445.43654    1.10104   100%   574  331s
%   1202  1086    1.10115   84  332 1445.43654    1.10104   100%   581  335s
%   1207  1089    9.99186   86  153 1445.43654    1.10104   100%   594  340s
%   1213  1093    9.99186   89  158 1445.43654    1.10104   100%   608  345s
%   1218  1096    1.10115   92  332 1445.43654    1.10104   100%   622  350s
%   1223  1100    9.09276   94  233 1445.43654    1.10104   100%   635  355s
%   1229  1104    9.99186   97  191 1445.43654    1.10104   100%   649  360s
%   1237  1109   12.18966  101  190 1445.43654    1.10104   100%   665  365s
%   1243  1113   14.38745  104  285 1445.43654    1.10104   100%   678  370s
%   1251  1118    9.09276  108  157 1445.43654    1.10104   100%   695  375s
%   1259  1124    7.79405  112  149 1445.43654    1.10104   100%   707  380s
%   1267  1129   12.18966  116  213 1445.43654    1.10104   100%   721  385s
%   1274  1134    1.10115  120  207 1445.43654    1.10104   100%   733  390s
%   1281  1138   12.08976  123  217 1445.43654    1.10104   100%   747  395s
%   1293  1146    3.39845  129  101 1445.43654    1.10104   100%   753  400s
%   1323  1166    2.09975  144   67 1445.43654    1.10104   100%   748  405s
%   1391  1212    2.09976  178   69 1445.43654    1.10104   100%   720  410s
%   1471  1265    2.10096  218   63 1445.43654    1.10104   100%   690  415s
%   1546  1301    5.19968  259   60 1445.43654    1.10104   100%   666  420s
%   1578  1320    5.19968  275   59 1445.43654    1.10104   100%   666  425s
%   1608  1340    5.19968  290   69 1445.43654    1.10104   100%   667  430s
%   1648  1359    5.19968  312   49 1445.43654    1.10104   100%   663  435s
%   1718  1405    4.20068  348   51 1445.43654    1.10104   100%   644  440s
% H 1791  1400                    1443.4370202    1.10104   100%   621  444s
% H 1818  1350                    1443.4336239    1.10104   100%   612  445s
%   1846  1365    1.20065   43  101 1443.43362    1.10104   100%   608  450s
%   1870  1381    1.10135   55   74 1443.43362    1.10104   100%   610  456s
%   1887  1392    2.09975   63   75 1443.43362    1.10104   100%   613  460s
% H 1896  1351                    1443.4317033    1.10104   100%   613  463s
%   1905  1359    2.09975   72   75 1443.43170    1.10104   100%   615  465s
%   1942  1384    1.30055   91  142 1443.43170    1.10104   100%   614  470s
% H 1959  1350                    1443.4297033    1.10104   100%   611  472s
%   1974  1362    1.30055  107  110 1443.42970    1.10104   100%   610  475s
%   2004  1382    1.30055  122  119 1443.42970    1.10104   100%   603  482s
%   2032  1401    1.30055  136  141 1443.42970    1.10104   100%   599  485s
%   2062  1421    1.30055  151  110 1443.42970    1.10104   100%   593  490s
% H 2116  1415                    1087.9296900    1.10104   100%   583  495s
% H 2156  1403                    1086.9246691    1.10104   100%   576  500s
% H 2182  1384                    1068.9258347    1.10104   100%   570  504s
%   2197  1396    3.09975  218  108 1068.92583    1.10104   100%   566  508s
%   2208  1403    1.30065  224  109 1068.92583    1.10104   100%   563  511s
% H 2234  1383                    1068.9162011    1.10104   100%   560  516s
%   2246  1389 infeasible  244      1068.91620    1.10104   100%   590  526s
%   2267  1403    3.10181  254   85 1068.91620    1.10104   100%   589  530s
% H 2286  1380                    1068.9151886    1.10104   100%   589  536s
%   2308  1397    4.09982  274   83 1068.91519    1.10104   100%   590  540s
%   2324  1408    4.09983  282   85 1068.91519    1.10104   100%   590  545s
%   2338  1417    4.09984  289   85 1068.91519    1.10104   100%   592  550s
%   2364  1434    4.10033  302   75 1068.91519    1.10104   100%   590  556s
%   2386  1447    5.09887  313   81 1068.91519    1.10104   100%   594  560s
%   2465  1475 infeasible  357      1068.91519    1.10104   100%   579  566s
%   2479  1471   10.09977  365   67 1068.91519    1.10104   100%   587  570s
%   2495  1465    1.10105   32   71 1068.91519    1.10104   100%   591  581s
%   2522  1483    1.10166   45   75 1068.91519    1.10105   100%   586  588s
%   2534  1491    2.10026   51   73 1068.91519    1.10105   100%   585  590s

% Cutting planes:
%   Zero half: 5

% Explored 2541 nodes (1501510 simplex iterations) in 590.59 seconds (682.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1068.92 1068.92 1068.93 ... 1445.44

% Iteration limit reached
% Best objective 1.068915188606e+03, best bound 1.101049683879e+00, gap 99.8970%
% Solution is suboptimal

% Synthesized model in 591.7s:
% Variables
% 	position?1	in[1, 62];
% 	position?10	in[1, 62];
% 	position?11	in[1, 62];
% 	position?12	in[1, 62];
% 	position?13	in[1, 62];
% 	position?14	in[1, 62];
% 	position?15	in[1, 62];
% 	position?16	in[1, 62];
% 	position?17	in[1, 62];
% 	position?18	in[1, 62];
% 	position?19	in[1, 62];
% 	position?2	in[1, 62];
% 	position?20	in[1, 62];
% 	position?21	in[1, 62];
% 	position?22	in[1, 62];
% 	position?23	in[1, 62];
% 	position?24	in[1, 62];
% 	position?25	in[1, 62];
% 	position?26	in[1, 62];
% 	position?27	in[1, 62];
% 	position?28	in[1, 62];
% 	position?29	in[1, 62];
% 	position?3	in[1, 62];
% 	position?30	in[1, 62];
% 	position?31	in[1, 62];
% 	position?32	in[1, 62];
% 	position?33	in[1, 62];
% 	position?34	in[1, 62];
% 	position?35	in[1, 62];
% 	position?36	in[1, 62];
% 	position?37	in[1, 62];
% 	position?38	in[1, 62];
% 	position?39	in[1, 62];
% 	position?4	in[1, 62];
% 	position?40	in[1, 62];
% 	position?41	in[1, 62];
% 	position?42	in[1, 62];
% 	position?43	in[1, 62];
% 	position?44	in[1, 62];
% 	position?45	in[1, 62];
% 	position?46	in[1, 62];
% 	position?47	in[1, 62];
% 	position?48	in[1, 62];
% 	position?49	in[1, 62];
% 	position?5	in[1, 62];
% 	position?50	in[1, 62];
% 	position?51	in[1, 62];
% 	position?52	in[1, 62];
% 	position?53	in[1, 62];
% 	position?54	in[1, 62];
% 	position?55	in[1, 62];
% 	position?56	in[1, 62];
% 	position?57	in[1, 62];
% 	position?58	in[1, 62];
% 	position?59	in[1, 62];
% 	position?6	in[1, 62];
% 	position?60	in[1, 62];
% 	position?61	in[1, 62];
% 	position?62	in[1, 62];
% 	position?7	in[1, 62];
% 	position?8	in[1, 62];
% 	position?9	in[1, 62];
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?19 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?36 + position?39 + position?40 + position?41 + position?43 + position?45 + position?46 + position?51 + position?52 + position?53 + position?55 + position?56 + -59.0943*position?58 + position?59 + position?60 + position?61 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?9 + -6.00485*solution?10 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -1.08082*solution?27 + solution?28 + solution?29 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 <= -1;
% 	position?2 + position?4 + -880.663*position?5 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + -142.555*position?14 + position?15 + position?16 + position?17 + position?18 + 11.5649*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?36 + position?37 + position?39 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?59 + position?60 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?39 + 209.507*solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?58 + solution?61 + solution?62 <= -1;
% 	position?1 + position?2 + position?5 + position?7 + position?8 + position?10 + position?11 + 39.538*position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?38 + position?40 + -54.5636*position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + solution?1 + solution?2 + solution?3 + solution?8 + solution?9 + solution?12 + -323.25*solution?13 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?57 + solution?59 + solution?60 <= -1;
% 	position?2 + position?3 + position?4 + position?6 + position?7 + position?10 + position?11 + 16.4068*position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + -36.6179*position?19 + position?20 + position?22 + position?24 + position?25 + -416.539*position?26 + 49.1215*position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?36 + position?37 + position?38 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?56 + position?57 + position?58 + position?59 + position?60 + position?62 + solution?1 + solution?3 + solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?14 + solution?16 + solution?20 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?45 + solution?47 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 <= -1;
% 	position?1 + position?3 + position?5 + -30.1127*position?6 + -40.2326*position?7 + position?8 + position?10 + position?11 + position?13 + 348.898*position?14 + position?16 + position?18 + 37.4591*position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + position?42 + position?43 + -316.339*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?57 + position?58 + position?60 + position?61 + position?62 + solution?1 + solution?2 + solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + 79.033*solution?40 + solution?43 + solution?44 + solution?49 + solution?50 + solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?12 + position?14 + position?15 + position?16 + 119.436*position?17 + position?18 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + 3.8129*position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?40 + position?41 + -8.17322*position?42 + position?43 + position?44 + position?46 + position?47 + -116.786*position?48 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?60 + position?61 + position?62 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?23 + 6.27007*solution?24 + solution?25 + solution?31 + solution?32 + solution?33 + 0.567272*solution?34 + solution?35 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?52 + solution?53 + solution?54 + solution?56 + 2.52705*solution?57 + solution?60 + solution?61 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?11 + position?13 + position?16 + 127.548*position?17 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?33 + position?34 + position?35 + position?37 + position?39 + position?41 + 0.632477*position?42 + position?43 + position?44 + position?46 + position?47 + -128.683*position?48 + position?49 + position?50 + 2.92074*position?51 + position?52 + position?53 + position?56 + position?58 + position?59 + position?60 + 5.15492*position?61 + position?62 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?8 + solution?10 + solution?11 + solution?13 + 3.53642*solution?14 + solution?18 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + 1.13582*solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + 2.47541*solution?51 + solution?53 + solution?54 + -0.477395*solution?55 + solution?56 + solution?57 + solution?58 + -1.56796*solution?59 + solution?61 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?38 + position?39 + position?42 + position?43 + position?44 + position?46 + -1.87631*position?49 + position?50 + position?53 + position?54 + position?55 + position?57 + position?59 + position?60 + -52.9157*position?61 + position?62 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?17 + solution?18 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + solution?50 + solution?52 + solution?53 + solution?55 + solution?57 + solution?60 + solution?61 <= -1;
% 	position?1 + 6.1512*position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + -4.6592*position?13 + 443.921*position?14 + position?15 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + -22.3417*position?37 + 11.5356*position?38 + position?39 + position?40 + position?42 + position?44 + -410.002*position?45 + position?47 + position?48 + position?49 + position?51 + position?52 + 4.11422*position?54 + 44.7332*position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + solution?2 + solution?7 + solution?9 + solution?10 + -91.0284*solution?12 + solution?14 + solution?18 + solution?20 + solution?21 + solution?23 + solution?25 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?39 + solution?40 + 66.6599*solution?42 + 36.9144*solution?43 + solution?45 + solution?46 + solution?48 + solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?11 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?31 + position?32 + position?33 + position?36 + position?37 + position?38 + position?39 + -30.7236*position?40 + position?42 + position?43 + position?45 + position?46 + position?48 + position?50 + position?51 + position?52 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + solution?1 + solution?2 + solution?4 + -40.8387*solution?6 + -14.2891*solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?40 + solution?41 + solution?43 + solution?49 + solution?50 + solution?51 + solution?52 + -6.72112*solution?53 + -107.593*solution?54 + solution?60 + solution?61 + solution?62 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?8 + -45.6766*position?9 + position?11 + position?12 + position?14 + position?17 + 3.78535*position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?30 + position?31 + -93.7129*position?34 + 31.6126*position?35 + position?38 + 42.9889*position?39 + position?40 + position?43 + position?44 + position?45 + position?47 + position?48 + position?49 + position?54 + position?56 + position?58 + position?59 + position?60 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + -40.3365*solution?7 + solution?11 + solution?12 + solution?15 + solution?21 + solution?22 + solution?23 + -160.094*solution?25 + solution?28 + solution?30 + solution?35 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + 86.9006*solution?49 + solution?51 + solution?52 + solution?53 + solution?59 + solution?60 + solution?62 <= -1;
% 	position?1 + -232.613*position?2 + position?4 + -22.6903*position?6 + position?7 + position?9 + position?10 + position?12 + position?13 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?26 + position?30 + position?31 + position?32 + position?34 + position?37 + position?38 + position?41 + position?42 + position?45 + position?48 + position?49 + position?51 + position?52 + position?59 + position?60 + position?61 + position?62 + solution?1 + solution?2 + solution?3 + -35.2728*solution?10 + -24.9989*solution?12 + solution?13 + solution?14 + 33.8537*solution?20 + solution?22 + solution?25 + solution?26 + solution?27 + solution?29 + solution?31 + solution?35 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?61 + solution?62 <= 0;
% 	position?4 + position?6 + position?7 + position?8 + position?10 + position?11 + position?13 + position?15 + -204.408*position?16 + position?17 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?31 + position?32 + position?38 + position?39 + position?42 + position?47 + position?53 + position?57 + position?58 + position?61 + position?62 + solution?2 + solution?21 + solution?22 + solution?25 + solution?29 + solution?31 + solution?34 + solution?35 + solution?37 + solution?38 + solution?40 + solution?45 + solution?46 + solution?49 + solution?52 + solution?57 + solution?59 + -79.9592*solution?61 <= 0;
% 	position?5 + position?14 + position?20 + position?21 + position?26 + -4.45381*position?28 + position?44 + position?50 + -15.5548*solution?1 + solution?5 + solution?16 + -7.17585*solution?23 + 13.8073*solution?24 + solution?26 + -10.3576*solution?30 + solution?32 + solution?33 + solution?36 + solution?39 + solution?46 + solution?48 + solution?49 + 5.4252*solution?59 + solution?62 <= 276.024;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 62];
% 	position?10	in[1, 62];
% 	position?11	in[1, 62];
% 	position?12	in[1, 62];
% 	position?13	in[1, 62];
% 	position?14	in[1, 62];
% 	position?15	in[1, 62];
% 	position?16	in[1, 62];
% 	position?17	in[1, 62];
% 	position?18	in[1, 62];
% 	position?19	in[1, 62];
% 	position?2	in[1, 62];
% 	position?20	in[1, 62];
% 	position?21	in[1, 62];
% 	position?22	in[1, 62];
% 	position?23	in[1, 62];
% 	position?24	in[1, 62];
% 	position?25	in[1, 62];
% 	position?26	in[1, 62];
% 	position?27	in[1, 62];
% 	position?28	in[1, 62];
% 	position?29	in[1, 62];
% 	position?3	in[1, 62];
% 	position?30	in[1, 62];
% 	position?31	in[1, 62];
% 	position?32	in[1, 62];
% 	position?33	in[1, 62];
% 	position?34	in[1, 62];
% 	position?35	in[1, 62];
% 	position?36	in[1, 62];
% 	position?37	in[1, 62];
% 	position?38	in[1, 62];
% 	position?39	in[1, 62];
% 	position?4	in[1, 62];
% 	position?40	in[1, 62];
% 	position?41	in[1, 62];
% 	position?42	in[1, 62];
% 	position?43	in[1, 62];
% 	position?44	in[1, 62];
% 	position?45	in[1, 62];
% 	position?46	in[1, 62];
% 	position?47	in[1, 62];
% 	position?48	in[1, 62];
% 	position?49	in[1, 62];
% 	position?5	in[1, 62];
% 	position?50	in[1, 62];
% 	position?51	in[1, 62];
% 	position?52	in[1, 62];
% 	position?53	in[1, 62];
% 	position?54	in[1, 62];
% 	position?55	in[1, 62];
% 	position?56	in[1, 62];
% 	position?57	in[1, 62];
% 	position?58	in[1, 62];
% 	position?59	in[1, 62];
% 	position?6	in[1, 62];
% 	position?60	in[1, 62];
% 	position?61	in[1, 62];
% 	position?62	in[1, 62];
% 	position?7	in[1, 62];
% 	position?8	in[1, 62];
% 	position?9	in[1, 62];
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?19 + position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + position?36 + position?39 + position?4 + position?40 + position?41 + position?43 + position?45 + position?46 + position?51 + position?52 + position?53 + position?55 + position?56 + -59.0943*position?58 + position?59 + position?6 + position?60 + position?61 + position?7 + position?9 + -6.00485*solution?10 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + -1.08082*solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?7 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + -142.555*position?14 + position?15 + position?16 + position?17 + position?18 + position?2 + 11.5649*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?36 + position?37 + position?39 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + -880.663*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?59 + position?60 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?39 + solution?4 + 209.507*solution?42 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?58 + solution?6 + solution?61 + solution?62 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 39.538*position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?32 + position?33 + position?34 + position?35 + position?38 + position?40 + -54.5636*position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?7 + position?8 + solution?1 + solution?12 + -323.25*solution?13 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?57 + solution?59 + solution?60 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + 16.4068*position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + -36.6179*position?19 + position?2 + position?20 + position?22 + position?24 + position?25 + -416.539*position?26 + 49.1215*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?62 + position?7 + solution?1 + solution?10 + solution?12 + solution?14 + solution?16 + solution?20 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?45 + solution?47 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + 348.898*position?14 + position?16 + position?18 + 37.4591*position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + position?42 + position?43 + -316.339*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + position?57 + position?58 + -30.1127*position?6 + position?60 + position?61 + position?62 + -40.2326*position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + solution?4 + 79.033*solution?40 + solution?43 + solution?44 + solution?49 + solution?50 + solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?14 + position?15 + position?16 + 119.436*position?17 + position?18 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + 3.8129*position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?4 + position?40 + position?41 + -8.17322*position?42 + position?43 + position?44 + position?46 + position?47 + -116.786*position?48 + position?5 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + position?7 + position?8 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?23 + 6.27007*solution?24 + solution?25 + solution?31 + solution?32 + solution?33 + 0.567272*solution?34 + solution?35 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?52 + solution?53 + solution?54 + solution?56 + 2.52705*solution?57 + solution?6 + solution?60 + solution?61 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + position?13 + position?16 + 127.548*position?17 + position?2 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?33 + position?34 + position?35 + position?37 + position?39 + position?4 + position?41 + 0.632477*position?42 + position?43 + position?44 + position?46 + position?47 + -128.683*position?48 + position?49 + position?5 + position?50 + 2.92074*position?51 + position?52 + position?53 + position?56 + position?58 + position?59 + position?60 + 5.15492*position?61 + position?62 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + 3.53642*solution?14 + solution?18 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 1.13582*solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + 2.47541*solution?51 + solution?53 + solution?54 + -0.477395*solution?55 + solution?56 + solution?57 + solution?58 + -1.56796*solution?59 + solution?6 + solution?61 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?38 + position?39 + position?4 + position?42 + position?43 + position?44 + position?46 + -1.87631*position?49 + position?5 + position?50 + position?53 + position?54 + position?55 + position?57 + position?59 + position?6 + position?60 + -52.9157*position?61 + position?62 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?17 + solution?18 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?48 + solution?5 + solution?50 + solution?52 + solution?53 + solution?55 + solution?57 + solution?6 + solution?60 + solution?61 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + -4.6592*position?13 + 443.921*position?14 + position?15 + 6.1512*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + -22.3417*position?37 + 11.5356*position?38 + position?39 + position?4 + position?40 + position?42 + position?44 + -410.002*position?45 + position?47 + position?48 + position?49 + position?5 + position?51 + position?52 + 4.11422*position?54 + 44.7332*position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?7 + position?8 + position?9 + solution?10 + -91.0284*solution?12 + solution?14 + solution?18 + solution?2 + solution?20 + solution?21 + solution?23 + solution?25 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?39 + solution?40 + 66.6599*solution?42 + 36.9144*solution?43 + solution?45 + solution?46 + solution?48 + solution?53 + solution?54 + solution?55 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 + solution?7 + solution?9 <= -1;
% 	position?1 + position?11 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?36 + position?37 + position?38 + position?39 + position?4 + -30.7236*position?40 + position?42 + position?43 + position?45 + position?46 + position?48 + position?50 + position?51 + position?52 + position?55 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?4 + solution?40 + solution?41 + solution?43 + solution?49 + solution?50 + solution?51 + solution?52 + -6.72112*solution?53 + -107.593*solution?54 + -40.8387*solution?6 + solution?60 + solution?61 + solution?62 + -14.2891*solution?7 + solution?8 <= -1;
% 	position?1 + position?11 + position?12 + position?14 + position?17 + position?2 + 3.78535*position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?3 + position?30 + position?31 + -93.7129*position?34 + 31.6126*position?35 + position?38 + 42.9889*position?39 + position?4 + position?40 + position?43 + position?44 + position?45 + position?47 + position?48 + position?49 + position?54 + position?56 + position?58 + position?59 + position?6 + position?60 + position?8 + -45.6766*position?9 + solution?1 + solution?11 + solution?12 + solution?15 + solution?21 + solution?22 + solution?23 + -160.094*solution?25 + solution?28 + solution?3 + solution?30 + solution?35 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + 86.9006*solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?59 + solution?6 + solution?60 + solution?62 + -40.3365*solution?7 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?17 + position?18 + position?19 + -232.613*position?2 + position?20 + position?21 + position?23 + position?26 + position?30 + position?31 + position?32 + position?34 + position?37 + position?38 + position?4 + position?41 + position?42 + position?45 + position?48 + position?49 + position?51 + position?52 + position?59 + -22.6903*position?6 + position?60 + position?61 + position?62 + position?7 + position?9 + solution?1 + -35.2728*solution?10 + -24.9989*solution?12 + solution?13 + solution?14 + solution?2 + 33.8537*solution?20 + solution?22 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?35 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?61 + solution?62 <= 0;
% 	position?10 + position?11 + position?13 + position?15 + -204.408*position?16 + position?17 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?31 + position?32 + position?38 + position?39 + position?4 + position?42 + position?47 + position?53 + position?57 + position?58 + position?6 + position?61 + position?62 + position?7 + position?8 + solution?2 + solution?21 + solution?22 + solution?25 + solution?29 + solution?31 + solution?34 + solution?35 + solution?37 + solution?38 + solution?40 + solution?45 + solution?46 + solution?49 + solution?52 + solution?57 + solution?59 + -79.9592*solution?61 <= 0;
% 	position?14 + position?20 + position?21 + position?26 + -4.45381*position?28 + position?44 + position?5 + position?50 + -15.5548*solution?1 + solution?16 + -7.17585*solution?23 + 13.8073*solution?24 + solution?26 + -10.3576*solution?30 + solution?32 + solution?33 + solution?36 + solution?39 + solution?46 + solution?48 + solution?49 + solution?5 + 5.4252*solution?59 + solution?62 <= 276.024;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[16] + position[19] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + position[36] + position[39] + position[40] + position[41] + position[43] + position[45] + position[46] + position[51] + position[52] + position[53] + position[55] + position[56] + -59.0943*position[58] + position[59] + position[60] + position[61] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[9] + -6.00485*solution[10] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + -1.08082*solution[27] + solution[28] + solution[29] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] <= -1;
constraint position[2] + position[4] + -880.663*position[5] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + -142.555*position[14] + position[15] + position[16] + position[17] + position[18] + 11.5649*position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[36] + position[37] + position[39] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[59] + position[60] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[23] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[38] + solution[39] + 209.507*solution[42] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[58] + solution[61] + solution[62] <= -1;
constraint position[1] + position[2] + position[5] + position[7] + position[8] + position[10] + position[11] + 39.538*position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[32] + position[33] + position[34] + position[35] + position[38] + position[40] + -54.5636*position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + solution[1] + solution[2] + solution[3] + solution[8] + solution[9] + solution[12] + -323.25*solution[13] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[57] + solution[59] + solution[60] <= -1;
constraint position[2] + position[3] + position[4] + position[6] + position[7] + position[10] + position[11] + 16.4068*position[12] + position[13] + position[14] + position[15] + position[16] + position[18] + -36.6179*position[19] + position[20] + position[22] + position[24] + position[25] + -416.539*position[26] + 49.1215*position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[36] + position[37] + position[38] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[56] + position[57] + position[58] + position[59] + position[60] + position[62] + solution[1] + solution[3] + solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[14] + solution[16] + solution[20] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[45] + solution[47] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[59] + solution[60] + solution[61] + solution[62] <= -1;
constraint position[1] + position[3] + position[5] + -30.1127*position[6] + -40.2326*position[7] + position[8] + position[10] + position[11] + position[13] + 348.898*position[14] + position[16] + position[18] + 37.4591*position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[31] + position[32] + position[33] + position[34] + position[36] + position[37] + position[38] + position[42] + position[43] + -316.339*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[57] + position[58] + position[60] + position[61] + position[62] + solution[1] + solution[2] + solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[39] + 79.033*solution[40] + solution[43] + solution[44] + solution[49] + solution[50] + solution[51] + solution[52] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[12] + position[14] + position[15] + position[16] + 119.436*position[17] + position[18] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + 3.8129*position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[40] + position[41] + -8.17322*position[42] + position[43] + position[44] + position[46] + position[47] + -116.786*position[48] + position[52] + position[53] + position[54] + position[55] + position[57] + position[58] + position[60] + position[61] + position[62] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[23] + 6.27007*solution[24] + solution[25] + solution[31] + solution[32] + solution[33] + 0.567272*solution[34] + solution[35] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[52] + solution[53] + solution[54] + solution[56] + 2.52705*solution[57] + solution[60] + solution[61] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[11] + position[13] + position[16] + 127.548*position[17] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[33] + position[34] + position[35] + position[37] + position[39] + position[41] + 0.632477*position[42] + position[43] + position[44] + position[46] + position[47] + -128.683*position[48] + position[49] + position[50] + 2.92074*position[51] + position[52] + position[53] + position[56] + position[58] + position[59] + position[60] + 5.15492*position[61] + position[62] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[8] + solution[10] + solution[11] + solution[13] + 3.53642*solution[14] + solution[18] + solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + 1.13582*solution[43] + solution[44] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + 2.47541*solution[51] + solution[53] + solution[54] + -0.477395*solution[55] + solution[56] + solution[57] + solution[58] + -1.56796*solution[59] + solution[61] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[38] + position[39] + position[42] + position[43] + position[44] + position[46] + -1.87631*position[49] + position[50] + position[53] + position[54] + position[55] + position[57] + position[59] + position[60] + -52.9157*position[61] + position[62] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[17] + solution[18] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[48] + solution[50] + solution[52] + solution[53] + solution[55] + solution[57] + solution[60] + solution[61] <= -1;
constraint position[1] + 6.1512*position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + -4.6592*position[13] + 443.921*position[14] + position[15] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[36] + -22.3417*position[37] + 11.5356*position[38] + position[39] + position[40] + position[42] + position[44] + -410.002*position[45] + position[47] + position[48] + position[49] + position[51] + position[52] + 4.11422*position[54] + 44.7332*position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + solution[2] + solution[7] + solution[9] + solution[10] + -91.0284*solution[12] + solution[14] + solution[18] + solution[20] + solution[21] + solution[23] + solution[25] + solution[27] + solution[28] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[39] + solution[40] + 66.6599*solution[42] + 36.9144*solution[43] + solution[45] + solution[46] + solution[48] + solution[53] + solution[54] + solution[55] + solution[56] + solution[59] + solution[60] + solution[61] + solution[62] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[11] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[31] + position[32] + position[33] + position[36] + position[37] + position[38] + position[39] + -30.7236*position[40] + position[42] + position[43] + position[45] + position[46] + position[48] + position[50] + position[51] + position[52] + position[55] + position[56] + position[57] + position[58] + position[60] + position[61] + solution[1] + solution[2] + solution[4] + -40.8387*solution[6] + -14.2891*solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[40] + solution[41] + solution[43] + solution[49] + solution[50] + solution[51] + solution[52] + -6.72112*solution[53] + -107.593*solution[54] + solution[60] + solution[61] + solution[62] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[8] + -45.6766*position[9] + position[11] + position[12] + position[14] + position[17] + 3.78535*position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[30] + position[31] + -93.7129*position[34] + 31.6126*position[35] + position[38] + 42.9889*position[39] + position[40] + position[43] + position[44] + position[45] + position[47] + position[48] + position[49] + position[54] + position[56] + position[58] + position[59] + position[60] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + -40.3365*solution[7] + solution[11] + solution[12] + solution[15] + solution[21] + solution[22] + solution[23] + -160.094*solution[25] + solution[28] + solution[30] + solution[35] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + 86.9006*solution[49] + solution[51] + solution[52] + solution[53] + solution[59] + solution[60] + solution[62] <= -1;
constraint position[1] + -232.613*position[2] + position[4] + -22.6903*position[6] + position[7] + position[9] + position[10] + position[12] + position[13] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[26] + position[30] + position[31] + position[32] + position[34] + position[37] + position[38] + position[41] + position[42] + position[45] + position[48] + position[49] + position[51] + position[52] + position[59] + position[60] + position[61] + position[62] + solution[1] + solution[2] + solution[3] + -35.2728*solution[10] + -24.9989*solution[12] + solution[13] + solution[14] + 33.8537*solution[20] + solution[22] + solution[25] + solution[26] + solution[27] + solution[29] + solution[31] + solution[35] + solution[39] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[61] + solution[62] <= 0;
constraint position[4] + position[6] + position[7] + position[8] + position[10] + position[11] + position[13] + position[15] + -204.408*position[16] + position[17] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[31] + position[32] + position[38] + position[39] + position[42] + position[47] + position[53] + position[57] + position[58] + position[61] + position[62] + solution[2] + solution[21] + solution[22] + solution[25] + solution[29] + solution[31] + solution[34] + solution[35] + solution[37] + solution[38] + solution[40] + solution[45] + solution[46] + solution[49] + solution[52] + solution[57] + solution[59] + -79.9592*solution[61] <= 0;
constraint position[5] + position[14] + position[20] + position[21] + position[26] + -4.45381*position[28] + position[44] + position[50] + -15.5548*solution[1] + solution[5] + solution[16] + -7.17585*solution[23] + 13.8073*solution[24] + solution[26] + -10.3576*solution[30] + solution[32] + solution[33] + solution[36] + solution[39] + solution[46] + solution[48] + solution[49] + 5.4252*solution[59] + solution[62] <= 276.024;
% MiniZincWarning: model inconsistency detected
