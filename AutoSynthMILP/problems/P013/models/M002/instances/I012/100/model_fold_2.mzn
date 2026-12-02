% Solving problem input_P013M002I012_100_2_1188629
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

% Optimize a model with 10985 rows, 7490 columns and 165524 nonzeros
% Model fingerprint: 0xd3d57ebd
% Variable types: 4074 continuous, 3416 integer (3416 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 1.55s
% Presolved: 8281 rows, 7502 columns, 160540 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 3428 integer (3416 binary)
% Found heuristic solution: objective 1356.7227152
% Found heuristic solution: objective 1356.6997452
% Found heuristic solution: objective 1356.6997446
% Root relaxation presolved: 6937 rows, 7502 columns, 157852 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     9344    1.0505198e+00   0.000000e+00   7.472459e-03      5s
%     9460    1.0505198e+00   0.000000e+00   0.000000e+00      5s
%     9460    1.0505198e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050520e+00, 9460 iterations, 1.78 seconds (2.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0  180 1356.69974    1.05052   100%     -    5s
%      0     0    1.05052    0  169 1356.69974    1.05052   100%     -    5s
%      0     0    1.05054    0  127 1356.69974    1.05054   100%     -    6s
%      0     0    1.05054    0  127 1356.69974    1.05054   100%     -    6s
%      0     0    1.05059    0  125 1356.69974    1.05059   100%     -    7s
%      0     0    1.05059    0  125 1356.69974    1.05059   100%     -    7s
%      0     0    1.05071    0  118 1356.69974    1.05071   100%     -    7s
%      0     0    1.05071    0  118 1356.69974    1.05071   100%     -    7s
%      0     0    1.05071    0  479 1356.69974    1.05071   100%     -    9s
%      0     0    1.05071    0  111 1356.69974    1.05071   100%     -    9s
%      0     0    1.05071    0  320 1356.69974    1.05071   100%     -    9s
% H    0     0                    1356.5427446    1.05071   100%     -    9s
%      0     0    1.05071    0  126 1356.54274    1.05071   100%     -    9s
%      0     0    1.05071    0  482 1356.54274    1.05071   100%     -   10s
%      0     0    1.05071    0  313 1356.54274    1.05071   100%     -   11s
%      0     0    1.05071    0  164 1356.54274    1.05071   100%     -   11s
%      0     0    1.05071    0  164 1356.54274    1.05071   100%     -   12s
% H    0     0                    1356.3677446    1.05071   100%     -   12s
%      0     2    1.05071    0  164 1356.36774    1.05071   100%     -   12s
%     10    12    1.08220    9  533 1356.36774    1.07147   100%   605   15s
%     12    14    1.08964   11  314 1356.36774    1.07147   100%  1547   20s
% H   26    26                    1356.1787446    1.07147   100%   826   22s
% H   52    52                    1355.9977446    1.07147   100%   415   24s
%     89    91    1.10289   88  104 1355.99774    1.07147   100%   245   25s
%    140   142    2.10184  126  279 1355.99774    1.07147   100%   254   30s
%    178   180    2.10055  147  118 1355.99774    1.07147   100%   284   35s
% H  208   208                    1355.8097446    1.07147   100%   264   37s
%    230   232    2.10112  175  253 1355.80974    1.07147   100%   272   40s
%    252   252    2.89958  191  210 1355.80974    1.07147   100%   300   45s
%    300   300    2.89958  236  216 1355.80974    1.07147   100%   275   50s
% H  364   362                    1355.6717446    1.07147   100%   248   54s
%    364   364    7.39508  298  211 1355.67174    1.07147   100%   249   55s
%    444   442    7.39608  370  151 1355.67174    1.07147   100%   230   60s
% H  466   462                    1355.5507446    1.07147   100%   226   61s
%    532   528    8.29518  454  154 1355.55074    1.07147   100%   211   65s
% H  594   588                    1287.5928310    1.07147   100%   205   69s
%    624   607    9.19528  545  144 1287.59283    1.07147   100%   198   70s
% H  650   608                    1261.5961290    1.07147   100%   196   73s
% H  652   608                    1261.5651290    1.07147   100%   195   73s
% H  676   631                    1261.5602914    1.07147   100%   189   75s
%    686   636    8.29523  493  164 1261.56029    1.09912   100%   193   84s
% H  687   605                    1261.5572914    1.09912   100%   192   86s
%    692   610    1.09912   11  111 1261.55729    1.09912   100%   210   91s
%    701   616    5.79556   15  131 1261.55729    1.09912   100%   240   95s
%    709   621   20.98037   19  234 1261.55729    1.09912   100%   277  100s
%    715   625   22.87847   22  252 1261.55729    1.09912   100%   315  105s
%    723   630    9.09772   26  195 1261.55729    1.10078   100%   351  111s
%    729   634    1.89956   29  252 1261.55729    1.10080   100%   368  115s
%    739   640    8.19326   34  278 1261.55729    1.10081   100%   409  121s
%    743   643    9.99147   36  172 1261.55729    1.10081   100%   436  125s
%    749   647    6.39506   39  266 1261.55729    1.10081   100%   468  130s
%    752   649    1.10082   41  369 1261.55729    1.10081   100%   476  135s
%    753   650    8.19326   41  286 1261.55729    1.10081   100%   483  141s
%    755   651    9.99146   42  193 1261.55729    1.10081   100%   493  148s
%    757   652    9.99146   43  217 1261.55729    1.10081   100%   505  157s
%    759   654    9.99147   44  218 1261.55729    1.10081   100%   513  162s
%    761   655    9.09236   45  147 1261.55729    1.10081   100%   517  166s
%    763   656    9.99146   46  180 1261.55729    1.10081   100%   526  172s
%    765   658   12.18927   47  200 1261.55729    1.10081   100%   534  177s
%    767   659   11.09037   48  211 1261.55729    1.10081   100%   543  184s
%    769   660   11.09037   49  205 1261.55729    1.10081   100%   552  189s
%    771   662   11.09037   50  184 1261.55729    1.10081   100%   559  194s
%    772   662    1.10082   51  363 1261.55729    1.10081   100%   558  195s
%    773   663   11.09037   51  200 1261.55729    1.10081   100%   567  200s
%    777   666    8.19326   53  262 1261.55729    1.10081   100%   578  208s
%    779   667    6.99446   54  176 1261.55729    1.10081   100%   583  212s
%    781   668    7.29416   55  170 1261.55729    1.10081   100%   589  218s
%    783   670    8.19326   56  241 1261.55729    1.10081   100%   596  222s
%    785   671    4.99646   57  186 1261.55729    1.10081   100%   602  227s
%    787   672   15.38659   58  224 1261.55729    1.10081   100%   614  236s
%    789   674   15.38665   59  265 1261.55729    1.10081   100%   625  244s
%    791   675   14.38707   60  232 1261.55729    1.10081   100%   636  252s
%    793   676   13.28816   61  206 1261.55729    1.10081   100%   646  258s
%    795   678    7.29416   62  160 1261.55729    1.10081   100%   649  262s
%    799   680    6.39506   64  163 1261.55729    1.10081   100%   654  267s
%    800   681    9.09236   65  160 1261.55729    1.10081   100%   658  272s
%    801   682    7.89356   65  232 1261.55729    1.10081   100%   664  276s
%    808   686    7.89356   69  227 1261.55729    1.10081   100%   662  283s
%    815   691    9.09237   72  225 1261.55729    1.10081   100%   658  285s
%    829   700    9.09237   79  225 1261.55729    1.10081   100%   653  290s
%    854   717    7.89357   92  240 1261.55729    1.10081   100%   637  295s
%    874   730    7.89357  102  214 1261.55729    1.10081   100%   628  300s
%    899   747    8.69277  114  210 1261.55729    1.10081   100%   614  305s
%    921   762    9.09237  125  209 1261.55729    1.10081   100%   604  310s
%    950   781    7.89357  140  211 1261.55729    1.10081   100%   589  315s
%    994   810    7.89357  162  211 1261.55729    1.10081   100%   563  320s
%   1039   840   12.39057  184  183 1261.55729    1.10081   100%   541  325s
%   1066   858    9.09536  198  106 1261.55729    1.10081   100%   532  330s
%   1085   871    9.29616  207  127 1261.55729    1.10081   100%   528  335s
%   1104   884    9.39706  217  144 1261.55729    1.10081   100%   525  340s
%   1118   893    9.89856  224  219 1261.55729    1.10081   100%   524  345s
%   1137   906    9.09936  233  102 1261.55729    1.10081   100%   522  350s
%   1153   916    9.10223  241  120 1261.55729    1.10081   100%   521  355s
% H 1159   887                    1261.5572305    1.10081   100%   518  356s
%   1168   895    9.10175  249  115 1261.55723    1.10081   100%   519  360s
%   1181   904   10.10036  255  129 1261.55723    1.10081   100%   522  365s
%   1192   911    9.10176  261  114 1261.55723    1.10081   100%   521  370s
%   1201   917   10.10036  265  128 1261.55723    1.10081   100%   526  375s
%   1211   924   10.10136  270  106 1261.55723    1.10081   100%   528  380s
%   1225   933   10.10036  277   93 1261.55723    1.10081   100%   530  385s
%   1237   941   10.10036  283  102 1261.55723    1.10081   100%   531  390s
%   1249   949   10.10136  289  103 1261.55723    1.10081   100%   532  395s
%   1262   958    9.10176  296  114 1261.55723    1.10081   100%   533  400s
%   1275   967   10.10036  302  105 1261.55723    1.10081   100%   533  405s
%   1287   975   10.10136  308  109 1261.55723    1.10081   100%   535  410s
%   1301   984    9.50096  315  133 1261.55723    1.10081   100%   536  416s
%   1305   987    9.50096  317  199 1261.55723    1.10081   100%   539  420s
%   1311   991    9.50096  320  174 1261.55723    1.10081   100%   544  425s
%   1317   995   10.10036  323  106 1261.55723    1.10081   100%   548  430s
%   1323   999    9.50096  326  229 1261.55723    1.10081   100%   554  436s
%   1327  1001    9.50096  328  188 1261.55723    1.10081   100%   558  441s
%   1333  1005   10.10036  331  118 1261.55723    1.10081   100%   560  445s
%   1341  1011    9.30116  335  151 1261.55723    1.10081   100%   563  452s
%   1344  1013    9.10178  337  123 1261.55723    1.10081   100%   564  455s
%   1350  1017    9.10179  340  121 1261.55723    1.10081   100%   565  460s
%   1358  1022    9.10179  344  121 1261.55723    1.10081   100%   565  465s
%   1369  1029   10.10036  349  115 1261.55723    1.10081   100%   564  470s
%   1375  1033    9.50096  352  143 1261.55723    1.10081   100%   566  476s
%   1377  1035    9.50096  353  144 1261.55723    1.10081   100%   569  480s
%   1387  1041   10.10036  358  120 1261.55723    1.10081   100%   567  485s
%   1397  1048   10.10036  363  105 1261.55723    1.10081   100%   567  490s
%   1405  1053   10.10036  367  109 1261.55723    1.10081   100%   568  495s
%   1413  1059   19.19332  371  284 1261.55723    1.10081   100%   579  513s
%   1415  1060   23.48950  372  355 1261.55723    1.10081   100%   583  518s
%   1417  1061   19.19333  373  248 1261.55723    1.10081   100%   592  532s
%   1419  1063   22.49003  374  315 1261.55723    1.10081   100%   604  548s
%   1421  1064   22.49003  375  319 1261.55723    1.10081   100%   615  564s
%   1423  1065   22.49003  376  322 1261.55723    1.10081   100%   624  577s
%   1425  1067   22.49003  377  365 1261.55723    1.10081   100%   631  589s
%   1427  1068   19.19332  378  275 1261.55723    1.10081   100%   639  599s

% Cutting planes:
%   Zero half: 1

% Explored 1429 nodes (925629 simplex iterations) in 600.01 seconds (420.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1261.56 1261.56 1261.56 ... 1356

% Time limit reached
% Best objective 1.261557230475e+03, best bound 1.100814990570e+00, gap 99.9127%
% Solution is suboptimal

% Synthesized model in 601.0s:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -168.9*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -2.20052*position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -12.67*position?40 + position?41 + position?42 + position?43 + -1.12748*position?44 + -20.1852*position?45 + -13.8275*position?47 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -1.39493*position?28 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.89735*position?35 + position?36 + position?37 + -2.57123*position?38 + -1.72927*position?39 + 0.0807078*position?40 + position?41 + -2.55323*position?44 + -4.36957*position?45 + position?46 + -9.518*position?47 + -17.1752*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -5.24883*position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -1.59032*position?38 + -5.1727*position?40 + position?41 + -9.30386*position?42 + position?43 + position?44 + -19.0982*position?45 + 0.256971*position?47 + -7.35041*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -1.14576*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + 81.5501*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + 3.0246*position?38 + position?39 + position?40 + position?41 + 0.108423*position?42 + 2.37933*position?43 + -78.488*position?44 + position?45 + 0.439929*position?47 + -1.98304*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 3.45587*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + 16.4771*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -27.5129*position?17 + -67.6701*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + 13.8092*position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -14.4639*position?34 + 3.75043*position?35 + position?36 + 11.6925*position?37 + -13.8486*position?38 + position?39 + -39.0741*position?40 + position?41 + 76.2431*position?42 + -5.02294*position?43 + position?45 + -47.0384*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -22.4041*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -24.6213*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + 35.7495*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -3.06406*position?38 + -0.114678*position?39 + position?40 + position?41 + position?43 + 39.3251*position?45 + -48.8295*position?46 + -50.3348*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + 600.196*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + 3.12978*position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -583.28*position?38 + 121.822*position?39 + position?41 + 21.4794*position?45 + position?46 + 9.18895*position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -75.215*position?35 + position?36 + position?37 + position?38 + position?39 + 5.19552*position?40 + position?41 + position?42 + 8.32703*position?43 + -9.75321*position?45 + -18.471*position?47 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + 277.707*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -276.72*position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + 0.864282*position?38 + position?39 + -1.89641*position?40 + position?41 + 0.571047*position?42 + 1.62331*position?43 + position?44 + -0.539101*position?46 + -2.97155*position?47 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + 1.33604*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + 2.07657*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + 0.31124*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 89.2019*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -0.211706*position?35 + position?37 + -0.829037*position?38 + position?39 + position?40 + position?41 + 3.56679*position?42 + -86.2144*position?44 + 4.55287*position?45 + position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -0.343257*solution?47 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + 217.995*position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -217.731*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + position?41 + position?42 + 3.61303*position?44 + 8.69349*position?45 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 119.634*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -117.771*position?35 + position?36 + position?37 + 1.24723*position?38 + -1.0277*position?40 + position?41 + 0.728055*position?42 + position?43 + -0.939841*position?48 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 <= -1;
% 	2.2556*position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + -9.71132*position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + 10.7556*position?23 + position?24 + position?25 + -5.28685*position?28 + position?29 + 1.19686*position?30 + -5.35833*position?32 + -2.2061*position?33 + -5.63296*position?37 + 10.1668*position?41 + 2.11956*position?43 + 2.95636*position?44 + -8.69082*position?45 + solution?1 + -0.186088*solution?4 + solution?5 + 5.05058*solution?6 + -1.40645*solution?10 + solution?11 + solution?13 + -12.5709*solution?14 + solution?15 + 8.64523*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 6.5093*solution?23 + solution?26 + solution?27 + -19.6272*solution?28 + solution?29 + solution?30 + 1.74549*solution?32 + 12.884*solution?33 + solution?37 + -6.2257*solution?40 + solution?41 + -0.67018*solution?42 + solution?44 + solution?45 + -28.5202*solution?46 + solution?47 + solution?48 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -168.9*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -2.20052*position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -12.67*position?40 + position?41 + position?42 + position?43 + -1.12748*position?44 + -20.1852*position?45 + -13.8275*position?47 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -1.39493*position?28 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.89735*position?35 + position?36 + position?37 + -2.57123*position?38 + -1.72927*position?39 + position?4 + 0.0807078*position?40 + position?41 + -2.55323*position?44 + -4.36957*position?45 + position?46 + -9.518*position?47 + -17.1752*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -5.24883*position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -1.59032*position?38 + position?4 + -5.1727*position?40 + position?41 + -9.30386*position?42 + position?43 + position?44 + -19.0982*position?45 + 0.256971*position?47 + -7.35041*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?2 + 81.5501*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + 3.0246*position?38 + position?39 + position?4 + position?40 + position?41 + 0.108423*position?42 + 2.37933*position?43 + -78.488*position?44 + position?45 + 0.439929*position?47 + -1.98304*position?48 + position?5 + position?6 + position?7 + position?8 + -1.14576*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + 3.45587*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -27.5129*position?17 + -67.6701*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + 13.8092*position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -14.4639*position?34 + 3.75043*position?35 + position?36 + 11.6925*position?37 + -13.8486*position?38 + position?39 + -39.0741*position?40 + position?41 + 76.2431*position?42 + -5.02294*position?43 + position?45 + -47.0384*position?48 + position?5 + position?6 + 16.4771*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -24.6213*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + 35.7495*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + -22.4041*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -3.06406*position?38 + -0.114678*position?39 + position?4 + position?40 + position?41 + position?43 + 39.3251*position?45 + -48.8295*position?46 + -50.3348*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + 600.196*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + 3.12978*position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -583.28*position?38 + 121.822*position?39 + position?4 + position?41 + 21.4794*position?45 + position?46 + 9.18895*position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -75.215*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + 5.19552*position?40 + position?41 + position?42 + 8.32703*position?43 + -9.75321*position?45 + -18.471*position?47 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + -276.72*position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + 0.864282*position?38 + position?39 + 277.707*position?4 + -1.89641*position?40 + position?41 + 0.571047*position?42 + 1.62331*position?43 + position?44 + -0.539101*position?46 + -2.97155*position?47 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + 1.33604*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + 2.07657*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + 0.31124*solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + 89.2019*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -0.211706*position?35 + position?37 + -0.829037*position?38 + position?39 + position?4 + position?40 + position?41 + 3.56679*position?42 + -86.2144*position?44 + 4.55287*position?45 + position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -0.343257*solution?47 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -217.731*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + position?4 + position?41 + position?42 + 3.61303*position?44 + 8.69349*position?45 + position?5 + position?6 + position?7 + 217.995*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + 119.634*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -117.771*position?35 + position?36 + position?37 + 1.24723*position?38 + position?4 + -1.0277*position?40 + position?41 + 0.728055*position?42 + position?43 + -0.939841*position?48 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	2.2556*position?1 + position?10 + position?11 + -9.71132*position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + 10.7556*position?23 + position?24 + position?25 + -5.28685*position?28 + position?29 + position?3 + 1.19686*position?30 + -5.35833*position?32 + -2.2061*position?33 + -5.63296*position?37 + position?4 + 10.1668*position?41 + 2.11956*position?43 + 2.95636*position?44 + -8.69082*position?45 + position?5 + position?6 + position?7 + position?8 + solution?1 + -1.40645*solution?10 + solution?11 + solution?13 + -12.5709*solution?14 + solution?15 + 8.64523*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 6.5093*solution?23 + solution?26 + solution?27 + -19.6272*solution?28 + solution?29 + solution?30 + 1.74549*solution?32 + 12.884*solution?33 + solution?37 + -0.186088*solution?4 + -6.2257*solution?40 + solution?41 + -0.67018*solution?42 + solution?44 + solution?45 + -28.5202*solution?46 + solution?47 + solution?48 + solution?5 + 5.05058*solution?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -168.9*position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[41] + position[42] + position[43] + position[46] + position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + -2.20052*position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -12.67*position[40] + position[41] + position[42] + position[43] + -1.12748*position[44] + -20.1852*position[45] + -13.8275*position[47] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + -1.39493*position[28] + position[30] + position[31] + position[32] + position[33] + position[34] + -3.89735*position[35] + position[36] + position[37] + -2.57123*position[38] + -1.72927*position[39] + 0.0807078*position[40] + position[41] + -2.55323*position[44] + -4.36957*position[45] + position[46] + -9.518*position[47] + -17.1752*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + -5.24883*position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -1.59032*position[38] + -5.1727*position[40] + position[41] + -9.30386*position[42] + position[43] + position[44] + -19.0982*position[45] + 0.256971*position[47] + -7.35041*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -1.14576*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[19] + 81.5501*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + 3.0246*position[38] + position[39] + position[40] + position[41] + 0.108423*position[42] + 2.37933*position[43] + -78.488*position[44] + position[45] + 0.439929*position[47] + -1.98304*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + 3.45587*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + 16.4771*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + -27.5129*position[17] + -67.6701*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + 13.8092*position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -14.4639*position[34] + 3.75043*position[35] + position[36] + 11.6925*position[37] + -13.8486*position[38] + position[39] + -39.0741*position[40] + position[41] + 76.2431*position[42] + -5.02294*position[43] + position[45] + -47.0384*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -22.4041*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + -24.6213*solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + 35.7495*solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -3.06406*position[38] + -0.114678*position[39] + position[40] + position[41] + position[43] + 39.3251*position[45] + -48.8295*position[46] + -50.3348*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + 600.196*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + 3.12978*position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -583.28*position[38] + 121.822*position[39] + position[41] + 21.4794*position[45] + position[46] + 9.18895*position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -75.215*position[35] + position[36] + position[37] + position[38] + position[39] + 5.19552*position[40] + position[41] + position[42] + 8.32703*position[43] + -9.75321*position[45] + -18.471*position[47] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + 277.707*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + -276.72*position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[36] + position[37] + 0.864282*position[38] + position[39] + -1.89641*position[40] + position[41] + 0.571047*position[42] + 1.62331*position[43] + position[44] + -0.539101*position[46] + -2.97155*position[47] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + 1.33604*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + 2.07657*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + 0.31124*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + 89.2019*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -0.211706*position[35] + position[37] + -0.829037*position[38] + position[39] + position[40] + position[41] + 3.56679*position[42] + -86.2144*position[44] + 4.55287*position[45] + position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + -0.343257*solution[47] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + 217.995*position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -217.731*position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[39] + position[41] + position[42] + 3.61303*position[44] + 8.69349*position[45] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 119.634*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -117.771*position[35] + position[36] + position[37] + 1.24723*position[38] + -1.0277*position[40] + position[41] + 0.728055*position[42] + position[43] + -0.939841*position[48] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] <= -1;
constraint 2.2556*position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + -9.71132*position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + 10.7556*position[23] + position[24] + position[25] + -5.28685*position[28] + position[29] + 1.19686*position[30] + -5.35833*position[32] + -2.2061*position[33] + -5.63296*position[37] + 10.1668*position[41] + 2.11956*position[43] + 2.95636*position[44] + -8.69082*position[45] + solution[1] + -0.186088*solution[4] + solution[5] + 5.05058*solution[6] + -1.40645*solution[10] + solution[11] + solution[13] + -12.5709*solution[14] + solution[15] + 8.64523*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + 6.5093*solution[23] + solution[26] + solution[27] + -19.6272*solution[28] + solution[29] + solution[30] + 1.74549*solution[32] + 12.884*solution[33] + solution[37] + -6.2257*solution[40] + solution[41] + -0.67018*solution[42] + solution[44] + solution[45] + -28.5202*solution[46] + solution[47] + solution[48] <= -1;
% MiniZincWarning: model inconsistency detected
