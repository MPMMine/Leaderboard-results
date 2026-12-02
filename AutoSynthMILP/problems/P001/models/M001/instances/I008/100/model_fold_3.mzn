% Solving problem input_P001M001I008_100_3_1441797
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

% Optimize a model with 8143 rows, 5460 columns and 108518 nonzeros
% Model fingerprint: 0xb6aac1ab
% Variable types: 2856 continuous, 2604 integer (2604 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1892 rows and 0 columns
% Presolve time: 0.62s
% Presolved: 6251 rows, 5472 columns, 105042 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2856 continuous, 2616 integer (2604 binary)
% Found heuristic solution: objective 950.6996213
% Found heuristic solution: objective 950.6996208
% Root relaxation presolved: 5313 rows, 5472 columns, 103166 nonzeros


% Root relaxation: objective 1.050040e+00, 7694 iterations, 1.11 seconds (1.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05004    0  160  950.69962    1.05004   100%     -    2s
%      0     0    1.05004    0  114  950.69962    1.05004   100%     -    2s
%      0     0    1.05008    0  114  950.69962    1.05008   100%     -    2s
%      0     0    1.05017    0  108  950.69962    1.05017   100%     -    3s
%      0     0    1.05017    0  108  950.69962    1.05017   100%     -    3s
%      0     0    1.05022    0  118  950.69962    1.05022   100%     -    3s
%      0     0    1.05025    0  118  950.69962    1.05025   100%     -    3s
%      0     0    1.05025    0  109  950.69962    1.05025   100%     -    4s
%      0     0    1.05025    0  130  950.69962    1.05025   100%     -    4s
%      0     0    1.05025    0  114  950.69962    1.05025   100%     -    4s
%      0     0    1.05036    0  132  950.69962    1.05036   100%     -    4s
%      0     0    1.05036    0  121  950.69962    1.05036   100%     -    5s
% H    0     0                     950.5676208    1.05038   100%     -    5s
%      0     0    1.05038    0  121  950.56762    1.05038   100%     -    5s
%      0     0    1.05038    0  124  950.56762    1.05038   100%     -    5s
%      0     0    1.05046    0  124  950.56762    1.05046   100%     -    6s
%      0     0    1.05046    0  124  950.56762    1.05046   100%     -    6s
% H    0     0                     950.4716208    1.05046   100%     -    7s
%      0     0    1.05046    0  125  950.47162    1.05046   100%     -    7s
%      0     0    1.05049    0  224  950.47162    1.05049   100%     -    7s
%      0     0    1.05049    0  123  950.47162    1.05049   100%     -    7s
%      0     0    1.05049    0  208  950.47162    1.05049   100%     -    8s
% H    0     0                     950.3506208    1.05049   100%     -    8s
%      0     0    1.05049    0  122  950.35062    1.05049   100%     -    8s
%      0     0    1.05049    0  129  950.35062    1.05049   100%     -    8s
%      0     0    1.05049    0  130  950.35062    1.05049   100%     -    8s
%      0     0    1.05049    0  124  950.35062    1.05049   100%     -    9s
%      0     0    1.05049    0  124  950.35062    1.05049   100%     -   10s
% H    0     0                     950.2506208    1.05049   100%     -   10s
%      0     2    1.05049    0  124  950.25062    1.05049   100%     -   10s
%     78    80    2.09995   75  100  950.25062    1.10002   100%  53.3   15s
% H  104   103                     950.1446208    1.10002   100%   111   17s
%    129   130    2.10308  110  200  950.14462    1.10002   100%   165   20s
% H  187   174                     949.9786208    1.10002   100%   128   22s
%    206   188    1.10006   19  235  949.97862    1.10003   100%   122   25s
%    345   322    4.10154  136  138  949.97862    1.10003   100%   126   30s
%    406   379   28.08486  184  212  949.97862    1.10003   100%   177   35s
%    509   466    2.10034   55  100  949.97862    1.10006   100%   176   40s
%    538   494    1.10095   80  124  949.97862    1.10006   100%   180   45s
%    548   503    1.10006   12  263  949.97862    1.10006   100%   196   50s
%    565   514    2.09895   20  101  949.97862    1.10006   100%   233   55s
%    590   531    1.10009   33  108  949.97862    1.10006   100%   272   60s
%    626   555    1.10014   51  107  949.97862    1.10006   100%   300   65s
%    664   580    1.10051   70  103  949.97862    1.10006   100%   326   70s
%    707   609    2.09995   91  102  949.97862    1.10006   100%   340   75s
%    848   693    6.19907  165  184  949.97862    1.10006   100%   302   80s
%    919   716    6.19910  202  199  949.97862    1.10006   100%   313   85s
%    957   739    6.09896  221  156  949.97862    1.10006   100%   336   90s
%    985   755    7.29775  235  115  949.97862    1.10006   100%   342   95s
%   1037   787    7.19786  261  113  949.97862    1.10006   100%   332  100s
% H 1094   796                     948.9796251    1.10006   100%   318  103s
% H 1114   781                     902.9896585    1.10006   100%   313  105s
% H 1120   763                     902.9776585    1.10006   100%   312  105s
% H 1146   752                     900.9756605    1.10006   100%   306  107s
%   1167   765   10.89815  327  183  900.97566    1.10006   100%   313  110s
% H 1172   746                     899.9766615    1.10006   100%   312  110s
% H 1198   738                     899.9756615    1.10006   100%   317  113s
%   1208   745   10.69836  350  159  899.97566    1.10006   100%   320  115s
%   1256   770   10.49856  377  142  899.97566    1.10006   100%   323  120s
%   1288   789   10.69835  393  159  899.97566    1.10006   100%   333  125s
% H 1302   778                     897.9776635    1.10006   100%   334  127s
%   1318   791   10.59845  408  160  897.97766    1.10006   100%   344  130s
% H 1328   777                     896.9786645    1.10006   100%   343  131s
%   1357   795   11.09795  428  192  896.97866    1.10006   100%   352  135s
%   1377   808   15.99297  438  140  896.97866    1.10006   100%   361  140s
% H 1380   792                     895.9796655    1.10006   100%   361  140s
%   1402   809   10.59847  451  143  895.97967    1.10006   100%   362  145s
% H 1432   811                     893.9816675    1.10006   100%   360  149s
%   1432   813   10.59847  466  127  893.98167    1.10006   100%   360  150s
%   1449   827   15.59347  474  129  893.98167    1.10006   100%   361  155s
% H 1458   834                     886.9886745    1.10006   100%   362  157s
%   1471   849   15.59347  485  135  886.98867    1.10006   100%   363  160s
% H 1484   860                     876.9996854    1.10006   100%   362  161s
% H 1510   886                     874.0036884    1.10006   100%   361  163s
%   1533   911   15.59347  516  139  874.00369    1.10006   100%   359  165s
% H 1536   912                     864.0126984    1.10006   100%   358  165s
% H 1562   938                     858.0287262    1.10006   100%   355  167s
% H 1614   985                     847.0397209    1.10006   100%   348  170s
% H 1640   990                     842.0443021    1.10006   100%   346  176s
%   1648  1000    1.49974   22  124  842.04430    1.10006   100%   360  180s
% H 1666  1016                     833.0233086    1.10006   100%   361  183s
%   1690  1042    2.09912   43  104  833.02331    1.10006   100%   361  185s
% H 1692  1042                     827.0206846    1.10006   100%   360  186s
% H 1718  1068                     817.0257225    1.10006   100%   364  190s
%   1735  1087    1.10062   66  106  817.02572    1.10006   100%   366  195s
% H 1744  1094                     811.0387358    1.10006   100%   367  197s
% H 1770  1120                     804.0491943    1.10006   100%   365  199s
%   1774  1126    2.09955   85   99  804.04919    1.10006   100%   365  200s
% H 1796  1146                     797.0562013    1.10006   100%   365  204s
%   1816  1162 infeasible  107       797.05620    1.10006   100%   361  205s
% H 1822  1165                     791.0660882    1.10006   100%   360  206s
%   1844  1187    6.20559  121  108  791.06609    1.10006   100%   357  210s
% H 1848  1189                     790.0670892    1.10006   100%   356  213s
% H 1874  1215                     785.0525550    1.10006   100%   353  216s
% H 1900  1241                     775.0502273    1.10006   100%   350  219s
%   1908  1246    8.19979  153  100  775.05023    1.10006   100%   348  220s
% H 1926  1259                     770.0581817    1.10006   100%   347  227s
%   1952  1287    8.19947  176   96  770.05818    1.10006   100%   343  231s
%   2004  1323   16.09829  203   73  770.05818    1.10006   100%   336  236s
% H 2006  1323                     471.3565998    1.10006   100%   337  242s
%   2032  1348   16.39799  217  101  471.35660    1.10006   100%   341  245s
%   2103  1407   16.49790  254   98  471.35660    1.10006   100%   341  251s
%   2140  1440   16.09830  273   70  471.35660    1.10006   100%   346  255s
% H 2157  1454                     471.3485998    1.10006   100%   351  257s
% H 2183  1480                     471.3475780    1.10006   100%   351  261s
%   2231  1530   23.49120  319  132  471.34758    1.10006   100%   348  267s
%   2296  1595   17.19750  352  140  471.34758    1.10006   100%   340  270s
%   2366  1665   17.19750  387  127  471.34758    1.10006   100%   344  275s
%   2439  1738   27.08860  423  117  471.34758    1.10006   100%   347  280s
%   2479  1778   35.48037  443  193  471.34758    1.10006   100%   351  285s
%   2515  1797   39.08031  461  174  471.34758    1.10006   100%   358  290s
%   2529  1799 infeasible  468       471.34758    1.10006   100%   365  295s
%   2563  1801 infeasible  485       471.34758    1.10006   100%   381  300s
%   2615  1836    1.39965   34  138  471.34758    1.10025   100%   388  305s
%   2668  1889    1.29975   61  129  471.34758    1.10025   100%   388  311s
%   2727  1948    2.39865   90  141  471.34758    1.10025   100%   387  315s
%   2764  1985    2.39866  109  126  471.34758    1.10025   100%   386  320s
% H 2775  1994                     469.3396624    1.10025   100%   385  322s
%   2848  2055    7.29380  150  104  469.33966    1.10025   100%   379  325s
%   3031  2195    2.09920   20  113  469.33966    1.10027   100%   363  330s
%   3066  2230    1.49992   37  144  469.33966    1.10027   100%   375  335s
% H 3081  2243                     116.7435257    1.10027  99.1%   378  340s
%   3146  2310    2.09982   77  101  116.74353    1.10027  99.1%   385  345s
% H 3184  2346                     116.7425257    1.10027  99.1%   388  350s
%   3196  2360    1.20140  102  111  116.74253    1.10027  99.1%   391  356s
%   3332  2473   12.19814  178  151  116.74253    1.10027  99.1%   381  360s
%   3404  2534   11.20087  219   97  116.74253    1.10027  99.1%   384  365s
%   3445  2572   12.19987  240  163  116.74253    1.10027  99.1%   394  370s
%   3461  2588   11.20087  248   95  116.74253    1.10027  99.1%   398  375s
%   3503  2630   11.70037  269  144  116.74253    1.10027  99.1%   406  380s
%   3522  2649   11.10097  279   80  116.74253    1.10027  99.1%   411  385s
%   3545  2672   12.29977  290   90  116.74253    1.10027  99.1%   419  390s

% Cutting planes:
%   Cover: 4
%   Zero half: 5
%   RLT: 1

% Explored 3550 nodes (1500856 simplex iterations) in 390.27 seconds (338.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 116.743 116.744 469.34 ... 790.067

% Iteration limit reached
% Best objective 1.167425257345e+02, best bound 1.100267233309e+00, gap 99.0575%
% Solution is suboptimal

% Synthesized model in 390.9s:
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
% 	optVar	in[5, 7];
% 	visit?10?1	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?1	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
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
% 	visit?4?5	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	334.335*hosts?2 + 505.349*hosts?3 + 363.884*hosts?5 + 27.5927*visit?1?1 + 17.007*visit?3?1 + -7.89116*visit?3?2 + 59.4244*visit?3?3 + 51.3843*visit?3?4 + -19.7287*visit?4?1 + 6.71337*visit?4?2 + 8.92603*visit?6?1 + 18.3714*visit?6?4 + -14.1668*visit?7?1 + -7.24166*visit?7?2 + -8.7557*visit?8?3 + -27.8091*visit?10?3 + -18.4595*visit?10?5 + 14.3609*visit?11?1 + -10.0622*visit?11?3 <= 795.374;
% 	hosts?6 + 7.42857*hosts?8 + hosts?11 + -1.04762*visit?1?4 + 0.428571*visit?2?4 + visit?3?1 + visit?4?5 + visit?6?2 + 5.42857*visit?9?1 + optVar <= 84.0952;
% 	hosts?6 + hosts?9 + 19.5*visit?1?3 + visit?1?4 + -18.5*visit?2?5 + -157.5*visit?3?5 + visit?8?1 + visit?8?2 + visit?10?1 + visit?11?4 <= -305.5;
% 	hosts?3 + hosts?9 + -65.5667*hosts?10 + visit?1?3 + 12.4667*visit?2?2 + -45.6333*visit?3?2 + 4.33333*visit?4?5 + 3*visit?6?2 + visit?7?3 + visit?11?3 <= 0;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?6 + visit?1?2 + visit?2?2 + -27.5*visit?5?4 + visit?6?1 + 1.5*visit?9?4 <= 0;
% 	hosts?1 + -59*hosts?2 + hosts?3 + 60*hosts?9 + visit?4?3 + -14*visit?7?3 + -2*visit?8?4 + visit?9?3 <= 0;
% 	hosts?5 + hosts?9 + -35*visit?1?2 + visit?1?4 + visit?2?2 + visit?3?5 + visit?5?5 + visit?6?4 <= 0;
% 	hosts?1 + hosts?2 + hosts?3 + visit?1?3 + -31*visit?1?4 + visit?2?2 + visit?2?5 + visit?3?2 <= 0;
% 	hosts?7 + hosts?10 + visit?1?5 + visit?3?4 + visit?5?3 + -34*visit?6?2 + visit?9?1 + visit?9?4 <= 0;
% 	visit?1?2 + visit?1?3 + -65*visit?2?1 + 4.75*visit?3?2 + visit?6?2 + visit?6?5 + -0.75*visit?7?5 + visit?9?5 <= 0;
% 	visit?2?5 + visit?3?3 + visit?3?5 + visit?4?1 + visit?5?3 + visit?5?4 + visit?6?1 + -53*visit?6?2 <= 0;
% 	927.198*hosts?8 + visit?1?3 + 1.37302*visit?5?4 + 22.8651*visit?5?5 + -170.778*visit?7?1 + 54.3889*visit?7?3 + -75.2222*visit?10?3 + -visit?10?4 <= 0;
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
% 	optVar	in[5, 7];
% 	visit?10?1	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?1	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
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
% 	visit?4?5	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	334.335*hosts?2 + 505.349*hosts?3 + 363.884*hosts?5 + -27.8091*visit?10?3 + -18.4595*visit?10?5 + 14.3609*visit?11?1 + -10.0622*visit?11?3 + 27.5927*visit?1?1 + 17.007*visit?3?1 + -7.89116*visit?3?2 + 59.4244*visit?3?3 + 51.3843*visit?3?4 + -19.7287*visit?4?1 + 6.71337*visit?4?2 + 8.92603*visit?6?1 + 18.3714*visit?6?4 + -14.1668*visit?7?1 + -7.24166*visit?7?2 + -8.7557*visit?8?3 <= 795.374;
% 	hosts?11 + hosts?6 + 7.42857*hosts?8 + optVar + -1.04762*visit?1?4 + 0.428571*visit?2?4 + visit?3?1 + visit?4?5 + visit?6?2 + 5.42857*visit?9?1 <= 84.0952;
% 	hosts?6 + hosts?9 + visit?10?1 + visit?11?4 + 19.5*visit?1?3 + visit?1?4 + -18.5*visit?2?5 + -157.5*visit?3?5 + visit?8?1 + visit?8?2 <= -305.5;
% 	-65.5667*hosts?10 + hosts?3 + hosts?9 + visit?11?3 + visit?1?3 + 12.4667*visit?2?2 + -45.6333*visit?3?2 + 4.33333*visit?4?5 + 3*visit?6?2 + visit?7?3 <= 0;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?6 + visit?1?2 + visit?2?2 + -27.5*visit?5?4 + visit?6?1 + 1.5*visit?9?4 <= 0;
% 	hosts?1 + -59*hosts?2 + hosts?3 + 60*hosts?9 + visit?4?3 + -14*visit?7?3 + -2*visit?8?4 + visit?9?3 <= 0;
% 	hosts?5 + hosts?9 + -35*visit?1?2 + visit?1?4 + visit?2?2 + visit?3?5 + visit?5?5 + visit?6?4 <= 0;
% 	hosts?1 + hosts?2 + hosts?3 + visit?1?3 + -31*visit?1?4 + visit?2?2 + visit?2?5 + visit?3?2 <= 0;
% 	hosts?10 + hosts?7 + visit?1?5 + visit?3?4 + visit?5?3 + -34*visit?6?2 + visit?9?1 + visit?9?4 <= 0;
% 	visit?1?2 + visit?1?3 + -65*visit?2?1 + 4.75*visit?3?2 + visit?6?2 + visit?6?5 + -0.75*visit?7?5 + visit?9?5 <= 0;
% 	visit?2?5 + visit?3?3 + visit?3?5 + visit?4?1 + visit?5?3 + visit?5?4 + visit?6?1 + -53*visit?6?2 <= 0;
% 	927.198*hosts?8 + -75.2222*visit?10?3 + -visit?10?4 + visit?1?3 + 1.37302*visit?5?4 + 22.8651*visit?5?5 + -170.778*visit?7?1 + 54.3889*visit?7?3 <= 0;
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
var 5..7: optVar;

constraint 334.335*bool2int((2) in hosts) + 505.349*bool2int((3) in hosts) + 363.884*bool2int((5) in hosts) + 27.5927*visit[1, 1] + 17.007*visit[3, 1] + -7.89116*visit[3, 2] + 59.4244*visit[3, 3] + 51.3843*visit[3, 4] + -19.7287*visit[4, 1] + 6.71337*visit[4, 2] + 8.92603*visit[6, 1] + 18.3714*visit[6, 4] + -14.1668*visit[7, 1] + -7.24166*visit[7, 2] + -8.7557*visit[8, 3] + -27.8091*visit[10, 3] + -18.4595*visit[10, 5] + 14.3609*visit[11, 1] + -10.0622*visit[11, 3] <= 795.374;
constraint bool2int((6) in hosts) + 7.42857*bool2int((8) in hosts) + bool2int((11) in hosts) + -1.04762*visit[1, 4] + 0.428571*visit[2, 4] + visit[3, 1] + visit[4, 5] + visit[6, 2] + 5.42857*visit[9, 1] + optVar <= 84.0952;
constraint bool2int((6) in hosts) + bool2int((9) in hosts) + 19.5*visit[1, 3] + visit[1, 4] + -18.5*visit[2, 5] + -157.5*visit[3, 5] + visit[8, 1] + visit[8, 2] + visit[10, 1] + visit[11, 4] <= -305.5;
constraint bool2int((3) in hosts) + bool2int((9) in hosts) + -65.5667*bool2int((10) in hosts) + visit[1, 3] + 12.4667*visit[2, 2] + -45.6333*visit[3, 2] + 4.33333*visit[4, 5] + 3*visit[6, 2] + visit[7, 3] + visit[11, 3] <= 0;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((6) in hosts) + visit[1, 2] + visit[2, 2] + -27.5*visit[5, 4] + visit[6, 1] + 1.5*visit[9, 4] <= 0;
constraint bool2int((1) in hosts) + -59*bool2int((2) in hosts) + bool2int((3) in hosts) + 60*bool2int((9) in hosts) + visit[4, 3] + -14*visit[7, 3] + -2*visit[8, 4] + visit[9, 3] <= 0;
constraint bool2int((5) in hosts) + bool2int((9) in hosts) + -35*visit[1, 2] + visit[1, 4] + visit[2, 2] + visit[3, 5] + visit[5, 5] + visit[6, 4] <= 0;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + visit[1, 3] + -31*visit[1, 4] + visit[2, 2] + visit[2, 5] + visit[3, 2] <= 0;
constraint bool2int((7) in hosts) + bool2int((10) in hosts) + visit[1, 5] + visit[3, 4] + visit[5, 3] + -34*visit[6, 2] + visit[9, 1] + visit[9, 4] <= 0;
constraint visit[1, 2] + visit[1, 3] + -65*visit[2, 1] + 4.75*visit[3, 2] + visit[6, 2] + visit[6, 5] + -0.75*visit[7, 5] + visit[9, 5] <= 0;
constraint visit[2, 5] + visit[3, 3] + visit[3, 5] + visit[4, 1] + visit[5, 3] + visit[5, 4] + visit[6, 1] + -53*visit[6, 2] <= 0;
constraint 927.198*bool2int((8) in hosts) + visit[1, 3] + 1.37302*visit[5, 4] + 22.8651*visit[5, 5] + -170.778*visit[7, 1] + 54.3889*visit[7, 3] + -75.2222*visit[10, 3] + -visit[10, 4] <= 0;
% MiniZincWarning: model inconsistency detected
