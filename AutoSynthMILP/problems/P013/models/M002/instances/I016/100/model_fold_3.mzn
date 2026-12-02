% Solving problem input_P013M002I016_100_3_1290324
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

% Optimize a model with 14121 rows, 9730 columns and 219668 nonzeros
% Model fingerprint: 0xc7d6f2be
% Variable types: 5418 continuous, 4312 integer (4312 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 2.02s
% Presolved: 10521 rows, 9742 columns, 213020 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 4324 integer (4312 binary)
% Found heuristic solution: objective 1804.7239426
% Found heuristic solution: objective 1804.6999912
% Found heuristic solution: objective 1804.6999901
% Root relaxation presolved: 8729 rows, 9742 columns, 209436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.7041958e+00   3.467530e+07   0.000000e+00      5s
%    13892    1.0509640e+00   0.000000e+00   0.000000e+00      7s
%    13892    1.0509640e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.050964e+00, 13892 iterations, 3.05 seconds (4.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05096    0  139 1804.69999    1.05096   100%     -    7s
%      0     0    1.05097    0  676 1804.69999    1.05097   100%     -    8s
%      0     0    1.05098    0  281 1804.69999    1.05098   100%     -   10s
%      0     0    1.05101    0  281 1804.69999    1.05101   100%     -   10s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   11s
%      0     0    1.05101    0  189 1804.69999    1.05101   100%     -   11s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   12s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   12s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   13s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   13s
%      0     0    1.05101    0  188 1804.69999    1.05101   100%     -   14s
% H    0     0                    1804.4819901    1.05101   100%     -   14s
%      0     0    1.05101    0  188 1804.48199    1.05101   100%     -   14s
%      0     0    1.05101    0  188 1804.48199    1.05101   100%     -   15s
%      0     0    1.05101    0  188 1804.48199    1.05101   100%     -   15s
%      0     2    1.05101    0  188 1804.48199    1.05101   100%     -   16s
%      2     4    1.06136    2  569 1804.48199    1.06136   100% 13744   30s
%     13    15    1.09744   13  549 1804.48199    1.08413   100%  2120   35s
%     23    24    1.10120   22  543 1804.48199    1.08413   100%  1414   40s
% H   26    25                    1804.2449901    1.08413   100%  1255   40s
%     29    29    1.10119   27  524 1804.24499    1.08413   100%  1618   45s
%     54    53    1.30061   51  420 1804.24499    1.08413   100%   974   50s
% H   78    75                    1803.9789901    1.08413   100%   727   53s
%     83    82    1.30061   80  500 1803.97899    1.08413   100%   715   55s
%     99    98    1.30061   96  454 1803.97899    1.08413   100%   638   92s
%    115   114    1.30061  112  449 1803.97899    1.08413   100%   594   95s
%    142   141    1.30061  139  457 1803.97899    1.08413   100%   583  100s
% H  156   153                    1803.7229901    1.08413   100%   578  102s
% H  182   179                    1803.5289901    1.08413   100%   526  105s
%    235   234    1.30061  232  418 1803.52899    1.08413   100%   450  110s
%    300   298    3.99891  295  350 1803.52899    1.08413   100%   401  115s
%    349   341    9.39451  340  293 1803.52899    1.08413   100%   377  120s
% H  364   348                    1803.3279901    1.08413   100%   375  121s
%    392   370    9.39451  383  282 1803.32799    1.08413   100%   385  125s
%    435   390    9.39451  426  287 1803.32799    1.08413   100%   405  130s
%    479   414    9.39459  469  329 1803.32799    1.08413   100%   404  135s
%    521   442    9.39459  511  291 1803.32799    1.08413   100%   412  140s
%    567   461    9.39459  557  289 1803.32799    1.08413   100%   429  145s
% H  572   460                    1785.3878205    1.08413   100%   429  145s
% H  598   475                    1785.3817772    1.08413   100%   422  147s
% H  624   501                    1785.3478469    1.08413   100%   405  149s
%    649   525   12.09379  636  260 1785.34785    1.08413   100%   391  150s
% H  650   524                    1785.3158619    1.08413   100%   390  150s
% H  676   543                    1785.1642259    1.08413   100%   384  153s
%    683   549   12.09381  661  149 1785.16423    1.08413   100%   385  155s
% H  728   588                    1785.1161603    1.08413   100%   368  159s
% H  754   614                    1762.1233123    1.08413   100%   356  160s
% H  780   640                    1762.1202744    1.08413   100%   344  161s
% H  806   666                    1762.1083574    1.08413   100%   333  163s
% H  832   688                    1733.1323097    1.08413   100%   324  165s
%    851   704   13.09484  815  106 1733.13231    1.08413   100%   328  170s
% H  858   706                    1733.1293169    1.08413   100%   326  172s
%    868   714   13.09584  826  120 1733.12932    1.08413   100%   325  175s
% H  884   720                    1733.1212127    1.08413   100%   325  181s
%    892   729   13.09584  843  153 1733.12121    1.08413   100%   323  186s
% H  910   736                    1733.1202776    1.08413   100%   319  190s
%    926   750   13.09684  866  142 1733.12028    1.08413   100%   319  195s
% H  937   754                    1733.0852360    1.08413   100%   318  202s
%    946   763   13.09684  878  106 1733.08524    1.08413   100%   320  205s
% H  963   771                    1733.0832806    1.08413   100%   320  212s
%    980   776   13.09784  898  146 1733.08328    1.08413   100%   320  215s
% H  989   779                    1733.0832476    1.08413   100%   318  219s
%    993   782   13.09784  906  102 1733.08325    1.08413   100%   317  220s
%   1021   798   13.09884  923  112 1733.08325    1.08413   100%   314  225s
%   1042   812   13.09884  937  124 1733.08325    1.08413   100%   314  230s
% H 1043   811                    1706.1249674    1.08413   100%   314  235s
%   1056   824   13.09884  947  120 1706.12497    1.08413   100%   316  244s
%   1057   825   13.09884  948  136 1706.12497    1.08413   100%   316  245s
%   1092   844   13.09884  967  102 1706.12497    1.08413   100%   314  250s
%   1129   865   13.09884  987  106 1706.12497    1.08413   100%   312  255s
%   1137   867   13.09884  991  102 1706.12497    1.08413   100%   312  267s
%   1163   883   13.09884 1006  113 1706.12497    1.08413   100%   311  270s
%   1201   919   13.09984 1030  134 1706.12497    1.08413   100%   309  275s
%   1224   934   13.09984 1048  118 1706.12497    1.08413   100%   306  280s
%   1245   945   13.10084 1064  122 1706.12497    1.08413   100%   305  290s
%   1299   986   13.10095 1117  113 1706.12497    1.08413   100%   294  302s
% H 1362  1017                    1682.1515759    1.08413   100%   281  322s
%   1364  1020    1.30064  159  188 1682.15158    1.10120   100%   288  341s
%   1366  1021   13.09984  998  424 1682.15158    1.10120   100%   288  346s
%   1374  1029    1.10120   12  355 1682.15158    1.10120   100%   297  351s
%   1377  1031    7.69411   13  151 1682.15158    1.10120   100%   308  356s
%   1382  1034    1.10120   16  198 1682.15158    1.10120   100%   315  360s
%   1387  1037    1.99981   18  129 1682.15158    1.10120   100%   330  366s
%   1391  1040    4.49741   20  169 1682.15158    1.10120   100%   341  372s
%   1393  1041   19.08271   21  272 1682.15158    1.10120   100%   347  376s
%   1394  1042    1.10120   22  480 1682.15158    1.10120   100%   365  388s
%   1395  1043   17.18451   22  264 1682.15158    1.10120   100%   376  392s
%   1397  1044   22.87871   23  318 1682.15158    1.10120   100%   387  395s
%   1401  1047   15.28652   25  222 1682.15158    1.10120   100%   397  401s
%   1403  1048   20.98082   26  305 1682.15158    1.10120   100%   406  405s
%   1407  1051    9.59221   28  216 1682.15158    1.10120   100%   416  412s
%   1409  1052   26.67512   29  387 1682.15158    1.10120   100%   427  420s
%   1412  1054    1.10120   31  453 1682.15158    1.10120   100%   432  425s
%   1413  1055   12.18971   31  323 1682.15158    1.10120   100%   443  431s
%   1417  1057   12.18972   33  274 1682.15158    1.10120   100%   454  438s
%   1419  1059   13.08881   34  438 1682.15158    1.10120   100%   459  442s
%   1421  1060   12.18972   35  268 1682.15158    1.10121   100%   465  446s
%   1423  1061   13.28862   36  243 1682.15158    1.10121   100%   471  450s
%   1425  1063   12.18971   37  280 1682.15158    1.10121   100%   479  458s
%   1427  1064   12.18972   38  373 1682.15158    1.10121   100%   485  463s
%   1429  1065   12.18971   39  304 1682.15158    1.10121   100%   491  468s
%   1433  1068   13.28861   41  241 1682.15158    1.10122   100%   497  473s
%   1435  1069   13.28861   42  332 1682.15158    1.10122   100%   503  477s
%   1437  1071   13.28862   43  313 1682.15158    1.10122   100%   509  482s
%   1439  1072   13.28861   44  404 1682.15158    1.10122   100%   517  488s
%   1441  1073   13.28862   45  244 1682.15158    1.10122   100%   523  493s
%   1443  1075   14.38752   46  248 1682.15158    1.10122   100%   529  499s
%   1444  1075    1.10122   47  372 1682.15158    1.10122   100%   529  500s
%   1445  1076   14.38751   47  366 1682.15158    1.10122   100%   539  508s
%   1447  1077   14.38752   48  272 1682.15158    1.10122   100%   545  512s
%   1451  1080   13.28861   50  292 1682.15158    1.10122   100%   551  517s
%   1453  1081   24.07782   51  249 1682.15158    1.10122   100%   561  525s
%   1455  1083   19.28262   52  328 1682.15158    1.10122   100%   569  531s
%   1457  1084   14.48741   53  329 1682.15158    1.10122   100%   579  536s
%   1459  1085   14.48741   54  256 1682.15158    1.10122   100%   588  541s
%   1461  1087   14.48742   55  299 1682.15158    1.10122   100%   594  545s
%   1465  1089   14.38752   57  280 1682.15158    1.10122   100%   606  552s
%   1467  1091   15.68622   58  335 1682.15158    1.10122   100%   613  556s
%   1469  1092   15.68622   59  249 1682.15158    1.10122   100%   622  561s
%   1471  1093   15.68622   60  263 1682.15158    1.10122   100%   631  566s
%   1478  1098    1.10123   64  342 1682.15158    1.10123   100%   634  570s
%   1496  1110    1.10146   73  106 1682.15158    1.10124   100%   634  575s
%   1539  1139    2.09981   94  102 1682.15158    1.10124   100%   622  580s
%   1561  1153    7.79411  105  207 1682.15158    1.10124   100%   622  585s
%   1571  1160    3.39851  110  147 1682.15158    1.10124   100%   624  590s
%   1579  1165    5.09681  114  127 1682.15158    1.10124   100%   626  595s

% Cutting planes:
%   GUB cover: 9
%   Zero half: 1

% Explored 1585 nodes (1007746 simplex iterations) in 600.01 seconds (628.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1682.15 1706.12 1733.08 ... 1762.11

% Time limit reached
% Best objective 1.682151575930e+03, best bound 1.101237709844e+00, gap 99.9345%
% Solution is suboptimal

% Synthesized model in 601.4s:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
% 	position?21	in[1, 64];
% 	position?22	in[1, 64];
% 	position?23	in[1, 64];
% 	position?24	in[1, 64];
% 	position?25	in[1, 64];
% 	position?26	in[1, 64];
% 	position?27	in[1, 64];
% 	position?28	in[1, 64];
% 	position?29	in[1, 64];
% 	position?3	in[1, 64];
% 	position?30	in[1, 64];
% 	position?31	in[1, 64];
% 	position?32	in[1, 64];
% 	position?33	in[1, 64];
% 	position?34	in[1, 64];
% 	position?35	in[1, 64];
% 	position?36	in[1, 64];
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
% 	position?44	in[1, 64];
% 	position?45	in[1, 64];
% 	position?46	in[1, 64];
% 	position?47	in[1, 64];
% 	position?48	in[1, 64];
% 	position?49	in[1, 64];
% 	position?5	in[1, 64];
% 	position?50	in[1, 64];
% 	position?51	in[1, 64];
% 	position?52	in[1, 64];
% 	position?53	in[1, 64];
% 	position?54	in[1, 64];
% 	position?55	in[1, 64];
% 	position?56	in[1, 64];
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + -20.8721*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -37.4414*position?33 + position?34 + position?35 + -113.664*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + -1.57213*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -0.503569*position?45 + -3.2393*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -8.96181*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + -55.5626*position?59 + position?60 + position?61 + position?62 + -11.1231*position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + 0.212107*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 0.381553*position?10 + position?11 + 0.0568932*position?12 + position?13 + -4.40102*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + -0.0469624*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 2.47148*position?36 + position?37 + position?38 + position?39 + -11.2404*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -8.05164*position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -59.7619*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + -10.5995*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + 0.621874*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 7.62453*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -4.77036*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + -14.7736*position?53 + position?54 + -68.1421*position?55 + position?56 + position?57 + -2.53426*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -3.99743*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -22.9015*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + -1.40697*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -4.41407*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -4.07677*position?22 + position?23 + position?24 + position?25 + -1.42665*position?26 + position?27 + position?28 + position?29 + -13.5379*position?30 + position?31 + position?32 + 0.0982605*position?33 + position?34 + position?35 + position?36 + -0.728379*position?37 + position?38 + -8.78723*position?39 + position?40 + position?41 + 0.902279*position?42 + position?43 + position?44 + position?45 + -9.17834*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + -13.5221*position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -13.7912*solution?8 + -22.8289*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -19.8807*solution?27 + solution?28 + solution?29 + solution?30 + -0.362216*solution?31 + solution?32 + solution?33 + solution?34 + -12.5059*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 0.287725*solution?47 + solution?48 + -3.30045*solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 0.703349*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + -7.35067*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + -5.05006*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -3.68617*position?52 + position?53 + position?54 + position?55 + -10.5984*position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + -27.003*position?62 + position?63 + -19.1841*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + 0.458888*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -9.51331*position?40 + position?41 + position?42 + -6.45988*position?43 + -2.21838*position?44 + position?45 + -15.9542*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -20.6584*position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + -20.2677*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + -9.35715*position?2 + position?3 + -0.070072*position?4 + -14.8571*position?5 + -7.19813*position?6 + position?7 + position?8 + position?9 + -0.880171*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + -20.694*position?43 + position?44 + position?45 + position?46 + position?47 + -3.437*position?48 + position?49 + position?50 + -2.03827*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -26.9135*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -5.32741*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -22.107*position?6 + 1.33091*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -0.625011*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -12.2315*position?51 + position?52 + position?53 + position?54 + -16.6591*position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + -25.8775*position?61 + -0.112414*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -12.6636*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -1.71636*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + -0.407029*solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -2.12041*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + -5.7808*position?15 + position?16 + -5.97319*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -0.681018*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + -5.4093*position?55 + position?56 + position?57 + -5.70233*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + -50.2225*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + -4.51318*solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + 3.25215*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + -3.2785*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -0.734651*position?31 + position?32 + position?33 + -5.24192*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -67.0982*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -32.3832*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + -3.00315*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + -5.56121*position?2 + position?3 + position?4 + -14.5878*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + -13.795*position?12 + position?13 + position?14 + -4.43348*position?15 + position?16 + position?17 + position?18 + -3.15077*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -3.10143*position?41 + position?42 + -20.7494*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + -31.9726*position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + -2.14657*position?4 + position?5 + -3.38801*position?6 + position?7 + position?8 + position?10 + -2.10643*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 0.0875744*position?17 + position?19 + position?22 + position?23 + position?28 + position?30 + position?31 + position?32 + -4.25746*position?33 + -2.73711*position?34 + -2.99791*position?35 + position?36 + position?38 + -4.36065*position?40 + position?41 + -2.34517*position?42 + -2.78142*position?48 + position?53 + position?54 + -0.868616*position?57 + -5.31928*position?59 + -0.584101*position?60 + -1.62632*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?20 + solution?24 + 0.9669*solution?27 + -3.29865*solution?28 + solution?29 + solution?34 + solution?38 + solution?39 + solution?42 + solution?43 + solution?44 + -0.680113*solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + -0.309449*solution?54 + solution?58 + solution?59 + solution?60 + solution?62 + solution?64 <= -1;
% 	position?1 + position?2 + position?4 + position?5 + position?8 + position?11 + -0.614482*position?12 + position?14 + -6.27029*position?16 + -4.95562*position?17 + position?18 + position?20 + position?21 + position?22 + position?28 + position?29 + position?30 + position?33 + position?34 + position?35 + position?43 + position?45 + -12.6686*position?47 + position?48 + -1.25402*position?51 + position?57 + position?64 + solution?1 + solution?2 + solution?4 + solution?5 + solution?8 + solution?10 + solution?12 + 1.22941*solution?15 + solution?16 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + -22.6681*solution?34 + -6.93138*solution?35 + solution?38 + -6.97554*solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?64 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
% 	position?21	in[1, 64];
% 	position?22	in[1, 64];
% 	position?23	in[1, 64];
% 	position?24	in[1, 64];
% 	position?25	in[1, 64];
% 	position?26	in[1, 64];
% 	position?27	in[1, 64];
% 	position?28	in[1, 64];
% 	position?29	in[1, 64];
% 	position?3	in[1, 64];
% 	position?30	in[1, 64];
% 	position?31	in[1, 64];
% 	position?32	in[1, 64];
% 	position?33	in[1, 64];
% 	position?34	in[1, 64];
% 	position?35	in[1, 64];
% 	position?36	in[1, 64];
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
% 	position?44	in[1, 64];
% 	position?45	in[1, 64];
% 	position?46	in[1, 64];
% 	position?47	in[1, 64];
% 	position?48	in[1, 64];
% 	position?49	in[1, 64];
% 	position?5	in[1, 64];
% 	position?50	in[1, 64];
% 	position?51	in[1, 64];
% 	position?52	in[1, 64];
% 	position?53	in[1, 64];
% 	position?54	in[1, 64];
% 	position?55	in[1, 64];
% 	position?56	in[1, 64];
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -37.4414*position?33 + position?34 + position?35 + -113.664*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -20.8721*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -1.57213*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -0.503569*position?45 + -3.2393*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -8.96181*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + -55.5626*position?59 + position?6 + position?60 + position?61 + position?62 + -11.1231*position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 0.381553*position?10 + position?11 + 0.0568932*position?12 + position?13 + -4.40102*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 0.212107*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + -0.0469624*position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 2.47148*position?36 + position?37 + position?38 + position?39 + position?4 + -11.2404*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -8.05164*position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -59.7619*position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + -10.5995*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + 0.621874*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + 7.62453*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -4.77036*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + -14.7736*position?53 + position?54 + -68.1421*position?55 + position?56 + position?57 + -2.53426*position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + -3.99743*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -22.9015*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -4.07677*position?22 + position?23 + position?24 + position?25 + -1.42665*position?26 + position?27 + position?28 + position?29 + -1.40697*position?3 + -13.5379*position?30 + position?31 + position?32 + 0.0982605*position?33 + position?34 + position?35 + position?36 + -0.728379*position?37 + position?38 + -8.78723*position?39 + position?4 + position?40 + position?41 + 0.902279*position?42 + position?43 + position?44 + position?45 + -9.17834*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + -13.5221*position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + -4.41407*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -19.8807*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -0.362216*solution?31 + solution?32 + solution?33 + solution?34 + -12.5059*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 0.287725*solution?47 + solution?48 + -3.30045*solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 0.703349*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + -13.7912*solution?8 + -22.8289*solution?9 <= -1;
% 	position?1 + -5.05006*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -7.35067*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -3.68617*position?52 + position?53 + position?54 + position?55 + -10.5984*position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + -27.003*position?62 + position?63 + -19.1841*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 0.458888*solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -9.51331*position?40 + position?41 + position?42 + -6.45988*position?43 + -2.21838*position?44 + position?45 + -15.9542*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -20.6584*position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + -20.2677*position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -0.880171*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -9.35715*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -0.070072*position?4 + position?40 + position?41 + position?42 + -20.694*position?43 + position?44 + position?45 + position?46 + position?47 + -3.437*position?48 + position?49 + -14.8571*position?5 + position?50 + -2.03827*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -26.9135*position?58 + position?59 + -7.19813*position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + -5.32741*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -0.625011*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + -12.2315*position?51 + position?52 + position?53 + position?54 + -16.6591*position?55 + position?56 + position?57 + position?58 + position?59 + -22.107*position?6 + position?60 + -25.8775*position?61 + -0.112414*position?62 + position?63 + position?64 + 1.33091*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -1.71636*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + -0.407029*solution?62 + solution?63 + solution?64 + -12.6636*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + -5.7808*position?15 + position?16 + -5.97319*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -0.681018*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + -5.4093*position?55 + position?56 + position?57 + -5.70233*position?58 + position?59 + -2.12041*position?6 + position?60 + position?61 + position?62 + position?63 + -50.2225*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + -4.51318*solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + -3.2785*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + 3.25215*position?3 + position?30 + -0.734651*position?31 + position?32 + position?33 + -5.24192*position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -67.0982*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -32.3832*position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + -3.00315*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -13.795*position?12 + position?13 + position?14 + -4.43348*position?15 + position?16 + position?17 + position?18 + -3.15077*position?19 + -5.56121*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -3.10143*position?41 + position?42 + -20.7494*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -14.5878*position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + -31.9726*position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + -2.10643*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 0.0875744*position?17 + position?19 + position?2 + position?22 + position?23 + position?28 + position?3 + position?30 + position?31 + position?32 + -4.25746*position?33 + -2.73711*position?34 + -2.99791*position?35 + position?36 + position?38 + -2.14657*position?4 + -4.36065*position?40 + position?41 + -2.34517*position?42 + -2.78142*position?48 + position?5 + position?53 + position?54 + -0.868616*position?57 + -5.31928*position?59 + -3.38801*position?6 + -0.584101*position?60 + -1.62632*position?62 + position?63 + position?64 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?2 + solution?20 + solution?24 + 0.9669*solution?27 + -3.29865*solution?28 + solution?29 + solution?34 + solution?38 + solution?39 + solution?42 + solution?43 + solution?44 + -0.680113*solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + -0.309449*solution?54 + solution?58 + solution?59 + solution?60 + solution?62 + solution?64 + solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + -0.614482*position?12 + position?14 + -6.27029*position?16 + -4.95562*position?17 + position?18 + position?2 + position?20 + position?21 + position?22 + position?28 + position?29 + position?30 + position?33 + position?34 + position?35 + position?4 + position?43 + position?45 + -12.6686*position?47 + position?48 + position?5 + -1.25402*position?51 + position?57 + position?64 + position?8 + solution?1 + solution?10 + solution?12 + 1.22941*solution?15 + solution?16 + solution?2 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + -22.6681*solution?34 + -6.93138*solution?35 + solution?38 + -6.97554*solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?64 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint position[1] + position[2] + position[3] + position[4] + -20.8721*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -37.4414*position[33] + position[34] + position[35] + -113.664*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + -1.57213*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -0.503569*position[45] + -3.2393*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -8.96181*position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + -55.5626*position[59] + position[60] + position[61] + position[62] + -11.1231*position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + 0.212107*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 0.381553*position[10] + position[11] + 0.0568932*position[12] + position[13] + -4.40102*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + -0.0469624*position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + 2.47148*position[36] + position[37] + position[38] + position[39] + -11.2404*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + -8.05164*position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -59.7619*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + -10.5995*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + 0.621874*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + 7.62453*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -4.77036*position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + -14.7736*position[53] + position[54] + -68.1421*position[55] + position[56] + position[57] + -2.53426*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -3.99743*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -22.9015*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + -1.40697*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -4.41407*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -4.07677*position[22] + position[23] + position[24] + position[25] + -1.42665*position[26] + position[27] + position[28] + position[29] + -13.5379*position[30] + position[31] + position[32] + 0.0982605*position[33] + position[34] + position[35] + position[36] + -0.728379*position[37] + position[38] + -8.78723*position[39] + position[40] + position[41] + 0.902279*position[42] + position[43] + position[44] + position[45] + -9.17834*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + -13.5221*position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -13.7912*solution[8] + -22.8289*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -19.8807*solution[27] + solution[28] + solution[29] + solution[30] + -0.362216*solution[31] + solution[32] + solution[33] + solution[34] + -12.5059*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + 0.287725*solution[47] + solution[48] + -3.30045*solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + 0.703349*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + -7.35067*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + -5.05006*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -3.68617*position[52] + position[53] + position[54] + position[55] + -10.5984*position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + -27.003*position[62] + position[63] + -19.1841*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + 0.458888*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -9.51331*position[40] + position[41] + position[42] + -6.45988*position[43] + -2.21838*position[44] + position[45] + -15.9542*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + -20.6584*position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + -20.2677*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + -9.35715*position[2] + position[3] + -0.070072*position[4] + -14.8571*position[5] + -7.19813*position[6] + position[7] + position[8] + position[9] + -0.880171*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + -20.694*position[43] + position[44] + position[45] + position[46] + position[47] + -3.437*position[48] + position[49] + position[50] + -2.03827*position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -26.9135*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + -5.32741*solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -22.107*position[6] + 1.33091*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -0.625011*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -12.2315*position[51] + position[52] + position[53] + position[54] + -16.6591*position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + -25.8775*position[61] + -0.112414*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -12.6636*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -1.71636*solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + -0.407029*solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -2.12041*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + -5.7808*position[15] + position[16] + -5.97319*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -0.681018*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + -5.4093*position[55] + position[56] + position[57] + -5.70233*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + -50.2225*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + -4.51318*solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + 3.25215*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + -3.2785*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -0.734651*position[31] + position[32] + position[33] + -5.24192*position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -67.0982*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -32.3832*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + -3.00315*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + -5.56121*position[2] + position[3] + position[4] + -14.5878*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + -13.795*position[12] + position[13] + position[14] + -4.43348*position[15] + position[16] + position[17] + position[18] + -3.15077*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -3.10143*position[41] + position[42] + -20.7494*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + -31.9726*position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + -2.14657*position[4] + position[5] + -3.38801*position[6] + position[7] + position[8] + position[10] + -2.10643*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + 0.0875744*position[17] + position[19] + position[22] + position[23] + position[28] + position[30] + position[31] + position[32] + -4.25746*position[33] + -2.73711*position[34] + -2.99791*position[35] + position[36] + position[38] + -4.36065*position[40] + position[41] + -2.34517*position[42] + -2.78142*position[48] + position[53] + position[54] + -0.868616*position[57] + -5.31928*position[59] + -0.584101*position[60] + -1.62632*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[18] + solution[19] + solution[20] + solution[24] + 0.9669*solution[27] + -3.29865*solution[28] + solution[29] + solution[34] + solution[38] + solution[39] + solution[42] + solution[43] + solution[44] + -0.680113*solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + -0.309449*solution[54] + solution[58] + solution[59] + solution[60] + solution[62] + solution[64] <= -1;
constraint position[1] + position[2] + position[4] + position[5] + position[8] + position[11] + -0.614482*position[12] + position[14] + -6.27029*position[16] + -4.95562*position[17] + position[18] + position[20] + position[21] + position[22] + position[28] + position[29] + position[30] + position[33] + position[34] + position[35] + position[43] + position[45] + -12.6686*position[47] + position[48] + -1.25402*position[51] + position[57] + position[64] + solution[1] + solution[2] + solution[4] + solution[5] + solution[8] + solution[10] + solution[12] + 1.22941*solution[15] + solution[16] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + -22.6681*solution[34] + -6.93138*solution[35] + solution[38] + -6.97554*solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[64] <= -1;
% MiniZincWarning: model inconsistency detected
