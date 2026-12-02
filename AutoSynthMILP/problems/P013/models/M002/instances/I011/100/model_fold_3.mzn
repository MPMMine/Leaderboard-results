% Solving problem input_P013M002I011_100_3_1151883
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
% Model fingerprint: 0xbf7a9db4
% Variable types: 3906 continuous, 3304 integer (3304 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 1.59s
% Presolved: 8001 rows, 7222 columns, 153980 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 3316 integer (3304 binary)
% Found heuristic solution: objective 1300.7256805
% Found heuristic solution: objective 1300.6997034
% Root relaxation presolved: 6713 rows, 7222 columns, 151404 nonzeros


% Root relaxation: objective 1.050467e+00, 10154 iterations, 1.60 seconds (1.89 work units)
% Total elapsed time = 5.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05047    0  192 1300.69970    1.05047   100%     -    5s
%      0     0    1.05047    0  188 1300.69970    1.05047   100%     -    5s
%      0     0    1.05047    0  188 1300.69970    1.05047   100%     -    5s
%      0     0    1.05048    0  189 1300.69970    1.05048   100%     -    6s
%      0     0    1.05050    0  189 1300.69970    1.05050   100%     -    6s
%      0     0    1.05050    0  189 1300.69970    1.05050   100%     -    7s
%      0     0    1.05050    0  188 1300.69970    1.05050   100%     -    7s
%      0     0    1.05050    0  166 1300.69970    1.05050   100%     -    7s
%      0     0    1.05051    0  167 1300.69970    1.05051   100%     -    7s
%      0     0    1.05051    0  169 1300.69970    1.05051   100%     -    8s
%      0     0    1.05053    0  119 1300.69970    1.05053   100%     -    8s
%      0     0    1.05054    0  116 1300.69970    1.05054   100%     -    8s
% H    0     0                    1300.5397034    1.05058   100%     -    8s
%      0     0    1.05058    0  116 1300.53970    1.05058   100%     -    9s
%      0     0    1.05058    0  114 1300.53970    1.05058   100%     -   10s
% H    0     0                    1300.3787034    1.05058   100%     -   10s
%      0     0    1.05074    0  119 1300.37870    1.05074   100%     -   11s
%      0     0    1.05079    0  115 1300.37870    1.05079   100%     -   11s
%      0     0    1.05079    0  116 1300.37870    1.05079   100%     -   11s
%      0     0    1.05079    0  112 1300.37870    1.05079   100%     -   12s
%      0     0    1.05079    0  112 1300.37870    1.05079   100%     -   12s
%      0     2    1.05079    0  112 1300.37870    1.05079   100%     -   13s
%      1     3    1.05391    1  562 1300.37870    1.05391   100% 22346   22s
%      3     5    1.06089    3  354 1300.37870    1.06089   100% 14189   33s
%      6     8    1.06270    6  243 1300.37870    1.06270   100%  7502   35s
% H   26    26                    1300.1827034    1.06377   100%  2035   39s
%     27    29    1.10074   26  222 1300.18270    1.06377   100%  2026   40s
% H   52    52                    1299.9977034    1.06377   100%  1057   41s
% H  104   104                    1299.8537133    1.06377   100%   532   43s
%    122   123    2.09934  119  101 1299.85371    1.06377   100%   475   45s
%    149   150    2.10152  138  250 1299.85371    1.06377   100%   510   50s
%    159   160    2.10063  143  133 1299.85371    1.06377   100%   610   55s
%    173   172    2.10078  152  155 1299.85371    1.06377   100%   670   60s
%    181   179    2.10032  156  100 1299.85371    1.06377   100%   735   65s
%    190   187    2.10115  162  172 1299.85371    1.06377   100%   825   71s
%    206   200    2.10112  173  174 1299.85371    1.06377   100%   843   75s
%    220   211    2.10149  182  233 1299.85371    1.06377   100%   862   80s
%    233   221    2.10150  191  274 1299.85371    1.06377   100%   899   85s
%    243   230    2.10152  197  252 1299.85371    1.06377   100%   934   90s
%    250   236    2.10159  201  218 1299.85371    1.06377   100%  1005   96s
%    268   253    2.10170  214  232 1299.85371    1.06377   100%   992  100s
%    281   265    2.10090  222  160 1299.85371    1.06377   100%  1013  105s
% H  312   293                    1299.7067133    1.06377   100%   918  107s
%    365   342 infeasible  304      1299.70671    1.06377   100%   798  110s
% H  373   344                    1299.6217133    1.06383   100%   803  113s
%    382   355   15.28590   23  233 1299.62171    1.06383   100%   789  115s
%    455   428   15.38581   92  170 1299.62171    1.06383   100%   692  120s
%    529   501    3.09960  178  112 1299.62171    1.06383   100%   634  134s
%    531   502    1.22550  108  473 1299.62171    1.06383   100%   632  137s
%    543   512    1.06383   14  704 1299.62171    1.06383   100%   658  143s
%    547   515    1.06383   16  373 1299.62171    1.06383   100%   669  145s
%    554   520    7.69360   19  137 1299.62171    1.06662   100%   718  150s
%    560   524   20.98031   22  231 1299.62171    1.07851   100%   764  156s
%    564   526    9.59170   24  148 1299.62171    1.08332   100%   784  161s
%    567   528    1.09316   26  662 1299.62171    1.09316   100%   787  165s
%    571   531    1.10062   28  300 1299.62171    1.10062   100%   809  170s
%    572   532   26.67461   28  267 1299.62171    1.10062   100%   828  175s
%    596   548    2.09930   40  102 1299.62171    1.10063   100%   816  180s
%    618   562    2.29919   51  222 1299.62171    1.10063   100%   821  187s
%    626   568    2.29910   55  404 1299.62171    1.10063   100%   839  192s
%    636   574    2.09930   60  102 1299.62171    1.10063   100%   835  195s
%    641   578    1.10130   63  106 1299.62171    1.10063   100%   851  200s
%    654   586    2.09994   69  104 1299.62171    1.10063   100%   855  205s
%    694   613    2.09943   89  111 1299.62171    1.10063   100%   816  210s
%    762   658    2.19952  123  113 1299.62171    1.10063   100%   751  215s
%    826   701    2.09995  155  104 1299.62171    1.10063   100%   701  220s
%    892   745    2.09995  188  104 1299.62171    1.10063   100%   658  225s
%    954   786    2.20074  219  105 1299.62171    1.10063   100%   622  230s
%   1002   787    8.79977  248  153 1299.62171    1.10063   100%   604  235s
%   1051   811    9.40007  274  127 1299.62171    1.10063   100%   588  240s
%   1065   820    9.79967  281  142 1299.62171    1.10063   100%   596  245s
%   1073   826   10.19927  285  174 1299.62171    1.10063   100%   608  250s
%   1083   831   11.19938  290   80 1299.62171    1.10063   100%   612  255s
%   1101   843   12.09938  299   82 1299.62171    1.10063   100%   607  260s
%   1111   848   11.20028  304   89 1299.62171    1.10063   100%   607  265s
%   1131   859   11.19928  314   93 1299.62171    1.10063   100%   606  270s
%   1159   864   12.09938  328   87 1299.62171    1.10063   100%   598  275s
%   1187   865   12.09938  342   82 1299.62171    1.10063   100%   592  280s
% H 1218   842                    1243.6638085    1.10063   100%   583  284s
% H 1218   817                    1243.6428440    1.10063   100%   583  285s
% H 1244   799                    1243.6249469    1.10063   100%   574  289s
%   1253   800 infeasible  375      1243.62495    1.10063   100%   571  290s
% H 1296   779                    1243.6190022    1.10063   100%   555  295s
% H 1322   771                    1243.6065619    1.10063   100%   549  299s
%   1327   776   12.99948  413  171 1243.60656    1.10063   100%   550  300s
%   1349   791   13.69888  424  110 1243.60656    1.10063   100%   556  306s
%   1374   806   15.39708  437  106 1243.60656    1.10063   100%   549  312s
%   1382   807 infeasible  441      1243.60656    1.10063   100%   552  315s
% H 1400   792                    1243.6061787    1.10063   100%   549  319s
%   1404   795   15.39708  452  110 1243.60618    1.10063   100%   548  320s
% H 1426   787                    1243.6008385    1.10063   100%   541  322s
%   1452   804   16.29618  476  110 1243.60084    1.10063   100%   535  325s
% H 1478   800                    1243.5801714    1.10063   100%   531  329s
%   1490   810   16.29618  495  105 1243.58017    1.10063   100%   528  331s
% H 1504   802                    1243.5770022    1.10063   100%   524  334s
%   1511   811   12.69978  506  109 1243.57700    1.10063   100%   522  335s
%   1531   825   12.69978  516  108 1243.57700    1.10063   100%   518  341s
%   1556   850   16.29618  528   99 1243.57700    1.10063   100%   513  345s
%   1567   855 infeasible  534      1243.57700    1.10063   100%   514  350s
%   1583   869   16.29618  542  101 1243.57700    1.10063   100%   515  357s
%   1595   877 infeasible  548      1243.57700    1.10063   100%   516  360s
% H 1609   885                    1243.5574638    1.10063   100%   515  363s
%   1619   893 infeasible  560      1243.55746    1.10063   100%   514  365s
%   1642   904   16.29618  572  102 1243.55746    1.10063   100%   514  370s
%   1664   920   24.09039  583   98 1243.55746    1.10063   100%   513  377s
%   1680   934   24.09140  591   97 1243.55746    1.10063   100%   509  381s
%   1706   958   24.09140  604   96 1243.55746    1.10063   100%   507  385s
%   1761   996   24.09240  631   87 1243.55746    1.10063   100%   494  392s
%   1780  1009   24.49312  641  131 1243.55746    1.10063   100%   493  395s
%   1814  1037   24.09340  658  105 1243.55746    1.10063   100%   493  400s
%   1832  1055   24.49300  667  120 1243.55746    1.10063   100%   491  405s
% H 1842  1063                     982.8382996    1.10063   100%   489  411s
% H 1843  1064                     982.8366593    1.10063   100%   489  413s
%   1859  1080   24.09340  681  106  982.83666    1.10063   100%   487  415s
%   1876  1094   24.09540  689   79  982.83666    1.10063   100%   490  420s
%   1894  1104   24.09440  698   81  982.83666    1.10063   100%   491  425s
%   1902  1108   24.09540  702   81  982.83666    1.10063   100%   492  430s
%   1924  1119   24.09540  714   78  982.83666    1.10063   100%   490  437s
%   1925  1120   24.19630  714   89  982.83666    1.10063   100%   490  440s
%   1971  1147   25.19542  742   72  982.83666    1.10063   100%   487  445s
%   2004  1154   24.19632  759   96  982.83666    1.10063   100%   485  450s
%   2009  1155   26.19532  761   80  982.83666    1.10063   100%   485  455s
%   2053  1164 infeasible  783       982.83666    1.10063   100%   482  460s
%   2116  1174   24.19632  815   81  982.83666    1.10063   100%   474  469s
%   2127  1173 infeasible  820       982.83666    1.10063   100%   473  470s
% H 2144  1172                     642.2871403    1.10063   100%   470  475s
%   2172  1177   26.19632  843   84  642.28714    1.10063   100%   466  482s
%   2186  1188   27.19542  850   70  642.28714    1.10063   100%   466  485s
%   2223  1198   27.19632  869   73  642.28714    1.10063   100%   465  490s
%   2253  1203   26.19632  884   81  642.28714    1.10063   100%   462  497s
%   2305  1203   26.19632  910   82  642.28714    1.10063   100%   456  500s
% H 2363  1204                     642.2843962    1.10063   100%   449  503s
%   2402  1211    2.09930   32  102  642.28440    1.10063   100%   443  505s
%   2427  1236    1.89950   45  254  642.28440    1.10063   100%   448  510s
%   2450  1259    2.09930   56  102  642.28440    1.10063   100%   450  515s
%   2454  1263    1.20020   58  126  642.28440    1.10063   100%   452  520s
%   2470  1279    2.09930   66  102  642.28440    1.10063   100%   458  525s
%   2479  1288    1.40000   71  174  642.28440    1.10063   100%   461  530s
%   2538  1347    3.49790  100  123  642.28440    1.10063   100%   454  535s
%   2588  1397    3.49790  125  129  642.28440    1.10063   100%   450  541s
% H 2605  1412                     640.2851297    1.10063   100%   450  545s
%   2679  1488    1.40000  171  115  640.28513    1.10063   100%   445  550s
%   2763  1572    1.40010  213  115  640.28513    1.10063   100%   437  555s
%   2780  1589    4.09830  221  103  640.28513    1.10063   100%   437  560s
% H 2785  1592                     640.2715571    1.10063   100%   437  562s
%   2817  1626    1.40010  240  111  640.27156    1.10063   100%   437  565s
%   2876  1685    4.49801  269  132  640.27156    1.10063   100%   436  570s
%   2918  1727    3.19920  290  111  640.27156    1.10063   100%   434  575s
% H 2938  1745                     640.2645571    1.10063   100%   431  575s
%   2977  1786    3.19920  320  109  640.26456    1.10063   100%   427  580s
%   3054  1863    4.09840  358  208  640.26456    1.10063   100%   421  585s
%   3090  1899    3.79870  376  167  640.26456    1.10063   100%   424  590s
%   3118  1927    3.29920  390  122  640.26456    1.10063   100%   429  595s
%   3148  1957    5.09930  405  109  640.26456    1.10063   100%   431  600s

% Cutting planes:
%   MIR: 4
%   Zero half: 12

% Explored 3149 nodes (1368473 simplex iterations) in 600.01 seconds (594.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 640.265 640.272 640.285 ... 1243.58

% Time limit reached
% Best objective 6.402645571070e+02, best bound 1.100625529464e+00, gap 99.8281%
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
% 	-16.6571*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?11 + -28.2712*position?13 + position?15 + position?16 + position?17 + -31.8225*position?18 + position?19 + 41.5052*position?21 + -12.9182*position?25 + position?28 + position?30 + position?34 + position?35 + 14.0759*position?39 + -3.58521*position?40 + position?44 + position?46 + solution?1 + 3.17516*solution?2 + solution?3 + solution?4 + -3.35283*solution?5 + solution?7 + -32.7273*solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + 16.358*solution?16 + -26.657*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 31.4408*solution?28 + solution?29 + solution?34 + solution?37 + solution?38 + -25.6216*solution?41 + solution?42 + solution?43 + -10.7654*solution?44 <= -1;
% 	position?1 + position?6 + position?7 + -3.99659*position?8 + position?9 + -24.9002*position?11 + 3.61674*position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?22 + position?24 + position?29 + position?30 + position?33 + position?35 + 0.885504*position?39 + position?41 + position?44 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -34.4698*solution?14 + solution?16 + solution?17 + solution?19 + 5.46617*solution?20 + -35.1637*solution?21 + solution?22 + solution?27 + solution?31 + solution?34 + solution?35 + solution?36 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 <= -1;
% 	-1.62435*position?2 + -0.939282*position?3 + position?4 + position?5 + position?6 + position?7 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + -0.948417*position?24 + position?28 + -1.41165*position?29 + position?30 + position?32 + position?34 + -1.08025*position?35 + position?37 + -2.75233*position?39 + position?41 + -11.1965*position?43 + -7.23851*position?44 + position?46 + solution?1 + solution?3 + solution?5 + solution?7 + 7.07909*solution?8 + solution?9 + solution?12 + solution?21 + solution?25 + solution?27 + solution?28 + solution?30 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?44 + solution?45 + solution?46 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?7 + position?8 + position?10 + -22.1614*position?11 + position?12 + -124.686*position?14 + position?16 + position?17 + position?20 + position?22 + position?23 + position?27 + -10.7861*position?28 + -12.469*position?29 + position?30 + position?31 + position?33 + position?35 + position?42 + position?43 + position?44 + position?45 + position?46 + solution?5 + solution?6 + solution?7 + 70.2244*solution?8 + solution?11 + solution?12 + solution?20 + -6.52467*solution?21 + solution?22 + solution?25 + -35.7916*solution?26 + solution?28 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 <= -1;
% 	position?3 + 5.25716*position?5 + -1.80844*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + -2.47252*position?18 + position?19 + position?20 + position?21 + -19.1205*position?22 + position?23 + position?25 + position?26 + -0.0494921*position?27 + position?30 + 8.78843*position?36 + -9.02663*position?37 + position?38 + position?40 + -11.0002*position?46 + solution?1 + solution?2 + -8.34381*solution?3 + solution?5 + solution?6 + solution?7 + solution?13 + solution?15 + solution?16 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 + -0.0948245*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + -17.2127*solution?39 + -1.89191*solution?41 + solution?43 + 5.2089*solution?46 <= -1;
% 	position?1 + position?5 + position?6 + position?7 + position?11 + position?12 + position?13 + position?14 + position?17 + position?19 + position?20 + position?21 + position?22 + position?24 + position?27 + -18.3209*position?31 + position?32 + 10.3594*position?33 + position?34 + position?37 + position?38 + position?39 + position?40 + position?46 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 + -144.653*solution?10 + solution?11 + 47.2208*solution?12 + solution?18 + solution?23 + solution?26 + -53.205*solution?27 + solution?28 + solution?29 + solution?30 + -32.8026*solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + 28.5226*solution?38 + solution?39 + -41.2849*solution?40 <= -1;
% 	position?1 + -3.67208*position?2 + position?5 + 87.1588*position?7 + position?8 + position?10 + position?12 + position?13 + position?14 + -56.6921*position?15 + -0.0159236*position?18 + 147.618*position?20 + position?22 + position?23 + position?24 + position?28 + position?29 + position?30 + position?31 + position?37 + position?38 + 61.4112*position?39 + position?40 + position?41 + -339.349*position?42 + position?43 + position?45 + solution?2 + solution?4 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?21 + solution?23 + solution?24 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + 116.62*solution?41 + solution?44 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?8 + -1000*position?9 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?21 + position?22 + position?23 + position?27 + position?32 + position?33 + position?34 + position?35 + position?37 + position?41 + position?42 + position?45 + solution?1 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?12 + solution?15 + solution?20 + solution?22 + solution?25 + solution?26 + solution?29 + solution?30 + solution?32 + solution?35 + solution?36 + solution?40 + solution?43 + solution?45 + solution?46 <= -1;
% 	position?1 + -0.171613*position?5 + -10.1261*position?7 + position?8 + position?9 + position?13 + position?14 + position?16 + position?17 + -9.89837*position?18 + -12.9686*position?19 + position?20 + position?21 + position?26 + position?28 + -1.8178*position?32 + position?37 + position?38 + position?40 + position?43 + position?44 + position?45 + solution?3 + -17.8831*solution?8 + 11.0561*solution?9 + solution?11 + solution?14 + solution?17 + -16.2899*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + -4.1818*solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + -4.66837*solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 <= -1;
% 	position?7 + position?8 + position?10 + position?12 + position?13 + position?18 + position?19 + position?20 + position?25 + position?29 + 14.4754*position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + -238.231*position?38 + position?40 + 47.8303*position?41 + position?43 + position?44 + position?46 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + 96.6711*solution?13 + solution?14 + solution?18 + solution?20 + solution?23 + solution?25 + solution?26 + solution?29 + solution?30 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?40 + solution?43 + solution?45 <= 0;
% 	position?1 + position?2 + position?4 + position?5 + position?7 + position?10 + 7.97444*position?11 + position?12 + position?17 + position?19 + position?20 + position?22 + -2.01216*position?25 + position?26 + position?27 + position?28 + position?35 + position?39 + position?43 + position?45 + -31.9432*position?46 + solution?1 + solution?2 + solution?3 + solution?7 + solution?8 + solution?10 + solution?11 + solution?14 + 8.39453*solution?16 + solution?17 + solution?20 + solution?24 + solution?30 + solution?31 + solution?35 + solution?37 + solution?42 <= -1;
% 	3.04047*position?1 + position?4 + position?6 + position?7 + position?10 + position?11 + position?18 + position?19 + position?22 + position?26 + 0.643269*position?27 + position?33 + -1.88435*position?37 + -6.2483*position?42 + position?43 + position?44 + -7.75372*position?45 + solution?2 + solution?5 + solution?12 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -7.75245*solution?24 + solution?28 + 10.0764*solution?31 + solution?34 + solution?35 + solution?38 + solution?41 + solution?42 + -4.57849*solution?45 + -9.4083*solution?46 <= -1;
% 	position?1 + -7.60945*position?5 + position?9 + position?16 + position?18 + 7.80104*position?21 + position?22 + position?26 + position?30 + -48.4788*position?32 + position?33 + 7.64114*position?35 + position?38 + position?45 + position?46 + solution?1 + solution?6 + solution?7 + -22.4137*solution?9 + solution?11 + solution?12 + solution?15 + solution?16 + solution?18 + solution?20 + solution?26 + solution?28 + solution?29 + solution?34 + solution?35 + solution?39 + solution?41 + solution?42 + solution?43 <= -1;
% 	position?2 + -153.643*position?12 + position?13 + position?14 + position?17 + position?18 + position?20 + position?21 + position?24 + position?25 + position?30 + position?32 + position?35 + position?38 + position?39 + solution?2 + solution?3 + solution?8 + solution?11 + solution?14 + solution?16 + solution?21 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + solution?35 + solution?37 + solution?38 + solution?39 + -17.0714*solution?45 <= -1;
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
% 	-16.6571*position?1 + position?11 + -28.2712*position?13 + position?15 + position?16 + position?17 + -31.8225*position?18 + position?19 + position?2 + 41.5052*position?21 + -12.9182*position?25 + position?28 + position?3 + position?30 + position?34 + position?35 + 14.0759*position?39 + position?4 + -3.58521*position?40 + position?44 + position?46 + position?5 + position?6 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + 16.358*solution?16 + 3.17516*solution?2 + -26.657*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + 31.4408*solution?28 + solution?29 + solution?3 + solution?34 + solution?37 + solution?38 + solution?4 + -25.6216*solution?41 + solution?42 + solution?43 + -10.7654*solution?44 + -3.35283*solution?5 + solution?7 + -32.7273*solution?9 <= -1;
% 	position?1 + -24.9002*position?11 + 3.61674*position?12 + position?13 + position?14 + position?15 + position?16 + position?19 + position?20 + position?22 + position?24 + position?29 + position?30 + position?33 + position?35 + 0.885504*position?39 + position?41 + position?44 + position?6 + position?7 + -3.99659*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -34.4698*solution?14 + solution?16 + solution?17 + solution?19 + solution?2 + 5.46617*solution?20 + -35.1637*solution?21 + solution?22 + solution?27 + solution?3 + solution?31 + solution?34 + solution?35 + solution?36 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?6 + solution?9 <= -1;
% 	position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1.62435*position?2 + position?20 + position?21 + position?23 + -0.948417*position?24 + position?28 + -1.41165*position?29 + -0.939282*position?3 + position?30 + position?32 + position?34 + -1.08025*position?35 + position?37 + -2.75233*position?39 + position?4 + position?41 + -11.1965*position?43 + -7.23851*position?44 + position?46 + position?5 + position?6 + position?7 + solution?1 + solution?12 + solution?21 + solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?44 + solution?45 + solution?46 + solution?5 + solution?7 + 7.07909*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + -22.1614*position?11 + position?12 + -124.686*position?14 + position?16 + position?17 + position?2 + position?20 + position?22 + position?23 + position?27 + -10.7861*position?28 + -12.469*position?29 + position?3 + position?30 + position?31 + position?33 + position?35 + position?4 + position?42 + position?43 + position?44 + position?45 + position?46 + position?7 + position?8 + solution?11 + solution?12 + solution?20 + -6.52467*solution?21 + solution?22 + solution?25 + -35.7916*solution?26 + solution?28 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?5 + solution?6 + solution?7 + 70.2244*solution?8 <= -1;
% 	position?10 + position?11 + position?12 + position?14 + -2.47252*position?18 + position?19 + position?20 + position?21 + -19.1205*position?22 + position?23 + position?25 + position?26 + -0.0494921*position?27 + position?3 + position?30 + 8.78843*position?36 + -9.02663*position?37 + position?38 + position?40 + -11.0002*position?46 + 5.25716*position?5 + -1.80844*position?7 + position?8 + position?9 + solution?1 + solution?13 + solution?15 + solution?16 + solution?2 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 + -8.34381*solution?3 + -0.0948245*solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + -17.2127*solution?39 + -1.89191*solution?41 + solution?43 + 5.2089*solution?46 + solution?5 + solution?6 + solution?7 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?17 + position?19 + position?20 + position?21 + position?22 + position?24 + position?27 + -18.3209*position?31 + position?32 + 10.3594*position?33 + position?34 + position?37 + position?38 + position?39 + position?40 + position?46 + position?5 + position?6 + position?7 + solution?1 + -144.653*solution?10 + solution?11 + 47.2208*solution?12 + solution?18 + solution?2 + solution?23 + solution?26 + -53.205*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -32.8026*solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + 28.5226*solution?38 + solution?39 + solution?4 + -41.2849*solution?40 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + -56.6921*position?15 + -0.0159236*position?18 + -3.67208*position?2 + 147.618*position?20 + position?22 + position?23 + position?24 + position?28 + position?29 + position?30 + position?31 + position?37 + position?38 + 61.4112*position?39 + position?40 + position?41 + -339.349*position?42 + position?43 + position?45 + position?5 + 87.1588*position?7 + position?8 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?2 + solution?21 + solution?23 + solution?24 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + 116.62*solution?41 + solution?44 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?21 + position?22 + position?23 + position?27 + position?3 + position?32 + position?33 + position?34 + position?35 + position?37 + position?4 + position?41 + position?42 + position?45 + position?5 + position?6 + position?8 + -1000*position?9 + solution?1 + solution?12 + solution?15 + solution?20 + solution?22 + solution?25 + solution?26 + solution?29 + solution?3 + solution?30 + solution?32 + solution?35 + solution?36 + solution?4 + solution?40 + solution?43 + solution?45 + solution?46 + solution?6 + solution?7 + solution?8 <= -1;
% 	position?1 + position?13 + position?14 + position?16 + position?17 + -9.89837*position?18 + -12.9686*position?19 + position?20 + position?21 + position?26 + position?28 + -1.8178*position?32 + position?37 + position?38 + position?40 + position?43 + position?44 + position?45 + -0.171613*position?5 + -10.1261*position?7 + position?8 + position?9 + solution?11 + solution?14 + solution?17 + -16.2899*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + -4.1818*solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + -4.66837*solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -17.8831*solution?8 + 11.0561*solution?9 <= -1;
% 	position?10 + position?12 + position?13 + position?18 + position?19 + position?20 + position?25 + position?29 + 14.4754*position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?37 + -238.231*position?38 + position?40 + 47.8303*position?41 + position?43 + position?44 + position?46 + position?7 + position?8 + solution?11 + solution?12 + 96.6711*solution?13 + solution?14 + solution?18 + solution?2 + solution?20 + solution?23 + solution?25 + solution?26 + solution?29 + solution?30 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?43 + solution?45 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	position?1 + position?10 + 7.97444*position?11 + position?12 + position?17 + position?19 + position?2 + position?20 + position?22 + -2.01216*position?25 + position?26 + position?27 + position?28 + position?35 + position?39 + position?4 + position?43 + position?45 + -31.9432*position?46 + position?5 + position?7 + solution?1 + solution?10 + solution?11 + solution?14 + 8.39453*solution?16 + solution?17 + solution?2 + solution?20 + solution?24 + solution?3 + solution?30 + solution?31 + solution?35 + solution?37 + solution?42 + solution?7 + solution?8 <= -1;
% 	3.04047*position?1 + position?10 + position?11 + position?18 + position?19 + position?22 + position?26 + 0.643269*position?27 + position?33 + -1.88435*position?37 + position?4 + -6.2483*position?42 + position?43 + position?44 + -7.75372*position?45 + position?6 + position?7 + solution?12 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -7.75245*solution?24 + solution?28 + 10.0764*solution?31 + solution?34 + solution?35 + solution?38 + solution?41 + solution?42 + -4.57849*solution?45 + -9.4083*solution?46 + solution?5 <= -1;
% 	position?1 + position?16 + position?18 + 7.80104*position?21 + position?22 + position?26 + position?30 + -48.4788*position?32 + position?33 + 7.64114*position?35 + position?38 + position?45 + position?46 + -7.60945*position?5 + position?9 + solution?1 + solution?11 + solution?12 + solution?15 + solution?16 + solution?18 + solution?20 + solution?26 + solution?28 + solution?29 + solution?34 + solution?35 + solution?39 + solution?41 + solution?42 + solution?43 + solution?6 + solution?7 + -22.4137*solution?9 <= -1;
% 	-153.643*position?12 + position?13 + position?14 + position?17 + position?18 + position?2 + position?20 + position?21 + position?24 + position?25 + position?30 + position?32 + position?35 + position?38 + position?39 + solution?11 + solution?14 + solution?16 + solution?2 + solution?21 + solution?24 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?35 + solution?37 + solution?38 + solution?39 + -17.0714*solution?45 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -16.6571*position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[11] + -28.2712*position[13] + position[15] + position[16] + position[17] + -31.8225*position[18] + position[19] + 41.5052*position[21] + -12.9182*position[25] + position[28] + position[30] + position[34] + position[35] + 14.0759*position[39] + -3.58521*position[40] + position[44] + position[46] + solution[1] + 3.17516*solution[2] + solution[3] + solution[4] + -3.35283*solution[5] + solution[7] + -32.7273*solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + 16.358*solution[16] + -26.657*solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + 31.4408*solution[28] + solution[29] + solution[34] + solution[37] + solution[38] + -25.6216*solution[41] + solution[42] + solution[43] + -10.7654*solution[44] <= -1;
constraint position[1] + position[6] + position[7] + -3.99659*position[8] + position[9] + -24.9002*position[11] + 3.61674*position[12] + position[13] + position[14] + position[15] + position[16] + position[19] + position[20] + position[22] + position[24] + position[29] + position[30] + position[33] + position[35] + 0.885504*position[39] + position[41] + position[44] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -34.4698*solution[14] + solution[16] + solution[17] + solution[19] + 5.46617*solution[20] + -35.1637*solution[21] + solution[22] + solution[27] + solution[31] + solution[34] + solution[35] + solution[36] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] <= -1;
constraint -1.62435*position[2] + -0.939282*position[3] + position[4] + position[5] + position[6] + position[7] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + -0.948417*position[24] + position[28] + -1.41165*position[29] + position[30] + position[32] + position[34] + -1.08025*position[35] + position[37] + -2.75233*position[39] + position[41] + -11.1965*position[43] + -7.23851*position[44] + position[46] + solution[1] + solution[3] + solution[5] + solution[7] + 7.07909*solution[8] + solution[9] + solution[12] + solution[21] + solution[25] + solution[27] + solution[28] + solution[30] + solution[33] + solution[36] + solution[37] + solution[38] + solution[39] + solution[44] + solution[45] + solution[46] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[7] + position[8] + position[10] + -22.1614*position[11] + position[12] + -124.686*position[14] + position[16] + position[17] + position[20] + position[22] + position[23] + position[27] + -10.7861*position[28] + -12.469*position[29] + position[30] + position[31] + position[33] + position[35] + position[42] + position[43] + position[44] + position[45] + position[46] + solution[5] + solution[6] + solution[7] + 70.2244*solution[8] + solution[11] + solution[12] + solution[20] + -6.52467*solution[21] + solution[22] + solution[25] + -35.7916*solution[26] + solution[28] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] <= -1;
constraint position[3] + 5.25716*position[5] + -1.80844*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + -2.47252*position[18] + position[19] + position[20] + position[21] + -19.1205*position[22] + position[23] + position[25] + position[26] + -0.0494921*position[27] + position[30] + 8.78843*position[36] + -9.02663*position[37] + position[38] + position[40] + -11.0002*position[46] + solution[1] + solution[2] + -8.34381*solution[3] + solution[5] + solution[6] + solution[7] + solution[13] + solution[15] + solution[16] + solution[20] + solution[21] + solution[23] + solution[26] + solution[27] + -0.0948245*solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[38] + -17.2127*solution[39] + -1.89191*solution[41] + solution[43] + 5.2089*solution[46] <= -1;
constraint position[1] + position[5] + position[6] + position[7] + position[11] + position[12] + position[13] + position[14] + position[17] + position[19] + position[20] + position[21] + position[22] + position[24] + position[27] + -18.3209*position[31] + position[32] + 10.3594*position[33] + position[34] + position[37] + position[38] + position[39] + position[40] + position[46] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[8] + solution[9] + -144.653*solution[10] + solution[11] + 47.2208*solution[12] + solution[18] + solution[23] + solution[26] + -53.205*solution[27] + solution[28] + solution[29] + solution[30] + -32.8026*solution[31] + solution[32] + solution[34] + solution[35] + solution[37] + 28.5226*solution[38] + solution[39] + -41.2849*solution[40] <= -1;
constraint position[1] + -3.67208*position[2] + position[5] + 87.1588*position[7] + position[8] + position[10] + position[12] + position[13] + position[14] + -56.6921*position[15] + -0.0159236*position[18] + 147.618*position[20] + position[22] + position[23] + position[24] + position[28] + position[29] + position[30] + position[31] + position[37] + position[38] + 61.4112*position[39] + position[40] + position[41] + -339.349*position[42] + position[43] + position[45] + solution[2] + solution[4] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[21] + solution[23] + solution[24] + solution[31] + solution[32] + solution[34] + solution[36] + solution[37] + solution[38] + 116.62*solution[41] + solution[44] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[8] + -1000*position[9] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[21] + position[22] + position[23] + position[27] + position[32] + position[33] + position[34] + position[35] + position[37] + position[41] + position[42] + position[45] + solution[1] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[12] + solution[15] + solution[20] + solution[22] + solution[25] + solution[26] + solution[29] + solution[30] + solution[32] + solution[35] + solution[36] + solution[40] + solution[43] + solution[45] + solution[46] <= -1;
constraint position[1] + -0.171613*position[5] + -10.1261*position[7] + position[8] + position[9] + position[13] + position[14] + position[16] + position[17] + -9.89837*position[18] + -12.9686*position[19] + position[20] + position[21] + position[26] + position[28] + -1.8178*position[32] + position[37] + position[38] + position[40] + position[43] + position[44] + position[45] + solution[3] + -17.8831*solution[8] + 11.0561*solution[9] + solution[11] + solution[14] + solution[17] + -16.2899*solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + -4.1818*solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + -4.66837*solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] <= -1;
constraint position[7] + position[8] + position[10] + position[12] + position[13] + position[18] + position[19] + position[20] + position[25] + position[29] + 14.4754*position[30] + position[31] + position[32] + position[33] + position[34] + position[36] + position[37] + -238.231*position[38] + position[40] + 47.8303*position[41] + position[43] + position[44] + position[46] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + 96.6711*solution[13] + solution[14] + solution[18] + solution[20] + solution[23] + solution[25] + solution[26] + solution[29] + solution[30] + solution[33] + solution[34] + solution[36] + solution[38] + solution[39] + solution[40] + solution[43] + solution[45] <= 0;
constraint position[1] + position[2] + position[4] + position[5] + position[7] + position[10] + 7.97444*position[11] + position[12] + position[17] + position[19] + position[20] + position[22] + -2.01216*position[25] + position[26] + position[27] + position[28] + position[35] + position[39] + position[43] + position[45] + -31.9432*position[46] + solution[1] + solution[2] + solution[3] + solution[7] + solution[8] + solution[10] + solution[11] + solution[14] + 8.39453*solution[16] + solution[17] + solution[20] + solution[24] + solution[30] + solution[31] + solution[35] + solution[37] + solution[42] <= -1;
constraint 3.04047*position[1] + position[4] + position[6] + position[7] + position[10] + position[11] + position[18] + position[19] + position[22] + position[26] + 0.643269*position[27] + position[33] + -1.88435*position[37] + -6.2483*position[42] + position[43] + position[44] + -7.75372*position[45] + solution[2] + solution[5] + solution[12] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -7.75245*solution[24] + solution[28] + 10.0764*solution[31] + solution[34] + solution[35] + solution[38] + solution[41] + solution[42] + -4.57849*solution[45] + -9.4083*solution[46] <= -1;
constraint position[1] + -7.60945*position[5] + position[9] + position[16] + position[18] + 7.80104*position[21] + position[22] + position[26] + position[30] + -48.4788*position[32] + position[33] + 7.64114*position[35] + position[38] + position[45] + position[46] + solution[1] + solution[6] + solution[7] + -22.4137*solution[9] + solution[11] + solution[12] + solution[15] + solution[16] + solution[18] + solution[20] + solution[26] + solution[28] + solution[29] + solution[34] + solution[35] + solution[39] + solution[41] + solution[42] + solution[43] <= -1;
constraint position[2] + -153.643*position[12] + position[13] + position[14] + position[17] + position[18] + position[20] + position[21] + position[24] + position[25] + position[30] + position[32] + position[35] + position[38] + position[39] + solution[2] + solution[3] + solution[8] + solution[11] + solution[14] + solution[16] + solution[21] + solution[24] + solution[26] + solution[27] + solution[29] + solution[30] + solution[35] + solution[37] + solution[38] + solution[39] + -17.0714*solution[45] <= -1;
% MiniZincWarning: model inconsistency detected
