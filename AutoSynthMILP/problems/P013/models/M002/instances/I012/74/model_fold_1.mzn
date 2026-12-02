% Solving problem input_P013M002I012_74_1_1179228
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

% Optimize a model with 10608 rows, 7308 columns and 129852 nonzeros
% Model fingerprint: 0xadc35d91
% Variable types: 4074 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.79s
% Presolved: 7904 rows, 7320 columns, 124868 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 3246 integer (3234 binary)
% Found heuristic solution: objective 1356.7076834
% Found heuristic solution: objective 1356.6997265
% Root relaxation presolved: 6560 rows, 7320 columns, 122180 nonzeros


% Root relaxation: objective 1.050515e+00, 10501 iterations, 1.47 seconds (1.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0  146 1356.69973    1.05052   100%     -    3s
%      0     0    1.05052    0  142 1356.69973    1.05052   100%     -    3s
%      0     0    1.05052    0  142 1356.69973    1.05052   100%     -    4s
%      0     0    1.05052    0  138 1356.69973    1.05052   100%     -    4s
%      0     0    1.05053    0  152 1356.69973    1.05053   100%     -    4s
%      0     0    1.05053    0  153 1356.69973    1.05053   100%     -    5s
%      0     0    1.05064    0  153 1356.69973    1.05064   100%     -    5s
%      0     0    1.05064    0   94 1356.69973    1.05064   100%     -    5s
%      0     0    1.05064    0  102 1356.69973    1.05064   100%     -    5s
%      0     0    1.05066    0   86 1356.69973    1.05066   100%     -    6s
%      0     0    1.05129    0   99 1356.69973    1.05129   100%     -    6s
% H    0     0                    1356.5427265    1.05129   100%     -    6s
%      0     0    1.05129    0   99 1356.54273    1.05129   100%     -    7s
%      0     0    1.05129    0   90 1356.54273    1.05129   100%     -    7s
%      0     0    1.05129    0   90 1356.54273    1.05129   100%     -    8s
%      0     0    1.05129    0   84 1356.54273    1.05129   100%     -    8s
%      0     0    1.05129    0   92 1356.54273    1.05129   100%     -    8s
%      0     0    1.05129    0   92 1356.54273    1.05129   100%     -    8s
%      0     2    1.05129    0   92 1356.54273    1.05129   100%     -    9s
% H    1     1                    1355.5617265    1.05129   100%  33.0   15s
%      2     4    1.05492    2  339 1355.56173    1.05492   100% 16270   20s
%      8    10    1.07865    8  334 1355.56173    1.07505   100%  5214   25s
% H   78    78                    1337.5678108    1.07505   100%   547   27s
%    122   124    2.10078  117  120 1337.56781    1.07505   100%   445   30s
%    141   139    2.10106  130  195 1337.56781    1.07505   100%   622   35s
%    159   155    2.10142  140  237 1337.56781    1.07505   100%   695   40s
%    175   168    2.10116  149  213 1337.56781    1.07505   100%   807   45s
%    191   180    2.10037  158   74 1337.56781    1.07505   100%   848   50s
%    202   187    2.10037  165   74 1337.56781    1.07505   100%   913   55s
%    215   192    2.10132  173  230 1337.56781    1.07505   100%  1024   61s
%    241   214    2.10072  189  132 1337.56781    1.07505   100%   984   65s
%    297   269    2.10162  239  150 1337.56781    1.07505   100%   850   70s
%    356   321   15.18327  289  127 1337.56781    1.07505   100%   722   75s
%    409   366   11.58966   51  136 1337.56781    1.09005   100%   667   80s
%    498   455   11.98926  131  106 1337.56781    1.09005   100%   597   85s
%    538   494   11.58966   91   92 1337.56781    1.09005   100%   573   95s
%    550   504    1.09005   15  521 1337.56781    1.09005   100%   612  105s
%    554   507    1.09005   17  413 1337.56781    1.09005   100%   651  111s
%    561   511   22.87836   20  157 1337.56781    1.09005   100%   678  115s
%    567   515   19.08226   23  153 1337.56781    1.09005   100%   701  120s
%    575   521   26.67466   27  228 1337.56781    1.09206   100%   734  125s
%    585   527    7.09436   32  125 1337.56781    1.10077   100%   752  130s
%    594   533    1.10077   37  402 1337.56781    1.10077   100%   771  135s
%    605   541    7.09436   42  128 1337.56781    1.10077   100%   797  140s
%    608   543    1.10077   44  389 1337.56781    1.10077   100%   799  145s
%    618   549    1.10077   49  372 1337.56781    1.10077   100%   828  150s
%    630   557    1.10077   55  366 1337.56781    1.10077   100%   847  155s
%    645   567    7.09436   62  106 1337.56781    1.10077   100%   863  160s
%    653   573   15.38666   66  190 1337.56781    1.10078   100%   894  165s
%    659   577    7.09436   69  150 1337.56781    1.10079   100%   920  170s
%    671   585    7.09436   75  166 1337.56781    1.10079   100%   939  175s
%    683   593    7.09436   81  117 1337.56781    1.10577   100%   954  180s
%    695   601    7.09436   87  107 1337.56781    1.10577   100%   969  185s
%    707   609    7.09436   93  112 1337.56781    1.10577   100%   982  191s
%    715   614    7.09436   97  120 1337.56781    1.10577   100%   993  195s
%    725   621    7.79366  102  129 1337.56781    1.10577   100%  1009  200s
%    737   629    7.79366  108  135 1337.56781    1.10577   100%  1028  205s
%    750   637    1.10577  115   79 1337.56781    1.10577   100%  1038  210s
%    797   669    7.09442  138  128 1337.56781    1.10577   100%  1002  215s
%    808   676    1.10577  144  278 1337.56781    1.10577   100%  1017  220s
%    821   685    6.69476  150  128 1337.56781    1.10577   100%  1032  225s
%    863   713    2.09943  171   81 1337.56781    1.10577   100%  1004  230s
%    998   783    5.20032  247   98 1337.56781    1.10577   100%   875  235s
%   1049   805    6.19932  273   83 1337.56781    1.10577   100%   844  240s
%   1125   836    5.30022  312   91 1337.56781    1.10577   100%   802  245s
%   1209   863    7.29822  354   98 1337.56781    1.10577   100%   758  250s
%   1314   905    7.29832  408   78 1337.56781    1.10577   100%   709  255s
%   1483   955    7.09436  121  112 1337.56781    1.10577   100%   640  260s
%   1511   974    7.09536  135   80 1337.56781    1.10577   100%   633  265s
%   1548   998    8.09437  153   80 1337.56781    1.10577   100%   620  270s
% H 1563   980                    1316.5722990    1.10577   100%   614  276s
% H 1589   974                    1316.5622805    1.10577   100%   604  279s
% H 1615   968                    1289.5571087    1.10577   100%   594  280s
% H 1641   964                    1272.6469300    1.10577   100%   585  281s
% H 1667   961                    1241.6850459    1.10577   100%   576  283s
% H 1693   973                    1235.6664658    1.10577   100%   568  285s
%   1722  1004    8.19527  240   96 1235.66647    1.10577   100%   562  290s
% H 1745  1025                    1235.6376081    1.10577   100%   561  294s
%   1750  1032    8.69777  254  148 1235.63761    1.10577   100%   562  295s
%   1774  1056    8.29917  266  105 1235.63761    1.10577   100%   561  300s
%   1797  1079    8.19927  278   92 1235.63761    1.10577   100%   564  308s
%   1806  1088    9.79767  282  146 1235.63761    1.10577   100%   566  310s
%   1818  1100    9.79767  288  153 1235.63761    1.10577   100%   571  317s
%   1830  1112    9.79767  294  176 1235.63761    1.10577   100%   573  320s
% H 1845  1125                     936.0923349    1.10577   100%   576  325s
%   1868  1150    9.79767  313  139  936.09233    1.10577   100%   582  330s
% H 1872  1152                     611.7083384    1.10577   100%   582  334s
%   1874  1156    9.79767  316  147  611.70834    1.10577   100%   583  335s
%   1888  1170    9.79767  323  183  611.70834    1.10577   100%   585  341s
%   1913  1195    8.19927  336   89  611.70834    1.10577   100%   588  345s
%   1946  1228    9.79767  352  151  611.70834    1.10577   100%   594  350s
% H 1959  1239                     611.7063384    1.10577   100%   596  352s
%   1980  1259    9.79877  370  166  611.70634    1.10577   100%   600  355s
%   2017  1296    9.79887  389  166  611.70634    1.10577   100%   590  360s
%   2034  1313   15.19437  397  144  611.70634    1.10577   100%   586  365s
%   2065  1325    1.10577  120  331  611.70634    1.10577   100%   585  370s
%   2074  1334    1.49996  124   90  611.70634    1.10577   100%   597  375s
%   2088  1348    1.69976  131  114  611.70634    1.10577   100%   605  384s
%   2092  1352    1.69976  133  106  611.70634    1.10577   100%   606  385s
%   2101  1361    1.69976  138   95  611.70634    1.10577   100%   606  390s
%   2122  1382    3.09836  148   82  611.70634    1.10577   100%   601  395s
%   2159  1419    1.69976  167   85  611.70634    1.10577   100%   593  400s
%   2179  1439    1.69976  177   94  611.70634    1.10577   100%   590  405s
%   2223  1483    1.69981  199   95  611.70634    1.10577   100%   583  411s
%   2250  1510    3.09841  212   87  611.70634    1.10577   100%   578  416s
%   2277  1537    1.69990  226   91  611.70634    1.10577   100%   573  420s
%   2296  1556    3.39806  235   98  611.70634    1.10577   100%   570  425s
%   2324  1584    3.39806  249   98  611.70634    1.10577   100%   567  430s
%   2358  1618    3.09950  266   87  611.70634    1.10577   100%   561  436s
%   2472  1732    2.69928  323   85  611.70634    1.10577   100%   540  440s
%   2640  1858 infeasible  414       611.70634    1.10577   100%   531  451s
% H 2641  1857                     387.1115157    1.10577   100%   530  454s
%   2661  1876   13.90053  425  163  387.11152    1.10577   100%   528  455s
% H 2699  1900                     381.1149072    1.10577   100%   525  459s
%   2699  1902   13.80163  445  150  381.11491    1.10577   100%   527  460s
% H 2704  1905                     214.3661345    1.10577  99.5%   526  462s
%   2722  1925   13.40203  457   95  214.36613    1.10577  99.5%   528  465s
%   2885  2029   14.20300  539   69  214.36613    1.10577  99.5%   504  470s
% H 2958  2096                     190.2605110    1.10577  99.4%   496  485s
%   2986  2126   15.20223  590   59  190.26051    1.10577  99.4%   493  490s
%   3040  2180   15.20223  617   57  190.26051    1.10577  99.4%   487  495s

% Cutting planes:
%   MIR: 1
%   Zero half: 6
%   Network: 1

% Explored 3081 nodes (1500048 simplex iterations) in 496.66 seconds (502.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 190.261 214.366 381.115 ... 1241.69

% Iteration limit reached
% Best objective 1.902605110158e+02, best bound 1.105768939602e+00, gap 99.4188%
% Solution is suboptimal

% Synthesized model in 497.5s:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?26	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	2.81783*position?2 + 1.34645*position?3 + 0.762286*position?5 + 6.16317*position?6 + position?7 + position?17 + -3.76543*position?23 + position?24 + -2.44637*position?26 + 0.761474*position?28 + -6.08252*position?30 + -0.919341*position?31 + -0.712518*position?41 + -4.67914*solution?1 + solution?12 + 2.11027*solution?15 + solution?17 + solution?23 + -2.79216*solution?31 + 2.49252*solution?41 + solution?43 + -3.19488*solution?48 <= 0;
% 	position?4 + position?9 + 96.6615*position?10 + position?17 + 13.9278*position?32 + -94.9479*position?34 + 9.23456*position?40 + -7.47553*position?44 + position?45 + 20.9102*solution?2 + solution?13 + solution?25 + solution?28 + solution?29 + solution?36 + solution?43 <= 0;
% 	position?5 + -2.6411*position?7 + 1.27846*position?37 + position?47 + solution?2 + -3.26428*solution?5 + solution?7 + -1.02834*solution?10 + -1.28231*solution?13 + solution?17 + solution?23 + solution?24 + solution?28 + solution?35 + solution?44 <= 151.744;
% 	position?2 + position?4 + position?5 + position?9 + position?20 + position?35 + position?36 + position?42 + -12.6957*position?43 + solution?12 + solution?21 + solution?30 + solution?33 + solution?44 + solution?46 <= -1;
% 	position?7 + position?12 + 13.7274*position?13 + position?22 + position?23 + position?26 + -14.2573*position?37 + solution?3 + -0.880432*solution?12 + 0.713123*solution?16 + solution?27 + solution?30 + solution?37 + solution?40 + solution?41 <= -1;
% 	position?2 + position?14 + position?16 + position?19 + position?20 + position?33 + -15.4211*position?41 + position?46 + solution?7 + solution?9 + solution?17 + solution?33 + solution?34 + solution?35 + solution?41 <= -1;
% 	position?10 + position?29 + position?41 + position?42 + position?43 + position?45 + solution?3 + solution?5 + solution?11 + solution?14 + solution?17 + solution?18 + solution?19 + solution?41 + solution?45 <= 331;
% 	position?3 + position?10 + position?18 + position?24 + position?30 + position?37 + position?38 + position?42 + position?45 + solution?10 + -170.5*solution?24 + solution?26 + solution?36 + solution?44 + solution?47 <= -1;
% 	position?1 + -224*position?3 + position?4 + position?8 + position?9 + position?21 + position?44 + solution?7 + solution?13 + solution?14 + solution?15 + solution?18 + solution?25 + solution?28 + solution?29 <= 0;
% 	0.0600389*position?3 + position?11 + position?23 + position?30 + position?32 + position?33 + position?42 + position?48 + solution?1 + solution?4 + -10.8586*solution?6 + -9.36574*solution?22 + -7.26395*solution?36 + solution?43 <= 0;
% 	position?6 + position?22 + -7.67388*position?39 + 6.96566*position?42 + solution?2 + -19.4503*solution?16 + solution?18 + solution?25 + -3.13821*solution?30 + -6.07137*solution?32 + solution?35 + solution?36 + solution?42 + solution?45 <= 0;
% 	position?3 + position?21 + -12.125*position?37 + position?38 + position?39 + position?45 + solution?10 + solution?11 <= -1;
% 	-3*position?10 + solution?1 + -solution?24 <= 0;
% 	position?19 + -8*solution?2 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 48];
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?13	in[1, 48];
% 	position?14	in[1, 48];
% 	position?16	in[1, 48];
% 	position?17	in[1, 48];
% 	position?18	in[1, 48];
% 	position?19	in[1, 48];
% 	position?2	in[1, 48];
% 	position?20	in[1, 48];
% 	position?21	in[1, 48];
% 	position?22	in[1, 48];
% 	position?23	in[1, 48];
% 	position?24	in[1, 48];
% 	position?26	in[1, 48];
% 	position?28	in[1, 48];
% 	position?29	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
% 	position?38	in[1, 48];
% 	position?39	in[1, 48];
% 	position?4	in[1, 48];
% 	position?40	in[1, 48];
% 	position?41	in[1, 48];
% 	position?42	in[1, 48];
% 	position?43	in[1, 48];
% 	position?44	in[1, 48];
% 	position?45	in[1, 48];
% 	position?46	in[1, 48];
% 	position?47	in[1, 48];
% 	position?48	in[1, 48];
% 	position?5	in[1, 48];
% 	position?6	in[1, 48];
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	position?17 + 2.81783*position?2 + -3.76543*position?23 + position?24 + -2.44637*position?26 + 0.761474*position?28 + 1.34645*position?3 + -6.08252*position?30 + -0.919341*position?31 + -0.712518*position?41 + 0.762286*position?5 + 6.16317*position?6 + position?7 + -4.67914*solution?1 + solution?12 + 2.11027*solution?15 + solution?17 + solution?23 + -2.79216*solution?31 + 2.49252*solution?41 + solution?43 + -3.19488*solution?48 <= 0;
% 	96.6615*position?10 + position?17 + 13.9278*position?32 + -94.9479*position?34 + position?4 + 9.23456*position?40 + -7.47553*position?44 + position?45 + position?9 + solution?13 + 20.9102*solution?2 + solution?25 + solution?28 + solution?29 + solution?36 + solution?43 <= 0;
% 	1.27846*position?37 + position?47 + position?5 + -2.6411*position?7 + -1.02834*solution?10 + -1.28231*solution?13 + solution?17 + solution?2 + solution?23 + solution?24 + solution?28 + solution?35 + solution?44 + -3.26428*solution?5 + solution?7 <= 151.744;
% 	position?2 + position?20 + position?35 + position?36 + position?4 + position?42 + -12.6957*position?43 + position?5 + position?9 + solution?12 + solution?21 + solution?30 + solution?33 + solution?44 + solution?46 <= -1;
% 	position?12 + 13.7274*position?13 + position?22 + position?23 + position?26 + -14.2573*position?37 + position?7 + -0.880432*solution?12 + 0.713123*solution?16 + solution?27 + solution?3 + solution?30 + solution?37 + solution?40 + solution?41 <= -1;
% 	position?14 + position?16 + position?19 + position?2 + position?20 + position?33 + -15.4211*position?41 + position?46 + solution?17 + solution?33 + solution?34 + solution?35 + solution?41 + solution?7 + solution?9 <= -1;
% 	position?10 + position?29 + position?41 + position?42 + position?43 + position?45 + solution?11 + solution?14 + solution?17 + solution?18 + solution?19 + solution?3 + solution?41 + solution?45 + solution?5 <= 331;
% 	position?10 + position?18 + position?24 + position?3 + position?30 + position?37 + position?38 + position?42 + position?45 + solution?10 + -170.5*solution?24 + solution?26 + solution?36 + solution?44 + solution?47 <= -1;
% 	position?1 + position?21 + -224*position?3 + position?4 + position?44 + position?8 + position?9 + solution?13 + solution?14 + solution?15 + solution?18 + solution?25 + solution?28 + solution?29 + solution?7 <= 0;
% 	position?11 + position?23 + 0.0600389*position?3 + position?30 + position?32 + position?33 + position?42 + position?48 + solution?1 + -9.36574*solution?22 + -7.26395*solution?36 + solution?4 + solution?43 + -10.8586*solution?6 <= 0;
% 	position?22 + -7.67388*position?39 + 6.96566*position?42 + position?6 + -19.4503*solution?16 + solution?18 + solution?2 + solution?25 + -3.13821*solution?30 + -6.07137*solution?32 + solution?35 + solution?36 + solution?42 + solution?45 <= 0;
% 	position?21 + position?3 + -12.125*position?37 + position?38 + position?39 + position?45 + solution?10 + solution?11 <= -1;
% 	-3*position?10 + solution?1 + -solution?24 <= 0;
% 	position?19 + -8*solution?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint 2.81783*position[2] + 1.34645*position[3] + 0.762286*position[5] + 6.16317*position[6] + position[7] + position[17] + -3.76543*position[23] + position[24] + -2.44637*position[26] + 0.761474*position[28] + -6.08252*position[30] + -0.919341*position[31] + -0.712518*position[41] + -4.67914*solution[1] + solution[12] + 2.11027*solution[15] + solution[17] + solution[23] + -2.79216*solution[31] + 2.49252*solution[41] + solution[43] + -3.19488*solution[48] <= 0;
constraint position[4] + position[9] + 96.6615*position[10] + position[17] + 13.9278*position[32] + -94.9479*position[34] + 9.23456*position[40] + -7.47553*position[44] + position[45] + 20.9102*solution[2] + solution[13] + solution[25] + solution[28] + solution[29] + solution[36] + solution[43] <= 0;
constraint position[5] + -2.6411*position[7] + 1.27846*position[37] + position[47] + solution[2] + -3.26428*solution[5] + solution[7] + -1.02834*solution[10] + -1.28231*solution[13] + solution[17] + solution[23] + solution[24] + solution[28] + solution[35] + solution[44] <= 151.744;
constraint position[2] + position[4] + position[5] + position[9] + position[20] + position[35] + position[36] + position[42] + -12.6957*position[43] + solution[12] + solution[21] + solution[30] + solution[33] + solution[44] + solution[46] <= -1;
constraint position[7] + position[12] + 13.7274*position[13] + position[22] + position[23] + position[26] + -14.2573*position[37] + solution[3] + -0.880432*solution[12] + 0.713123*solution[16] + solution[27] + solution[30] + solution[37] + solution[40] + solution[41] <= -1;
constraint position[2] + position[14] + position[16] + position[19] + position[20] + position[33] + -15.4211*position[41] + position[46] + solution[7] + solution[9] + solution[17] + solution[33] + solution[34] + solution[35] + solution[41] <= -1;
constraint position[10] + position[29] + position[41] + position[42] + position[43] + position[45] + solution[3] + solution[5] + solution[11] + solution[14] + solution[17] + solution[18] + solution[19] + solution[41] + solution[45] <= 331;
constraint position[3] + position[10] + position[18] + position[24] + position[30] + position[37] + position[38] + position[42] + position[45] + solution[10] + -170.5*solution[24] + solution[26] + solution[36] + solution[44] + solution[47] <= -1;
constraint position[1] + -224*position[3] + position[4] + position[8] + position[9] + position[21] + position[44] + solution[7] + solution[13] + solution[14] + solution[15] + solution[18] + solution[25] + solution[28] + solution[29] <= 0;
constraint 0.0600389*position[3] + position[11] + position[23] + position[30] + position[32] + position[33] + position[42] + position[48] + solution[1] + solution[4] + -10.8586*solution[6] + -9.36574*solution[22] + -7.26395*solution[36] + solution[43] <= 0;
constraint position[6] + position[22] + -7.67388*position[39] + 6.96566*position[42] + solution[2] + -19.4503*solution[16] + solution[18] + solution[25] + -3.13821*solution[30] + -6.07137*solution[32] + solution[35] + solution[36] + solution[42] + solution[45] <= 0;
constraint position[3] + position[21] + -12.125*position[37] + position[38] + position[39] + position[45] + solution[10] + solution[11] <= -1;
constraint -3*position[10] + solution[1] + -solution[24] <= 0;
constraint position[19] + -8*solution[2] <= 0;
% MiniZincWarning: model inconsistency detected
