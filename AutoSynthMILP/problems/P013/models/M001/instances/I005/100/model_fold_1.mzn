% Solving problem input_P013M001I005_100_1_594005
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

% Optimize a model with 3733 rows, 2310 columns and 40316 nonzeros
% Model fingerprint: 0xd59e0e9b
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 3089 rows, 2310 columns, 39658 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Root relaxation presolved: 2781 rows, 2310 columns, 39042 nonzeros


% Root relaxation: objective 1.100030e+00, 2459 iterations, 0.28 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  164          -    1.10003      -     -    0s
%      0     0    1.10007    0  141          -    1.10007      -     -    0s
%      0     0    1.10009    0  141          -    1.10009      -     -    1s
%      0     2    1.10009    0  141          -    1.10009      -     -    1s
%    541   502    1.10017   13  156          -    1.10017      -  16.2    5s
% H  574   496                     302.0488807    1.10018   100%  30.9    7s
%    629   535    1.10018   57  132  302.04888    1.10018   100%  59.8   10s
%    948   666    7.09887  220  137  302.04888    1.10057   100%  77.5   15s
% H 1123   693                     302.0338777    1.10057   100%  89.4   19s
%   1145   691    6.09890  117  159  302.03388    1.10057   100%  92.9   20s
% H 1175   662                     300.0338807    1.10057   100%  98.7   21s
% H 1227   658                     297.1130236    1.10057   100%   109   22s
% H 1253   650                     296.8608321    1.10057   100%   113   23s
% H 1279   638                     296.8388321    1.10057   100%   117   24s
% H 1305   632                     296.8354971    1.10057   100%   118   24s
%   1330   638   14.09233  196  142  296.83550    1.10057   100%   121   25s
% H 1331   620                     296.8254970    1.10057   100%   121   25s
% H 1357   606                     296.8214970    1.10057   100%   125   25s
% H 1435   603                     295.8214996    1.10057   100%   133   27s
% H 1487   643                     294.8045421    1.10057   100%   130   27s
% H 1513   650                     294.8036004    1.10057   100%   128   27s
% H 1539   657                     288.8936709    1.10057   100%   128   28s
% H 1565   673                     288.8925885    1.10057   100%   129   29s
% H 1591   691                     288.8885945    1.10057   100%   129   29s
%   1610   706    2.09832  161  102  288.88859    1.10057   100%   129   30s
% H 1617   711                     272.8895950    1.10057   100%   129   30s
% H 1643   730                     266.9835997    1.10057   100%   128   30s
% H 1669   751                     261.0757301    1.10057   100%   127   31s
% H 1689   764                     189.2203189    1.10057  99.4%   126   33s
% H 1696   769                     189.2193189    1.10057  99.4%   125   33s
%   1725   792    7.09604  218  111  189.21932    1.10057  99.4%   125   35s
% H 1748   807                     182.3272825    1.10057  99.4%   124   35s
%   1810   847    7.09842  261  121  182.32728    1.10057  99.4%   124   40s
%   2041   987    6.09932  123  140  182.32728    1.10057  99.4%   122   45s
%   2254  1133    2.10479  234  100  182.32728    1.10057  99.4%   135   50s
% H 2542  1311                     182.2282835    1.10057  99.4%   130   54s
%   2570  1325    7.09934  225   86  182.22828    1.10057  99.4%   129   55s
% H 2594  1335                     182.2127569    1.10057  99.4%   128   55s
%   2895  1533   12.09767  396  123  182.21276    1.10057  99.4%   123   60s
%   3104  1656    2.10082  174  106  182.21276    1.10057  99.4%   126   65s
% H 3240  1712                     181.2028691    1.10057  99.4%   124   66s
%   3397  1778    6.10184  163  213  181.20287    1.10057  99.4%   124   70s
% H 3457  1801                     180.2027986    1.10057  99.4%   125   72s
%   3900  2183    9.09884  261  202  180.20280    1.10057  99.4%   117   75s
% H 3917  2198                     180.2017986    1.10057  99.4%   117   75s
%   4667  2861    6.09887  122  206  180.20180    1.10057  99.4%   102   80s
%   5325  3390 infeasible  234       180.20180    1.10057  99.4%  93.8   85s
%   5637  3581    7.09954  207  198  180.20180    1.10057  99.4%  96.7   90s
% H 6099  3920                     179.2017994    1.10057  99.4%  92.6   92s
%   6415  4197    7.09862  239  100  179.20180    1.10057  99.4%  88.6   95s
% H 7099  4743                     178.2027934    1.10057  99.4%  81.7   98s
%   7221  4838    7.09798  183  211  178.20279    1.10057  99.4%  83.9  100s
%   7429  4978   13.09636  287  109  178.20279    1.10057  99.4%  85.8  105s
% H 8139  5486                     178.1978642    1.10057  99.4%  83.3  109s
%   8182  5512 infeasible  174       178.19786    1.10057  99.4%  83.2  110s
%   8857  6028    2.10082  191  146  178.19786    1.10057  99.4%  78.9  115s
%   9592  6594    7.09608  247  114  178.19786    1.10057  99.4%  76.9  120s
%  10028  6897    7.09718  173  140  178.19786    1.10057  99.4%  76.3  125s
%  11850  8329    5.09732  191  103  178.19786    1.10066  99.4%  68.3  130s
%  12410  8709   15.09521  187  130  178.19786    1.10066  99.4%  66.6  135s
%  14149 10039    2.10032  196  103  178.19786    1.10066  99.4%  60.7  140s
% H14523 10294                     177.1979216    1.10066  99.4%  60.9  145s
%  15811 11266   11.09737  237   97  177.19792    1.10066  99.4%  57.7  150s
%  17110 12194    5.09949  141   90  177.19792    1.10072  99.4%  55.8  155s
% H17699 12627                     176.2048188    1.10075  99.4%  54.9  158s
%  18137 12972 infeasible  163       176.20482    1.10079  99.4%  54.1  160s
% H18705 13319                     176.2038188    1.10081  99.4%  53.7  163s
%  19036 13592    4.10132  174  122  176.20382    1.10083  99.4%  53.0  165s
%  19588 14027   14.09848  198   86  176.20382    1.10086  99.4%  52.2  170s
%  20342 14395    6.10901  188  112  176.20382    1.10089  99.4%  52.2  175s
%  21844 15325    4.09933  153   90  176.20382    1.10098  99.4%  51.0  180s
% H23196 16354                     175.2018212    1.10114  99.4%  49.3  184s
%  23232 16368    8.09499  132  111  175.20182    1.10116  99.4%  49.5  185s
%  24197 17028    8.09789  202  130  175.20182    1.10121  99.4%  49.1  190s
%  24510 17265 infeasible  148       175.20182    1.10123  99.4%  48.7  195s
%  25981 18172    7.10230  158  131  175.20182    1.10134  99.4%  47.6  200s
% H26115 18293                     169.2077768    1.10136  99.3%  47.4  200s
% H27115 19009                     156.1076290    1.10146  99.3%  46.3  203s
%  27675 19430   15.09576  204  103  156.10763    1.10151  99.3%  45.7  205s
% H28184 19792                     151.2057199    1.10158  99.3%  45.3  207s
%  29184 20491   11.09740  191   83  151.20572    1.10185  99.3%  44.4  210s
%  29770 20948   14.09734  300   92  151.20572    1.10189  99.3%  43.8  215s
%  31411 22156    4.09958  181  104  151.20572    1.10269  99.3%  42.6  220s
% H31908 22485                     150.2067209    1.10294  99.3%  42.8  223s
%  32402 22850    7.09758  173  117  150.20672    1.10322  99.3%  42.4  225s
% H32908 23192                     148.2073058    1.10360  99.3%  42.1  228s
%  33126 23337   10.09799  160  137  148.20731    1.10375  99.3%  42.3  230s
% H33287 23433                     148.2053058    1.10382  99.3%  42.3  230s
% H33547 23643                     143.2132753    1.10389  99.2%  42.1  231s
%  34069 24009    9.09889  175  106  143.21328    1.10463  99.2%  41.9  235s
% H34547 24405                     139.9158701    1.10482  99.2%  41.5  239s
%  34661 24482    9.09919  220   90  139.91587    1.10491  99.2%  41.5  240s
% H36224 25654                     139.9148701    1.10678  99.2%  40.6  244s
%  36523 25883   14.09824  164  142  139.91487    1.10735  99.2%  40.4  245s
% H37224 26451                     126.1230674    1.10800  99.1%  39.9  248s
%  37516 26711   22.09949  359   97  126.12307    1.10825  99.1%  39.7  250s

