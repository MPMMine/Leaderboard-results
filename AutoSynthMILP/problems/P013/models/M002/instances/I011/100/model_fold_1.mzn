% Solving problem input_P013M002I011_100_1_1151883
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

% Optimize a model with 10593 rows, 7210 columns and 158756 nonzeros
% Model fingerprint: 0xb571aaa4
% Variable types: 3906 continuous, 3304 integer (3304 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 1.31s
% Presolved: 8001 rows, 7222 columns, 153980 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 3316 integer (3304 binary)
% Found heuristic solution: objective 1300.7256759
% Found heuristic solution: objective 1300.6996994
% Root relaxation presolved: 6713 rows, 7222 columns, 151404 nonzeros


% Root relaxation: objective 1.050462e+00, 9464 iterations, 1.93 seconds (2.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05046    0  518 1300.69970    1.05046   100%     -    5s
%      0     0    1.05046    0  432 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  386 1300.69970    1.05046   100%     -    6s
%      0     0    1.05046    0  163 1300.69970    1.05046   100%     -    7s
%      0     0    1.05048    0  229 1300.69970    1.05048   100%     -    7s
%      0     0    1.05048    0  227 1300.69970    1.05048   100%     -    7s
%      0     0    1.05049    0  139 1300.69970    1.05049   100%     -    8s
%      0     0    1.05051    0  125 1300.69970    1.05051   100%     -    8s
%      0     0    1.05052    0  125 1300.69970    1.05052   100%     -    8s
%      0     0    1.05060    0  119 1300.69970    1.05060   100%     -    9s
%      0     0    1.05062    0  119 1300.69970    1.05062   100%     -    9s
%      0     0    1.05062    0  159 1300.69970    1.05062   100%     -    9s
% H    0     0                    1300.5326994    1.05062   100%     -    9s
%      0     0    1.05062    0  205 1300.53270    1.05062   100%     -    9s
%      0     0    1.05062    0  159 1300.53270    1.05062   100%     -   10s
%      0     0    1.05062    0  205 1300.53270    1.05062   100%     -   10s
%      0     0    1.05062    0  159 1300.53270    1.05062   100%     -   11s
% H    0     0                    1300.3576994    1.05062   100%     -   11s
%      0     0    1.05062    0  205 1300.35770    1.05062   100%     -   11s
%      0     0    1.05062    0  159 1300.35770    1.05062   100%     -   12s
%      0     0    1.05062    0  159 1300.35770    1.05062   100%     -   12s
%      0     2    1.05062    0  159 1300.35770    1.05062   100%     -   12s
%      2     4    1.05734    2  672 1300.35770    1.05734   100%  9775   20s
%      4     6    1.06017    4  294 1300.35770    1.06017   100%  9057   26s
% H   26    26                    1300.1896994    1.07500   100%  1490   28s
%     35    37    1.10118   35  100 1300.18970    1.07500   100%  1109   30s
% H   78    78                    1300.0436994    1.07500   100%   500   31s
% H  104   104                    1299.9096994    1.07500   100%   376   31s
%    154   145    2.10134  141  264 1299.90970    1.07500   100%   381   35s
%    176   160    2.10138  156  260 1299.90970    1.07500   100%   556   40s
% H  187   165                    1299.5846994    1.07500   100%   649   43s
%    189   167    2.10138  165  280 1299.58470    1.07500   100%   756   46s
%    199   171    2.10144  171  252 1299.58470    1.07500   100%   859   50s
%    206   175    2.10146  175  253 1299.58470    1.07500   100%   948   55s
%    224   187    2.10153  188  249 1299.58470    1.07500   100%  1029   60s
%    256   212    2.10129  209  228 1299.58470    1.07500   100%  1029   65s
%    283   232    2.10142  227  226 1299.58470    1.07500   100%  1067   71s
%    310   252    2.59990  247  154 1299.58470    1.07500   100%  1017   75s
%    360   300    2.59990  295  229 1299.58470    1.07500   100%   913   80s
%    446   384    4.39811  376  207 1299.58470    1.07500   100%   764   85s
% H  540   474                    1239.6167602    1.07500   100%   647   89s
%    543   479    7.09649  470  116 1239.61676    1.07500   100%   644   90s
% H  567   501                    1172.6907107    1.07500   100%   619   91s
% H  572   506                    1169.6598984    1.07500   100%   614   91s
%    613   541   15.28601    8  206 1169.65990    1.08376   100%   587   95s
%    615   542    2.59995  292  159 1169.65990    1.08376   100%   586  103s
%    617   543    7.10867  517  180 1169.65990    1.08376   100%   584  106s
%    622   549    1.99930   15  107 1169.65990    1.08376   100%   612  110s
%    623   549    1.08376   15  633 1169.65990    1.08376   100%   649  118s
%    625   551   17.18411   16  240 1169.65990    1.08376   100%   660  120s
%    631   555   11.48980   19  167 1169.65990    1.08376   100%   689  125s
%    637   559   20.98031   22  195 1169.65990    1.08376   100%   712  130s
%    642   562    1.09329   25  270 1169.65990    1.09329   100%   732  135s
%    647   565   26.67462   27  282 1169.65990    1.10079   100%   760  141s
% H  652   539                    1169.6438984    1.10080   100%   759  142s
%    658   545    1.10080   33  195 1169.64390    1.10080   100%   754  145s
% H  697   543                    1164.6439623    1.10080   100%   723  149s
%    702   548    1.10142   55  103 1164.64396    1.10080   100%   722  150s
%    795   610    2.10413  101   95 1164.64396    1.10080   100%   642  155s
%    856   636   12.29332  137  229 1164.64396    1.10080   100%   608  160s
%    864   641   12.29342  141  208 1164.64396    1.10080   100%   618  165s
%    870   645   12.29341  144  196 1164.64396    1.10080   100%   633  170s
%    880   652   12.29343  149  199 1164.64396    1.10080   100%   646  176s
%    886   656   12.29341  152  197 1164.64396    1.10080   100%   658  180s
%    890   657   12.29342  154  205 1164.64396    1.10080   100%   667  185s
%    898   662   12.29539  159  201 1164.64396    1.10080   100%   675  190s
%    912   671   12.29531  166  219 1164.64396    1.10080   100%   675  195s
%    924   679   11.89571  172  185 1164.64396    1.10080   100%   678  200s
% H  931   658                    1164.6369623    1.10080   100%   681  203s
%    936   663   12.29531  178  218 1164.63696    1.10080   100%   683  205s
%    950   672   11.69591  185  149 1164.63696    1.10080   100%   681  210s
%    974   683   12.29730  198  212 1164.63696    1.10080   100%   674  215s
%   1012   709   11.19840  218   96 1164.63696    1.10080   100%   656  220s
%   1057   739   12.19740  240   85 1164.63696    1.10080   100%   635  225s
%   1111   775   12.19740  267   89 1164.63696    1.10080   100%   610  230s
%   1173   808   12.29949  299   82 1164.63696    1.10080   100%   581  235s
%   1205   816   28.18741  316  228 1164.63696    1.10080   100%   575  240s
%   1224   829   17.19841  326  241 1164.63696    1.10080   100%   577  245s
%   1244   842   17.19841  336  239 1164.63696    1.10080   100%   578  250s
%   1278   865   21.69391  353  216 1164.63696    1.10080   100%   570  255s
%   1303   881   28.18741  365  212 1164.63696    1.10080   100%   569  260s
% H 1321   867                    1164.6359708    1.10080   100%   567  263s
%   1335   878   28.18741  381  204 1164.63597    1.10080   100%   565  265s
% H 1347   862                    1157.6477931    1.10080   100%   564  268s
%   1353   868   24.39121  390  165 1157.64779    1.10080   100%   563  270s
% H 1373   858                    1155.6519271    1.10080   100%   566  277s
%   1383   867   28.18741  405  200 1155.65193    1.10080   100%   569  280s
%   1404   881   21.69391  416  178 1155.65193    1.10080   100%   572  285s
% H 1425   873                    1155.6499271    1.10080   100%   573  292s
%   1443   887   28.18741  435  196 1155.64993    1.10080   100%   572  295s
% H 1451   871                    1155.6479271    1.10080   100%   571  299s
%   1453   875   28.18742  440  192 1155.64793    1.10080   100%   573  300s
% H 1477   871                    1133.7631356    1.10080   100%   567  305s
%   1503   889   28.18742  465  215 1133.76314    1.10080   100%   565  312s
%   1523   900   26.18942  475  158 1133.76314    1.10080   100%   561  315s
%   1542   909   28.18842  485  167 1133.76314    1.10080   100%   558  320s
%   1555   916   49.06852  492  188 1133.76314    1.10080   100%   556  325s
% H 1612   939                    1118.7747499    1.10080   100%   540  330s
%   1674  1003   49.06853  551  155 1118.77475    1.10080   100%   523  335s
%   1757  1074   49.06953  593  130 1118.77475    1.10080   100%   501  340s
%   1827  1137   49.06954  629  121 1118.77475    1.10080   100%   486  345s
% H 1862  1169                    1118.7671267    1.10080   100%   480  349s
%   1864  1173   49.06955  647  104 1118.76713    1.10080   100%   480  350s
%   1945  1247   49.07357  688   97 1118.76713    1.10080   100%   465  355s
% H 1959  1255                    1118.7561267    1.10080   100%   462  355s
%   1972  1264   49.07365  701   95 1118.75613    1.10080   100%   459  361s
%   2004  1287   49.07476  717   82 1118.75613    1.10080   100%   454  367s
%   2053  1327   49.07561  742   87 1118.75613    1.10080   100%   445  378s
%   2070  1344   49.47521  750  101 1118.75613    1.10080   100%   443  380s
%   2107  1380   49.07562  769   78 1118.75613    1.10080   100%   437  385s
%   2134  1406   49.47522  782   91 1118.75613    1.10080   100%   434  393s
%   2148  1420   49.47522  789  100 1118.75613    1.10080   100%   433  395s
%   2188  1455   50.07455  811  151 1118.75613    1.10080   100%   428  404s
%   2193  1460   51.87275  813  143 1118.75613    1.10080   100%   427  405s
%   2269  1527   50.07455  852  148 1118.75613    1.10080   100%   416  417s
% H 2270  1526                    1118.7542919    1.10080   100%   416  419s
%   2289  1546   50.07455  862  146 1118.75429    1.10080   100%   413  420s
%   2296  1552   58.16646  865  142 1118.75429    1.10080   100%   412  427s
%   2343  1598   50.07456  889  145 1118.75429    1.10080   100%   406  430s
%   2466  1714   57.26736  950  127 1118.75429    1.10080   100%   390  435s
%   2623  1871   53.67196 1029  127 1118.75429    1.10080   100%   370  440s
%   2681  1918   54.57206 1058  123 1118.75429    1.10080   100%   363  445s
%   2813  2026   56.37030 1124  109 1118.75429    1.10080   100%   351  450s
% H 2938  2149                    1118.7502919    1.10080   100%   339  453s
%   2987  2186   55.47132 1212  108 1118.75029    1.10080   100%   334  455s
%   3132  2304   67.26442 1286   94 1118.75029    1.10080   100%   321  460s
%   3224  2356    2.29923   38  252 1118.75029    1.10080   100%   319  475s
% H 3227  2357                    1109.7753475    1.10080   100%   318  478s
%   3243  2375    2.29923   47  243 1109.77535    1.10080   100%   322  484s
%   3249  2381    1.10141   50  108 1109.77535    1.10080   100%   322  485s
%   3291  2423    2.29931   71  209 1109.77535    1.10080   100%   323  492s
%   3305  2437    2.10063   78  565 1109.77535    1.10080   100%   323  495s
%   3383  2515    2.10191  117  101 1109.77535    1.10080   100%   319  500s
%   3493  2576   23.29846  191  212 1109.77535    1.10080   100%   310  505s
%   3499  2581   23.29857  194  198 1109.77535    1.10080   100%   312  512s
%   3506  2588   23.29952  198  197 1109.77535    1.10080   100%   315  515s
%   3516  2598   23.29953  203  184 1109.77535    1.10080   100%   318  521s
%   3520  2602   23.29943  205  257 1109.77535    1.10080   100%   322  536s
%   3528  2610   23.19953  209  196 1109.77535    1.10080   100%   324  540s
%   3544  2626   23.29953  217  227 1109.77535    1.10080   100%   327  548s
%   3553  2631   22.10063  223   84 1109.77535    1.10080   100%   327  550s
%   3560  2638   23.29943  226  184 1109.77535    1.10080   100%   330  557s
%   3566  2644   22.99973  229  159 1109.77535    1.10080   100%   331  560s
%   3578  2656   22.89983  235  159 1109.77535    1.10080   100%   334  566s
%   3588  2666   23.19953  240  209 1109.77535    1.10080   100%   337  570s
%   3598  2676   22.50023  245  126 1109.77535    1.10080   100%   339  575s
%   3606  2684   23.29952  249  184 1109.77535    1.10080   100%   342  580s
% H 3618  2694                    1095.8944359    1.10080   100%   343  586s
%   3626  2704   22.30043  259  109 1095.89444    1.10080   100%   345  590s
%   3672  2750   24.29843  282  106 1095.89444    1.10080   100%   342  595s

% Explored 3723 nodes (1277041 simplex iterations) in 600.02 seconds (568.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1095.89 1109.78 1118.75 ... 1155.65

% Time limit reached
% Best objective 1.095894435891e+03, best bound 1.100803159242e+00, gap 99.8996%
% Solution is suboptimal

% Synthesized model in 600.9s:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?22	in[1, 46];
% 	position?23	in[1, 46];
% 	position?24	in[1, 46];
% 	position?25	in[1, 46];
% 	position?26	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?36	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?40	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?5	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + -2.88652*position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 2.27783*position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + -0.104267*position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + 0.899937*position?34 + -5.19324*position?37 + position?39 + -1.40271*position?40 + 0.984644*position?41 + position?42 + -4.84792*position?43 + -10.8313*position?44 + -9.44337*position?45 + -3.032*position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -3.9708*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -27.6017*position?26 + position?27 + position?28 + position?29 + -277.543*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + position?43 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + 125.15*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?43 + -56.88*position?44 + position?45 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + -50.5824*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -94.4847*position?20 + position?21 + position?22 + position?23 + 17.3369*position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + -113.707*position?37 + position?39 + position?42 + position?43 + position?44 + 54.6011*position?45 + solution?1 + solution?2 + solution?3 + 24.876*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 441.576*position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -428.776*position?33 + position?34 + position?35 + position?39 + 68.7333*position?41 + position?42 + position?43 + position?44 + position?46 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -368.61*position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 22.3636*position?27 + position?28 + position?29 + position?30 + position?31 + 92.2727*position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + -276.754*position?39 + position?41 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?2 + position?3 + -60.1816*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 51.847*position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + -8.00154*position?34 + position?35 + position?36 + position?40 + position?41 + position?42 + -49.6739*position?45 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + 17.984*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -39.007*position?18 + position?19 + 25.6373*position?20 + -81.7199*position?21 + -74.4116*position?22 + position?23 + position?24 + position?25 + 17.6397*position?26 + -24.9004*position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + solution?1 + solution?2 + solution?3 + 2.8585*solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?42 + solution?43 + solution?44 + solution?45 + -15.0563*solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + -7.11333*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -12.5067*position?31 + position?32 + position?34 + position?35 + position?36 + position?38 + -42.0667*position?41 + position?42 + position?43 + position?44 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + -14.1214*position?24 + position?25 + position?26 + position?27 + position?28 + 1.50119*position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + -16.3335*position?37 + position?38 + position?39 + -16.464*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + solution?1 + solution?2 + 85.9535*solution?3 + -95.0157*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?20 + solution?21 + 4.25306*solution?22 + solution?23 + -41.0797*solution?25 + -33.1076*solution?26 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 <= -1;
% 	1.88352*position?1 + -8.60725*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?29 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -8.16141*position?41 + position?42 + -26.8401*position?43 + position?44 + position?45 + solution?1 + solution?3 + solution?4 + solution?5 + -30.7057*solution?6 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + -3.59565*solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + -3.93377*solution?42 + solution?43 + solution?44 + 5.25008*solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 16.6515*position?27 + position?30 + 2.57573*position?31 + position?33 + position?34 + position?35 + -129.878*position?36 + position?37 + position?39 + position?40 + position?41 + position?43 + position?45 + solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + -62.3795*position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + 41.1681*position?15 + 23.8524*position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + 0.367956*position?24 + position?25 + position?26 + position?28 + position?31 + position?32 + -53.6822*position?35 + position?36 + position?37 + 8.62338*position?38 + position?39 + position?40 + position?42 + position?43 + -107.117*position?45 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + 75.9114*solution?21 + -36.3788*solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + 85.7129*solution?38 + 92.1174*solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 <= 0;
% 	position?4 + position?6 + 197.638*position?7 + position?9 + position?12 + position?16 + position?22 + position?23 + position?27 + position?30 + position?32 + position?33 + -93.7584*position?46 + solution?2 + solution?7 + solution?11 + solution?14 + solution?17 + solution?21 + solution?25 + solution?29 + solution?34 + solution?35 + solution?37 + solution?39 + -65.7126*solution?42 + -603.737*solution?44 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?22	in[1, 46];
% 	position?23	in[1, 46];
% 	position?24	in[1, 46];
% 	position?25	in[1, 46];
% 	position?26	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?36	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?40	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?5	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 2.27783*position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + -0.104267*position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + 0.899937*position?34 + -5.19324*position?37 + position?39 + position?4 + -1.40271*position?40 + 0.984644*position?41 + position?42 + -4.84792*position?43 + -10.8313*position?44 + -9.44337*position?45 + -3.032*position?46 + -2.88652*position?5 + position?6 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -3.9708*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -27.6017*position?26 + position?27 + position?28 + position?29 + position?3 + -277.543*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + position?43 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + 125.15*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?43 + -56.88*position?44 + position?45 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -50.5824*position?2 + -94.4847*position?20 + position?21 + position?22 + position?23 + 17.3369*position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + -113.707*position?37 + position?39 + position?4 + position?42 + position?43 + position?44 + 54.6011*position?45 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 24.876*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 441.576*position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -428.776*position?33 + position?34 + position?35 + position?39 + position?4 + 68.7333*position?41 + position?42 + position?43 + position?44 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -368.61*position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 22.3636*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + 92.2727*position?32 + position?33 + position?34 + position?36 + position?37 + position?38 + -276.754*position?39 + position?4 + position?41 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 51.847*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + -8.00154*position?34 + position?35 + position?36 + -60.1816*position?4 + position?40 + position?41 + position?42 + -49.6739*position?45 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + 17.984*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -39.007*position?18 + position?19 + position?2 + 25.6373*position?20 + -81.7199*position?21 + -74.4116*position?22 + position?23 + position?24 + position?25 + 17.6397*position?26 + -24.9004*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?5 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 2.8585*solution?4 + solution?42 + solution?43 + solution?44 + solution?45 + -15.0563*solution?46 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + -7.11333*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + -12.5067*position?31 + position?32 + position?34 + position?35 + position?36 + position?38 + position?4 + -42.0667*position?41 + position?42 + position?43 + position?44 + position?5 + position?6 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + -14.1214*position?24 + position?25 + position?26 + position?27 + position?28 + 1.50119*position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + -16.3335*position?37 + position?38 + position?39 + position?4 + -16.464*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + 4.25306*solution?22 + solution?23 + -41.0797*solution?25 + -33.1076*solution?26 + solution?27 + solution?28 + 85.9535*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -95.0157*solution?4 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	1.88352*position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + -8.60725*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?29 + position?3 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -8.16141*position?41 + position?42 + -26.8401*position?43 + position?44 + position?45 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + -3.59565*solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + -3.93377*solution?42 + solution?43 + solution?44 + 5.25008*solution?46 + solution?5 + -30.7057*solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 16.6515*position?27 + position?3 + position?30 + 2.57573*position?31 + position?33 + position?34 + position?35 + -129.878*position?36 + position?37 + position?39 + position?4 + position?40 + position?41 + position?43 + position?45 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + 41.1681*position?15 + 23.8524*position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + 0.367956*position?24 + position?25 + position?26 + position?28 + position?3 + position?31 + position?32 + -53.6822*position?35 + position?36 + position?37 + 8.62338*position?38 + position?39 + position?4 + position?40 + position?42 + position?43 + -107.117*position?45 + position?5 + position?6 + -62.3795*position?7 + position?8 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + solution?18 + 75.9114*solution?21 + -36.3788*solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + 85.7129*solution?38 + 92.1174*solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?5 + solution?6 + solution?8 <= 0;
% 	position?12 + position?16 + position?22 + position?23 + position?27 + position?30 + position?32 + position?33 + position?4 + -93.7584*position?46 + position?6 + 197.638*position?7 + position?9 + solution?11 + solution?14 + solution?17 + solution?2 + solution?21 + solution?25 + solution?29 + solution?34 + solution?35 + solution?37 + solution?39 + -65.7126*solution?42 + -603.737*solution?44 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint position[1] + position[2] + position[3] + position[4] + -2.88652*position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + 2.27783*position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + -0.104267*position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + 0.899937*position[34] + -5.19324*position[37] + position[39] + -1.40271*position[40] + 0.984644*position[41] + position[42] + -4.84792*position[43] + -10.8313*position[44] + -9.44337*position[45] + -3.032*position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -3.9708*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + -27.6017*position[26] + position[27] + position[28] + position[29] + -277.543*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[42] + position[43] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + 125.15*solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[43] + -56.88*position[44] + position[45] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + -50.5824*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -94.4847*position[20] + position[21] + position[22] + position[23] + 17.3369*position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + -113.707*position[37] + position[39] + position[42] + position[43] + position[44] + 54.6011*position[45] + solution[1] + solution[2] + solution[3] + 24.876*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 441.576*position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -428.776*position[33] + position[34] + position[35] + position[39] + 68.7333*position[41] + position[42] + position[43] + position[44] + position[46] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + -368.61*position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 22.3636*position[27] + position[28] + position[29] + position[30] + position[31] + 92.2727*position[32] + position[33] + position[34] + position[36] + position[37] + position[38] + -276.754*position[39] + position[41] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[2] + position[3] + -60.1816*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 51.847*position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + -8.00154*position[34] + position[35] + position[36] + position[40] + position[41] + position[42] + -49.6739*position[45] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + 17.984*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -39.007*position[18] + position[19] + 25.6373*position[20] + -81.7199*position[21] + -74.4116*position[22] + position[23] + position[24] + position[25] + 17.6397*position[26] + -24.9004*position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + solution[1] + solution[2] + solution[3] + 2.8585*solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[42] + solution[43] + solution[44] + solution[45] + -15.0563*solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + -7.11333*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -12.5067*position[31] + position[32] + position[34] + position[35] + position[36] + position[38] + -42.0667*position[41] + position[42] + position[43] + position[44] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[19] + position[20] + position[21] + position[22] + position[23] + -14.1214*position[24] + position[25] + position[26] + position[27] + position[28] + 1.50119*position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + -16.3335*position[37] + position[38] + position[39] + -16.464*position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + solution[1] + solution[2] + 85.9535*solution[3] + -95.0157*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[17] + solution[18] + solution[20] + solution[21] + 4.25306*solution[22] + solution[23] + -41.0797*solution[25] + -33.1076*solution[26] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] <= -1;
constraint 1.88352*position[1] + -8.60725*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[29] + position[30] + position[31] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -8.16141*position[41] + position[42] + -26.8401*position[43] + position[44] + position[45] + solution[1] + solution[3] + solution[4] + solution[5] + -30.7057*solution[6] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + -3.59565*solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + -3.93377*solution[42] + solution[43] + solution[44] + 5.25008*solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 16.6515*position[27] + position[30] + 2.57573*position[31] + position[33] + position[34] + position[35] + -129.878*position[36] + position[37] + position[39] + position[40] + position[41] + position[43] + position[45] + solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + -62.3795*position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + 41.1681*position[15] + 23.8524*position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + 0.367956*position[24] + position[25] + position[26] + position[28] + position[31] + position[32] + -53.6822*position[35] + position[36] + position[37] + 8.62338*position[38] + position[39] + position[40] + position[42] + position[43] + -107.117*position[45] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[12] + solution[15] + solution[16] + solution[17] + solution[18] + 75.9114*solution[21] + -36.3788*solution[22] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + 85.7129*solution[38] + 92.1174*solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[46] <= 0;
constraint position[4] + position[6] + 197.638*position[7] + position[9] + position[12] + position[16] + position[22] + position[23] + position[27] + position[30] + position[32] + position[33] + -93.7584*position[46] + solution[2] + solution[7] + solution[11] + solution[14] + solution[17] + solution[21] + solution[25] + solution[29] + solution[34] + solution[35] + solution[37] + solution[39] + -65.7126*solution[42] + -603.737*solution[44] <= 0;
% MiniZincWarning: model inconsistency detected
