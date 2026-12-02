% Solving problem input_P013M002I015_100_2_1256671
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

% Optimize a model with 13729 rows, 9450 columns and 212900 nonzeros
% Model fingerprint: 0xf217bac5
% Variable types: 5250 continuous, 4200 integer (4200 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 2.41s
% Presolved: 10241 rows, 9462 columns, 206460 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 4212 integer (4200 binary)
% Found heuristic solution: objective 1748.7218984
% Found heuristic solution: objective 1748.6999441
% Found heuristic solution: objective 1748.6999427
% Root relaxation presolved: 8505 rows, 9462 columns, 202988 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6482517e+00   3.257575e+07   0.000000e+00      5s
%    12895    1.0508980e+00   0.000000e+00   0.000000e+00      8s
%    12895    1.0508980e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.050898e+00, 12895 iterations, 2.84 seconds (3.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05090    0  303 1748.69994    1.05090   100%     -    7s
%      0     0    1.05090    0  136 1748.69994    1.05090   100%     -    9s
%      0     0    1.05090    0  136 1748.69994    1.05090   100%     -    9s
%      0     0    1.05090    0  136 1748.69994    1.05090   100%     -    9s
%      0     0    1.05090    0  179 1748.69994    1.05090   100%     -   10s
%      0     0    1.05091    0  179 1748.69994    1.05091   100%     -   11s
%      0     0    1.05092    0  179 1748.69994    1.05092   100%     -   11s
%      0     0    1.05092    0  138 1748.69994    1.05092   100%     -   12s
%      0     0    1.05092    0  178 1748.69994    1.05092   100%     -   12s
%      0     0    1.05092    0  178 1748.69994    1.05092   100%     -   13s
%      0     0    1.05095    0  160 1748.69994    1.05095   100%     -   14s
% H    0     0                    1748.4939427    1.05096   100%     -   14s
%      0     0    1.05096    0  160 1748.49394    1.05096   100%     -   14s
%      0     0    1.05096    0  283 1748.49394    1.05096   100%     -   14s
%      0     0    1.05104    0  283 1748.49394    1.05104   100%     -   15s
%      0     0    1.05104    0  239 1748.49394    1.05104   100%     -   15s
%      0     0    1.05104    0  241 1748.49394    1.05104   100%     -   15s
%      0     0    1.05104    0  238 1748.49394    1.05104   100%     -   16s
%      0     0    1.05104    0  195 1748.49394    1.05104   100%     -   16s
%      0     0    1.05104    0  195 1748.49394    1.05104   100%     -   16s
% H    0     0                    1748.2539427    1.05104   100%     -   16s
%      0     0    1.05104    0  194 1748.25394    1.05104   100%     -   16s
%      0     0    1.05104    0  196 1748.25394    1.05104   100%     -   16s
%      0     0    1.05104    0  197 1748.25394    1.05104   100%     -   17s
%      0     0    1.05104    0  197 1748.25394    1.05104   100%     -   17s
%      0     0    1.05104    0  198 1748.25394    1.05104   100%     -   17s
%      0     0    1.05104    0  195 1748.25394    1.05104   100%     -   18s
%      0     0    1.05104    0  195 1748.25394    1.05104   100%     -   18s
%      0     0    1.05104    0  205 1748.25394    1.05104   100%     -   18s
%      0     0    1.05104    0  205 1748.25394    1.05104   100%     -   19s
%      0     2    1.05104    0  205 1748.25394    1.05104   100%     -   20s
% H    1     1                    1747.2039427    1.05104   100%  39.0   33s
%      6     8    1.07190    6  701 1747.20394    1.07190   100%  4752   36s
%     13    15    1.09359   13  390 1747.20394    1.07803   100%  2195   40s
%     23    24    1.10110   20  272 1747.20394    1.07803   100%  1700   45s
%     27    28    1.10109   24  361 1747.20394    1.07803   100%  1550   63s
%     34    35    1.10110   30  356 1747.20394    1.07803   100%  1349   65s
%     66    65    1.10115   60  350 1747.20394    1.07803   100%   757   70s
%    100    99    1.10115   94  353 1747.20394    1.07803   100%   519   75s
%    132   131    1.10120  126  363 1747.20394    1.07803   100%   423   80s
%    155   153    1.10122  147  350 1747.20394    1.07803   100%   403   85s
%    183   179    3.09975  172  126 1747.20394    1.07803   100%   374   90s
%    207   203    1.30104  192  442 1747.20394    1.07803   100%   370   95s
%    235   231    3.09975  214  133 1747.20394    1.07803   100%   385  100s
%    312   308    3.09975  285  114 1747.20394    1.07803   100%   333  105s
%    365   357    4.19965  333  129 1747.20394    1.07803   100%   330  110s
%    400   391    3.30055  361  105 1747.20394    1.07803   100%   343  115s
%    452   439    3.30055  401  114 1747.20394    1.07803   100%   339  120s
% H  513   498                    1714.2119993    1.07803   100%   331  124s
%    538   525    5.09975  463  114 1714.21200    1.07803   100%   317  125s
% H  624   579                    1714.1650154    1.07803   100%   278  129s
%    632   589    5.10089  520  113 1714.16502    1.07803   100%   277  130s
% H  650   604                    1580.3641565    1.07803   100%   279  134s
%    659   612    5.10097  535  136 1580.36416    1.07803   100%   282  135s
% H  675   625                    1447.5623724    1.07803   100%   280  138s
%    691   643    5.10111  553  150 1447.56237    1.07803   100%   283  140s
% H  702   652                    1422.5738557    1.07803   100%   295  146s
%    719   671    5.10126  567  218 1422.57386    1.07803   100%   308  150s
%    728   680    5.10075  571   96 1422.57386    1.07803   100%   314  155s
% H  754   704                    1414.6087745    1.07803   100%   310  160s
%    780   732    5.10193  621  276 1414.60877    1.07803   100%   300  165s
%    806   758    5.10332  647  295 1414.60877    1.07803   100%   291  170s
%    851   794    5.09975  467  205 1414.60877    1.10105   100%   282  185s
%    858   799    5.57837  619  324 1414.60877    1.10105   100%   279  191s
%    861   803    1.10105   17  245 1414.60877    1.10105   100%   303  195s
%    865   805    1.10105   19  708 1414.60877    1.10105   100%   338  209s
%    866   806    1.99975   19  110 1414.60877    1.10105   100%   344  210s
%    877   813    1.10105   25  294 1414.60877    1.10105   100%   354  215s
%    886   819   26.67505   29  374 1414.60877    1.10115   100%   369  220s
%    903   831    1.10207   38  106 1414.60877    1.10115   100%   375  225s
%    958   867    2.09978   65  101 1414.60877    1.10115   100%   360  230s
%   1047   927    1.10402  110  111 1414.60877    1.10115   100%   331  235s
%   1136   986    2.00566  154  286 1414.60877    1.10115   100%   308  240s
%   1156   999    2.89991  164  326 1414.60877    1.10115   100%   313  245s
%   1168  1007    2.20061  170  133 1414.60877    1.10115   100%   319  250s
%   1178  1014    3.09971  175  328 1414.60877    1.10115   100%   328  255s
%   1187  1020    2.00081  180  100 1414.60877    1.10115   100%   334  260s
%   1198  1027    3.19967  185  376 1414.60877    1.10115   100%   343  265s
%   1208  1034    3.19961  190  242 1414.60877    1.10115   100%   352  270s
%   1220  1042    3.19961  196  541 1414.60877    1.10115   100%   362  276s
%   1233  1051    2.00081  203  100 1414.60877    1.10115   100%   365  280s
%   1246  1059    2.40041  209  202 1414.60877    1.10115   100%   375  285s
%   1256  1066    3.19967  214  389 1414.60877    1.10115   100%   384  290s
%   1270  1075    3.19967  221  349 1414.60877    1.10115   100%   394  296s
%   1276  1079    3.09971  224  298 1414.60877    1.10115   100%   402  300s
%   1282  1083   15.58812  227  397 1414.60877    1.10115   100%   413  305s
%   1288  1085   12.98992  230  252 1414.60877    1.10115   100%   421  311s
%   1292  1088   12.98992  232  265 1414.60877    1.10115   100%   426  315s
% H 1300  1046                    1414.6056207    1.10115   100%   431  321s
%   1306  1050   22.98081  239  216 1414.60562    1.10115   100%   439  325s
%   1314  1052 infeasible  243      1414.60562    1.10115   100%   446  330s
%   1322  1053   22.98081  247  230 1414.60562    1.10115   100%   452  335s
% H 1326  1014                    1414.6021529    1.10115   100%   452  337s
%   1330  1014 infeasible  251      1414.60215    1.10115   100%   459  340s
%   1346  1021 infeasible  259      1414.60215    1.10115   100%   463  345s
%   1356  1024   12.98992  264  305 1414.60215    1.10115   100%   468  351s
%   1362  1024    9.99292  267  290 1414.60215    1.10115   100%   474  355s
%   1370  1029    9.29352  271  434 1414.60215    1.10115   100%   484  360s
%   1380  1032   12.98992  276  284 1414.60215    1.10115   100%   491  366s
%   1392  1030 infeasible  282      1414.60215    1.10115   100%   495  370s
%   1404  1038   12.98992  288  294 1414.60215    1.10115   100%   500  375s
% H 1405  1000                    1413.6045894    1.10115   100%   500  377s
%   1410  1006   12.98992  291  280 1413.60459    1.10115   100%   503  380s
%   1424  1009   12.98992  298  289 1413.60459    1.10115   100%   508  385s
%   1438  1012   22.98082  305  300 1413.60459    1.10115   100%   511  390s
%   1454  1011   11.09172  313  213 1413.60459    1.10115   100%   517  395s
% H 1457   977                    1406.6003849    1.10115   100%   516  396s
%   1470   984 infeasible  321      1406.60038    1.10115   100%   519  400s
%   1496   995   12.99082  334  249 1406.60038    1.10115   100%   515  405s
%   1514   993   22.98082  343  224 1406.60038    1.10115   100%   516  410s
%   1535   995    2.99981  354  244 1406.60038    1.10115   100%   518  415s
%   1561   992    2.99981  367  245 1406.60038    1.10115   100%   519  420s
%   1590   988   22.98182  381  222 1406.60038    1.10115   100%   518  425s
%   1612   994   11.09182  392  353 1406.60038    1.10115   100%   524  431s
%   1629  1006    2.99991  401  277 1406.60038    1.10115   100%   524  435s
%   1644  1016   11.09182  408  393 1406.60038    1.10115   100%   526  440s
%   1652  1021    8.39452  412  255 1406.60038    1.10115   100%   530  445s
% H 1665   995                    1367.5175439    1.10115   100%   530  452s
%   1670  1000   11.09182  421  428 1367.51754    1.10115   100%   535  456s
%   1676  1004   11.09182  424  399 1367.51754    1.10115   100%   539  460s
%   1691  1014    2.99991  432  264 1367.51754    1.10115   100%   542  465s
%   1710  1025   22.98187  441  290 1367.51754    1.10115   100%   544  470s
%   1736  1038   22.98187  454  261 1367.51754    1.10115   100%   539  475s
%   1769  1060   22.98188  471  185 1367.51754    1.10115   100%   533  481s
%   1800  1079   22.98188  486  131 1367.51754    1.10115   100%   527  485s
%   1832  1090   22.99097  505   91 1367.51754    1.10115   100%   524  490s
% H 1852  1058                    1351.5315811    1.10115   100%   523  493s
%   1860  1058   23.09187  519  107 1351.53158    1.10115   100%   523  495s
% H 1864  1025                     913.2843929    1.10115   100%   523  501s
%   1892  1018   23.09187  535  106  913.28439    1.10115   100%   524  505s
%   1920  1011   23.09187  549  110  913.28439    1.10115   100%   524  510s
% H 1952   970                     912.2862021    1.10115   100%   523  514s
%   1952   972   23.09187  565  101  912.28620    1.10115   100%   523  515s
%   2003   955   23.09187  591   99  912.28620    1.10115   100%   516  520s
% H 2005   925                     912.2833765    1.10115   100%   515  520s
%   2057   910   23.09187  620   93  912.28338    1.10115   100%   505  525s
%   2134   888    1.20065   40  129  912.28338    1.10115   100%   493  530s
%   2146   896    1.20065   46  124  912.28338    1.10115   100%   497  535s
%   2160   906    2.09975   53   99  912.28338    1.10115   100%   505  540s
%   2180   919    2.09975   63  102  912.28338    1.10115   100%   512  545s
%   2195   929    1.10169   71  105  912.28338    1.10115   100%   513  561s
%   2209   938    1.20065   78  115  912.28338    1.10115   100%   518  565s
%   2222   947    2.29955   84  122  912.28338    1.10115   100%   519  578s
%   2228   951    2.29955   87  157  912.28338    1.10115   100%   521  580s
% H 2240   932                     911.3119044    1.10115   100%   523  583s
%   2246   938    2.29955   96  139  911.31190    1.10115   100%   525  585s
%   2249   940    1.20065   98  126  911.31190    1.10115   100%   526  594s
%   2252   942    2.29955   99  145  911.31190    1.10115   100%   527  595s
%   2270   954    2.29955  108  149  911.31190    1.10115   100%   532  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 2271 nodes (1222096 simplex iterations) in 600.01 seconds (703.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 911.312 912.283 912.286 ... 1414.61

% Time limit reached
% Best objective 9.113119043897e+02, best bound 1.101150535519e+00, gap 99.8792%
% Solution is suboptimal

% Synthesized model in 601.3s:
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
% 	position?1 + position?2 + position?3 + -9.22052*position?6 + position?7 + position?8 + position?11 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?46 + position?48 + -1.29793*position?50 + position?52 + -137.503*position?53 + position?55 + position?56 + position?57 + -45.9719*position?59 + -28.9815*position?60 + position?61 + 82.3815*position?62 + solution?1 + solution?3 + solution?5 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?34 + solution?35 + solution?37 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?52 + 79.8774*solution?55 + solution?56 + solution?58 + solution?59 + solution?62 <= -1;
% 	position?2 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?26 + -2.19339*position?27 + position?30 + position?31 + position?34 + position?35 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?48 + position?50 + position?51 + -13.9447*position?52 + position?54 + -1.82325*position?55 + position?56 + position?58 + -17.2344*position?60 + position?62 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 + solution?40 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?53 + solution?57 + -12.6366*solution?58 + solution?59 + -20.5899*solution?62 <= -1;
% 	8.55126*position?2 + position?4 + -4.75264*position?6 + position?9 + -6.24245*position?10 + 2.75335*position?11 + position?13 + 2.43076*position?14 + position?16 + position?18 + -1.07264*position?20 + position?21 + position?22 + -7.88613*position?23 + -1.29527*position?24 + position?25 + position?26 + position?27 + -9.77515*position?28 + position?29 + position?30 + position?33 + position?34 + position?35 + position?37 + position?38 + -3.61619*position?39 + position?40 + position?41 + position?43 + position?44 + position?46 + position?47 + -3.18255*position?48 + position?51 + position?52 + position?53 + -6.73155*position?54 + position?57 + position?59 + -13.8528*position?60 + position?61 + solution?1 + solution?2 + solution?5 + solution?7 + solution?8 + solution?12 + solution?14 + solution?15 + solution?16 + 0.957646*solution?17 + solution?18 + solution?21 + solution?24 + -7.1794*solution?26 + solution?27 + solution?28 + solution?30 + -0.206542*solution?31 + solution?33 + solution?34 + 1.80674*solution?35 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?49 + solution?53 + solution?54 + solution?56 + solution?58 + solution?59 + solution?61 + 1.85391*solution?62 <= 0;
% 	position?1 + position?2 + position?4 + position?5 + position?9 + position?10 + position?11 + position?12 + position?13 + position?17 + position?19 + position?21 + position?24 + position?25 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -1.32258*position?46 + position?47 + position?48 + -73.8387*position?51 + position?54 + position?58 + position?59 + position?60 + position?61 + solution?1 + solution?3 + solution?5 + solution?7 + solution?8 + solution?10 + solution?12 + solution?13 + solution?18 + solution?19 + solution?21 + solution?28 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 <= 0;
% 	position?1 + 0.49448*position?2 + -0.538948*position?5 + position?6 + 0.392082*position?7 + 2.94533*position?9 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + 1.65998*position?21 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -8.99484*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?40 + position?42 + position?43 + -7.40346*position?44 + -5.13475*position?47 + 0.931524*position?53 + 3.47172*position?56 + 1.30661*position?57 + position?58 + -13.8675*position?62 + solution?4 + 10.167*solution?5 + solution?6 + solution?8 + 1.39154*solution?9 + solution?10 + solution?12 + solution?13 + -2.83595*solution?14 + solution?18 + solution?20 + solution?21 + solution?22 + solution?27 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -6.15373*solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + -13.1057*solution?45 + -9.01632*solution?46 + solution?50 + solution?51 + solution?52 + solution?54 + solution?57 + solution?58 + solution?61 + solution?62 <= -1;
% 	position?3 + position?4 + position?5 + position?7 + position?8 + position?10 + position?12 + position?14 + position?15 + position?16 + position?18 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?40 + position?45 + position?46 + -8.61382*position?48 + position?52 + -11.6701*position?56 + position?61 + solution?2 + solution?4 + solution?6 + solution?7 + solution?9 + -61.9509*solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?19 + -52.6181*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + -19.1348*solution?29 + solution?30 + solution?32 + solution?34 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?47 + -26.4587*solution?48 + solution?49 + solution?51 + solution?52 + solution?56 + solution?57 + solution?58 + solution?60 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?22 + position?23 + position?26 + position?27 + position?31 + position?32 + position?33 + position?34 + position?35 + position?38 + position?42 + position?43 + position?45 + position?47 + position?50 + position?51 + position?53 + position?56 + position?59 + -44.9143*position?61 + solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + solution?8 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?37 + solution?41 + solution?42 + solution?45 + solution?46 + solution?48 + solution?50 + solution?54 + solution?56 + solution?57 + solution?62 <= -1;
% 	position?4 + position?5 + position?6 + position?7 + -10.2245*position?9 + position?12 + position?15 + position?16 + position?18 + position?19 + position?21 + position?22 + position?23 + position?26 + position?27 + position?29 + position?32 + position?35 + position?36 + position?37 + -40.4099*position?39 + position?41 + position?42 + position?43 + 1.22698*position?45 + position?46 + position?48 + position?49 + position?51 + position?53 + position?56 + position?59 + position?61 + solution?1 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?12 + solution?14 + solution?18 + -34.1504*solution?19 + 1.19406*solution?21 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?38 + solution?39 + solution?41 + solution?42 + 9.32125*solution?43 + -19.4355*solution?44 + solution?46 + solution?51 + solution?54 + solution?55 + -2.83392*solution?56 + solution?57 + -0.97069*solution?58 + solution?59 + solution?61 <= -1;
% 	position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?15 + -28.441*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?30 + position?32 + position?36 + position?38 + position?41 + position?44 + position?46 + position?50 + -10.9344*position?51 + position?52 + position?54 + position?56 + position?58 + position?60 + -20.8647*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + -3.01069*solution?18 + solution?19 + solution?21 + solution?23 + -6.05983*solution?24 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + -7.59807*solution?34 + solution?38 + solution?39 + -13.5357*solution?40 + solution?41 + solution?42 + solution?43 + -17.3212*solution?44 + solution?47 + solution?50 + solution?52 + solution?54 + solution?56 + solution?57 + solution?62 <= -1;
% 	position?4 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + position?20 + position?23 + position?24 + position?26 + position?29 + position?30 + 19.4401*position?31 + -1.27861*position?32 + position?33 + position?36 + position?38 + position?40 + position?41 + position?43 + position?45 + -0.788196*position?46 + position?50 + position?52 + position?54 + position?59 + position?60 + -29.767*position?62 + -7.78064*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?8 + solution?15 + solution?21 + 0.629511*solution?22 + solution?23 + solution?26 + solution?28 + solution?29 + solution?33 + solution?36 + solution?37 + -1.44237*solution?39 + solution?40 + solution?43 + solution?44 + solution?45 + solution?50 + solution?52 + 0.71447*solution?53 + solution?56 + solution?59 + -4.93733*solution?60 + solution?62 <= -1;
% 	0.664173*position?1 + position?3 + position?4 + position?5 + position?7 + position?12 + position?14 + position?17 + 0.0393184*position?20 + position?23 + position?24 + position?26 + position?27 + position?30 + position?35 + -0.729492*position?37 + -1.95079*position?38 + position?40 + position?42 + position?44 + position?47 + position?48 + position?53 + -13.8688*position?54 + -1.62415*position?55 + -5.88185*position?60 + position?62 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?9 + -1.18686*solution?16 + solution?18 + solution?19 + solution?20 + -7.97311*solution?22 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?41 + solution?42 + solution?47 + solution?50 + solution?52 + solution?54 + -6.1213*solution?55 + solution?56 + solution?58 + solution?59 + solution?61 + solution?62 <= 0;
% 	position?3 + -26.4476*position?5 + -9.18462*position?6 + position?8 + position?10 + position?14 + position?15 + position?18 + position?19 + position?20 + position?22 + position?23 + position?25 + position?28 + position?34 + position?35 + position?36 + position?40 + position?45 + position?48 + position?56 + position?57 + solution?1 + solution?4 + solution?6 + -18.0677*solution?7 + solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?19 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + 20.9462*solution?31 + -31.447*solution?33 + solution?36 + solution?37 + solution?39 + solution?41 + solution?43 + solution?48 + -7.76318*solution?50 + solution?51 + solution?52 + -93.5064*solution?53 + solution?54 + solution?57 + 5.62551*solution?59 + solution?62 <= -1;
% 	-80.0154*position?1 + -8.59614*position?2 + position?3 + position?5 + position?6 + 14.9779*position?7 + position?10 + position?11 + 1.07137*position?12 + position?13 + position?19 + position?22 + position?33 + position?34 + position?35 + position?37 + position?45 + position?47 + position?48 + position?52 + 70.9449*position?53 + position?56 + position?60 + 1.15662*solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + solution?11 + solution?14 + solution?15 + solution?17 + solution?22 + solution?29 + solution?30 + solution?33 + solution?35 + solution?38 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + -238.299*solution?54 + -79.4708*solution?55 + solution?57 + solution?60 <= -1;
% 	position?6 + position?10 + position?12 + position?15 + position?17 + position?23 + -7.57407*position?26 + position?31 + position?34 + -22.2407*position?40 + position?41 + solution?9 + solution?19 + solution?22 + solution?32 + solution?36 + solution?45 + solution?50 + solution?62 <= 0;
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
% 	position?1 + position?11 + position?13 + position?14 + position?15 + position?16 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?46 + position?48 + -1.29793*position?50 + position?52 + -137.503*position?53 + position?55 + position?56 + position?57 + -45.9719*position?59 + -9.22052*position?6 + -28.9815*position?60 + position?61 + 82.3815*position?62 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?34 + solution?35 + solution?37 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?52 + 79.8774*solution?55 + solution?56 + solution?58 + solution?59 + solution?62 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?26 + -2.19339*position?27 + position?30 + position?31 + position?34 + position?35 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?48 + position?50 + position?51 + -13.9447*position?52 + position?54 + -1.82325*position?55 + position?56 + position?58 + -17.2344*position?60 + position?62 + position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?2 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 + solution?4 + solution?40 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?53 + solution?57 + -12.6366*solution?58 + solution?59 + solution?6 + -20.5899*solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	-6.24245*position?10 + 2.75335*position?11 + position?13 + 2.43076*position?14 + position?16 + position?18 + 8.55126*position?2 + -1.07264*position?20 + position?21 + position?22 + -7.88613*position?23 + -1.29527*position?24 + position?25 + position?26 + position?27 + -9.77515*position?28 + position?29 + position?30 + position?33 + position?34 + position?35 + position?37 + position?38 + -3.61619*position?39 + position?4 + position?40 + position?41 + position?43 + position?44 + position?46 + position?47 + -3.18255*position?48 + position?51 + position?52 + position?53 + -6.73155*position?54 + position?57 + position?59 + -4.75264*position?6 + -13.8528*position?60 + position?61 + position?9 + solution?1 + solution?12 + solution?14 + solution?15 + solution?16 + 0.957646*solution?17 + solution?18 + solution?2 + solution?21 + solution?24 + -7.1794*solution?26 + solution?27 + solution?28 + solution?30 + -0.206542*solution?31 + solution?33 + solution?34 + 1.80674*solution?35 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?49 + solution?5 + solution?53 + solution?54 + solution?56 + solution?58 + solution?59 + solution?61 + 1.85391*solution?62 + solution?7 + solution?8 <= 0;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?17 + position?19 + position?2 + position?21 + position?24 + position?25 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -1.32258*position?46 + position?47 + position?48 + position?5 + -73.8387*position?51 + position?54 + position?58 + position?59 + position?60 + position?61 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?18 + solution?19 + solution?21 + solution?28 + solution?3 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?7 + solution?8 <= 0;
% 	position?1 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + 0.49448*position?2 + 1.65998*position?21 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -8.99484*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?40 + position?42 + position?43 + -7.40346*position?44 + -5.13475*position?47 + -0.538948*position?5 + 0.931524*position?53 + 3.47172*position?56 + 1.30661*position?57 + position?58 + position?6 + -13.8675*position?62 + 0.392082*position?7 + 2.94533*position?9 + solution?10 + solution?12 + solution?13 + -2.83595*solution?14 + solution?18 + solution?20 + solution?21 + solution?22 + solution?27 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -6.15373*solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + -13.1057*solution?45 + -9.01632*solution?46 + 10.167*solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?57 + solution?58 + solution?6 + solution?61 + solution?62 + solution?8 + 1.39154*solution?9 <= -1;
% 	position?10 + position?12 + position?14 + position?15 + position?16 + position?18 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?4 + position?40 + position?45 + position?46 + -8.61382*position?48 + position?5 + position?52 + -11.6701*position?56 + position?61 + position?7 + position?8 + -61.9509*solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?19 + solution?2 + -52.6181*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?28 + -19.1348*solution?29 + solution?30 + solution?32 + solution?34 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?47 + -26.4587*solution?48 + solution?49 + solution?51 + solution?52 + solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?22 + position?23 + position?26 + position?27 + position?3 + position?31 + position?32 + position?33 + position?34 + position?35 + position?38 + position?4 + position?42 + position?43 + position?45 + position?47 + position?50 + position?51 + position?53 + position?56 + position?59 + -44.9143*position?61 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?37 + solution?4 + solution?41 + solution?42 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?54 + solution?56 + solution?57 + solution?62 + solution?7 + solution?8 <= -1;
% 	position?12 + position?15 + position?16 + position?18 + position?19 + position?21 + position?22 + position?23 + position?26 + position?27 + position?29 + position?32 + position?35 + position?36 + position?37 + -40.4099*position?39 + position?4 + position?41 + position?42 + position?43 + 1.22698*position?45 + position?46 + position?48 + position?49 + position?5 + position?51 + position?53 + position?56 + position?59 + position?6 + position?61 + position?7 + -10.2245*position?9 + solution?1 + solution?12 + solution?14 + solution?18 + -34.1504*solution?19 + 1.19406*solution?21 + solution?23 + solution?24 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + 9.32125*solution?43 + -19.4355*solution?44 + solution?46 + solution?5 + solution?51 + solution?54 + solution?55 + -2.83392*solution?56 + solution?57 + -0.97069*solution?58 + solution?59 + solution?61 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?15 + -28.441*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?30 + position?32 + position?36 + position?38 + position?4 + position?41 + position?44 + position?46 + position?50 + -10.9344*position?51 + position?52 + position?54 + position?56 + position?58 + position?6 + position?60 + position?7 + position?8 + position?9 + -20.8647*solution?1 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + -3.01069*solution?18 + solution?19 + solution?2 + solution?21 + solution?23 + -6.05983*solution?24 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -7.59807*solution?34 + solution?38 + solution?39 + solution?4 + -13.5357*solution?40 + solution?41 + solution?42 + solution?43 + -17.3212*solution?44 + solution?47 + solution?5 + solution?50 + solution?52 + solution?54 + solution?56 + solution?57 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + position?20 + position?23 + position?24 + position?26 + position?29 + position?30 + 19.4401*position?31 + -1.27861*position?32 + position?33 + position?36 + position?38 + position?4 + position?40 + position?41 + position?43 + position?45 + -0.788196*position?46 + position?50 + position?52 + position?54 + position?59 + position?60 + -29.767*position?62 + position?7 + position?8 + position?9 + -7.78064*solution?1 + solution?15 + solution?2 + solution?21 + 0.629511*solution?22 + solution?23 + solution?26 + solution?28 + solution?29 + solution?3 + solution?33 + solution?36 + solution?37 + -1.44237*solution?39 + solution?40 + solution?43 + solution?44 + solution?45 + solution?5 + solution?50 + solution?52 + 0.71447*solution?53 + solution?56 + solution?59 + solution?6 + -4.93733*solution?60 + solution?62 + solution?8 <= -1;
% 	0.664173*position?1 + position?12 + position?14 + position?17 + 0.0393184*position?20 + position?23 + position?24 + position?26 + position?27 + position?3 + position?30 + position?35 + -0.729492*position?37 + -1.95079*position?38 + position?4 + position?40 + position?42 + position?44 + position?47 + position?48 + position?5 + position?53 + -13.8688*position?54 + -1.62415*position?55 + -5.88185*position?60 + position?62 + position?7 + -1.18686*solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + -7.97311*solution?22 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?41 + solution?42 + solution?47 + solution?5 + solution?50 + solution?52 + solution?54 + -6.1213*solution?55 + solution?56 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?7 + solution?9 <= 0;
% 	position?10 + position?14 + position?15 + position?18 + position?19 + position?20 + position?22 + position?23 + position?25 + position?28 + position?3 + position?34 + position?35 + position?36 + position?40 + position?45 + position?48 + -26.4476*position?5 + position?56 + position?57 + -9.18462*position?6 + position?8 + solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + solution?19 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + 20.9462*solution?31 + -31.447*solution?33 + solution?36 + solution?37 + solution?39 + solution?4 + solution?41 + solution?43 + solution?48 + -7.76318*solution?50 + solution?51 + solution?52 + -93.5064*solution?53 + solution?54 + solution?57 + 5.62551*solution?59 + solution?6 + solution?62 + -18.0677*solution?7 + solution?9 <= -1;
% 	-80.0154*position?1 + position?10 + position?11 + 1.07137*position?12 + position?13 + position?19 + -8.59614*position?2 + position?22 + position?3 + position?33 + position?34 + position?35 + position?37 + position?45 + position?47 + position?48 + position?5 + position?52 + 70.9449*position?53 + position?56 + position?6 + position?60 + 14.9779*position?7 + 1.15662*solution?1 + solution?11 + solution?14 + solution?15 + solution?17 + solution?2 + solution?22 + solution?29 + solution?30 + solution?33 + solution?35 + solution?38 + solution?4 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + -238.299*solution?54 + -79.4708*solution?55 + solution?57 + solution?60 + solution?7 <= -1;
% 	position?10 + position?12 + position?15 + position?17 + position?23 + -7.57407*position?26 + position?31 + position?34 + -22.2407*position?40 + position?41 + position?6 + solution?19 + solution?22 + solution?32 + solution?36 + solution?45 + solution?50 + solution?62 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[1] + position[2] + position[3] + -9.22052*position[6] + position[7] + position[8] + position[11] + position[13] + position[14] + position[15] + position[16] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[36] + position[37] + position[38] + position[39] + position[41] + position[42] + position[43] + position[46] + position[48] + -1.29793*position[50] + position[52] + -137.503*position[53] + position[55] + position[56] + position[57] + -45.9719*position[59] + -28.9815*position[60] + position[61] + 82.3815*position[62] + solution[1] + solution[3] + solution[5] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[34] + solution[35] + solution[37] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[52] + 79.8774*solution[55] + solution[56] + solution[58] + solution[59] + solution[62] <= -1;
constraint position[2] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[26] + -2.19339*position[27] + position[30] + position[31] + position[34] + position[35] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[48] + position[50] + position[51] + -13.9447*position[52] + position[54] + -1.82325*position[55] + position[56] + position[58] + -17.2344*position[60] + position[62] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[22] + solution[23] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[36] + solution[38] + solution[40] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[53] + solution[57] + -12.6366*solution[58] + solution[59] + -20.5899*solution[62] <= -1;
constraint 8.55126*position[2] + position[4] + -4.75264*position[6] + position[9] + -6.24245*position[10] + 2.75335*position[11] + position[13] + 2.43076*position[14] + position[16] + position[18] + -1.07264*position[20] + position[21] + position[22] + -7.88613*position[23] + -1.29527*position[24] + position[25] + position[26] + position[27] + -9.77515*position[28] + position[29] + position[30] + position[33] + position[34] + position[35] + position[37] + position[38] + -3.61619*position[39] + position[40] + position[41] + position[43] + position[44] + position[46] + position[47] + -3.18255*position[48] + position[51] + position[52] + position[53] + -6.73155*position[54] + position[57] + position[59] + -13.8528*position[60] + position[61] + solution[1] + solution[2] + solution[5] + solution[7] + solution[8] + solution[12] + solution[14] + solution[15] + solution[16] + 0.957646*solution[17] + solution[18] + solution[21] + solution[24] + -7.1794*solution[26] + solution[27] + solution[28] + solution[30] + -0.206542*solution[31] + solution[33] + solution[34] + 1.80674*solution[35] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[49] + solution[53] + solution[54] + solution[56] + solution[58] + solution[59] + solution[61] + 1.85391*solution[62] <= 0;
constraint position[1] + position[2] + position[4] + position[5] + position[9] + position[10] + position[11] + position[12] + position[13] + position[17] + position[19] + position[21] + position[24] + position[25] + position[28] + position[29] + position[30] + position[31] + position[33] + position[34] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -1.32258*position[46] + position[47] + position[48] + -73.8387*position[51] + position[54] + position[58] + position[59] + position[60] + position[61] + solution[1] + solution[3] + solution[5] + solution[7] + solution[8] + solution[10] + solution[12] + solution[13] + solution[18] + solution[19] + solution[21] + solution[28] + solution[30] + solution[31] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[52] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] <= 0;
constraint position[1] + 0.49448*position[2] + -0.538948*position[5] + position[6] + 0.392082*position[7] + 2.94533*position[9] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + 1.65998*position[21] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -8.99484*position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[40] + position[42] + position[43] + -7.40346*position[44] + -5.13475*position[47] + 0.931524*position[53] + 3.47172*position[56] + 1.30661*position[57] + position[58] + -13.8675*position[62] + solution[4] + 10.167*solution[5] + solution[6] + solution[8] + 1.39154*solution[9] + solution[10] + solution[12] + solution[13] + -2.83595*solution[14] + solution[18] + solution[20] + solution[21] + solution[22] + solution[27] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + -6.15373*solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + -13.1057*solution[45] + -9.01632*solution[46] + solution[50] + solution[51] + solution[52] + solution[54] + solution[57] + solution[58] + solution[61] + solution[62] <= -1;
constraint position[3] + position[4] + position[5] + position[7] + position[8] + position[10] + position[12] + position[14] + position[15] + position[16] + position[18] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + position[40] + position[45] + position[46] + -8.61382*position[48] + position[52] + -11.6701*position[56] + position[61] + solution[2] + solution[4] + solution[6] + solution[7] + solution[9] + -61.9509*solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[19] + -52.6181*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[27] + solution[28] + -19.1348*solution[29] + solution[30] + solution[32] + solution[34] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[47] + -26.4587*solution[48] + solution[49] + solution[51] + solution[52] + solution[56] + solution[57] + solution[58] + solution[60] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[22] + position[23] + position[26] + position[27] + position[31] + position[32] + position[33] + position[34] + position[35] + position[38] + position[42] + position[43] + position[45] + position[47] + position[50] + position[51] + position[53] + position[56] + position[59] + -44.9143*position[61] + solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + solution[8] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[24] + solution[26] + solution[27] + solution[28] + solution[31] + solution[32] + solution[33] + solution[37] + solution[41] + solution[42] + solution[45] + solution[46] + solution[48] + solution[50] + solution[54] + solution[56] + solution[57] + solution[62] <= -1;
constraint position[4] + position[5] + position[6] + position[7] + -10.2245*position[9] + position[12] + position[15] + position[16] + position[18] + position[19] + position[21] + position[22] + position[23] + position[26] + position[27] + position[29] + position[32] + position[35] + position[36] + position[37] + -40.4099*position[39] + position[41] + position[42] + position[43] + 1.22698*position[45] + position[46] + position[48] + position[49] + position[51] + position[53] + position[56] + position[59] + position[61] + solution[1] + solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[12] + solution[14] + solution[18] + -34.1504*solution[19] + 1.19406*solution[21] + solution[23] + solution[24] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[38] + solution[39] + solution[41] + solution[42] + 9.32125*solution[43] + -19.4355*solution[44] + solution[46] + solution[51] + solution[54] + solution[55] + -2.83392*solution[56] + solution[57] + -0.97069*solution[58] + solution[59] + solution[61] <= -1;
constraint position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[15] + -28.441*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[30] + position[32] + position[36] + position[38] + position[41] + position[44] + position[46] + position[50] + -10.9344*position[51] + position[52] + position[54] + position[56] + position[58] + position[60] + -20.8647*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[14] + solution[15] + solution[17] + -3.01069*solution[18] + solution[19] + solution[21] + solution[23] + -6.05983*solution[24] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + -7.59807*solution[34] + solution[38] + solution[39] + -13.5357*solution[40] + solution[41] + solution[42] + solution[43] + -17.3212*solution[44] + solution[47] + solution[50] + solution[52] + solution[54] + solution[56] + solution[57] + solution[62] <= -1;
constraint position[4] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[14] + position[15] + position[18] + position[19] + position[20] + position[23] + position[24] + position[26] + position[29] + position[30] + 19.4401*position[31] + -1.27861*position[32] + position[33] + position[36] + position[38] + position[40] + position[41] + position[43] + position[45] + -0.788196*position[46] + position[50] + position[52] + position[54] + position[59] + position[60] + -29.767*position[62] + -7.78064*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[8] + solution[15] + solution[21] + 0.629511*solution[22] + solution[23] + solution[26] + solution[28] + solution[29] + solution[33] + solution[36] + solution[37] + -1.44237*solution[39] + solution[40] + solution[43] + solution[44] + solution[45] + solution[50] + solution[52] + 0.71447*solution[53] + solution[56] + solution[59] + -4.93733*solution[60] + solution[62] <= -1;
constraint 0.664173*position[1] + position[3] + position[4] + position[5] + position[7] + position[12] + position[14] + position[17] + 0.0393184*position[20] + position[23] + position[24] + position[26] + position[27] + position[30] + position[35] + -0.729492*position[37] + -1.95079*position[38] + position[40] + position[42] + position[44] + position[47] + position[48] + position[53] + -13.8688*position[54] + -1.62415*position[55] + -5.88185*position[60] + position[62] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[9] + -1.18686*solution[16] + solution[18] + solution[19] + solution[20] + -7.97311*solution[22] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[38] + solution[41] + solution[42] + solution[47] + solution[50] + solution[52] + solution[54] + -6.1213*solution[55] + solution[56] + solution[58] + solution[59] + solution[61] + solution[62] <= 0;
constraint position[3] + -26.4476*position[5] + -9.18462*position[6] + position[8] + position[10] + position[14] + position[15] + position[18] + position[19] + position[20] + position[22] + position[23] + position[25] + position[28] + position[34] + position[35] + position[36] + position[40] + position[45] + position[48] + position[56] + position[57] + solution[1] + solution[4] + solution[6] + -18.0677*solution[7] + solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[19] + solution[21] + solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + 20.9462*solution[31] + -31.447*solution[33] + solution[36] + solution[37] + solution[39] + solution[41] + solution[43] + solution[48] + -7.76318*solution[50] + solution[51] + solution[52] + -93.5064*solution[53] + solution[54] + solution[57] + 5.62551*solution[59] + solution[62] <= -1;
constraint -80.0154*position[1] + -8.59614*position[2] + position[3] + position[5] + position[6] + 14.9779*position[7] + position[10] + position[11] + 1.07137*position[12] + position[13] + position[19] + position[22] + position[33] + position[34] + position[35] + position[37] + position[45] + position[47] + position[48] + position[52] + 70.9449*position[53] + position[56] + position[60] + 1.15662*solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + solution[11] + solution[14] + solution[15] + solution[17] + solution[22] + solution[29] + solution[30] + solution[33] + solution[35] + solution[38] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + -238.299*solution[54] + -79.4708*solution[55] + solution[57] + solution[60] <= -1;
constraint position[6] + position[10] + position[12] + position[15] + position[17] + position[23] + -7.57407*position[26] + position[31] + position[34] + -22.2407*position[40] + position[41] + solution[9] + solution[19] + solution[22] + solution[32] + solution[36] + solution[45] + solution[50] + solution[62] <= 0;
% MiniZincWarning: model inconsistency detected
