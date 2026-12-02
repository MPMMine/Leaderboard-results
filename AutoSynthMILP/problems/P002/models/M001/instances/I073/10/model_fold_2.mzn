% Solving problem input_P002M001I073_10_2_2695643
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

% Optimize a model with 112188 rows, 80080 columns and 412072 nonzeros
% Model fingerprint: 0xd60c7c21
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11012.178307
% Presolve removed 33560 rows and 1556 columns
% Presolve time: 4.98s
% Presolved: 78628 rows, 78524 columns, 352696 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46438 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 10851.384065
% Root relaxation presolved: 62640 rows, 78524 columns, 320720 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4322084e+01   7.715352e+06   0.000000e+00      6s
%    35670    2.0691437e+02   5.457578e+01   0.000000e+00     10s
%    39480    2.0700364e+02   3.604764e-03   0.000000e+00     15s
%    42090    2.0700366e+02   2.577144e-03   0.000000e+00     20s
%    45650    1.0650266e+00   0.000000e+00   0.000000e+00     22s
%    45650    1.0650266e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7897 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%       82 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8122875e-03     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53632    1.0650266e+00   0.000000e+00   0.000000e+00     23s
%    53632    1.0650266e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.065027e+00, 53632 iterations, 17.73 seconds (13.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   19 10851.3841    1.06503   100%     -   23s
% H    0     0                    10818.384065    1.06503   100%     -   24s
% H    0     0                    10815.302438    1.06503   100%     -   24s
%      0     0    1.06503    0   19 10815.3024    1.06503   100%     -   25s
% H    0     0                    9927.3631266    1.06503   100%     -   28s
%      0     2    1.06503    0   19 9927.36313    1.06503   100%     -   30s
% H   26    26                    9894.3528150    1.06845   100%   225   34s
%     31    33    2.01519   26   19 9894.35281    1.06845   100%   191   35s
% H   78    78                    9894.3528140    1.06845   100%  83.6   37s
%    103   105    2.01671   88   75 9894.35281    1.06845   100%  64.0   40s
% H  104   104                    9797.1949980    1.06845   100%  63.4   40s
% H  130   130                    9796.7803386    1.06845   100%  51.5   41s
% H  156   156                    9757.6417405    1.06845   100%  43.4   43s
% H  182   182                    9724.2725592    1.06845   100%  37.7   45s
% H  208   208                    9691.1473892    1.06845   100%  33.4   47s
% H  234   234                    9596.8801707    1.06845   100%  29.9   54s
%    241   243    2.02699  226   68 9596.88017    1.06845   100%  29.0   55s
%    349   351    2.02972  334   99 9596.88017    1.06845   100%  20.6   60s
%    451   453    2.03233  436   99 9596.88017    1.06845   100%  16.2   65s
%    546   548    2.03525  531   99 9596.88017    1.06845   100%  13.7   70s
%    722   724    2.04635  707   96 9596.88017    1.06845   100%  10.9   75s
%    853   855    2.05755  838  108 9596.88017    1.06845   100%  21.8   80s
%    993   995    2.09094  978  106 9596.88017    1.06845   100%  19.0   86s
%   1126  1126   14.63172 1111  625 9596.88017    1.06845   100%  17.6   90s
%   1128  1126   39.37147 1113 5045 9596.88017    1.06845   100%  29.0   99s
%   1129  1126   52.21493 1114 6305 9596.88017    1.06845   100%  31.7  114s
%   1130  1126   65.07357 1115 9911 9596.88017    1.06845   100%  35.5  117s
%   1143  1139   78.03949 1128 9404 9596.88017    1.06845   100%  36.7  120s
%   1172  1168   78.03949 1157 9403 9596.88017    1.06845   100%  36.5  125s
%   1199  1195   78.03935 1184 8628 9596.88017    1.06845   100%  36.8  130s
% H 1234  1228                    9503.2540149    1.06845   100%  35.8  135s
%   1262  1258   78.03925 1247 8610 9503.25401    1.06845   100%  37.5  140s
%   1289  1285   78.03925 1274 8627 9503.25401    1.06845   100%  41.9  145s
%   1312  1308   78.03925 1297 8627 9503.25401    1.06845   100%  44.7  150s
%   1336  1332   78.03925 1321 8642 9503.25401    1.06845   100%  49.5  155s
%   1362  1358   78.03922 1347 7808 9503.25401    1.06845   100%  51.6  161s
%   1390  1386   78.03908 1375 6983 9503.25401    1.06845   100%  51.3  165s
%   1405  1401   78.03891 1390 5226 9503.25401    1.06845   100%  52.3  170s
%   1431  1427   78.03865 1416 4015 9503.25401    1.06845   100%  52.5  175s
%   1465  1461   78.03826 1450 1758 9503.25401    1.06845   100%  53.2  180s
%   1500  1496   78.03826 1485 1868 9503.25401    1.06845   100%  54.8  185s
%   1529  1525   78.03826 1514 1868 9503.25401    1.06845   100%  58.1  190s
%   1557  1553   78.03826 1542 1868 9503.25401    1.06845   100%  60.6  195s
%   1575  1571   78.03826 1560 1868 9503.25401    1.06845   100%  62.6  200s
%   1595  1591   78.03826 1580 1863 9503.25401    1.06845   100%  64.7  205s
%   1613  1609   78.03826 1598 1808 9503.25401    1.06845   100%  67.1  210s
%   1631  1627   78.03823 1616 1029 9503.25401    1.06845   100%  67.6  215s
%   1658  1654   78.03824 1643 1026 9503.25401    1.06845   100%  66.5  220s
%   1689  1685   78.03824 1674 1033 9503.25401    1.06845   100%  65.6  225s
%   1726  1722   78.03824 1711 1032 9503.25401    1.06845   100%  64.3  230s
% H 1762  1756                    9501.6880221    1.06845   100%  63.0  234s
%   1767  1763   78.03824 1752 1037 9501.68802    1.06845   100%  62.9  235s
%   1792  1788   78.03824 1777 1040 9501.68802    1.06845   100%  62.0  240s
%   1837  1833   78.03824 1822 1041 9501.68802    1.06845   100%  60.6  245s
%   1874  1870   78.03824 1859 1039 9501.68802    1.06845   100%  59.5  250s
% H 1900  1894                    9402.7953691    1.06845   100%  58.7  255s
%   1943  1939   78.03824 1928 1041 9402.79537    1.06845   100%  57.5  260s
%   2003  1999   78.03824 1988 1046 9402.79537    1.06845   100%  55.8  265s
%   2086  2082   78.03825 2071 1045 9402.79537    1.06845   100%  53.7  270s
%   2176  2172   78.03825 2161 1045 9402.79537    1.06845   100%  51.5  275s
%   2226  2222   78.03824 2211 1046 9402.79537    1.06845   100%  50.4  280s
%   2291  2287   78.03824 2276 1046 9402.79537    1.06845   100%  49.0  285s
%   2405  2401   78.03824 2390 1046 9402.79537    1.06845   100%  46.8  290s
%   2480  2476   78.03825 2465 1044 9402.79537    1.06845   100%  45.5  295s
%   2551  2546   78.03953 1270   19 9402.79537    1.06845   100%  44.3  326s
% H 2552  2419                    9400.8853691    1.06845   100%  44.3  402s
% H 2552  2298                    9374.9113951    1.06845   100%  44.3  403s
%   2554  2299   78.03953 1993   19 9374.91140    1.06854   100%  44.2  405s
% H 2554  2184                       7.0150002    1.06854  84.8%  44.2  412s
% H 2554  2075                       7.0140020    1.06854  84.8%  44.2  412s
%   2556  2078    1.06854   16   19    7.01400    1.06854  84.8%  75.3  416s
%   2558  2079    1.06854   17  141    7.01400    1.06854  84.8%  76.6  431s
%   2559  2079    2.01403   17  814    7.01400    1.06854  84.8%  83.2  480s
%   2562  2081    3.91217   19 1825    7.01400    1.07570  84.7%  90.6  513s

% Explored 2564 nodes (285884 simplex iterations) in 600.02 seconds (380.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.014 7.015 9374.91 ... 9724.27

% Time limit reached
% Best objective 7.014002000000e+00, best bound 1.075695547172e+00, gap 84.6636%
% Solution is suboptimal

% Synthesized model in 700.8s:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?83	in[0, 1];
% Constraints
% 	-0.5*setup?1?40 + 0.5*setup?1?116 + -0.5*setup?1?162 + -setup?1?184 + setup?3?3 + -0.5*setup?3?83 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?83	in[0, 1];
% Constraints
% 	0.5*setup?1?116 + -0.5*setup?1?162 + -setup?1?184 + -0.5*setup?1?40 + setup?3?3 + -0.5*setup?3?83 <= -1;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.5*setup[1, 40] + 0.5*setup[1, 116] + -0.5*setup[1, 162] + -setup[1, 184] + setup[3, 3] + -0.5*setup[3, 83] <= -1;
% MiniZincWarning: model inconsistency detected
