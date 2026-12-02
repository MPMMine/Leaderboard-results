% Solving problem input_P013M002I020_74_2_1597202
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

% Optimize a model with 16880 rows, 11788 columns and 214844 nonzeros
% Model fingerprint: 0x31c1f184
% Variable types: 6762 continuous, 5026 integer (5026 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 1.52s
% Presolved: 12384 rows, 11800 columns, 206532 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 5038 integer (5026 binary)
% Found heuristic solution: objective 2252.7131164
% Found heuristic solution: objective 2252.7001882
% Root relaxation presolved: 10144 rows, 11800 columns, 202052 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12240    7.9246247e+00   5.013264e+04   0.000000e+00      5s
%    21816    1.0513934e+00   0.000000e+00   0.000000e+00      7s
%    21816    1.0513934e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.051393e+00, 21816 iterations, 3.48 seconds (4.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05139    0   71 2252.70019    1.05139   100%     -    7s
%      0     0    1.05139    0   73 2252.70019    1.05139   100%     -    7s
%      0     0    1.05139    0   75 2252.70019    1.05139   100%     -    8s
%      0     0    1.05139    0   77 2252.70019    1.05139   100%     -    8s
%      0     0    1.05139    0   79 2252.70019    1.05139   100%     -    8s
%      0     0    1.05139    0   81 2252.70019    1.05139   100%     -    8s
%      0     0    1.05139    0   83 2252.70019    1.05139   100%     -    9s
%      0     0    1.05139    0   85 2252.70019    1.05139   100%     -    9s
%      0     0    1.05139    0   87 2252.70019    1.05139   100%     -    9s
%      0     0    1.05139    0   89 2252.70019    1.05139   100%     -   10s
%      0     0    1.05139    0   91 2252.70019    1.05139   100%     -   10s
%      0     0    1.05139    0   93 2252.70019    1.05139   100%     -   10s
%      0     0    1.05139    0   93 2252.70019    1.05139   100%     -   10s
%      0     2    1.05141    0   93 2252.70019    1.05141   100%     -   11s
%      9    11    1.08303    9  603 2252.70019    1.08303   100%  54.7   15s
%     13    15    1.09749   13  554 2252.70019    1.09749   100%  38.3   20s
% H   26    26                    2252.3901882    1.10153   100%   278   24s
%     27    29    1.10158   26   70 2252.39019    1.10153   100%   346   25s
%     54    56    1.10182   48   69 2252.39019    1.10153   100%   224   30s
% H   78    78                    2252.0132363    1.10153   100%   158   34s
%     88    90    1.10221   82   73 2252.01324    1.10153   100%   141   35s
% H  104   104                    2251.6932363    1.10153   100%   120   35s
% H  156   156                    2251.4262363    1.10153   100%  82.5   36s
%    218   220    2.10136  204   89 2251.42624    1.10153   100%  76.3   40s
% H  234   234                    2251.1902363    1.10153   100%  80.0   41s
%    246   247    2.10204  219  263 2251.19024    1.10153   100%   124   46s
%    258   257    2.10133  226   87 2251.19024    1.10153   100%   163   50s
% H  280   275                    2250.8022363    1.10153   100%   191   55s
%    294   291    2.10142  245   97 2250.80224    1.10153   100%   227   60s
%    303   297    2.10129  249   74 2250.80224    1.10153   100%   267   69s
%    304   298    2.10169  250  169 2250.80224    1.10153   100%   278   70s
%    318   312    2.10144  257  104 2250.80224    1.10153   100%   310   75s
%    336   329    2.10137  266   91 2250.80224    1.10153   100%   332   80s
%    354   347    2.10167  275  164 2250.80224    1.10153   100%   357   85s
%    364   357    2.10154  280  143 2250.80224    1.10153   100%   390   90s
%    375   368    2.10129  285   74 2250.80224    1.10153   100%   414   95s
%    388   380    2.10154  292  155 2250.80224    1.10153   100%   437  100s
%    410   399    2.60079  311  171 2250.80224    1.10153   100%   434  105s
%    460   449    2.60079  361  179 2250.80224    1.10153   100%   395  110s
%    512   501    2.60079  413  234 2250.80224    1.10153   100%   364  115s
%    568   557    2.60079  469  186 2250.80224    1.10153   100%   336  120s
% H  572   559                    2231.7992385    1.10153   100%   334  120s
% H  598   585                    2231.7822403    1.10153   100%   324  123s
%    621   610    2.60079  521  167 2231.78224    1.10153   100%   314  125s
% H  624   611                    2231.7592597    1.10153   100%   313  125s
% H  650   637                    2212.7452497    1.10153   100%   304  128s
%    673   662    2.60079  569  135 2212.74525    1.10153   100%   296  130s
% H  676   663                    2212.6847288    1.10153   100%   294  132s
% H  702   689                    2212.6304403    1.10153   100%   286  135s
% H  728   715                    2178.6655143    1.10153   100%   278  138s
% H  754   741                    2178.6376151    1.10153   100%   272  141s
% H  780   767                    2178.6337153    1.10153   100%   270  146s
% H  806   793                    2166.6470656    1.10153   100%   265  150s
%    808   797    2.60079  696  113 2166.64707    1.10153   100%   264  156s
%    891   840    4.39999  771  112 2166.64707    1.10153   100%   245  162s
%    918   843    4.39999  798  107 2166.64707    1.10153   100%   244  165s
% H  971   850                    2161.6517329    1.10153   100%   249  170s
% H  999   863                    1948.8811796    1.10153   100%   249  175s
% H 1000   863                    1825.9808087    1.10153   100%   249  179s
%   1014   864    4.40005  893  176 1825.98081    1.10153   100%   248  180s
%   1080   882    4.40022  958  242 1825.98081    1.10153   100%   241  186s
% H 1109   903                    1825.9783940    1.10154   100%   240  199s
%   1110   904    2.60079  448   93 1825.97839    1.10154   100%   240  203s
% H 1111   859                    1825.9543940    1.10154   100%   240  206s
%   1119   864    2.60083  499   79 1825.95439    1.10154   100%   238  210s
%   1120   867    1.10154   16  635 1825.95439    1.10154   100%   279  224s
%   1121   867    2.00025   16  103 1825.95439    1.10154   100%   286  226s
%   1123   869   26.67547   17  271 1825.95439    1.10154   100%   298  230s
%   1129   873   13.38885   20  127 1825.95439    1.10154   100%   318  236s
%   1133   875    7.69456   22  115 1825.95439    1.10154   100%   338  242s
%   1137   878   17.18506   24  171 1825.95439    1.10154   100%   352  247s
%   1139   879   22.87925   25  152 1825.95439    1.10154   100%   360  250s
%   1143   882   20.98126   27  165 1825.95439    1.10154   100%   377  257s
%   1145   883    4.10049   28  107 1825.95439    1.10154   100%   384  260s
%   1149   886    6.69566   30  144 1825.95439    1.10154   100%   400  268s
%   1151   887    4.49786   31  111 1825.95439    1.10154   100%   408  272s
%   1153   889    6.69566   32  120 1825.95439    1.10154   100%   418  277s
%   1155   890    4.49786   33   93 1825.95439    1.10154   100%   422  280s
%   1157   891    5.59676   34  114 1825.95439    1.10154   100%   430  285s
%   1161   894    5.59676   36  117 1825.95439    1.10154   100%   440  291s
%   1165   897    4.49786   38  113 1825.95439    1.10154   100%   446  295s
%   1169   899    4.49786   40   88 1825.95439    1.10154   100%   455  301s
%   1173   902   11.49076   42  109 1825.95439    1.10154   100%   464  307s
%   1175   903   24.77746   43  217 1825.95439    1.10156   100%   477  317s
%   1179   906    2.10025   45   71 1825.95439    1.10157   100%   480  321s
%   1181   907    2.10026   46   76 1825.95439    1.10157   100%   487  325s
%   1189   913    2.10026   50   73 1825.95439    1.10157   100%   489  330s
%   1199   919    2.10026   55   73 1825.95439    1.10157   100%   493  336s
%   1205   923    2.10026   58   69 1825.95439    1.10157   100%   496  340s
%   1211   927    2.10026   61   73 1825.95439    1.10157   100%   500  345s
%   1217   931    2.10026   64   76 1825.95439    1.10157   100%   503  350s
%   1229   939    2.10026   70   76 1825.95439    1.10157   100%   505  355s
%   1241   947    2.10026   76   67 1825.95439    1.10157   100%   505  360s
%   1251   954    2.10026   81   76 1825.95439    1.10157   100%   507  365s
%   1261   961    2.10026   86   76 1825.95439    1.10157   100%   509  370s
%   1269   966    2.10026   90   76 1825.95439    1.10157   100%   512  375s
%   1272   968    1.10193   92   70 1825.95439    1.10157   100%   517  380s
%   1283   975    1.20116   97   87 1825.95439    1.10157   100%   520  386s
%   1291   981    1.20116  101   85 1825.95439    1.10157   100%   521  390s
%   1299   986    1.20116  105   87 1825.95439    1.10157   100%   523  395s
%   1309   993    2.10026  110   76 1825.95439    1.10157   100%   524  400s
%   1318   999    1.10217  115   69 1825.95439    1.10157   100%   526  405s
%   1328  1005    1.20116  120   88 1825.95439    1.10157   100%   528  410s
%   1350  1020    1.20116  131   81 1825.95439    1.10157   100%   523  415s
%   1378  1039    1.20116  145   77 1825.95439    1.10157   100%   515  420s
%   1418  1065    1.20116  165   77 1825.95439    1.10157   100%   503  425s
%   1459  1093    2.10026  185   76 1825.95439    1.10157   100%   490  430s
%   1497  1118    2.10026  204   76 1825.95439    1.10157   100%   479  435s
%   1515  1130    2.10026  213   76 1825.95439    1.10157   100%   478  440s
%   1546  1151    1.20116  229   77 1825.95439    1.10157   100%   472  445s
%   1600  1187    1.20116  256   77 1825.95439    1.10157   100%   458  450s
%   1636  1211    1.20116  274   77 1825.95439    1.10157   100%   450  455s
% H 1639  1168                    1824.9546828    1.10157   100%   449  455s
%   1655  1180    4.49896  283  114 1824.95468    1.10157   100%   449  460s
%   1663  1186    4.49896  287   82 1824.95468    1.10157   100%   452  465s
%   1669  1190    6.69676  290  103 1824.95468    1.10157   100%   455  470s
%   1677  1195   12.19126  294  150 1824.95468    1.10157   100%   460  476s
%   1679  1196   11.09236  295  159 1824.95468    1.10157   100%   464  480s
%   1683  1199   11.09226  297  122 1824.95468    1.10157   100%   470  486s
%   1687  1202    9.99346  299  147 1824.95468    1.10157   100%   476  492s
%   1689  1203    9.99346  300  140 1824.95468    1.10157   100%   479  495s
% H 1691  1161                    1824.9541449    1.10157   100%   478  498s
%   1693  1165    8.89456  302  148 1824.95414    1.10157   100%   484  500s
%   1698  1168    1.20225  305  209 1824.95414    1.10157   100%   487  505s
%   1704  1172    1.20225  308  201 1824.95414    1.10157   100%   491  510s
%   1709  1175    6.69676  310  120 1824.95414    1.10157   100%   497  515s
%   1715  1179    8.09526  313  117 1824.95414    1.10157   100%   501  521s
%   1719  1182    8.89456  315  127 1824.95414    1.10157   100%   506  526s
%   1723  1185   10.09326  317  120 1824.95414    1.10157   100%   510  531s
%   1727  1187   11.09236  319  156 1824.95414    1.10157   100%   516  537s
%   1729  1189   11.09236  320  143 1824.95414    1.10157   100%   519  540s
%   1733  1191   11.09236  322  156 1824.95414    1.10157   100%   525  546s
%   1737  1194   10.09326  324  125 1824.95414    1.10157   100%   532  552s
%   1740  1196    1.60086  326  103 1824.95414    1.10157   100%   535  555s
%   1756  1204    3.10026  334   76 1824.95414    1.10157   100%   534  560s
%   1790  1224    3.10026  351   76 1824.95414    1.10157   100%   527  565s
%   1827  1248    1.30116  370   82 1824.95414    1.10157   100%   518  570s
%   1847  1260    3.10026  380   76 1824.95414    1.10157   100%   513  577s
%   1864  1272    2.20116  389   82 1824.95414    1.10157   100%   508  580s
%   1873  1278    3.10026  393   76 1824.95414    1.10157   100%   506  585s
%   1881  1283    5.39926  397   71 1824.95414    1.10157   100%   509  592s
%   1908  1301    2.20116  411   80 1824.95414    1.10157   100%   502  595s
%   1925  1312    3.10026  419   76 1824.95414    1.10157   100%   497  600s

% Cutting planes:
%   Zero half: 5

% Explored 1926 nodes (979503 simplex iterations) in 600.02 seconds (690.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1824.95 1824.95 1825.95 ... 2178.64

% Time limit reached
% Best objective 1.824954144874e+03, best bound 1.101568497147e+00, gap 99.9396%
% Solution is suboptimal

% Synthesized model in 601.6s:
% Variables
% 	position?1	in[1, 80];
% 	position?10	in[1, 80];
% 	position?11	in[1, 80];
% 	position?12	in[1, 80];
% 	position?13	in[1, 80];
% 	position?14	in[1, 80];
% 	position?15	in[1, 80];
% 	position?16	in[1, 80];
% 	position?17	in[1, 80];
% 	position?18	in[1, 80];
% 	position?19	in[1, 80];
% 	position?2	in[1, 80];
% 	position?20	in[1, 80];
% 	position?21	in[1, 80];
% 	position?22	in[1, 80];
% 	position?23	in[1, 80];
% 	position?24	in[1, 80];
% 	position?25	in[1, 80];
% 	position?26	in[1, 80];
% 	position?27	in[1, 80];
% 	position?28	in[1, 80];
% 	position?29	in[1, 80];
% 	position?3	in[1, 80];
% 	position?30	in[1, 80];
% 	position?31	in[1, 80];
% 	position?32	in[1, 80];
% 	position?33	in[1, 80];
% 	position?34	in[1, 80];
% 	position?35	in[1, 80];
% 	position?36	in[1, 80];
% 	position?37	in[1, 80];
% 	position?38	in[1, 80];
% 	position?39	in[1, 80];
% 	position?4	in[1, 80];
% 	position?40	in[1, 80];
% 	position?41	in[1, 80];
% 	position?42	in[1, 80];
% 	position?43	in[1, 80];
% 	position?44	in[1, 80];
% 	position?45	in[1, 80];
% 	position?46	in[1, 80];
% 	position?47	in[1, 80];
% 	position?48	in[1, 80];
% 	position?49	in[1, 80];
% 	position?5	in[1, 80];
% 	position?50	in[1, 80];
% 	position?51	in[1, 80];
% 	position?52	in[1, 80];
% 	position?53	in[1, 80];
% 	position?54	in[1, 80];
% 	position?55	in[1, 80];
% 	position?56	in[1, 80];
% 	position?57	in[1, 80];
% 	position?58	in[1, 80];
% 	position?59	in[1, 80];
% 	position?6	in[1, 80];
% 	position?60	in[1, 80];
% 	position?61	in[1, 80];
% 	position?62	in[1, 80];
% 	position?63	in[1, 80];
% 	position?64	in[1, 80];
% 	position?65	in[1, 80];
% 	position?66	in[1, 80];
% 	position?67	in[1, 80];
% 	position?68	in[1, 80];
% 	position?69	in[1, 80];
% 	position?7	in[1, 80];
% 	position?70	in[1, 80];
% 	position?71	in[1, 80];
% 	position?72	in[1, 80];
% 	position?73	in[1, 80];
% 	position?74	in[1, 80];
% 	position?75	in[1, 80];
% 	position?76	in[1, 80];
% 	position?77	in[1, 80];
% 	position?78	in[1, 80];
% 	position?79	in[1, 80];
% 	position?8	in[1, 80];
% 	position?80	in[1, 80];
% 	position?9	in[1, 80];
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
% 	position?1 + position?2 + position?3 + position?4 + -126.228*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + 12.5335*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 120.005*position?27 + position?28 + 10.6752*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -38.2055*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?51 + -26.8805*position?53 + 45.9778*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + 73.8345*position?64 + position?65 + position?66 + position?67 + -113.807*position?68 + position?69 + position?70 + position?71 + position?72 + -92.7472*position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + position?80 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + 110.135*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -41.8375*solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + position?43 + position?44 + position?45 + -37.4452*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -51.6615*position?52 + -2.08044*position?53 + position?55 + position?56 + position?57 + position?59 + -55.021*position?60 + 10.3662*position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + 89.9446*position?68 + position?69 + position?70 + position?71 + position?72 + position?74 + -18.1554*position?75 + position?76 + position?77 + position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -163.414*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + -24.0916*solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -15.5666*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?40 + position?41 + position?43 + -16.4393*position?44 + position?45 + position?46 + position?47 + position?48 + -24.0117*position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + -14.9413*position?70 + position?71 + -20.4475*position?72 + position?73 + position?74 + position?76 + position?77 + position?78 + position?79 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -34.5458*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -31.6932*position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + -18.7042*position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -28.0132*position?51 + position?52 + position?54 + position?55 + position?56 + -29.7699*position?57 + -32.3633*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + -7.26592*solution?80 <= -1;
% 	position?1 + -10.5167*position?2 + position?3 + position?4 + position?5 + position?6 + -19.1073*position?7 + position?8 + position?9 + position?10 + -16.1878*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?41 + position?42 + position?43 + position?44 + position?45 + position?47 + position?48 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?60 + position?62 + position?63 + position?64 + position?65 + position?66 + -0.413555*position?67 + -57.602*position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?75 + position?76 + position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -14.5673*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?80 <= -1;
% 	position?1 + position?3 + position?4 + -30.2113*position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -18.9835*position?42 + position?43 + position?44 + position?45 + position?47 + position?50 + position?51 + position?52 + position?54 + position?57 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + -78.7467*position?66 + position?67 + position?68 + position?70 + position?72 + position?73 + position?74 + position?75 + position?77 + position?78 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + 0.498308*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + 13.6904*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + position?63 + 3.10569*position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + -117.031*position?75 + position?76 + position?77 + position?78 + position?79 + position?80 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?54 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + -112.821*position?76 + position?77 + position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?14 + position?15 + 4.03675*position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?25 + position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?59 + position?60 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?74 + position?75 + position?76 + position?77 + -70.1912*position?80 + solution?1 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?51 + solution?55 + solution?56 + solution?57 + solution?59 + solution?60 + solution?63 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + -19.9875*solution?76 + solution?77 + solution?78 + solution?80 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?7 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?38 + position?40 + position?42 + position?43 + -0.0748156*position?44 + position?45 + position?46 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?59 + position?60 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + -61.7843*position?73 + -26.9614*position?74 + position?75 + position?76 + position?78 + position?80 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?14 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?45 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 + solution?80 <= -1;
% 	-7.37014*position?1 + position?2 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?15 + position?17 + position?18 + position?20 + position?22 + position?24 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?39 + position?40 + position?41 + position?42 + position?44 + -5.05228*position?45 + position?51 + position?53 + position?54 + position?55 + position?57 + position?58 + position?60 + position?61 + position?62 + -13.0646*position?63 + position?65 + position?66 + position?67 + position?68 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -53.2128*position?78 + position?79 + position?80 + solution?1 + solution?2 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?40 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?77 + solution?80 <= -1;
% 	position?1 + position?2 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?18 + position?20 + position?21 + 5.07538*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + -51.5019*position?30 + position?31 + position?32 + position?33 + position?36 + position?38 + position?39 + position?43 + position?44 + position?45 + position?49 + 14.3266*position?50 + position?51 + position?53 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + position?62 + position?64 + position?65 + position?68 + position?69 + position?70 + position?71 + -71.1729*position?73 + position?76 + position?77 + position?78 + position?79 + solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -21.5203*solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?47 + solution?48 + solution?50 + solution?52 + solution?53 + solution?54 + solution?57 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?4 + position?5 + position?7 + position?9 + position?10 + position?12 + position?13 + position?14 + position?18 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?35 + position?36 + position?38 + position?39 + position?43 + position?45 + position?49 + position?50 + position?53 + position?54 + position?55 + position?56 + 0.334466*position?57 + -49.3059*position?60 + position?61 + -2.73532*position?62 + position?69 + position?71 + position?74 + -18.0044*position?75 + position?76 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?46 + solution?48 + solution?51 + solution?52 + solution?53 + solution?57 + solution?59 + solution?61 + solution?62 + solution?66 + solution?67 + solution?71 + solution?73 + solution?74 + solution?77 + solution?78 + solution?80 <= -1;
% 	position?1 + position?2 + -16.0322*position?3 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + -26.0454*position?15 + position?18 + position?19 + position?21 + position?23 + position?24 + 28.1112*position?27 + position?28 + position?29 + position?30 + position?34 + position?35 + position?36 + position?37 + position?42 + position?46 + position?47 + position?48 + position?49 + position?51 + position?58 + position?60 + -66.5392*position?65 + position?68 + position?69 + position?71 + position?77 + solution?2 + solution?4 + solution?7 + solution?8 + solution?11 + solution?13 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?41 + solution?42 + solution?44 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?59 + -12.8092*solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?71 + solution?72 + solution?74 + solution?75 + solution?77 + solution?80 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 80];
% 	position?10	in[1, 80];
% 	position?11	in[1, 80];
% 	position?12	in[1, 80];
% 	position?13	in[1, 80];
% 	position?14	in[1, 80];
% 	position?15	in[1, 80];
% 	position?16	in[1, 80];
% 	position?17	in[1, 80];
% 	position?18	in[1, 80];
% 	position?19	in[1, 80];
% 	position?2	in[1, 80];
% 	position?20	in[1, 80];
% 	position?21	in[1, 80];
% 	position?22	in[1, 80];
% 	position?23	in[1, 80];
% 	position?24	in[1, 80];
% 	position?25	in[1, 80];
% 	position?26	in[1, 80];
% 	position?27	in[1, 80];
% 	position?28	in[1, 80];
% 	position?29	in[1, 80];
% 	position?3	in[1, 80];
% 	position?30	in[1, 80];
% 	position?31	in[1, 80];
% 	position?32	in[1, 80];
% 	position?33	in[1, 80];
% 	position?34	in[1, 80];
% 	position?35	in[1, 80];
% 	position?36	in[1, 80];
% 	position?37	in[1, 80];
% 	position?38	in[1, 80];
% 	position?39	in[1, 80];
% 	position?4	in[1, 80];
% 	position?40	in[1, 80];
% 	position?41	in[1, 80];
% 	position?42	in[1, 80];
% 	position?43	in[1, 80];
% 	position?44	in[1, 80];
% 	position?45	in[1, 80];
% 	position?46	in[1, 80];
% 	position?47	in[1, 80];
% 	position?48	in[1, 80];
% 	position?49	in[1, 80];
% 	position?5	in[1, 80];
% 	position?50	in[1, 80];
% 	position?51	in[1, 80];
% 	position?52	in[1, 80];
% 	position?53	in[1, 80];
% 	position?54	in[1, 80];
% 	position?55	in[1, 80];
% 	position?56	in[1, 80];
% 	position?57	in[1, 80];
% 	position?58	in[1, 80];
% 	position?59	in[1, 80];
% 	position?6	in[1, 80];
% 	position?60	in[1, 80];
% 	position?61	in[1, 80];
% 	position?62	in[1, 80];
% 	position?63	in[1, 80];
% 	position?64	in[1, 80];
% 	position?65	in[1, 80];
% 	position?66	in[1, 80];
% 	position?67	in[1, 80];
% 	position?68	in[1, 80];
% 	position?69	in[1, 80];
% 	position?7	in[1, 80];
% 	position?70	in[1, 80];
% 	position?71	in[1, 80];
% 	position?72	in[1, 80];
% 	position?73	in[1, 80];
% 	position?74	in[1, 80];
% 	position?75	in[1, 80];
% 	position?76	in[1, 80];
% 	position?77	in[1, 80];
% 	position?78	in[1, 80];
% 	position?79	in[1, 80];
% 	position?8	in[1, 80];
% 	position?80	in[1, 80];
% 	position?9	in[1, 80];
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
% 	position?1 + position?10 + position?11 + 12.5335*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 120.005*position?27 + position?28 + 10.6752*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -38.2055*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -126.228*position?5 + position?51 + -26.8805*position?53 + 45.9778*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + 73.8345*position?64 + position?65 + position?66 + position?67 + -113.807*position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + -92.7472*position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 110.135*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -41.8375*solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?42 + position?43 + position?44 + position?45 + -37.4452*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -51.6615*position?52 + -2.08044*position?53 + position?55 + position?56 + position?57 + position?59 + -55.021*position?60 + 10.3662*position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + 89.9446*position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?74 + -18.1554*position?75 + position?76 + position?77 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -163.414*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + -24.0916*solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + -15.5666*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + -16.4393*position?44 + position?45 + position?46 + position?47 + position?48 + -24.0117*position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + -14.9413*position?70 + position?71 + -20.4475*position?72 + position?73 + position?74 + position?76 + position?77 + position?78 + position?79 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -34.5458*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -31.6932*position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + -18.7042*position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + -28.0132*position?51 + position?52 + position?54 + position?55 + position?56 + -29.7699*position?57 + -32.3633*position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + -7.26592*solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + -16.1878*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -10.5167*position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?44 + position?45 + position?47 + position?48 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?6 + position?60 + position?62 + position?63 + position?64 + position?65 + position?66 + -0.413555*position?67 + -57.602*position?68 + position?69 + -19.1073*position?7 + position?70 + position?71 + position?72 + position?73 + position?75 + position?76 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -14.5673*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -18.9835*position?42 + position?43 + position?44 + position?45 + position?47 + -30.2113*position?5 + position?50 + position?51 + position?52 + position?54 + position?57 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + -78.7467*position?66 + position?67 + position?68 + position?7 + position?70 + position?72 + position?73 + position?74 + position?75 + position?77 + position?78 + position?8 + position?80 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + 13.6904*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + position?63 + 3.10569*position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + 0.498308*position?7 + position?70 + position?71 + position?72 + position?73 + -117.031*position?75 + position?76 + position?77 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + -112.821*position?76 + position?77 + position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?79 + solution?80 <= -1;
% 	position?1 + position?10 + position?11 + position?14 + position?15 + 4.03675*position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?25 + position?26 + position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?59 + position?6 + position?60 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?74 + position?75 + position?76 + position?77 + position?8 + -70.1912*position?80 + position?9 + solution?1 + solution?11 + solution?13 + solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?51 + solution?55 + solution?56 + solution?57 + solution?59 + solution?6 + solution?60 + solution?63 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + -19.9875*solution?76 + solution?77 + solution?78 + solution?80 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?38 + position?4 + position?40 + position?42 + position?43 + -0.0748156*position?44 + position?45 + position?46 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?59 + position?60 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + -61.7843*position?73 + -26.9614*position?74 + position?75 + position?76 + position?78 + position?80 + solution?1 + solution?10 + solution?11 + solution?14 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?41 + solution?45 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 + solution?80 + solution?9 <= -1;
% 	-7.37014*position?1 + position?10 + position?12 + position?15 + position?17 + position?18 + position?2 + position?20 + position?22 + position?24 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?39 + position?40 + position?41 + position?42 + position?44 + -5.05228*position?45 + position?5 + position?51 + position?53 + position?54 + position?55 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + -13.0646*position?63 + position?65 + position?66 + position?67 + position?68 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -53.2128*position?78 + position?79 + position?8 + position?80 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?77 + solution?8 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?18 + position?2 + position?20 + position?21 + 5.07538*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + -51.5019*position?30 + position?31 + position?32 + position?33 + position?36 + position?38 + position?39 + position?43 + position?44 + position?45 + position?49 + 14.3266*position?50 + position?51 + position?53 + position?55 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + position?64 + position?65 + position?68 + position?69 + position?7 + position?70 + position?71 + -71.1729*position?73 + position?76 + position?77 + position?78 + position?79 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -21.5203*solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?47 + solution?48 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?57 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?78 + solution?79 + solution?8 + solution?80 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?18 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?35 + position?36 + position?38 + position?39 + position?4 + position?43 + position?45 + position?49 + position?5 + position?50 + position?53 + position?54 + position?55 + position?56 + 0.334466*position?57 + -49.3059*position?60 + position?61 + -2.73532*position?62 + position?69 + position?7 + position?71 + position?74 + -18.0044*position?75 + position?76 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?46 + solution?48 + solution?5 + solution?51 + solution?52 + solution?53 + solution?57 + solution?59 + solution?61 + solution?62 + solution?66 + solution?67 + solution?7 + solution?71 + solution?73 + solution?74 + solution?77 + solution?78 + solution?80 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + -26.0454*position?15 + position?18 + position?19 + position?2 + position?21 + position?23 + position?24 + 28.1112*position?27 + position?28 + position?29 + -16.0322*position?3 + position?30 + position?34 + position?35 + position?36 + position?37 + position?42 + position?46 + position?47 + position?48 + position?49 + position?51 + position?58 + position?6 + position?60 + -66.5392*position?65 + position?68 + position?69 + position?71 + position?77 + position?8 + position?9 + solution?11 + solution?13 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?4 + solution?41 + solution?42 + solution?44 + solution?47 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?59 + -12.8092*solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?69 + solution?7 + solution?71 + solution?72 + solution?74 + solution?75 + solution?77 + solution?8 + solution?80 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[1] + position[2] + position[3] + position[4] + -126.228*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + 12.5335*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 120.005*position[27] + position[28] + 10.6752*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -38.2055*position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[51] + -26.8805*position[53] + 45.9778*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + 73.8345*position[64] + position[65] + position[66] + position[67] + -113.807*position[68] + position[69] + position[70] + position[71] + position[72] + -92.7472*position[73] + position[74] + position[75] + position[76] + position[77] + position[78] + position[80] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + 110.135*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + -41.8375*solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[42] + position[43] + position[44] + position[45] + -37.4452*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -51.6615*position[52] + -2.08044*position[53] + position[55] + position[56] + position[57] + position[59] + -55.021*position[60] + 10.3662*position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + 89.9446*position[68] + position[69] + position[70] + position[71] + position[72] + position[74] + -18.1554*position[75] + position[76] + position[77] + position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -163.414*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + -24.0916*solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + -15.5666*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + position[39] + position[40] + position[41] + position[43] + -16.4393*position[44] + position[45] + position[46] + position[47] + position[48] + -24.0117*position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + -14.9413*position[70] + position[71] + -20.4475*position[72] + position[73] + position[74] + position[76] + position[77] + position[78] + position[79] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -34.5458*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -31.6932*position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + -18.7042*position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -28.0132*position[51] + position[52] + position[54] + position[55] + position[56] + -29.7699*position[57] + -32.3633*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + -7.26592*solution[80] <= -1;
constraint position[1] + -10.5167*position[2] + position[3] + position[4] + position[5] + position[6] + -19.1073*position[7] + position[8] + position[9] + position[10] + -16.1878*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + position[39] + position[41] + position[42] + position[43] + position[44] + position[45] + position[47] + position[48] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[57] + position[58] + position[59] + position[60] + position[62] + position[63] + position[64] + position[65] + position[66] + -0.413555*position[67] + -57.602*position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[75] + position[76] + position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + -14.5673*solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[76] + solution[80] <= -1;
constraint position[1] + position[3] + position[4] + -30.2113*position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -18.9835*position[42] + position[43] + position[44] + position[45] + position[47] + position[50] + position[51] + position[52] + position[54] + position[57] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + -78.7467*position[66] + position[67] + position[68] + position[70] + position[72] + position[73] + position[74] + position[75] + position[77] + position[78] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + 0.498308*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + 13.6904*position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[60] + position[61] + position[63] + 3.10569*position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + -117.031*position[75] + position[76] + position[77] + position[78] + position[79] + position[80] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[54] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + -112.821*position[76] + position[77] + position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[14] + position[15] + 4.03675*position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[25] + position[26] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + position[37] + position[38] + position[39] + position[42] + position[43] + position[45] + position[46] + position[47] + position[48] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[59] + position[60] + position[61] + position[62] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[74] + position[75] + position[76] + position[77] + -70.1912*position[80] + solution[1] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[13] + solution[14] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[51] + solution[55] + solution[56] + solution[57] + solution[59] + solution[60] + solution[63] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[72] + solution[74] + solution[75] + -19.9875*solution[76] + solution[77] + solution[78] + solution[80] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[7] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[38] + position[40] + position[42] + position[43] + -0.0748156*position[44] + position[45] + position[46] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[57] + position[59] + position[60] + position[62] + position[63] + position[64] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + -61.7843*position[73] + -26.9614*position[74] + position[75] + position[76] + position[78] + position[80] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[14] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[45] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[75] + solution[76] + solution[77] + solution[78] + solution[80] <= -1;
constraint -7.37014*position[1] + position[2] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[15] + position[17] + position[18] + position[20] + position[22] + position[24] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[39] + position[40] + position[41] + position[42] + position[44] + -5.05228*position[45] + position[51] + position[53] + position[54] + position[55] + position[57] + position[58] + position[60] + position[61] + position[62] + -13.0646*position[63] + position[65] + position[66] + position[67] + position[68] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + position[77] + -53.2128*position[78] + position[79] + position[80] + solution[1] + solution[2] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[38] + solution[39] + solution[40] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[77] + solution[80] <= -1;
constraint position[1] + position[2] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[18] + position[20] + position[21] + 5.07538*position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + -51.5019*position[30] + position[31] + position[32] + position[33] + position[36] + position[38] + position[39] + position[43] + position[44] + position[45] + position[49] + 14.3266*position[50] + position[51] + position[53] + position[55] + position[56] + position[57] + position[58] + position[60] + position[61] + position[62] + position[64] + position[65] + position[68] + position[69] + position[70] + position[71] + -71.1729*position[73] + position[76] + position[77] + position[78] + position[79] + solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -21.5203*solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[47] + solution[48] + solution[50] + solution[52] + solution[53] + solution[54] + solution[57] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[78] + solution[79] + solution[80] <= -1;
constraint position[1] + position[4] + position[5] + position[7] + position[9] + position[10] + position[12] + position[13] + position[14] + position[18] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[35] + position[36] + position[38] + position[39] + position[43] + position[45] + position[49] + position[50] + position[53] + position[54] + position[55] + position[56] + 0.334466*position[57] + -49.3059*position[60] + position[61] + -2.73532*position[62] + position[69] + position[71] + position[74] + -18.0044*position[75] + position[76] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[46] + solution[48] + solution[51] + solution[52] + solution[53] + solution[57] + solution[59] + solution[61] + solution[62] + solution[66] + solution[67] + solution[71] + solution[73] + solution[74] + solution[77] + solution[78] + solution[80] <= -1;
constraint position[1] + position[2] + -16.0322*position[3] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + -26.0454*position[15] + position[18] + position[19] + position[21] + position[23] + position[24] + 28.1112*position[27] + position[28] + position[29] + position[30] + position[34] + position[35] + position[36] + position[37] + position[42] + position[46] + position[47] + position[48] + position[49] + position[51] + position[58] + position[60] + -66.5392*position[65] + position[68] + position[69] + position[71] + position[77] + solution[2] + solution[4] + solution[7] + solution[8] + solution[11] + solution[13] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[41] + solution[42] + solution[44] + solution[47] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[59] + -12.8092*solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[69] + solution[71] + solution[72] + solution[74] + solution[75] + solution[77] + solution[80] <= -1;
% MiniZincWarning: model inconsistency detected
