% Solving problem input_P002M001I039_10_5_2068312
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

% Optimize a model with 111698 rows, 79730 columns and 401904 nonzeros
% Model fingerprint: 0xd1db4981
% Variable types: 47796 continuous, 31934 integer (31934 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10737.444716
% Presolve removed 34118 rows and 2254 columns (presolve time = 5s) ...
% Presolve removed 34106 rows and 2242 columns
% Presolve time: 5.15s
% Presolved: 77592 rows, 77488 columns, 342788 nonzeros
% Extracted 15918 lazy constraints
% Variable types: 45542 continuous, 31946 integer (31934 binary)
% Found heuristic solution: objective 10439.469120
% Root relaxation presolved: 61674 rows, 77488 columns, 310952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3566923e+01   5.788493e+06   0.000000e+00      7s
%    33190    2.6326327e+02   6.458737e+01   0.000000e+00     10s
%    37900    2.6348456e+02   8.264295e-03   0.000000e+00     15s
%    40690    2.6348459e+02   6.319501e-05   0.000000e+00     20s
%    45073    1.0649658e+00   0.000000e+00   0.000000e+00     23s
%    45073    1.0649658e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8818 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%       74 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.3374802e-03     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53962    1.0649658e+00   0.000000e+00   0.000000e+00     24s
%    53962    1.0649658e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064966e+00, 53962 iterations, 18.31 seconds (14.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06497    0   19 10439.4691    1.06497   100%     -   24s
% H    0     0                    10371.469120    1.06497   100%     -   27s
% H    0     0                    10362.368088    1.06497   100%     -   27s
%      0     0    1.06497    0   19 10362.3681    1.06497   100%     -   29s
% H    0     0                    10362.368036    1.06497   100%     -   32s
%      0     2    1.06497    0   19 10362.3680    1.06497   100%     -   32s
%     15    17    1.11514    8   16 10362.3680    1.06497   100%  70.8   35s
% H   26    26                    10362.239320    1.06497   100%  78.0   37s
% H   52    52                    10309.058616    1.06497   100%  45.9   40s
% H   78    78                    10309.057618    1.06497   100%  31.2   42s
% H  130   130                    10283.819598    1.06497   100%  19.8   44s
%    132   134    1.11636  118   38 10283.8196    1.06497   100%  19.6   45s
% H  156   156                    10267.590606    1.06497   100%  17.0   46s
% H  182   182                    10236.300101    1.06497   100%  15.0   47s
% H  208   208                    10208.952131    1.06497   100%  13.4   50s
% H  234   234                    10185.738144    1.06497   100%  12.1   52s
% H  260   260                    10127.264757    1.06497   100%  11.0   55s
% H  286   286                    10126.889735    1.06497   100%  10.3   57s
%    324   326    1.12398  310   41 10126.8897    1.06497   100%   9.3   60s
% H  377   377                    10013.293546    1.06497   100%   8.2   73s
%    405   407    1.12525  391   41 10013.2935    1.06497   100%   7.7   75s
%    521   523    1.12756  507   41 10013.2935    1.06497   100%   6.3   80s
%    620   622    1.13186  606   41 10013.2935    1.06497   100%   5.5   85s
%    731   733    1.13380  717   42 10013.2935    1.06497   100%   4.9   90s
%    849   851    1.14066  835   49 10013.2935    1.06497   100%   4.4   95s
%    978   980    1.17147  964   52 10013.2935    1.06497   100%   4.1  100s
%   1070  1072   16.26476 1055 2056 10013.2935    1.06497   100%  12.0  105s
%   1075  1073   40.21601 1059 5661 10013.2935    1.06497   100%  23.0  110s
%   1105  1103   48.06959 1089 5634 10013.2935    1.06497   100%  30.8  115s
%   1132  1130   48.06959 1116 5634 10013.2935    1.06497   100%  36.2  120s
%   1157  1155   48.06959 1141 5634 10013.2935    1.06497   100%  40.7  125s
%   1181  1179   48.06959 1165 5640 10013.2935    1.06497   100%  44.5  130s
%   1203  1201   48.06951 1187 4003 10013.2935    1.06497   100%  50.6  135s
%   1223  1221   48.06923 1207 2396 10013.2935    1.06497   100%  51.4  140s
%   1254  1252   48.06895 1238  726 10013.2935    1.06497   100%  51.7  145s
% H 1261  1257                     793.3800655    1.06497   100%  51.5  155s
%   1286  1284   48.06895 1270  725  793.38007    1.06497   100%  50.6  160s
%   1318  1316   48.06896 1302  728  793.38007    1.06497   100%  49.4  165s
%   1349  1347   48.06896 1333  731  793.38007    1.06497   100%  48.3  170s
%   1378  1376   48.06896 1362  733  793.38007    1.06497   100%  47.4  175s
%   1430  1428   48.06896 1414  733  793.38007    1.06497   100%  45.8  180s
%   1458  1456   48.06896 1442  735  793.38007    1.06497   100%  44.9  185s
%   1506  1504   48.06896 1490  735  793.38007    1.06497   100%  43.6  190s
%   1566  1564   48.06896 1550  735  793.38007    1.06497   100%  42.0  195s
%   1620  1618   48.06896 1604  734  793.38007    1.06497   100%  40.6  200s
%   1693  1691   48.06896 1677  732  793.38007    1.06497   100%  38.9  205s
%   1756  1754   48.06896 1740  733  793.38007    1.06497   100%  37.6  210s
%   1822  1820   48.06896 1806  733  793.38007    1.06497   100%  36.3  215s
%   1854  1852   48.06896 1838  735  793.38007    1.06497   100%  35.7  220s
% H 1890  1885                      70.3768720    1.06497  98.5%  35.1  224s
%   1891  1888   48.06896 1875  734   70.37687    1.06497  98.5%  35.0  225s
%   1939  1936   48.06896 1923  735   70.37687    1.06497  98.5%  34.2  230s
%   2012  2009   48.06896 1996  736   70.37687    1.06497  98.5%  33.1  235s
%   2107  2104   48.06896 2091  735   70.37687    1.06497  98.5%  31.6  240s
%   2147  2144   48.06896 2131  736   70.37687    1.06497  98.5%  31.1  245s
%   2181  2178   48.06896 2165  736   70.37687    1.06497  98.5%  30.6  250s
%   2258  2255   48.06896 2242  735   70.37687    1.06497  98.5%  29.6  255s
%   2287  2284   48.06896 2271  736   70.37687    1.06497  98.5%  29.3  260s
%   2353  2350   48.06896 2337  738   70.37687    1.06497  98.5%  28.6  265s
%   2397  2394   48.06896 2381  738   70.37687    1.06497  98.5%  28.1  272s
%   2414  2411   48.06896 2398  738   70.37687    1.06497  98.5%  27.9  275s
%   2470  2467   48.06896 2454  737   70.37687    1.06497  98.5%  27.3  280s
%   2524  2521   48.06896 2508  742   70.37687    1.06497  98.5%  26.8  285s
% H 2550  2546                      48.0939674    1.06497  97.8%  26.5  287s
%   2551  2547   48.06961 1819   19   48.09397    1.06497  97.8%  26.5  337s
% H 2552  2420                      10.0149271    1.06497  89.4%  26.5  416s
% H 2552  2299                      10.0109271    1.06497  89.4%  26.5  417s
%   2553  2299   10.01093 2507   19   10.01093    1.06519  89.4%  26.5  422s
%   2554  2300    1.19970  438   19   10.01093    1.06519  89.4%  26.5  427s
%   2555  2301   10.01093 2432   19   10.01093    1.06519  89.4%  26.5  469s
%   2556  2303    1.06519   16   39   10.01093    1.06519  89.4%  52.2  474s
%   2557  2304    1.11493   16    6   10.01093    1.06519  89.4%  52.2  475s

% Explored 2559 nodes (187556 simplex iterations) in 600.03 seconds (225.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0109 10.0149 48.094 ... 10209

% Time limit reached
% Best objective 1.001092707314e+01, best bound 1.065189690641e+00, gap 89.3597%
% Solution is suboptimal

% Synthesized model in 704.0s:
% Variables
% 	setup?1?4	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	slot?100	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?24	in[1, 22];
% 	slot?7	in[1, 22];
% 	slot?83	in[1, 22];
% Constraints
% 	-0.0065046*slot?7 + -0.00462421*slot?24 + -0.0115509*slot?83 + -0.0255003*slot?100 + -0.0249631*slot?111 + setup?1?4 + setup?4?193 + setup?5?17 + setup?5?160 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?4	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	slot?100	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?24	in[1, 22];
% 	slot?7	in[1, 22];
% 	slot?83	in[1, 22];
% Constraints
% 	setup?1?4 + setup?4?193 + setup?5?160 + setup?5?17 + -0.0255003*slot?100 + -0.0249631*slot?111 + -0.00462421*slot?24 + -0.0065046*slot?7 + -0.0115509*slot?83 <= -1;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0065046*slot[7] + -0.00462421*slot[24] + -0.0115509*slot[83] + -0.0255003*slot[100] + -0.0249631*slot[111] + setup[1, 4] + setup[4, 193] + setup[5, 17] + setup[5, 160] <= -1;
% MiniZincWarning: model inconsistency detected
