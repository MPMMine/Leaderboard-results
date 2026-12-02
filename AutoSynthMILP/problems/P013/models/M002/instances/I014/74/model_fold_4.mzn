% Solving problem input_P013M002I014_74_4_1461539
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

% Optimize a model with 12176 rows, 8428 columns and 151100 nonzeros
% Model fingerprint: 0x42d293b9
% Variable types: 4746 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 1.76s
% Presolved: 9024 rows, 8440 columns, 145284 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 1580.7268134
% Found heuristic solution: objective 1580.6998457
% Found heuristic solution: objective 1580.6998450
% Root relaxation presolved: 7456 rows, 8440 columns, 142148 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     9995    1.0508470e+00   0.000000e+00   1.379606e+00      5s
%    11299    1.0507372e+00   0.000000e+00   0.000000e+00      5s
%    11299    1.0507372e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050737e+00, 11299 iterations, 2.07 seconds (2.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0  350 1580.69984    1.05074   100%     -    5s
%      0     0    1.05074    0  313 1580.69984    1.05074   100%     -    6s
%      0     0    1.05074    0  147 1580.69984    1.05074   100%     -    7s
%      0     0    1.05074    0  129 1580.69984    1.05074   100%     -    7s
%      0     0    1.05080    0  131 1580.69984    1.05080   100%     -    7s
%      0     0    1.10083    0  535 1580.69984    1.10083   100%     -    9s
%      0     0    1.10083    0  535 1580.69984    1.10083   100%     -   11s
%      0     0    1.10083    0  535 1580.69984    1.10083   100%     -   11s
%      0     0    1.10083    0  535 1580.69984    1.10083   100%     -   12s
%      0     0    1.10084    0  535 1580.69984    1.10084   100%     -   12s
%      0     0    1.10084    0  533 1580.69984    1.10084   100%     -   13s
%      0     0    1.10084    0  533 1580.69984    1.10084   100%     -   13s
%      0     0    1.10084    0  533 1580.69984    1.10084   100%     -   15s
%      0     0    1.10084    0  533 1580.69984    1.10084   100%     -   15s
%      0     0    1.10084    0  531 1580.69984    1.10084   100%     -   16s
%      0     0    1.10084    0  531 1580.69984    1.10084   100%     -   16s
% H    0     0                    1580.4508450    1.10084   100%     -   17s
%      0     2    1.10084    0  531 1580.45084    1.10084   100%     -   17s
% H   26    26                    1580.2228450    1.10084   100%  29.6   19s
%     26    28    1.10136   24   78 1580.22284    1.10084   100%  30.0   20s
% H   78    78                    1579.9868450    1.10084   100%  13.8   21s
%    125   127    2.10068  119   84 1579.98684    1.10084   100%   107   25s
%    146   148    2.10088  130  165 1579.98684    1.10084   100%   257   30s
%    163   165    2.10095  140  192 1579.98684    1.10084   100%   367   35s
% H  187   187                    1579.3048450    1.10084   100%   429   40s
%    201   203    2.10191  163  382 1579.30484    1.10084   100%   519   45s
%    202   204    2.10061  163   74 1579.30484    1.10084   100%   517   68s
%    205   207    2.10121  165  274 1579.30484    1.10084   100%   547   70s
%    243   245    2.10888  200  308 1579.30484    1.10084   100%   514   75s
%    322   316    1.99958    3   76 1579.30484    1.10086   100%   419   80s
%    349   343    2.09958   24   76 1579.30484    1.10086   100%   445   85s
%    383   377    2.09958   51   76 1579.30484    1.10086   100%   447   90s
%    423   417    2.10124   81  299 1579.30484    1.10086   100%   463   95s
%    457   451    2.10066  100   86 1579.30484    1.10086   100%   489  100s
%    492   486    2.10073  120  115 1579.30484    1.10086   100%   511  105s
%    516   509    1.61342   88  531 1579.30484    1.10086   100%   537  117s
%    518   510    2.10080  111  269 1579.30484    1.10086   100%   535  122s
%    519   511    1.10112   15  518 1579.30484    1.10086   100%   534  125s
%    522   513    2.48905  121  512 1579.30484    1.10086   100%   531  130s
%    525   515    2.09958   15  506 1579.30484    1.10087   100%   528  135s
%    528   517    2.10058   43  507 1579.30484    1.10087   100%   525  141s
%    531   519    2.10098  103  507 1579.30484    1.10087   100%   522  146s
%    533   520    2.10106   55  507 1579.30484    1.10087   100%   520  150s
%    536   522   11.60644  232  505 1579.30484    1.10087   100%   517  155s
%    539   524    1.60060   11  506 1579.30484    1.10087   100%   514  160s
%    549   533    2.09958   18   75 1579.30484    1.10087   100%   555  165s
%    569   546    2.09958   28   76 1579.30484    1.10087   100%   583  170s
%    589   560    1.99958   38   75 1579.30484    1.10087   100%   609  175s
%    597   565    3.89768   42  101 1579.30484    1.10087   100%   646  180s
%    603   569   11.49009   45  138 1579.30484    1.10087   100%   679  185s
%    609   573    2.09958   48   76 1579.30484    1.10087   100%   694  190s
%    617   578    7.69388   52  131 1579.30484    1.10087   100%   731  195s
%    628   586    1.10158   58  103 1579.30484    1.10087   100%   753  200s
%    645   597    2.09958   66   76 1579.30484    1.10087   100%   761  205s
%    656   604    1.10158   72  327 1579.30484    1.10087   100%   774  210s
%    661   608    7.79389   74  196 1579.30484    1.10087   100%   802  215s
%    669   613   11.09059   78  268 1579.30484    1.10087   100%   829  220s
%    676   618    1.10158   82  350 1579.30484    1.10087   100%   852  225s
%    684   623    1.10158   86  357 1579.30484    1.10087   100%   877  230s
%    690   627    1.10158   89  341 1579.30484    1.10087   100%   902  235s
%    697   632    7.09459   92  159 1579.30484    1.10087   100%   932  240s
%    706   638    1.10158   97  329 1579.30484    1.10087   100%   946  245s
%    713   642    7.79389  100  177 1579.30484    1.10087   100%   956  250s
%    723   649    5.09659  105  150 1579.30484    1.10087   100%   973  255s
%    735   657   10.09159  111  218 1579.30484    1.10087   100%   988  260s
%    744   663    1.10158  116  110 1579.30484    1.10087   100%   998  265s
%    772   682    1.10299  130   52 1579.30484    1.10087   100%   976  270s
%    818   703    5.55619  155   48 1579.30484    1.10087   100%   930  275s
%    926   688    2.09958   21   75 1579.30484    1.10087   100%   830  280s
%    944   700    2.09958   30   76 1579.30484    1.10087   100%   831  285s
%    964   714    2.09959   40   75 1579.30484    1.10087   100%   833  290s
%    984   727    2.09963   50   75 1579.30484    1.10087   100%   835  295s
%   1004   740    2.09961   60   75 1579.30484    1.10087   100%   836  300s
%   1028   756    2.09959   72   67 1579.30484    1.10087   100%   835  305s
%   1052   772    2.09959   84   73 1579.30484    1.10087   100%   837  310s
%   1084   794    2.40029  100  172 1579.30484    1.10087   100%   828  315s
%   1116   815    2.40029  116  162 1579.30484    1.10087   100%   819  320s
%   1168   850    3.29939  142  259 1579.30484    1.10087   100%   793  325s
%   1212   879    2.50019  164  187 1579.30484    1.10087   100%   776  330s
% H 1216   853                    1547.3078326    1.10087   100%   774  331s
%   1240   871    2.40029  178  135 1547.30783    1.10087   100%   770  335s
% H 1242   845                    1547.3038769    1.10087   100%   768  335s
%   1258   858   10.09250  187  269 1547.30388    1.10087   100%   770  340s
% H 1268   838                    1490.3014585    1.10087   100%   767  343s
%   1282   850    9.19350  199  213 1490.30146    1.10087   100%   762  345s
% H 1294   833                    1490.3000188    1.10087   100%   756  347s
% H 1320   828                    1490.2960515    1.10087   100%   744  350s
% H 1346   825                    1473.3149973    1.10087   100%   732  353s
%   1359   836    2.89979  238  210 1473.31500    1.10087   100%   726  355s
% H 1372   823                    1473.3141259    1.10087   100%   720  357s
% H 1398   821                    1446.3651566    1.10087   100%   709  361s
% H 1404   808                    1274.6472149    1.10087   100%   706  364s
%   1417   819    2.99969  267  183 1274.64721    1.10087   100%   700  365s
% H 1424   804                    1274.6391070    1.10087   100%   697  366s
% H 1450   815                    1274.6380558    1.10087   100%   685  369s
%   1455   822    2.99969  286  188 1274.63806    1.10087   100%   683  370s
% H 1476   841                    1274.6350258    1.10087   100%   674  373s
%   1485   852    2.99969  301  187 1274.63503    1.10087   100%   670  376s
% H 1502   867                    1270.6423534    1.10087   100%   663  378s
%   1525   892    2.99969  321  178 1270.64235    1.10087   100%   654  380s
%   1533   900    2.99969  325  178 1270.64235    1.10087   100%   651  385s
% H 1554   919                    1256.6646529    1.10087   100%   644  391s
% H 1580   945                    1249.6760470    1.10087   100%   634  395s
% H 1593   958                     196.0165408    1.10087  99.4%   629  399s
%   1601   968    2.99969  359  177  196.01654    1.10087  99.4%   626  400s
% H 1606   971                     195.9941152    1.10087  99.4%   624  401s
%   1620   987   11.09160  368  156  195.99412    1.10087  99.4%   619  405s
% H 1633   996                     195.9680605    1.10087  99.4%   615  408s
%   1640  1005   12.19050  378  144  195.96806    1.10087  99.4%   614  410s
%   1659  1024   11.29140  388  166  195.96806    1.10087  99.4%   611  416s
%   1674  1039   22.28041  395  158  195.96806    1.10087  99.4%   613  421s
% H 1685  1048                     192.8789316    1.10087  99.4%   613  426s
%   1701  1066   11.29140  409  137  192.87893    1.10087  99.4%   610  430s
%   1728  1093   22.28041  422  169  192.87893    1.10087  99.4%   608  436s
%   1746  1111   22.28040  431  153  192.87893    1.10087  99.4%   608  440s
%   1760  1125   22.28041  438  153  192.87893    1.10087  99.4%   608  445s
%   1782  1147   22.28041  449  157  192.87893    1.10087  99.4%   608  450s
%   1807  1172   11.29140  462  102  192.87893    1.10087  99.4%   608  455s
%   1834  1198   22.28041  475  147  192.87893    1.10087  99.4%   608  460s
%   1856  1220   22.28041  486  159  192.87893    1.10087  99.4%   608  465s
%   1876  1240   22.28041  496  160  192.87893    1.10087  99.4%   609  470s
%   1896  1260   22.28041  506  145  192.87893    1.10087  99.4%   609  475s
%   1922  1286   22.28150  519  157  192.87893    1.10087  99.4%   609  480s
%   1944  1308   22.28151  530  167  192.87893    1.10087  99.4%   609  485s
% H 1959  1320                     192.8779316    1.10087  99.4%   606  487s
% H 1975  1336                      93.9549191    1.10087  98.8%   603  494s
%   1976  1339   22.28151  547  115   93.95492    1.10087  98.8%   603  496s
%   2004  1367   34.27053  561  180   93.95492    1.10087  98.8%   597  500s
% H 2025  1385                      92.9569206    1.10087  98.8%   591  503s
%   2041  1403   36.06965  579  128   92.95692    1.10087  98.8%   587  505s
% H 2052  1412                      91.9579141    1.10087  98.8%   585  506s
%   2083  1444   36.06965  600  113   91.95791    1.10087  98.8%   577  510s
%   2157  1514   36.07166  637   98   91.95791    1.10087  98.8%   560  515s
% H 2239  1594                      91.9559141    1.10087  98.8%   542  521s
%   2271  1628   36.07573  694   88   91.95591    1.10087  98.8%   538  525s
%   2336  1693   36.07573  727   91   91.95591    1.10087  98.8%   528  530s
%   2439  1795   36.87586  778  137   91.95591    1.10087  98.8%   508  535s
%   2514  1870   36.17773  816   80   91.95591    1.10087  98.8%   496  540s
%   2592  1948   36.17773  855   84   91.95591    1.10087  98.8%   482  545s
% H 2718  2072                      89.9557587    1.10087  98.8%   461  551s
%   2827  2183   38.17692  972   80   89.95576    1.10087  98.8%   446  555s
% H 2938  2287                      89.9527587    1.10087  98.8%   430  557s
%   2956  2287    2.30034   20  317   89.95276    1.10087  98.8%   432  560s
% H 2958  2287                      60.9826774    1.10087  98.2%   432  567s
%   2977  2308    2.00058   31   74   60.98268    1.10087  98.2%   432  570s
%   2986  2317    2.10053   35  129   60.98268    1.10087  98.2%   440  575s
% H 2996  2325                      60.9777048    1.10087  98.2%   440  579s
%   2998  2329   17.18529   41  241   60.97770    1.10087  98.2%   440  580s
%   3032  2363   10.99159   58  210   60.97770    1.10087  98.2%   439  585s
%   3075  2406    2.30029   80  141   60.97770    1.10087  98.2%   437  590s
%   3094  2425   10.99159   89  184   60.97770    1.10087  98.2%   442  595s

% Cutting planes:
%   Cover: 2
%   Flow cover: 1
%   GUB cover: 23
%   Network: 1

% Explored 3120 nodes (1402660 simplex iterations) in 600.01 seconds (590.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 60.9777 60.9827 89.9528 ... 192.879

% Time limit reached
% Best objective 6.097770483402e+01, best bound 1.100872543215e+00, gap 98.1946%
% Solution is suboptimal

% Synthesized model in 601.1s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?2	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?25	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?38	in[1, 56];
% 	position?4	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?48	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?56	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?13	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?9 + position?22 + 0.39637*position?34 + 0.825343*position?51 + -2.79228*position?56 + 0.410607*solution?26 <= 0;
% 	-0.313677*position?1 + -0.0788584*position?11 + 0.0943761*position?30 + -0.0933925*position?38 + 0.12181*position?54 + -0.15478*solution?3 <= 0;
% 	position?2 + position?4 + position?10 + -4.13227*position?48 + solution?9 + 0.616279*solution?46 <= 0;
% 	-39*position?3 + position?17 + solution?31 + solution?34 + solution?49 <= 0;
% 	-53*position?16 + position?34 + solution?26 + solution?33 + solution?39 <= 0;
% 	0.333333*position?8 + -1.46795*position?14 + position?15 + 0.0692234*position?33 + -2.66441*solution?43 <= 0;
% 	-2.96552*position?50 + solution?32 + solution?37 + solution?43 + solution?46 <= 0;
% 	-0.426649*position?1 + -1.67213*position?25 + 0.0453635*position?50 + position?53 + -1.61041*solution?13 <= 0;
% 	-3.2381*position?45 + solution?20 + solution?28 <= 0;
% 	-0.433511*position?7 + -0.102394*position?14 + 0.168883*solution?28 <= 0;
% 	0.62*position?9 + -1.21*position?54 + solution?23 <= 0;
% 	solution?25 + -0.53125*solution?40 + -2.09375*solution?41 <= 0;
% 	position?23 + -1.66*solution?21 + -2.18*solution?50 <= 0;
% 	0.142857*position?44 + solution?44 <= 30.8571;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?2	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?25	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?38	in[1, 56];
% 	position?4	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?48	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?56	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?13	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?22 + 0.39637*position?34 + 0.825343*position?51 + -2.79228*position?56 + position?9 + 0.410607*solution?26 <= 0;
% 	-0.313677*position?1 + -0.0788584*position?11 + 0.0943761*position?30 + -0.0933925*position?38 + 0.12181*position?54 + -0.15478*solution?3 <= 0;
% 	position?10 + position?2 + position?4 + -4.13227*position?48 + 0.616279*solution?46 + solution?9 <= 0;
% 	position?17 + -39*position?3 + solution?31 + solution?34 + solution?49 <= 0;
% 	-53*position?16 + position?34 + solution?26 + solution?33 + solution?39 <= 0;
% 	-1.46795*position?14 + position?15 + 0.0692234*position?33 + 0.333333*position?8 + -2.66441*solution?43 <= 0;
% 	-2.96552*position?50 + solution?32 + solution?37 + solution?43 + solution?46 <= 0;
% 	-0.426649*position?1 + -1.67213*position?25 + 0.0453635*position?50 + position?53 + -1.61041*solution?13 <= 0;
% 	-3.2381*position?45 + solution?20 + solution?28 <= 0;
% 	-0.102394*position?14 + -0.433511*position?7 + 0.168883*solution?28 <= 0;
% 	-1.21*position?54 + 0.62*position?9 + solution?23 <= 0;
% 	solution?25 + -0.53125*solution?40 + -2.09375*solution?41 <= 0;
% 	position?23 + -1.66*solution?21 + -2.18*solution?50 <= 0;
% 	0.142857*position?44 + solution?44 <= 30.8571;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[9] + position[22] + 0.39637*position[34] + 0.825343*position[51] + -2.79228*position[56] + 0.410607*solution[26] <= 0;
constraint -0.313677*position[1] + -0.0788584*position[11] + 0.0943761*position[30] + -0.0933925*position[38] + 0.12181*position[54] + -0.15478*solution[3] <= 0;
constraint position[2] + position[4] + position[10] + -4.13227*position[48] + solution[9] + 0.616279*solution[46] <= 0;
constraint -39*position[3] + position[17] + solution[31] + solution[34] + solution[49] <= 0;
constraint -53*position[16] + position[34] + solution[26] + solution[33] + solution[39] <= 0;
constraint 0.333333*position[8] + -1.46795*position[14] + position[15] + 0.0692234*position[33] + -2.66441*solution[43] <= 0;
constraint -2.96552*position[50] + solution[32] + solution[37] + solution[43] + solution[46] <= 0;
constraint -0.426649*position[1] + -1.67213*position[25] + 0.0453635*position[50] + position[53] + -1.61041*solution[13] <= 0;
constraint -3.2381*position[45] + solution[20] + solution[28] <= 0;
constraint -0.433511*position[7] + -0.102394*position[14] + 0.168883*solution[28] <= 0;
constraint 0.62*position[9] + -1.21*position[54] + solution[23] <= 0;
constraint solution[25] + -0.53125*solution[40] + -2.09375*solution[41] <= 0;
constraint position[23] + -1.66*solution[21] + -2.18*solution[50] <= 0;
constraint 0.142857*position[44] + solution[44] <= 30.8571;
% MiniZincWarning: model inconsistency detected
