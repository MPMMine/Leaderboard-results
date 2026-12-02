% Solving problem input_P020M002I003_74_2_3252686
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

% Optimize a model with 7178 rows, 4858 columns and 62792 nonzeros
% Model fingerprint: 0x9bde5892
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.51s
% Presolved: 5440 rows, 4856 columns, 59628 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7311789
% Found heuristic solution: objective 866.7142999
% Root relaxation presolved: 4586 rows, 4856 columns, 57920 nonzeros


% Root relaxation: objective 1.049867e+00, 9988 iterations, 1.38 seconds (1.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   77  866.71430    1.04987   100%     -    2s
%      0     0    1.04988    0   85  866.71430    1.04988   100%     -    2s
%      0     0    1.04990    0   85  866.71430    1.04990   100%     -    2s
%      0     0    1.04990    0   79  866.71430    1.04990   100%     -    2s
%      0     0    1.04990    0   79  866.71430    1.04990   100%     -    2s
%      0     0    1.04990    0   79  866.71430    1.04990   100%     -    3s
%      0     0    1.04990    0   87  866.71430    1.04990   100%     -    3s
%      0     0    1.04990    0   79  866.71430    1.04990   100%     -    3s
%      0     0    1.05012    0   79  866.71430    1.05012   100%     -    3s
%      0     2    1.05012    0   79  866.71430    1.05012   100%     -    3s
%     21    23    1.09990   21  227  866.71430    1.05678   100%  29.3    5s
%    128   116    4.10040  107  127  866.71430    1.05678   100%   133   10s
% H  130   115                     866.5422999    1.05678   100%   137   10s
% H  156   139                     866.3572999    1.05678   100%   145   12s
% H  187   170                     865.9092999    1.05678   100%   150   14s
%    189   174    5.19925  166  242  865.90930    1.05678   100%   152   15s
%    300   284    5.19925  277  222  865.90930    1.05678   100%   142   20s
%    432   410    5.19936  404   99  865.90930    1.05678   100%   137   25s
%    639   604   13.39080    4  252  865.90930    1.07044   100%   130   30s
%    648   612    1.07044   10  161  865.90930    1.07044   100%   145   35s
%    678   632    1.08858   25  145  865.90930    1.08858   100%   187   40s
%    707   649    5.29567   39  171  865.90930    1.09990   100%   212   45s
%    749   677    5.29567   60  164  865.90930    1.09990   100%   235   50s
%    808   715    1.29967   90  144  865.90930    1.09990   100%   234   55s
%    838   735    1.29967  105  126  865.90930    1.09990   100%   251   60s
%    873   759    5.29567  122  116  865.90930    1.09990   100%   265   65s
%    902   775    1.29967  137  127  865.90930    1.09990   100%   287   70s
% H  933   760                     864.9103009    1.09990   100%   301   74s
%    936   763    1.29967  154  121  864.91030    1.09990   100%   305   75s
%    969   783    2.09910  170  149  864.91030    1.09990   100%   324   80s
%    993   798    2.10099  182   89  864.91030    1.09990   100%   345   85s
%   1017   814    5.79627  194  106  864.91030    1.09990   100%   361   90s
%   1039   828    6.69537  205  145  864.91030    1.09990   100%   380   95s
%   1065   846    2.09910  218  111  864.91030    1.09990   100%   397  100s
%   1091   862    1.59957  231  139  864.91030    1.09990   100%   415  105s
% H 1133   859                     859.9946311    1.09990   100%   403  106s
%   1168   883    1.59977  271  116  859.99463    1.09990   100%   407  110s
% H 1193   869                     859.9832593    1.09990   100%   412  112s
%   1235   898    1.89967  305   97  859.98326    1.09990   100%   407  115s
% H 1350   934                     787.0608174    1.09990   100%   379  118s
%   1423   960   18.19479  407   68  787.06082    1.09990   100%   368  120s
% H 1454   950                     774.1098083    1.09990   100%   361  121s
% H 1480   934                     740.1364145    1.09990   100%   355  122s
% H 1532   931                     731.1895822    1.09990   100%   348  124s
% H 1558   927                     727.1686104    1.09990   100%   344  125s
% H 1610   927                     716.1986958    1.09990   100%   345  128s
%   1621   936    2.09888   35   80  716.19870    1.09990   100%   353  130s
%   1655   959    2.09888   52   78  716.19870    1.09990   100%   378  135s
% H 1662   942                     714.2632930    1.09990   100%   380  136s
% H 1688   943                     714.2168749    1.09990   100%   402  140s
% H 1714   969                     713.2067475    1.09990   100%   404  143s
%   1737   992    1.19981   93   95  713.20675    1.09990   100%   402  145s
% H 1745   998                     700.2711206    1.09990   100%   404  147s
% H 1809  1051                     397.8585642    1.09990   100%   395  152s
%   1836  1078    5.19879  144   69  397.85856    1.09990   100%   390  155s
% H 1908  1143                     396.8704560    1.09990   100%   379  160s
% H 1959  1192                     396.8594560    1.09990   100%   379  163s
%   1971  1206    9.29673  211   97  396.85946    1.09990   100%   380  166s
%   1997  1232    9.29673  224   97  396.85946    1.09990   100%   380  170s
%   2026  1261    7.49853  239  102  396.85946    1.09990   100%   378  175s
%   2091  1326   10.19583  271   98  396.85946    1.09990   100%   368  180s
%   2121  1356   14.19283  286  104  396.85946    1.09990   100%   368  185s
%   2218  1426    1.19978   17  182  396.85946    1.09990   100%   362  190s
% H 2232  1438                     395.9902521    1.09990   100%   361  192s
% H 2243  1449                     152.7710263    1.09990  99.3%   362  197s
%   2274  1482    2.09888   45   87  152.77103    1.09990  99.3%   369  200s
%   2396  1599    5.09589  107   79  152.77103    1.09990  99.3%   363  205s
%   2538  1727    6.79847  180  181  152.77103    1.09990  99.3%   351  210s
% H 2563  1748                     150.7477060    1.09990  99.3%   354  215s
%   2597  1782    9.19697  209  102  150.74771    1.09990  99.3%   353  220s
%   2679  1863   10.49577  250  130  150.74771    1.09990  99.3%   351  225s
%   2769  1936    2.09887   43   80  150.74771    1.09990  99.3%   353  230s
%   2792  1959    2.09983   55   89  150.74771    1.09990  99.3%   371  235s
%   2896  2048    7.20064  108   74  150.74771    1.09990  99.3%   361  240s
% H 2938  2087                     150.7367060    1.09990  99.3%   357  240s
% H 2958  2104                     149.7353242    1.09990  99.3%   355  245s
% H 3168  2289                     149.6473003    1.09991  99.3%   339  250s
%   3194  2317    2.09887   39   76  149.64730    1.09991  99.3%   352  258s
%   3221  2344    2.09981   53   83  149.64730    1.09991  99.3%   354  260s
%   3458  2579    4.59948  171  156  149.64730    1.09991  99.3%   339  265s
%   3496  2616    4.29978  190   99  149.64730    1.09991  99.3%   342  270s
%   3544  2663    6.19898  214   71  149.64730    1.09991  99.3%   349  275s
%   3625  2676    4.19988  255   76  149.64730    1.09991  99.3%   347  282s
%   3684  2700    2.29867   39   79  149.64730    1.09991  99.3%   344  285s
%   3798  2810    3.19781   96   63  149.64730    1.09991  99.3%   343  290s
% H 3917  2882                     149.6393003    1.09991  99.3%   335  291s
%   4078  3045    5.09688  114   83  149.63930    1.09991  99.3%   328  295s
%   4294  3248   11.19296  222   77  149.63930    1.09991  99.3%   319  300s
%   4646  3512    2.09887   28   76  149.63930    1.09991  99.3%   305  305s
% H 4686  3550                     143.6598428    1.09991  99.2%   308  311s
%   4757  3623    2.19989   84   97  143.65984    1.09991  99.2%   312  315s

% Cutting planes:
%   MIR: 2
%   Zero half: 2

% Explored 4836 nodes (1500077 simplex iterations) in 316.00 seconds (266.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 143.66 149.639 149.647 ... 396.87

% Iteration limit reached
% Best objective 1.436598427549e+02, best bound 1.099913655372e+00, gap 99.2344%
% Solution is suboptimal

% Synthesized model in 316.5s:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?1?3	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?1	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?1	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?2?3?2	in[0, 2605];
% 	transfer?3?1?2	in[0, 2605];
% 	transfer?3?2?1	in[0, 2605];
% 	transfer?3?2?3	in[0, 2605];
% 	transfer?3?3?1	in[0, 2605];
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[568, 2500];
% 	t?strength?2?2	in[568, 2500];
% 	t?strength?2?3	in[568, 2500];
% 	t?strength?3?1	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?1	in[568, 2500];
% 	t?strength?4?2	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1160];
% 	w?redundancy?1?3	in[0, 1160];
% 	w?redundancy?2?1	in[0, 1160];
% 	w?redundancy?2?2	in[0, 1160];
% 	w?redundancy?2?3	in[0, 1160];
% 	w?redundancy?3?1	in[0, 1160];
% 	w?redundancy?3?2	in[0, 1160];
% 	w?redundancy?3?3	in[0, 1160];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 860];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?2?2	in[0, 860];
% 	y?overmanning?2?3	in[0, 860];
% 	y?overmanning?3?2	in[0, 860];
% 	y?overmanning?3?3	in[0, 860];
% Constraints
% 	-0.456267*t?strength?2?2 + -1.80496*u?recruit?1?3 + u?recruit?3?1 + -1000*u?recruit?3?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?3?2 + x?short?1?1 <= -1;
% 	-858.3*t?strength?3?1 + 94.1241*t?strength?3?3 + 1000*t?strength?4?3 + 420.434*u?recruit?2?3 + 620.358*u?recruit?3?3 + 190.331*transfer?1?1?3 + transfer?1?3?1 + transfer?2?1?2 + 90.5092*transfer?2?2?3 + 50.0108*transfer?2?3?2 + transfer?3?2?3 + x?short?2?1 <= 0;
% 	4.96943*t?strength?2?2 + -9.12633*t?strength?3?1 + 2.77101*t?strength?4?2 + 4.01315*u?recruit?2?3 + u?recruit?3?2 + transfer?3?1?2 + 2.07403*w?redundancy?2?2 + -2.74653*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?3 + y?overmanning?3?2 <= 0;
% 	-558.495*t?strength?3?1 + u?recruit?1?1 + u?recruit?2?2 + transfer?1?1?3 + transfer?1?3?2 + 1000*transfer?3?3?2 + 18.6565*w?redundancy?2?1 + 589.869*w?redundancy?3?1 + x?short?1?1 + x?short?2?1 + y?overmanning?2?2 <= 0;
% 	-21.1758*t?strength?3?2 + t?strength?4?3 + transfer?1?1?2 + transfer?1?2?3 + -1.25*transfer?2?2?1 + -4.24616*transfer?3?3?2 + w?redundancy?3?3 + -12.2173*x?short?1?1 + x?short?1?2 + x?short?3?2 + 146.915*y?overmanning?3?3 <= 0;
% 	1000*t?strength?2?3 + -1000*t?strength?3?2 + t?strength?4?2 + u?recruit?3?1 + -835.709*u?recruit?3?3 + transfer?1?1?2 + transfer?1?2?3 + -1000*w?redundancy?1?3 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?1?1 <= 0;
% 	t?strength?2?1 + -506.224*t?strength?4?3 + 1000*u?recruit?3?2 + u?recruit?3?3 + -1000*transfer?1?2?3 + transfer?2?2?3 + 136.212*transfer?2?3?2 + transfer?3?1?2 + 110.606*transfer?3?3?1 + x?short?1?3 + x?short?2?3 <= 0;
% 	-6.7049*t?strength?3?2 + -3.2728*t?strength?4?1 + -11.9521*u?recruit?3?2 + 60.5583*transfer?1?1?2 + transfer?1?3?1 + 15.544*transfer?2?3?2 + 9.71141*transfer?3?2?1 + w?redundancy?1?1 + w?redundancy?3?1 + -2.44813*y?overmanning?1?1 + 13.3921*y?overmanning?2?3 <= 0;
% 	1000*t?strength?3?3 + -682.906*t?strength?4?1 + -1000*t?strength?4?3 + -503.67*u?recruit?1?3 + u?recruit?2?1 + -19.9519*transfer?1?3?2 + 935.625*w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?3?3 <= 0;
% 	-764.417*t?strength?3?3 + u?recruit?2?3 + 1000*u?recruit?3?3 + transfer?1?1?3 + transfer?1?3?1 + transfer?1?3?2 + 729.938*w?redundancy?2?2 + 1000*w?redundancy?2?3 + w?redundancy?3?3 + 767.73*y?overmanning?1?1 <= 0;
% 	t?strength?3?1 + u?recruit?3?2 + -11.675*transfer?1?1?2 + transfer?3?1?2 + -1000*w?redundancy?1?3 + -1000*w?redundancy?2?2 + -10.8514*x?short?3?1 + y?overmanning?1?1 <= 0;
% 	-1.5*t?strength?2?3 + -0.254604*u?recruit?2?1 + 0.873333*u?recruit?2?3 + 4.62333*u?recruit?3?3 + -1000*transfer?1?3?1 + w?redundancy?2?2 + x?short?3?2 <= -1;
% 	-0.334873*t?strength?3?3 + -0.0740743*transfer?2?2?1 + -0.934346*transfer?3?1?2 + -2.48128*transfer?3?3?2 + -81.0488*w?redundancy?2?2 + x?short?1?1 + y?overmanning?2?3 <= -408.005;
% 	0.111421*t?strength?2?3 + -0.589481*t?strength?3?1 + -0.159322*transfer?1?3?1 + -0.0547818*transfer?3?3?2 + -1.72486*x?short?1?2 + 0.655922*y?overmanning?2?1 <= -761.659;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?1?3	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?1	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?1	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?2?3?2	in[0, 2605];
% 	transfer?3?1?2	in[0, 2605];
% 	transfer?3?2?1	in[0, 2605];
% 	transfer?3?2?3	in[0, 2605];
% 	transfer?3?3?1	in[0, 2605];
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[568, 2500];
% 	t?strength?2?2	in[568, 2500];
% 	t?strength?2?3	in[568, 2500];
% 	t?strength?3?1	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?1	in[568, 2500];
% 	t?strength?4?2	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1160];
% 	w?redundancy?1?3	in[0, 1160];
% 	w?redundancy?2?1	in[0, 1160];
% 	w?redundancy?2?2	in[0, 1160];
% 	w?redundancy?2?3	in[0, 1160];
% 	w?redundancy?3?1	in[0, 1160];
% 	w?redundancy?3?2	in[0, 1160];
% 	w?redundancy?3?3	in[0, 1160];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 860];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?2?2	in[0, 860];
% 	y?overmanning?2?3	in[0, 860];
% 	y?overmanning?3?2	in[0, 860];
% 	y?overmanning?3?3	in[0, 860];
% Constraints
% 	transfer?1?1?3 + transfer?1?3?2 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + -0.456267*t?strength?2?2 + -1.80496*u?recruit?1?3 + u?recruit?3?1 + -1000*u?recruit?3?2 + w?redundancy?3?2 + x?short?1?1 <= -1;
% 	190.331*transfer?1?1?3 + transfer?1?3?1 + transfer?2?1?2 + 90.5092*transfer?2?2?3 + 50.0108*transfer?2?3?2 + transfer?3?2?3 + -858.3*t?strength?3?1 + 94.1241*t?strength?3?3 + 1000*t?strength?4?3 + 420.434*u?recruit?2?3 + 620.358*u?recruit?3?3 + x?short?2?1 <= 0;
% 	transfer?3?1?2 + 4.96943*t?strength?2?2 + -9.12633*t?strength?3?1 + 2.77101*t?strength?4?2 + 4.01315*u?recruit?2?3 + u?recruit?3?2 + 2.07403*w?redundancy?2?2 + -2.74653*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?3 + y?overmanning?3?2 <= 0;
% 	transfer?1?1?3 + transfer?1?3?2 + 1000*transfer?3?3?2 + -558.495*t?strength?3?1 + u?recruit?1?1 + u?recruit?2?2 + 18.6565*w?redundancy?2?1 + 589.869*w?redundancy?3?1 + x?short?1?1 + x?short?2?1 + y?overmanning?2?2 <= 0;
% 	transfer?1?1?2 + transfer?1?2?3 + -1.25*transfer?2?2?1 + -4.24616*transfer?3?3?2 + -21.1758*t?strength?3?2 + t?strength?4?3 + w?redundancy?3?3 + -12.2173*x?short?1?1 + x?short?1?2 + x?short?3?2 + 146.915*y?overmanning?3?3 <= 0;
% 	transfer?1?1?2 + transfer?1?2?3 + 1000*t?strength?2?3 + -1000*t?strength?3?2 + t?strength?4?2 + u?recruit?3?1 + -835.709*u?recruit?3?3 + -1000*w?redundancy?1?3 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?1?1 <= 0;
% 	-1000*transfer?1?2?3 + transfer?2?2?3 + 136.212*transfer?2?3?2 + transfer?3?1?2 + 110.606*transfer?3?3?1 + t?strength?2?1 + -506.224*t?strength?4?3 + 1000*u?recruit?3?2 + u?recruit?3?3 + x?short?1?3 + x?short?2?3 <= 0;
% 	60.5583*transfer?1?1?2 + transfer?1?3?1 + 15.544*transfer?2?3?2 + 9.71141*transfer?3?2?1 + -6.7049*t?strength?3?2 + -3.2728*t?strength?4?1 + -11.9521*u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?3?1 + -2.44813*y?overmanning?1?1 + 13.3921*y?overmanning?2?3 <= 0;
% 	-19.9519*transfer?1?3?2 + 1000*t?strength?3?3 + -682.906*t?strength?4?1 + -1000*t?strength?4?3 + -503.67*u?recruit?1?3 + u?recruit?2?1 + 935.625*w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?3?3 <= 0;
% 	transfer?1?1?3 + transfer?1?3?1 + transfer?1?3?2 + -764.417*t?strength?3?3 + u?recruit?2?3 + 1000*u?recruit?3?3 + 729.938*w?redundancy?2?2 + 1000*w?redundancy?2?3 + w?redundancy?3?3 + 767.73*y?overmanning?1?1 <= 0;
% 	-11.675*transfer?1?1?2 + transfer?3?1?2 + t?strength?3?1 + u?recruit?3?2 + -1000*w?redundancy?1?3 + -1000*w?redundancy?2?2 + -10.8514*x?short?3?1 + y?overmanning?1?1 <= 0;
% 	-1000*transfer?1?3?1 + -1.5*t?strength?2?3 + -0.254604*u?recruit?2?1 + 0.873333*u?recruit?2?3 + 4.62333*u?recruit?3?3 + w?redundancy?2?2 + x?short?3?2 <= -1;
% 	-0.0740743*transfer?2?2?1 + -0.934346*transfer?3?1?2 + -2.48128*transfer?3?3?2 + -0.334873*t?strength?3?3 + -81.0488*w?redundancy?2?2 + x?short?1?1 + y?overmanning?2?3 <= -408.005;
% 	-0.159322*transfer?1?3?1 + -0.0547818*transfer?3?3?2 + 0.111421*t?strength?2?3 + -0.589481*t?strength?3?1 + -1.72486*x?short?1?2 + 0.655922*y?overmanning?2?1 <= -761.659;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 568..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..2605: transfer;
array[1..3, 1..3] of var 0..1160: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..860: y_overmanning;

