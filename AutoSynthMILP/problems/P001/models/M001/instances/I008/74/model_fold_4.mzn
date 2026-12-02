% Solving problem input_P001M001I008_74_4_1202045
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

% Optimize a model with 7766 rows, 5278 columns and 85474 nonzeros
% Model fingerprint: 0x88d1bf51
% Variable types: 2856 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1892 rows and 0 columns
% Presolve time: 0.40s
% Presolved: 5874 rows, 5290 columns, 81998 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2856 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 950.6995820
% Found heuristic solution: objective 950.6995818
% Found heuristic solution: objective 950.6995816
% Root relaxation presolved: 4936 rows, 5290 columns, 80122 nonzeros


% Root relaxation: objective 1.050031e+00, 5641 iterations, 0.84 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0   86  950.69958    1.05003   100%     -    1s
%      0     0    1.05004    0  254  950.69958    1.05004   100%     -    2s
%      0     0    1.05005    0   82  950.69958    1.05005   100%     -    2s
%      0     0    1.05008    0   99  950.69958    1.05008   100%     -    3s
%      0     0    1.05015    0  226  950.69958    1.05015   100%     -    3s
%      0     0    1.05017    0  117  950.69958    1.05017   100%     -    3s
%      0     0    1.05023    0   95  950.69958    1.05023   100%     -    3s
%      0     0    1.05023    0   82  950.69958    1.05023   100%     -    4s
%      0     0    1.05023    0   84  950.69958    1.05023   100%     -    4s
%      0     0    1.05028    0   94  950.69958    1.05028   100%     -    4s
%      0     0    1.05028    0   96  950.69958    1.05028   100%     -    4s
%      0     0    1.05028    0  244  950.69958    1.05028   100%     -    5s
%      0     0    1.05028    0  226  950.69958    1.05028   100%     -    5s
%      0     0    1.05028    0  185  950.69958    1.05028   100%     -    6s
%      0     0    1.05028    0  148  950.69958    1.05028   100%     -    6s
%      0     0    1.05028    0   94  950.69958    1.05028   100%     -    7s
%      0     0    1.05028    0   96  950.69958    1.05028   100%     -    7s
%      0     0    1.05028    0   81  950.69958    1.05028   100%     -    7s
%      0     0    1.05028    0   95  950.69958    1.05028   100%     -    7s
%      0     0    1.05028    0   98  950.69958    1.05028   100%     -    8s
%      0     0    1.05028    0   98  950.69958    1.05028   100%     -    8s
%      0     2    1.05028    0   98  950.69958    1.05028   100%     -    9s
%      3     5    1.05689    3  210  950.69958    1.05689   100%   962   11s
%     14    16    1.06732   14  202  950.69958    1.06732   100%   680   16s
%     18    20    1.06739   18  225  950.69958    1.06739   100%   537   25s
% H   26    26                     950.5245816    1.06749   100%   408   27s
%     36    38    1.07441   36  116  950.52458    1.06749   100%   337   30s
% H   52    52                     950.3695816    1.06749   100%   280   33s
%     58    60    1.08290   58  198  950.36958    1.06749   100%   261   35s
% H   78    78                     950.2485816    1.06749   100%   226   39s
%     79    81    1.08717   79  226  950.24858    1.06749   100%   226   40s
%     98   100    1.09280   98  152  950.24858    1.06749   100%   225   45s
% H  104   104                     950.1455816    1.06749   100%   215   45s
%    124   126    1.10028  124  230  950.14558    1.06749   100%   194   50s
%    152   154    1.10034  152  271  950.14558    1.06749   100%   165   55s
% H  182   182                     950.0495816    1.06749   100%   143   57s
%    211   213    1.10045  211  303  950.04958    1.06749   100%   127   60s
%    249   251    1.10081  247   77  950.04958    1.06749   100%   126   65s
% H  373   369                     949.9355816    1.06749   100%   112   70s
%    470   466    9.09496  424  107  949.93558    1.06749   100%   109   75s
% H  520   514                     947.9366448    1.06749   100%   102   79s
%    528   524    2.10350  465  142  947.93664    1.06749   100%   103   80s
% H  546   540                     947.9256625    1.06749   100%   100   81s
% H  572   563                     940.9190706    1.06749   100%  96.1   82s
% H  593   575                     938.9210743    1.06779   100%   104   88s
%    596   577    1.10245  231   86  938.92107    1.06779   100%   103   91s
%    607   587    7.09395   13  113  938.92107    1.06779   100%   128   95s
%    617   593   10.09090   18  166  938.92107    1.06779   100%   169  100s
%    629   601   11.08995   24  184  938.92107    1.08131   100%   207  105s
%    645   612    7.79325   32  133  938.92107    1.09765   100%   254  110s
% H  652   585                     938.9010743    1.10005   100%   271  112s
%    664   595    1.10007   42   79  938.90107    1.10007   100%   286  115s
%    736   643    1.10011   78   77  938.90107    1.10009   100%   275  120s
%    802   685    1.19985  112   81  938.90107    1.10009   100%   283  125s
%    856   721    1.19985  139   77  938.90107    1.10009   100%   277  130s
%    951   784    4.49765  186   98  938.90107    1.10009   100%   271  135s
%    989   808   15.38685  205  192  938.90107    1.10009   100%   291  140s
%   1011   823    8.89325  216  136  938.90107    1.10009   100%   322  145s
%   1045   846    9.09296  233   95  938.90107    1.10009   100%   346  150s
%   1088   874    1.20095  255  154  938.90107    1.10009   100%   360  155s
% H 1089   845                     926.9157680    1.10009   100%   360  155s
%   1116   865    1.20095  269  164  926.91577    1.10009   100%   382  160s
% H 1123   842                     926.9106884    1.10009   100%   387  161s
%   1160   868    1.20095  291  105  926.91069    1.10009   100%   394  165s
% H 1175   851                     926.9027044    1.10009   100%   391  166s
% H 1201   845                     926.8987953    1.10009   100%   390  167s
%   1251   879    3.09895  336   76  926.89880    1.10009   100%   386  170s
% H 1253   856                     914.9001071    1.10009   100%   385  170s
% H 1279   852                     912.8954461    1.10009   100%   380  172s
% H 1305   849                     912.8903493    1.10009   100%   374  173s
%   1311   855   10.09434  366  129  912.89035    1.10009   100%   381  175s
% H 1331   846                     907.8838416    1.10009   100%   388  179s
%   1333   850    9.59465  377  138  907.88384    1.10009   100%   391  180s
%   1355   864    7.69674  388  119  907.88384    1.10009   100%   409  185s
% H 1357   846                     891.8977078    1.10009   100%   408  186s
% H 1383   845                     865.9078332    1.10009   100%   407  190s
%   1396   856    2.40095  409  204  865.90783    1.10009   100%   430  195s
%   1409   864   16.08835  415  143  865.90783    1.10009   100%   451  201s
%   1422   873    2.50095  422  123  865.90783    1.10009   100%   467  205s
% H 1435   864                     865.9063470    1.10009   100%   477  209s
%   1439   868   17.18704  430  168  865.90635    1.10009   100%   483  210s
%   1453   877   16.18805  437  166  865.90635    1.10009   100%   505  215s
%   1469   887   12.89135  445  142  865.90635    1.10009   100%   522  220s
% H 1487   877                     865.9026568    1.10009   100%   523  223s
%   1514   903    4.19985  469   87  865.90266    1.10009   100%   518  225s
%   1591   980    2.79984  508  100  865.90266    1.10009   100%   500  230s
% H 1643  1030                     864.9036578    1.10009   100%   491  234s
%   1647  1036    2.79985  536   96  864.90366    1.10009   100%   491  235s
% H 1690  1077                     863.9078995    1.10009   100%   485  239s
%   1694  1083   16.19023  559  210  863.90790    1.10009   100%   490  240s
% H 1710  1097                     627.2708778    1.10009   100%   498  246s
%   1724  1113   15.09133  574  190  627.27088    1.10009   100%   512  250s
% H 1730  1117                     626.2718788    1.10009   100%   516  254s
%   1732  1121   15.09133  578  179  626.27188    1.10009   100%   523  255s
%   1756  1145   16.19023  590  190  626.27188    1.10009   100%   532  260s
%   1770  1159   15.09133  597  188  626.27188    1.10009   100%   548  265s
%   1782  1171   15.09133  603  185  626.27188    1.10009   100%   560  270s
%   1794  1183   15.09133  609  184  626.27188    1.10009   100%   574  275s
%   1810  1198   13.99243  617  177  626.27188    1.10009   100%   591  280s
%   1834  1222    9.59683  629  136  626.27188    1.10009   100%   593  285s
% H 1848  1234                     609.2787802    1.10009   100%   590  287s
%   1866  1254    8.49794  645  129  609.27878    1.10009   100%   589  290s
%   1880  1268    8.49794  652  120  609.27878    1.10009   100%   593  295s
% H 1959  1344                     609.2667802    1.10009   100%   571  297s
%   1974  1361    8.49795  699   83  609.26678    1.10009   100%   572  300s
%   1982  1369    6.09895  703   76  609.26678    1.10009   100%   571  305s
%   2004  1391    6.09895  714   76  609.26678    1.10009   100%   571  310s
%   2020  1407    8.49795  722   85  609.26678    1.10009   100%   571  315s
%   2048  1435   16.19341  736  246  609.26678    1.10009   100%   571  320s
%   2054  1441   17.19245  739  254  609.26678    1.10009   100%   576  325s
%   2066  1452   17.19333  745  245  609.26678    1.10009   100%   579  330s
% H 2070  1454                     605.2707842    1.10009   100%   579  331s
%   2076  1460   16.19341  750  233  605.27078    1.10009   100%   583  335s
%   2082  1464   16.19341  753  231  605.27078    1.10009   100%   588  340s
%   2086  1467   16.19341  755  235  605.27078    1.10009   100%   593  345s
% H 2096  1473                     600.2817560    1.10009   100%   595  350s
%   2108  1484   17.19349  766  245  600.28176    1.10009   100%   599  355s
%   2120  1496   14.09292  772  223  600.28176    1.10009   100%   602  360s
% H 2122  1496                     593.2876728    1.10009   100%   602  360s
%   2132  1505   17.19337  778  248  593.28767    1.10009   100%   606  365s
%   2144  1517   17.19339  784  249  593.28767    1.10009   100%   609  370s
% H 2148  1519                     583.2952179    1.10009   100%   609  374s
%   2150  1523   13.99561  787  217  583.29522    1.10009   100%   614  376s
%   2162  1534   17.19364  793  251  583.29522    1.10009   100%   615  380s
% H 2174  1542                     570.3150019    1.10009   100%   616  384s
%   2176  1545   17.19344  800  249  570.31500    1.10009   100%   617  385s
%   2192  1558   16.19342  808  233  570.31500    1.10009   100%   621  391s
%   2196  1561   13.99561  810  224  570.31500    1.10009   100%   624  397s
% H 2200  1563                     565.3293308    1.10009   100%   624  400s
%   2210  1573   16.19342  817  250  565.32933    1.10009   100%   630  406s
%   2216  1576   16.19341  820  223  565.32933    1.10009   100%   634  411s
%   2222  1581   16.19341  823  232  565.32933    1.10009   100%   638  415s
% H 2226  1583                     549.3453468    1.10009   100%   639  418s
%   2228  1585   16.19341  826  236  549.34535    1.10009   100%   642  421s
%   2232  1587   16.19341  828  237  549.34535    1.10009   100%   645  425s
%   2238  1591   16.19342  831  242  549.34535    1.10009   100%   647  430s
%   2244  1597   15.09451  834  236  549.34535    1.10009   100%   650  435s
%   2250  1602   15.09451  837  223  549.34535    1.10009   100%   654  443s
% H 2252  1602                     544.3488475    1.10009   100%   653  445s
%   2258  1610   11.79781  841  198  544.34885    1.10009   100%   658  450s
%   2262  1614   11.79781  843  190  544.34885    1.10009   100%   661  455s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 4

