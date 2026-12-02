% Solving problem input_P013M002I011_100_2_1151883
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

% Optimize a model with 10593 rows, 7210 columns and 158756 nonzeros
% Model fingerprint: 0xc55fe132
% Variable types: 3906 continuous, 3304 integer (3304 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 1.48s
% Presolved: 8001 rows, 7222 columns, 153980 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 3316 integer (3304 binary)
% Found heuristic solution: objective 1300.7206914
% Found heuristic solution: objective 1300.6997177
% Found heuristic solution: objective 1300.6997172
% Root relaxation presolved: 6713 rows, 7222 columns, 151404 nonzeros


% Root relaxation: objective 1.050466e+00, 8691 iterations, 1.83 seconds (2.15 work units)
% Total elapsed time = 5.08s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05047    0  144 1300.69972    1.05047   100%     -    5s
%      0     0    1.05048    0  181 1300.69972    1.05048   100%     -    5s
%      0     0    1.05049    0  135 1300.69972    1.05049   100%     -    5s
%      0     0    1.05053    0  118 1300.69972    1.05053   100%     -    6s
%      0     0    1.05054    0  118 1300.69972    1.05054   100%     -    6s
%      0     0    1.05058    0  121 1300.69972    1.05058   100%     -    6s
%      0     0    1.05062    0  121 1300.69972    1.05062   100%     -    7s
%      0     0    1.05062    0  353 1300.69972    1.05062   100%     -    8s
%      0     0    1.05062    0  115 1300.69972    1.05062   100%     -    8s
%      0     0    1.05062    0  112 1300.69972    1.05062   100%     -    9s
%      0     0    1.05066    0  112 1300.69972    1.05066   100%     -    9s
%      0     0    1.05066    0  159 1300.69972    1.05066   100%     -    9s
%      0     0    1.05066    0  116 1300.69972    1.05066   100%     -    9s
%      0     0    1.05066    0  161 1300.69972    1.05066   100%     -   10s
%      0     0    1.05066    0  117 1300.69972    1.05066   100%     -   10s
%      0     0    1.05066    0  153 1300.69972    1.05066   100%     -   11s
%      0     0    1.05066    0  153 1300.69972    1.05066   100%     -   11s
% H    0     0                    1300.4957172    1.05066   100%     -   11s
%      0     2    1.05066    0  153 1300.49572    1.05066   100%     -   12s
%      5     7    1.06675    5  193 1300.49572    1.06563   100%  1872   15s
%      9    11    1.07145    9  335 1300.49572    1.06563   100%  2803   26s
% H   52    52                    1300.2787172    1.06563   100%   576   29s
%     54    56    1.10130   53   94 1300.27872    1.06563   100%   555   30s
% H   78    78                    1300.0817172    1.06563   100%   387   30s
%    181   183    2.10032  151  100 1300.08172    1.06563   100%   223   35s
% H  182   182                    1299.8937172    1.06563   100%   222   35s
%    239   241    2.10142  188  213 1299.89372    1.06563   100%   260   40s
%    251   253    2.10144  194  239 1299.89372    1.06563   100%   336   45s
%    263   265    2.10164  200  206 1299.89372    1.06563   100%   410   50s
% H  286   286                    1299.7637172    1.06563   100%   455   54s
%    296   298    2.10147  222  227 1299.76372    1.06563   100%   456   55s
%    333   335    2.10169  254  197 1299.76372    1.06563   100%   463   60s
%    411   407   13.38770   18  179 1299.76372    1.07555   100%   424   65s
%    491   487   13.38770   81  162 1299.76372    1.07555   100%   393   70s
% H  514   509                    1299.7607172    1.07555   100%   387   75s
% H  516   485                    1299.6157172    1.07555   100%   385   80s
%    531   497    1.07555   16  466 1299.61572    1.07555   100%   405   85s
%    538   501    7.69350   19  123 1299.61572    1.07555   100%   455   90s
%    550   509    2.09930   25   93 1299.61572    1.07555   100%   482   95s
%    562   517    2.29922   31  369 1299.61572    1.07555   100%   510  100s
%    576   527    2.09930   38  102 1299.61572    1.07555   100%   533  105s
%    587   534    1.20020   44  109 1299.61572    1.07555   100%   560  110s
%    608   548    2.09930   54  102 1299.61572    1.07555   100%   569  115s
%    631   563    1.20020   66  110 1299.61572    1.07555   100%   585  120s
%    671   590    1.20020   86  108 1299.61572    1.07555   100%   575  125s
%    707   614    1.20020  104  103 1299.61572    1.07555   100%   572  130s
%    776   656    2.20020  139  120 1299.61572    1.07555   100%   537  135s
%    891   733    2.20221  197  113 1299.61572    1.07555   100%   472  140s
%    983   786    3.19824  245  111 1299.61572    1.07555   100%   436  145s
%   1050   831    5.29735  278   99 1299.61572    1.07555   100%   422  150s
%   1138   889    4.20022  322  120 1299.61572    1.07555   100%   399  155s
%   1176   915    4.30012  341  130 1299.61572    1.07555   100%   404  160s
%   1213   939    4.10032  360  100 1299.61572    1.07555   100%   408  165s
%   1243   959    5.09941  375  247 1299.61572    1.07555   100%   421  170s
%   1275   981    4.59982  391  160 1299.61572    1.07555   100%   431  175s
% H 1280   957                    1290.6037712    1.07555   100%   433  176s
%   1300   972    8.09932  403   96 1290.60377    1.07555   100%   443  180s
% H 1306   951                    1290.5728703    1.07555   100%   443  182s
%   1316   956    7.69892  411  143 1290.57287    1.07555   100%   446  185s
% H 1333   934                    1242.5948480    1.07555   100%   447  189s
%   1334   937    8.09932  420   98 1242.59485    1.07555   100%   448  190s
%   1359   936    4.20022  433  121 1242.59485    1.07555   100%   448  195s
% H 1363   913                    1069.8464905    1.07555   100%   448  200s
% H 1385   897                    1062.8496479    1.07555   100%   450  206s
%   1408   898 infeasible  457      1062.84965    1.07555   100%   449  210s
% H 1411   879                    1053.7567789    1.07555   100%   449  212s
% H 1437   854                    1044.7674153    1.07555   100%   443  217s
%   1457   849    4.20022  482  106 1044.76742    1.07555   100%   439  220s
%   1472   843 infeasible  489      1044.76742    1.07555   100%   436  225s
% H 1489   819                    1038.7707661    1.07555   100%   432  229s
%   1499   816    1.07555   21  640 1038.77077    1.07555   100%   429  230s
%   1506   823    1.10066   25  447 1038.77077    1.07555   100%   438  235s
%   1517   834    1.59980   30  112 1038.77077    1.07555   100%   443  240s
%   1527   844    1.59980   35  110 1038.77077    1.07555   100%   451  245s
%   1531   848    4.49691   37  147 1038.77077    1.07555   100%   459  251s
%   1537   854    4.49690   40  122 1038.77077    1.07555   100%   469  255s
%   1545   862   24.77652   44  189 1038.77077    1.07555   100%   478  260s
%   1553   870    1.59980   48  111 1038.77077    1.07555   100%   486  265s
%   1565   882    1.59980   54  110 1038.77077    1.07555   100%   490  270s
% H 1571   886                    1038.7665776    1.07555   100%   491  274s
%   1574   891    1.10079   59  250 1038.76658    1.07555   100%   493  275s
%   1583   900    1.59980   63  112 1038.76658    1.07555   100%   501  280s
%   1597   914    1.59980   70  114 1038.76658    1.07555   100%   505  285s
% H 1607   922                    1038.7661825    1.07555   100%   508  291s
%   1615   932    1.59980   79  110 1038.76618    1.07555   100%   513  295s
%   1629   946    1.59980   86  111 1038.76618    1.07555   100%   518  300s
%   1639   956    1.59980   91  113 1038.76618    1.07555   100%   523  305s
%   1651   968    1.59980   97  110 1038.76618    1.07555   100%   529  313s
%   1655   972    1.59980   99  107 1038.76618    1.07555   100%   530  315s
%   1667   984    1.59980  105  111 1038.76618    1.07555   100%   535  320s
%   1681   998    1.59980  112  108 1038.76618    1.07555   100%   540  325s
% H 1691  1006                     145.8647647    1.07555  99.3%   541  332s
%   1699  1016    1.59980  121  108  145.86476    1.07555  99.3%   545  335s
%   1712  1029    1.10098  128  241  145.86476    1.07555  99.3%   549  340s
%   1715  1030 infeasible  129       145.86476    1.07555  99.3%   557  345s
% H 1716  1029                     145.8563070    1.07555  99.3%   557  347s
%   1718  1033    1.59980  131  112  145.85631    1.07555  99.3%   558  353s
%   1724  1039    1.59980  134  128  145.85631    1.07555  99.3%   559  355s
%   1737  1044 infeasible  140       145.85631    1.07555  99.3%   562  360s
%   1746  1047    1.59980  145  114  145.85631    1.07555  99.3%   563  367s
%   1755  1054    2.69880  149  236  145.85631    1.07555  99.3%   564  370s
%   1767  1060    3.19830  155  101  145.85631    1.07555  99.3%   568  375s
% H 1773  1062                     145.8553275    1.07555  99.3%   568  380s
%   1787  1074    3.19830  165  103  145.85533    1.07555  99.3%   573  385s
%   1799  1080    4.09830  171  100  145.85533    1.07555  99.3%   574  390s
%   1803  1084    3.39820  173  137  145.85533    1.07555  99.3%   574  395s
% H 1814  1089                     145.8396252    1.07555  99.3%   574  398s
%   1821  1092 infeasible  182       145.83963    1.07555  99.3%   574  400s
%   1833  1098 infeasible  188       145.83963    1.07555  99.3%   572  405s
% H 1849  1104                     145.7375417    1.07555  99.3%   572  410s
%   1854  1109    1.79960  199  115  145.73754    1.07555  99.3%   574  416s
%   1882  1120    1.79960  213  115  145.73754    1.07555  99.3%   571  423s
%   1902  1122    1.79960  223  114  145.73754    1.07555  99.3%   568  425s
%   1911  1125    5.39720  227  132  145.73754    1.07555  99.3%   568  430s
%   1915  1129    5.39720  229  127  145.73754    1.07555  99.3%   573  435s
%   1922  1136    1.80128  233  236  145.73754    1.07555  99.3%   578  440s
%   1925  1139    5.69710  234  125  145.73754    1.07555  99.3%   589  446s
%   1933  1147   15.38880  238  167  145.73754    1.07555  99.3%   594  451s
%   1937  1151    9.29351  240  156  145.73754    1.07555  99.3%   598  456s
%   1944  1154    2.10010  244  125  145.73754    1.07555  99.3%   599  460s
% H 1959  1167                     145.7365417    1.07555  99.3%   601  464s
%   1961  1171    3.09930  252  115  145.73654    1.07555  99.3%   601  465s
%   1969  1179    4.49830  256  114  145.73654    1.07555  99.3%   602  472s
%   1981  1185    4.49830  262   97  145.73654    1.07555  99.3%   603  475s
%   1991  1195    4.29830  267  103  145.73654    1.07555  99.3%   604  481s
%   2018  1222    2.30000  281  105  145.73654    1.07555  99.3%   600  486s
%   2038  1242    2.30000  291  103  145.73654    1.07555  99.3%   598  490s
% H 2040  1242                     144.7365419    1.07555  99.3%   598  490s
%   2066  1270    2.30000  305  103  144.73654    1.07555  99.3%   596  497s
%   2072  1276    2.30000  308  108  144.73654    1.07555  99.3%   596  500s
%   2097  1301    4.29830  320   97  144.73654    1.07555  99.3%   594  505s
%   2126  1330    2.30000  335  102  144.73654    1.07555  99.3%   588  510s
%   2141  1345    5.39830  342  119  144.73654    1.07555  99.3%   591  515s
%   2147  1351    5.39830  345  118  144.73654    1.07555  99.3%   596  522s
%   2151  1355    5.39830  347  121  144.73654    1.07555  99.3%   600  525s
%   2157  1361    5.39830  350  120  144.73654    1.07555  99.3%   605  530s
%   2161  1365   16.28793  352  204  144.73654    1.07555  99.3%   610  535s
%   2167  1371   10.89280  355  222  144.73654    1.07555  99.3%   620  543s
%   2173  1377    2.40020  358  135  144.73654    1.07555  99.3%   620  546s
%   2179  1383    5.69830  361  117  144.73654    1.07555  99.3%   624  550s
%   2185  1389    5.69830  364  121  144.73654    1.07555  99.3%   626  555s
%   2193  1397    8.09590  368  133  144.73654    1.07555  99.3%   631  560s
%   2201  1405    5.69830  372  117  144.73654    1.07555  99.3%   636  565s
%   2217  1421    5.69830  380  117  144.73654    1.07555  99.3%   638  570s
%   2227  1431    5.69830  385  117  144.73654    1.07555  99.3%   640  575s
%   2234  1438    2.30130  389  143  144.73654    1.07555  99.3%   644  581s
%   2247  1451    5.69830  395  121  144.73654    1.07555  99.3%   648  585s
%   2259  1463    5.69830  401  111  144.73654    1.07555  99.3%   649  590s
% H 2277  1479                     144.7365219    1.07555  99.3%   648  593s
%   2281  1485    5.69830  412  119  144.73652    1.07555  99.3%   650  595s

% Cutting planes:
%   Zero half: 12

% Explored 2284 nodes (1500597 simplex iterations) in 596.09 seconds (653.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 144.737 144.737 145.737 ... 1038.77

% Iteration limit reached
% Best objective 1.447365218775e+02, best bound 1.075549274719e+00, gap 99.2569%
% Solution is suboptimal

% Synthesized model in 597.0s:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?23	in[1, 46];
% 	position?25	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	-27.1244*position?1 + -17.548*position?3 + -25.2528*position?6 + position?9 + -21.1851*position?10 + position?11 + -9.03753*position?13 + -20.8593*position?14 + -201.392*position?15 + -14.6755*position?18 + -12.4073*position?19 + -4.24605*position?21 + -11.3521*position?27 + -21.3926*position?30 + position?31 + 2.70906*position?35 + position?37 + 192.643*position?38 + -17.5909*position?43 + 38.4183*solution?2 + 34.1011*solution?3 + -1.47558*solution?4 + -17.3915*solution?9 + -52.2408*solution?11 + 19.7882*solution?13 + 6.27975*solution?15 + 3.9456*solution?17 + 27.458*solution?19 + 20.2171*solution?24 + -15.7198*solution?25 + solution?27 + -2.47702*solution?29 + -6.98319*solution?30 + solution?31 + 8.1954*solution?32 + 12.1062*solution?33 + 8.16582*solution?41 + -9.00274*solution?42 + solution?43 <= 0;
% 	-4.18211*position?1 + position?18 + position?39 + 3.86866*position?42 + -1.72714*position?46 + 1.08464*solution?2 + -6.96665*solution?15 + 0.621634*solution?19 + 10.5524*solution?23 + -1.81274*solution?31 <= 190.329;
% 	position?9 + position?18 + position?21 + position?33 + position?39 + -6.29167*position?44 + solution?27 + solution?28 <= 0;
% 	position?11 + -1.44718*position?14 + -21.5827*position?25 + 2.45246*position?27 + solution?4 + solution?8 + solution?22 + solution?31 <= 0;
% 	position?1 + -2.91684*position?6 + 2.74834*position?10 + -20.7955*position?11 + -1.77449*position?28 + 0.496061*position?32 + position?35 + solution?10 <= 0;
% 	position?8 + position?14 + position?15 + position?19 + position?29 + -123*solution?17 + solution?31 + solution?36 <= 0;
% 	-4.05263*position?4 + position?16 + position?18 + position?20 + position?23 + solution?2 + solution?6 + -25.3158*solution?44 <= 0;
% 	position?2 + position?4 + position?14 + position?17 + -136*position?18 + position?29 + solution?32 + solution?41 <= 0;
% 	position?6 + 1.50326*position?10 + -5.34043*position?37 + 0.0689237*position?42 + solution?28 + -2.05346*solution?29 + solution?32 + solution?39 <= 0;
% 	-215.808*position?8 + 19.3476*position?12 + -97.7511*position?18 + 38.9083*position?34 + solution?13 + solution?19 + -26.6032*solution?22 + solution?27 <= 0;
% 	-2.5085*position?7 + position?12 + position?34 + position?38 + -2.5425*position?45 + solution?10 + solution?36 + -4.04328*solution?38 <= 0;
% 	8.53434*position?3 + -4.72531*position?9 + -27.7581*position?25 + position?27 + position?42 + solution?8 + solution?19 + -4.42757*solution?33 <= 0;
% 	2*position?1 + position?14 + position?30 + position?33 + position?41 + 5*position?44 + solution?5 <= 409;
% 	0.15994*position?27 + position?28 + -0.330848*position?29 + -0.939875*position?31 + -0.0975558*position?34 + -2.71826*solution?3 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 46];
% 	position?10	in[1, 46];
% 	position?11	in[1, 46];
% 	position?12	in[1, 46];
% 	position?13	in[1, 46];
% 	position?14	in[1, 46];
% 	position?15	in[1, 46];
% 	position?16	in[1, 46];
% 	position?17	in[1, 46];
% 	position?18	in[1, 46];
% 	position?19	in[1, 46];
% 	position?2	in[1, 46];
% 	position?20	in[1, 46];
% 	position?21	in[1, 46];
% 	position?23	in[1, 46];
% 	position?25	in[1, 46];
% 	position?27	in[1, 46];
% 	position?28	in[1, 46];
% 	position?29	in[1, 46];
% 	position?3	in[1, 46];
% 	position?30	in[1, 46];
% 	position?31	in[1, 46];
% 	position?32	in[1, 46];
% 	position?33	in[1, 46];
% 	position?34	in[1, 46];
% 	position?35	in[1, 46];
% 	position?37	in[1, 46];
% 	position?38	in[1, 46];
% 	position?39	in[1, 46];
% 	position?4	in[1, 46];
% 	position?41	in[1, 46];
% 	position?42	in[1, 46];
% 	position?43	in[1, 46];
% 	position?44	in[1, 46];
% 	position?45	in[1, 46];
% 	position?46	in[1, 46];
% 	position?6	in[1, 46];
% 	position?7	in[1, 46];
% 	position?8	in[1, 46];
% 	position?9	in[1, 46];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	-27.1244*position?1 + -21.1851*position?10 + position?11 + -9.03753*position?13 + -20.8593*position?14 + -201.392*position?15 + -14.6755*position?18 + -12.4073*position?19 + -4.24605*position?21 + -11.3521*position?27 + -17.548*position?3 + -21.3926*position?30 + position?31 + 2.70906*position?35 + position?37 + 192.643*position?38 + -17.5909*position?43 + -25.2528*position?6 + position?9 + -52.2408*solution?11 + 19.7882*solution?13 + 6.27975*solution?15 + 3.9456*solution?17 + 27.458*solution?19 + 38.4183*solution?2 + 20.2171*solution?24 + -15.7198*solution?25 + solution?27 + -2.47702*solution?29 + 34.1011*solution?3 + -6.98319*solution?30 + solution?31 + 8.1954*solution?32 + 12.1062*solution?33 + -1.47558*solution?4 + 8.16582*solution?41 + -9.00274*solution?42 + solution?43 + -17.3915*solution?9 <= 0;
% 	-4.18211*position?1 + position?18 + position?39 + 3.86866*position?42 + -1.72714*position?46 + -6.96665*solution?15 + 0.621634*solution?19 + 1.08464*solution?2 + 10.5524*solution?23 + -1.81274*solution?31 <= 190.329;
% 	position?18 + position?21 + position?33 + position?39 + -6.29167*position?44 + position?9 + solution?27 + solution?28 <= 0;
% 	position?11 + -1.44718*position?14 + -21.5827*position?25 + 2.45246*position?27 + solution?22 + solution?31 + solution?4 + solution?8 <= 0;
% 	position?1 + 2.74834*position?10 + -20.7955*position?11 + -1.77449*position?28 + 0.496061*position?32 + position?35 + -2.91684*position?6 + solution?10 <= 0;
% 	position?14 + position?15 + position?19 + position?29 + position?8 + -123*solution?17 + solution?31 + solution?36 <= 0;
% 	position?16 + position?18 + position?20 + position?23 + -4.05263*position?4 + solution?2 + -25.3158*solution?44 + solution?6 <= 0;
% 	position?14 + position?17 + -136*position?18 + position?2 + position?29 + position?4 + solution?32 + solution?41 <= 0;
% 	1.50326*position?10 + -5.34043*position?37 + 0.0689237*position?42 + position?6 + solution?28 + -2.05346*solution?29 + solution?32 + solution?39 <= 0;
% 	19.3476*position?12 + -97.7511*position?18 + 38.9083*position?34 + -215.808*position?8 + solution?13 + solution?19 + -26.6032*solution?22 + solution?27 <= 0;
% 	position?12 + position?34 + position?38 + -2.5425*position?45 + -2.5085*position?7 + solution?10 + solution?36 + -4.04328*solution?38 <= 0;
% 	-27.7581*position?25 + position?27 + 8.53434*position?3 + position?42 + -4.72531*position?9 + solution?19 + -4.42757*solution?33 + solution?8 <= 0;
% 	2*position?1 + position?14 + position?30 + position?33 + position?41 + 5*position?44 + solution?5 <= 409;
% 	0.15994*position?27 + position?28 + -0.330848*position?29 + -0.939875*position?31 + -0.0975558*position?34 + -2.71826*solution?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -27.1244*position[1] + -17.548*position[3] + -25.2528*position[6] + position[9] + -21.1851*position[10] + position[11] + -9.03753*position[13] + -20.8593*position[14] + -201.392*position[15] + -14.6755*position[18] + -12.4073*position[19] + -4.24605*position[21] + -11.3521*position[27] + -21.3926*position[30] + position[31] + 2.70906*position[35] + position[37] + 192.643*position[38] + -17.5909*position[43] + 38.4183*solution[2] + 34.1011*solution[3] + -1.47558*solution[4] + -17.3915*solution[9] + -52.2408*solution[11] + 19.7882*solution[13] + 6.27975*solution[15] + 3.9456*solution[17] + 27.458*solution[19] + 20.2171*solution[24] + -15.7198*solution[25] + solution[27] + -2.47702*solution[29] + -6.98319*solution[30] + solution[31] + 8.1954*solution[32] + 12.1062*solution[33] + 8.16582*solution[41] + -9.00274*solution[42] + solution[43] <= 0;
constraint -4.18211*position[1] + position[18] + position[39] + 3.86866*position[42] + -1.72714*position[46] + 1.08464*solution[2] + -6.96665*solution[15] + 0.621634*solution[19] + 10.5524*solution[23] + -1.81274*solution[31] <= 190.329;
constraint position[9] + position[18] + position[21] + position[33] + position[39] + -6.29167*position[44] + solution[27] + solution[28] <= 0;
constraint position[11] + -1.44718*position[14] + -21.5827*position[25] + 2.45246*position[27] + solution[4] + solution[8] + solution[22] + solution[31] <= 0;
constraint position[1] + -2.91684*position[6] + 2.74834*position[10] + -20.7955*position[11] + -1.77449*position[28] + 0.496061*position[32] + position[35] + solution[10] <= 0;
constraint position[8] + position[14] + position[15] + position[19] + position[29] + -123*solution[17] + solution[31] + solution[36] <= 0;
constraint -4.05263*position[4] + position[16] + position[18] + position[20] + position[23] + solution[2] + solution[6] + -25.3158*solution[44] <= 0;
constraint position[2] + position[4] + position[14] + position[17] + -136*position[18] + position[29] + solution[32] + solution[41] <= 0;
constraint position[6] + 1.50326*position[10] + -5.34043*position[37] + 0.0689237*position[42] + solution[28] + -2.05346*solution[29] + solution[32] + solution[39] <= 0;
constraint -215.808*position[8] + 19.3476*position[12] + -97.7511*position[18] + 38.9083*position[34] + solution[13] + solution[19] + -26.6032*solution[22] + solution[27] <= 0;
constraint -2.5085*position[7] + position[12] + position[34] + position[38] + -2.5425*position[45] + solution[10] + solution[36] + -4.04328*solution[38] <= 0;
constraint 8.53434*position[3] + -4.72531*position[9] + -27.7581*position[25] + position[27] + position[42] + solution[8] + solution[19] + -4.42757*solution[33] <= 0;
constraint 2*position[1] + position[14] + position[30] + position[33] + position[41] + 5*position[44] + solution[5] <= 409;
constraint 0.15994*position[27] + position[28] + -0.330848*position[29] + -0.939875*position[31] + -0.0975558*position[34] + -2.71826*solution[3] <= -1;
% MiniZincWarning: model inconsistency detected
