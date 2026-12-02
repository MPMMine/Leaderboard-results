% Solving problem input_P001M001I009_100_4_1450714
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

% Optimize a model with 8731 rows, 5880 columns and 117746 nonzeros
% Model fingerprint: 0x31782cb0
% Variable types: 3108 continuous, 2772 integer (2772 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 1.25s
% Presolved: 6671 rows, 5892 columns, 113958 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2784 integer (2772 binary)
% Found heuristic solution: objective 1034.6996845
% Found heuristic solution: objective 1034.6996837
% Root relaxation presolved: 5649 rows, 5892 columns, 111914 nonzeros


% Root relaxation: objective 1.050112e+00, 7017 iterations, 1.77 seconds (1.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0  115 1034.69968    1.05011   100%     -    4s
%      0     0    1.05013    0  118 1034.69968    1.05013   100%     -    4s
%      0     0    1.05014    0  118 1034.69968    1.05014   100%     -    4s
%      0     0    1.05016    0  118 1034.69968    1.05016   100%     -    5s
%      0     0    1.05021    0  119 1034.69968    1.05021   100%     -    5s
%      0     0    1.05021    0  117 1034.69968    1.05021   100%     -    5s
%      0     0    1.05028    0  103 1034.69968    1.05028   100%     -    5s
%      0     0    1.05028    0  302 1034.69968    1.05028   100%     -    6s
%      0     0    1.05036    0  190 1034.69968    1.05036   100%     -    7s
%      0     0    1.05036    0  179 1034.69968    1.05036   100%     -    7s
%      0     0    1.05036    0  157 1034.69968    1.05036   100%     -    7s
%      0     0    1.05036    0  144 1034.69968    1.05036   100%     -    8s
% H    0     0                    1034.5586837    1.05036   100%     -    8s
%      0     0    1.05036    0  154 1034.55868    1.05036   100%     -    8s
%      0     0    1.05036    0  156 1034.55868    1.05036   100%     -    8s
%      0     0    1.05036    0  155 1034.55868    1.05036   100%     -    9s
%      0     0    1.05036    0  148 1034.55868    1.05036   100%     -    9s
% H    0     0                    1034.4216837    1.05036   100%     -   10s
%      0     0    1.05036    0  148 1034.42168    1.05036   100%     -   10s
%      0     0    1.05036    0  250 1034.42168    1.05036   100%     -   11s
%      0     0    1.05036    0  249 1034.42168    1.05036   100%     -   11s
%      0     2    1.05036    0  249 1034.42168    1.05036   100%     -   12s
% H    1     1                    1033.8086837    1.05036   100%   165   13s
%      3     5    1.05696    3  299 1033.80868    1.05036   100%  1694   15s
%     25    26    3.09818   24  113 1033.80868    1.05036   100%   693   20s
%    108   101    5.09730   99  118 1033.80868    1.05036   100%   214   25s
%    162   155    5.09704  145  102 1033.80868    1.05036   100%   189   30s
%    248   223    5.10507  209  199 1033.80868    1.05036   100%   201   35s
%    345   315   13.21855  296  206 1033.80868    1.05036   100%   176   40s
%    443   403    2.00004   58  100 1033.80868    1.06497   100%   166   45s
%    467   416    2.00330   71  184 1033.80868    1.06497   100%   208   50s
%    512   442    2.00086   94  134 1033.80868    1.06497   100%   243   55s
%    556   467    2.00163  116  156 1033.80868    1.06497   100%   278   60s
%    572   475    3.11998   26  249 1033.80868    1.06497   100%   290   66s
%    582   484    1.06497   11  342 1033.80868    1.06497   100%   302   70s
%    589   488    1.06497   14  232 1033.80868    1.06497   100%   327   75s
%    601   496    1.07382   20  258 1033.80868    1.06497   100%   362   80s
%    612   504    1.10014   26  184 1033.80868    1.06497   100%   378   85s
%    623   511   17.18384   31  216 1033.80868    1.06497   100%   413   90s
%    642   524    1.29984   41  116 1033.80868    1.06497   100%   442   95s
%    662   537    1.29984   51  111 1033.80868    1.06497   100%   469  100s
%    701   563    2.29884   70  123 1033.80868    1.06497   100%   475  105s
%    713   571    2.29984   76  111 1033.80868    1.06497   100%   477  110s
%    735   586    2.29884   87  108 1033.80868    1.06497   100%   472  115s
%    756   600    1.29984   98  106 1033.80868    1.06497   100%   468  120s
%    774   612    1.29984  107  111 1033.80868    1.06497   100%   464  125s
%    786   620    1.29984  113  111 1033.80868    1.06497   100%   462  130s
%    797   626    2.29985  118  107 1033.80868    1.06497   100%   461  135s
%    810   630    6.10147  125  110 1033.80868    1.06497   100%   454  140s
%    833   628   14.29408  138   96 1033.80868    1.06497   100%   442  145s
%    854   628   24.08938  153   97 1033.80868    1.06497   100%   433  150s
%    875   636   24.08938  165   82 1033.80868    1.06497   100%   424  155s
%    890   641   25.18847  174  185 1033.80868    1.06497   100%   420  160s
%    906   647   25.18846  182  156 1033.80868    1.06497   100%   417  165s
%    917   653   24.58888  188  133 1033.80868    1.06497   100%   417  170s
%    937   664   24.09038  199   87 1033.80868    1.06497   100%   412  175s
%    992   695   24.09432  227   85 1033.80868    1.06497   100%   392  180s
%   1061   728   26.29021  263   95 1033.80868    1.06497   100%   368  185s
%   1092   739   26.29121  279  109 1033.80868    1.06497   100%   361  190s
%   1105   747   26.09141  286   80 1033.80868    1.06497   100%   361  195s
%   1145   749   26.09141  306   80 1033.80868    1.06497   100%   352  200s
%   1165   756   26.09141  316   80 1033.80868    1.06497   100%   349  205s
% H 1179   739                    1032.8096847    1.06497   100%   347  209s
%   1181   742   26.09141  324   80 1032.80968    1.06497   100%   348  210s
%   1195   751   26.49101  331   93 1032.80968    1.06497   100%   348  215s
%   1203   757   26.89061  335  142 1032.80968    1.06497   100%   350  220s
%   1211   762   26.69081  339  136 1032.80968    1.06497   100%   353  225s
%   1216   765   27.19050  342  186 1032.80968    1.06497   100%   357  231s
%   1226   772   26.29121  347  105 1032.80968    1.06497   100%   356  235s
% H 1231   750                    1027.8146897    1.06497   100%   355  236s
%   1242   760   26.29121  355   98 1027.81469    1.06497   100%   354  240s
%   1260   769   28.28921  364  103 1027.81469    1.06497   100%   351  245s
% H 1283   760                    1026.8156907    1.06497   100%   347  249s
%   1284   763   28.28921  376   94 1026.81569    1.06497   100%   347  250s
% H 1312   759                     936.8928359    1.06497   100%   342  255s
% H 1335   755                     936.8858075    1.06497   100%   338  258s
%   1348   765   28.28921  408   89  936.88581    1.06497   100%   336  260s
%   1383   789   26.29131  426   83  936.88581    1.06497   100%   330  265s
% H 1387   768                     936.8838075    1.06497   100%   329  265s
% H 1413   766                     935.8848085    1.06497   100%   324  269s
%   1418   771   28.29031  444   88  935.88481    1.06497   100%   323  270s
% H 1447   771                     761.0751740    1.06497   100%   318  278s
%   1459   781   29.28931  464   87  761.07517    1.06497   100%   317  280s
% H 1465   766                     760.0711760    1.06497   100%   316  281s
% H 1491   784                     756.0741790    1.06497   100%   312  284s
%   1496   791   28.29031  484   85  756.07418    1.06497   100%   312  285s
% H 1517   809                     754.0761810    1.06497   100%   309  287s
% H 1543   832                     750.0781818    1.06497   100%   305  289s
%   1548   839   29.19041  510   78  750.07818    1.06497   100%   304  290s
% H 1569   858                     749.0780787    1.06497   100%   300  291s
% H 1595   872                     739.0880887    1.06497   100%   296  292s
%   1615   879   30.98972  544  136  739.08809    1.06497   100%   294  295s
% H 1621   879                     724.0869204    1.06497   100%   293  297s
%   1631   891   30.19031  552   83  724.08692    1.06497   100%   293  300s
%   1646   905   30.39011  560   94  724.08692    1.06497   100%   293  305s
% H 1647   904                     712.0983365    1.06497   100%   293  305s
%   1658   917   30.29021  566   96  712.09834    1.06497   100%   294  310s
%   1670   929   30.29021  572   87  712.09834    1.06497   100%   296  315s
% H 1673   930                     702.0947800    1.06497   100%   296  316s
%   1678   937   30.88961  576  131  702.09478    1.06497   100%   298  320s
%   1690   949   31.18931  582   87  702.09478    1.06497   100%   299  326s
% H 1699   956                     698.0949237    1.06497   100%   299  330s
%   1716   975   32.28821  595  108  698.09492    1.06497   100%   298  335s
% H 1725   982                     683.1183444    1.06497   100%   298  337s
%   1736   995   32.28821  605  107  683.11834    1.06497   100%   297  340s
% H 1751  1008                     677.1274960    1.06497   100%   296  345s
% H 1777  1033                     670.1346863    1.06497   100%   293  349s
%   1783  1041   30.29021  629  101  670.13469    1.06497   100%   292  350s
% H 1803  1059                     668.1366873    1.06497   100%   289  353s
%   1824  1082   31.18931  649   82  668.13669    1.06497   100%   286  355s
% H 1829  1085                     659.1406841    1.06497   100%   286  358s
%   1854  1112   31.18931  664   80  659.14068    1.06497   100%   282  360s
% H 1855  1111                     655.1514662    1.06497   100%   282  361s
% H 1881  1137                     649.1650459    1.06497   100%   278  366s
% H 1907  1158                     624.2119483    1.06497   100%   275  369s
%   1913  1165   32.28924  695   82  624.21195    1.06497   100%   274  370s
% H 1933  1159                     613.3047139    1.06497   100%   272  372s
%   1937  1159    1.06497   15  220  613.30471    1.06497   100%   272  375s
%   1947  1169    1.07029   20  219  613.30471    1.06497   100%   279  380s
% H 1959  1179                     596.3251556    1.06497   100%   278  385s
%   1963  1185    9.59144   28  142  596.32516    1.06497   100%   285  392s
%   1964  1186   11.08999   29  189  596.32516    1.06497   100%   287  395s
%   1966  1188    1.08325   30  255  596.32516    1.06497   100%   290  400s
%   1967  1189   26.67435   30  227  596.32516    1.06497   100%   293  405s
%   1971  1193   20.98004   32  240  596.32516    1.06497   100%   296  410s
%   1976  1198    1.09564   35  243  596.32516    1.06497   100%   299  415s
%   1979  1201    2.69844   36  126  596.32516    1.06497   100%   301  420s
%   1982  1204    1.09680   38  218  596.32516    1.06497   100%   304  426s
% H 1985  1205                     592.3281586    1.06497   100%   305  432s
%   1988  1210    1.09818   41  182  592.32816    1.06497   100%   307  435s
%   1990  1212    1.69944   42  131  592.32816    1.06497   100%   310  440s
%   2000  1222    1.09817   47  175  592.32816    1.06497   100%   310  445s
% H 2011  1231                     580.3262226    1.06497   100%   309  449s
% H 2014  1234                     275.8093835    1.06497   100%   308  452s
%   2035  1257    2.69844   64  145  275.80938    1.06497   100%   307  455s
%   2041  1263    1.10038   67  186  275.80938    1.06497   100%   309  461s
%   2045  1267    1.29984   69  173  275.80938    1.06497   100%   311  466s
%   2047  1269    1.39974   70  156  275.80938    1.06497   100%   315  472s
%   2049  1271    1.49964   71  173  275.80938    1.06497   100%   317  475s
%   2053  1275    1.19994   73  146  275.80938    1.06497   100%   320  481s
% H 2055  1275                     267.8153492    1.06497   100%   321  487s
%   2068  1290    1.19994   81  129  267.81535    1.06497   100%   321  492s
%   2082  1304    1.19994   88  150  267.81535    1.06497   100%   320  495s
%   2095  1317    1.19994   94  146  267.81535    1.06497   100%   320  500s
%   2120  1342    1.19994  107  143  267.81535    1.06497   100%   320  505s
% H 2122  1342                     267.8153490    1.06497   100%   319  509s
%   2123  1345    1.19994  108  150  267.81535    1.06497   100%   320  510s
%   2137  1359    3.59754  115  146  267.81535    1.06497   100%   321  515s
%   2149  1371    4.49664  121  140  267.81535    1.06497   100%   322  522s
%   2159  1381    3.59754  126  143  267.81535    1.06497   100%   322  525s
%   2176  1398    1.19994  135  141  267.81535    1.06497   100%   321  531s
%   2177  1399    1.19994  135  147  267.81535    1.06497   100%   321  535s
%   2188  1410    1.19994  141  144  267.81535    1.06497   100%   323  540s
%   2198  1420    1.19994  146  144  267.81535    1.06497   100%   324  545s
%   2207  1429    2.79834  150  145  267.81535    1.06497   100%   325  550s
%   2241  1461    4.79637  167  139  267.81535    1.06497   100%   322  555s
%   2263  1483    4.49674  178  133  267.81535    1.06497   100%   321  560s
%   2284  1495    8.49381  190  135  267.81535    1.06497   100%   320  565s
%   2311  1521    9.09391  204  129  267.81535    1.06497   100%   318  570s
%   2327  1535   11.09191  212  121  267.81535    1.06497   100%   317  575s
%   2344  1552   11.09288  221  122  267.81535    1.06497   100%   317  580s
%   2365  1567   10.69408  231  117  267.81535    1.06497   100%   316  585s
%   2392  1581   17.53776  246  126  267.81535    1.06497   100%   314  591s
%   2415  1596   25.38518  259  129  267.81535    1.06497   100%   312  595s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 4
%   Network: 1

% Explored 2423 nodes (767405 simplex iterations) in 600.01 seconds (299.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 267.815 267.815 275.809 ... 655.151

% Time limit reached
% Best objective 2.678153490199e+02, best bound 1.064972973281e+00, gap 99.6023%
% Solution is suboptimal

% Synthesized model in 601.1s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 10];
% 	visit?10?1	in[1, 12];
% 	visit?10?2	in[1, 12];
% 	visit?10?3	in[1, 12];
% 	visit?10?4	in[1, 12];
% 	visit?10?5	in[1, 12];
% 	visit?1?1	in[1, 12];
% 	visit?11?1	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?11?3	in[1, 12];
% 	visit?11?4	in[1, 12];
% 	visit?11?5	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?12?2	in[1, 12];
% 	visit?12?3	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?12?5	in[1, 12];
% 	visit?1?3	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?2?2	in[1, 12];
% 	visit?2?3	in[1, 12];
% 	visit?2?4	in[1, 12];
% 	visit?2?5	in[1, 12];
% 	visit?3?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?3?3	in[1, 12];
% 	visit?3?4	in[1, 12];
% 	visit?3?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?5?2	in[1, 12];
% 	visit?5?3	in[1, 12];
% 	visit?5?4	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?6?3	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?6?5	in[1, 12];
% 	visit?7?1	in[1, 12];
% 	visit?7?2	in[1, 12];
% 	visit?7?3	in[1, 12];
% 	visit?7?4	in[1, 12];
% 	visit?7?5	in[1, 12];
% 	visit?8?1	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% 	visit?8?4	in[1, 12];
% 	visit?8?5	in[1, 12];
% 	visit?9?1	in[1, 12];
% 	visit?9?2	in[1, 12];
% 	visit?9?3	in[1, 12];
% 	visit?9?4	in[1, 12];
% 	visit?9?5	in[1, 12];
% Constraints
% 	-277.335*hosts?1 + hosts?2 + 263.349*hosts?4 + 202.271*hosts?8 + -349.877*hosts?11 + 70.6402*visit?1?1 + visit?1?2 + 20.3589*visit?1?3 + -620.133*visit?1?4 + 446.388*visit?1?5 + -82.6302*visit?2?2 + 140.513*visit?2?4 + -68.0811*visit?2?5 + -33.2972*visit?3?2 + 26.0806*visit?3?3 + 17.0119*visit?3?5 + 20.9116*visit?4?4 + -7.37801*visit?5?3 + 1.5*visit?5?5 + 27.0201*visit?6?2 + 19.157*visit?6?3 + 7.41597*visit?6?4 + visit?7?1 + 27.9944*visit?7?5 + -23.5349*visit?9?1 + -24.8588*visit?9?3 + -6.22293*visit?10?1 + -2.38168*visit?10?2 + -4.89171*visit?10?4 + visit?11?4 + -99.9134*visit?12?2 + 98.4702*visit?12?5 + -6.85707*optVar <= -1;
% 	-215.879*hosts?2 + hosts?5 + 14.9139*visit?1?4 + visit?1?5 + visit?2?2 + -10.8071*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -0.594498*visit?4?3 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + 11.378*visit?6?4 + visit?7?1 + -27.012*visit?7?2 + visit?9?1 + visit?10?2 + visit?12?4 <= -1;
% 	hosts?6 + hosts?9 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?4 + visit?2?2 + visit?2?3 + visit?3?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + visit?7?3 + -134*visit?10?3 + visit?11?2 + visit?11?5 <= -1;
% 	hosts?2 + hosts?6 + hosts?9 + -359.728*visit?1?3 + 300.544*visit?1?5 + 239.893*visit?3?3 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + 72.7858*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + -162.918*visit?6?5 + visit?8?3 + visit?9?1 + -209.988*visit?9?3 + visit?10?2 + visit?11?2 + -12.5715*visit?11?3 + visit?12?1 + visit?12?2 + -50.7691*visit?12?4 <= -1;
% 	hosts?12 + visit?1?3 + visit?2?1 + -83*visit?2?4 + visit?2?5 + visit?3?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?4 + visit?10?1 + visit?12?2 + visit?12?4 <= -1;
% 	96.9231*hosts?1 + 69.6923*hosts?3 + 64.6154*hosts?5 + hosts?9 + 45.0769*hosts?12 + visit?1?3 + -137.769*visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + -5.38462*visit?4?5 + visit?5?1 + visit?5?4 + visit?6?1 + visit?6?3 + 3.84615*visit?6?5 + visit?7?1 + visit?7?3 + visit?10?4 + visit?12?5 <= -1;
% 	189.836*hosts?2 + 66.4219*hosts?9 + visit?1?2 + -172.33*visit?2?1 + visit?3?3 + visit?4?2 + visit?4?3 + 0.392968*visit?5?2 + visit?6?2 + visit?7?1 + visit?7?2 + visit?8?1 + -6.24922*visit?8?5 + visit?9?1 + visit?9?3 + 2.94519*visit?10?2 + visit?10?4 + -1.6515*visit?10?5 + visit?11?4 + 4.88039*visit?12?3 <= 0;
% 	hosts?4 + 18*hosts?7 + hosts?8 + hosts?9 + hosts?10 + visit?1?1 + visit?1?5 + visit?2?2 + visit?2?3 + visit?3?1 + visit?4?1 + visit?4?4 + visit?5?3 + visit?5?4 + visit?7?1 + visit?7?4 + visit?8?1 + visit?9?4 <= 110;
% 	visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + -115*visit?7?2 + visit?9?1 + visit?9?2 + visit?9?3 + visit?10?1 + visit?10?5 + visit?12?4 <= -1;
% 	hosts?2 + hosts?8 + hosts?12 + visit?1?2 + visit?1?5 + 3.72414*visit?4?5 + visit?6?2 + -1.27691*visit?6?3 + 1.62536*visit?7?1 + 1.63811*visit?7?4 + visit?8?5 + 8.57151*visit?9?5 + 0.761407*visit?10?4 + 5.82215*visit?11?1 + visit?12?3 <= 237.639;
% 	hosts?1 + hosts?12 + visit?3?5 + visit?4?1 + visit?5?2 + visit?5?3 + visit?5?5 + 5.25*visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?4 + -98.25*visit?8?5 + visit?12?3 <= -1;
% 	hosts?3 + hosts?6 + visit?2?3 + visit?3?3 + visit?5?2 + visit?5?5 + visit?10?1 + visit?10?3 + visit?11?1 + visit?12?1 <= 83;
% 	visit?1?1 + -113*visit?1?3 + visit?3?2 + visit?3?4 + visit?5?1 + 2*visit?5?2 + 6.5*visit?5?4 + visit?7?3 + visit?9?4 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 10];
% 	visit?10?1	in[1, 12];
% 	visit?10?2	in[1, 12];
% 	visit?10?3	in[1, 12];
% 	visit?10?4	in[1, 12];
% 	visit?10?5	in[1, 12];
% 	visit?1?1	in[1, 12];
% 	visit?11?1	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?11?3	in[1, 12];
% 	visit?11?4	in[1, 12];
% 	visit?11?5	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?12?2	in[1, 12];
% 	visit?12?3	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?12?5	in[1, 12];
% 	visit?1?3	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?2?2	in[1, 12];
% 	visit?2?3	in[1, 12];
% 	visit?2?4	in[1, 12];
% 	visit?2?5	in[1, 12];
% 	visit?3?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?3?3	in[1, 12];
% 	visit?3?4	in[1, 12];
% 	visit?3?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?5?2	in[1, 12];
% 	visit?5?3	in[1, 12];
% 	visit?5?4	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?6?3	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?6?5	in[1, 12];
% 	visit?7?1	in[1, 12];
% 	visit?7?2	in[1, 12];
% 	visit?7?3	in[1, 12];
% 	visit?7?4	in[1, 12];
% 	visit?7?5	in[1, 12];
% 	visit?8?1	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% 	visit?8?4	in[1, 12];
% 	visit?8?5	in[1, 12];
% 	visit?9?1	in[1, 12];
% 	visit?9?2	in[1, 12];
% 	visit?9?3	in[1, 12];
% 	visit?9?4	in[1, 12];
% 	visit?9?5	in[1, 12];
% Constraints
% 	-277.335*hosts?1 + -349.877*hosts?11 + hosts?2 + 263.349*hosts?4 + 202.271*hosts?8 + -6.85707*optVar + -6.22293*visit?10?1 + -2.38168*visit?10?2 + -4.89171*visit?10?4 + visit?11?4 + -99.9134*visit?12?2 + 98.4702*visit?12?5 + 70.6402*visit?1?1 + visit?1?2 + 20.3589*visit?1?3 + -620.133*visit?1?4 + 446.388*visit?1?5 + -82.6302*visit?2?2 + 140.513*visit?2?4 + -68.0811*visit?2?5 + -33.2972*visit?3?2 + 26.0806*visit?3?3 + 17.0119*visit?3?5 + 20.9116*visit?4?4 + -7.37801*visit?5?3 + 1.5*visit?5?5 + 27.0201*visit?6?2 + 19.157*visit?6?3 + 7.41597*visit?6?4 + visit?7?1 + 27.9944*visit?7?5 + -23.5349*visit?9?1 + -24.8588*visit?9?3 <= -1;
% 	-215.879*hosts?2 + hosts?5 + visit?10?2 + visit?12?4 + 14.9139*visit?1?4 + visit?1?5 + visit?2?2 + -10.8071*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -0.594498*visit?4?3 + visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + 11.378*visit?6?4 + visit?7?1 + -27.012*visit?7?2 + visit?9?1 <= -1;
% 	hosts?11 + hosts?12 + hosts?6 + hosts?9 + -134*visit?10?3 + visit?11?2 + visit?11?5 + visit?1?1 + visit?1?2 + visit?1?4 + visit?2?2 + visit?2?3 + visit?3?1 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + visit?7?3 <= -1;
% 	hosts?2 + hosts?6 + hosts?9 + visit?10?2 + visit?11?2 + -12.5715*visit?11?3 + visit?12?1 + visit?12?2 + -50.7691*visit?12?4 + -359.728*visit?1?3 + 300.544*visit?1?5 + 239.893*visit?3?3 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + 72.7858*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + -162.918*visit?6?5 + visit?8?3 + visit?9?1 + -209.988*visit?9?3 <= -1;
% 	hosts?12 + visit?10?1 + visit?12?2 + visit?12?4 + visit?1?3 + visit?2?1 + -83*visit?2?4 + visit?2?5 + visit?3?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?4 <= -1;
% 	96.9231*hosts?1 + 45.0769*hosts?12 + 69.6923*hosts?3 + 64.6154*hosts?5 + hosts?9 + visit?10?4 + visit?12?5 + visit?1?3 + -137.769*visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + -5.38462*visit?4?5 + visit?5?1 + visit?5?4 + visit?6?1 + visit?6?3 + 3.84615*visit?6?5 + visit?7?1 + visit?7?3 <= -1;
% 	189.836*hosts?2 + 66.4219*hosts?9 + 2.94519*visit?10?2 + visit?10?4 + -1.6515*visit?10?5 + visit?11?4 + 4.88039*visit?12?3 + visit?1?2 + -172.33*visit?2?1 + visit?3?3 + visit?4?2 + visit?4?3 + 0.392968*visit?5?2 + visit?6?2 + visit?7?1 + visit?7?2 + visit?8?1 + -6.24922*visit?8?5 + visit?9?1 + visit?9?3 <= 0;
% 	hosts?10 + hosts?4 + 18*hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?5 + visit?2?2 + visit?2?3 + visit?3?1 + visit?4?1 + visit?4?4 + visit?5?3 + visit?5?4 + visit?7?1 + visit?7?4 + visit?8?1 + visit?9?4 <= 110;
% 	visit?10?1 + visit?10?5 + visit?12?4 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + -115*visit?7?2 + visit?9?1 + visit?9?2 + visit?9?3 <= -1;
% 	hosts?12 + hosts?2 + hosts?8 + 0.761407*visit?10?4 + 5.82215*visit?11?1 + visit?12?3 + visit?1?2 + visit?1?5 + 3.72414*visit?4?5 + visit?6?2 + -1.27691*visit?6?3 + 1.62536*visit?7?1 + 1.63811*visit?7?4 + visit?8?5 + 8.57151*visit?9?5 <= 237.639;
% 	hosts?1 + hosts?12 + visit?12?3 + visit?3?5 + visit?4?1 + visit?5?2 + visit?5?3 + visit?5?5 + 5.25*visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?4 + -98.25*visit?8?5 <= -1;
% 	hosts?3 + hosts?6 + visit?10?1 + visit?10?3 + visit?11?1 + visit?12?1 + visit?2?3 + visit?3?3 + visit?5?2 + visit?5?5 <= 83;
% 	visit?1?1 + -113*visit?1?3 + visit?3?2 + visit?3?4 + visit?5?1 + 2*visit?5?2 + 6.5*visit?5?4 + visit?7?3 + visit?9?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 1..10: optVar;

constraint -277.335*bool2int((1) in hosts) + bool2int((2) in hosts) + 263.349*bool2int((4) in hosts) + 202.271*bool2int((8) in hosts) + -349.877*bool2int((11) in hosts) + 70.6402*visit[1, 1] + visit[1, 2] + 20.3589*visit[1, 3] + -620.133*visit[1, 4] + 446.388*visit[1, 5] + -82.6302*visit[2, 2] + 140.513*visit[2, 4] + -68.0811*visit[2, 5] + -33.2972*visit[3, 2] + 26.0806*visit[3, 3] + 17.0119*visit[3, 5] + 20.9116*visit[4, 4] + -7.37801*visit[5, 3] + 1.5*visit[5, 5] + 27.0201*visit[6, 2] + 19.157*visit[6, 3] + 7.41597*visit[6, 4] + visit[7, 1] + 27.9944*visit[7, 5] + -23.5349*visit[9, 1] + -24.8588*visit[9, 3] + -6.22293*visit[10, 1] + -2.38168*visit[10, 2] + -4.89171*visit[10, 4] + visit[11, 4] + -99.9134*visit[12, 2] + 98.4702*visit[12, 5] + -6.85707*optVar <= -1;
constraint -215.879*bool2int((2) in hosts) + bool2int((5) in hosts) + 14.9139*visit[1, 4] + visit[1, 5] + visit[2, 2] + -10.8071*visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + -0.594498*visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 2] + 11.378*visit[6, 4] + visit[7, 1] + -27.012*visit[7, 2] + visit[9, 1] + visit[10, 2] + visit[12, 4] <= -1;
constraint bool2int((6) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 4] + visit[2, 2] + visit[2, 3] + visit[3, 1] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[7, 1] + visit[7, 3] + -134*visit[10, 3] + visit[11, 2] + visit[11, 5] <= -1;
constraint bool2int((2) in hosts) + bool2int((6) in hosts) + bool2int((9) in hosts) + -359.728*visit[1, 3] + 300.544*visit[1, 5] + 239.893*visit[3, 3] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 2] + 72.7858*visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 2] + -162.918*visit[6, 5] + visit[8, 3] + visit[9, 1] + -209.988*visit[9, 3] + visit[10, 2] + visit[11, 2] + -12.5715*visit[11, 3] + visit[12, 1] + visit[12, 2] + -50.7691*visit[12, 4] <= -1;
constraint bool2int((12) in hosts) + visit[1, 3] + visit[2, 1] + -83*visit[2, 4] + visit[2, 5] + visit[3, 3] + visit[4, 4] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 5] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 4] + visit[10, 1] + visit[12, 2] + visit[12, 4] <= -1;
constraint 96.9231*bool2int((1) in hosts) + 69.6923*bool2int((3) in hosts) + 64.6154*bool2int((5) in hosts) + bool2int((9) in hosts) + 45.0769*bool2int((12) in hosts) + visit[1, 3] + -137.769*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + -5.38462*visit[4, 5] + visit[5, 1] + visit[5, 4] + visit[6, 1] + visit[6, 3] + 3.84615*visit[6, 5] + visit[7, 1] + visit[7, 3] + visit[10, 4] + visit[12, 5] <= -1;
constraint 189.836*bool2int((2) in hosts) + 66.4219*bool2int((9) in hosts) + visit[1, 2] + -172.33*visit[2, 1] + visit[3, 3] + visit[4, 2] + visit[4, 3] + 0.392968*visit[5, 2] + visit[6, 2] + visit[7, 1] + visit[7, 2] + visit[8, 1] + -6.24922*visit[8, 5] + visit[9, 1] + visit[9, 3] + 2.94519*visit[10, 2] + visit[10, 4] + -1.6515*visit[10, 5] + visit[11, 4] + 4.88039*visit[12, 3] <= 0;
constraint bool2int((4) in hosts) + 18*bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + visit[1, 1] + visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[3, 1] + visit[4, 1] + visit[4, 4] + visit[5, 3] + visit[5, 4] + visit[7, 1] + visit[7, 4] + visit[8, 1] + visit[9, 4] <= 110;
constraint visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 3] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[6, 2] + visit[6, 3] + visit[6, 4] + -115*visit[7, 2] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[10, 1] + visit[10, 5] + visit[12, 4] <= -1;
constraint bool2int((2) in hosts) + bool2int((8) in hosts) + bool2int((12) in hosts) + visit[1, 2] + visit[1, 5] + 3.72414*visit[4, 5] + visit[6, 2] + -1.27691*visit[6, 3] + 1.62536*visit[7, 1] + 1.63811*visit[7, 4] + visit[8, 5] + 8.57151*visit[9, 5] + 0.761407*visit[10, 4] + 5.82215*visit[11, 1] + visit[12, 3] <= 237.639;
constraint bool2int((1) in hosts) + bool2int((12) in hosts) + visit[3, 5] + visit[4, 1] + visit[5, 2] + visit[5, 3] + visit[5, 5] + 5.25*visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[7, 1] + visit[7, 2] + visit[7, 4] + -98.25*visit[8, 5] + visit[12, 3] <= -1;
constraint bool2int((3) in hosts) + bool2int((6) in hosts) + visit[2, 3] + visit[3, 3] + visit[5, 2] + visit[5, 5] + visit[10, 1] + visit[10, 3] + visit[11, 1] + visit[12, 1] <= 83;
constraint visit[1, 1] + -113*visit[1, 3] + visit[3, 2] + visit[3, 4] + visit[5, 1] + 2*visit[5, 2] + 6.5*visit[5, 4] + visit[7, 3] + visit[9, 4] <= 0;
% MiniZincWarning: model inconsistency detected
