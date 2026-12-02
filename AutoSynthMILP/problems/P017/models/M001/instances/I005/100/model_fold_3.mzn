% Solving problem input_P017M001I005_100_3_2773550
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

% Optimize a model with 9025 rows, 6090 columns and 86100 nonzeros
% Model fingerprint: 0x2d3949e4
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 6881 rows, 6102 columns, 82156 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.6999182
% Root relaxation presolved: 5817 rows, 6102 columns, 80028 nonzeros


% Root relaxation: objective 1.050812e+00, 6310 iterations, 1.09 seconds (1.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05081    0  152 1076.69992    1.05081   100%     -    2s
% H    0     0                    1076.5909182    1.05081   100%     -    2s
%      0     0    1.05168    0  594 1076.59092    1.05168   100%     -    2s
%      0     0    1.05168    0  566 1076.59092    1.05168   100%     -    2s
%      0     0    1.05168    0  641 1076.59092    1.05168   100%     -    3s
%      0     0    1.05169    0  587 1076.59092    1.05169   100%     -    4s
%      0     0    1.05169    0  550 1076.59092    1.05169   100%     -    5s
%      0     0    1.05169    0  650 1076.59092    1.05169   100%     -    5s
%      0     0    1.05178    0  558 1076.59092    1.05178   100%     -    6s
% H    0     0                    1076.4599182    1.05194   100%     -    6s
%      0     0    1.05194    0  574 1076.45992    1.05194   100%     -    6s
%      0     0    1.06275    0  378 1076.45992    1.06275   100%     -    6s
%      0     0    1.06808    0  363 1076.45992    1.06808   100%     -    7s
%      0     0    1.06808    0  201 1076.45992    1.06808   100%     -    7s
% H    0     0                    1076.3249182    1.06808   100%     -    7s
%      0     0    1.06808    0  213 1076.32492    1.06808   100%     -    7s
%      0     0    1.10075    0  113 1076.32492    1.10075   100%     -    8s
%      0     0    1.10075    0  129 1076.32492    1.10075   100%     -    8s
%      0     0    1.10075    0  143 1076.32492    1.10075   100%     -    9s
%      0     0    1.10075    0  139 1076.32492    1.10075   100%     -    9s
%      0     0    1.10075    0  141 1076.32492    1.10075   100%     -   10s
%      0     0    1.10075    0  141 1076.32492    1.10075   100%     -   10s
%      0     2    1.10075    0  141 1076.32492    1.10075   100%     -   12s
%     19    21    1.10182   17  118 1076.32492    1.10075   100%   425   15s
% H   52    52                    1076.1659182    1.10075   100%   161   17s
% H   78    78                    1076.0239182    1.10075   100%   122   17s
%    111   113    5.11860   98  129 1076.02392    1.10075   100%   165   20s
% H  130   130                    1075.9089182    1.10075   100%   206   22s
%    182   184    5.10010  165   83 1075.90892    1.10075   100%   155   25s
%    202   204    5.10014  185   92 1075.90892    1.10075   100%   145   30s
%    268   270    5.30749  251  144 1075.90892    1.10075   100%   122   35s
% H  286   285                    1075.7939182    1.10075   100%   120   36s
%    321   311    2.05082    8  369 1075.79392    1.10075   100%   164   40s
%    435   423    5.10010  110   99 1075.79392    1.10075   100%   140   45s
%    520   507    4.09809   67  141 1075.79392    1.10075   100%   123   50s
% H  521   482                    1075.6949182    1.10075   100%   123   52s
%    525   484    5.10008   83  119 1075.69492    1.10075   100%   122   55s
%    531   488    3.10008   64  131 1075.69492    1.10075   100%   121   61s
%    535   491    5.09908   70  137 1075.69492    1.10075   100%   120   65s
%    539   494   68.44569  278  192 1075.69492    1.10098   100%   119   71s
%    541   495    5.10008   75  192 1075.69492    1.31180   100%   119   75s
%    545   498    5.10010  124  294 1075.69492    1.57272   100%   118   80s
%    549   500    5.96711  125  137 1075.69492    1.66042   100%   117   85s
%    554   504    1.70952   44  293 1075.69492    1.70952   100%   116   90s
%    559   507    5.10010  133  154 1075.69492    1.85877   100%   115   95s
%    565   511    8.96412  198  147 1075.69492    2.05524   100%   114  100s
%    570   514    5.09709   68  124 1075.69492    2.09908   100%   113  105s
%    573   516    2.16869   57  215 1075.69492    2.16869   100%   112  110s
%    581   522    5.10010  158  157 1075.69492    2.20752   100%   111  115s
%    590   528    2.20752    5  173 1075.69492    2.20752   100%   109  120s
%    599   534   11.10368   97  178 1075.69492    2.20752   100%   107  125s
% H  602   508                    1064.9069670    2.20752   100%   107  127s
% H  604   482                    1064.9049670    2.20752   100%   106  128s
%    608   485    5.10010  164  176 1064.90497    2.20972   100%   106  130s
%    617   491    5.10010  112  165 1064.90497    2.22547   100%   104  135s
%    625   496    5.10008   83  163 1064.90497    2.22850   100%   103  140s
%    633   501    8.96412  196  161 1064.90497    2.24077   100%   101  145s
%    641   507    5.10008   75  228 1064.90497    2.24746   100%   100  150s
%    649   512    5.96711  125  226 1064.90497    2.25318   100%  98.9  155s
% H  652   486                    1060.9089710    2.25599   100%  98.5  158s
%    655   488    2.25599   34  227 1060.90897    2.25599   100%  98.0  160s
% H  656   462                    1059.9099720    2.25601   100%  97.9  161s
%    663   466    5.96712  123  227 1059.90997    2.25660   100%  96.8  165s
%    671   473   12.42825  168  117 1059.90997    2.25660   100%   528  170s
%    678   478    5.10008   85  108 1059.90997    2.25660   100%   522  175s
%    687   484    5.10010  132  110 1059.90997    2.25660   100%   515  180s
%    694   488    2.25660    4  230 1059.90997    2.25660   100%   510  185s
%    700   492    8.96412  226  159 1059.90997    2.29388   100%   506  190s
%    705   496    4.10008   67  204 1059.90997    2.34383   100%   502  195s
%    712   500    2.35960   45  223 1059.90997    2.35960   100%   497  200s
%    717   504    5.10010  112  218 1059.90997    2.36472   100%   494  205s
%    722   507   18.10008  235  216 1059.90997    2.37740   100%   490  210s
%    726   510    5.10014  189  218 1059.90997    2.46981   100%   488  215s
%    731   513    3.10008   64  226 1059.90997    2.56652   100%   484  221s
%    735   516    5.09908   70  213 1059.90997    2.58988   100%   482  225s
%    740   519    5.10008  103  224 1059.90997    2.61313   100%   478  230s
%    745   522    5.10010  124  217 1059.90997    2.63139   100%   475  235s
%    750   526    5.10014  184  230 1059.90997    2.63562   100%   472  240s
%    756   530    3.09958   64  226 1059.90997    2.64731   100%   468  245s
%    761   533    5.36252  248  213 1059.90997    2.65371   100%   465  250s
%    767   537   16.10707  102  211 1059.90997    2.67093   100%   462  255s
%    773   541    2.68240   57  205 1059.90997    2.68240   100%   458  260s
%    779   545    2.68530   12  209 1059.90997    2.68530   100%   455  265s
% H  780   516                    1047.9334097    2.68558   100%   454  268s
% H  782   490                    1047.9314097    2.68560   100%   453  269s
%    783   491    5.10008  108  215 1047.93141    2.68560   100%   452  270s
%    789   495    2.69063   57  213 1047.93141    2.69063   100%   449  276s
%    795   499    5.10010  119  222 1047.93141    2.69553   100%   445  280s
%    801   503    5.15203  242  226 1047.93141    2.69825   100%   442  285s
%    807   507    5.10208   86  221 1047.93141    2.69910   100%   439  290s
% H  810   481                     830.5690853    2.70049   100%   437  301s
% H  812   455                     829.5690853    2.70116   100%   436  303s
%    815   457    8.96412  213  219  829.56909    2.70205   100%   434  305s
%    821   461    5.96712  123  233  829.56909    2.70769   100%   431  310s
%    825   464    5.10008   83  226  829.56909    2.71044   100%   429  315s
%    829   466    6.10106   90  235  829.56909    2.71343   100%   427  320s
% H  832   442                     828.5700863    2.71581   100%   426  324s
%    834   444   13.10571   99  244  828.57009    2.71581   100%   425  325s
% H  836   420                     827.5710873    2.71604   100%   424  328s
%    839   422   68.44569  278  239  827.57109    2.71604   100%   422  330s
%    846   428    5.10010  150  772  827.57109    2.71604   100%   950  335s
%    855   434    2.71604   34  129  827.57109    2.71604   100%   940  340s
%    862   439    5.96712  163  209  827.57109    2.71604   100%   932  345s
%    869   444    5.10010  154  235  827.57109    2.71604   100%   925  350s
%    873   446    2.73296   57  236  827.57109    2.73296   100%   921  355s
%    878   450    5.10008   85  234  827.57109    2.76466   100%   915  360s
%    882   452    5.10208   86  241  827.57109    2.79376   100%   911  365s
%    886   455    2.94826   21  222  827.57109    2.94826   100%   907  370s
%    889   457    2.94826   57  251  827.57109    2.94826   100%   904  375s
%    893   460   10.98101  251  201  827.57109    2.94826   100%   900  381s
%    896   462    5.10014  185  181  827.57109    2.95783   100%   897  385s
%    901   465    5.15203  242  118  827.57109    2.99808   100%   892  390s
%    909   470    2.99825   30  151  827.57109    2.99825   100%   884  396s
%    917   477    5.10010  112  102  827.57109    2.99825   100%  1089  400s
%    926   483    5.10014  189  116  827.57109    2.99825   100%  1078  405s
%    931   487    3.10008   64  117  827.57109    2.99825   100%  1072  410s
%    934   489   13.10571   99  152  827.57109    2.99825   100%  1069  415s
%    940   493    5.10008  103  228  827.57109    2.99837   100%  1062  420s
%    943   495    5.10108   72  252  827.57109    2.99847   100%  1059  425s
%    949   499    5.96711  125  239  827.57109    3.00036   100%  1052  430s
%    955   503    3.00089   34  251  827.57109    3.00089   100%  1045  435s
%    962   507    5.96712  163  257  827.57109    3.00159   100%  1038  440s
%    969   512    5.10010  154  253  827.57109    3.00187   100%  1030  445s
%    980   520    5.10010  169  772  827.57109    3.00187   100%  1192  451s
%    985   524    5.10010  154  105  827.57109    3.00187   100%  1186  455s
%    995   530    5.10010  119  102  827.57109    3.00187   100%  1174  460s
%   1001   534    5.15203  242  109  827.57109    3.00187   100%  1167  465s
%   1008   539    5.10010  164  142  827.57109    3.00187   100%  1159  470s
%   1022   550    3.00191   62  134  827.57109    3.00191   100%  1229  475s
%   1055   572    3.99809   78  137  827.57109    3.00191   100%  1215  480s
%   1082   590    3.00191   92  171  827.57109    3.00191   100%  1215  485s
%   1112   608    3.54754  106   96  827.57109    3.00191   100%  1203  490s
%   1161   641    3.09798  131  131  827.57109    3.00191   100%  1163  495s
%   1199   666    3.10048  150   99  827.57109    3.00191   100%  1139  500s
% H 1252   666                     791.6186957    3.00191   100%  1093  503s
%   1302   697    6.10100  205   95  791.61870    3.00191   100%  1052  505s
% H 1347   696                     790.6166672    3.00191   100%  1017  506s
% H 1399   701                     790.6116672    3.00191   100%   982  509s
%   1404   705    9.00222  256   98  790.61167    3.00191   100%   980  510s
% H 1425   689                     789.6116672    3.00191   100%   968  511s
%   1453   703   13.69721  281   96  789.61167    3.00191   100%   954  515s
% H 1468   689                     696.8003192    3.00191   100%   949  519s
% H 1477   674                     695.7973192    3.00191   100%   944  520s
% H 1503   671                     694.7983202    3.00191   100%   933  523s
%   1527   686   10.01447  319   84  694.79832    3.00191   100%   920  525s
% H 1555   683                     693.7993212    3.00191   100%   904  527s
%   1596   710    9.11537  354   86  693.79932    3.00191   100%   884  530s
% H 1607   695                     692.8003222    3.00191   100%   879  530s
% H 1657   704                     568.3358834    3.00191  99.5%   854  535s
% H 1685   697                     567.3358844    3.00191  99.5%   841  537s
% H 1711   692                     566.3348530    3.00191  99.5%   829  539s
%   1726   700   10.12306  419   84  566.33485    3.00191  99.5%   823  540s
% H 1737   687                     563.3389950    3.00191  99.5%   818  540s
% H 1763   683                     562.2409960    3.00191  99.5%   806  541s
%   1799   713   12.02265  455   84  562.24100    3.00191  99.5%   795  545s
% H 1815   727                     562.2409500    3.00191  99.5%   789  546s
% H 1846   758                     393.6227698    3.00191  99.2%   779  551s
% H 1867   779                     381.6399664    3.00191  99.2%   771  553s
%   1877   789   18.01617  494   87  381.63997    3.00191  99.2%   770  555s
% H 1893   803                     380.5419463    3.00191  99.2%   767  557s
% H 1919   827                     375.5459233    3.00191  99.2%   757  559s
%   1944   854   11.12355  528   85  375.54592    3.00191  99.2%   747  560s
% H 1945   853                     373.5479233    3.00191  99.2%   747  560s
% H 1971   879                     373.5479173    3.00191  99.2%   738  563s
% H 1975   883                     209.6752446    3.00191  98.6%   736  580s
% H 1997   905                     209.6752436    3.00191  98.6%   729  586s
% H 2010   918                     209.6752406    3.00191  98.6%   725  588s
% H 2023   931                     198.7652526    3.00191  98.5%   721  590s
%   2053   963   15.02017  582   83  198.76525    3.00191  98.5%   712  595s
% H 2075   983                     192.6712416    3.00191  98.4%   706  599s

% Cutting planes:
%   Gomory: 1
%   Cover: 430
%   MIR: 1
%   Flow cover: 15
%   Zero half: 5
%   Relax-and-lift: 2

% Explored 2087 nodes (1495367 simplex iterations) in 600.00 seconds (487.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 192.671 198.765 209.675 ... 381.64

% Time limit reached
% Best objective 1.926712415830e+02, best bound 3.001914356871e+00, gap 98.4419%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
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
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?2 + -7.1166*balls?3 + balls?11 + balls?19 + balls?21 + lines?3 + lines?4 + lines?7 + -7.1166*lines?12 + lines?13 + -6.1166*lines?18 + lines?20 + 1.1166*lines?25 + -8.1166*lines?27 + lines?31 <= 0;
% 	-2.5*balls?1 + balls?9 + balls?10 + balls?12 + balls?19 + -9*balls?21 + balls?22 + balls?25 + lines?3 + lines?7 + lines?16 + -7.5*lines?17 + -2.5*lines?18 + lines?19 + lines?26 + lines?35 <= 0;
% 	-2*balls?2 + -3*balls?14 + balls?15 + lines?3 + 4*lines?6 + lines?17 + lines?18 + lines?19 + lines?20 + 2*lines?22 + lines?28 + -3*lines?32 + lines?33 + lines?34 + lines?36 + lines?40 <= 11;
% 	-8*balls?2 + balls?6 + balls?18 + balls?20 + balls?21 + balls?22 + balls?27 + -5*lines?8 + lines?12 + -7*lines?13 + lines?16 + lines?17 + lines?25 + lines?42 + lines?46 + -9*lines?47 <= 0;
% 	balls?7 + balls?9 + balls?16 + balls?20 + balls?27 + lines?2 + -7*lines?6 + -8*lines?7 + lines?24 + lines?25 + lines?35 + lines?40 + -8*lines?47 <= 0;
% 	balls?4 + balls?13 + balls?15 + -8*balls?20 + lines?2 + lines?5 + -4*lines?6 + lines?9 + lines?21 + lines?28 + lines?38 + -4*lines?40 + lines?41 + -7*lines?49 <= 0;
% 	balls?5 + balls?18 + balls?20 + -3*lines?4 + lines?6 + lines?9 + lines?13 + lines?19 + lines?22 + lines?34 + lines?36 + lines?44 + lines?47 <= 8;
% 	balls?4 + balls?5 + balls?10 + balls?11 + balls?12 + -8*balls?15 + balls?23 + -6*balls?25 + lines?4 + lines?6 + -9*lines?27 + lines?29 + lines?48 <= 0;
% 	-4*balls?1 + -4*balls?7 + -5*balls?10 + lines?3 + lines?6 + lines?7 + lines?8 + lines?13 + -9*lines?25 + lines?28 + lines?34 + lines?37 + lines?43 <= 0;
% 	-balls?4 + -7*balls?21 + balls?24 + -4*lines?8 + lines?9 + lines?18 + lines?19 + lines?38 + lines?39 + -5*lines?41 + lines?43 + lines?45 <= 0;
% 	-4*balls?4 + balls?8 + balls?18 + -6*balls?23 + 2*lines?3 + lines?8 + lines?13 + lines?16 + -8*lines?22 + lines?24 + lines?32 + lines?39 <= 0;
% 	balls?13 + balls?16 + balls?25 + lines?6 + lines?9 + lines?17 + lines?28 + -4*lines?35 + lines?36 + lines?39 + -6*lines?40 + -6*lines?45 <= 0;
% 	-4*balls?8 + lines?3 + -4*lines?4 + lines?9 + lines?14 + lines?21 + lines?22 + -2*lines?24 + lines?35 + lines?39 + lines?42 + -6*lines?47 <= 0;
% 	-2.5*balls?6 + -balls?15 + 4.5*balls?17 + -4*balls?20 + -2.5*balls?21 + -3.5*balls?24 + -3*lines?6 + -4*lines?25 + 4.5*lines?28 + 2*lines?29 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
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
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?11 + balls?19 + balls?2 + balls?21 + -7.1166*balls?3 + -7.1166*lines?12 + lines?13 + -6.1166*lines?18 + lines?20 + 1.1166*lines?25 + -8.1166*lines?27 + lines?3 + lines?31 + lines?4 + lines?7 <= 0;
% 	-2.5*balls?1 + balls?10 + balls?12 + balls?19 + -9*balls?21 + balls?22 + balls?25 + balls?9 + lines?16 + -7.5*lines?17 + -2.5*lines?18 + lines?19 + lines?26 + lines?3 + lines?35 + lines?7 <= 0;
% 	-3*balls?14 + balls?15 + -2*balls?2 + lines?17 + lines?18 + lines?19 + lines?20 + 2*lines?22 + lines?28 + lines?3 + -3*lines?32 + lines?33 + lines?34 + lines?36 + lines?40 + 4*lines?6 <= 11;
% 	balls?18 + -8*balls?2 + balls?20 + balls?21 + balls?22 + balls?27 + balls?6 + lines?12 + -7*lines?13 + lines?16 + lines?17 + lines?25 + lines?42 + lines?46 + -9*lines?47 + -5*lines?8 <= 0;
% 	balls?16 + balls?20 + balls?27 + balls?7 + balls?9 + lines?2 + lines?24 + lines?25 + lines?35 + lines?40 + -8*lines?47 + -7*lines?6 + -8*lines?7 <= 0;
% 	balls?13 + balls?15 + -8*balls?20 + balls?4 + lines?2 + lines?21 + lines?28 + lines?38 + -4*lines?40 + lines?41 + -7*lines?49 + lines?5 + -4*lines?6 + lines?9 <= 0;
% 	balls?18 + balls?20 + balls?5 + lines?13 + lines?19 + lines?22 + lines?34 + lines?36 + -3*lines?4 + lines?44 + lines?47 + lines?6 + lines?9 <= 8;
% 	balls?10 + balls?11 + balls?12 + -8*balls?15 + balls?23 + -6*balls?25 + balls?4 + balls?5 + -9*lines?27 + lines?29 + lines?4 + lines?48 + lines?6 <= 0;
% 	-4*balls?1 + -5*balls?10 + -4*balls?7 + lines?13 + -9*lines?25 + lines?28 + lines?3 + lines?34 + lines?37 + lines?43 + lines?6 + lines?7 + lines?8 <= 0;
% 	-7*balls?21 + balls?24 + -balls?4 + lines?18 + lines?19 + lines?38 + lines?39 + -5*lines?41 + lines?43 + lines?45 + -4*lines?8 + lines?9 <= 0;
% 	balls?18 + -6*balls?23 + -4*balls?4 + balls?8 + lines?13 + lines?16 + -8*lines?22 + lines?24 + 2*lines?3 + lines?32 + lines?39 + lines?8 <= 0;
% 	balls?13 + balls?16 + balls?25 + lines?17 + lines?28 + -4*lines?35 + lines?36 + lines?39 + -6*lines?40 + -6*lines?45 + lines?6 + lines?9 <= 0;
% 	-4*balls?8 + lines?14 + lines?21 + lines?22 + -2*lines?24 + lines?3 + lines?35 + lines?39 + -4*lines?4 + lines?42 + -6*lines?47 + lines?9 <= 0;
% 	-balls?15 + 4.5*balls?17 + -4*balls?20 + -2.5*balls?21 + -3.5*balls?24 + -2.5*balls?6 + -4*lines?25 + 4.5*lines?28 + 2*lines?29 + -3*lines?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[1] + balls[2] + -7.1166*balls[3] + balls[11] + balls[19] + balls[21] + lines[3] + lines[4] + lines[7] + -7.1166*lines[12] + lines[13] + -6.1166*lines[18] + lines[20] + 1.1166*lines[25] + -8.1166*lines[27] + lines[31] <= 0;
constraint -2.5*balls[1] + balls[9] + balls[10] + balls[12] + balls[19] + -9*balls[21] + balls[22] + balls[25] + lines[3] + lines[7] + lines[16] + -7.5*lines[17] + -2.5*lines[18] + lines[19] + lines[26] + lines[35] <= 0;
constraint -2*balls[2] + -3*balls[14] + balls[15] + lines[3] + 4*lines[6] + lines[17] + lines[18] + lines[19] + lines[20] + 2*lines[22] + lines[28] + -3*lines[32] + lines[33] + lines[34] + lines[36] + lines[40] <= 11;
constraint -8*balls[2] + balls[6] + balls[18] + balls[20] + balls[21] + balls[22] + balls[27] + -5*lines[8] + lines[12] + -7*lines[13] + lines[16] + lines[17] + lines[25] + lines[42] + lines[46] + -9*lines[47] <= 0;
constraint balls[7] + balls[9] + balls[16] + balls[20] + balls[27] + lines[2] + -7*lines[6] + -8*lines[7] + lines[24] + lines[25] + lines[35] + lines[40] + -8*lines[47] <= 0;
constraint balls[4] + balls[13] + balls[15] + -8*balls[20] + lines[2] + lines[5] + -4*lines[6] + lines[9] + lines[21] + lines[28] + lines[38] + -4*lines[40] + lines[41] + -7*lines[49] <= 0;
constraint balls[5] + balls[18] + balls[20] + -3*lines[4] + lines[6] + lines[9] + lines[13] + lines[19] + lines[22] + lines[34] + lines[36] + lines[44] + lines[47] <= 8;
constraint balls[4] + balls[5] + balls[10] + balls[11] + balls[12] + -8*balls[15] + balls[23] + -6*balls[25] + lines[4] + lines[6] + -9*lines[27] + lines[29] + lines[48] <= 0;
constraint -4*balls[1] + -4*balls[7] + -5*balls[10] + lines[3] + lines[6] + lines[7] + lines[8] + lines[13] + -9*lines[25] + lines[28] + lines[34] + lines[37] + lines[43] <= 0;
constraint -balls[4] + -7*balls[21] + balls[24] + -4*lines[8] + lines[9] + lines[18] + lines[19] + lines[38] + lines[39] + -5*lines[41] + lines[43] + lines[45] <= 0;
constraint -4*balls[4] + balls[8] + balls[18] + -6*balls[23] + 2*lines[3] + lines[8] + lines[13] + lines[16] + -8*lines[22] + lines[24] + lines[32] + lines[39] <= 0;
constraint balls[13] + balls[16] + balls[25] + lines[6] + lines[9] + lines[17] + lines[28] + -4*lines[35] + lines[36] + lines[39] + -6*lines[40] + -6*lines[45] <= 0;
constraint -4*balls[8] + lines[3] + -4*lines[4] + lines[9] + lines[14] + lines[21] + lines[22] + -2*lines[24] + lines[35] + lines[39] + lines[42] + -6*lines[47] <= 0;
constraint -2.5*balls[6] + -balls[15] + 4.5*balls[17] + -4*balls[20] + -2.5*balls[21] + -3.5*balls[24] + -3*lines[6] + -4*lines[25] + 4.5*lines[28] + 2*lines[29] <= 0;
% MiniZincWarning: model inconsistency detected
