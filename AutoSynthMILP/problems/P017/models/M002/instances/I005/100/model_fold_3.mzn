% Solving problem input_P017M002I005_100_3_2706359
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

% Optimize a model with 8829 rows, 5950 columns and 80868 nonzeros
% Model fingerprint: 0xe31f22ba
% Variable types: 3150 continuous, 2800 integer (2800 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 6741 rows, 5962 columns, 77028 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2812 integer (2800 binary)
% Found heuristic solution: objective 1048.6998198
% Root relaxation presolved: 5705 rows, 5962 columns, 74956 nonzeros


% Root relaxation: objective 1.050748e+00, 7633 iterations, 1.07 seconds (1.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05075    0  667 1048.69982    1.05075   100%     -    1s
% H    0     0                    1048.5718198    1.05075   100%     -    1s
%      0     0    1.05077    0  476 1048.57182    1.05077   100%     -    2s
%      0     0    1.05079    0  358 1048.57182    1.05079   100%     -    2s
%      0     0    1.05079    0  484 1048.57182    1.05079   100%     -    3s
%      0     0    1.05079    0  486 1048.57182    1.05079   100%     -    4s
%      0     0    1.05079    0  543 1048.57182    1.05079   100%     -    4s
%      0     0    1.05079    0  173 1048.57182    1.05079   100%     -    4s
%      0     0    1.05079    0  541 1048.57182    1.05079   100%     -    5s
%      0     0    1.05079    0  552 1048.57182    1.05079   100%     -    5s
%      0     0    1.05079    0  549 1048.57182    1.05079   100%     -    6s
%      0     0    1.05451    0  576 1048.57182    1.05451   100%     -    6s
%      0     0    1.10030    0  194 1048.57182    1.10030   100%     -    7s
% H    0     0                    1048.4338198    1.10030   100%     -    8s
%      0     0    1.10030    0  178 1048.43382    1.10030   100%     -    8s
%      0     0    1.10030    0  261 1048.43382    1.10030   100%     -    8s
% H    0     0                    1047.7148198    1.10030   100%     -    8s
%      0     0    1.10030    0  217 1047.71482    1.10030   100%     -    8s
%      0     0    1.10030    0  194 1047.71482    1.10030   100%     -    9s
%      0     0    1.10030    0  228 1047.71482    1.10030   100%     -    9s
%      0     0    1.10030    0  223 1047.71482    1.10030   100%     -   10s
%      0     0    1.10030    0  290 1047.71482    1.10030   100%     -   10s
%      0     0    1.10030    0  228 1047.71482    1.10030   100%     -   11s
%      0     0    1.10030    0  226 1047.71482    1.10030   100%     -   12s
%      0     2    1.10030    0  226 1047.71482    1.10030   100%     -   12s
%     20    22    1.10035   14  190 1047.71482    1.10030   100%   156   15s
%    113   115    6.11585   93  185 1047.71482    1.10030   100%   110   20s
%    169   170    6.16465  136  147 1047.71482    1.10030   100%   240   25s
%    223   201    3.89815   12  103 1047.71482    1.10030   100%   305   30s
%    303   281    7.89816   79  116 1047.71482    1.10030   100%   242   43s
%    393   371   14.99706  149   98 1047.71482    1.10030   100%   196   45s
%    508   486   23.98796  239  115 1047.71482    1.10030   100%   196   50s
%    528   504    6.10005   92  667 1047.71482    1.10030   100%   201   57s
%    530   506   18.99318  236  430 1047.71482    1.10030   100%   201   60s
%    537   510    7.89816   89  320 1047.71482    1.10030   100%   198   66s
%    542   514    6.22144  130  194 1047.71482    1.10030   100%   196   70s
%    548   518    4.02627   47  185 1047.71482    1.10030   100%   194   75s
%    563   530   11.08985   22  142 1047.71482    1.10050   100%   380   80s
%    583   542   12.08885   32  124 1047.71482    1.10052   100%   426   85s
%    599   553    8.09306   40  116 1047.71482    1.10052   100%   455   90s
%    606   556    1.10102   44  418 1047.71482    1.10052   100%   467  103s
%    620   566    4.09878   51  120 1047.71482    1.10052   100%   470  105s
%    665   596    7.59556   74  116 1047.71482    1.10052   100%   471  110s
% H  711   597                    1046.7148214    1.10052   100%   486  115s
%    820   667 infeasible  152      1046.71482    1.10052   100%   436  120s
%    857   656    8.39576  171  114 1046.71482    1.10052   100%   477  125s
% H  901   629                    1031.7238363    1.10052   100%   479  127s
%    969   642    8.39576  227  114 1031.72384    1.10052   100%   456  130s
% H 1017   624                    1027.7258329    1.10052   100%   435  131s
%   1035   626    2.06838   34  485 1027.72583    1.10052   100%   451  135s
%   1052   638    8.09395   42  115 1027.72583    1.10052   100%   481  140s
%   1068   648    8.09400   50  110 1027.72583    1.10052   100%   508  145s
%   1084   659    8.09395   58  113 1027.72583    1.10052   100%   536  150s
%   1105   673    2.07019   69  267 1027.72583    1.10052   100%   557  155s
%   1120   683   17.18487   76  124 1027.72583    1.10052   100%   582  160s
%   1132   691   12.18996   82  132 1027.72583    1.10052   100%   604  165s
% H 1147   677                    1027.7248329    1.10052   100%   613  168s
%   1153   683    2.10105   93  486 1027.72483    1.10052   100%   624  170s
%   1170   694   13.28886  101  153 1027.72483    1.10052   100%   650  175s
% H 1173   673                    1026.7258339    1.10052   100%   653  176s
%   1188   685   14.08806  110  115 1026.72583    1.10052   100%   669  180s
% H 1199   670                    1025.7268349    1.10052   100%   681  182s
%   1206   676    8.49366  119  131 1025.72683    1.10052   100%   696  185s
%   1232   694    6.09605  132  105 1025.72683    1.10052   100%   713  190s
% H 1251   685                    1006.7658957    1.10052   100%   715  194s
%   1252   688    6.09606  142  150 1006.76590    1.10052   100%   717  195s
% H 1277   684                    1005.7628967    1.10052   100%   721  199s
%   1287   692    2.10105  160  121 1005.76290    1.10052   100%   717  200s
% H 1303   684                    1003.7648987    1.10052   100%   711  201s
% H 1329   684                    1002.7648997    1.10052   100%   700  203s
%   1353   702    2.10105  193  188 1002.76490    1.10052   100%   691  205s
% H 1355   687                     998.7729555    1.10052   100%   690  205s
% H 1381   690                     980.8091576    1.10052   100%   680  207s
%   1404   715    3.10250  218  104  980.80916    1.10052   100%   673  210s
% H 1407   716                     973.8244542    1.10052   100%   672  210s
% H 1433   740                     954.8455208    1.10052   100%   662  211s
% H 1459   766                     945.8616218    1.10052   100%   651  212s
% H 1485   779                     937.8809682    1.10052   100%   640  213s
% H 1511   799                     927.9043837    1.10052   100%   632  215s
% H 1537   824                     916.9032778    1.10052   100%   624  216s
% H 1563   850                     895.9324353    1.10052   100%   616  217s
% H 1589   871                     880.9505310    1.10052   100%   607  218s
% H 1615   893                     870.9807941    1.10052   100%   598  220s
% H 1641   917                     830.0107595    1.10052   100%   589  220s
% H 1657   917                     629.5489627    1.10052   100%   583  223s
% H 1668   919                     596.4349849    1.10052   100%   579  224s
%   1673   920    1.10058   28  347  596.43498    1.10058   100%   578  225s
% H 1684   929                     595.4359859    1.10164   100%   584  230s
% H 1694   939                     574.4590545    1.10164   100%   588  233s
% H 1711   956                     214.8775290    1.10164  99.5%   583  238s
% H 1720   965                     214.8734636    1.10164  99.5%   580  240s
% H 1738   983                     214.8734486    1.10164  99.5%   575  245s
% H 1746   991                     213.8724495    1.10164  99.5%   573  247s
%   1765  1012    2.20029   74  107  213.87245    1.10164  99.5%   567  252s
%   1792  1039    1.20224   88  111  213.87245    1.10164  99.5%   559  257s
% H 1798  1043                     213.8724472    1.10164  99.5%   557  260s
% H 1824  1069                     205.8792993    1.10164  99.5%   549  263s
%   1846  1093    5.09806  115  102  205.87930    1.10164  99.5%   544  267s
%   1873  1120    5.09806  128  102  205.87930    1.10164  99.5%   537  271s
%   1900  1147    5.09806  142  102  205.87930    1.10164  99.5%   531  275s
% H 1902  1147                     204.8773491    1.10164  99.5%   530  277s
% H 1927  1172                     204.8772291    1.10164  99.5%   525  279s
% H 1928  1173                     204.8762271    1.10164  99.5%   525  281s
% H 1954  1199                     203.8761721    1.10164  99.5%   518  282s
% H 1975  1220                     170.8671004    1.10164  99.4%   513  291s
% H 1980  1225                     170.8591004    1.10164  99.4%   512  297s
%   2008  1253    5.09815  196  141  170.85910    1.10164  99.4%   512  300s
%   2085  1330   15.08916  234  142  170.85910    1.10164  99.4%   512  305s
%   2109  1354   15.08916  246  137  170.85910    1.10164  99.4%   519  310s
%   2177  1420   25.08018  280  145  170.85910    1.10164  99.4%   521  315s
%   2264  1505   25.08119  324  146  170.85910    1.10164  99.4%   517  320s
%   2345  1586   40.36980  364  146  170.85910    1.10164  99.4%   511  325s
%   2406  1643   31.37679  395  140  170.85910    1.10164  99.4%   520  331s
%   2475  1683    3.09805   24  116  170.85910    1.12336  99.3%   512  335s
%   2627  1835    5.39576  100  132  170.85910    1.12336  99.3%   487  340s
% H 2653  1859                     170.8591003    1.12336  99.3%   485  343s
%   2661  1869   12.59149  117  144  170.85910    1.12336  99.3%   486  345s
%   2691  1899   19.28509  132  141  170.85910    1.12336  99.3%   496  350s
%   2723  1931   19.28545  148  142  170.85910    1.12336  99.3%   501  355s
%   2751  1959   19.28703  162  153  170.85910    1.12336  99.3%   514  360s
%   2758  1966   15.29179  166  135  170.85910    1.12336  99.3%   515  365s

% Cutting planes:
%   Cover: 38
%   MIR: 1
%   Flow cover: 9
%   Zero half: 1

% Explored 2780 nodes (1500481 simplex iterations) in 368.74 seconds (372.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 170.859 170.859 170.867 ... 213.872

% Iteration limit reached
% Best objective 1.708591003166e+02, best bound 1.123358151407e+00, gap 99.3425%
% Solution is suboptimal

% Synthesized model in 369.3s:
% Variables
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
% 	lines?17	in[0, 1];
% 	lines?19	in[0, 1];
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
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	0.0679869*balls?3 + balls?10 + 0.0587517*balls?12 + -2.05875*balls?24 + balls?25 + 0.040169*lines?3 + lines?9 + 1.94436*lines?14 + -2.90108*lines?21 + 0.0556358*lines?36 + 0.86091*lines?37 + lines?39 + -2.85779*lines?41 + -4.87638*lines?42 + -1.98765*lines?44 + lines?45 + 0.833092*lines?47 <= 0;
% 	balls?2 + balls?3 + -1.09307*balls?16 + -1.58009*balls?18 + balls?21 + balls?22 + lines?2 + lines?6 + lines?11 + -1.40091*lines?12 + -0.12052*lines?24 + -0.0866669*lines?30 + -1.0625*lines?32 + -0.270742*lines?34 + -2.64259*lines?38 + 0.941341*lines?40 + -2.24017*lines?42 <= 0;
% 	-0.0580727*balls?2 + balls?4 + -0.0437788*balls?8 + -0.419331*balls?9 + -0.331731*balls?10 + -0.12538*balls?11 + 0.464093*balls?12 + -0.242111*balls?13 + -1.34504*balls?20 + balls?21 + lines?1 + -0.0424408*lines?6 + -1.30126*lines?14 + -0.06989*lines?17 + -0.179541*lines?23 + -0.525657*lines?30 + -0.307596*lines?42 <= 0;
% 	-1.61965*balls?5 + -0.00194071*balls?8 + 0.552113*balls?13 + -0.117538*balls?17 + 0.583583*lines?2 + -0.146174*lines?5 + -2.04545*lines?6 + -1.16667*lines?8 + -0.127619*lines?10 + lines?15 + -0.440062*lines?21 + -0.545455*lines?24 + lines?29 + -0.137407*lines?34 + -0.134277*lines?38 + -0.146798*lines?41 <= 0;
% 	-0.340206*balls?4 + -0.396132*balls?6 + balls?7 + -0.361239*balls?13 + 0.817869*balls?14 + -0.985443*balls?15 + balls?19 + -0.639175*balls?25 + -0.573682*lines?3 + -0.134527*lines?5 + -0.453608*lines?19 + -1.06873*lines?25 + 0.181389*lines?26 + -0.0331164*lines?36 + -0.580756*lines?38 + -0.116729*lines?46 + lines?47 <= 0;
% 	-0.0491917*balls?2 + balls?6 + balls?12 + -1.61145*balls?20 + -0.00602934*balls?23 + 0.105164*balls?24 + lines?9 + lines?11 + -0.333333*lines?17 + -1.33333*lines?19 + 0.0119767*lines?21 + -2.96873*lines?29 + -1.11119*lines?42 + 0.456503*lines?43 + -lines?44 + -1.44444*lines?46 + lines?49 <= 0;
% 	1.73918*balls?4 + 0.318296*balls?9 + 0.830616*balls?11 + -balls?14 + balls?15 + -0.213761*balls?18 + 0.760432*balls?25 + 0.182097*lines?2 + lines?14 + -3.96379*lines?19 + -2.66123*lines?23 + lines?24 + -0.0258071*lines?27 + lines?28 + -2.35148*lines?31 + -0.0574713*lines?36 + -0.929816*lines?42 <= 0;
% 	2.21398*balls?2 + -1.09326*balls?5 + -0.23002*balls?11 + -6.10467*balls?12 + balls?14 + balls?15 + -3.30123*balls?17 + -0.23002*balls?22 + 4.86594*lines?4 + -1.444*lines?5 + -0.00270511*lines?15 + 4.21398*lines?20 + -1.64926*lines?22 + 0.682728*lines?28 + -0.975245*lines?32 + -0.00871096*lines?39 + -1.46875*lines?49 <= 0;
% 	balls?7 + -0.757896*balls?13 + -balls?18 + 0.576078*balls?19 + balls?25 + -0.423922*balls?26 + lines?22 + 0.818182*lines?31 + -0.757896*lines?36 <= 1.63636;
% 	-0.036656*balls?2 + balls?9 + 0.375*balls?10 + -0.464953*balls?13 + 0.0899533*balls?16 + -0.498391*lines?4 + -0.625*lines?23 + -0.75*lines?27 <= 0;
% 	-balls?5 + -balls?14 + -balls?16 + lines?7 + lines?11 + -lines?21 + -lines?35 + lines?46 <= 0;
% 	lines?1 + lines?8 + -lines?31 + lines?43 <= 2;
% 	balls?18 + -lines?13 + -lines?28 + -lines?42 <= 0;
% end

% Normalized model:
% Variables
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
% 	lines?17	in[0, 1];
% 	lines?19	in[0, 1];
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
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?10 + 0.0587517*balls?12 + -2.05875*balls?24 + balls?25 + 0.0679869*balls?3 + 1.94436*lines?14 + -2.90108*lines?21 + 0.040169*lines?3 + 0.0556359*lines?36 + 0.86091*lines?37 + lines?39 + -2.85779*lines?41 + -4.87638*lines?42 + -1.98765*lines?44 + lines?45 + 0.833092*lines?47 + lines?9 <= 0;
% 	-1.09307*balls?16 + -1.58009*balls?18 + balls?2 + balls?21 + balls?22 + balls?3 + lines?11 + -1.40091*lines?12 + lines?2 + -0.12052*lines?24 + -0.0866669*lines?30 + -1.0625*lines?32 + -0.270742*lines?34 + -2.64259*lines?38 + 0.941341*lines?40 + -2.24017*lines?42 + lines?6 <= 0;
% 	-0.331731*balls?10 + -0.12538*balls?11 + 0.464093*balls?12 + -0.242111*balls?13 + -0.0580727*balls?2 + -1.34504*balls?20 + balls?21 + balls?4 + -0.0437788*balls?8 + -0.419331*balls?9 + lines?1 + -1.30126*lines?14 + -0.06989*lines?17 + -0.179541*lines?23 + -0.525657*lines?30 + -0.307596*lines?42 + -0.0424408*lines?6 <= 0;
% 	0.552113*balls?13 + -0.117538*balls?17 + -1.61965*balls?5 + -0.00194071*balls?8 + -0.127619*lines?10 + lines?15 + 0.583583*lines?2 + -0.440062*lines?21 + -0.545455*lines?24 + lines?29 + -0.137407*lines?34 + -0.134277*lines?38 + -0.146798*lines?41 + -0.146174*lines?5 + -2.04545*lines?6 + -1.16667*lines?8 <= 0;
% 	-0.361239*balls?13 + 0.817869*balls?14 + -0.985443*balls?15 + balls?19 + -0.639175*balls?25 + -0.340206*balls?4 + -0.396132*balls?6 + balls?7 + -0.453608*lines?19 + -1.06873*lines?25 + 0.181389*lines?26 + -0.573682*lines?3 + -0.0331164*lines?36 + -0.580756*lines?38 + -0.116729*lines?46 + lines?47 + -0.134527*lines?5 <= 0;
% 	balls?12 + -0.0491917*balls?2 + -1.61145*balls?20 + -0.00602934*balls?23 + 0.105164*balls?24 + balls?6 + lines?11 + -0.333333*lines?17 + -1.33333*lines?19 + 0.0119767*lines?21 + -2.96873*lines?29 + -1.11119*lines?42 + 0.456503*lines?43 + -lines?44 + -1.44444*lines?46 + lines?49 + lines?9 <= 0;
% 	0.830616*balls?11 + -balls?14 + balls?15 + -0.213761*balls?18 + 0.760432*balls?25 + 1.73918*balls?4 + 0.318296*balls?9 + lines?14 + -3.96379*lines?19 + 0.182097*lines?2 + -2.66123*lines?23 + lines?24 + -0.0258071*lines?27 + lines?28 + -2.35148*lines?31 + -0.0574713*lines?36 + -0.929816*lines?42 <= 0;
% 	-0.23002*balls?11 + -6.10467*balls?12 + balls?14 + balls?15 + -3.30123*balls?17 + 2.21398*balls?2 + -0.23002*balls?22 + -1.09326*balls?5 + -0.00270511*lines?15 + 4.21398*lines?20 + -1.64926*lines?22 + 0.682728*lines?28 + -0.975245*lines?32 + -0.00871096*lines?39 + 4.86594*lines?4 + -1.46875*lines?49 + -1.444*lines?5 <= 0;
% 	-0.757896*balls?13 + -balls?18 + 0.576078*balls?19 + balls?25 + -0.423922*balls?26 + balls?7 + lines?22 + 0.818182*lines?31 + -0.757896*lines?36 <= 1.63636;
% 	0.375*balls?10 + -0.464953*balls?13 + 0.0899533*balls?16 + -0.036656*balls?2 + balls?9 + -0.625*lines?23 + -0.75*lines?27 + -0.498391*lines?4 <= 0;
% 	-balls?14 + -balls?16 + -balls?5 + lines?11 + -lines?21 + -lines?35 + lines?46 + lines?7 <= 0;
% 	lines?1 + -lines?31 + lines?43 + lines?8 <= 2;
% 	balls?18 + -lines?13 + -lines?28 + -lines?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint 0.0679869*balls[3] + balls[10] + 0.0587517*balls[12] + -2.05875*balls[24] + balls[25] + 0.040169*lines[3] + lines[9] + 1.94436*lines[14] + -2.90108*lines[21] + 0.0556358*lines[36] + 0.86091*lines[37] + lines[39] + -2.85779*lines[41] + -4.87638*lines[42] + -1.98765*lines[44] + lines[45] + 0.833092*lines[47] <= 0;
constraint balls[2] + balls[3] + -1.09307*balls[16] + -1.58009*balls[18] + balls[21] + balls[22] + lines[2] + lines[6] + lines[11] + -1.40091*lines[12] + -0.12052*lines[24] + -0.0866669*lines[30] + -1.0625*lines[32] + -0.270742*lines[34] + -2.64259*lines[38] + 0.941341*lines[40] + -2.24017*lines[42] <= 0;
constraint -0.0580727*balls[2] + balls[4] + -0.0437788*balls[8] + -0.419331*balls[9] + -0.331731*balls[10] + -0.12538*balls[11] + 0.464093*balls[12] + -0.242111*balls[13] + -1.34504*balls[20] + balls[21] + lines[1] + -0.0424408*lines[6] + -1.30126*lines[14] + -0.06989*lines[17] + -0.179541*lines[23] + -0.525657*lines[30] + -0.307596*lines[42] <= 0;
constraint -1.61965*balls[5] + -0.00194071*balls[8] + 0.552113*balls[13] + -0.117538*balls[17] + 0.583583*lines[2] + -0.146174*lines[5] + -2.04545*lines[6] + -1.16667*lines[8] + -0.127619*lines[10] + lines[15] + -0.440062*lines[21] + -0.545455*lines[24] + lines[29] + -0.137407*lines[34] + -0.134277*lines[38] + -0.146798*lines[41] <= 0;
constraint -0.340206*balls[4] + -0.396132*balls[6] + balls[7] + -0.361239*balls[13] + 0.817869*balls[14] + -0.985443*balls[15] + balls[19] + -0.639175*balls[25] + -0.573682*lines[3] + -0.134527*lines[5] + -0.453608*lines[19] + -1.06873*lines[25] + 0.181389*lines[26] + -0.0331164*lines[36] + -0.580756*lines[38] + -0.116729*lines[46] + lines[47] <= 0;
constraint -0.0491917*balls[2] + balls[6] + balls[12] + -1.61145*balls[20] + -0.00602934*balls[23] + 0.105164*balls[24] + lines[9] + lines[11] + -0.333333*lines[17] + -1.33333*lines[19] + 0.0119767*lines[21] + -2.96873*lines[29] + -1.11119*lines[42] + 0.456503*lines[43] + -lines[44] + -1.44444*lines[46] + lines[49] <= 0;
constraint 1.73918*balls[4] + 0.318296*balls[9] + 0.830616*balls[11] + -balls[14] + balls[15] + -0.213761*balls[18] + 0.760432*balls[25] + 0.182097*lines[2] + lines[14] + -3.96379*lines[19] + -2.66123*lines[23] + lines[24] + -0.0258071*lines[27] + lines[28] + -2.35148*lines[31] + -0.0574713*lines[36] + -0.929816*lines[42] <= 0;
constraint 2.21398*balls[2] + -1.09326*balls[5] + -0.23002*balls[11] + -6.10467*balls[12] + balls[14] + balls[15] + -3.30123*balls[17] + -0.23002*balls[22] + 4.86594*lines[4] + -1.444*lines[5] + -0.00270511*lines[15] + 4.21398*lines[20] + -1.64926*lines[22] + 0.682728*lines[28] + -0.975245*lines[32] + -0.00871096*lines[39] + -1.46875*lines[49] <= 0;
constraint balls[7] + -0.757896*balls[13] + -balls[18] + 0.576078*balls[19] + balls[25] + -0.423922*balls[26] + lines[22] + 0.818182*lines[31] + -0.757896*lines[36] <= 1.63636;
constraint -0.036656*balls[2] + balls[9] + 0.375*balls[10] + -0.464953*balls[13] + 0.0899533*balls[16] + -0.498391*lines[4] + -0.625*lines[23] + -0.75*lines[27] <= 0;
constraint -balls[5] + -balls[14] + -balls[16] + lines[7] + lines[11] + -lines[21] + -lines[35] + lines[46] <= 0;
constraint lines[1] + lines[8] + -lines[31] + lines[43] <= 2;
constraint balls[18] + -lines[13] + -lines[28] + -lines[42] <= 0;
% MiniZincWarning: model inconsistency detected