% Cutting planes:
%   Cover: 1

% Explored 37740 nodes (1501721 simplex iterations) in 250.85 seconds (253.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 126.123 139.915 139.916 ... 169.208

% Iteration limit reached
% Best objective 1.261230674209e+02, best bound 1.108449223032e+00, gap 99.1211%
% Solution is suboptimal

% Synthesized model in 251.1s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + solution?2 + solution?3 + 3.28989*solution?4 + -5.36337*solution?5 + solution?6 + solution?8 + -3.32581*solution?10 + solution?14 + -5.97566*solution?15 + -3.43818*solution?20 + solution?21 + solution?22 <= 0;
% 	solution?1 + solution?3 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -83*solution?18 + solution?19 + solution?21 + solution?22 <= -1;
% 	62*solution?1 + solution?5 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + -5.5*solution?14 + solution?18 + 41*solution?19 + -82*solution?22 <= 227.5;
% 	solution?3 + -1.87342*solution?4 + solution?5 + solution?8 + 2.94937*solution?9 + solution?10 + solution?12 + solution?17 + -1.73207*solution?19 + solution?20 + -0.639241*solution?21 + solution?22 <= 65.5781;
% 	solution?1 + solution?2 + solution?3 + solution?7 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + -73*solution?17 <= -1;
% 	solution?2 + 0.3686*solution?4 + -1.12678*solution?5 + 0.574002*solution?7 + -0.9477*solution?8 + -1.59246*solution?9 + solution?11 + -1.81156*solution?13 + solution?14 + solution?17 + -0.610381*solution?19 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?6 + -4*solution?8 + solution?11 + -12*solution?12 + solution?13 + solution?16 + solution?17 <= 0;
% 	-0.75*solution?2 + -2.5*solution?3 + solution?5 + solution?11 + solution?13 + -2*solution?18 + -3.25*solution?19 + solution?21 + solution?22 <= -1;
% 	4.5199*solution?1 + -4.93423*solution?3 + 4.26657*solution?5 + -5.16312*solution?7 + -1.96611*solution?9 + 4.07483*solution?13 + -5.9324*solution?14 + 0.997605*solution?17 <= -1;
% 	0.125*solution?2 + solution?6 + solution?10 + 2.96875*solution?20 + solution?21 + solution?22 <= 59.9062;
% 	solution?3 + -26*solution?5 + solution?11 + solution?17 + solution?21 <= 0;
% 	solution?1 + -9*solution?15 + solution?17 + solution?18 + -solution?19 <= 0;
% 	-0.846154*solution?2 + solution?11 + 1.61538*solution?14 + -0.384615*solution?22 <= 13.1538;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + -3.32581*solution?10 + solution?14 + -5.97566*solution?15 + solution?2 + -3.43818*solution?20 + solution?21 + solution?22 + solution?3 + 3.28989*solution?4 + -5.36337*solution?5 + solution?6 + solution?8 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -83*solution?18 + solution?19 + solution?21 + solution?22 + solution?3 + solution?9 <= -1;
% 	62*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -5.5*solution?14 + solution?18 + 41*solution?19 + -82*solution?22 + solution?5 + solution?7 + solution?8 <= 227.5;
% 	solution?10 + solution?12 + solution?17 + -1.73207*solution?19 + solution?20 + -0.639241*solution?21 + solution?22 + solution?3 + -1.87342*solution?4 + solution?5 + solution?8 + 2.94937*solution?9 <= 65.5781;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + -73*solution?17 + solution?2 + solution?3 + solution?7 + solution?9 <= -1;
% 	solution?11 + -1.81156*solution?13 + solution?14 + solution?17 + -0.610381*solution?19 + solution?2 + 0.3686*solution?4 + -1.12678*solution?5 + 0.574002*solution?7 + -0.9477*solution?8 + -1.59246*solution?9 <= -1;
% 	solution?1 + solution?11 + -12*solution?12 + solution?13 + solution?16 + solution?17 + solution?2 + solution?4 + solution?6 + -4*solution?8 <= 0;
% 	solution?11 + solution?13 + -2*solution?18 + -3.25*solution?19 + -0.75*solution?2 + solution?21 + solution?22 + -2.5*solution?3 + solution?5 <= -1;
% 	4.5199*solution?1 + 4.07483*solution?13 + -5.9324*solution?14 + 0.997605*solution?17 + -4.93423*solution?3 + 4.26657*solution?5 + -5.16312*solution?7 + -1.96611*solution?9 <= -1;
% 	solution?10 + 0.125*solution?2 + 2.96875*solution?20 + solution?21 + solution?22 + solution?6 <= 59.9062;
% 	solution?11 + solution?17 + solution?21 + solution?3 + -26*solution?5 <= 0;
% 	solution?1 + -9*solution?15 + solution?17 + solution?18 + -solution?19 <= 0;
% 	solution?11 + 1.61538*solution?14 + -0.846154*solution?2 + -0.384615*solution?22 <= 13.1538;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[1] + solution[2] + solution[3] + 3.28989*solution[4] + -5.36337*solution[5] + solution[6] + solution[8] + -3.32581*solution[10] + solution[14] + -5.97566*solution[15] + -3.43818*solution[20] + solution[21] + solution[22] <= 0;
constraint solution[1] + solution[3] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -83*solution[18] + solution[19] + solution[21] + solution[22] <= -1;
constraint 62*solution[1] + solution[5] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + -5.5*solution[14] + solution[18] + 41*solution[19] + -82*solution[22] <= 227.5;
constraint solution[3] + -1.87342*solution[4] + solution[5] + solution[8] + 2.94937*solution[9] + solution[10] + solution[12] + solution[17] + -1.73207*solution[19] + solution[20] + -0.639241*solution[21] + solution[22] <= 65.5781;
constraint solution[1] + solution[2] + solution[3] + solution[7] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + -73*solution[17] <= -1;
constraint solution[2] + 0.3686*solution[4] + -1.12678*solution[5] + 0.574002*solution[7] + -0.9477*solution[8] + -1.59246*solution[9] + solution[11] + -1.81156*solution[13] + solution[14] + solution[17] + -0.610381*solution[19] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[6] + -4*solution[8] + solution[11] + -12*solution[12] + solution[13] + solution[16] + solution[17] <= 0;
constraint -0.75*solution[2] + -2.5*solution[3] + solution[5] + solution[11] + solution[13] + -2*solution[18] + -3.25*solution[19] + solution[21] + solution[22] <= -1;
constraint 4.5199*solution[1] + -4.93423*solution[3] + 4.26657*solution[5] + -5.16312*solution[7] + -1.96611*solution[9] + 4.07483*solution[13] + -5.9324*solution[14] + 0.997605*solution[17] <= -1;
constraint 0.125*solution[2] + solution[6] + solution[10] + 2.96875*solution[20] + solution[21] + solution[22] <= 59.9062;
constraint solution[3] + -26*solution[5] + solution[11] + solution[17] + solution[21] <= 0;
constraint solution[1] + -9*solution[15] + solution[17] + solution[18] + -solution[19] <= 0;
constraint -0.846154*solution[2] + solution[11] + 1.61538*solution[14] + -0.384615*solution[22] <= 13.1538;
% MiniZincWarning: model inconsistency detected
