% Solving problem input_P002M001I071_10_3_2651188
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

% Optimize a model with 110424 rows, 78820 columns and 406690 nonzeros
% Model fingerprint: 0x380b23e8
% Variable types: 47250 continuous, 31570 integer (31570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10915.198244
% Presolve removed 33250 rows and 1750 columns (presolve time = 5s) ...
% Presolve removed 33238 rows and 1738 columns
% Presolve time: 6.81s
% Presolved: 77186 rows, 77082 columns, 348250 nonzeros
% Extracted 15736 lazy constraints
% Variable types: 45500 continuous, 31582 integer (31570 binary)
% Found heuristic solution: objective 10755.326619
% Root relaxation presolved: 61450 rows, 77082 columns, 316778 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3887874e+01   6.404942e+06   0.000000e+00      9s
%    23552    3.2453093e+02   6.193320e+03   0.000000e+00     10s
%    32813    3.2471334e+02   1.485992e+02   0.000000e+00     15s
%    35973    3.2531946e+02   2.125670e-03   0.000000e+00     20s
%    37533    3.2531946e+02   1.091517e-02   0.000000e+00     25s
%    41904    1.0647742e+00   0.000000e+00   0.000000e+00     28s
%    41904    1.0647742e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7410 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%       29 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.8380059e-03     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49345    1.0647742e+00   0.000000e+00   2.768255e-03     29s
%    49348    1.0647742e+00   0.000000e+00   0.000000e+00     29s
%    49348    1.0647742e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064774e+00, 49348 iterations, 21.18 seconds (12.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06477    0   19 10755.3266    1.06477   100%     -   29s
% H    0     0                    10711.326619    1.06477   100%     -   30s
% H    0     0                    10711.326608    1.06477   100%     -   30s
%      0     0    1.06477    0   19 10711.3266    1.06477   100%     -   31s
% H    0     0                    10690.326608    1.06477   100%     -   38s
% H    0     0                    10676.177058    1.06477   100%     -   38s
%      0     2    1.06477    0   19 10676.1771    1.06477   100%     -   38s
%      1     3    2.01378    1  858 10676.1771    1.06477   100%  1154   40s
%      4     6    2.01375    3   11 10676.1771    1.06818   100%   896   45s
% H   26    26                    10676.177040    1.06818   100%   201   47s
%     45    47    2.01506   26   37 10676.1770    1.06818   100%   126   50s
% H   52    52                    10669.056557    1.06818   100%   114   51s
% H   78    78                    10665.862225    1.06818   100%  92.9   54s
%     81    83    2.01543   49   62 10665.8622    1.06818   100%  89.5   55s
% H  130   130                    10642.697224    1.06818   100%  57.0   59s
%    136   138    2.01604  104   62 10642.6972    1.06818   100%  54.7   60s
% H  156   156                    10604.419243    1.06818   100%  48.2   62s
% H  182   182                    10597.263814    1.06818   100%  42.0   65s
% H  208   208                    10568.108819    1.06818   100%  37.2   67s
% H  234   234                    10527.272551    1.06818   100%  33.5   76s
%    282   284    2.02533  250   73 10527.2726    1.06818   100%  28.2   80s
%    359   361    2.02621  327   69 10527.2726    1.06818   100%  22.5   85s
%    432   434    2.02837  400   71 10527.2726    1.06818   100%  19.1   90s
%    542   544    2.03275  510   72 10527.2726    1.06818   100%  15.7   95s
%    671   673    2.03761  639   79 10527.2726    1.06818   100%  13.0  100s
%    794   796    2.04740  762   85 10527.2726    1.06818   100%  11.3  105s
%    903   905    2.09765  871   98 10527.2726    1.06818   100%  10.3  110s
%   1021  1023    2.13841  989  107 10527.2726    1.06818   100%   9.3  115s
%   1128  1129   12.05125 1095 1822 10527.2726    1.06818   100%  10.8  120s
%   1133  1129   33.09706 1098 7373 10527.2726    1.06818   100%  26.0  126s
%   1149  1145   33.09705 1114 7343 10527.2726    1.06818   100%  30.5  130s
%   1169  1165   33.09702 1134 6494 10527.2726    1.06818   100%  33.6  135s
%   1191  1187   33.09702 1156 6488 10527.2726    1.06818   100%  40.0  140s
%   1218  1214   33.09702 1183 6553 10527.2726    1.06818   100%  42.7  145s
% H 1234  1228                    10353.106146    1.06818   100%  45.3  148s
%   1240  1236   33.09702 1205 6588 10353.1061    1.06818   100%  47.3  152s
%   1259  1255   33.09701 1224 6450 10353.1061    1.06818   100%  50.9  155s
%   1284  1280   33.09702 1249 6546 10353.1061    1.06818   100%  57.0  160s
%   1320  1316   33.09699 1285 5799 10353.1061    1.06818   100%  62.4  165s
%   1352  1348   33.09699 1317 5749 10353.1061    1.06818   100%  69.9  170s
% H 1358  1352                    3936.1360926    1.06818   100%  70.8  182s
%   1366  1362   33.09699 1331 5775 3936.13609    1.06818   100%  72.7  185s
%   1384  1380   33.09699 1349 5793 3936.13609    1.06818   100%  77.1  190s
%   1401  1397   33.09699 1366 5694 3936.13609    1.06818   100%  80.6  195s
%   1416  1412   33.09698 1381 5557 3936.13609    1.06818   100%  86.0  200s
% H 1434  1428                    3934.9940926    1.06818   100%  90.6  205s
%   1453  1449   33.09695 1418 4972 3934.99409    1.06818   100%  93.9  210s
% H 1460  1454                    3910.2191166    1.06818   100%  95.7  212s
%   1468  1464   33.09695 1433 4926 3910.21912    1.06818   100%  98.6  215s
% H 1486  1480                    3909.4221250    1.06818   100%   102  229s
%   1488  1484   33.09694 1453 4752 3909.42212    1.06818   100%   103  230s
%   1504  1500   33.09694 1469 4807 3909.42212    1.06818   100%   108  235s
%   1520  1516   33.09692 1485 4154 3909.42212    1.06818   100%   112  240s
%   1542  1538   33.09693 1507 4168 3909.42212    1.06818   100%   110  245s
%   1563  1559   33.09666 1528 2730 3909.42212    1.06818   100%   110  250s
%   1583  1577   33.09640 1546 1560 3909.42212    1.06818   100%   111  255s
%   1601  1585   33.09640 1554 1464 3909.42212    1.06818   100%   115  260s
%   1617  1591   33.09639 1560 1048 3909.42212    1.06818   100%   119  265s
%   1629  1597   44.07562 1567 4877 3909.42212    1.06818   100%   123  270s
%   1648  1616   44.07562 1586 4956 3909.42212    1.06818   100%   123  275s
%   1662  1630   44.07562 1600 5010 3909.42212    1.06818   100%   125  280s
%   1682  1650   44.07559 1620 4259 3909.42212    1.06818   100%   126  285s
%   1701  1669   44.07559 1639 4264 3909.42212    1.06818   100%   127  290s
%   1717  1685   44.07555 1655 3448 3909.42212    1.06818   100%   129  295s
%   1736  1704   44.07555 1674 3465 3909.42212    1.06818   100%   132  300s
%   1752  1720   44.07555 1690 3462 3909.42212    1.06818   100%   134  305s
%   1771  1739   44.07555 1709 3425 3909.42212    1.06818   100%   137  310s
%   1793  1761   44.07555 1731 3405 3909.42212    1.06818   100%   140  315s
%   1818  1786   44.07555 1756 3463 3909.42212    1.06818   100%   143  320s
%   1845  1813   44.07556 1783 3468 3909.42212    1.06818   100%   146  325s
%   1865  1833   44.07552 1803 2620 3909.42212    1.06818   100%   148  330s
%   1885  1853   44.07551 1823 2567 3909.42212    1.06818   100%   150  335s
%   1893  1859   55.06167 1829 4650 3909.42212    1.06818   100%   155  340s
%   1909  1875   55.06161 1845 3371 3909.42212    1.06818   100%   156  345s
%   1931  1897   55.06161 1867 3439 3909.42212    1.06818   100%   157  350s
%   1951  1917   55.06158 1887 2744 3909.42212    1.06818   100%   160  355s
%   1981  1947   55.06158 1917 2744 3909.42212    1.06818   100%   159  360s
%   2007  1973   55.06158 1943 2737 3909.42212    1.06818   100%   162  365s
%   2029  1995   55.06155 1965 1888 3909.42212    1.06818   100%   164  370s
%   2050  2016   55.06152 1986 1017 3909.42212    1.06818   100%   165  375s
% H 2061  2025                    1822.9280942    1.06818   100%   164  390s
%   2081  2047   55.06152 2017 1024 1822.92809    1.06818   100%   162  395s
% H 2088  2052                     477.8513799    1.06818   100%   162  419s
% H 2088  2052                     477.7883799    1.06818   100%   162  419s
%   2091  2057   55.06152 2027 1021  477.78838    1.06818   100%   162  420s
%   2118  2084   55.06152 2054 1025  477.78838    1.06818   100%   160  425s
% H 2140  2104                     476.7433799    1.06818   100%   158  429s
%   2144  2110   55.06152 2080 1028  476.74338    1.06818   100%   158  430s
%   2170  2136   55.06152 2106 1017  476.74338    1.06818   100%   156  435s
%   2192  2158   55.06152 2128 1017  476.74338    1.06818   100%   154  440s
%   2232  2198   55.06152 2168 1038  476.74338    1.06818   100%   152  445s
%   2265  2231   55.06152 2201 1040  476.74338    1.06818   100%   150  450s
% H 2296  2260                     476.6973734    1.06818   100%   148  460s
%   2337  2303   55.06152 2273 1045  476.69737    1.06818   100%   145  465s
%   2422  2388   55.06152 2358 1046  476.69737    1.06818   100%   140  470s
%   2513  2479   55.06152 2449 1047  476.69737    1.06818   100%   135  475s
% H 2550  2515                     382.7834235    1.06818   100%   133  480s
%   2551  2516    4.40851  897   19  382.78342    1.06818   100%   133  551s

% Explored 2552 nodes (461431 simplex iterations) in 600.03 seconds (333.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 382.783 476.697 476.743 ... 3936.14

% Time limit reached
% Best objective 3.827834234601e+02, best bound 1.068179910765e+00, gap 99.7209%
% Solution is suboptimal

% Synthesized model in 672.3s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?108	in[1, 27];
% 	slot?109	in[1, 27];
% 	slot?112	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?114	in[1, 27];
% 	slot?125	in[1, 27];
% 	slot?136	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?155	in[1, 27];
% 	slot?162	in[1, 27];
% 	slot?165	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?18	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?22	in[1, 27];
% 	slot?25	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?28	in[1, 27];
% 	slot?3	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?62	in[1, 27];
% 	slot?65	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?7	in[1, 27];
% 	slot?71	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?74	in[1, 27];
% 	slot?75	in[1, 27];
% 	slot?76	in[1, 27];
% 	slot?88	in[1, 27];
% 	slot?89	in[1, 27];
% 	slot?93	in[1, 27];
% Constraints
% 	slot?26 + -2.80868*slot?93 + -0.649822*slot?109 + slot?136 + slot?155 + 0.098863*slot?178 + -3.26648*slot?179 + setup?1?1 + setup?1?11 + setup?1?20 + setup?1?26 + setup?1?28 + setup?1?36 + setup?1?38 + setup?1?41 + setup?1?43 + setup?1?47 + setup?1?51 + setup?1?53 + setup?1?59 + setup?1?61 + setup?1?68 + setup?1?74 + setup?1?76 + setup?1?84 + setup?1?94 + setup?1?101 + setup?1?105 + setup?1?111 + setup?1?115 + setup?1?133 + setup?1?142 + setup?1?160 + setup?1?169 + setup?1?171 + setup?1?173 + setup?1?175 + setup?1?194 + setup?1?200 + setup?2?1 + setup?2?15 + setup?2?17 + setup?2?26 + setup?2?29 + setup?2?34 + setup?2?37 + setup?2?41 + setup?2?43 + setup?2?51 + setup?2?63 + setup?2?65 + setup?2?67 + setup?2?68 + setup?2?77 + setup?2?90 + setup?2?97 + setup?2?102 + setup?2?108 + setup?2?111 + setup?2?119 + setup?2?120 + setup?2?125 + setup?2?127 + setup?2?130 + setup?2?137 + setup?2?140 + setup?2?141 + setup?2?151 + setup?2?156 + setup?2?165 + setup?2?170 + setup?2?176 + setup?2?178 + setup?2?180 + setup?2?184 + setup?2?187 + setup?2?189 + setup?2?191 + setup?2?200 + setup?3?1 + setup?3?15 + setup?3?26 + setup?3?66 + setup?3?80 + setup?3?95 + setup?3?116 + setup?3?127 + setup?3?133 + setup?3?152 + setup?3?164 + setup?3?178 + setup?3?192 + setup?4?11 + setup?4?13 + setup?4?28 + setup?4?44 + setup?4?79 + setup?4?84 + setup?4?106 + setup?4?109 + setup?4?124 + setup?4?126 + setup?4?147 + setup?4?156 + setup?4?163 + setup?4?167 + setup?4?168 + setup?4?173 + setup?4?191 + setup?4?197 + setup?5?72 <= -1;
% 	0.0954469*slot?22 + 0.497695*slot?41 + slot?62 + 0.584148*slot?173 + -2.30717*slot?195 + setup?1?39 + setup?1?160 + setup?1?170 + setup?1?175 + setup?2?34 + setup?2?59 + setup?2?75 + setup?2?127 + setup?2?136 + setup?2?151 + setup?2?157 + setup?2?185 + setup?2?190 + setup?2?195 + setup?3?41 + setup?3?168 + setup?3?181 + setup?3?197 + setup?4?3 + setup?4?10 + setup?4?23 + setup?4?38 + setup?4?79 + setup?4?84 + setup?4?90 + setup?4?144 + setup?5?21 + setup?5?42 <= -1;
% 	-2.06203*slot?7 + slot?25 + -0.869297*slot?41 + slot?65 + 0.164781*slot?88 + slot?89 + -1.64731*slot?101 + slot?165 + slot?173 + setup?1?25 + setup?1?45 + setup?1?50 + setup?1?53 + setup?1?140 + setup?1?152 + setup?2?63 + setup?2?92 + setup?2?93 + setup?2?108 + setup?2?113 + setup?2?142 + setup?2?185 + setup?3?52 + setup?3?100 + setup?3?119 + setup?3?156 + setup?3?185 + setup?4?25 + setup?4?42 + setup?4?65 + setup?4?93 + setup?5?73 + setup?5?167 <= -1;
% 	slot?3 + -1.05956*slot?7 + slot?28 + -1.70672*slot?61 + 0.788196*slot?67 + -1.00719*slot?88 + slot?114 + slot?173 + setup?1?21 + setup?1?35 + setup?1?46 + setup?1?96 + setup?1?162 + setup?1?200 + setup?2?19 + setup?2?30 + setup?2?54 + setup?2?68 + setup?2?77 + setup?2?99 + setup?2?129 + setup?3?27 + setup?3?72 + setup?3?74 + setup?3?94 + setup?3?100 + setup?3?108 + setup?3?110 + setup?4?24 + setup?4?82 + setup?4?155 + setup?4?159 + setup?4?200 <= -1;
% 	-0.873528*slot?7 + slot?26 + -0.183564*slot?36 + -1.12775*slot?61 + slot?76 + setup?1?6 + setup?1?11 + setup?1?18 + setup?1?28 + setup?1?127 + setup?1?140 + setup?1?165 + setup?1?178 + setup?2?82 + setup?2?96 + setup?2?141 + setup?2?154 + setup?2?160 + setup?2?164 + setup?2?189 + setup?2?193 + setup?3?18 + setup?3?143 + setup?3?186 + setup?3?191 + setup?4?1 + setup?4?26 + setup?4?95 + setup?4?174 + setup?5?7 + setup?5?114 + setup?5?118 + setup?5?192 <= -1;
% 	-2.77778*slot?61 + slot?75 + slot?101 + slot?106 + slot?140 + slot?145 + -5.27778*slot?171 + setup?1?15 + setup?1?124 + setup?2?16 + setup?2?64 + setup?2?130 + setup?2?168 + setup?3?15 + setup?3?182 + setup?4?51 + setup?4?77 + setup?4?78 + setup?4?94 + setup?4?170 + setup?4?189 + setup?5?7 + setup?5?9 + setup?5?40 + setup?5?41 + setup?5?57 + setup?5?187 <= -1;
% 	slot?27 + -1000*slot?61 + slot?72 + slot?100 + slot?162 + slot?177 + slot?178 + slot?195 + setup?1?6 + setup?1?49 + setup?1?67 + setup?1?104 + setup?1?167 + setup?2?79 + setup?2?98 + setup?2?154 + setup?2?195 + setup?3?15 + setup?3?101 + setup?3?118 + setup?3?180 + setup?4?73 + setup?4?190 + setup?5?86 + setup?5?110 + setup?5?155 + setup?5?198 <= -1;
% 	-1000*slot?7 + slot?18 + slot?26 + slot?42 + slot?74 + slot?76 + -1000*slot?113 + slot?167 + setup?1?98 + setup?1?118 + setup?1?137 + setup?1?170 + setup?1?191 + setup?2?51 + setup?2?76 + setup?2?123 + setup?2?126 + setup?2?129 + setup?2?182 + setup?3?20 + setup?3?66 + setup?3?133 + setup?3?156 + setup?4?36 + setup?4?38 + setup?4?101 + setup?5?106 <= -1;
% 	-1000*slot?7 + slot?101 + slot?125 + setup?1?17 + setup?1?32 + setup?1?33 + setup?1?64 + setup?1?156 + setup?1?160 + setup?1?177 + setup?2?33 + setup?2?55 + setup?2?105 + setup?3?23 + setup?3?42 + setup?3?52 + setup?3?113 + setup?3?149 + setup?3?170 + setup?3?183 + setup?4?23 + setup?4?46 + setup?4?172 + setup?4?183 + setup?4?186 + setup?5?135 + setup?5?155 <= -1;
% 	slot?25 + -1000*slot?88 + slot?93 + slot?101 + slot?112 + -1000*slot?173 + setup?1?137 + setup?1?154 + setup?1?158 + setup?2?34 + setup?2?84 + setup?2?111 + setup?2?119 + setup?2?159 + setup?4?69 + setup?5?2 + setup?5?52 <= -1;
% 	-0.0145346*slot?48 + -0.0419822*slot?71 + -0.00969034*slot?108 + 0.0708501*slot?179 + -0.0692637*slot?188 + setup?2?126 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?108	in[1, 27];
% 	slot?109	in[1, 27];
% 	slot?112	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?114	in[1, 27];
% 	slot?125	in[1, 27];
% 	slot?136	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?155	in[1, 27];
% 	slot?162	in[1, 27];
% 	slot?165	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?18	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?22	in[1, 27];
% 	slot?25	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?28	in[1, 27];
% 	slot?3	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?62	in[1, 27];
% 	slot?65	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?7	in[1, 27];
% 	slot?71	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?74	in[1, 27];
% 	slot?75	in[1, 27];
% 	slot?76	in[1, 27];
% 	slot?88	in[1, 27];
% 	slot?89	in[1, 27];
% 	slot?93	in[1, 27];
% Constraints
% 	setup?1?1 + setup?1?101 + setup?1?105 + setup?1?11 + setup?1?111 + setup?1?115 + setup?1?133 + setup?1?142 + setup?1?160 + setup?1?169 + setup?1?171 + setup?1?173 + setup?1?175 + setup?1?194 + setup?1?20 + setup?1?200 + setup?1?26 + setup?1?28 + setup?1?36 + setup?1?38 + setup?1?41 + setup?1?43 + setup?1?47 + setup?1?51 + setup?1?53 + setup?1?59 + setup?1?61 + setup?1?68 + setup?1?74 + setup?1?76 + setup?1?84 + setup?1?94 + setup?2?1 + setup?2?102 + setup?2?108 + setup?2?111 + setup?2?119 + setup?2?120 + setup?2?125 + setup?2?127 + setup?2?130 + setup?2?137 + setup?2?140 + setup?2?141 + setup?2?15 + setup?2?151 + setup?2?156 + setup?2?165 + setup?2?17 + setup?2?170 + setup?2?176 + setup?2?178 + setup?2?180 + setup?2?184 + setup?2?187 + setup?2?189 + setup?2?191 + setup?2?200 + setup?2?26 + setup?2?29 + setup?2?34 + setup?2?37 + setup?2?41 + setup?2?43 + setup?2?51 + setup?2?63 + setup?2?65 + setup?2?67 + setup?2?68 + setup?2?77 + setup?2?90 + setup?2?97 + setup?3?1 + setup?3?116 + setup?3?127 + setup?3?133 + setup?3?15 + setup?3?152 + setup?3?164 + setup?3?178 + setup?3?192 + setup?3?26 + setup?3?66 + setup?3?80 + setup?3?95 + setup?4?106 + setup?4?109 + setup?4?11 + setup?4?124 + setup?4?126 + setup?4?13 + setup?4?147 + setup?4?156 + setup?4?163 + setup?4?167 + setup?4?168 + setup?4?173 + setup?4?191 + setup?4?197 + setup?4?28 + setup?4?44 + setup?4?79 + setup?4?84 + setup?5?72 + -0.649822*slot?109 + slot?136 + slot?155 + 0.098863*slot?178 + -3.26648*slot?179 + slot?26 + -2.80868*slot?93 <= -1;
% 	setup?1?160 + setup?1?170 + setup?1?175 + setup?1?39 + setup?2?127 + setup?2?136 + setup?2?151 + setup?2?157 + setup?2?185 + setup?2?190 + setup?2?195 + setup?2?34 + setup?2?59 + setup?2?75 + setup?3?168 + setup?3?181 + setup?3?197 + setup?3?41 + setup?4?10 + setup?4?144 + setup?4?23 + setup?4?3 + setup?4?38 + setup?4?79 + setup?4?84 + setup?4?90 + setup?5?21 + setup?5?42 + 0.584148*slot?173 + -2.30717*slot?195 + 0.0954469*slot?22 + 0.497695*slot?41 + slot?62 <= -1;
% 	setup?1?140 + setup?1?152 + setup?1?25 + setup?1?45 + setup?1?50 + setup?1?53 + setup?2?108 + setup?2?113 + setup?2?142 + setup?2?185 + setup?2?63 + setup?2?92 + setup?2?93 + setup?3?100 + setup?3?119 + setup?3?156 + setup?3?185 + setup?3?52 + setup?4?25 + setup?4?42 + setup?4?65 + setup?4?93 + setup?5?167 + setup?5?73 + -1.64731*slot?101 + slot?165 + slot?173 + slot?25 + -0.869297*slot?41 + slot?65 + -2.06203*slot?7 + 0.164781*slot?88 + slot?89 <= -1;
% 	setup?1?162 + setup?1?200 + setup?1?21 + setup?1?35 + setup?1?46 + setup?1?96 + setup?2?129 + setup?2?19 + setup?2?30 + setup?2?54 + setup?2?68 + setup?2?77 + setup?2?99 + setup?3?100 + setup?3?108 + setup?3?110 + setup?3?27 + setup?3?72 + setup?3?74 + setup?3?94 + setup?4?155 + setup?4?159 + setup?4?200 + setup?4?24 + setup?4?82 + slot?114 + slot?173 + slot?28 + slot?3 + -1.70672*slot?61 + 0.788196*slot?67 + -1.05956*slot?7 + -1.00719*slot?88 <= -1;
% 	setup?1?11 + setup?1?127 + setup?1?140 + setup?1?165 + setup?1?178 + setup?1?18 + setup?1?28 + setup?1?6 + setup?2?141 + setup?2?154 + setup?2?160 + setup?2?164 + setup?2?189 + setup?2?193 + setup?2?82 + setup?2?96 + setup?3?143 + setup?3?18 + setup?3?186 + setup?3?191 + setup?4?1 + setup?4?174 + setup?4?26 + setup?4?95 + setup?5?114 + setup?5?118 + setup?5?192 + setup?5?7 + slot?26 + -0.183564*slot?36 + -1.12775*slot?61 + -0.873528*slot?7 + slot?76 <= -1;
% 	setup?1?124 + setup?1?15 + setup?2?130 + setup?2?16 + setup?2?168 + setup?2?64 + setup?3?15 + setup?3?182 + setup?4?170 + setup?4?189 + setup?4?51 + setup?4?77 + setup?4?78 + setup?4?94 + setup?5?187 + setup?5?40 + setup?5?41 + setup?5?57 + setup?5?7 + setup?5?9 + slot?101 + slot?106 + slot?140 + slot?145 + -5.27778*slot?171 + -2.77778*slot?61 + slot?75 <= -1;
% 	setup?1?104 + setup?1?167 + setup?1?49 + setup?1?6 + setup?1?67 + setup?2?154 + setup?2?195 + setup?2?79 + setup?2?98 + setup?3?101 + setup?3?118 + setup?3?15 + setup?3?180 + setup?4?190 + setup?4?73 + setup?5?110 + setup?5?155 + setup?5?198 + setup?5?86 + slot?100 + slot?162 + slot?177 + slot?178 + slot?195 + slot?27 + -1000*slot?61 + slot?72 <= -1;
% 	setup?1?118 + setup?1?137 + setup?1?170 + setup?1?191 + setup?1?98 + setup?2?123 + setup?2?126 + setup?2?129 + setup?2?182 + setup?2?51 + setup?2?76 + setup?3?133 + setup?3?156 + setup?3?20 + setup?3?66 + setup?4?101 + setup?4?36 + setup?4?38 + setup?5?106 + -1000*slot?113 + slot?167 + slot?18 + slot?26 + slot?42 + -1000*slot?7 + slot?74 + slot?76 <= -1;
% 	setup?1?156 + setup?1?160 + setup?1?17 + setup?1?177 + setup?1?32 + setup?1?33 + setup?1?64 + setup?2?105 + setup?2?33 + setup?2?55 + setup?3?113 + setup?3?149 + setup?3?170 + setup?3?183 + setup?3?23 + setup?3?42 + setup?3?52 + setup?4?172 + setup?4?183 + setup?4?186 + setup?4?23 + setup?4?46 + setup?5?135 + setup?5?155 + slot?101 + slot?125 + -1000*slot?7 <= -1;
% 	setup?1?137 + setup?1?154 + setup?1?158 + setup?2?111 + setup?2?119 + setup?2?159 + setup?2?34 + setup?2?84 + setup?4?69 + setup?5?2 + setup?5?52 + slot?101 + slot?112 + -1000*slot?173 + slot?25 + -1000*slot?88 + slot?93 <= -1;
% 	setup?2?126 + -0.00969034*slot?108 + 0.0708501*slot?179 + -0.0692637*slot?188 + -0.0145346*slot?48 + -0.0419822*slot?71 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[26] + -2.80868*slot[93] + -0.649822*slot[109] + slot[136] + slot[155] + 0.098863*slot[178] + -3.26648*slot[179] + setup[1, 1] + setup[1, 11] + setup[1, 20] + setup[1, 26] + setup[1, 28] + setup[1, 36] + setup[1, 38] + setup[1, 41] + setup[1, 43] + setup[1, 47] + setup[1, 51] + setup[1, 53] + setup[1, 59] + setup[1, 61] + setup[1, 68] + setup[1, 74] + setup[1, 76] + setup[1, 84] + setup[1, 94] + setup[1, 101] + setup[1, 105] + setup[1, 111] + setup[1, 115] + setup[1, 133] + setup[1, 142] + setup[1, 160] + setup[1, 169] + setup[1, 171] + setup[1, 173] + setup[1, 175] + setup[1, 194] + setup[1, 200] + setup[2, 1] + setup[2, 15] + setup[2, 17] + setup[2, 26] + setup[2, 29] + setup[2, 34] + setup[2, 37] + setup[2, 41] + setup[2, 43] + setup[2, 51] + setup[2, 63] + setup[2, 65] + setup[2, 67] + setup[2, 68] + setup[2, 77] + setup[2, 90] + setup[2, 97] + setup[2, 102] + setup[2, 108] + setup[2, 111] + setup[2, 119] + setup[2, 120] + setup[2, 125] + setup[2, 127] + setup[2, 130] + setup[2, 137] + setup[2, 140] + setup[2, 141] + setup[2, 151] + setup[2, 156] + setup[2, 165] + setup[2, 170] + setup[2, 176] + setup[2, 178] + setup[2, 180] + setup[2, 184] + setup[2, 187] + setup[2, 189] + setup[2, 191] + setup[2, 200] + setup[3, 1] + setup[3, 15] + setup[3, 26] + setup[3, 66] + setup[3, 80] + setup[3, 95] + setup[3, 116] + setup[3, 127] + setup[3, 133] + setup[3, 152] + setup[3, 164] + setup[3, 178] + setup[3, 192] + setup[4, 11] + setup[4, 13] + setup[4, 28] + setup[4, 44] + setup[4, 79] + setup[4, 84] + setup[4, 106] + setup[4, 109] + setup[4, 124] + setup[4, 126] + setup[4, 147] + setup[4, 156] + setup[4, 163] + setup[4, 167] + setup[4, 168] + setup[4, 173] + setup[4, 191] + setup[4, 197] + setup[5, 72] <= -1;
constraint 0.0954469*slot[22] + 0.497695*slot[41] + slot[62] + 0.584148*slot[173] + -2.30717*slot[195] + setup[1, 39] + setup[1, 160] + setup[1, 170] + setup[1, 175] + setup[2, 34] + setup[2, 59] + setup[2, 75] + setup[2, 127] + setup[2, 136] + setup[2, 151] + setup[2, 157] + setup[2, 185] + setup[2, 190] + setup[2, 195] + setup[3, 41] + setup[3, 168] + setup[3, 181] + setup[3, 197] + setup[4, 3] + setup[4, 10] + setup[4, 23] + setup[4, 38] + setup[4, 79] + setup[4, 84] + setup[4, 90] + setup[4, 144] + setup[5, 21] + setup[5, 42] <= -1;
constraint -2.06203*slot[7] + slot[25] + -0.869297*slot[41] + slot[65] + 0.164781*slot[88] + slot[89] + -1.64731*slot[101] + slot[165] + slot[173] + setup[1, 25] + setup[1, 45] + setup[1, 50] + setup[1, 53] + setup[1, 140] + setup[1, 152] + setup[2, 63] + setup[2, 92] + setup[2, 93] + setup[2, 108] + setup[2, 113] + setup[2, 142] + setup[2, 185] + setup[3, 52] + setup[3, 100] + setup[3, 119] + setup[3, 156] + setup[3, 185] + setup[4, 25] + setup[4, 42] + setup[4, 65] + setup[4, 93] + setup[5, 73] + setup[5, 167] <= -1;
constraint slot[3] + -1.05956*slot[7] + slot[28] + -1.70672*slot[61] + 0.788196*slot[67] + -1.00719*slot[88] + slot[114] + slot[173] + setup[1, 21] + setup[1, 35] + setup[1, 46] + setup[1, 96] + setup[1, 162] + setup[1, 200] + setup[2, 19] + setup[2, 30] + setup[2, 54] + setup[2, 68] + setup[2, 77] + setup[2, 99] + setup[2, 129] + setup[3, 27] + setup[3, 72] + setup[3, 74] + setup[3, 94] + setup[3, 100] + setup[3, 108] + setup[3, 110] + setup[4, 24] + setup[4, 82] + setup[4, 155] + setup[4, 159] + setup[4, 200] <= -1;
constraint -0.873528*slot[7] + slot[26] + -0.183564*slot[36] + -1.12775*slot[61] + slot[76] + setup[1, 6] + setup[1, 11] + setup[1, 18] + setup[1, 28] + setup[1, 127] + setup[1, 140] + setup[1, 165] + setup[1, 178] + setup[2, 82] + setup[2, 96] + setup[2, 141] + setup[2, 154] + setup[2, 160] + setup[2, 164] + setup[2, 189] + setup[2, 193] + setup[3, 18] + setup[3, 143] + setup[3, 186] + setup[3, 191] + setup[4, 1] + setup[4, 26] + setup[4, 95] + setup[4, 174] + setup[5, 7] + setup[5, 114] + setup[5, 118] + setup[5, 192] <= -1;
constraint -2.77778*slot[61] + slot[75] + slot[101] + slot[106] + slot[140] + slot[145] + -5.27778*slot[171] + setup[1, 15] + setup[1, 124] + setup[2, 16] + setup[2, 64] + setup[2, 130] + setup[2, 168] + setup[3, 15] + setup[3, 182] + setup[4, 51] + setup[4, 77] + setup[4, 78] + setup[4, 94] + setup[4, 170] + setup[4, 189] + setup[5, 7] + setup[5, 9] + setup[5, 40] + setup[5, 41] + setup[5, 57] + setup[5, 187] <= -1;
constraint slot[27] + -1000*slot[61] + slot[72] + slot[100] + slot[162] + slot[177] + slot[178] + slot[195] + setup[1, 6] + setup[1, 49] + setup[1, 67] + setup[1, 104] + setup[1, 167] + setup[2, 79] + setup[2, 98] + setup[2, 154] + setup[2, 195] + setup[3, 15] + setup[3, 101] + setup[3, 118] + setup[3, 180] + setup[4, 73] + setup[4, 190] + setup[5, 86] + setup[5, 110] + setup[5, 155] + setup[5, 198] <= -1;
constraint -1000*slot[7] + slot[18] + slot[26] + slot[42] + slot[74] + slot[76] + -1000*slot[113] + slot[167] + setup[1, 98] + setup[1, 118] + setup[1, 137] + setup[1, 170] + setup[1, 191] + setup[2, 51] + setup[2, 76] + setup[2, 123] + setup[2, 126] + setup[2, 129] + setup[2, 182] + setup[3, 20] + setup[3, 66] + setup[3, 133] + setup[3, 156] + setup[4, 36] + setup[4, 38] + setup[4, 101] + setup[5, 106] <= -1;
constraint -1000*slot[7] + slot[101] + slot[125] + setup[1, 17] + setup[1, 32] + setup[1, 33] + setup[1, 64] + setup[1, 156] + setup[1, 160] + setup[1, 177] + setup[2, 33] + setup[2, 55] + setup[2, 105] + setup[3, 23] + setup[3, 42] + setup[3, 52] + setup[3, 113] + setup[3, 149] + setup[3, 170] + setup[3, 183] + setup[4, 23] + setup[4, 46] + setup[4, 172] + setup[4, 183] + setup[4, 186] + setup[5, 135] + setup[5, 155] <= -1;
constraint slot[25] + -1000*slot[88] + slot[93] + slot[101] + slot[112] + -1000*slot[173] + setup[1, 137] + setup[1, 154] + setup[1, 158] + setup[2, 34] + setup[2, 84] + setup[2, 111] + setup[2, 119] + setup[2, 159] + setup[4, 69] + setup[5, 2] + setup[5, 52] <= -1;
constraint -0.0145346*slot[48] + -0.0419822*slot[71] + -0.00969034*slot[108] + 0.0708501*slot[179] + -0.0692637*slot[188] + setup[2, 126] <= 0;
% MiniZincWarning: model inconsistency detected
