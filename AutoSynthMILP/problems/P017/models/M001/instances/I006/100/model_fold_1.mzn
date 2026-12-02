% Solving problem input_P017M001I006_100_1_2805343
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

% Optimize a model with 9025 rows, 6090 columns and 98644 nonzeros
% Model fingerprint: 0x9c8e2704
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.61s
% Presolved: 6881 rows, 6102 columns, 94700 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.6999843
% Root relaxation presolved: 5817 rows, 6102 columns, 92572 nonzeros


% Root relaxation: objective 1.050883e+00, 5318 iterations, 1.35 seconds (1.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05088    0  629 1076.69998    1.05088   100%     -    2s
%      0     0    1.05088    0  249 1076.69998    1.05088   100%     -    3s
%      0     0    1.05089    0  278 1076.69998    1.05089   100%     -    3s
%      0     0    1.05092    0  448 1076.69998    1.05092   100%     -    4s
%      0     0    1.05142    0  517 1076.69998    1.05142   100%     -    4s
%      0     0    1.05268    0  388 1076.69998    1.05268   100%     -    5s
%      0     0    1.05277    0  443 1076.69998    1.05277   100%     -    6s
%      0     0    1.05285    0  454 1076.69998    1.05285   100%     -    6s
%      0     0    1.05286    0  480 1076.69998    1.05286   100%     -    6s
%      0     0    1.05296    0  500 1076.69998    1.05296   100%     -    7s
%      0     0    1.05296    0  464 1076.69998    1.05296   100%     -    7s
%      0     0    1.05393    0  208 1076.69998    1.05393   100%     -    8s
% H    0     0                    1076.5349843    1.05454   100%     -    8s
%      0     0    1.05454    0  219 1076.53498    1.05454   100%     -    8s
%      0     0    1.05653    0  240 1076.53498    1.05653   100%     -    8s
%      0     0    1.05664    0  215 1076.53498    1.05664   100%     -    9s
%      0     0    1.05708    0  225 1076.53498    1.05708   100%     -    9s
%      0     0    1.05725    0  222 1076.53498    1.05725   100%     -    9s
%      0     0    1.05752    0  201 1076.53498    1.05752   100%     -   10s
%      0     0    1.05777    0  233 1076.53498    1.05777   100%     -   10s
%      0     0    1.05798    0  276 1076.53498    1.05798   100%     -   11s
% H    0     0                    1075.7049843    1.05798   100%     -   11s
%      0     0    1.05799    0  280 1075.70498    1.05799   100%     -   11s
%      0     0    1.05799    0  280 1075.70498    1.05799   100%     -   12s
%      0     0    1.05802    0  243 1075.70498    1.05802   100%     -   13s
%      0     0    1.05802    0  277 1075.70498    1.05802   100%     -   14s
%      0     0    1.05802    0  219 1075.70498    1.05802   100%     -   16s
% H    0     0                    1068.7049893    1.05802   100%     -   18s
%      0     2    1.05802    0  218 1068.70499    1.05802   100%     -   19s
%      7     9    1.07053    5  175 1068.70499    1.07053   100%   439   20s
%     67    69    1.99908   60  109 1068.70499    1.07053   100%   192   25s
%     90    92    1.10140   79  114 1068.70499    1.07053   100%   281   36s
% H  104   104                    1068.6999893    1.07053   100%   285   37s
% H  156   156                    1068.6969893    1.07053   100%   203   39s
%    171   171    5.10593  145  126 1068.69699    1.07053   100%   203   40s
% H  234   218                    1068.6929893    1.07053   100%   208   44s
%    250   224    7.09908  216  135 1068.69299    1.07053   100%   196   45s
% H  260   232                    1066.6949913    1.07053   100%   192   45s
%    343   273    7.09918  309  161 1066.69499    1.07053   100%   187   50s
% H  494   307                    1056.7039906    1.07053   100%   139   54s
%    508   316    7.09938  474  213 1056.70399    1.07053   100%   138   55s
% H  520   318                    1052.7079226    1.07053   100%   136   56s
% H  594   364                     957.1019951    1.07053   100%   128   62s
%    662   426    7.09958  627  238  957.10200    1.07053   100%   125   65s
% H  754   489                     949.1318942    1.07053   100%   118   70s
% H  780   510                     937.0680470    1.07053   100%   116   73s
%    827   533    7.09988  791  300  937.06805    1.07053   100%   112   75s
% H  918   593                     743.6508518    1.07053   100%   106   80s
%   1171   768   12.49888  775  219  743.65085    1.07053   100%  86.5   89s
% H 1172   730                     743.6458518    1.07053   100%  86.5   91s
%   1180   735   11.59858  578  114  743.64585    1.10085   100%  85.9   95s
%   1205   754    1.19998   23  103  743.64585    1.10085   100%  99.5  100s
%   1262   792    2.09908   51  102  743.64585    1.10085   100%  96.2  105s
%   1338   841    1.19998   90  103  743.64585    1.10085   100%  92.5  110s
%   1358   855    1.20103  100  324  743.64585    1.10085   100%   102  115s
%   1367   861    4.49778  104  109  743.64585    1.10085   100%   108  120s
%   1377   867    6.69558  109  118  743.64585    1.10085   100%   113  127s
%   1381   870    7.79448  111  123  743.64585    1.10085   100%   115  130s
%   1389   875    7.79443  115  120  743.64585    1.10085   100%   120  135s
%   1399   882    5.59662  120  114  743.64585    1.10085   100%   124  140s
%   1405   886    5.59666  123  111  743.64585    1.10085   100%   128  145s
%   1411   890    3.39888  126  107  743.64585    1.10085   100%   132  150s
%   1422   896    1.99928  132  122  743.64585    1.10085   100%   140  158s
%   1429   901    5.59666  135  111  743.64585    1.10085   100%   141  161s
%   1438   905    3.39888  140  109  743.64585    1.10085   100%   145  165s
%   1460   919    1.20305  152  276  743.64585    1.10085   100%   144  170s
%   1473   927    5.59666  158  118  743.64585    1.10085   100%   147  175s
%   1481   933    4.49777  162  115  743.64585    1.10085   100%   150  180s
%   1489   938    5.59669  166  119  743.64585    1.10085   100%   155  185s
%   1497   942    4.49773  170  120  743.64585    1.10085   100%   158  190s
%   1507   948    7.79449  175  127  743.64585    1.10085   100%   163  196s
%   1518   954    1.20305  181  187  743.64585    1.10085   100%   164  200s
%   1527   959    7.79449  185  124  743.64585    1.10085   100%   167  205s
%   1537   965    8.89339  190  134  743.64585    1.10085   100%   173  211s
%   1541   966    8.89339  192  130  743.64585    1.10085   100%   176  215s
%   1546   968    1.70201  195  123  743.64585    1.10085   100%   181  220s
%   1554   971    6.69552  199  122  743.64585    1.10085   100%   184  225s
%   1562   975    6.69553  203  123  743.64585    1.10085   100%   189  231s
%   1566   976    4.89748  205  135  743.64585    1.10085   100%   191  235s
%   1574   982    6.09629  209  169  743.64585    1.10085   100%   193  240s
%   1583   986    2.20258  214  111  743.64585    1.10085   100%   196  245s
%   1591   991    2.20283  218  106  743.64585    1.10085   100%   198  250s
%   1605   999    2.20308  225  100  743.64585    1.10085   100%   200  255s
%   1620  1009    1.30426  233  117  743.64585    1.10085   100%   202  260s
%   1643  1025    3.10339  244  118  743.64585    1.10085   100%   201  265s
%   1675  1046    3.69869  260  134  743.64585    1.10085   100%   199  270s
%   1707  1066    3.69869  276  121  743.64585    1.10085   100%   198  275s
%   1736  1083    1.30438  291  115  743.64585    1.10085   100%   197  280s
% H 1754  1056                     737.6518578    1.10085   100%   197  283s
%   1763  1064    3.10518  304  114  737.65186    1.10085   100%   196  285s
%   1795  1081    6.09749  320  151  737.65186    1.10085   100%   195  290s
%   1809  1090    6.09749  327  141  737.65186    1.10085   100%   196  295s
%   1820  1096    1.30518  333  166  737.65186    1.10085   100%   197  300s
%   1843  1108    6.09749  344  142  737.65186    1.10085   100%   197  305s
%   1867  1122    4.89869  356  139  737.65186    1.10085   100%   197  310s
%   1887  1135    7.29629  366  134  737.65186    1.10085   100%   198  316s
%   1898  1143    1.30518  372  151  737.65186    1.10085   100%   199  320s
%   1913  1153    7.29629  379  167  737.65186    1.10085   100%   200  325s
%   1939  1167    4.89868  392  130  737.65186    1.10085   100%   200  330s
%   1959  1180    7.29629  402  142  737.65186    1.10085   100%   201  335s
%   1971  1186    5.10248  408  116  737.65186    1.10085   100%   202  340s
%   1985  1195    7.29629  415  149  737.65186    1.10085   100%   204  345s
% H 1988  1160                     731.6568628    1.10085   100%   204  346s
%   1997  1164    7.29629  421  145  731.65686    1.10085   100%   206  351s
%   2007  1170    6.09749  426  143  731.65686    1.10085   100%   208  355s
%   2019  1178    6.09749  432  140  731.65686    1.10085   100%   209  360s
% H 2040  1154                     727.6608668    1.10085   100%   209  363s
%   2046  1160    2.20520  447  135  727.66087    1.10085   100%   209  365s
% H 2066  1140                     725.6628688    1.10085   100%   208  368s
%   2081  1151    4.10518  464  109  725.66287    1.10085   100%   208  370s
% H 2092  1125                     723.6648678    1.10085   100%   207  371s
% H 2118  1113                     722.6647778    1.10085   100%   206  373s
%   2131  1124    6.10248  489  106  722.66478    1.10085   100%   206  375s
% H 2144  1104                     711.6757718    1.10085   100%   206  378s
%   2151  1110    6.10248  499  110  711.67577    1.10085   100%   207  380s
% H 2170  1094                     705.4847868    1.10085   100%   208  384s
%   2171  1097    6.10248  509  110  705.48479    1.10085   100%   208  385s
%   2195  1113    6.10248  521  111  705.48479    1.10085   100%   209  390s
% H 2222  1098                     693.4117969    1.10085   100%   209  397s
%   2237  1110    6.10248  542  106  693.41180    1.10085   100%   209  400s
% H 2248  1092                     682.4318484    1.10085   100%   209  401s
% H 2262  1079                     402.2169551    1.10085   100%   209  409s
%   2266  1080 infeasible  557       402.21696    1.10085   100%   209  410s
% H 2275  1060                     399.1159311    1.10085   100%   209  412s
%   2301  1071    7.29900  576  137  399.11593    1.10085   100%   207  419s
%   2306  1069 infeasible  578       399.11593    1.10085   100%   207  420s
%   2345  1061    7.30033  598  130  399.11593    1.10085   100%   205  425s
% H 2373  1051                     398.1169321    1.10085   100%   203  435s
% H 2379  1053                     398.1169311    1.10085   100%   202  437s
% H 2406  1072                     393.9218781    1.10085   100%   200  438s
%   2417  1075    1.10103   15  431  393.92188    1.10085   100%   200  440s
%   2427  1085    2.00047   20  114  393.92188    1.10085   100%   200  447s
%   2432  1090    2.00041   22  103  393.92188    1.10085   100%   200  450s
%   2462  1120    2.39967   37  144  393.92188    1.10085   100%   202  455s
%   2481  1139    2.00008   47  100  393.92188    1.10085   100%   201  462s
% H 2484  1140                     384.9318921    1.10085   100%   201  464s
%   2488  1146    2.99906   50  152  384.93189    1.10085   100%   202  465s
%   2508  1166    3.99798   60  123  384.93189    1.10085   100%   202  472s
% H 2510  1166                     377.9388321    1.10085   100%   202  472s
% H 2536  1192                     368.9468241    1.10085   100%   202  475s
% H 2562  1218                     362.9497361    1.10085   100%   202  481s
% H 2562  1218                     360.9507211    1.10085   100%   202  482s
% H 2588  1244                     358.8556826    1.10085   100%   202  484s
% H 2589  1245                     357.8566836    1.10085   100%   202  489s
%   2590  1248    4.19788  101  112  357.85668    1.10085   100%   202  490s
% H 2614  1270                     355.9566836    1.10085   100%   202  494s
%   2616  1274    4.19788  114  101  355.95668    1.10085   100%   203  500s
%   2668  1325    4.39769  141  130  355.95668    1.10085   100%   203  505s
%   2745  1402    6.39569  179  127  355.95668    1.10085   100%   200  510s
%   2853  1510    5.29698  233  112  355.95668    1.10085   100%   195  515s
%   2902  1556    5.29799  258  114  355.95668    1.10085   100%   192  520s
%   2991  1612    1.20129   24  130  355.95668    1.10085   100%   190  525s
%   3015  1636    1.90063   36  139  355.95668    1.10085   100%   191  530s
% H 3019  1638                     354.9576816    1.10085   100%   191  535s
%   3027  1648    1.90063   42  158  354.95768    1.10085   100%   197  542s
%   3040  1661    1.80073   49  155  354.95768    1.10085   100%   198  545s
%   3108  1729    5.89529   83  159  354.95768    1.10085   100%   196  550s
%   3199  1820   11.38979  128  185  354.95768    1.10085   100%   193  555s
%   3281  1902   12.18899  169  175  354.95768    1.10085   100%   192  560s
%   3322  1943    9.19199  190  173  354.95768    1.10085   100%   192  568s
%   3337  1956   17.68350  197  188  354.95768    1.10085   100%   192  570s
%   3419  2038   14.18700  238  179  354.95768    1.10085   100%   190  575s
%   3488  2107   12.18910  273  200  354.95768    1.10085   100%   189  580s
%   3543  2162   17.18520  300  214  354.95768    1.10085   100%   188  585s
%   3616  2228   25.67909  337  193  354.95768    1.10085   100%   186  590s
% H 3683  2289                     354.9566746    1.10085   100%   184  595s
%   3684  2292   33.67306  372  189  354.95667    1.10085   100%   184  600s

% Cutting planes:
%   Gomory: 1
%   Cover: 183

% Explored 3685 nodes (710602 simplex iterations) in 600.02 seconds (248.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 354.957 354.958 355.957 ... 384.932

% Time limit reached
% Best objective 3.549566746429e+02, best bound 1.100849190841e+00, gap 99.6899%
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
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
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
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?2 + balls?3 + balls?4 + -17*balls?6 + balls?7 + 3*balls?8 + -22.5*balls?10 + balls?11 + -2.5*balls?13 + balls?14 + balls?19 + balls?21 + -21*balls?24 + balls?25 + lines?2 + -4.5*lines?9 + lines?11 + lines?14 + lines?16 + lines?21 + lines?23 + lines?24 + lines?25 + 24.5*lines?26 + lines?27 + lines?29 + lines?31 + -4.5*lines?36 + 6*lines?38 + lines?40 + lines?41 + lines?44 + lines?48 + 2*lines?49 <= 0;
% 	balls?2 + balls?4 + balls?7 + balls?9 + balls?10 + -6*balls?11 + balls?14 + balls?15 + balls?16 + balls?17 + -7*balls?19 + balls?21 + balls?22 + balls?25 + balls?26 + lines?3 + lines?6 + lines?11 + lines?12 + lines?15 + lines?16 + lines?18 + -4*lines?20 + lines?27 + lines?28 + lines?31 + lines?35 + lines?37 + lines?38 + lines?39 + lines?41 + lines?43 + lines?48 <= 18;
% 	-6.33333*balls?2 + -6.33333*balls?4 + balls?5 + balls?6 + balls?7 + -19.6667*balls?10 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + -9.33333*balls?27 + lines?1 + lines?3 + lines?5 + lines?6 + lines?10 + lines?11 + lines?13 + lines?14 + lines?18 + lines?20 + lines?21 + lines?22 + lines?23 + -14.3333*lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + 8*lines?37 + lines?46 <= 0;
% 	balls?3 + 31*balls?5 + balls?9 + balls?10 + balls?14 + -31*balls?17 + balls?20 + balls?22 + 27*balls?25 + 48*balls?27 + 2*lines?2 + 30*lines?5 + -38*lines?6 + lines?7 + lines?12 + 115*lines?16 + lines?18 + -24*lines?20 + lines?25 + lines?26 + lines?32 + 12*lines?33 + 2*lines?37 + -33*lines?44 + lines?45 <= 158;
% 	43*balls?11 + balls?16 + balls?17 + balls?18 + 10*balls?21 + 13*balls?24 + lines?8 + lines?11 + lines?13 + lines?14 + -14*lines?17 + lines?21 + 40*lines?23 + lines?24 + -32*lines?25 + lines?33 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + -15*lines?42 + lines?43 + lines?47 <= 243;
% 	balls?1 + balls?2 + balls?3 + balls?7 + balls?9 + balls?10 + -6*balls?16 + balls?26 + lines?2 + lines?5 + lines?7 + lines?8 + lines?18 + lines?20 + lines?21 + -5*lines?31 + lines?37 + lines?38 + lines?40 + lines?44 + lines?46 <= 14;
% 	balls?4 + balls?5 + balls?8 + balls?10 + balls?11 + balls?15 + balls?17 + 2*balls?22 + balls?24 + balls?25 + balls?27 + 9*lines?1 + lines?14 + lines?17 + -lines?26 + lines?27 + lines?29 + lines?34 + lines?36 + lines?37 + lines?41 + lines?42 <= 26;
% 	balls?3 + balls?7 + balls?10 + balls?14 + balls?15 + balls?16 + balls?17 + balls?19 + balls?20 + balls?21 + balls?24 + balls?26 + -20*lines?3 + lines?11 + lines?17 + 2*lines?23 + lines?30 + lines?34 + lines?35 + -15*lines?37 + lines?44 + -13*lines?46 <= 0;
% 	-16*balls?7 + balls?10 + balls?15 + balls?20 + balls?22 + balls?23 + balls?25 + balls?27 + lines?2 + lines?4 + lines?5 + lines?6 + lines?8 + lines?17 + -17*lines?22 + lines?26 + -17*lines?30 + lines?34 + lines?39 + lines?40 + lines?45 + lines?48 <= -1;
% 	-15*balls?1 + balls?5 + balls?9 + balls?14 + balls?22 + balls?23 + balls?25 + -19*balls?26 + lines?1 + lines?5 + lines?6 + lines?8 + lines?14 + lines?20 + lines?23 + lines?28 + 3*lines?31 + lines?39 + lines?40 + lines?43 + lines?44 + lines?48 <= 0;
% 	7*balls?2 + balls?3 + -balls?7 + balls?9 + balls?14 + balls?17 + balls?23 + balls?24 + lines?5 + lines?7 + -2*lines?10 + lines?12 + lines?18 + lines?21 + -4*lines?27 + -3*lines?28 + 3*lines?34 + lines?35 + -6*lines?39 + lines?42 + lines?44 + -3*lines?47 <= 13;
% 	balls?6 + balls?7 + -5*balls?9 + -5*balls?11 + balls?14 + -4*balls?20 + balls?21 + balls?22 + balls?26 + lines?7 + lines?8 + lines?11 + lines?15 + lines?20 + lines?21 + lines?23 + -7*lines?26 + lines?30 + lines?31 + lines?35 + lines?37 + -4*lines?42 <= 0;
% 	balls?2 + balls?11 + -22*balls?12 + -113*balls?13 + -136*balls?15 + 46*balls?19 + balls?20 + balls?22 + balls?24 + -128*balls?26 + balls?27 + lines?1 + 36*lines?3 + -23*lines?4 + lines?10 + -35*lines?16 + lines?26 + lines?28 + 34*lines?35 + 161*lines?36 + 116*lines?43 + -101*lines?44 <= 0;
% 	58.5714*balls?5 + 83.5714*balls?9 + 82.8571*balls?14 + 233.857*balls?15 + -54.7143*balls?17 + -194.857*balls?18 + -113*balls?21 + 88.4286*balls?24 + -104.857*lines?11 + -39*lines?16 + -79.5714*lines?17 + lines?27 + 54.4286*lines?29 + -43.5714*lines?30 + -37.2857*lines?31 + -31*lines?33 + -83.8571*lines?37 + 10*lines?39 + 39.2857*lines?40 + -62.1429*lines?41 + -6.57143*lines?46 + 31.7143*lines?49 <= 0;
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
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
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
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	-22.5*balls?10 + balls?11 + -2.5*balls?13 + balls?14 + balls?19 + balls?2 + balls?21 + -21*balls?24 + balls?25 + balls?3 + balls?4 + -17*balls?6 + balls?7 + 3*balls?8 + lines?11 + lines?14 + lines?16 + lines?2 + lines?21 + lines?23 + lines?24 + lines?25 + 24.5*lines?26 + lines?27 + lines?29 + lines?31 + -4.5*lines?36 + 6*lines?38 + lines?40 + lines?41 + lines?44 + lines?48 + 2*lines?49 + -4.5*lines?9 <= 0;
% 	balls?10 + -6*balls?11 + balls?14 + balls?15 + balls?16 + balls?17 + -7*balls?19 + balls?2 + balls?21 + balls?22 + balls?25 + balls?26 + balls?4 + balls?7 + balls?9 + lines?11 + lines?12 + lines?15 + lines?16 + lines?18 + -4*lines?20 + lines?27 + lines?28 + lines?3 + lines?31 + lines?35 + lines?37 + lines?38 + lines?39 + lines?41 + lines?43 + lines?48 + lines?6 <= 18;
% 	-19.6667*balls?10 + -6.33333*balls?2 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + -9.33333*balls?27 + -6.33333*balls?4 + balls?5 + balls?6 + balls?7 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?18 + lines?20 + lines?21 + lines?22 + lines?23 + lines?3 + -14.3333*lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + 8*lines?37 + lines?46 + lines?5 + lines?6 <= 0;
% 	balls?10 + balls?14 + -31*balls?17 + balls?20 + balls?22 + 27*balls?25 + 48*balls?27 + balls?3 + 31*balls?5 + balls?9 + lines?12 + 115*lines?16 + lines?18 + 2*lines?2 + -24*lines?20 + lines?25 + lines?26 + lines?32 + 12*lines?33 + 2*lines?37 + -33*lines?44 + lines?45 + 30*lines?5 + -38*lines?6 + lines?7 <= 158;
% 	43*balls?11 + balls?16 + balls?17 + balls?18 + 10*balls?21 + 13*balls?24 + lines?11 + lines?13 + lines?14 + -14*lines?17 + lines?21 + 40*lines?23 + lines?24 + -32*lines?25 + lines?33 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + -15*lines?42 + lines?43 + lines?47 + lines?8 <= 243;
% 	balls?1 + balls?10 + -6*balls?16 + balls?2 + balls?26 + balls?3 + balls?7 + balls?9 + lines?18 + lines?2 + lines?20 + lines?21 + -5*lines?31 + lines?37 + lines?38 + lines?40 + lines?44 + lines?46 + lines?5 + lines?7 + lines?8 <= 14;
% 	balls?10 + balls?11 + balls?15 + balls?17 + 2*balls?22 + balls?24 + balls?25 + balls?27 + balls?4 + balls?5 + balls?8 + 9*lines?1 + lines?14 + lines?17 + -lines?26 + lines?27 + lines?29 + lines?34 + lines?36 + lines?37 + lines?41 + lines?42 <= 26;
% 	balls?10 + balls?14 + balls?15 + balls?16 + balls?17 + balls?19 + balls?20 + balls?21 + balls?24 + balls?26 + balls?3 + balls?7 + lines?11 + lines?17 + 2*lines?23 + -20*lines?3 + lines?30 + lines?34 + lines?35 + -15*lines?37 + lines?44 + -13*lines?46 <= 0;
% 	balls?10 + balls?15 + balls?20 + balls?22 + balls?23 + balls?25 + balls?27 + -16*balls?7 + lines?17 + lines?2 + -17*lines?22 + lines?26 + -17*lines?30 + lines?34 + lines?39 + lines?4 + lines?40 + lines?45 + lines?48 + lines?5 + lines?6 + lines?8 <= -1;
% 	-15*balls?1 + balls?14 + balls?22 + balls?23 + balls?25 + -19*balls?26 + balls?5 + balls?9 + lines?1 + lines?14 + lines?20 + lines?23 + lines?28 + 3*lines?31 + lines?39 + lines?40 + lines?43 + lines?44 + lines?48 + lines?5 + lines?6 + lines?8 <= 0;
% 	balls?14 + balls?17 + 7*balls?2 + balls?23 + balls?24 + balls?3 + -balls?7 + balls?9 + -2*lines?10 + lines?12 + lines?18 + lines?21 + -4*lines?27 + -3*lines?28 + 3*lines?34 + lines?35 + -6*lines?39 + lines?42 + lines?44 + -3*lines?47 + lines?5 + lines?7 <= 13;
% 	-5*balls?11 + balls?14 + -4*balls?20 + balls?21 + balls?22 + balls?26 + balls?6 + balls?7 + -5*balls?9 + lines?11 + lines?15 + lines?20 + lines?21 + lines?23 + -7*lines?26 + lines?30 + lines?31 + lines?35 + lines?37 + -4*lines?42 + lines?7 + lines?8 <= 0;
% 	balls?11 + -22*balls?12 + -113*balls?13 + -136*balls?15 + 46*balls?19 + balls?2 + balls?20 + balls?22 + balls?24 + -128*balls?26 + balls?27 + lines?1 + lines?10 + -35*lines?16 + lines?26 + lines?28 + 36*lines?3 + 34*lines?35 + 161*lines?36 + -23*lines?4 + 116*lines?43 + -101*lines?44 <= 0;
% 	82.8571*balls?14 + 233.857*balls?15 + -54.7143*balls?17 + -194.857*balls?18 + -113*balls?21 + 88.4286*balls?24 + 58.5714*balls?5 + 83.5714*balls?9 + -104.857*lines?11 + -39*lines?16 + -79.5714*lines?17 + lines?27 + 54.4286*lines?29 + -43.5714*lines?30 + -37.2857*lines?31 + -31*lines?33 + -83.8571*lines?37 + 10*lines?39 + 39.2857*lines?40 + -62.1429*lines?41 + -6.57143*lines?46 + 31.7143*lines?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[2] + balls[3] + balls[4] + -17*balls[6] + balls[7] + 3*balls[8] + -22.5*balls[10] + balls[11] + -2.5*balls[13] + balls[14] + balls[19] + balls[21] + -21*balls[24] + balls[25] + lines[2] + -4.5*lines[9] + lines[11] + lines[14] + lines[16] + lines[21] + lines[23] + lines[24] + lines[25] + 24.5*lines[26] + lines[27] + lines[29] + lines[31] + -4.5*lines[36] + 6*lines[38] + lines[40] + lines[41] + lines[44] + lines[48] + 2*lines[49] <= 0;
constraint balls[2] + balls[4] + balls[7] + balls[9] + balls[10] + -6*balls[11] + balls[14] + balls[15] + balls[16] + balls[17] + -7*balls[19] + balls[21] + balls[22] + balls[25] + balls[26] + lines[3] + lines[6] + lines[11] + lines[12] + lines[15] + lines[16] + lines[18] + -4*lines[20] + lines[27] + lines[28] + lines[31] + lines[35] + lines[37] + lines[38] + lines[39] + lines[41] + lines[43] + lines[48] <= 18;
constraint -6.33333*balls[2] + -6.33333*balls[4] + balls[5] + balls[6] + balls[7] + -19.6667*balls[10] + balls[21] + balls[23] + balls[24] + balls[25] + balls[26] + -9.33333*balls[27] + lines[1] + lines[3] + lines[5] + lines[6] + lines[10] + lines[11] + lines[13] + lines[14] + lines[18] + lines[20] + lines[21] + lines[22] + lines[23] + -14.3333*lines[30] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + 8*lines[37] + lines[46] <= 0;
constraint balls[3] + 31*balls[5] + balls[9] + balls[10] + balls[14] + -31*balls[17] + balls[20] + balls[22] + 27*balls[25] + 48*balls[27] + 2*lines[2] + 30*lines[5] + -38*lines[6] + lines[7] + lines[12] + 115*lines[16] + lines[18] + -24*lines[20] + lines[25] + lines[26] + lines[32] + 12*lines[33] + 2*lines[37] + -33*lines[44] + lines[45] <= 158;
constraint 43*balls[11] + balls[16] + balls[17] + balls[18] + 10*balls[21] + 13*balls[24] + lines[8] + lines[11] + lines[13] + lines[14] + -14*lines[17] + lines[21] + 40*lines[23] + lines[24] + -32*lines[25] + lines[33] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + -15*lines[42] + lines[43] + lines[47] <= 243;
constraint balls[1] + balls[2] + balls[3] + balls[7] + balls[9] + balls[10] + -6*balls[16] + balls[26] + lines[2] + lines[5] + lines[7] + lines[8] + lines[18] + lines[20] + lines[21] + -5*lines[31] + lines[37] + lines[38] + lines[40] + lines[44] + lines[46] <= 14;
constraint balls[4] + balls[5] + balls[8] + balls[10] + balls[11] + balls[15] + balls[17] + 2*balls[22] + balls[24] + balls[25] + balls[27] + 9*lines[1] + lines[14] + lines[17] + -lines[26] + lines[27] + lines[29] + lines[34] + lines[36] + lines[37] + lines[41] + lines[42] <= 26;
constraint balls[3] + balls[7] + balls[10] + balls[14] + balls[15] + balls[16] + balls[17] + balls[19] + balls[20] + balls[21] + balls[24] + balls[26] + -20*lines[3] + lines[11] + lines[17] + 2*lines[23] + lines[30] + lines[34] + lines[35] + -15*lines[37] + lines[44] + -13*lines[46] <= 0;
constraint -16*balls[7] + balls[10] + balls[15] + balls[20] + balls[22] + balls[23] + balls[25] + balls[27] + lines[2] + lines[4] + lines[5] + lines[6] + lines[8] + lines[17] + -17*lines[22] + lines[26] + -17*lines[30] + lines[34] + lines[39] + lines[40] + lines[45] + lines[48] <= -1;
constraint -15*balls[1] + balls[5] + balls[9] + balls[14] + balls[22] + balls[23] + balls[25] + -19*balls[26] + lines[1] + lines[5] + lines[6] + lines[8] + lines[14] + lines[20] + lines[23] + lines[28] + 3*lines[31] + lines[39] + lines[40] + lines[43] + lines[44] + lines[48] <= 0;
constraint 7*balls[2] + balls[3] + -balls[7] + balls[9] + balls[14] + balls[17] + balls[23] + balls[24] + lines[5] + lines[7] + -2*lines[10] + lines[12] + lines[18] + lines[21] + -4*lines[27] + -3*lines[28] + 3*lines[34] + lines[35] + -6*lines[39] + lines[42] + lines[44] + -3*lines[47] <= 13;
constraint balls[6] + balls[7] + -5*balls[9] + -5*balls[11] + balls[14] + -4*balls[20] + balls[21] + balls[22] + balls[26] + lines[7] + lines[8] + lines[11] + lines[15] + lines[20] + lines[21] + lines[23] + -7*lines[26] + lines[30] + lines[31] + lines[35] + lines[37] + -4*lines[42] <= 0;
constraint balls[2] + balls[11] + -22*balls[12] + -113*balls[13] + -136*balls[15] + 46*balls[19] + balls[20] + balls[22] + balls[24] + -128*balls[26] + balls[27] + lines[1] + 36*lines[3] + -23*lines[4] + lines[10] + -35*lines[16] + lines[26] + lines[28] + 34*lines[35] + 161*lines[36] + 116*lines[43] + -101*lines[44] <= 0;
constraint 58.5714*balls[5] + 83.5714*balls[9] + 82.8571*balls[14] + 233.857*balls[15] + -54.7143*balls[17] + -194.857*balls[18] + -113*balls[21] + 88.4286*balls[24] + -104.857*lines[11] + -39*lines[16] + -79.5714*lines[17] + lines[27] + 54.4286*lines[29] + -43.5714*lines[30] + -37.2857*lines[31] + -31*lines[33] + -83.8571*lines[37] + 10*lines[39] + 39.2857*lines[40] + -62.1429*lines[41] + -6.57143*lines[46] + 31.7143*lines[49] <= 0;
% MiniZincWarning: model inconsistency detected