constraint -0.456267*t_strength[2, 2] + -1.80496*u_recruit[1, 3] + u_recruit[3, 1] + -1000*u_recruit[3, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[3, 2] + x_short[1, 1] <= -1;
constraint -858.3*t_strength[3, 1] + 94.1241*t_strength[3, 3] + 1000*t_strength[4, 3] + 420.434*u_recruit[2, 3] + 620.358*u_recruit[3, 3] + 190.331*transfer[1, 1, 3] + transfer[1, 3, 1] + transfer[2, 1, 2] + 90.5092*transfer[2, 2, 3] + 50.0108*transfer[2, 3, 2] + transfer[3, 2, 3] + x_short[2, 1] <= 0;
constraint 4.96943*t_strength[2, 2] + -9.12633*t_strength[3, 1] + 2.77101*t_strength[4, 2] + 4.01315*u_recruit[2, 3] + u_recruit[3, 2] + transfer[3, 1, 2] + 2.07403*w_redundancy[2, 2] + -2.74653*w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 3] + y_overmanning[3, 2] <= 0;
constraint -558.495*t_strength[3, 1] + u_recruit[1, 1] + u_recruit[2, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + 1000*transfer[3, 3, 2] + 18.6565*w_redundancy[2, 1] + 589.869*w_redundancy[3, 1] + x_short[1, 1] + x_short[2, 1] + y_overmanning[2, 2] <= 0;
constraint -21.1758*t_strength[3, 2] + t_strength[4, 3] + transfer[1, 1, 2] + transfer[1, 2, 3] + -1.25*transfer[2, 2, 1] + -4.24616*transfer[3, 3, 2] + w_redundancy[3, 3] + -12.2173*x_short[1, 1] + x_short[1, 2] + x_short[3, 2] + 146.915*y_overmanning[3, 3] <= 0;
constraint 1000*t_strength[2, 3] + -1000*t_strength[3, 2] + t_strength[4, 2] + u_recruit[3, 1] + -835.709*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 2, 3] + -1000*w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[3, 1] + y_overmanning[1, 1] <= 0;
constraint t_strength[2, 1] + -506.224*t_strength[4, 3] + 1000*u_recruit[3, 2] + u_recruit[3, 3] + -1000*transfer[1, 2, 3] + transfer[2, 2, 3] + 136.212*transfer[2, 3, 2] + transfer[3, 1, 2] + 110.606*transfer[3, 3, 1] + x_short[1, 3] + x_short[2, 3] <= 0;
constraint -6.7049*t_strength[3, 2] + -3.2728*t_strength[4, 1] + -11.9521*u_recruit[3, 2] + 60.5583*transfer[1, 1, 2] + transfer[1, 3, 1] + 15.544*transfer[2, 3, 2] + 9.71141*transfer[3, 2, 1] + w_redundancy[1, 1] + w_redundancy[3, 1] + -2.44813*y_overmanning[1, 1] + 13.3921*y_overmanning[2, 3] <= 0;
constraint 1000*t_strength[3, 3] + -682.906*t_strength[4, 1] + -1000*t_strength[4, 3] + -503.67*u_recruit[1, 3] + u_recruit[2, 1] + -19.9519*transfer[1, 3, 2] + 935.625*w_redundancy[2, 1] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 2] + x_short[3, 3] <= 0;
constraint -764.417*t_strength[3, 3] + u_recruit[2, 3] + 1000*u_recruit[3, 3] + transfer[1, 1, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + 729.938*w_redundancy[2, 2] + 1000*w_redundancy[2, 3] + w_redundancy[3, 3] + 767.73*y_overmanning[1, 1] <= 0;
constraint t_strength[3, 1] + u_recruit[3, 2] + -11.675*transfer[1, 1, 2] + transfer[3, 1, 2] + -1000*w_redundancy[1, 3] + -1000*w_redundancy[2, 2] + -10.8514*x_short[3, 1] + y_overmanning[1, 1] <= 0;
constraint -1.5*t_strength[2, 3] + -0.254604*u_recruit[2, 1] + 0.873333*u_recruit[2, 3] + 4.62333*u_recruit[3, 3] + -1000*transfer[1, 3, 1] + w_redundancy[2, 2] + x_short[3, 2] <= -1;
constraint -0.334873*t_strength[3, 3] + -0.0740743*transfer[2, 2, 1] + -0.934346*transfer[3, 1, 2] + -2.48128*transfer[3, 3, 2] + -81.0488*w_redundancy[2, 2] + x_short[1, 1] + y_overmanning[2, 3] <= -408.005;
constraint 0.111421*t_strength[2, 3] + -0.589481*t_strength[3, 1] + -0.159322*transfer[1, 3, 1] + -0.0547818*transfer[3, 3, 2] + -1.72486*x_short[1, 2] + 0.655922*y_overmanning[2, 1] <= -761.659;
% MiniZincWarning: model inconsistency detected
