% Solving problem input_P013M001I020_100_5_922499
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

% Optimize a model with 9417 rows, 6370 columns and 138452 nonzeros
% Model fingerprint: 0xa31982b6
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.06s
% Presolved: 7161 rows, 6382 columns, 134300 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1132.7269801
% Found heuristic solution: objective 1132.7000257
% Root relaxation presolved: 6041 rows, 6382 columns, 132060 nonzeros


% Root relaxation: objective 1.050526e+00, 11030 iterations, 1.94 seconds (2.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05053    0  128 1132.70003    1.05053   100%     -    4s
%      0     0    1.05055    0  421 1132.70003    1.05055   100%     -    5s
%      0     0    1.05060    0  375 1132.70003    1.05060   100%     -    5s
%      0     0    1.05060    0  179 1132.70003    1.05060   100%     -    6s
%      0     0    1.05060    0  194 1132.70003    1.05060   100%     -    6s
%      0     0    1.05060    0  192 1132.70003    1.05060   100%     -    7s
%      0     0    1.05060    0  177 1132.70003    1.05060   100%     -    7s
%      0     0    1.05060    0  155 1132.70003    1.05060   100%     -    7s
%      0     0    1.05062    0  158 1132.70003    1.05062   100%     -    7s
%      0     0    1.05062    0  157 1132.70003    1.05062   100%     -    8s
%      0     0    1.05062    0  159 1132.70003    1.05062   100%     -    8s
%      0     0    1.05062    0  159 1132.70003    1.05062   100%     -    8s
%      0     0    1.05062    0  159 1132.70003    1.05062   100%     -    9s
%      0     0    1.05062    0  191 1132.70003    1.05062   100%     -    9s
%      0     0    1.05062    0  191 1132.70003    1.05062   100%     -    9s
%      0     0    1.05062    0  235 1132.70003    1.05062   100%     -   10s
%      0     0    1.05062    0  191 1132.70003    1.05062   100%     -   10s
%      0     0    1.05063    0  316 1132.70003    1.05063   100%     -   10s
%      0     0    1.10050    0  573 1132.70003    1.10050   100%     -   11s
% H    0     0                    1132.5820257    1.10055   100%     -   11s
%      0     0    1.10055    0  573 1132.58203    1.10055   100%     -   11s
%      0     0    1.10055    0  576 1132.58203    1.10055   100%     -   12s
%      0     0    1.10055    0  579 1132.58203    1.10055   100%     -   12s
%      0     0    1.10055    0  575 1132.58203    1.10055   100%     -   13s
%      0     0    1.10055    0  575 1132.58203    1.10055   100%     -   13s
%      0     0    1.10055    0  575 1132.58203    1.10055   100%     -   14s
%      0     0    1.10055    0  575 1132.58203    1.10055   100%     -   15s
%      0     2    1.10055    0  575 1132.58203    1.10055   100%     -   15s
%    106   106    2.10036  101  204 1132.58203    1.10060   100%   152   20s
% H  130   127                    1132.4390257    1.10060   100%   263   23s
%    140   138    2.10053  120  339 1132.43903    1.10060   100%   312   25s
% H  156   152                    1132.3030257    1.10060   100%   295   25s
%    173   170    2.10077  140  435 1132.30303    1.10060   100%   414   30s
% H  187   182                    1132.0120257    1.10060   100%   447   32s
%    224   221    2.10080  181  251 1132.01203    1.10060   100%   398   35s
%    351   344    9.79515  291  187 1132.01203    1.10060   100%   295   40s
%    513   499    2.10076   87  351 1132.01203    1.10060   100%   234   45s
%    521   506    2.11892   96  575 1132.01203    1.10060   100%   247   51s
%    523   507    2.25865   90  312 1132.01203    1.10060   100%   246   56s
%    526   509    2.10070  116  569 1132.01203    1.10060   100%   244   61s
%    528   511    9.89432  310  574 1132.01203    1.10060   100%   243   66s
%    530   512    1.10649   41  587 1132.01203    1.10060   100%   242   70s
%    532   513    2.30678  184  457 1132.01203    1.10060   100%   242   75s
%    536   516    1.10175   10  342 1132.01203    1.10092   100%   240   81s
%    545   522    1.10098    4  297 1132.01203    1.10098   100%   236   85s
%    559   533    1.10109   14  281 1132.01203    1.10098   100%   271   90s
%    574   543   26.67415   21  444 1132.01203    1.10098   100%   310   95s
%    584   550   13.28795   26  246 1132.01203    1.10098   100%   359  100s
%    604   563    3.39784   36  153 1132.01203    1.10098   100%   372  105s
%    658   586   15.13643   66   53 1132.01203    1.10098   100%   347  110s
%    767   587    2.29997   24  428 1132.01203    1.10098   100%   306  115s
%    795   606    2.00544   38  133 1132.01203    1.10098   100%   308  120s
%    821   623    2.10011   51  388 1132.01203    1.10098   100%   317  125s
%    846   640    2.00013   64  100 1132.01203    1.10098   100%   320  130s
%    891   670    2.06227   86  291 1132.01203    1.10098   100%   315  135s
%    915   686    2.05165   98  235 1132.01203    1.10098   100%   319  140s
%    947   707    2.04632  114  233 1132.01203    1.10098   100%   320  145s
%    975   726    2.01608  128  174 1132.01203    1.10098   100%   324  150s
%    995   739    2.02614  138  230 1132.01203    1.10098   100%   333  155s
%   1010   749    2.30000  146  394 1132.01203    1.10098   100%   347  160s
%   1033   764    6.79550  157  174 1132.01203    1.10098   100%   358  165s
%   1085   797   12.19011  183  181 1132.01203    1.10098   100%   350  170s
% H 1174   827                    1083.9991043    1.10098   100%   324  174s
%   1187   838   12.19011  234  181 1083.99910    1.10098   100%   320  175s
% H 1200   819                    1083.9620924    1.10098   100%   317  175s
%   1243   849   26.17709  262  225 1083.96209    1.10098   100%   316  180s
% H 1252   828                    1073.9222670    1.10098   100%   327  184s
%   1253   831   26.17752  267  206 1073.92227    1.10098   100%   329  185s
%   1267   827 infeasible  274      1073.92227    1.10098   100%   346  190s
% H 1278   800                    1059.9328601    1.10098   100%   356  194s
%   1280   801   12.19013  281  162 1059.93286    1.10098   100%   358  195s
%   1293   802 infeasible  287      1059.93286    1.10098   100%   375  200s
% H 1304   775                    1059.8395364    1.10098   100%   383  204s
%   1305   776 infeasible  293      1059.83954    1.10098   100%   385  205s
%   1321   772 infeasible  301      1059.83954    1.10098   100%   400  210s
% H 1330   748                    1059.7768129    1.10098   100%   407  216s
%   1341   746 infeasible  311      1059.77681    1.10098   100%   417  220s
% H 1356   720                    1031.8897833    1.10098   100%   428  227s
%   1364   719   12.19053  323  164 1031.88978    1.10098   100%   434  230s
%   1381   711 infeasible  331      1031.88978    1.10098   100%   449  235s
% H 1383   690                    1007.0063527    1.10098   100%   451  240s
%   1409   709    2.29987   28  165 1007.00635    1.10098   100%   447  247s
%   1434   726    2.00017   41   98 1007.00635    1.10098   100%   441  250s
% H 1435   707                    1006.9973343    1.10098   100%   441  252s
% H 1461   708                     988.0236505    1.10098   100%   436  258s
%   1475   719    2.19997   61  118  988.02365    1.10098   100%   434  260s
%   1519   761    6.49567   83  297  988.02365    1.10098   100%   428  265s
%   1541   783   11.89028   94  212  988.02365    1.10098   100%   436  270s
%   1589   831    7.39478  118  136  988.02365    1.10098   100%   430  275s
%   1679   921    8.29388  163  135  988.02365    1.10098   100%   410  280s
%   1750   992    2.89927  199  141  988.02365    1.10098   100%   395  285s
%   1823  1065    6.49567  235  137  988.02365    1.10098   100%   381  299s
%   1824  1066    2.89927  236  141  988.02365    1.10098   100%   381  302s
%   1841  1083   11.89028  244  187  988.02365    1.10098   100%   383  305s
%   1861  1103   11.89028  254  196  988.02365    1.10098   100%   388  310s
%   1877  1119   11.89028  262  183  988.02365    1.10098   100%   393  322s
%   1881  1123   11.89022  264  138  988.02365    1.10098   100%   393  327s
%   1891  1133   11.89022  269  150  988.02365    1.10098   100%   396  330s
%   1904  1146    2.89927  276  135  988.02365    1.10098   100%   399  343s
%   1909  1151   11.89022  278  143  988.02365    1.10098   100%   401  345s
%   1931  1173   11.89022  289  161  988.02365    1.10098   100%   405  350s
%   1950  1192    2.89927  299  127  988.02365    1.10098   100%   409  355s
% H 1959  1199                     988.0216505    1.10098   100%   411  357s
%   1969  1211   11.89128  308  179  988.02165    1.10098   100%   414  360s
%   1985  1227   11.89128  316  188  988.02165    1.10098   100%   417  372s
%   1999  1241   11.89128  323  175  988.02165    1.10098   100%   420  375s
%   2004  1246    2.89927  326  123  988.02165    1.10098   100%   419  382s
%   2012  1254    2.89937  330  123  988.02165    1.10098   100%   421  385s
%   2037  1279   11.89137  342  133  988.02165    1.10098   100%   425  390s
%   2093  1332   30.07521  370  130  988.02165    1.10098   100%   417  395s
%   2120  1357   30.07624  384  129  988.02165    1.10098   100%   413  404s
%   2134  1371   30.07624  391  117  988.02165    1.10098   100%   411  405s
%   2265  1502   30.07726  456  114  988.02165    1.10098   100%   390  410s
%   2413  1647   30.27804  531  139  988.02165    1.10098   100%   368  415s
%   2490  1724   30.27804  569  135  988.02165    1.10098   100%   361  420s
% H 2538  1770                     963.0893319    1.10098   100%   357  425s
%   2638  1872   30.07933  643  114  963.08933    1.10098   100%   347  430s
%   2696  1930   30.47985  672  143  963.08933    1.10098   100%   340  442s
%   2741  1973   30.08034  695  102  963.08933    1.10098   100%   335  445s
% H 2818  2038                     958.0652909    1.10098   100%   329  451s
%   2936  2158   30.38212  793  165  958.06529    1.10098   100%   320  455s
% H 2938  2157                     958.0612909    1.10098   100%   320  455s
%   3070  2289   30.18332  861  121  958.06129    1.10098   100%   309  460s
%   3153  2372   31.18232  902  110  958.06129    1.10098   100%   305  465s
%   3286  2473   36.28321  959  165  958.06129    1.10098   100%   296  470s
%   3334  2516   36.28331  983  180  958.06129    1.10098   100%   297  475s
% H 3368  2544                     958.0415218    1.10098   100%   297  480s
%   3445  2610   37.18372 1038   97  958.04152    1.10098   100%   295  485s
%   3562  2695    1.99924   18  371  958.04152    1.10098   100%   291  490s
%   3602  2735    2.10010   38  347  958.04152    1.10098   100%   293  495s
%   3640  2773    2.29996   57  456  958.04152    1.10098   100%   295  500s
%   3667  2800    2.00013   71  100  958.04152    1.10098   100%   295  505s
%   3719  2852    2.06228   97  304  958.04152    1.10098   100%   294  510s
%   3728  2861    4.69744  101  268  958.04152    1.10098   100%   301  515s
%   3774  2907   21.08095  124  250  958.04152    1.10098   100%   301  520s
%   3798  2931   22.97905  136  262  958.04152    1.10098   100%   306  525s
%   3808  2941   22.97905  141  248  958.04152    1.10098   100%   310  530s
%   3828  2961   22.97905  151  262  958.04152    1.10098   100%   316  545s
%   3850  2983   21.08095  162  221  958.04152    1.10098   100%   318  552s
%   3872  3005   22.97905  173  258  958.04152    1.10098   100%   319  555s
%   3901  3034   21.08095  188  214  958.04152    1.10098   100%   323  560s
% H 3917  3048                     958.0385218    1.10098   100%   326  562s
%   3936  3069   22.97905  205  233  958.03852    1.10098   100%   328  565s
%   3994  3125   23.87816  234  238  958.03852    1.10098   100%   329  570s
%   4102  3231   23.87925  288  229  958.03852    1.10098   100%   323  575s
%   4163  3268    2.00020   30  114  958.03852    1.10098   100%   323  580s
% H 4176  3279                     951.0565142    1.10098   100%   325  586s
%   4199  3304    2.05164   48  231  951.05651    1.10098   100%   326  590s
%   4247  3352    2.00544   72  140  951.05651    1.10098   100%   326  595s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Flow cover: 11
%   GUB cover: 18
%   Zero half: 1

% Explored 4295 nodes (1412291 simplex iterations) in 600.00 seconds (573.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 951.057 958.039 958.042 ... 1007.01

% Time limit reached
% Best objective 9.510565142383e+02, best bound 1.100982722168e+00, gap 99.8842%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -49.4496*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -28.1523*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + 0.904266*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + -24.5458*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -146.714*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -17.9613*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -86.9367*solution?22 + solution?23 + solution?24 + solution?25 + -206.273*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + 126.304*solution?73 + 74.7881*solution?74 + 51.7059*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -129.762*solution?11 + solution?12 + solution?13 + solution?14 + 121.495*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + -49.862*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -451.111*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -14.2128*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + -431.562*solution?65 + 147.886*solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + -135.072*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -84.7562*solution?5 + solution?6 + solution?7 + solution?8 + 5.16514*solution?9 + -47.6263*solution?10 + solution?11 + solution?12 + -86.6873*solution?13 + solution?14 + solution?15 + solution?16 + 105.181*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + 192.616*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + 29.3627*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + -252.235*solution?49 + solution?50 + solution?51 + solution?52 + -119.309*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + 9.11507*solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 8.90772*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + 50.0276*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + -32.4933*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + -152.326*solution?74 + -117.911*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + -49.7838*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -7.43077*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + -26.1527*solution?60 + solution?61 + solution?62 + -342.401*solution?63 + 27.3385*solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + 27.3385*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -139.415*solution?11 + solution?12 + 61.3869*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 135.253*solution?20 + solution?21 + 73.2239*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 30.8926*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -171.049*solution?33 + 160.163*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -35.6913*solution?46 + solution?47 + -228.057*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -67.0036*solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + 7.12471*solution?65 + 70.8479*solution?66 + -122.334*solution?67 + solution?68 + -49.524*solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + 31.9148*solution?6 + solution?7 + solution?8 + solution?9 + -100.959*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + -29.1087*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -6.22689*solution?39 + solution?40 + solution?41 + solution?42 + 41.7023*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + -45.3732*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + -58.3981*solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + -3.68018*solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -59.0422*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + 43.0161*solution?24 + solution?25 + solution?26 + solution?27 + -168.952*solution?28 + solution?29 + -175.576*solution?30 + 52.0669*solution?31 + solution?32 + solution?33 + 33.1167*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + 75.8894*solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + 28.1656*solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + 12.3072*solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + -52.3945*solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	-2.50819*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + -6.33971*solution?13 + solution?14 + solution?16 + solution?17 + -4.05467*solution?19 + 6.42098*solution?20 + 6.17291*solution?21 + solution?24 + solution?25 + solution?27 + solution?28 + -0.131264*solution?29 + -4.24144*solution?31 + solution?33 + solution?35 + solution?37 + solution?39 + solution?41 + solution?42 + -4.90474*solution?43 + solution?47 + solution?48 + -5.92483*solution?49 + solution?50 + solution?51 + solution?53 + solution?55 + 3.39656*solution?56 + solution?57 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?69 + solution?72 + solution?74 + solution?75 + solution?76 + 4.83866*solution?79 + solution?80 <= 926.816;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?17 + solution?18 + solution?21 + solution?23 + solution?24 + solution?33 + solution?34 + solution?38 + solution?39 + solution?41 + solution?46 + solution?48 + solution?49 + solution?52 + solution?54 + solution?55 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?75 + -1000*solution?76 + solution?77 + solution?80 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + -50.4729*solution?10 + solution?13 + solution?14 + solution?15 + -95.4604*solution?16 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + 10.1667*solution?40 + solution?45 + solution?46 + solution?48 + solution?49 + solution?53 + solution?54 + solution?55 + solution?61 + solution?63 + solution?65 + solution?71 + solution?73 + solution?80 <= 0;
% 	solution?3 + -54.1595*solution?7 + 70.4634*solution?10 + 98.0186*solution?12 + -80.3568*solution?15 + solution?16 + solution?18 + -57.3557*solution?33 + -42.0111*solution?35 + 108.098*solution?48 + -56.4344*solution?58 + solution?62 + -67.639*solution?63 + -68.8482*solution?64 + solution?68 + 17.7685*solution?74 + solution?77 + 21.3252*solution?79 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 40];
% 	solution?10	in[1, 40];
% 	solution?11	in[1, 40];
% 	solution?12	in[1, 40];
% 	solution?13	in[1, 40];
% 	solution?14	in[1, 40];
% 	solution?15	in[1, 40];
% 	solution?16	in[1, 40];
% 	solution?17	in[1, 40];
% 	solution?18	in[1, 40];
% 	solution?19	in[1, 40];
% 	solution?2	in[1, 40];
% 	solution?20	in[1, 40];
% 	solution?21	in[1, 40];
% 	solution?22	in[1, 40];
% 	solution?23	in[1, 40];
% 	solution?24	in[1, 40];
% 	solution?25	in[1, 40];
% 	solution?26	in[1, 40];
% 	solution?27	in[1, 40];
% 	solution?28	in[1, 40];
% 	solution?29	in[1, 40];
% 	solution?3	in[1, 40];
% 	solution?30	in[1, 40];
% 	solution?31	in[1, 40];
% 	solution?32	in[1, 40];
% 	solution?33	in[1, 40];
% 	solution?34	in[1, 40];
% 	solution?35	in[1, 40];
% 	solution?36	in[1, 40];
% 	solution?37	in[1, 40];
% 	solution?38	in[1, 40];
% 	solution?39	in[1, 40];
% 	solution?4	in[1, 40];
% 	solution?40	in[1, 40];
% 	solution?41	in[1, 40];
% 	solution?42	in[1, 40];
% 	solution?43	in[1, 40];
% 	solution?44	in[1, 40];
% 	solution?45	in[1, 40];
% 	solution?46	in[1, 40];
% 	solution?47	in[1, 40];
% 	solution?48	in[1, 40];
% 	solution?49	in[1, 40];
% 	solution?5	in[1, 40];
% 	solution?50	in[1, 40];
% 	solution?51	in[1, 40];
% 	solution?52	in[1, 40];
% 	solution?53	in[1, 40];
% 	solution?54	in[1, 40];
% 	solution?55	in[1, 40];
% 	solution?56	in[1, 40];
% 	solution?57	in[1, 40];
% 	solution?58	in[1, 40];
% 	solution?59	in[1, 40];
% 	solution?6	in[1, 40];
% 	solution?60	in[1, 40];
% 	solution?61	in[1, 40];
% 	solution?62	in[1, 40];
% 	solution?63	in[1, 40];
% 	solution?64	in[1, 40];
% 	solution?65	in[1, 40];
% 	solution?66	in[1, 40];
% 	solution?67	in[1, 40];
% 	solution?68	in[1, 40];
% 	solution?69	in[1, 40];
% 	solution?7	in[1, 40];
% 	solution?70	in[1, 40];
% 	solution?71	in[1, 40];
% 	solution?72	in[1, 40];
% 	solution?73	in[1, 40];
% 	solution?74	in[1, 40];
% 	solution?75	in[1, 40];
% 	solution?76	in[1, 40];
% 	solution?77	in[1, 40];
% 	solution?78	in[1, 40];
% 	solution?79	in[1, 40];
% 	solution?8	in[1, 40];
% 	solution?80	in[1, 40];
% 	solution?9	in[1, 40];
% Constraints
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -28.1523*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + 0.904266*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + -24.5458*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + -49.4496*solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -17.9613*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -86.9367*solution?22 + solution?23 + solution?24 + solution?25 + -206.273*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + -146.714*solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + 126.304*solution?73 + 74.7881*solution?74 + 51.7059*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + -129.762*solution?11 + solution?12 + solution?13 + solution?14 + 121.495*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + -49.862*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + -451.111*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + -431.562*solution?65 + 147.886*solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + -135.072*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + -14.2128*solution?9 <= -1;
% 	solution?1 + -47.6263*solution?10 + solution?11 + solution?12 + -86.6873*solution?13 + solution?14 + solution?15 + solution?16 + 105.181*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + 192.616*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + 29.3627*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + -252.235*solution?49 + -84.7562*solution?5 + solution?50 + solution?51 + solution?52 + -119.309*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + 9.11507*solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + 5.16514*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + 8.90772*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + 50.0276*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + -32.4933*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + -152.326*solution?74 + -117.911*solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -49.7838*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + -7.43077*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + -26.1527*solution?60 + solution?61 + solution?62 + -342.401*solution?63 + 27.3385*solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + 27.3385*solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + -139.415*solution?11 + solution?12 + 61.3869*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + 135.253*solution?20 + solution?21 + 73.2239*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + 30.8926*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -171.049*solution?33 + 160.163*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + -35.6913*solution?46 + solution?47 + -228.057*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -67.0036*solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + 7.12471*solution?65 + 70.8479*solution?66 + -122.334*solution?67 + solution?68 + -49.524*solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + -100.959*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -29.1087*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -6.22689*solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + 41.7023*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 31.9148*solution?6 + solution?60 + -45.3732*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + -58.3981*solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + -3.68018*solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + -59.0422*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + 43.0161*solution?24 + solution?25 + solution?26 + solution?27 + -168.952*solution?28 + solution?29 + solution?3 + -175.576*solution?30 + 52.0669*solution?31 + solution?32 + solution?33 + 33.1167*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + 75.8894*solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + 28.1656*solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + 12.3072*solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + -52.3945*solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	-2.50819*solution?1 + solution?10 + solution?11 + solution?12 + -6.33971*solution?13 + solution?14 + solution?16 + solution?17 + -4.05467*solution?19 + solution?2 + 6.42098*solution?20 + 6.17291*solution?21 + solution?24 + solution?25 + solution?27 + solution?28 + -0.131264*solution?29 + solution?3 + -4.24144*solution?31 + solution?33 + solution?35 + solution?37 + solution?39 + solution?4 + solution?41 + solution?42 + -4.90474*solution?43 + solution?47 + solution?48 + -5.92483*solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?55 + 3.39656*solution?56 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?69 + solution?7 + solution?72 + solution?74 + solution?75 + solution?76 + 4.83866*solution?79 + solution?80 + solution?9 <= 926.816;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?17 + solution?18 + solution?2 + solution?21 + solution?23 + solution?24 + solution?33 + solution?34 + solution?38 + solution?39 + solution?4 + solution?41 + solution?46 + solution?48 + solution?49 + solution?5 + solution?52 + solution?54 + solution?55 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?75 + -1000*solution?76 + solution?77 + solution?8 + solution?80 + solution?9 <= 0;
% 	-50.4729*solution?10 + solution?13 + solution?14 + solution?15 + -95.4604*solution?16 + solution?2 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?4 + 10.1667*solution?40 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?53 + solution?54 + solution?55 + solution?61 + solution?63 + solution?65 + solution?7 + solution?71 + solution?73 + solution?8 + solution?80 + solution?9 <= 0;
% 	70.4634*solution?10 + 98.0186*solution?12 + -80.3568*solution?15 + solution?16 + solution?18 + solution?3 + -57.3557*solution?33 + -42.0111*solution?35 + 108.098*solution?48 + -56.4344*solution?58 + solution?62 + -67.639*solution?63 + -68.8482*solution?64 + solution?68 + -54.1595*solution?7 + 17.7685*solution?74 + solution?77 + 21.3252*solution?79 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -49.4496*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -28.1523*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + 0.904266*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + -24.5458*solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -146.714*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -17.9613*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -86.9367*solution[22] + solution[23] + solution[24] + solution[25] + -206.273*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + 126.304*solution[73] + 74.7881*solution[74] + 51.7059*solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -129.762*solution[11] + solution[12] + solution[13] + solution[14] + 121.495*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + -49.862*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + -451.111*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -14.2128*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + -431.562*solution[65] + 147.886*solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + -135.072*solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -84.7562*solution[5] + solution[6] + solution[7] + solution[8] + 5.16514*solution[9] + -47.6263*solution[10] + solution[11] + solution[12] + -86.6873*solution[13] + solution[14] + solution[15] + solution[16] + 105.181*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + 192.616*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + 29.3627*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + -252.235*solution[49] + solution[50] + solution[51] + solution[52] + -119.309*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + 9.11507*solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + 8.90772*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + 50.0276*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + -32.4933*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + -152.326*solution[74] + -117.911*solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + -49.7838*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + -7.43077*solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + -26.1527*solution[60] + solution[61] + solution[62] + -342.401*solution[63] + 27.3385*solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + 27.3385*solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -139.415*solution[11] + solution[12] + 61.3869*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + 135.253*solution[20] + solution[21] + 73.2239*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + 30.8926*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -171.049*solution[33] + 160.163*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + -35.6913*solution[46] + solution[47] + -228.057*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -67.0036*solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + 7.12471*solution[65] + 70.8479*solution[66] + -122.334*solution[67] + solution[68] + -49.524*solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + 31.9148*solution[6] + solution[7] + solution[8] + solution[9] + -100.959*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + -29.1087*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + -6.22689*solution[39] + solution[40] + solution[41] + solution[42] + 41.7023*solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + -45.3732*solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + -58.3981*solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + -3.68018*solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -59.0422*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + 43.0161*solution[24] + solution[25] + solution[26] + solution[27] + -168.952*solution[28] + solution[29] + -175.576*solution[30] + 52.0669*solution[31] + solution[32] + solution[33] + 33.1167*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + 75.8894*solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + 28.1656*solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + 12.3072*solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + -52.3945*solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint -2.50819*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + -6.33971*solution[13] + solution[14] + solution[16] + solution[17] + -4.05467*solution[19] + 6.42098*solution[20] + 6.17291*solution[21] + solution[24] + solution[25] + solution[27] + solution[28] + -0.131264*solution[29] + -4.24144*solution[31] + solution[33] + solution[35] + solution[37] + solution[39] + solution[41] + solution[42] + -4.90474*solution[43] + solution[47] + solution[48] + -5.92483*solution[49] + solution[50] + solution[51] + solution[53] + solution[55] + 3.39656*solution[56] + solution[57] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[69] + solution[72] + solution[74] + solution[75] + solution[76] + 4.83866*solution[79] + solution[80] <= 926.816;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[17] + solution[18] + solution[21] + solution[23] + solution[24] + solution[33] + solution[34] + solution[38] + solution[39] + solution[41] + solution[46] + solution[48] + solution[49] + solution[52] + solution[54] + solution[55] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[75] + -1000*solution[76] + solution[77] + solution[80] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + -50.4729*solution[10] + solution[13] + solution[14] + solution[15] + -95.4604*solution[16] + solution[21] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + 10.1667*solution[40] + solution[45] + solution[46] + solution[48] + solution[49] + solution[53] + solution[54] + solution[55] + solution[61] + solution[63] + solution[65] + solution[71] + solution[73] + solution[80] <= 0;
constraint solution[3] + -54.1595*solution[7] + 70.4634*solution[10] + 98.0186*solution[12] + -80.3568*solution[15] + solution[16] + solution[18] + -57.3557*solution[33] + -42.0111*solution[35] + 108.098*solution[48] + -56.4344*solution[58] + solution[62] + -67.639*solution[63] + -68.8482*solution[64] + solution[68] + 17.7685*solution[74] + solution[77] + 21.3252*solution[79] <= -1;
% MiniZincWarning: model inconsistency detected
