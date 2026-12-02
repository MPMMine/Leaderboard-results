% Solving problem input_P013M002I009_100_4_1070383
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

% Optimize a model with 9025 rows, 6090 columns and 131684 nonzeros
% Model fingerprint: 0x2e2c350e
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 1.52s
% Presolved: 6881 rows, 6102 columns, 127740 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.7155624
% Found heuristic solution: objective 1076.6995880
% Root relaxation presolved: 5817 rows, 6102 columns, 125612 nonzeros


% Root relaxation: objective 1.050241e+00, 6722 iterations, 1.35 seconds (1.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05024    0  120 1076.69959    1.05024   100%     -    4s
%      0     0    1.05027    0  152 1076.69959    1.05027   100%     -    4s
%      0     0    1.05028    0  129 1076.69959    1.05028   100%     -    5s
%      0     0    1.05031    0  117 1076.69959    1.05031   100%     -    5s
%      0     0    1.05038    0  117 1076.69959    1.05038   100%     -    5s
%      0     0    1.05038    0  113 1076.69959    1.05038   100%     -    5s
%      0     0    1.05067    0  113 1076.69959    1.05067   100%     -    6s
%      0     0    1.05067    0  475 1076.69959    1.05067   100%     -    7s
%      0     0    1.05067    0  126 1076.69959    1.05067   100%     -    7s
%      0     0    1.05067    0  105 1076.69959    1.05067   100%     -    7s
%      0     0    1.05067    0  105 1076.69959    1.05067   100%     -    8s
%      0     0    1.05067    0  464 1076.69959    1.05067   100%     -    8s
%      0     0    1.05067    0  464 1076.69959    1.05067   100%     -    8s
% H    0     0                    1076.5535880    1.05067   100%     -    8s
% H    0     0                    1076.3995880    1.05067   100%     -    9s
%      0     2    1.05067    0  464 1076.39959    1.05067   100%     -    9s
%      4     6    1.06411    4  439 1076.39959    1.06411   100%  2119   12s
%      5     7    1.06763    5  437 1076.39959    1.06763   100%  4485   17s
%      6     8    1.07122    6  333 1076.39959    1.07122   100%  6964   42s
%      7     9    1.07485    7  263 1076.39959    1.07485   100%  8363   64s
%      8    10    1.07844    8  292 1076.39959    1.07844   100%  7472   67s
%      9    11    1.07902    9  328 1076.39959    1.07902   100%  7411   82s
%     10    12    1.08329   10  202 1076.39959    1.08329   100%  7581   93s
%     13    15    1.08329   13  393 1076.39959    1.08329   100%  5907   95s
%     22    24    1.10046   21  214 1076.39959    1.10046   100%  3751  100s
% H   26    26                    1076.2595880    1.10046   100%  3203  101s
%     29    31    1.10053   27  233 1076.25959    1.10046   100%  3071  108s
%     48    50    1.10117   45  100 1076.25959    1.10046   100%  1876  110s
% H   52    52                    1076.1355880    1.10046   100%  1734  110s
% H  104   104                    1076.0195880    1.10046   100%   888  114s
%    110   112    2.10022  105  113 1076.01959    1.10046   100%   847  115s
%    142   144    2.10037  125  173 1076.01959    1.10046   100%   691  120s
%    203   205    2.10571  185  120 1076.01959    1.10046   100%   503  125s
%    238   230   10.09112   23  133 1076.01959    1.10048   100%   468  130s
% H  260   249                    1075.9105880    1.10048   100%   493  132s
%    301   291   10.09511   64  106 1075.91059    1.10048   100%   471  135s
%    387   377   10.09614  139   98 1075.91059    1.10048   100%   409  140s
%    436   426   10.09614  173   98 1075.91059    1.10048   100%   388  145s
% H  518   507                    1075.8895880    1.10048   100%   329  152s
%    519   508    2.10047  132  464 1075.88959    1.10048   100%   328  155s
%    531   518    1.10048   16  542 1075.88959    1.10048   100%   364  164s
%    532   519    1.99908   16  107 1075.88959    1.10048   100%   364  165s
%    533   519    1.10048   17  398 1075.88959    1.10048   100%   432  177s
%    535   521    1.10048   18  344 1075.88959    1.10048   100%   470  183s
%    538   523   20.97999   19  191 1075.88959    1.10048   100%   497  185s
%    542   525   15.28579   21  152 1075.88959    1.10048   100%   525  192s
%    544   527    3.89718   22  104 1075.88959    1.10048   100%   530  195s
%    545   527    1.10048   23  320 1075.88959    1.10048   100%   573  214s
%    546   528   13.38768   23  138 1075.88959    1.10048   100%   581  217s
%    548   529   22.87819   24  211 1075.88959    1.10048   100%   588  221s
%    552   532    5.79528   26  107 1075.88959    1.10048   100%   593  226s
%    554   533   19.08199   27  169 1075.88959    1.10048   100%   599  230s
%    557   535    1.10048   29  266 1075.88959    1.10048   100%   605  235s
% H  559   509                    1075.7785880    1.10048   100%   608  237s
%    560   511   17.18388   30  159 1075.77859    1.10048   100%   614  240s
%    573   520    1.10072   37  103 1075.77859    1.10048   100%   605  245s
%    588   530    2.29900   44  241 1075.77859    1.10048   100%   602  251s
%    602   539    1.10099   51  101 1075.77859    1.10048   100%   592  255s
%    617   549    1.19998   59  147 1075.77859    1.10048   100%   583  260s
%    634   561    2.09908   67  102 1075.77859    1.10048   100%   575  265s
%    653   573    1.19998   77  108 1075.77859    1.10048   100%   566  270s
%    670   585    2.09908   85  102 1075.77859    1.10048   100%   559  275s
%    691   599    1.19998   96  111 1075.77859    1.10048   100%   549  280s
%    708   610    2.09908  104  102 1075.77859    1.10048   100%   542  285s
%    733   627    1.19998  117  103 1075.77859    1.10048   100%   527  290s
%    770   648    1.29998  136  113 1075.77859    1.10048   100%   504  295s
%    788   660    1.29998  145  112 1075.77859    1.10048   100%   498  300s
%    808   670    1.29998  155  113 1075.77859    1.10048   100%   491  305s
%    829   680    1.29998  167  111 1075.77859    1.10048   100%   483  310s
%    853   696    3.09908  179  102 1075.77859    1.10048   100%   475  315s
%    881   714    3.09908  193  102 1075.77859    1.10048   100%   464  320s
%    924   740    3.09908  215  102 1075.77859    1.10048   100%   442  325s
%    926   739 infeasible  216      1075.77859    1.10048   100%   462  337s
%    928   741    4.09821  217  220 1075.77859    1.10048   100%   465  340s
%    932   743    4.09819  219  207 1075.77859    1.10048   100%   470  345s
%    936   746    4.09816  221  220 1075.77859    1.10048   100%   475  350s
%    973   771    3.10062  240  103 1075.77859    1.10048   100%   458  355s
%   1031   809    3.10475  269  104 1075.77859    1.10048   100%   434  360s
%   1052   823    5.09922  279  238 1075.77859    1.10048   100%   430  365s
%   1058   825    5.09920  283  233 1075.77859    1.10048   100%   434  370s
%   1064   829    5.09921  286  220 1075.77859    1.10048   100%   439  376s
%   1068   832    5.09922  288  220 1075.77859    1.10048   100%   443  380s
%   1074   836    5.09909  291  198 1075.77859    1.10048   100%   450  388s
%   1086   834    5.09909  297  198 1075.77859    1.10048   100%   446  390s
% H 1097   810                    1042.9016712    1.10048   100%   446  395s
%   1103   816    4.10009  306  100 1042.90167    1.10048   100%   449  400s
%   1108   820    5.09909  308  205 1042.90167    1.10048   100%   453  405s
%   1114   824    4.99919  311  195 1042.90167    1.10048   100%   460  412s
%   1118   826    4.99919  313  195 1042.90167    1.10048   100%   461  415s
%   1126   832    4.89929  317  180 1042.90167    1.10048   100%   465  421s
% H 1129   808                    1041.8951077    1.10048   100%   465  422s
%   1133   812    4.10009  321  100 1041.89511    1.10048   100%   466  425s
%   1136   814    4.99919  322  197 1041.89511    1.10048   100%   471  430s
%   1144   820    4.59959  326  150 1041.89511    1.10048   100%   473  435s
%   1150   824    5.09909  329  204 1041.89511    1.10048   100%   477  441s
% H 1155   803                    1041.8891265    1.10048   100%   478  444s
%   1157   806    4.19999  333  119 1041.88913    1.10048   100%   478  445s
%   1168   810    7.19809  338  101 1041.88913    1.10048   100%   480  451s
%   1176   811 infeasible  342      1041.88913    1.10048   100%   481  455s
% H 1181   789                    1040.8858702    1.10048   100%   481  459s
%   1184   791    8.19799  346  106 1040.88587    1.10048   100%   482  461s
%   1194   792    7.19900  351  104 1040.88587    1.10048   100%   482  465s
%   1206   798    7.39799  357  116 1040.88587    1.10048   100%   482  470s
% H 1207   777                    1040.8797095    1.10048   100%   481  472s
%   1214   781    7.39799  361  118 1040.87971    1.10048   100%   481  475s
%   1230   787    8.09810  369  100 1040.87971    1.10048   100%   479  480s
% H 1233   767                    1040.8698711    1.10048   100%   478  482s
%   1242   769 infeasible  375      1040.86987    1.10048   100%   477  485s
%   1260   769 infeasible  384      1040.86987    1.10048   100%   472  490s
% H 1285   744                    1040.8643112    1.10048   100%   465  494s
%   1289   744    4.19999  399  108 1040.86431    1.10048   100%   464  495s
% H 1311   724                    1040.8582271    1.10048   100%   457  499s
%   1323   722    8.09910  416   99 1040.85823    1.10048   100%   454  500s
%   1334   729    8.69852  421  176 1040.85823    1.10048   100%   456  505s
%   1340   733    8.99822  424  192 1040.85823    1.10048   100%   457  510s
%   1348   739    8.79842  428  183 1040.85823    1.10048   100%   459  515s
%   1358   745    8.59862  433  159 1040.85823    1.10048   100%   460  520s
%   1365   750    8.09912  437   98 1040.85823    1.10048   100%   461  525s
%   1372   755    8.69852  440  172 1040.85823    1.10048   100%   464  530s
%   1382   761    8.79842  445  171 1040.85823    1.10048   100%   466  535s
%   1389   766    8.09912  449   98 1040.85823    1.10048   100%   466  540s
%   1398   772    8.89832  453  193 1040.85823    1.10048   100%   468  545s
%   1410   780    8.89832  459  189 1040.85823    1.10048   100%   469  550s
% H 1415   764                    1040.8503695    1.10048   100%   470  553s
%   1418   768    8.49872  463  147 1040.85037    1.10048   100%   470  555s
%   1428   775    8.59862  468  157 1040.85037    1.10048   100%   472  560s
%   1441   784    8.09912  475   98 1040.85037    1.10048   100%   473  567s
%   1446   787    8.69852  477  162 1040.85037    1.10048   100%   474  570s
%   1456   796    8.89832  482  201 1040.85037    1.10048   100%   476  575s
%   1466   806    8.89832  487  179 1040.85037    1.10048   100%   477  580s
%   1474   814    8.49872  491  140 1040.85037    1.10048   100%   479  585s
%   1484   824    8.69852  496  166 1040.85037    1.10048   100%   480  590s
% H 1493   831                    1028.8941237    1.10048   100%   481  595s

% Cutting planes:
%   Zero half: 11

% Explored 1504 nodes (734125 simplex iterations) in 600.01 seconds (356.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1028.89 1040.85 1040.86 ... 1042.9

% Time limit reached
% Best objective 1.028894123705e+03, best bound 1.100475005484e+00, gap 99.8930%
% Solution is suboptimal

% Synthesized model in 600.8s:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?12	in[1, 38];
% 	position?13	in[1, 38];
% 	position?14	in[1, 38];
% 	position?15	in[1, 38];
% 	position?16	in[1, 38];
% 	position?17	in[1, 38];
% 	position?18	in[1, 38];
% 	position?19	in[1, 38];
% 	position?2	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?22	in[1, 38];
% 	position?23	in[1, 38];
% 	position?24	in[1, 38];
% 	position?25	in[1, 38];
% 	position?26	in[1, 38];
% 	position?27	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?36	in[1, 38];
% 	position?37	in[1, 38];
% 	position?38	in[1, 38];
% 	position?4	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?8	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1.26526*position?20 + -0.24206*position?21 + position?22 + position?23 + -1.82673*position?24 + position?25 + 1.39564*position?26 + position?27 + position?28 + -5.419*position?29 + position?30 + 2.10711*position?31 + -10.2398*position?32 + position?33 + -0.0647948*position?34 + position?35 + position?36 + position?37 + position?38 + solution?1 + -6.84883*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -5.72087*solution?7 + solution?8 + solution?9 + 3.22059*solution?10 + -3.28041*solution?11 + solution?12 + solution?13 + -9.23502*solution?14 + solution?15 + solution?16 + 4.25367*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -18.4361*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -6.64402*solution?29 + -10.641*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + -1000*position?25 + position?26 + position?27 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	-8.94663*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + 7.23252*position?21 + position?22 + position?23 + position?24 + -16.0085*position?25 + position?26 + position?27 + 0.2*position?28 + -21.6604*position?29 + -2.525*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + 0.972976*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -24.6462*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -3.38932*solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -1.16906*solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + 0.824519*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -6.66663*position?18 + position?19 + -16.3822*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + -6.58992*position?28 + position?29 + -10.3219*position?30 + position?31 + position?32 + position?33 + -18.5036*position?34 + position?35 + position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -11.3775*position?30 + -38.1211*position?31 + -6.05924*position?32 + position?33 + -4.50713*position?34 + position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + 5.01719*solution?7 + -4.38807*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + 9.75985*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + -0.245727*position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -4.37159*position?30 + position?31 + position?32 + -7.44012*position?33 + position?35 + position?36 + -30.6578*position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -37.5421*position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + 5.07398*solution?7 + solution?8 + solution?9 + solution?10 + -23.4463*solution?11 + solution?12 + -2.98695*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -11.4314*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + 3.99933*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + -2.07443*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + 0.325558*position?22 + position?23 + position?24 + position?26 + position?27 + 4.82681*position?28 + 1.89372*position?29 + -3.20837*position?31 + position?32 + position?33 + position?34 + position?35 + -19.0613*position?36 + position?37 + -18.4403*position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + -6.72134*position?4 + position?5 + 0.796977*position?6 + position?7 + position?8 + -3.80576*position?9 + position?10 + position?11 + position?12 + position?13 + 2.60583*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 3.17244*position?27 + position?28 + -4.81015*position?30 + position?31 + -4.9065*position?32 + position?33 + position?35 + position?36 + -17.4514*position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -15.3628*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -13.1405*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -0.477392*solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -6.9985*position?9 + position?10 + position?11 + 1.54028*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -3.51578*position?22 + position?23 + position?24 + position?26 + 1.46017*position?27 + position?28 + -1.36714*position?29 + position?31 + -0.00801392*position?32 + position?33 + -5.43906*position?34 + -31.9169*position?35 + position?36 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -5.36625*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -24.4854*position?34 + position?35 + -12.5067*position?36 + position?37 + position?38 + -16.9432*solution?1 + -5.05034*solution?2 + solution?3 + -1.31408*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + -1.37263*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?1 + position?2 + -4.7828*position?3 + -5.142*position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + -2.95286*position?14 + position?15 + 0.996904*position?16 + position?17 + position?18 + position?19 + 1.53104*position?20 + position?21 + position?22 + position?23 + position?24 + -6.83793*position?25 + -6.17808*position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -6.58226*position?36 + position?37 + -12.7226*position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	0.880377*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + 0.530783*position?8 + 93.8464*position?9 + position?10 + 0.870186*position?11 + position?12 + position?13 + position?14 + position?15 + 2.80982*position?16 + position?17 + position?18 + position?19 + position?20 + 0.442656*position?21 + position?22 + 0.341904*position?23 + position?25 + position?26 + position?27 + -92.3548*position?28 + 0.744166*position?29 + position?30 + -0.149676*position?31 + 0.515147*position?32 + position?33 + position?34 + -0.761914*position?35 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -1.11221*solution?11 + 0.387025*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 0.997589*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= 0;
% 	position?1 + position?2 + position?4 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + 3.68215*position?25 + position?26 + position?28 + position?29 + position?31 + position?32 + -42.3447*position?35 + position?37 + position?38 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?12	in[1, 38];
% 	position?13	in[1, 38];
% 	position?14	in[1, 38];
% 	position?15	in[1, 38];
% 	position?16	in[1, 38];
% 	position?17	in[1, 38];
% 	position?18	in[1, 38];
% 	position?19	in[1, 38];
% 	position?2	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?22	in[1, 38];
% 	position?23	in[1, 38];
% 	position?24	in[1, 38];
% 	position?25	in[1, 38];
% 	position?26	in[1, 38];
% 	position?27	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?36	in[1, 38];
% 	position?37	in[1, 38];
% 	position?38	in[1, 38];
% 	position?4	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?8	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + -1.26526*position?20 + -0.24206*position?21 + position?22 + position?23 + -1.82673*position?24 + position?25 + 1.39564*position?26 + position?27 + position?28 + -5.419*position?29 + position?3 + position?30 + 2.10711*position?31 + -10.2398*position?32 + position?33 + -0.0647948*position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + 3.22059*solution?10 + -3.28041*solution?11 + solution?12 + solution?13 + -9.23502*solution?14 + solution?15 + solution?16 + 4.25367*solution?17 + solution?18 + solution?19 + -6.84883*solution?2 + solution?20 + solution?21 + -18.4361*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -6.64402*solution?29 + solution?3 + -10.641*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + -5.72087*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + -1000*position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	-8.94663*position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + 7.23252*position?21 + position?22 + position?23 + position?24 + -16.0085*position?25 + position?26 + position?27 + 0.2*position?28 + -21.6604*position?29 + position?3 + -2.525*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -3.38932*solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -1.16906*solution?37 + solution?38 + 0.972976*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -24.6462*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 0.824519*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -6.66663*position?18 + position?19 + position?2 + -16.3822*position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + -6.58992*position?28 + position?29 + position?3 + -10.3219*position?30 + position?31 + position?32 + position?33 + -18.5036*position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + -11.3775*position?30 + -38.1211*position?31 + -6.05924*position?32 + position?33 + -4.50713*position?34 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + 9.75985*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + 5.01719*solution?7 + -4.38807*solution?8 + solution?9 <= -1;
% 	position?1 + -0.245727*position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + -4.37159*position?30 + position?31 + position?32 + -7.44012*position?33 + position?35 + position?36 + -30.6578*position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -37.5421*position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + -23.4463*solution?11 + solution?12 + -2.98695*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -11.4314*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + 3.99933*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + 5.07398*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + 0.325558*position?22 + position?23 + position?24 + position?26 + position?27 + 4.82681*position?28 + 1.89372*position?29 + position?3 + -3.20837*position?31 + position?32 + position?33 + position?34 + position?35 + -19.0613*position?36 + position?37 + -18.4403*position?38 + -2.07443*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + 2.60583*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 3.17244*position?27 + position?28 + position?3 + -4.81015*position?30 + position?31 + -4.9065*position?32 + position?33 + position?35 + position?36 + -17.4514*position?37 + position?38 + -6.72134*position?4 + position?5 + 0.796977*position?6 + position?7 + position?8 + -3.80576*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -13.1405*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -0.477392*solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + -15.3628*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + 1.54028*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -3.51578*position?22 + position?23 + position?24 + position?26 + 1.46017*position?27 + position?28 + -1.36714*position?29 + position?3 + position?31 + -0.00801392*position?32 + position?33 + -5.43906*position?34 + -31.9169*position?35 + position?36 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + position?8 + -6.9985*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -5.36625*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -24.4854*position?34 + position?35 + -12.5067*position?36 + position?37 + position?38 + position?4 + position?6 + position?7 + position?8 + position?9 + -16.9432*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -5.05034*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + -1.37263*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -1.31408*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + -2.95286*position?14 + position?15 + 0.996904*position?16 + position?17 + position?18 + position?19 + position?2 + 1.53104*position?20 + position?21 + position?22 + position?23 + position?24 + -6.83793*position?25 + -6.17808*position?26 + position?27 + position?28 + -4.7828*position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -6.58226*position?36 + position?37 + -12.7226*position?38 + -5.142*position?4 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	0.880377*position?1 + position?10 + 0.870186*position?11 + position?12 + position?13 + position?14 + position?15 + 2.80982*position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + 0.442656*position?21 + position?22 + 0.341904*position?23 + position?25 + position?26 + position?27 + -92.3548*position?28 + 0.744166*position?29 + position?3 + position?30 + -0.149676*position?31 + 0.515147*position?32 + position?33 + position?34 + -0.761914*position?35 + position?37 + position?38 + position?4 + position?5 + position?6 + position?7 + 0.530783*position?8 + 93.8464*position?9 + solution?1 + solution?10 + -1.11221*solution?11 + 0.387025*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 0.997589*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	position?1 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + 3.68215*position?25 + position?26 + position?28 + position?29 + position?31 + position?32 + -42.3447*position?35 + position?37 + position?38 + position?4 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -1.26526*position[20] + -0.24206*position[21] + position[22] + position[23] + -1.82673*position[24] + position[25] + 1.39564*position[26] + position[27] + position[28] + -5.419*position[29] + position[30] + 2.10711*position[31] + -10.2398*position[32] + position[33] + -0.0647948*position[34] + position[35] + position[36] + position[37] + position[38] + solution[1] + -6.84883*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -5.72087*solution[7] + solution[8] + solution[9] + 3.22059*solution[10] + -3.28041*solution[11] + solution[12] + solution[13] + -9.23502*solution[14] + solution[15] + solution[16] + 4.25367*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -18.4361*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + -6.64402*solution[29] + -10.641*solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + -1000*position[25] + position[26] + position[27] + position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint -8.94663*position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + 7.23252*position[21] + position[22] + position[23] + position[24] + -16.0085*position[25] + position[26] + position[27] + 0.2*position[28] + -21.6604*position[29] + -2.525*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + 0.972976*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -24.6462*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + -3.38932*solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + -1.16906*solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + 0.824519*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -6.66663*position[18] + position[19] + -16.3822*position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + -6.58992*position[28] + position[29] + -10.3219*position[30] + position[31] + position[32] + position[33] + -18.5036*position[34] + position[35] + position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -11.3775*position[30] + -38.1211*position[31] + -6.05924*position[32] + position[33] + -4.50713*position[34] + position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + 5.01719*solution[7] + -4.38807*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + 9.75985*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + -0.245727*position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + -4.37159*position[30] + position[31] + position[32] + -7.44012*position[33] + position[35] + position[36] + -30.6578*position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -37.5421*position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + 5.07398*solution[7] + solution[8] + solution[9] + solution[10] + -23.4463*solution[11] + solution[12] + -2.98695*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -11.4314*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + 3.99933*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + -2.07443*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + 0.325558*position[22] + position[23] + position[24] + position[26] + position[27] + 4.82681*position[28] + 1.89372*position[29] + -3.20837*position[31] + position[32] + position[33] + position[34] + position[35] + -19.0613*position[36] + position[37] + -18.4403*position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + -6.72134*position[4] + position[5] + 0.796977*position[6] + position[7] + position[8] + -3.80576*position[9] + position[10] + position[11] + position[12] + position[13] + 2.60583*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 3.17244*position[27] + position[28] + -4.81015*position[30] + position[31] + -4.9065*position[32] + position[33] + position[35] + position[36] + -17.4514*position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -15.3628*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -13.1405*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -0.477392*solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -6.9985*position[9] + position[10] + position[11] + 1.54028*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -3.51578*position[22] + position[23] + position[24] + position[26] + 1.46017*position[27] + position[28] + -1.36714*position[29] + position[31] + -0.00801392*position[32] + position[33] + -5.43906*position[34] + -31.9169*position[35] + position[36] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -5.36625*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -24.4854*position[34] + position[35] + -12.5067*position[36] + position[37] + position[38] + -16.9432*solution[1] + -5.05034*solution[2] + solution[3] + -1.31408*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + -1.37263*solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[1] + position[2] + -4.7828*position[3] + -5.142*position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + -2.95286*position[14] + position[15] + 0.996904*position[16] + position[17] + position[18] + position[19] + 1.53104*position[20] + position[21] + position[22] + position[23] + position[24] + -6.83793*position[25] + -6.17808*position[26] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -6.58226*position[36] + position[37] + -12.7226*position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint 0.880377*position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + 0.530783*position[8] + 93.8464*position[9] + position[10] + 0.870186*position[11] + position[12] + position[13] + position[14] + position[15] + 2.80982*position[16] + position[17] + position[18] + position[19] + position[20] + 0.442656*position[21] + position[22] + 0.341904*position[23] + position[25] + position[26] + position[27] + -92.3548*position[28] + 0.744166*position[29] + position[30] + -0.149676*position[31] + 0.515147*position[32] + position[33] + position[34] + -0.761914*position[35] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -1.11221*solution[11] + 0.387025*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + 0.997589*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= 0;
constraint position[1] + position[2] + position[4] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + 3.68215*position[25] + position[26] + position[28] + position[29] + position[31] + position[32] + -42.3447*position[35] + position[37] + position[38] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
% MiniZincWarning: model inconsistency detected
