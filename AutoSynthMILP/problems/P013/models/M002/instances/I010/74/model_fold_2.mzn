% Solving problem input_P013M002I010_74_2_1112239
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

% Optimize a model with 9040 rows, 6188 columns and 108604 nonzeros
% Model fingerprint: 0x6007594f
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.96s
% Presolved: 6784 rows, 6200 columns, 104452 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1132.7185793
% Found heuristic solution: objective 1132.6996027
% Root relaxation presolved: 5664 rows, 6200 columns, 102212 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     4485    2.1545230e+02   2.856956e+06   0.000000e+00      5s
%     8128    1.0502938e+00   0.000000e+00   0.000000e+00      6s
%     8128    1.0502938e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050294e+00, 8128 iterations, 2.69 seconds (1.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0  109 1132.69960    1.05029   100%     -    6s
%      0     0    1.05031    0  161 1132.69960    1.05031   100%     -    7s
%      0     0    1.05032    0  133 1132.69960    1.05032   100%     -    9s
%      0     0    1.05032    0  133 1132.69960    1.05032   100%     -    9s
%      0     0    1.05034    0  121 1132.69960    1.05034   100%     -    9s
%      0     0    1.05036    0  121 1132.69960    1.05036   100%     -   10s
%      0     0    1.05036    0  124 1132.69960    1.05036   100%     -   10s
%      0     0    1.05036    0  124 1132.69960    1.05036   100%     -   11s
%      0     0    1.05036    0  116 1132.69960    1.05036   100%     -   13s
% H    0     0                    1132.5466027    1.05038   100%     -   13s
%      0     0    1.05038    0  112 1132.54660    1.05038   100%     -   13s
%      0     0    1.05038    0  120 1132.54660    1.05038   100%     -   14s
%      0     0    1.05038    0  120 1132.54660    1.05038   100%     -   14s
%      0     2    1.05038    0  120 1132.54660    1.05038   100%     -   16s
%      1     3    1.05661    1  515 1132.54660    1.05661   100% 13180   27s
%      9    11    1.08198    9  499 1132.54660    1.06284   100%  1467   33s
%     11    13    1.08931   11  495 1132.54660    1.06284   100%  1201   35s
%     19    21    2.10008   19   83 1132.54660    1.06284   100%   836   40s
%     27    29    1.10052   26  414 1132.54660    1.06284   100%   597   45s
%     43    45    1.10083   41   81 1132.54660    1.06284   100%   396   50s
% H  104   104                    1132.3516027    1.06284   100%   166   53s
%    125   127    2.10015  121   74 1132.35160    1.06284   100%   152   55s
% H  130   130                    1132.1926027    1.06284   100%   147   55s
%    155   153    2.10015  144   74 1132.19260    1.06284   100%   205   60s
% H  156   152                    1132.0606027    1.06284   100%   204   60s
%    180   177    2.29995  168   79 1132.06060    1.06284   100%   241   65s
% H  182   177                    1131.9466027    1.06284   100%   240   65s
% H  187   182                    1131.7226027    1.06284   100%   242   65s
%    238   234    4.09983  226  110 1131.72260    1.06284   100%   221   70s
%    271   255    4.69955  249  117 1131.72260    1.06284   100%   222   75s
%    304   286    7.39685  281  111 1131.72260    1.06284   100%   237   80s
%    339   318    4.69955  315  118 1131.72260    1.06284   100%   232   85s
%    377   351    4.69955  352  121 1131.72260    1.06284   100%   231   90s
%    422   396    4.69955  397  107 1131.72260    1.06284   100%   225   95s
%    486   459    5.59865  458  106 1131.72260    1.06284   100%   214  100s
%    549   515    7.39685  519  107 1131.72260    1.06284   100%   206  105s
%    603   563    7.39685  571  102 1131.72260    1.06284   100%   207  110s
%    702   645    9.19606  667  104 1131.72260    1.06284   100%   189  115s
%    739   665    9.19615  691  120 1131.72260    1.09568   100%   189  129s
%    741   666    5.59868  463  106 1131.72260    1.09568   100%   189  132s
%    749   674    1.09568   13  469 1131.72260    1.09568   100%   214  143s
%    751   675    1.09568   14  467 1131.72260    1.09568   100%   218  145s
%    753   676    1.09568   15  457 1131.72260    1.09568   100%   234  152s
%    754   677   15.28584   15  140 1131.72260    1.09568   100%   239  156s
%    755   678    1.09568   16  170 1131.72260    1.09568   100%   247  173s
%    756   678   17.18394   16  149 1131.72260    1.09568   100%   253  177s
%    758   680   13.38774   17  131 1131.72260    1.09568   100%   258  183s
%    759   680    1.09568   18  145 1131.72260    1.09568   100%   262  188s
%    760   681   11.48964   18  120 1131.72260    1.09568   100%   265  191s
%    762   682    7.69344   19  112 1131.72260    1.09568   100%   269  195s
%    764   684    3.89723   20   88 1131.72260    1.09568   100%   273  200s
%    765   684    1.09568   21  243 1131.72260    1.09568   100%   290  220s
%    767   686    1.09568   22  241 1131.72260    1.09568   100%   293  225s
%    770   688   22.87825   23  143 1131.72260    1.09568   100%   301  234s
%    771   688    1.09568   24  255 1131.72260    1.09568   100%   301  235s
%    774   690   24.77625   25  148 1131.72260    1.09568   100%   309  245s
%    775   691    1.09568   26  213 1131.72260    1.09568   100%   315  256s
%    776   692   26.67435   26  155 1131.72260    1.09568   100%   322  264s
%    777   692    1.09568   27  221 1131.72260    1.09568   100%   321  265s
%    778   693    9.99124   27  159 1131.72260    1.09568   100%   329  270s
%    781   695    1.10046   29   98 1131.72260    1.10046   100%   332  275s
%    783   696    1.10046   30   95 1131.72260    1.10046   100%   336  280s
%    788   700    2.09914   32  156 1131.72260    1.10046   100%   339  285s
%    798   706    2.09914   37  138 1131.72260    1.10046   100%   340  290s
%    808   713    2.09921   42   76 1131.72260    1.10046   100%   336  295s
%    829   727    1.10127   53   85 1131.72260    1.10046   100%   328  300s
%    848   740    2.09917   62   75 1131.72260    1.10046   100%   322  305s
%    866   752    2.09991   71   76 1131.72260    1.10046   100%   316  310s
%    902   776    2.10192   89   80 1131.72260    1.10046   100%   304  315s
%    940   801    2.10850  108   81 1131.72260    1.10046   100%   292  320s
%    971   808    5.79988  128  125 1131.72260    1.10046   100%   286  326s
%    979   809    5.99968  133  154 1131.72260    1.10046   100%   287  330s
%    989   814    5.60008  139  125 1131.72260    1.10046   100%   288  335s
%    995   816    6.29947  143  184 1131.72260    1.10046   100%   290  341s
%   1000   818    5.50018  146  119 1131.72260    1.10046   100%   292  345s
%   1003   819    6.29949  148  180 1131.72260    1.10046   100%   294  351s
%   1014   823    6.29948  155  178 1131.72260    1.10046   100%   295  357s
%   1017   824    6.29949  157  177 1131.72260    1.10046   100%   297  360s
%   1029   831    5.40028  164  101 1131.72260    1.10046   100%   297  365s
%   1037   837    5.79988  168  137 1131.72260    1.10046   100%   298  370s
%   1047   841    5.20048  174   87 1131.72260    1.10046   100%   298  375s
%   1053   844    6.29938  177  185 1131.72260    1.10046   100%   301  380s
%   1062   850    5.40028  182  109 1131.72260    1.10046   100%   302  385s
%   1071   855    6.29948  187  180 1131.72260    1.10046   100%   304  391s
%   1078   859    6.29948  191  175 1131.72260    1.10046   100%   306  396s
%   1085   863    6.29951  195  183 1131.72260    1.10046   100%   308  401s
%   1092   866    5.40028  199  104 1131.72260    1.10046   100%   309  405s
%   1100   872    5.79988  203  130 1131.72260    1.10046   100%   310  410s
%   1111   878    5.69998  209  116 1131.72260    1.10046   100%   310  415s
%   1120   884    5.10058  214   72 1131.72260    1.10046   100%   310  420s
%   1127   889    6.19948  217  155 1131.72260    1.10046   100%   312  426s
%   1131   891    6.29950  219  171 1131.72260    1.10046   100%   316  432s
%   1142   899    5.30038  225   79 1131.72260    1.10046   100%   314  435s
%   1160   911    5.30038  234   77 1131.72260    1.10046   100%   311  440s
%   1180   924    5.30038  244   76 1131.72260    1.10046   100%   308  445s
%   1208   943    5.30038  258   76 1131.72260    1.10046   100%   303  450s
%   1253   973    7.09859  280   74 1131.72260    1.10046   100%   293  455s
% H 1288   960                    1127.7256128    1.10046   100%   286  458s
% H 1294   931                    1127.7216563    1.10046   100%   284  459s
%   1294   933    7.09959  301   89 1127.72166    1.10046   100%   285  460s
%   1312   942    7.09959  310   85 1127.72166    1.10046   100%   282  465s
%   1327   950    7.19949  317   89 1127.72166    1.10046   100%   281  470s
% H 1346   929                    1118.7316272    1.10046   100%   278  475s
%   1369   943    7.19949  338   86 1118.73163    1.10046   100%   275  480s
% H 1372   913                    1112.7574259    1.10046   100%   275  481s
%   1392   928    7.09959  350   82 1112.75743    1.10046   100%   272  485s
%   1425   947    7.19949  366   76 1112.75743    1.10046   100%   267  490s
% H 1450   935                    1089.7287213    1.10046   100%   263  493s
%   1462   945    7.19949  385   76 1089.72872    1.10046   100%   261  495s
%   1474   949   10.09869  391  147 1089.72872    1.10046   100%   261  500s
% H 1476   922                    1081.7219495    1.10046   100%   260  504s
%   1477   925    9.09959  393   71 1081.72195    1.10046   100%   261  505s
%   1484   930    9.39929  396   91 1081.72195    1.10046   100%   263  510s
%   1492   935    9.19949  400   81 1081.72195    1.10046   100%   264  515s
%   1500   940    9.19949  404   92 1081.72195    1.10046   100%   266  520s
% H 1502   915                    1081.7167548    1.10046   100%   265  522s
%   1507   920    9.09959  408   71 1081.71675    1.10046   100%   265  525s
%   1525   929    9.99869  417  154 1081.71675    1.10046   100%   265  530s
% H 1528   906                    1063.7161560    1.10046   100%   265  533s
%   1530   908   10.09870  420  163 1063.71616    1.10046   100%   265  535s
%   1541   915    9.09959  426   68 1063.71616    1.10046   100%   265  540s
% H 1554   895                    1047.7239903    1.10046   100%   265  548s
%   1558   900    9.49919  435   99 1047.72399    1.10046   100%   265  550s
%   1573   910    9.09959  443   66 1047.72399    1.10046   100%   265  555s
%   1580   915    9.29939  446   91 1047.72399    1.10046   100%   265  561s
%   1588   920    9.69899  450  116 1047.72399    1.10046   100%   266  565s
%   1602   929    9.39929  457  102 1047.72399    1.10046   100%   265  570s
%   1606   932    9.59909  459  109 1047.72399    1.10046   100%   266  576s
%   1611   935    9.79889  462  110 1047.72399    1.10046   100%   267  580s
%   1621   942    9.79889  467  114 1047.72399    1.10046   100%   267  585s
% H 1632   926                    1046.7160917    1.10046   100%   266  590s
%   1648   938    9.79889  481  109 1046.71609    1.10046   100%   265  595s
%   1658   945    9.79889  486  109 1046.71609    1.10046   100%   265  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 5
%   Zero half: 6

% Explored 1659 nodes (448239 simplex iterations) in 600.03 seconds (186.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1046.72 1047.72 1063.72 ... 1127.73

% Time limit reached
% Best objective 1.046716091686e+03, best bound 1.100458729357e+00, gap 99.8949%
% Solution is suboptimal

% Synthesized model in 601.2s:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + -11.8619*position?8 + -18.3583*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -11.6673*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 8.43076*position?29 + -9.20672*position?30 + position?31 + 15.4142*position?32 + -8.36434*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -20.2455*position?39 + position?40 + solution?1 + -13.5103*solution?2 + solution?3 + solution?4 + 1.79813*solution?5 + solution?6 + 18.1006*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -8.49987*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -44.9722*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -26.9722*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + -1.61429*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -3.86548*position?36 + -9.14049*position?37 + position?38 + position?39 + -28.7476*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -6.13357*position?32 + 0.6855*position?33 + position?34 + position?35 + position?36 + position?37 + -56.2067*position?38 + position?39 + position?40 + solution?1 + solution?2 + solution?3 + solution?4 + 19.3351*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -22.2208*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + 2.05638*position?35 + position?36 + position?37 + -8.63798*position?38 + position?39 + -27.1301*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + 93.4195*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -92.0831*position?32 + 0.671849*position?33 + position?34 + position?35 + position?36 + 0.722198*position?37 + position?38 + position?39 + 0.658581*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + 0.790371*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -52.9565*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -1000*position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.13559*position?35 + position?36 + position?37 + position?38 + position?39 + -46.8983*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 139.706*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -246.881*position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -222.502*solution?37 + -134.845*solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + -51.7391*position?39 + position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -2.45527*position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -4.37877*position?31 + position?33 + position?35 + position?37 + position?38 + -8.57939*position?39 + -22.6964*position?40 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + -46.9*position?37 + position?39 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?40 <= -1;
% 	position?2 + position?3 + position?4 + position?16 + 107.925*position?20 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?35 + -132.612*position?39 + solution?1 + solution?4 + solution?5 + solution?10 + solution?12 + solution?15 + solution?17 + solution?20 + 10.2614*solution?23 + solution?24 + 126.736*solution?26 + solution?32 + -32.0136*solution?36 + solution?38 + solution?39 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -11.6673*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 8.43076*position?29 + position?3 + -9.20672*position?30 + position?31 + 15.4142*position?32 + -8.36434*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + -20.2455*position?39 + position?4 + position?40 + position?5 + position?6 + position?7 + -11.8619*position?8 + -18.3583*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -8.49987*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -13.5103*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 1.79813*solution?5 + solution?6 + 18.1006*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -44.9722*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -26.9722*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -3.86548*position?36 + -9.14049*position?37 + position?38 + position?39 + position?4 + -28.7476*position?40 + -1.61429*position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -6.13357*position?32 + 0.6855*position?33 + position?34 + position?35 + position?36 + position?37 + -56.2067*position?38 + position?39 + position?4 + position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 19.3351*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + -22.2208*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + 2.05638*position?35 + position?36 + position?37 + -8.63798*position?38 + position?39 + position?4 + -27.1301*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 93.4195*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -92.0831*position?32 + 0.671849*position?33 + position?34 + position?35 + position?36 + 0.722198*position?37 + position?38 + position?39 + position?4 + 0.658581*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + 0.790371*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -52.9565*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -1000*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.13559*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -46.8983*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + 139.706*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -246.881*position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -222.502*solution?37 + -134.845*solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + -51.7391*position?39 + position?4 + position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + -4.37877*position?31 + position?33 + position?35 + position?37 + position?38 + -8.57939*position?39 + position?4 + -22.6964*position?40 + position?5 + position?6 + position?7 + position?8 + -2.45527*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + solution?18 + solution?2 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + -46.9*position?37 + position?39 + position?4 + position?5 + position?6 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?4 + solution?40 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?16 + position?2 + 107.925*position?20 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?35 + -132.612*position?39 + position?4 + solution?1 + solution?10 + solution?12 + solution?15 + solution?17 + solution?20 + 10.2614*solution?23 + solution?24 + 126.736*solution?26 + solution?32 + -32.0136*solution?36 + solution?38 + solution?39 + solution?4 + solution?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + -11.8619*position[8] + -18.3583*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -11.6673*position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + 8.43076*position[29] + -9.20672*position[30] + position[31] + 15.4142*position[32] + -8.36434*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + -20.2455*position[39] + position[40] + solution[1] + -13.5103*solution[2] + solution[3] + solution[4] + 1.79813*solution[5] + solution[6] + 18.1006*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -8.49987*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -44.9722*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -26.9722*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + -1.61429*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -3.86548*position[36] + -9.14049*position[37] + position[38] + position[39] + -28.7476*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -6.13357*position[32] + 0.6855*position[33] + position[34] + position[35] + position[36] + position[37] + -56.2067*position[38] + position[39] + position[40] + solution[1] + solution[2] + solution[3] + solution[4] + 19.3351*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -22.2208*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + 2.05638*position[35] + position[36] + position[37] + -8.63798*position[38] + position[39] + -27.1301*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + 93.4195*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -92.0831*position[32] + 0.671849*position[33] + position[34] + position[35] + position[36] + 0.722198*position[37] + position[38] + position[39] + 0.658581*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + 0.790371*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -52.9565*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + -1000*position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -3.13559*position[35] + position[36] + position[37] + position[38] + position[39] + -46.8983*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 139.706*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -246.881*position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + -222.502*solution[37] + -134.845*solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + -51.7391*position[39] + position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -2.45527*position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -4.37877*position[31] + position[33] + position[35] + position[37] + position[38] + -8.57939*position[39] + -22.6964*position[40] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[16] + solution[18] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + -46.9*position[37] + position[39] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[40] <= -1;
constraint position[2] + position[3] + position[4] + position[16] + 107.925*position[20] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[35] + -132.612*position[39] + solution[1] + solution[4] + solution[5] + solution[10] + solution[12] + solution[15] + solution[17] + solution[20] + 10.2614*solution[23] + solution[24] + 126.736*solution[26] + solution[32] + -32.0136*solution[36] + solution[38] + solution[39] <= -1;
% MiniZincWarning: model inconsistency detected
