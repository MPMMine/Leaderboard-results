% Solving problem input_P013M002I014_100_1_1234045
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

% Optimize a model with 12553 rows, 8610 columns and 192596 nonzeros
% Model fingerprint: 0xce67e989
% Variable types: 4746 continuous, 3864 integer (3864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 2.44s
% Presolved: 9401 rows, 8622 columns, 186780 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3876 integer (3864 binary)
% Found heuristic solution: objective 1580.7088009
% Found heuristic solution: objective 1580.6998521
% Root relaxation presolved: 7833 rows, 8622 columns, 183644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4804196e+00   2.667085e+07   0.000000e+00      6s
%    11659    1.0507374e+00   0.000000e+00   0.000000e+00      7s
%    11659    1.0507374e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.050737e+00, 11659 iterations, 2.46 seconds (2.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0  129 1580.69985    1.05074   100%     -    7s
%      0     0    1.05074    0  131 1580.69985    1.05074   100%     -    8s
%      0     0    1.05074    0  133 1580.69985    1.05074   100%     -    8s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -    9s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -    9s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -   10s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -   11s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -   11s
%      0     0    1.05074    0  135 1580.69985    1.05074   100%     -   12s
%      0     0    1.05074    0  137 1580.69985    1.05074   100%     -   13s
%      0     0    1.05074    0  137 1580.69985    1.05074   100%     -   13s
%      0     0    1.05074    0  139 1580.69985    1.05074   100%     -   14s
%      0     0    1.05074    0  139 1580.69985    1.05074   100%     -   14s
%      0     2    1.05074    0  139 1580.69985    1.05074   100%     -   16s
%     11    13    1.08605   11  340 1580.69985    1.08605   100%  82.4   20s
%     19    21    1.10092   19  358 1580.69985    1.09400   100%   259   25s
% H   26    26                    1580.4708521    1.09400   100%   234   28s
%     29    31    1.10092   29  388 1580.47085    1.09400   100%   224   30s
%     32    34    1.10093   31  190 1580.47085    1.09400   100%   302   35s
%     41    43    3.10043   39  123 1580.47085    1.09400   100%   327   41s
%     47    49    1.10095   44  211 1580.47085    1.09400   100%   297   45s
% H   52    52                    1580.2368521    1.09400   100%   278   47s
%     75    77    1.10136   71  100 1580.23685    1.09400   100%   197   50s
% H   78    78                    1580.0428521    1.09400   100%   190   50s
% H  104   104                    1579.8478521    1.09400   100%   144   52s
%    142   144    1.10388  138  104 1579.84785    1.09400   100%   108   55s
% H  156   156                    1579.6768521    1.09400   100%  98.5   55s
%    177   178    2.10148  168  257 1579.67685    1.09400   100%   125   63s
%    180   180    2.10147  170  257 1579.67685    1.09400   100%   151   68s
%    182   181    2.10147  171  257 1579.67685    1.09400   100%   173   72s
%    185   183    2.10151  173  236 1579.67685    1.09400   100%   192   76s
% H  187   183                    1579.3408521    1.09400   100%   190   80s
%    189   185    2.10152  175  259 1579.34085    1.09400   100%   238   85s
%    191   186    2.10145  176  248 1579.34085    1.09400   100%   262   90s
%    195   188    2.10148  178  261 1579.34085    1.09400   100%   303   98s
%    201   193    2.10186  182  258 1579.34085    1.09400   100%   319  103s
%    202   194    2.10060  182  100 1579.34085    1.09400   100%   317  105s
%    214   205    2.10196  190  277 1579.34085    1.09400   100%   332  112s
%    216   206    2.10155  191  248 1579.34085    1.09400   100%   347  116s
%    230   219    2.10141  201  241 1579.34085    1.09400   100%   353  123s
%    232   220    2.10146  202  257 1579.34085    1.09400   100%   369  126s
%    234   221    2.10125  203  229 1579.34085    1.09400   100%   382  130s
%    238   223    2.10141  205  246 1579.34085    1.09400   100%   412  138s
%    240   224    2.10140  206  229 1579.34085    1.09400   100%   425  141s
%    242   226    2.10134  207  271 1579.34085    1.09400   100%   439  145s
%    247   230    2.10186  210  252 1579.34085    1.09400   100%   461  152s
%    249   232    2.10144  211  229 1579.34085    1.09400   100%   472  155s
%    251   234    2.10133  212  247 1579.34085    1.09400   100%   485  160s
%    256   238    2.10161  215  248 1579.34085    1.09400   100%   507  166s
%    264   245    2.10153  220  254 1579.34085    1.09400   100%   513  172s
%    266   247    2.10145  221  235 1579.34085    1.09400   100%   524  175s
%    272   253    2.10109  224  196 1579.34085    1.09400   100%   537  181s
%    276   257    2.10130  226  202 1579.34085    1.09400   100%   546  185s
%    280   261    2.10120  228  194 1579.34085    1.09400   100%   559  190s
%    284   265    2.10138  230  223 1579.34085    1.09400   100%   573  195s
%    295   276    2.10131  240  204 1579.34085    1.09400   100%   561  200s
%    309   290    2.10141  254  198 1579.34085    1.09400   100%   536  205s
%    371   352    2.11201  316  207 1579.34085    1.09400   100%   448  210s
%    385   360    5.79578    8  121 1579.34085    1.09919   100%   445  215s
% H  432   405                    1577.3468685    1.09919   100%   414  219s
%    441   416    5.89668   44  100 1577.34687    1.09919   100%   408  220s
%    528   502    3.74434  302  139 1577.34687    1.09919   100%   350  233s
%    530   503    2.51740  165  125 1577.34687    1.09919   100%   349  236s
%    540   512    1.09919   15  665 1577.34687    1.09919   100%   372  240s
%    542   513    1.09919   16  392 1577.34687    1.09919   100%   433  252s
%    544   515    1.09919   17  244 1577.34687    1.09919   100%   500  263s
%    547   517   13.38819   18  218 1577.34687    1.09919   100%   524  266s
%    553   521    7.69378   21  178 1577.34687    1.09919   100%   550  270s
%    557   523    3.89768   23  126 1577.34687    1.09919   100%   577  275s
% H  559   497                    1577.3328685    1.09919   100%   575  277s
%    561   500   15.28629   25  218 1577.33287    1.09919   100%   600  280s
%    565   503   26.67489   27  284 1577.33287    1.10100   100%   634  289s
%    567   504   24.77679   28  265 1577.33287    1.10100   100%   653  294s
%    571   507    3.09858   30  103 1577.33287    1.10105   100%   658  296s
%    574   508    1.10105   32  123 1577.33287    1.10105   100%   668  300s
%    582   513    1.10105   36  107 1577.33287    1.10105   100%   670  305s
%    587   516    1.40035   38  326 1577.33287    1.10105   100%   684  310s
%    591   519    1.30038   40  214 1577.33287    1.10105   100%   705  316s
%    593   520    1.40028   41  341 1577.33287    1.10105   100%   717  320s
%    595   522    1.40035   42  307 1577.33287    1.10105   100%   749  327s
%    597   523    1.40028   43  237 1577.33287    1.10105   100%   765  331s
%    606   529    1.10105   48   95 1577.33287    1.10105   100%   763  336s
%    617   536    2.00017   53  243 1577.33287    1.10105   100%   763  341s
%    625   542    2.09958   57  101 1577.33287    1.10105   100%   767  345s
%    645   555    2.09959   67  101 1577.33287    1.10105   100%   758  350s
%    661   566    2.09959   75  101 1577.33287    1.10105   100%   753  355s
%    681   579    2.09960   85  101 1577.33287    1.10105   100%   749  360s
%    700   592    1.10171   95  105 1577.33287    1.10105   100%   746  365s
%    720   605    1.10188  105  103 1577.33287    1.10105   100%   741  370s
%    741   619    2.09959  115  101 1577.33287    1.10105   100%   738  375s
%    766   636    1.10219  128  100 1577.33287    1.10105   100%   730  380s
%    795   655    2.09960  142   97 1577.33287    1.10105   100%   722  385s
%    817   669    1.30368  153  161 1577.33287    1.10105   100%   719  390s
% H  825   647                    1577.3278958    1.10105   100%   718  393s
%    837   657    2.20049  163  126 1577.32790    1.10105   100%   713  395s
% H  838   633                    1577.3178958    1.10105   100%   712  395s
%    861   650    2.50019  175  145 1577.31790    1.10105   100%   705  400s
%    883   665    2.30039  186  118 1577.31790    1.10105   100%   699  405s
%    905   679    2.30039  197  131 1577.31790    1.10105   100%   694  410s
%    915   686    2.99969  202  141 1577.31790    1.10105   100%   693  415s
%    933   698    2.60009  211  129 1577.31790    1.10105   100%   691  420s
%    953   711    2.40029  221  160 1577.31790    1.10105   100%   688  425s
%    975   726    2.30039  232  142 1577.31790    1.10105   100%   687  430s
%    991   737    2.60009  240  188 1577.31790    1.10105   100%   687  435s
%   1009   749    2.50019  249  145 1577.31790    1.10105   100%   690  440s
%   1028   761    2.10059  259   98 1577.31790    1.10105   100%   689  445s
% H 1033   741                    1577.3178852    1.10105   100%   689  446s
%   1049   753    2.30039  269  142 1577.31789    1.10105   100%   689  450s
% H 1059   737                    1577.3119334    1.10105   100%   687  453s
%   1065   743    2.30039  277  133 1577.31193    1.10105   100%   687  455s
% H 1085   735                    1577.2990039    1.10105   100%   685  460s
%   1105   751    3.49919  297  197 1577.29900    1.10105   100%   687  465s
% H 1111   734                    1577.2990027    1.10105   100%   685  467s
%   1123   744    3.09959  306  265 1577.29900    1.10105   100%   688  471s
%   1135   752    3.19949  312  247 1577.29900    1.10105   100%   691  475s
% H 1137   733                    1577.2942328    1.10105   100%   690  477s
%   1143   739    3.19949  316  109 1577.29423    1.10105   100%   694  480s
%   1161   751    3.19949  325  107 1577.29423    1.10105   100%   693  485s
% H 1163   733                    1577.2920936    1.10105   100%   692  486s
%   1177   745    3.19949  333  111 1577.29209    1.10105   100%   690  490s
% H 1189   735                    1577.2672880    1.10105   100%   688  494s
%   1194   740    2.20049  342  115 1577.26729    1.10105   100%   686  495s
%   1215   754    3.19949  352  118 1577.26729    1.10105   100%   683  500s
%   1241   771    3.19949  365  115 1577.26729    1.10105   100%   675  505s
% H 1267   771                    1531.3095555    1.10105   100%   669  511s
%   1290   788    2.20049  390  114 1531.30956    1.10105   100%   663  515s
%   1293   790    3.79889  391  104 1531.30956    1.10105   100%   663  520s
% H 1319   791                    1516.3143795    1.10105   100%   656  526s
%   1352   815    2.20049  421  105 1516.31438    1.10105   100%   647  530s
% H 1371   830                    1495.3232691    1.10105   100%   640  534s
%   1374   835    2.79989  432  164 1495.32327    1.10105   100%   640  535s
% H 1397   856                    1495.3228571    1.10105   100%   631  540s
% H 1423   882                    1489.3671734    1.10105   100%   621  545s
% H 1449   908                    1458.3617521    1.10105   100%   614  552s
%   1471   932    7.19550  480  118 1458.36175    1.10105   100%   607  555s
% H 1475   934                    1458.3418050    1.10105   100%   606  559s
%   1479   940    7.69500  484  153 1458.34181    1.10105   100%   606  560s
%   1501   962    7.19550  495  118 1458.34181    1.10105   100%   605  568s
%   1513   974    7.69500  501  149 1458.34181    1.10105   100%   602  570s
%   1527   988    7.69500  508  154 1458.34181    1.10105   100%   603  576s
%   1543  1004    7.69500  516  170 1458.34181    1.10105   100%   604  580s
%   1563  1024    7.69500  526  148 1458.34181    1.10105   100%   604  589s
%   1567  1028    7.69500  528  151 1458.34181    1.10105   100%   604  590s
%   1607  1068    7.19550  548  118 1458.34181    1.10105   100%   598  595s
%   1644  1105    2.79998  567  206 1458.34181    1.10105   100%   592  600s

% Cutting planes:
%   Zero half: 7

% Explored 1645 nodes (985867 simplex iterations) in 600.01 seconds (544.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1458.34 1458.36 1489.37 ... 1577.29

% Time limit reached
% Best objective 1.458341805031e+03, best bound 1.101045790762e+00, gap 99.9245%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 2.76675*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 8.72313*position?27 + position?28 + position?29 + position?30 + position?31 + -1.49759*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -15.7707*position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + 33.4202*position?49 + position?50 + -57.2386*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -69.6454*solution?22 + solution?23 + solution?24 + solution?25 + -61.9798*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -2.53704*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + 4.32746*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.68095*position?35 + position?36 + -5.57134*position?37 + position?38 + position?39 + position?40 + position?41 + -3.47177*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -17.1801*position?52 + -29.3979*position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 2.17499*solution?11 + solution?12 + -16.5446*solution?13 + solution?14 + solution?15 + -6.93427*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + -79.3*position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 1.66167*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 132.834*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + 0.473186*position?32 + 0.712434*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + 0.616043*position?40 + position?41 + position?42 + position?43 + 1.05994*position?44 + -130.451*position?45 + position?46 + position?47 + position?48 + position?49 + 0.541738*position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + 1.06389*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + 0.822975*solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + 0.326756*solution?46 + solution?47 + -0.480833*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -12.6703*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -9.29021*position?34 + -4.12437*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -14.3283*position?50 + position?51 + position?52 + position?53 + -16.1218*position?54 + -12.8874*position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + 147.884*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + 0.758241*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + 0.0417304*position?32 + position?33 + position?34 + 1.01816*position?35 + 0.82605*position?36 + position?37 + position?38 + position?39 + position?40 + 1.23894*position?41 + position?42 + -146.369*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + 0.412339*position?53 + position?54 + position?55 + 1.30968*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -0.192172*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 2.88267*position?10 + position?11 + position?12 + position?13 + position?14 + 0.370084*position?15 + position?16 + position?17 + position?18 + position?19 + 122.944*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + 5.25091*position?26 + position?27 + position?28 + -2.6868*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + 1.15665*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -121.871*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + 0.296884*solution?2 + 6.51595*solution?3 + solution?4 + 4.31092*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 261.336*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + 1.53846*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -266.537*position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + -70.2166*position?54 + position?55 + position?56 + 99.3407*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 81.0816*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -42.5292*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + -20.2074*position?8 + position?9 + position?10 + position?11 + -115.789*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -20.0156*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -14.494*position?42 + position?43 + position?44 + position?45 + position?46 + 83.8109*position?47 + position?48 + position?49 + position?50 + position?51 + -97.3733*position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + 80.6067*solution?30 + -36.6124*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -65.6208*solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -12.7117*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -11.2705*position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + -28.931*position?55 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -32.7448*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -1000*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + position?47 + position?49 + position?50 + position?52 + position?53 + position?56 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?12 + position?13 + position?15 + position?16 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?40 + position?41 + position?44 + -54.345*position?45 + -64.8878*position?47 + position?51 + position?53 + position?55 + position?56 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?34 + 113.149*solution?35 + solution?36 + solution?37 + solution?38 + -303.001*solution?39 + solution?40 + solution?41 + 86.8891*solution?42 + solution?46 + solution?50 + -21.9871*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 <= -1;
% 	position?2 + position?3 + position?5 + position?6 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + 2.30937*position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + -24.7291*position?35 + -88.0404*position?36 + position?38 + position?45 + position?46 + position?47 + position?49 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 7.19213*solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 <= -1;
% 	position?2 + position?3 + -0.592593*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?15 + position?16 + position?18 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?30 + position?32 + position?34 + position?36 + position?38 + -123.573*position?39 + position?40 + position?41 + position?42 + position?44 + position?46 + position?47 + position?51 + position?53 + position?54 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?10 + 2.76675*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + 8.72313*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -1.49759*position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -15.7707*position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + 33.4202*position?49 + position?5 + position?50 + -57.2386*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -69.6454*solution?22 + solution?23 + solution?24 + solution?25 + -61.9798*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -2.53704*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + 4.32746*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -3.68095*position?35 + position?36 + -5.57134*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -3.47177*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -17.1801*position?52 + -29.3979*position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + 2.17499*solution?11 + solution?12 + -16.5446*solution?13 + solution?14 + solution?15 + -6.93427*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + -79.3*position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 1.66167*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 132.834*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + 0.473186*position?32 + 0.712434*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + 0.616043*position?40 + position?41 + position?42 + position?43 + 1.05994*position?44 + -130.451*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + 0.541738*position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + 0.822975*solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + 0.326756*solution?46 + solution?47 + -0.480833*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + 1.06389*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -12.6703*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -9.29021*position?34 + -4.12437*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + -14.3283*position?50 + position?51 + position?52 + position?53 + -16.1218*position?54 + -12.8874*position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + 147.884*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + 0.758241*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + 0.0417304*position?32 + position?33 + position?34 + 1.01816*position?35 + 0.82605*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + 1.23894*position?41 + position?42 + -146.369*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + 0.412339*position?53 + position?54 + position?55 + 1.30968*position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -0.192172*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 2.88267*position?10 + position?11 + position?12 + position?13 + position?14 + 0.370084*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + 122.944*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + 5.25091*position?26 + position?27 + position?28 + -2.6868*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + 1.15665*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -121.871*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 0.296884*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + 6.51595*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + 4.31092*solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 261.336*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + 1.53846*position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -266.537*position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -70.2166*position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + 99.3407*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + -42.5292*solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + 81.0816*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -115.789*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -20.0156*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -14.494*position?42 + position?43 + position?44 + position?45 + position?46 + 83.8109*position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -97.3733*position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + -20.2074*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + 80.6067*solution?30 + -36.6124*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -65.6208*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + -12.7117*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -11.2705*position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + -28.931*position?55 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -32.7448*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -1000*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + position?44 + position?45 + position?46 + position?47 + position?49 + position?5 + position?50 + position?52 + position?53 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?12 + position?13 + position?15 + position?16 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?40 + position?41 + position?44 + -54.345*position?45 + -64.8878*position?47 + position?51 + position?53 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?34 + 113.149*solution?35 + solution?36 + solution?37 + solution?38 + -303.001*solution?39 + solution?4 + solution?40 + solution?41 + 86.8891*solution?42 + solution?46 + solution?5 + solution?50 + -21.9871*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + 2.30937*position?14 + position?15 + position?16 + position?17 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + -24.7291*position?35 + -88.0404*position?36 + position?38 + position?45 + position?46 + position?47 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?6 + position?8 + position?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 7.19213*solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?13 + position?15 + position?16 + position?18 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?3 + position?30 + position?32 + position?34 + position?36 + position?38 + -123.573*position?39 + -0.592593*position?4 + position?40 + position?41 + position?42 + position?44 + position?46 + position?47 + position?5 + position?51 + position?53 + position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 2.76675*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + 8.72313*position[27] + position[28] + position[29] + position[30] + position[31] + -1.49759*position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -15.7707*position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + 33.4202*position[49] + position[50] + -57.2386*position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -69.6454*solution[22] + solution[23] + solution[24] + solution[25] + -61.9798*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -2.53704*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + 4.32746*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -3.68095*position[35] + position[36] + -5.57134*position[37] + position[38] + position[39] + position[40] + position[41] + -3.47177*position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -17.1801*position[52] + -29.3979*position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 2.17499*solution[11] + solution[12] + -16.5446*solution[13] + solution[14] + solution[15] + -6.93427*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + -79.3*position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 1.66167*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + 132.834*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + 0.473186*position[32] + 0.712434*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + 0.616043*position[40] + position[41] + position[42] + position[43] + 1.05994*position[44] + -130.451*position[45] + position[46] + position[47] + position[48] + position[49] + 0.541738*position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + 1.06389*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + 0.822975*solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + 0.326756*solution[46] + solution[47] + -0.480833*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + -12.6703*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -9.29021*position[34] + -4.12437*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + -14.3283*position[50] + position[51] + position[52] + position[53] + -16.1218*position[54] + -12.8874*position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + 147.884*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + 0.758241*position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + 0.0417304*position[32] + position[33] + position[34] + 1.01816*position[35] + 0.82605*position[36] + position[37] + position[38] + position[39] + position[40] + 1.23894*position[41] + position[42] + -146.369*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + 0.412339*position[53] + position[54] + position[55] + 1.30968*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -0.192172*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 2.88267*position[10] + position[11] + position[12] + position[13] + position[14] + 0.370084*position[15] + position[16] + position[17] + position[18] + position[19] + 122.944*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + 5.25091*position[26] + position[27] + position[28] + -2.6868*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + 1.15665*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -121.871*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + 0.296884*solution[2] + 6.51595*solution[3] + solution[4] + 4.31092*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 261.336*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + 1.53846*position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -266.537*position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + -70.2166*position[54] + position[55] + position[56] + 99.3407*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + 81.0816*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + -42.5292*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + -20.2074*position[8] + position[9] + position[10] + position[11] + -115.789*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -20.0156*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -14.494*position[42] + position[43] + position[44] + position[45] + position[46] + 83.8109*position[47] + position[48] + position[49] + position[50] + position[51] + -97.3733*position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + 80.6067*solution[30] + -36.6124*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + -65.6208*solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -12.7117*position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -11.2705*position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + -28.931*position[55] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -32.7448*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -1000*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[44] + position[45] + position[46] + position[47] + position[49] + position[50] + position[52] + position[53] + position[56] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[12] + position[13] + position[15] + position[16] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[40] + position[41] + position[44] + -54.345*position[45] + -64.8878*position[47] + position[51] + position[53] + position[55] + position[56] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[34] + 113.149*solution[35] + solution[36] + solution[37] + solution[38] + -303.001*solution[39] + solution[40] + solution[41] + 86.8891*solution[42] + solution[46] + solution[50] + -21.9871*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] <= -1;
constraint position[2] + position[3] + position[5] + position[6] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + 2.30937*position[14] + position[15] + position[16] + position[17] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + -24.7291*position[35] + -88.0404*position[36] + position[38] + position[45] + position[46] + position[47] + position[49] + position[50] + position[51] + position[52] + position[54] + position[55] + position[56] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + 7.19213*solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] <= -1;
constraint position[2] + position[3] + -0.592593*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[15] + position[16] + position[18] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[30] + position[32] + position[34] + position[36] + position[38] + -123.573*position[39] + position[40] + position[41] + position[42] + position[44] + position[46] + position[47] + position[51] + position[53] + position[54] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
% MiniZincWarning: model inconsistency detected
