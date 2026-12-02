% Solving problem input_P017M002I001_100_4_2631728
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

% Optimize a model with 15101 rows, 10430 columns and 137860 nonzeros
% Model fingerprint: 0xe0b80a47
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1300.3769290
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 11221 rows, 10442 columns, 130692 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Found heuristic solution: objective 1299.3769290
% Root relaxation presolved: 9289 rows, 10442 columns, 126828 nonzeros


% Root relaxation: objective 1.051506e+00, 11727 iterations, 2.70 seconds (3.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05151    0  181 1299.37693    1.05151   100%     -    3s
% H    0     0                    1298.3769290    1.05151   100%     -    3s
%      0     0    1.05151    0  140 1298.37693    1.05151   100%     -    3s
% H    0     0                    1297.3769290    1.05154   100%     -    4s
%      0     0    1.05154    0  500 1297.37693    1.05154   100%     -    4s
%      0     0    1.05235    0  453 1297.37693    1.05235   100%     -    6s
% H    0     0                    1296.3769290    1.05235   100%     -    6s
%      0     0    1.05236    0  492 1296.37693    1.05236   100%     -    7s
%      0     0    1.05238    0  399 1296.37693    1.05238   100%     -    8s
% H    0     0                    1295.3769290    1.05238   100%     -    8s
%      0     0    1.05238    0  423 1295.37693    1.05238   100%     -    9s
%      0     0    1.05238    0  503 1295.37693    1.05238   100%     -   10s
% H    0     0                    1294.3769290    1.05238   100%     -   10s
%      0     0    1.05238    0  460 1294.37693    1.05238   100%     -   11s
%      0     0    1.05254    0  382 1294.37693    1.05254   100%     -   12s
% H    0     0                    1293.3769290    1.05254   100%     -   12s
%      0     0    1.05255    0  380 1293.37693    1.05255   100%     -   12s
%      0     0    1.06286    0  410 1293.37693    1.06286   100%     -   13s
% H    0     0                    1292.3769290    1.06320   100%     -   13s
% H    0     0                    1292.3290050    1.06320   100%     -   13s
%      0     0    1.08966    0  148 1292.32900    1.08966   100%     -   13s
%      0     0    1.09238    0  161 1292.32900    1.09238   100%     -   14s
% H    0     0                    1291.3270050    1.09317   100%     -   14s
%      0     0    1.09317    0  166 1291.32700    1.09317   100%     -   14s
%      0     0    1.09435    0  153 1291.32700    1.09435   100%     -   15s
% H    0     0                    1291.2990210    1.09437   100%     -   15s
%      0     0    1.09437    0  155 1291.29902    1.09437   100%     -   15s
%      0     0    1.10118    0  135 1291.29902    1.10118   100%     -   15s
% H    0     0                    1291.2980210    1.10119   100%     -   16s
%      0     0    1.10119    0  127 1291.29802    1.10119   100%     -   16s
%      0     0    1.10119    0  119 1291.29802    1.10119   100%     -   17s
% H    0     0                    1291.2899430    1.10119   100%     -   17s
%      0     0    1.10119    0  137 1291.28994    1.10119   100%     -   17s
%      0     0    1.10119    0  129 1291.28994    1.10119   100%     -   18s
%      0     0    1.10140    0  115 1291.28994    1.10140   100%     -   18s
%      0     0    1.10140    0  137 1291.28994    1.10140   100%     -   19s
% H    0     0                    1291.2839350    1.10140   100%     -   20s
%      0     0    1.10140    0  137 1291.28394    1.10140   100%     -   20s
%      0     0    1.10140    0  107 1291.28394    1.10140   100%     -   21s
%      0     0    1.10140    0  113 1291.28394    1.10140   100%     -   23s
%      0     0    1.10140    0  121 1291.28394    1.10140   100%     -   25s
%      0     0    1.10140    0  121 1291.28394    1.10140   100%     -   26s
% H    0     0                    1291.2799290    1.10140   100%     -   28s
%      0     2    1.10140    0  121 1291.27993    1.10140   100%     -   29s
%      4     6    1.10140    3  105 1291.27993    1.10140   100%  1111   30s
%     22    24    1.10140   14  113 1291.27993    1.10140   100%   473   35s
%     33    35    1.10185   22  101 1291.27993    1.10140   100%   392   40s
%     48    50    1.10185   35  101 1291.27993    1.10140   100%   324   45s
%     57    59    1.10190   42  279 1291.27993    1.10140   100%   347   50s
% H   78    78                    1291.2689410    1.10140   100%   287   54s
%     86    88    1.10249   70  108 1291.26894    1.10140   100%   262   55s
% H  130   130                    1290.2649400    1.10140   100%   191   59s
%    132   134    2.10195  112  106 1290.26494    1.10140   100%   190   60s
%    146   148    4.09897  123  113 1290.26494    1.10140   100%   205   65s
% H  156   156                    1290.2629370    1.10140   100%   208   68s
%    161   163    5.09697  137  119 1290.26294    1.10140   100%   206   70s
%    177   179    5.09697  153  224 1290.26294    1.10140   100%   211   75s
% H  187   187                    1290.2549370    1.10140   100%   205   78s
%    191   193    5.09697  166  224 1290.25494    1.10140   100%   203   80s
%    202   204    5.09697  177  224 1290.25494    1.10140   100%   200  100s
%    220   222    5.09698  195  216 1290.25494    1.10140   100%   192  105s
% H  234   234                    1290.2509320    1.10140   100%   189  108s
%    238   240    5.09698  213  210 1290.25093    1.10140   100%   192  110s
% H  260   260                    1290.2509310    1.10140   100%   187  114s
%    261   263    5.09698  236  213 1290.25093    1.10140   100%   187  115s
% H  286   286                    1289.2469290    1.10140   100%   181  119s
%    286   288    5.09698  261  211 1289.24693    1.10140   100%   181  120s
%    304   306    5.09698  279  213 1289.24693    1.10140   100%   176  125s
% H  312   312                    1289.2429140    1.10140   100%   172  125s
%    326   328    5.09698  300  211 1289.24291    1.10140   100%   174  130s
% H  338   338                    1289.2338810    1.10140   100%   171  133s
%    346   348    5.09698  320  210 1289.23388    1.10140   100%   169  135s
%    362   364    5.09698  336  208 1289.23388    1.10140   100%   166  140s
% H  364   364                    1287.2188620    1.10140   100%   165  140s
%    382   384    5.09698  356  205 1287.21886    1.10140   100%   161  145s
% H  390   390                    1284.3149110    1.10140   100%   160  147s
%    400   402    5.09698  374  205 1284.31491    1.10140   100%   158  150s
% H  416   416                    1280.2079140    1.10140   100%   156  154s
%    417   419    5.09698  391  202 1280.20791    1.10140   100%   156  155s
%    431   433   16.08592  404  134 1280.20791    1.10140   100%   160  160s
% H  442   442                    1278.1899070    1.10140   100%   157  162s
%    454   456    5.09699  427  196 1278.18991    1.10140   100%   153  165s
%    467   469    5.09699  440  160 1278.18991    1.10140   100%   152  170s
% H  468   468                    1277.1809010    1.10140   100%   152  170s
%    482   484    5.09699  455  160 1277.18090    1.10140   100%   152  175s
%    493   495    5.09699  466  164 1277.18090    1.10140   100%   152  180s
% H  494   494                    1275.1608540    1.10140   100%   152  180s
%    508   510    5.09699  481  160 1275.16085    1.10140   100%   153  185s
% H  520   520                    1273.1178570    1.10140   100%   153  189s
%    521   523    5.09699  494  160 1273.11786    1.10140   100%   153  190s
%    539   541    5.09699  512  160 1273.11786    1.10140   100%   151  195s
% H  546   546                    1246.0937950    1.10140   100%   150  197s
%    553   555    5.09699  526  160 1246.09380    1.10140   100%   150  200s
%    570   572    5.09699  543  160 1246.09380    1.10140   100%   149  205s
% H  572   572                    1244.0708280    1.10140   100%   149  205s
%    595   597    5.09699  568  160 1244.07083    1.10140   100%   145  210s
% H  598   598                    1236.0628230    1.10140   100%   145  210s
%    612   614    5.09699  585  181 1236.06282    1.10140   100%   145  215s
% H  624   624                    1234.0407620    1.10140   100%   143  217s
%    630   632    5.10386  602  127 1234.04076    1.10140   100%   145  220s
% H  650   650                    1233.3965522    1.10140   100%   142  223s
%    658   660    5.10386  630  127 1233.39655    1.10140   100%   141  225s
%    689   691    5.10386  661  127 1233.39655    1.10140   100%   139  230s
% H  702   702                    1217.0745788    1.10140   100%   136  231s
% H  728   726                    1206.0086513    1.10140   100%   133  234s
%    731   731    7.09991  701  125 1206.00865    1.10140   100%   132  235s
% H  754   752                    1177.0226799    1.10140   100%   129  237s
%    791   791    7.10267  761  145 1177.02268    1.10140   100%   124  240s
%    806   800    6.09598  598  121 1177.02268    1.10140   100%   123  272s
% H  807   760                    1177.0196799    1.10140   100%   122  278s
%    809   761    5.16981  458  131 1177.01968    1.10140   100%   122  281s
%    812   763    5.09698  238  119 1177.01968    1.10140   100%   122  286s
%    814   764    7.09891  623  133 1177.01968    1.10140   100%   121  290s
%    817   766    5.36980  194  105 1177.01968    1.10140   100%   121  296s
%    820   768    5.10386  666  129 1177.01968    1.10140   100%   121  301s
%    821   769    5.15075  493  171 1177.01968    1.10140   100%   120  318s
%    822   770    6.23537  335  223 1177.01968    1.10140   100%   120  337s
%    823   770    4.09895  120  264 1177.01968    1.10185   100%   120  360s
%    825   772    5.54238  211  201 1177.01968    1.31055   100%   120  368s
%    826   772    6.23537  338  249 1177.01968    1.31055   100%   120  370s
%    828   774    7.09891  676  248 1177.01968    1.31528   100%   119  376s
%    829   774    7.16439  714  253 1177.01968    1.32291   100%   119  380s
%    831   776    5.09699  533  173 1177.01968    1.32437   100%   119  387s
%    833   777    5.09698  187  217 1177.01968    1.33130   100%   119  394s
%    834   778    7.09891  640  246 1177.01968    1.33130   100%   119  397s
%    835   778    2.60095  103  250 1177.01968    1.33612   100%   118  401s
%    837   780    5.36980  207  258 1177.01968    1.33868   100%   118  408s
%    838   780    5.09698  334  262 1177.01968    1.34096   100%   118  412s
%    839   781    7.44621  769  254 1177.01968    1.34668   100%   118  415s
%    841   782    1.35426   68  267 1177.01968    1.35426   100%   118  420s
%    843   784    7.95032  431  267 1177.01968    1.37089   100%   117  425s
%    845   785    5.09699  568  256 1177.01968    1.37741   100%   117  431s
%    847   786    5.09698  322  264 1177.01968    1.37960   100%   117  438s
%    848   787    5.10386  632  264 1177.01968    1.37960   100%   117  441s
%    849   788    7.23337  298  251 1177.01968    1.39750   100%   116  445s
%    851   789    6.23537  345  257 1177.01968    1.40109   100%   116  451s
%    852   790    5.09698  242  266 1177.01968    1.40891   100%   116  455s
%    854   791    7.95032  411  258 1177.01968    1.41242   100%   116  461s
%    855   792    7.23337  315  230 1177.01968    1.41711   100%   116  465s
%    857   793    7.13694  748  225 1177.01968    1.42242   100%   115  471s
%    859   794    5.10386  615  226 1177.01968    1.42359   100%   115  478s
%    860   795    4.09895  121  227 1177.01968    1.42359   100%   115  480s
%    862   796    7.10503  725  239 1177.01968    1.42452   100%   115  487s
%    863   797    7.09891  642  231 1177.01968    1.42452   100%   115  491s
%    865   798    1.42454   83  230 1177.01968    1.42454   100%   114  495s
%    868   800    5.09697  138  261 1177.01968    1.42780   100%   114  502s
%    869   801    5.09697  137  241 1177.01968    1.43410   100%   114  505s
%    871   802    1.43481   44  255 1177.01968    1.43481   100%   113  512s
%    872   803    6.57148  405  245 1177.01968    1.43668   100%   113  515s
%    874   804    5.09699  417  247 1177.01968    1.43693   100%   113  522s
%    875   805    1.43709   83  238 1177.01968    1.43709   100%   113  526s
%    877   806    5.95961  213  235 1177.01968    1.43726   100%   113  531s
%    879   808    8.09743  702  251 1177.01968    1.43726   100%   112  537s
%    881   809    5.21218  598  227 1177.01968    1.43726   100%   112  542s
%    883   810    5.09797  126  226 1177.01968    1.43726   100%   112  545s
%    886   812   16.08592  405  238 1177.01968    1.43843   100%   112  550s
%    892   817    5.44796  560  224 1177.01968    1.43843   100%   616  560s
%    894   819    7.95032  416  171 1177.01968    1.43843   100%   615  565s
%    895   819    7.39028  369  161 1177.01968    1.43843   100%   614  570s
%    897   821    5.09699  542  346 1177.01968    1.43843   100%   613  576s
%    900   823    7.09991  701  145 1177.01968    1.43843   100%   611  580s
%    903   825    5.10386  632  126 1177.01968    1.43843   100%   609  585s
%    906   827    6.09598  598  130 1177.01968    1.43843   100%   607  590s
%    908   828    5.09698  174  175 1177.01968    1.43843   100%   605  595s

% Cutting planes:
%   Cover: 101
%   MIR: 5
%   StrongCG: 1
%   Flow cover: 10
%   Mod-K: 2
%   Relax-and-lift: 4

% Explored 909 nodes (688632 simplex iterations) in 600.03 seconds (367.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1177.02 1177.02 1206.01 ... 1273.12

% Time limit reached
% Best objective 1.177019679922e+03, best bound 1.438426541716e+00, gap 99.8778%
% Solution is suboptimal

% Synthesized model in 601.4s:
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
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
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
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?4 + balls?5 + balls?11 + balls?13 + balls?14 + balls?17 + balls?20 + balls?22 + balls?24 + balls?26 + balls?27 + balls?28 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + -0.971127*lines?1 + -5.23229*lines?2 + lines?3 + lines?4 + -0.875124*lines?5 + lines?6 + lines?7 + lines?8 + 0.435646*lines?9 + lines?10 + lines?11 + -10.8803*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + -0.9431*lines?17 + -4.93234*lines?18 + -5.34887*lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + -2.73702*lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + -11.1852*lines?31 + lines?32 + -2.68088*lines?33 + lines?34 + lines?35 + lines?36 + -5.05059*lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + -5.15071*lines?43 + -3.1782*lines?44 + lines?45 + lines?46 + -0.0799041*lines?47 + -1.77184*lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + -0.943724*lines?53 + lines?54 + lines?55 + lines?56 + -0.845396*lines?57 + lines?58 + lines?59 + -1.36424*lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + -3.43779*lines?65 + lines?66 + -0.796877*lines?67 + -0.116739*lines?68 + lines?69 + lines?70 + lines?71 + -0.381321*lines?72 + -1.43779*lines?73 + lines?74 + lines?75 + -1.42253*lines?76 <= 0;
% 	balls?2 + balls?3 + balls?4 + 5.77752*balls?6 + balls?7 + balls?8 + balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + -3.77752*balls?19 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + -0.779624*balls?26 + balls?28 + balls?29 + balls?30 + -1.06779*balls?32 + balls?34 + balls?36 + balls?37 + balls?39 + 0.777397*balls?40 + balls?43 + balls?45 + balls?46 + balls?48 + balls?50 + balls?53 + balls?55 + balls?59 + balls?61 + 0.777397*balls?62 + balls?63 + lines?3 + lines?4 + -1.5322*lines?5 + lines?8 + -3.87182*lines?9 + lines?10 + lines?11 + -0.208268*lines?12 + 0.0719223*lines?13 + -1.62479*lines?16 + lines?18 + -4.91809*lines?19 + -2.56171*lines?21 + lines?22 + lines?23 + 0.0806429*lines?24 + lines?25 + lines?26 + -1.06498*lines?28 + lines?29 + -3.19587*lines?31 + -3.84459*lines?32 + 0.938987*lines?34 + lines?36 + 0.952284*lines?37 + -4.12359*lines?39 + lines?41 + -0.334991*lines?45 + lines?47 + -1.19989*lines?49 + lines?50 + 0.182992*lines?55 + lines?56 + lines?57 + -1.8117*lines?59 + 0.469978*lines?60 + lines?61 + -4.48649*lines?63 + -1.04173*lines?64 + lines?68 + 0.391674*lines?69 + -4.2774*lines?72 + lines?74 + lines?75 + -0.925572*lines?76 <= -1;
% 	balls?2 + balls?3 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?23 + balls?25 + -1.76873*balls?26 + balls?27 + balls?28 + 0.780391*balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?36 + balls?37 + balls?41 + balls?43 + balls?44 + balls?45 + balls?47 + balls?48 + balls?50 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + lines?2 + -5.11579*lines?3 + -4.79793*lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + 0.716009*lines?11 + -4.13992*lines?12 + lines?14 + lines?18 + lines?22 + lines?24 + lines?25 + lines?27 + lines?28 + -2.45595*lines?30 + lines?31 + -0.615736*lines?33 + lines?36 + -2.03427*lines?37 + lines?38 + -2.95498*lines?40 + lines?42 + -4.44368*lines?44 + -2.87499*lines?47 + lines?48 + -5.85349*lines?49 + lines?50 + lines?52 + lines?56 + -3.76914*lines?57 + 0.206124*lines?58 + lines?63 + -0.726452*lines?67 + -5.40789*lines?70 + lines?71 + lines?72 + -0.796512*lines?75 <= -1;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?10 + balls?11 + balls?12 + balls?14 + balls?16 + balls?18 + balls?19 + balls?20 + balls?24 + balls?25 + balls?27 + balls?28 + balls?30 + balls?32 + balls?33 + balls?35 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?53 + balls?56 + balls?58 + balls?59 + balls?60 + balls?63 + -1.6*lines?1 + lines?2 + lines?3 + lines?4 + -0.269767*lines?5 + lines?6 + -8.85581*lines?7 + lines?9 + lines?10 + lines?12 + -0.64186*lines?13 + lines?14 + lines?15 + lines?19 + lines?21 + 0.2*lines?25 + lines?26 + 0.772093*lines?27 + lines?30 + -1.36279*lines?34 + lines?36 + 0.0837209*lines?37 + 0.874419*lines?39 + 0.139535*lines?41 + lines?42 + lines?47 + lines?48 + lines?50 + 0.483721*lines?52 + lines?53 + -1.01395*lines?56 + 0.27907*lines?58 + lines?59 + lines?60 + lines?61 + 0.739535*lines?63 + -3.2186*lines?67 + lines?68 + -1.4186*lines?70 + lines?71 + lines?73 + lines?75 + lines?76 <= 21.1907;
% 	balls?4 + balls?5 + balls?6 + balls?8 + balls?9 + balls?10 + balls?11 + balls?13 + balls?15 + balls?16 + balls?18 + balls?20 + balls?21 + balls?22 + balls?24 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?34 + balls?35 + balls?36 + balls?42 + balls?43 + balls?44 + balls?45 + -2.03279*balls?47 + balls?48 + -balls?52 + balls?53 + balls?56 + balls?57 + balls?58 + balls?59 + balls?62 + balls?63 + lines?1 + -1.21311*lines?3 + lines?6 + -2.62295*lines?11 + lines?12 + lines?14 + lines?15 + 0.590164*lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + -1.95082*lines?24 + 0.737705*lines?26 + 0.655738*lines?27 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?37 + lines?38 + lines?40 + lines?43 + lines?45 + 0.131148*lines?46 + -0.704918*lines?47 + lines?48 + lines?51 + lines?52 + lines?55 + lines?56 + -1.70492*lines?57 + -1.09836*lines?58 + lines?60 + -0.327869*lines?61 + lines?63 + -1.68852*lines?64 + 0.737705*lines?65 + -1.37705*lines?66 + lines?67 + -0.459016*lines?69 + -0.278689*lines?70 + lines?71 + lines?72 + -0.590164*lines?73 + lines?74 <= 21.8033;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?36 + balls?37 + balls?38 + balls?41 + balls?42 + balls?44 + balls?46 + -0.0958904*balls?47 + balls?51 + -0.849315*balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?59 + balls?60 + -0.493151*balls?61 + lines?1 + lines?2 + lines?3 + lines?5 + lines?6 + lines?9 + lines?10 + -2.12329*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + -0.90411*lines?21 + lines?22 + lines?26 + lines?27 + lines?28 + lines?29 + lines?32 + lines?33 + lines?35 + -1.61644*lines?39 + -1.0411*lines?41 + lines?44 + -2.36986*lines?46 + lines?48 + lines?50 + -1.53425*lines?52 + lines?53 + -1.65753*lines?54 + -1.86301*lines?56 + lines?60 + lines?61 + lines?62 + lines?65 + 0.287671*lines?66 + lines?67 + lines?68 + lines?74 + lines?76 <= 22.7397;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?9 + balls?12 + balls?14 + balls?15 + balls?16 + balls?18 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?30 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?40 + balls?41 + balls?43 + balls?46 + balls?48 + balls?50 + balls?51 + balls?54 + balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + balls?62 + balls?63 + lines?3 + lines?4 + 0.438312*lines?6 + -1.37987*lines?8 + lines?9 + -0.290584*lines?10 + -1.99188*lines?11 + lines?15 + 0.0422078*lines?17 + lines?20 + lines?21 + -3.625*lines?24 + -2.63149*lines?26 + -2.25325*lines?27 + lines?30 + lines?31 + lines?32 + -0.128247*lines?34 + lines?37 + -1.88961*lines?39 + -1.07792*lines?40 + lines?42 + -0.49513*lines?43 + lines?44 + 0.612013*lines?45 + lines?46 + lines?48 + lines?50 + lines?51 + lines?55 + lines?58 + -1.14773*lines?59 + lines?60 + 0.660714*lines?61 + lines?63 + lines?64 + lines?66 + lines?67 + lines?70 + lines?72 + lines?73 + lines?74 <= 18.8425;
% 	balls?2 + balls?3 + balls?6 + balls?7 + balls?8 + balls?10 + balls?13 + balls?15 + balls?17 + balls?18 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?59 + balls?60 + balls?62 + balls?63 + lines?1 + lines?3 + lines?4 + lines?6 + lines?7 + lines?10 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + -3*lines?20 + lines?21 + lines?25 + -0.285714*lines?26 + lines?27 + lines?28 + -0.857143*lines?30 + lines?32 + lines?33 + -2*lines?35 + lines?37 + 0.642857*lines?38 + lines?42 + lines?45 + -0.928571*lines?47 + lines?48 + lines?49 + 0.571429*lines?52 + lines?53 + -4.85714*lines?55 + -0.285714*lines?56 + -2.21429*lines?58 + lines?61 + -lines?65 + -0.642857*lines?70 + 0.642857*lines?71 + lines?73 <= 20.7857;
% 	balls?3 + balls?4 + balls?5 + balls?6 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?37 + balls?38 + balls?43 + balls?44 + balls?45 + balls?46 + balls?48 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?61 + balls?62 + balls?63 + -1.89529*lines?3 + -1.12647*lines?8 + 0.0417647*lines?9 + lines?10 + -2.55882*lines?11 + lines?14 + lines?16 + -0.323529*lines?17 + lines?18 + -0.920588*lines?21 + lines?24 + -0.484118*lines?25 + lines?26 + lines?29 + lines?30 + -0.291765*lines?31 + -0.952941*lines?33 + lines?34 + 0.0252941*lines?36 + lines?37 + -0.522941*lines?38 + lines?41 + -0.582941*lines?42 + -0.997059*lines?44 + lines?45 + lines?46 + lines?50 + 0.952941*lines?52 + 0.325882*lines?57 + lines?58 + lines?61 + lines?62 + 0.266471*lines?63 + lines?65 + lines?69 + -1.86235*lines?70 + -0.627059*lines?71 + lines?73 + -1.77824*lines?74 + lines?75 <= 16.6882;
% 	balls?2 + 0.78512*balls?3 + balls?4 + -0.78512*balls?5 + balls?7 + -1.61826*balls?10 + balls?14 + balls?16 + balls?17 + -9.08318*balls?19 + balls?22 + balls?26 + -9.79165*balls?29 + -9.79165*balls?31 + -0.485541*balls?33 + 0.208354*balls?34 + 8.79165*balls?35 + balls?37 + balls?38 + balls?39 + 5*balls?41 + balls?42 + balls?44 + -4*balls?45 + -1.20835*balls?47 + 0.791646*balls?48 + balls?49 + balls?51 + balls?52 + balls?57 + balls?59 + balls?60 + balls?63 + lines?2 + 0.97834*lines?3 + -1.94135*lines?4 + lines?5 + lines?7 + lines?12 + lines?13 + lines?14 + -0.0872574*lines?15 + 0.314177*lines?20 + lines?21 + -0.956118*lines?22 + lines?23 + -1.09879*lines?24 + 0.572293*lines?27 + 0.223066*lines?28 + lines?31 + lines?32 + -2.79165*lines?33 + lines?34 + lines?36 + -1.48509*lines?38 + -2.77007*lines?39 + lines?41 + lines?42 + lines?43 + lines?44 + -0.024135*lines?47 + lines?48 + -2.27595*lines?49 + -1.88816*lines?51 + lines?53 + -3.78256*lines?56 + lines?57 + -0.113727*lines?58 + lines?60 + 0.867286*lines?63 + lines?64 + lines?65 + -0.844163*lines?66 + lines?67 + -0.984585*lines?69 + lines?70 + -1.41648*lines?72 + 0.484191*lines?74 + lines?75 + 0.739466*lines?76 <= 16.302;
% 	balls?2 + balls?3 + balls?4 + balls?8 + balls?11 + balls?13 + balls?14 + balls?15 + -balls?17 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?30 + balls?32 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?42 + balls?45 + balls?47 + balls?48 + balls?49 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + lines?1 + lines?2 + -2.34694*lines?5 + -2.58163*lines?6 + lines?7 + lines?8 + -1.31633*lines?10 + lines?11 + lines?12 + -1.02041*lines?14 + lines?15 + -lines?16 + lines?17 + lines?18 + lines?19 + -3.21429*lines?20 + -3.45918*lines?22 + -2.08163*lines?26 + -1.04082*lines?28 + -1.88776*lines?29 + 0.397959*lines?35 + lines?36 + -6.03061*lines?39 + lines?40 + lines?43 + lines?44 + lines?46 + lines?49 + lines?50 + lines?52 + lines?53 + 0.77551*lines?55 + lines?56 + lines?57 + lines?58 + 0.0306122*lines?59 + 0.316327*lines?62 + lines?64 + lines?65 + lines?67 + 0.612245*lines?68 + lines?71 + lines?75 + lines?76 <= 15.1531;
% 	0.115921*balls?4 + balls?6 + balls?10 + balls?11 + balls?12 + -0.389435*balls?13 + balls?14 + balls?15 + 0.0682503*balls?16 + 0.168557*balls?17 + balls?18 + balls?21 + balls?22 + 0.573713*balls?23 + balls?24 + -2.50244*balls?26 + balls?30 + balls?33 + balls?35 + balls?36 + balls?37 + 0.808561*balls?38 + balls?40 + balls?41 + 0.324655*balls?44 + balls?45 + balls?48 + balls?49 + balls?51 + balls?52 + balls?53 + 0.252*balls?54 + -0.171344*balls?55 + balls?56 + balls?58 + balls?59 + -0.556561*balls?61 + -0.748*balls?63 + -3.32612*lines?1 + lines?3 + lines?6 + -5.30411*lines?8 + lines?9 + -4.41088*lines?10 + -1.43907*lines?11 + -3.18549*lines?12 + lines?14 + 0.308518*lines?17 + -0.355482*lines?20 + lines?21 + -2.01898*lines?24 + lines?25 + -1.77488*lines?26 + -1.24411*lines?29 + lines?35 + lines?36 + lines?38 + -0.684071*lines?40 + lines?41 + -0.901311*lines?42 + 0.0379804*lines?43 + 0.658568*lines?44 + lines?45 + lines?46 + lines?47 + lines?50 + lines?51 + lines?55 + -0.0634835*lines?59 + -1.42334*lines?60 + lines?62 + lines?65 + lines?66 + lines?71 + lines?72 + -5.4504*lines?74 + lines?76 <= 0;
% 	balls?3 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?20 + -2.22368*balls?22 + balls?26 + balls?27 + balls?29 + balls?35 + balls?37 + balls?39 + balls?40 + balls?42 + balls?46 + balls?48 + balls?50 + balls?62 + 0.557018*lines?1 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + lines?14 + lines?16 + 0.890351*lines?17 + lines?18 + lines?20 + lines?22 + -6.94298*lines?23 + -1.83772*lines?27 + lines?28 + -4.85965*lines?33 + lines?36 + lines?39 + -7.06579*lines?40 + lines?43 + lines?44 + lines?45 + 0.723684*lines?46 + lines?47 + lines?49 + -4.12719*lines?51 + -4.03947*lines?52 + -4.54825*lines?54 + 0.513158*lines?56 + -3.03947*lines?57 + -3.84211*lines?58 + lines?59 + lines?60 + lines?62 + -4.74123*lines?63 + lines?64 + lines?66 + lines?67 + -0.276316*lines?69 + lines?70 + -1.26316*lines?72 + -4.64912*lines?73 + lines?76 <= -1;
% 	balls?3 + balls?8 + balls?10 + balls?13 + balls?16 + balls?21 + balls?27 + balls?28 + balls?34 + balls?38 + balls?42 + balls?43 + balls?46 + balls?53 + balls?56 + balls?57 + balls?59 + balls?60 + balls?63 + -6.92152*lines?1 + -1.38481*lines?3 + -2.53924*lines?4 + -1.98481*lines?5 + -3*lines?8 + lines?9 + 0.306329*lines?10 + lines?11 + -5.62532*lines?12 + lines?13 + lines?16 + -1.22532*lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + 0.779747*lines?27 + lines?28 + lines?30 + -1.04557*lines?31 + lines?34 + lines?36 + lines?41 + lines?43 + lines?44 + lines?45 + lines?46 + 0.131646*lines?47 + lines?48 + lines?49 + lines?52 + lines?53 + lines?54 + -1.76203*lines?55 + lines?56 + lines?57 + -0.16962*lines?58 + lines?60 + 0.412658*lines?62 + 0.825316*lines?63 + 0.344304*lines?64 + lines?65 + -1.83038*lines?66 + -0.906329*lines?68 + lines?69 + -7.41266*lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 <= 8.99241;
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
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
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
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?11 + balls?13 + balls?14 + balls?17 + balls?20 + balls?22 + balls?24 + balls?26 + balls?27 + balls?28 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + -0.971127*lines?1 + lines?10 + lines?11 + -10.8803*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + -0.9431*lines?17 + -4.93234*lines?18 + -5.34887*lines?19 + -5.23229*lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + -2.73702*lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + -11.1852*lines?31 + lines?32 + -2.68088*lines?33 + lines?34 + lines?35 + lines?36 + -5.05059*lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + -5.15071*lines?43 + -3.1782*lines?44 + lines?45 + lines?46 + -0.0799041*lines?47 + -1.77184*lines?48 + lines?49 + -0.875124*lines?5 + lines?50 + lines?51 + lines?52 + -0.943724*lines?53 + lines?54 + lines?55 + lines?56 + -0.845396*lines?57 + lines?58 + lines?59 + lines?6 + -1.36424*lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + -3.43779*lines?65 + lines?66 + -0.796877*lines?67 + -0.116739*lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + -0.381321*lines?72 + -1.43779*lines?73 + lines?74 + lines?75 + -1.42253*lines?76 + lines?8 + 0.435646*lines?9 <= 0;
% 	balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + -3.77752*balls?19 + balls?2 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + -0.779624*balls?26 + balls?28 + balls?29 + balls?3 + balls?30 + -1.06779*balls?32 + balls?34 + balls?36 + balls?37 + balls?39 + balls?4 + 0.777397*balls?40 + balls?43 + balls?45 + balls?46 + balls?48 + balls?50 + balls?53 + balls?55 + balls?59 + 5.77752*balls?6 + balls?61 + 0.777397*balls?62 + balls?63 + balls?7 + balls?8 + lines?10 + lines?11 + -0.208268*lines?12 + 0.0719223*lines?13 + -1.62479*lines?16 + lines?18 + -4.91809*lines?19 + -2.56171*lines?21 + lines?22 + lines?23 + 0.0806429*lines?24 + lines?25 + lines?26 + -1.06498*lines?28 + lines?29 + lines?3 + -3.19587*lines?31 + -3.84459*lines?32 + 0.938987*lines?34 + lines?36 + 0.952284*lines?37 + -4.12359*lines?39 + lines?4 + lines?41 + -0.334991*lines?45 + lines?47 + -1.19989*lines?49 + -1.5322*lines?5 + lines?50 + 0.182992*lines?55 + lines?56 + lines?57 + -1.8117*lines?59 + 0.469978*lines?60 + lines?61 + -4.48649*lines?63 + -1.04173*lines?64 + lines?68 + 0.391674*lines?69 + -4.2774*lines?72 + lines?74 + lines?75 + -0.925572*lines?76 + lines?8 + -3.87182*lines?9 <= -1;
% 	balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?23 + balls?25 + -1.76873*balls?26 + balls?27 + balls?28 + 0.780391*balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?36 + balls?37 + balls?41 + balls?43 + balls?44 + balls?45 + balls?47 + balls?48 + balls?50 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?6 + balls?61 + balls?62 + balls?7 + balls?8 + balls?9 + 0.716009*lines?11 + -4.13992*lines?12 + lines?14 + lines?18 + lines?2 + lines?22 + lines?24 + lines?25 + lines?27 + lines?28 + -5.11579*lines?3 + -2.45595*lines?30 + lines?31 + -0.615736*lines?33 + lines?36 + -2.03427*lines?37 + lines?38 + -4.79793*lines?4 + -2.95498*lines?40 + lines?42 + -4.44368*lines?44 + -2.87499*lines?47 + lines?48 + -5.85349*lines?49 + lines?5 + lines?50 + lines?52 + lines?56 + -3.76914*lines?57 + 0.206124*lines?58 + lines?6 + lines?63 + -0.726452*lines?67 + lines?7 + -5.40789*lines?70 + lines?71 + lines?72 + -0.796512*lines?75 + lines?8 <= -1;
% 	balls?10 + balls?11 + balls?12 + balls?14 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?24 + balls?25 + balls?27 + balls?28 + balls?3 + balls?30 + balls?32 + balls?33 + balls?35 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?53 + balls?56 + balls?58 + balls?59 + balls?60 + balls?63 + balls?7 + balls?8 + -1.6*lines?1 + lines?10 + lines?12 + -0.64186*lines?13 + lines?14 + lines?15 + lines?19 + lines?2 + lines?21 + 0.2*lines?25 + lines?26 + 0.772093*lines?27 + lines?3 + lines?30 + -1.36279*lines?34 + lines?36 + 0.0837209*lines?37 + 0.874419*lines?39 + lines?4 + 0.139535*lines?41 + lines?42 + lines?47 + lines?48 + -0.269767*lines?5 + lines?50 + 0.483721*lines?52 + lines?53 + -1.01395*lines?56 + 0.27907*lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + 0.739535*lines?63 + -3.2186*lines?67 + lines?68 + -8.85581*lines?7 + -1.4186*lines?70 + lines?71 + lines?73 + lines?75 + lines?76 + lines?9 <= 21.1907;
% 	balls?10 + balls?11 + balls?13 + balls?15 + balls?16 + balls?18 + balls?20 + balls?21 + balls?22 + balls?24 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?34 + balls?35 + balls?36 + balls?4 + balls?42 + balls?43 + balls?44 + balls?45 + -2.03279*balls?47 + balls?48 + balls?5 + -balls?52 + balls?53 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?62 + balls?63 + balls?8 + balls?9 + lines?1 + -2.62295*lines?11 + lines?12 + lines?14 + lines?15 + 0.590164*lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + -1.95082*lines?24 + 0.737705*lines?26 + 0.655738*lines?27 + lines?29 + -1.21311*lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?37 + lines?38 + lines?40 + lines?43 + lines?45 + 0.131148*lines?46 + -0.704918*lines?47 + lines?48 + lines?51 + lines?52 + lines?55 + lines?56 + -1.70492*lines?57 + -1.09836*lines?58 + lines?6 + lines?60 + -0.327869*lines?61 + lines?63 + -1.68852*lines?64 + 0.737705*lines?65 + -1.37705*lines?66 + lines?67 + -0.459016*lines?69 + -0.278689*lines?70 + lines?71 + lines?72 + -0.590164*lines?73 + lines?74 <= 21.8033;
% 	balls?10 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?33 + balls?36 + balls?37 + balls?38 + balls?4 + balls?41 + balls?42 + balls?44 + balls?46 + -0.0958904*balls?47 + balls?5 + balls?51 + -0.849315*balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?59 + balls?6 + balls?60 + -0.493151*balls?61 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + -2.12329*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?2 + -0.90411*lines?21 + lines?22 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?32 + lines?33 + lines?35 + -1.61644*lines?39 + -1.0411*lines?41 + lines?44 + -2.36986*lines?46 + lines?48 + lines?5 + lines?50 + -1.53425*lines?52 + lines?53 + -1.65753*lines?54 + -1.86301*lines?56 + lines?6 + lines?60 + lines?61 + lines?62 + lines?65 + 0.287671*lines?66 + lines?67 + lines?68 + lines?74 + lines?76 + lines?9 <= 22.7397;
% 	balls?12 + balls?14 + balls?15 + balls?16 + balls?18 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?4 + balls?40 + balls?41 + balls?43 + balls?46 + balls?48 + balls?5 + balls?50 + balls?51 + balls?54 + balls?55 + balls?56 + balls?57 + balls?59 + balls?60 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + -0.290584*lines?10 + -1.99188*lines?11 + lines?15 + 0.0422078*lines?17 + lines?20 + lines?21 + -3.625*lines?24 + -2.63149*lines?26 + -2.25325*lines?27 + lines?3 + lines?30 + lines?31 + lines?32 + -0.128247*lines?34 + lines?37 + -1.88961*lines?39 + lines?4 + -1.07792*lines?40 + lines?42 + -0.49513*lines?43 + lines?44 + 0.612013*lines?45 + lines?46 + lines?48 + lines?50 + lines?51 + lines?55 + lines?58 + -1.14773*lines?59 + 0.438312*lines?6 + lines?60 + 0.660714*lines?61 + lines?63 + lines?64 + lines?66 + lines?67 + lines?70 + lines?72 + lines?73 + lines?74 + -1.37987*lines?8 + lines?9 <= 18.8425;
% 	balls?10 + balls?13 + balls?15 + balls?17 + balls?18 + balls?2 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?59 + balls?6 + balls?60 + balls?62 + balls?63 + balls?7 + balls?8 + lines?1 + lines?10 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + -3*lines?20 + lines?21 + lines?25 + -0.285714*lines?26 + lines?27 + lines?28 + lines?3 + -0.857143*lines?30 + lines?32 + lines?33 + -2*lines?35 + lines?37 + 0.642857*lines?38 + lines?4 + lines?42 + lines?45 + -0.928571*lines?47 + lines?48 + lines?49 + 0.571429*lines?52 + lines?53 + -4.85714*lines?55 + -0.285714*lines?56 + -2.21429*lines?58 + lines?6 + lines?61 + -lines?65 + lines?7 + -0.642857*lines?70 + 0.642857*lines?71 + lines?73 <= 20.7857;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?37 + balls?38 + balls?4 + balls?43 + balls?44 + balls?45 + balls?46 + balls?48 + balls?5 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?6 + balls?61 + balls?62 + balls?63 + balls?9 + lines?10 + -2.55882*lines?11 + lines?14 + lines?16 + -0.323529*lines?17 + lines?18 + -0.920588*lines?21 + lines?24 + -0.484118*lines?25 + lines?26 + lines?29 + -1.89529*lines?3 + lines?30 + -0.291765*lines?31 + -0.952941*lines?33 + lines?34 + 0.0252941*lines?36 + lines?37 + -0.522941*lines?38 + lines?41 + -0.582941*lines?42 + -0.997059*lines?44 + lines?45 + lines?46 + lines?50 + 0.952941*lines?52 + 0.325882*lines?57 + lines?58 + lines?61 + lines?62 + 0.266471*lines?63 + lines?65 + lines?69 + -1.86235*lines?70 + -0.627059*lines?71 + lines?73 + -1.77824*lines?74 + lines?75 + -1.12647*lines?8 + 0.0417647*lines?9 <= 16.6882;
% 	-1.61826*balls?10 + balls?14 + balls?16 + balls?17 + -9.08318*balls?19 + balls?2 + balls?22 + balls?26 + -9.79165*balls?29 + 0.78512*balls?3 + -9.79165*balls?31 + -0.485541*balls?33 + 0.208354*balls?34 + 8.79165*balls?35 + balls?37 + balls?38 + balls?39 + balls?4 + 5*balls?41 + balls?42 + balls?44 + -4*balls?45 + -1.20835*balls?47 + 0.791646*balls?48 + balls?49 + -0.78512*balls?5 + balls?51 + balls?52 + balls?57 + balls?59 + balls?60 + balls?63 + balls?7 + lines?12 + lines?13 + lines?14 + -0.0872574*lines?15 + lines?2 + 0.314177*lines?20 + lines?21 + -0.956118*lines?22 + lines?23 + -1.09879*lines?24 + 0.572293*lines?27 + 0.223066*lines?28 + 0.97834*lines?3 + lines?31 + lines?32 + -2.79165*lines?33 + lines?34 + lines?36 + -1.48509*lines?38 + -2.77007*lines?39 + -1.94135*lines?4 + lines?41 + lines?42 + lines?43 + lines?44 + -0.024135*lines?47 + lines?48 + -2.27595*lines?49 + lines?5 + -1.88816*lines?51 + lines?53 + -3.78256*lines?56 + lines?57 + -0.113727*lines?58 + lines?60 + 0.867286*lines?63 + lines?64 + lines?65 + -0.844163*lines?66 + lines?67 + -0.984585*lines?69 + lines?7 + lines?70 + -1.41648*lines?72 + 0.484191*lines?74 + lines?75 + 0.739466*lines?76 <= 16.302;
% 	balls?11 + balls?13 + balls?14 + balls?15 + -balls?17 + balls?2 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?30 + balls?32 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?42 + balls?45 + balls?47 + balls?48 + balls?49 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?61 + balls?62 + balls?8 + lines?1 + -1.31633*lines?10 + lines?11 + lines?12 + -1.02041*lines?14 + lines?15 + -lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + -3.21429*lines?20 + -3.45918*lines?22 + -2.08163*lines?26 + -1.04082*lines?28 + -1.88776*lines?29 + 0.397959*lines?35 + lines?36 + -6.03061*lines?39 + lines?40 + lines?43 + lines?44 + lines?46 + lines?49 + -2.34694*lines?5 + lines?50 + lines?52 + lines?53 + 0.77551*lines?55 + lines?56 + lines?57 + lines?58 + 0.0306122*lines?59 + -2.58163*lines?6 + 0.316327*lines?62 + lines?64 + lines?65 + lines?67 + 0.612245*lines?68 + lines?7 + lines?71 + lines?75 + lines?76 + lines?8 <= 15.1531;
% 	balls?10 + balls?11 + balls?12 + -0.389435*balls?13 + balls?14 + balls?15 + 0.0682503*balls?16 + 0.168557*balls?17 + balls?18 + balls?21 + balls?22 + 0.573713*balls?23 + balls?24 + -2.50244*balls?26 + balls?30 + balls?33 + balls?35 + balls?36 + balls?37 + 0.808561*balls?38 + 0.115921*balls?4 + balls?40 + balls?41 + 0.324655*balls?44 + balls?45 + balls?48 + balls?49 + balls?51 + balls?52 + balls?53 + 0.252*balls?54 + -0.171344*balls?55 + balls?56 + balls?58 + balls?59 + balls?6 + -0.556561*balls?61 + -0.748*balls?63 + -3.32612*lines?1 + -4.41088*lines?10 + -1.43907*lines?11 + -3.18549*lines?12 + lines?14 + 0.308518*lines?17 + -0.355482*lines?20 + lines?21 + -2.01898*lines?24 + lines?25 + -1.77488*lines?26 + -1.24411*lines?29 + lines?3 + lines?35 + lines?36 + lines?38 + -0.684071*lines?40 + lines?41 + -0.901311*lines?42 + 0.0379804*lines?43 + 0.658568*lines?44 + lines?45 + lines?46 + lines?47 + lines?50 + lines?51 + lines?55 + -0.0634835*lines?59 + lines?6 + -1.42334*lines?60 + lines?62 + lines?65 + lines?66 + lines?71 + lines?72 + -5.4504*lines?74 + lines?76 + -5.30411*lines?8 + lines?9 <= 0;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?20 + -2.22368*balls?22 + balls?26 + balls?27 + balls?29 + balls?3 + balls?35 + balls?37 + balls?39 + balls?40 + balls?42 + balls?46 + balls?48 + balls?5 + balls?50 + balls?6 + balls?62 + balls?7 + balls?8 + balls?9 + 0.557018*lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?16 + 0.890351*lines?17 + lines?18 + lines?20 + lines?22 + -6.94298*lines?23 + -1.83772*lines?27 + lines?28 + lines?3 + -4.85965*lines?33 + lines?36 + lines?39 + lines?4 + -7.06579*lines?40 + lines?43 + lines?44 + lines?45 + 0.723684*lines?46 + lines?47 + lines?49 + lines?5 + -4.12719*lines?51 + -4.03947*lines?52 + -4.54825*lines?54 + 0.513158*lines?56 + -3.03947*lines?57 + -3.84211*lines?58 + lines?59 + lines?60 + lines?62 + -4.74123*lines?63 + lines?64 + lines?66 + lines?67 + -0.276316*lines?69 + lines?7 + lines?70 + -1.26316*lines?72 + -4.64912*lines?73 + lines?76 + lines?8 + lines?9 <= -1;
% 	balls?10 + balls?13 + balls?16 + balls?21 + balls?27 + balls?28 + balls?3 + balls?34 + balls?38 + balls?42 + balls?43 + balls?46 + balls?53 + balls?56 + balls?57 + balls?59 + balls?60 + balls?63 + balls?8 + -6.92152*lines?1 + 0.306329*lines?10 + lines?11 + -5.62532*lines?12 + lines?13 + lines?16 + -1.22532*lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + 0.779747*lines?27 + lines?28 + -1.38481*lines?3 + lines?30 + -1.04557*lines?31 + lines?34 + lines?36 + -2.53924*lines?4 + lines?41 + lines?43 + lines?44 + lines?45 + lines?46 + 0.131646*lines?47 + lines?48 + lines?49 + -1.98481*lines?5 + lines?52 + lines?53 + lines?54 + -1.76203*lines?55 + lines?56 + lines?57 + -0.16962*lines?58 + lines?60 + 0.412658*lines?62 + 0.825316*lines?63 + 0.344304*lines?64 + lines?65 + -1.83038*lines?66 + -0.906329*lines?68 + lines?69 + -7.41266*lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 + -3*lines?8 + lines?9 <= 8.99241;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[4] + balls[5] + balls[11] + balls[13] + balls[14] + balls[17] + balls[20] + balls[22] + balls[24] + balls[26] + balls[27] + balls[28] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + -0.971127*lines[1] + -5.23229*lines[2] + lines[3] + lines[4] + -0.875124*lines[5] + lines[6] + lines[7] + lines[8] + 0.435646*lines[9] + lines[10] + lines[11] + -10.8803*lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + -0.9431*lines[17] + -4.93234*lines[18] + -5.34887*lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + -2.73702*lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + -11.1852*lines[31] + lines[32] + -2.68088*lines[33] + lines[34] + lines[35] + lines[36] + -5.05059*lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + -5.15071*lines[43] + -3.1782*lines[44] + lines[45] + lines[46] + -0.0799041*lines[47] + -1.77184*lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + -0.943724*lines[53] + lines[54] + lines[55] + lines[56] + -0.845396*lines[57] + lines[58] + lines[59] + -1.36424*lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + -3.43779*lines[65] + lines[66] + -0.796877*lines[67] + -0.116739*lines[68] + lines[69] + lines[70] + lines[71] + -0.381321*lines[72] + -1.43779*lines[73] + lines[74] + lines[75] + -1.42253*lines[76] <= 0;
constraint balls[2] + balls[3] + balls[4] + 5.77752*balls[6] + balls[7] + balls[8] + balls[11] + balls[12] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + -3.77752*balls[19] + balls[20] + balls[22] + balls[23] + balls[24] + balls[25] + -0.779624*balls[26] + balls[28] + balls[29] + balls[30] + -1.06779*balls[32] + balls[34] + balls[36] + balls[37] + balls[39] + 0.777397*balls[40] + balls[43] + balls[45] + balls[46] + balls[48] + balls[50] + balls[53] + balls[55] + balls[59] + balls[61] + 0.777397*balls[62] + balls[63] + lines[3] + lines[4] + -1.5322*lines[5] + lines[8] + -3.87182*lines[9] + lines[10] + lines[11] + -0.208268*lines[12] + 0.0719223*lines[13] + -1.62479*lines[16] + lines[18] + -4.91809*lines[19] + -2.56171*lines[21] + lines[22] + lines[23] + 0.0806429*lines[24] + lines[25] + lines[26] + -1.06498*lines[28] + lines[29] + -3.19587*lines[31] + -3.84459*lines[32] + 0.938987*lines[34] + lines[36] + 0.952284*lines[37] + -4.12359*lines[39] + lines[41] + -0.334991*lines[45] + lines[47] + -1.19989*lines[49] + lines[50] + 0.182992*lines[55] + lines[56] + lines[57] + -1.8117*lines[59] + 0.469978*lines[60] + lines[61] + -4.48649*lines[63] + -1.04173*lines[64] + lines[68] + 0.391674*lines[69] + -4.2774*lines[72] + lines[74] + lines[75] + -0.925572*lines[76] <= -1;
constraint balls[2] + balls[3] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[23] + balls[25] + -1.76873*balls[26] + balls[27] + balls[28] + 0.780391*balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[36] + balls[37] + balls[41] + balls[43] + balls[44] + balls[45] + balls[47] + balls[48] + balls[50] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[58] + balls[59] + balls[61] + balls[62] + lines[2] + -5.11579*lines[3] + -4.79793*lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + 0.716009*lines[11] + -4.13992*lines[12] + lines[14] + lines[18] + lines[22] + lines[24] + lines[25] + lines[27] + lines[28] + -2.45595*lines[30] + lines[31] + -0.615736*lines[33] + lines[36] + -2.03427*lines[37] + lines[38] + -2.95498*lines[40] + lines[42] + -4.44368*lines[44] + -2.87499*lines[47] + lines[48] + -5.85349*lines[49] + lines[50] + lines[52] + lines[56] + -3.76914*lines[57] + 0.206124*lines[58] + lines[63] + -0.726452*lines[67] + -5.40789*lines[70] + lines[71] + lines[72] + -0.796512*lines[75] <= -1;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[7] + balls[8] + balls[10] + balls[11] + balls[12] + balls[14] + balls[16] + balls[18] + balls[19] + balls[20] + balls[24] + balls[25] + balls[27] + balls[28] + balls[30] + balls[32] + balls[33] + balls[35] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[53] + balls[56] + balls[58] + balls[59] + balls[60] + balls[63] + -1.6*lines[1] + lines[2] + lines[3] + lines[4] + -0.269767*lines[5] + lines[6] + -8.85581*lines[7] + lines[9] + lines[10] + lines[12] + -0.64186*lines[13] + lines[14] + lines[15] + lines[19] + lines[21] + 0.2*lines[25] + lines[26] + 0.772093*lines[27] + lines[30] + -1.36279*lines[34] + lines[36] + 0.0837209*lines[37] + 0.874419*lines[39] + 0.139535*lines[41] + lines[42] + lines[47] + lines[48] + lines[50] + 0.483721*lines[52] + lines[53] + -1.01395*lines[56] + 0.27907*lines[58] + lines[59] + lines[60] + lines[61] + 0.739535*lines[63] + -3.2186*lines[67] + lines[68] + -1.4186*lines[70] + lines[71] + lines[73] + lines[75] + lines[76] <= 21.1907;
constraint balls[4] + balls[5] + balls[6] + balls[8] + balls[9] + balls[10] + balls[11] + balls[13] + balls[15] + balls[16] + balls[18] + balls[20] + balls[21] + balls[22] + balls[24] + balls[28] + balls[29] + balls[30] + balls[31] + balls[33] + balls[34] + balls[35] + balls[36] + balls[42] + balls[43] + balls[44] + balls[45] + -2.03279*balls[47] + balls[48] + -balls[52] + balls[53] + balls[56] + balls[57] + balls[58] + balls[59] + balls[62] + balls[63] + lines[1] + -1.21311*lines[3] + lines[6] + -2.62295*lines[11] + lines[12] + lines[14] + lines[15] + 0.590164*lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + -1.95082*lines[24] + 0.737705*lines[26] + 0.655738*lines[27] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[37] + lines[38] + lines[40] + lines[43] + lines[45] + 0.131148*lines[46] + -0.704918*lines[47] + lines[48] + lines[51] + lines[52] + lines[55] + lines[56] + -1.70492*lines[57] + -1.09836*lines[58] + lines[60] + -0.327869*lines[61] + lines[63] + -1.68852*lines[64] + 0.737705*lines[65] + -1.37705*lines[66] + lines[67] + -0.459016*lines[69] + -0.278689*lines[70] + lines[71] + lines[72] + -0.590164*lines[73] + lines[74] <= 21.8033;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[12] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[28] + balls[29] + balls[30] + balls[31] + balls[33] + balls[36] + balls[37] + balls[38] + balls[41] + balls[42] + balls[44] + balls[46] + -0.0958904*balls[47] + balls[51] + -0.849315*balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[59] + balls[60] + -0.493151*balls[61] + lines[1] + lines[2] + lines[3] + lines[5] + lines[6] + lines[9] + lines[10] + -2.12329*lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[18] + -0.90411*lines[21] + lines[22] + lines[26] + lines[27] + lines[28] + lines[29] + lines[32] + lines[33] + lines[35] + -1.61644*lines[39] + -1.0411*lines[41] + lines[44] + -2.36986*lines[46] + lines[48] + lines[50] + -1.53425*lines[52] + lines[53] + -1.65753*lines[54] + -1.86301*lines[56] + lines[60] + lines[61] + lines[62] + lines[65] + 0.287671*lines[66] + lines[67] + lines[68] + lines[74] + lines[76] <= 22.7397;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[7] + balls[8] + balls[9] + balls[12] + balls[14] + balls[15] + balls[16] + balls[18] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[27] + balls[28] + balls[29] + balls[30] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[38] + balls[40] + balls[41] + balls[43] + balls[46] + balls[48] + balls[50] + balls[51] + balls[54] + balls[55] + balls[56] + balls[57] + balls[59] + balls[60] + balls[62] + balls[63] + lines[3] + lines[4] + 0.438312*lines[6] + -1.37987*lines[8] + lines[9] + -0.290584*lines[10] + -1.99188*lines[11] + lines[15] + 0.0422078*lines[17] + lines[20] + lines[21] + -3.625*lines[24] + -2.63149*lines[26] + -2.25325*lines[27] + lines[30] + lines[31] + lines[32] + -0.128247*lines[34] + lines[37] + -1.88961*lines[39] + -1.07792*lines[40] + lines[42] + -0.49513*lines[43] + lines[44] + 0.612013*lines[45] + lines[46] + lines[48] + lines[50] + lines[51] + lines[55] + lines[58] + -1.14773*lines[59] + lines[60] + 0.660714*lines[61] + lines[63] + lines[64] + lines[66] + lines[67] + lines[70] + lines[72] + lines[73] + lines[74] <= 18.8425;
constraint balls[2] + balls[3] + balls[6] + balls[7] + balls[8] + balls[10] + balls[13] + balls[15] + balls[17] + balls[18] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[50] + balls[51] + balls[53] + balls[54] + balls[55] + balls[59] + balls[60] + balls[62] + balls[63] + lines[1] + lines[3] + lines[4] + lines[6] + lines[7] + lines[10] + lines[13] + lines[14] + lines[16] + lines[17] + lines[18] + -3*lines[20] + lines[21] + lines[25] + -0.285714*lines[26] + lines[27] + lines[28] + -0.857143*lines[30] + lines[32] + lines[33] + -2*lines[35] + lines[37] + 0.642857*lines[38] + lines[42] + lines[45] + -0.928571*lines[47] + lines[48] + lines[49] + 0.571429*lines[52] + lines[53] + -4.85714*lines[55] + -0.285714*lines[56] + -2.21429*lines[58] + lines[61] + -lines[65] + -0.642857*lines[70] + 0.642857*lines[71] + lines[73] <= 20.7857;
constraint balls[3] + balls[4] + balls[5] + balls[6] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[17] + balls[18] + balls[19] + balls[21] + balls[23] + balls[24] + balls[25] + balls[26] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[37] + balls[38] + balls[43] + balls[44] + balls[45] + balls[46] + balls[48] + balls[50] + balls[51] + balls[53] + balls[54] + balls[55] + balls[58] + balls[61] + balls[62] + balls[63] + -1.89529*lines[3] + -1.12647*lines[8] + 0.0417647*lines[9] + lines[10] + -2.55882*lines[11] + lines[14] + lines[16] + -0.323529*lines[17] + lines[18] + -0.920588*lines[21] + lines[24] + -0.484118*lines[25] + lines[26] + lines[29] + lines[30] + -0.291765*lines[31] + -0.952941*lines[33] + lines[34] + 0.0252941*lines[36] + lines[37] + -0.522941*lines[38] + lines[41] + -0.582941*lines[42] + -0.997059*lines[44] + lines[45] + lines[46] + lines[50] + 0.952941*lines[52] + 0.325882*lines[57] + lines[58] + lines[61] + lines[62] + 0.266471*lines[63] + lines[65] + lines[69] + -1.86235*lines[70] + -0.627059*lines[71] + lines[73] + -1.77824*lines[74] + lines[75] <= 16.6882;
constraint balls[2] + 0.78512*balls[3] + balls[4] + -0.78512*balls[5] + balls[7] + -1.61826*balls[10] + balls[14] + balls[16] + balls[17] + -9.08318*balls[19] + balls[22] + balls[26] + -9.79165*balls[29] + -9.79165*balls[31] + -0.485541*balls[33] + 0.208354*balls[34] + 8.79165*balls[35] + balls[37] + balls[38] + balls[39] + 5*balls[41] + balls[42] + balls[44] + -4*balls[45] + -1.20835*balls[47] + 0.791646*balls[48] + balls[49] + balls[51] + balls[52] + balls[57] + balls[59] + balls[60] + balls[63] + lines[2] + 0.97834*lines[3] + -1.94135*lines[4] + lines[5] + lines[7] + lines[12] + lines[13] + lines[14] + -0.0872574*lines[15] + 0.314177*lines[20] + lines[21] + -0.956118*lines[22] + lines[23] + -1.09879*lines[24] + 0.572293*lines[27] + 0.223066*lines[28] + lines[31] + lines[32] + -2.79165*lines[33] + lines[34] + lines[36] + -1.48509*lines[38] + -2.77007*lines[39] + lines[41] + lines[42] + lines[43] + lines[44] + -0.024135*lines[47] + lines[48] + -2.27595*lines[49] + -1.88816*lines[51] + lines[53] + -3.78256*lines[56] + lines[57] + -0.113727*lines[58] + lines[60] + 0.867286*lines[63] + lines[64] + lines[65] + -0.844163*lines[66] + lines[67] + -0.984585*lines[69] + lines[70] + -1.41648*lines[72] + 0.484191*lines[74] + lines[75] + 0.739466*lines[76] <= 16.302;
constraint balls[2] + balls[3] + balls[4] + balls[8] + balls[11] + balls[13] + balls[14] + balls[15] + -balls[17] + balls[20] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[30] + balls[32] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[42] + balls[45] + balls[47] + balls[48] + balls[49] + balls[51] + balls[52] + balls[54] + balls[55] + balls[56] + balls[58] + balls[59] + balls[61] + balls[62] + lines[1] + lines[2] + -2.34694*lines[5] + -2.58163*lines[6] + lines[7] + lines[8] + -1.31633*lines[10] + lines[11] + lines[12] + -1.02041*lines[14] + lines[15] + -lines[16] + lines[17] + lines[18] + lines[19] + -3.21429*lines[20] + -3.45918*lines[22] + -2.08163*lines[26] + -1.04082*lines[28] + -1.88776*lines[29] + 0.397959*lines[35] + lines[36] + -6.03061*lines[39] + lines[40] + lines[43] + lines[44] + lines[46] + lines[49] + lines[50] + lines[52] + lines[53] + 0.77551*lines[55] + lines[56] + lines[57] + lines[58] + 0.0306122*lines[59] + 0.316327*lines[62] + lines[64] + lines[65] + lines[67] + 0.612245*lines[68] + lines[71] + lines[75] + lines[76] <= 15.1531;
constraint 0.115921*balls[4] + balls[6] + balls[10] + balls[11] + balls[12] + -0.389435*balls[13] + balls[14] + balls[15] + 0.0682503*balls[16] + 0.168557*balls[17] + balls[18] + balls[21] + balls[22] + 0.573713*balls[23] + balls[24] + -2.50244*balls[26] + balls[30] + balls[33] + balls[35] + balls[36] + balls[37] + 0.808561*balls[38] + balls[40] + balls[41] + 0.324655*balls[44] + balls[45] + balls[48] + balls[49] + balls[51] + balls[52] + balls[53] + 0.252*balls[54] + -0.171344*balls[55] + balls[56] + balls[58] + balls[59] + -0.556561*balls[61] + -0.748*balls[63] + -3.32612*lines[1] + lines[3] + lines[6] + -5.30411*lines[8] + lines[9] + -4.41088*lines[10] + -1.43907*lines[11] + -3.18549*lines[12] + lines[14] + 0.308518*lines[17] + -0.355482*lines[20] + lines[21] + -2.01898*lines[24] + lines[25] + -1.77488*lines[26] + -1.24411*lines[29] + lines[35] + lines[36] + lines[38] + -0.684071*lines[40] + lines[41] + -0.901311*lines[42] + 0.0379804*lines[43] + 0.658568*lines[44] + lines[45] + lines[46] + lines[47] + lines[50] + lines[51] + lines[55] + -0.0634835*lines[59] + -1.42334*lines[60] + lines[62] + lines[65] + lines[66] + lines[71] + lines[72] + -5.4504*lines[74] + lines[76] <= 0;
constraint balls[3] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[20] + -2.22368*balls[22] + balls[26] + balls[27] + balls[29] + balls[35] + balls[37] + balls[39] + balls[40] + balls[42] + balls[46] + balls[48] + balls[50] + balls[62] + 0.557018*lines[1] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + lines[14] + lines[16] + 0.890351*lines[17] + lines[18] + lines[20] + lines[22] + -6.94298*lines[23] + -1.83772*lines[27] + lines[28] + -4.85965*lines[33] + lines[36] + lines[39] + -7.06579*lines[40] + lines[43] + lines[44] + lines[45] + 0.723684*lines[46] + lines[47] + lines[49] + -4.12719*lines[51] + -4.03947*lines[52] + -4.54825*lines[54] + 0.513158*lines[56] + -3.03947*lines[57] + -3.84211*lines[58] + lines[59] + lines[60] + lines[62] + -4.74123*lines[63] + lines[64] + lines[66] + lines[67] + -0.276316*lines[69] + lines[70] + -1.26316*lines[72] + -4.64912*lines[73] + lines[76] <= -1;
constraint balls[3] + balls[8] + balls[10] + balls[13] + balls[16] + balls[21] + balls[27] + balls[28] + balls[34] + balls[38] + balls[42] + balls[43] + balls[46] + balls[53] + balls[56] + balls[57] + balls[59] + balls[60] + balls[63] + -6.92152*lines[1] + -1.38481*lines[3] + -2.53924*lines[4] + -1.98481*lines[5] + -3*lines[8] + lines[9] + 0.306329*lines[10] + lines[11] + -5.62532*lines[12] + lines[13] + lines[16] + -1.22532*lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + lines[24] + lines[26] + 0.779747*lines[27] + lines[28] + lines[30] + -1.04557*lines[31] + lines[34] + lines[36] + lines[41] + lines[43] + lines[44] + lines[45] + lines[46] + 0.131646*lines[47] + lines[48] + lines[49] + lines[52] + lines[53] + lines[54] + -1.76203*lines[55] + lines[56] + lines[57] + -0.16962*lines[58] + lines[60] + 0.412658*lines[62] + 0.825316*lines[63] + 0.344304*lines[64] + lines[65] + -1.83038*lines[66] + -0.906329*lines[68] + lines[69] + -7.41266*lines[70] + lines[71] + lines[72] + lines[73] + lines[75] + lines[76] <= 8.99241;
% MiniZincWarning: model inconsistency detected