% Explored 2263 nodes (1504440 simplex iterations) in 455.28 seconds (389.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 544.349 549.345 565.329 ... 609.279

% Iteration limit reached
% Best objective 5.443488475321e+02, best bound 1.100093975362e+00, gap 99.7979%
% Solution is suboptimal

% Synthesized model in 455.9s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 9];
% 	visit?10?1	in[1, 11];
% 	visit?10?2	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?1	in[1, 11];
% 	visit?11?2	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?11?5	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
% 	visit?2?3	in[1, 11];
% 	visit?2?4	in[1, 11];
% 	visit?2?5	in[1, 11];
% 	visit?3?1	in[1, 11];
% 	visit?3?2	in[1, 11];
% 	visit?3?3	in[1, 11];
% 	visit?3?4	in[1, 11];
% 	visit?3?5	in[1, 11];
% 	visit?4?1	in[1, 11];
% 	visit?4?2	in[1, 11];
% 	visit?4?3	in[1, 11];
% 	visit?4?4	in[1, 11];
% 	visit?4?5	in[1, 11];
% 	visit?5?1	in[1, 11];
% 	visit?5?2	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?3	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?4	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?8?5	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?2	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	hosts?1 + hosts?3 + hosts?10 + hosts?11 + visit?1?1 + visit?1?2 + visit?1?3 + -1.11785*visit?1?4 + visit?1?5 + visit?2?1 + -3.00545*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -2.19225*visit?3?5 + -6.58765*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + -2.60627*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + 0.374079*visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + -1.76163*visit?8?5 + visit?9?1 + visit?9?2 + visit?10?1 + visit?10?2 + visit?10?4 + visit?11?3 + -30.9791*optVar <= -1;
% 	hosts?1 + 55.3186*hosts?5 + hosts?7 + hosts?11 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + -12.9779*visit?5?2 + -11.6675*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?3 + visit?6?4 + visit?6?5 + 3.86601*visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?4 + visit?8?5 + visit?9?1 + -64.2059*visit?9?3 + visit?9?4 + visit?9?5 + visit?10?1 + visit?10?3 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?4 + visit?11?5 + optVar <= -1;
% 	hosts?5 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + -6.44917*visit?5?2 + visit?5?4 + visit?5?5 + visit?6?2 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?5 + visit?10?1 + visit?10?2 + visit?10?3 + -14.3814*visit?10?4 + visit?10?5 + -16.3263*visit?11?1 + visit?11?2 + visit?11?3 + -0.857865*visit?11?4 + visit?11?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?7 + hosts?8 + -74.5074*hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -3.78889*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + -3.6963*visit?8?4 + visit?8?5 + 0.1*visit?9?1 + visit?9?4 + visit?10?2 + -6.68889*visit?10?3 + visit?10?4 + visit?11?1 + visit?11?5 + optVar <= 134.274;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?7 + hosts?8 + hosts?10 + hosts?11 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + -188.675*visit?2?3 + visit?2?4 + visit?3?1 + -235.67*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + 79*visit?4?5 + visit?5?3 + visit?5?5 + visit?6?1 + 142.689*visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + 4.16667*visit?9?2 + visit?9?3 + visit?9?5 + -162.747*visit?10?1 + visit?10?2 + visit?10?3 + 6.79167*visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?5 + optVar <= -1;
% 	hosts?2 + hosts?10 + hosts?11 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + -121.536*visit?2?1 + visit?2?2 + visit?2?4 + -15.3929*visit?2?5 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?5 + visit?8?1 + visit?8?3 + -2.14286*visit?8?4 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + optVar <= -1;
% 	hosts?3 + hosts?7 + hosts?8 + hosts?11 + visit?1?3 + visit?1?4 + 0.218964*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + -1.85489*visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + -0.24177*visit?4?5 + visit?5?1 + visit?5?2 + 0.367755*visit?5?3 + visit?5?4 + 0.74134*visit?5?5 + visit?6?2 + visit?6?3 + visit?6?5 + visit?8?2 + visit?9?1 + visit?9?2 + visit?9?4 + -5.4738*visit?9?5 + -0.888172*visit?10?1 + -1.8391*visit?10?2 + visit?10?3 + -3.9649*visit?11?3 + -1.19416*visit?11?4 + -1.6696*visit?11?5 <= -1;
% 	hosts?3 + visit?1?1 + visit?2?4 + -138.5*visit?2?5 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + optVar <= -1;
% 	897.562*visit?1?1 + visit?1?3 + -81.8486*visit?1?5 + -195.638*visit?2?1 + 85.3513*visit?2?2 + visit?2?5 + -72.2481*visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + -50.3938*visit?6?2 + visit?6?4 + visit?6?5 + -16.4573*visit?7?5 + -14.1823*visit?8?2 + visit?8?5 + visit?9?2 + visit?9?3 + -8.90677*visit?9?4 + visit?10?3 + visit?10?4 + -29.4104*visit?10?5 + visit?11?1 + visit?11?4 <= -1;
% 	hosts?2 + -7*hosts?3 + -27*hosts?6 + -62*hosts?11 + visit?1?2 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?4 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?2 + visit?4?5 + -4*visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + visit?6?2 + visit?7?1 + visit?7?4 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?10?1 + visit?10?3 + visit?11?2 + visit?11?3 + visit?11?4 + optVar <= 112;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + hosts?10 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + -46.3686*visit?2?3 + visit?3?1 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + 0.0742857*visit?7?3 + visit?8?1 + visit?8?4 + -4.74286*visit?8?5 + visit?9?5 + visit?10?3 + visit?10?5 + visit?11?1 + -2.30857*optVar <= -1;
% 	hosts?4 + hosts?5 + hosts?9 + visit?1?1 + visit?1?3 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + -19.4405*visit?3?3 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?4 + visit?6?1 + -3.12465*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?5 + visit?9?4 + -6.56374*visit?9?5 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + -5.79462*visit?11?4 <= -1;
% 	hosts?1 + hosts?2 + visit?1?1 + visit?1?3 + 4.01187*visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?4 + visit?4?5 + visit?5?3 + visit?6?1 + -9.3612*visit?6?3 + visit?8?1 + visit?8?2 + visit?8?4 + 0.5*visit?8?5 + visit?9?3 + visit?9?4 + visit?9?5 + -9.31605*visit?10?2 + visit?10?3 + visit?10?5 + visit?11?2 + -6.68411*visit?11?3 + optVar <= 0;
% 	hosts?2 + hosts?11 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?4 + visit?4?3 + visit?5?3 + visit?6?1 + visit?6?4 + -34.5*visit?7?1 + visit?7?5 + visit?8?3 + visit?10?1 <= -1;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 9];
% 	visit?10?1	in[1, 11];
% 	visit?10?2	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?1	in[1, 11];
% 	visit?11?2	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?11?5	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
% 	visit?2?3	in[1, 11];
% 	visit?2?4	in[1, 11];
% 	visit?2?5	in[1, 11];
% 	visit?3?1	in[1, 11];
% 	visit?3?2	in[1, 11];
% 	visit?3?3	in[1, 11];
% 	visit?3?4	in[1, 11];
% 	visit?3?5	in[1, 11];
% 	visit?4?1	in[1, 11];
% 	visit?4?2	in[1, 11];
% 	visit?4?3	in[1, 11];
% 	visit?4?4	in[1, 11];
% 	visit?4?5	in[1, 11];
% 	visit?5?1	in[1, 11];
% 	visit?5?2	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?3	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?4	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?8?5	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?2	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	hosts?1 + hosts?10 + hosts?11 + hosts?3 + -30.9791*optVar + visit?10?1 + visit?10?2 + visit?10?4 + visit?11?3 + visit?1?1 + visit?1?2 + visit?1?3 + -1.11785*visit?1?4 + visit?1?5 + visit?2?1 + -3.00545*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -2.19225*visit?3?5 + -6.58765*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + -2.60627*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + 0.374079*visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + -1.76163*visit?8?5 + visit?9?1 + visit?9?2 <= -1;
% 	hosts?1 + hosts?11 + 55.3186*hosts?5 + hosts?7 + optVar + visit?10?1 + visit?10?3 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?4 + visit?11?5 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + -12.9779*visit?5?2 + -11.6675*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?3 + visit?6?4 + visit?6?5 + 3.86601*visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?4 + visit?8?5 + visit?9?1 + -64.2059*visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?5 + hosts?9 + optVar + visit?10?1 + visit?10?2 + visit?10?3 + -14.3814*visit?10?4 + visit?10?5 + -16.3263*visit?11?1 + visit?11?2 + visit?11?3 + -0.857865*visit?11?4 + visit?11?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + -6.44917*visit?5?2 + visit?5?4 + visit?5?5 + visit?6?2 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?7 + hosts?8 + -74.5074*hosts?9 + optVar + visit?10?2 + -6.68889*visit?10?3 + visit?10?4 + visit?11?1 + visit?11?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -3.78889*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + -3.6963*visit?8?4 + visit?8?5 + 0.1*visit?9?1 + visit?9?4 <= 134.274;
% 	hosts?10 + hosts?11 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?7 + hosts?8 + optVar + -162.747*visit?10?1 + visit?10?2 + visit?10?3 + 6.79167*visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?5 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + -188.675*visit?2?3 + visit?2?4 + visit?3?1 + -235.67*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + 79*visit?4?5 + visit?5?3 + visit?5?5 + visit?6?1 + 142.689*visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + 4.16667*visit?9?2 + visit?9?3 + visit?9?5 <= -1;
% 	hosts?10 + hosts?11 + hosts?2 + optVar + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + -121.536*visit?2?1 + visit?2?2 + visit?2?4 + -15.3929*visit?2?5 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?5 + visit?8?1 + visit?8?3 + -2.14286*visit?8?4 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?11 + hosts?3 + hosts?7 + hosts?8 + -0.888172*visit?10?1 + -1.8391*visit?10?2 + visit?10?3 + -3.9649*visit?11?3 + -1.19416*visit?11?4 + -1.6696*visit?11?5 + visit?1?3 + visit?1?4 + 0.218964*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + -1.85489*visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + -0.24177*visit?4?5 + visit?5?1 + visit?5?2 + 0.367755*visit?5?3 + visit?5?4 + 0.74134*visit?5?5 + visit?6?2 + visit?6?3 + visit?6?5 + visit?8?2 + visit?9?1 + visit?9?2 + visit?9?4 + -5.4738*visit?9?5 <= -1;
% 	hosts?3 + optVar + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + visit?1?1 + visit?2?4 + -138.5*visit?2?5 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 <= -1;
% 	visit?10?3 + visit?10?4 + -29.4104*visit?10?5 + visit?11?1 + visit?11?4 + 897.562*visit?1?1 + visit?1?3 + -81.8486*visit?1?5 + -195.638*visit?2?1 + 85.3513*visit?2?2 + visit?2?5 + -72.2481*visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + -50.3938*visit?6?2 + visit?6?4 + visit?6?5 + -16.4573*visit?7?5 + -14.1823*visit?8?2 + visit?8?5 + visit?9?2 + visit?9?3 + -8.90677*visit?9?4 <= -1;
% 	-62*hosts?11 + hosts?2 + -7*hosts?3 + -27*hosts?6 + optVar + visit?10?1 + visit?10?3 + visit?11?2 + visit?11?3 + visit?11?4 + visit?1?2 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?4 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?2 + visit?4?5 + -4*visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + visit?6?2 + visit?7?1 + visit?7?4 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 <= 112;
% 	hosts?1 + hosts?10 + hosts?2 + hosts?4 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + -2.30857*optVar + visit?10?3 + visit?10?5 + visit?11?1 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + -46.3686*visit?2?3 + visit?3?1 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + 0.0742857*visit?7?3 + visit?8?1 + visit?8?4 + -4.74286*visit?8?5 + visit?9?5 <= -1;
% 	hosts?4 + hosts?5 + hosts?9 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + -5.79462*visit?11?4 + visit?1?1 + visit?1?3 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + -19.4405*visit?3?3 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?4 + visit?6?1 + -3.12465*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?5 + visit?9?4 + -6.56374*visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + optVar + -9.31605*visit?10?2 + visit?10?3 + visit?10?5 + visit?11?2 + -6.68411*visit?11?3 + visit?1?1 + visit?1?3 + 4.01187*visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?4 + visit?4?5 + visit?5?3 + visit?6?1 + -9.3612*visit?6?3 + visit?8?1 + visit?8?2 + visit?8?4 + 0.5*visit?8?5 + visit?9?3 + visit?9?4 + visit?9?5 <= 0;
% 	hosts?11 + hosts?2 + visit?10?1 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?4 + visit?4?3 + visit?5?3 + visit?6?1 + visit?6?4 + -34.5*visit?7?1 + visit?7?5 + visit?8?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..11] of int: capacity;
array[1..11] of int: crew;
var set of 1..11: hosts;
array[1..11, 1..5] of var 1..11: visit;
var 5..9: optVar;

constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + -1.11785*visit[1, 4] + visit[1, 5] + visit[2, 1] + -3.00545*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + -2.19225*visit[3, 5] + -6.58765*visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[6, 2] + visit[6, 3] + visit[6, 4] + -2.60627*visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + 0.374079*visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + -1.76163*visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[10, 1] + visit[10, 2] + visit[10, 4] + visit[11, 3] + -30.9791*optVar <= -1;
constraint bool2int((1) in hosts) + 55.3186*bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((11) in hosts) + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 1] + -12.9779*visit[5, 2] + -11.6675*visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 3] + visit[6, 4] + visit[6, 5] + 3.86601*visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 4] + visit[8, 5] + visit[9, 1] + -64.2059*visit[9, 3] + visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[10, 3] + visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 4] + visit[11, 5] + optVar <= -1;
constraint bool2int((5) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[3, 4] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + -6.44917*visit[5, 2] + visit[5, 4] + visit[5, 5] + visit[6, 2] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 5] + visit[10, 1] + visit[10, 2] + visit[10, 3] + -14.3814*visit[10, 4] + visit[10, 5] + -16.3263*visit[11, 1] + visit[11, 2] + visit[11, 3] + -0.857865*visit[11, 4] + visit[11, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + -74.5074*bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[3, 5] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + -3.78889*visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + -3.6963*visit[8, 4] + visit[8, 5] + 0.1*visit[9, 1] + visit[9, 4] + visit[10, 2] + -6.68889*visit[10, 3] + visit[10, 4] + visit[11, 1] + visit[11, 5] + optVar <= 134.274;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + -188.675*visit[2, 3] + visit[2, 4] + visit[3, 1] + -235.67*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + 79*visit[4, 5] + visit[5, 3] + visit[5, 5] + visit[6, 1] + 142.689*visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + 4.16667*visit[9, 2] + visit[9, 3] + visit[9, 5] + -162.747*visit[10, 1] + visit[10, 2] + visit[10, 3] + 6.79167*visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[11, 5] + optVar <= -1;
constraint bool2int((2) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + -121.536*visit[2, 1] + visit[2, 2] + visit[2, 4] + -15.3929*visit[2, 5] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 2] + visit[7, 5] + visit[8, 1] + visit[8, 3] + -2.14286*visit[8, 4] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + visit[10, 2] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[11, 4] + visit[11, 5] + optVar <= -1;
constraint bool2int((3) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((11) in hosts) + visit[1, 3] + visit[1, 4] + 0.218964*visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 2] + -1.85489*visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + -0.24177*visit[4, 5] + visit[5, 1] + visit[5, 2] + 0.367755*visit[5, 3] + visit[5, 4] + 0.74134*visit[5, 5] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[8, 2] + visit[9, 1] + visit[9, 2] + visit[9, 4] + -5.4738*visit[9, 5] + -0.888172*visit[10, 1] + -1.8391*visit[10, 2] + visit[10, 3] + -3.9649*visit[11, 3] + -1.19416*visit[11, 4] + -1.6696*visit[11, 5] <= -1;
constraint bool2int((3) in hosts) + visit[1, 1] + visit[2, 4] + -138.5*visit[2, 5] + visit[3, 3] + visit[3, 4] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[6, 2] + visit[6, 4] + visit[6, 5] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[10, 1] + visit[10, 2] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 2] + visit[11, 3] + visit[11, 5] + optVar <= -1;
constraint 897.562*visit[1, 1] + visit[1, 3] + -81.8486*visit[1, 5] + -195.638*visit[2, 1] + 85.3513*visit[2, 2] + visit[2, 5] + -72.2481*visit[3, 3] + visit[3, 4] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + -50.3938*visit[6, 2] + visit[6, 4] + visit[6, 5] + -16.4573*visit[7, 5] + -14.1823*visit[8, 2] + visit[8, 5] + visit[9, 2] + visit[9, 3] + -8.90677*visit[9, 4] + visit[10, 3] + visit[10, 4] + -29.4104*visit[10, 5] + visit[11, 1] + visit[11, 4] <= -1;
constraint bool2int((2) in hosts) + -7*bool2int((3) in hosts) + -27*bool2int((6) in hosts) + -62*bool2int((11) in hosts) + visit[1, 2] + visit[1, 4] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[3, 1] + visit[3, 3] + visit[3, 5] + visit[4, 2] + visit[4, 5] + -4*visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 5] + visit[6, 2] + visit[7, 1] + visit[7, 4] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[10, 1] + visit[10, 3] + visit[11, 2] + visit[11, 3] + visit[11, 4] + optVar <= 112;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + -46.3686*visit[2, 3] + visit[3, 1] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 5] + 0.0742857*visit[7, 3] + visit[8, 1] + visit[8, 4] + -4.74286*visit[8, 5] + visit[9, 5] + visit[10, 3] + visit[10, 5] + visit[11, 1] + -2.30857*optVar <= -1;
constraint bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 3] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[2, 5] + visit[3, 1] + -19.4405*visit[3, 3] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[5, 4] + visit[6, 1] + -3.12465*visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 3] + visit[8, 5] + visit[9, 4] + -6.56374*visit[9, 5] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 2] + -5.79462*visit[11, 4] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + visit[1, 1] + visit[1, 3] + 4.01187*visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 1] + visit[4, 4] + visit[4, 5] + visit[5, 3] + visit[6, 1] + -9.3612*visit[6, 3] + visit[8, 1] + visit[8, 2] + visit[8, 4] + 0.5*visit[8, 5] + visit[9, 3] + visit[9, 4] + visit[9, 5] + -9.31605*visit[10, 2] + visit[10, 3] + visit[10, 5] + visit[11, 2] + -6.68411*visit[11, 3] + optVar <= 0;
constraint bool2int((2) in hosts) + bool2int((11) in hosts) + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 4] + visit[4, 3] + visit[5, 3] + visit[6, 1] + visit[6, 4] + -34.5*visit[7, 1] + visit[7, 5] + visit[8, 3] + visit[10, 1] <= -1;
% MiniZincWarning: model inconsistency detected
