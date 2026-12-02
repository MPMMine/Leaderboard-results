% Solving problem input_P013M002I014_100_4_1234045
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

% Optimize a model with 12553 rows, 8610 columns and 192596 nonzeros
% Model fingerprint: 0x9be5d55f
% Variable types: 4746 continuous, 3864 integer (3864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 1.85s
% Presolved: 9401 rows, 8622 columns, 186780 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3876 integer (3864 binary)
% Found heuristic solution: objective 1580.7268209
% Found heuristic solution: objective 1580.6998550
% Found heuristic solution: objective 1580.6998541
% Root relaxation presolved: 7833 rows, 8622 columns, 183644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     5645    4.2752631e+00   5.180516e+03   0.000000e+00      5s
%    11822    1.0507416e+00   0.000000e+00   0.000000e+00      7s
%    11822    1.0507416e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.050742e+00, 11822 iterations, 3.06 seconds (3.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0  336 1580.69985    1.05074   100%     -    7s
%      0     0    1.05074    0  193 1580.69985    1.05074   100%     -    8s
%      0     0    1.05074    0  187 1580.69985    1.05074   100%     -    8s
%      0     0    1.05074    0  189 1580.69985    1.05074   100%     -    9s
%      0     0    1.05074    0  186 1580.69985    1.05074   100%     -    9s
%      0     0    1.05074    0  189 1580.69985    1.05074   100%     -   10s
%      0     0    1.05074    0  149 1580.69985    1.05074   100%     -   11s
%      0     0    1.05074    0  149 1580.69985    1.05074   100%     -   11s
%      0     0    1.05074    0  149 1580.69985    1.05074   100%     -   12s
%      0     0    1.05074    0  149 1580.69985    1.05074   100%     -   12s
%      0     0    1.05074    0  150 1580.69985    1.05074   100%     -   13s
%      0     0    1.05074    0  149 1580.69985    1.05074   100%     -   14s
% H    0     0                    1580.5128541    1.05074   100%     -   14s
%      0     0    1.05074    0  149 1580.51285    1.05074   100%     -   14s
%      0     0    1.05074    0  149 1580.51285    1.05074   100%     -   15s
%      0     0    1.05074    0  149 1580.51285    1.05074   100%     -   15s
%      0     2    1.05074    0  149 1580.51285    1.05074   100%     -   16s
%      2     4    1.06039    2  630 1580.51285    1.06039   100% 12097   27s
%     11    13    1.08933   11  411 1580.51285    1.08690   100%  2202   30s
% H   26    26                    1580.3188541    1.08690   100%  1067   33s
%     37    39    1.10125   32   98 1580.31885    1.08690   100%   799   35s
% H   52    52                    1580.1358541    1.08690   100%   572   35s
% H   78    78                    1579.9618541    1.08690   100%   384   37s
% H  104   104                    1579.7788541    1.08690   100%   299   38s
%    141   143    2.09963  134  101 1579.77885    1.08690   100%   241   40s
%    171   173    2.10061  150  100 1579.77885    1.08690   100%   292   45s
%    186   188    2.10085  158  151 1579.77885    1.08690   100%   413   50s
% H  187   187                    1579.3538541    1.08690   100%   411   50s
%    199   201    2.10149  165  360 1579.35385    1.08690   100%   507   56s
%    209   211    2.10070  173  114 1579.35385    1.08690   100%   492   60s
%    227   229    2.10093  183  138 1579.35385    1.08690   100%   551   65s
%    242   244    2.10159  191  276 1579.35385    1.08690   100%   630   70s
%    250   252    2.10150  195  367 1579.35385    1.08690   100%   686   75s
%    267   268    2.80057  209  342 1579.35385    1.08690   100%   711   80s
%    298   299    2.80057  239  408 1579.35385    1.08690   100%   672   85s
%    330   331    2.80057  267  414 1579.35385    1.08690   100%   640   90s
%    378   379    2.80057  309  416 1579.35385    1.08690   100%   581   95s
%    436   437    7.29607  365  388 1579.35385    1.08690   100%   525  100s
%    486   487    7.29607  409  355 1579.35385    1.08690   100%   503  105s
%    540   539    8.19518  458  336 1579.35385    1.08690   100%   460  110s
%    565   564    8.19518  483  327 1579.35385    1.08690   100%   463  115s
% H  598   595                    1564.3419316    1.08690   100%   461  120s
% H  624   621                    1564.3311677    1.08690   100%   455  125s
% H  650   644                    1564.3271359    1.08690   100%   442  128s
%    675   654    9.09666  592  194 1564.32714    1.08690   100%   426  130s
% H  676   653                    1564.3090868    1.08690   100%   426  131s
% H  702   661                    1564.2968335    1.08690   100%   411  135s
%    708   663    8.19521  513  149 1564.29683    1.10092   100%   422  152s
%    710   664    2.80061  324  185 1564.29683    1.10092   100%   420  155s
%    715   670    1.99958   15  110 1564.29683    1.10092   100%   440  160s
%    718   672    1.10092   17  444 1564.29683    1.10092   100%   480  170s
%    723   675   15.28629   19  218 1564.29683    1.10092   100%   507  175s
%    727   678    7.69388   21  151 1564.29683    1.10092   100%   529  180s
%    731   680   17.18438   23  214 1564.29683    1.10092   100%   549  185s
%    736   684    1.10092   26  605 1564.29683    1.10092   100%   559  190s
%    739   686   26.67488   27  227 1564.29683    1.10092   100%   586  197s
%    741   687   13.38819   28  196 1564.29683    1.10092   100%   596  200s
% H  745   654                    1564.2878335    1.10094   100%   600  202s
%    755   662    1.10116   35  115 1564.28783    1.10094   100%   594  205s
%    791   686    2.09958   53  102 1564.28783    1.10094   100%   577  210s
%    808   698    1.20048   62  103 1564.28783    1.10094   100%   575  218s
%    821   706    2.09958   68  102 1564.28783    1.10094   100%   568  220s
%    841   720    2.29938   78  106 1564.28783    1.10094   100%   568  225s
%    861   733    2.09958   88  102 1564.28783    1.10094   100%   567  230s
%    882   747    1.20048   99  104 1564.28783    1.10094   100%   565  235s
%    906   763    1.20048  111  109 1564.28783    1.10094   100%   562  240s
%    938   784    1.20048  127  103 1564.28783    1.10094   100%   554  245s
%    974   808    1.20048  145  107 1564.28783    1.10094   100%   544  250s
%   1016   836    1.20048  166  108 1564.28783    1.10094   100%   530  255s
%   1038   851    1.20158  177  167 1564.28783    1.10094   100%   525  260s
%   1047   857    7.79498  181  183 1564.28783    1.10094   100%   534  265s
%   1057   863    3.09958  186  109 1564.28783    1.10094   100%   539  270s
%   1073   871   10.09259  194  173 1564.28783    1.10094   100%   543  275s
%   1079   875    8.09459  197  152 1564.28783    1.10094   100%   551  280s
%   1095   886    4.49828  205  126 1564.28783    1.10094   100%   553  285s
%   1105   893    9.09359  210  144 1564.28783    1.10094   100%   560  290s
%   1111   897    8.89389  213  167 1564.28783    1.10094   100%   569  295s
%   1121   903    5.59718  218  148 1564.28783    1.10094   100%   577  300s
% H 1129   875                    1564.2794569    1.10094   100%   584  306s
%   1133   879   11.09159  224  172 1564.27946    1.10094   100%   594  310s
%   1146   888    1.20158  231  143 1564.27946    1.10094   100%   599  315s
%   1157   895   11.09159  236  171 1564.27946    1.10094   100%   608  320s
%   1163   899   11.09159  239  165 1564.27946    1.10094   100%   616  325s
%   1169   903   11.09159  242  180 1564.27946    1.10094   100%   624  330s
%   1175   907   11.09159  245  238 1564.27946    1.10094   100%   634  335s
%   1183   913   10.09259  249  172 1564.27946    1.10094   100%   643  340s
%   1193   919    9.09359  254  158 1564.27946    1.10094   100%   652  345s
%   1214   933    1.20158  265  135 1564.27946    1.10094   100%   653  350s
% H 1233   914                    1564.2793835    1.10094   100%   654  355s
% H 1259   898                    1564.2783753    1.10094   100%   648  358s
%   1267   905    7.39629  292  132 1564.27838    1.10094   100%   647  360s
%   1302   922    2.10158  310  145 1564.27838    1.10094   100%   639  365s
% H 1311   898                    1564.2763694    1.10094   100%   636  366s
% H 1337   883                    1557.2776003    1.10094   100%   629  369s
%   1340   887    3.09958  329  102 1557.27760    1.10094   100%   628  370s
% H 1363   864                    1557.2714504    1.10094   100%   621  373s
%   1379   873    2.20048  351  118 1557.27145    1.10094   100%   617  375s
% H 1389   855                    1557.2694337    1.10094   100%   614  377s
% H 1415   847                    1557.2634578    1.10094   100%   605  380s
% H 1441   835                    1557.2580609    1.10094   100%   598  383s
%   1451   840    5.19849  388   85 1557.25806    1.10094   100%   594  385s
% H 1467   823                    1551.2466004    1.10094   100%   589  389s
%   1475   830    5.19849  402  105 1551.24660    1.10094   100%   586  390s
% H 1519   820                    1520.2748511    1.10094   100%   574  396s
%   1567   829    6.19868  442   88 1520.27485    1.10094   100%   559  400s
% H 1571   807                    1513.3183827    1.10094   100%   560  402s
%   1593   824    5.59609   43  188 1513.31838    1.10094   100%   554  405s
% H 1597   808                    1513.3064034    1.10094   100%   553  406s
% H 1623   809                    1513.2916883    1.10094   100%   546  411s
%   1653   836    5.59609   73  169 1513.29169    1.10094   100%   538  415s
% H 1675   855                    1491.3396892    1.10094   100%   533  418s
% H 1685   865                    1184.8654951    1.10094   100%   531  422s
% H 1701   881                    1184.8426676    1.10094   100%   528  426s
% H 1727   907                    1184.8156097    1.10094   100%   521  430s
%   1753   935    5.59609  123  153 1184.81561    1.10094   100%   514  435s
%   1772   954    8.29341  132  141 1184.81561    1.10094   100%   510  440s
%   1793   975    5.59609  143  159 1184.81561    1.10094   100%   505  447s
%   1846  1028    7.59409  169  158 1184.81561    1.10094   100%   493  450s
%   1870  1051    7.59409  181  167 1184.81561    1.10094   100%   488  455s
%   1912  1093    7.59409  202  163 1184.81561    1.10094   100%   481  460s
% H 1959  1138                    1184.8036097    1.10094   100%   472  462s
%   1982  1163    9.19249  237  143 1184.80361    1.10094   100%   468  466s
%   2004  1185    7.59409  248  159 1184.80361    1.10094   100%   464  470s
%   2036  1217    6.49519  264  142 1184.80361    1.10094   100%   459  477s
%   2076  1257    7.59409  284  147 1184.80361    1.10094   100%   452  480s
%   2090  1267    7.59409  291  144 1184.80361    1.10094   100%   450  487s
%   2117  1285   11.59020  304  131 1184.80361    1.10094   100%   445  491s
%   2144  1304   15.58819  318  127 1184.80361    1.10094   100%   440  495s
%   2214  1361   22.28456  353  112 1184.80361    1.10094   100%   429  500s
%   2253  1400   22.28551  373  106 1184.80361    1.10094   100%   426  506s
%   2281  1421   22.88590  387  205 1184.80361    1.10094   100%   422  510s
%   2329  1463   22.28953  413  104 1184.80361    1.10094   100%   422  515s
%   2346  1480   25.28762  421   95 1184.80361    1.10094   100%   424  520s
%   2364  1498   25.48752  430   94 1184.80361    1.10094   100%   427  525s
%   2402  1536   25.48752  449   99 1184.80361    1.10094   100%   429  530s
%   2415  1549   22.28953  456   99 1184.80361    1.10094   100%   436  537s
%   2424  1558   25.48752  460   95 1184.80361    1.10094   100%   440  540s
%   2452  1586   25.48752  474   97 1184.80361    1.10094   100%   445  545s
%   2483  1617   22.28953  490   95 1184.80361    1.10094   100%   442  550s
%   2502  1636   25.28762  499   94 1184.80361    1.10094   100%   441  555s
%   2550  1684   24.08873  523   88 1184.80361    1.10094   100%   433  562s
% H 2577  1709                     832.1990562    1.10094   100%   430  567s
%   2631  1765   22.28963  564   96  832.19906    1.10094   100%   422  572s
%   2709  1843   22.28963  603   90  832.19906    1.10094   100%   413  575s
%   2817  1940   24.88995  658  218  832.19906    1.10094   100%   404  580s
%   2858  1978   24.88995  679  237  832.19906    1.10094   100%   407  585s
%   2897  2016   24.89002  699  214  832.19906    1.10094   100%   410  590s
%   2924  2038   25.18975  713   76  832.19906    1.10094   100%   413  595s
% H 2938  2043                     832.1980562    1.10094   100%   413  598s
%   2944  2049  postponed  723       832.19806    1.10094   100%   414  600s

% Cutting planes:
%   Zero half: 2

% Explored 2945 nodes (1231199 simplex iterations) in 600.00 seconds (680.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 832.198 832.199 1184.8 ... 1513.32

% Time limit reached
% Best objective 8.321980562367e+02, best bound 1.100944602473e+00, gap 99.8677%
% Solution is suboptimal

% Synthesized model in 601.2s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?4 + 160.085*position?6 + position?8 + position?9 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?20 + position?21 + position?23 + position?25 + position?26 + position?29 + position?30 + position?31 + position?32 + -160.395*position?34 + position?38 + position?39 + position?40 + -4.70274*position?41 + -0.463695*position?43 + position?44 + position?47 + position?48 + position?49 + position?50 + position?51 + -3.10444*position?56 + solution?4 + solution?5 + solution?7 + solution?9 + solution?16 + solution?17 + solution?18 + solution?19 + 1.54826*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + -0.224669*solution?29 + solution?30 + solution?31 + solution?35 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + -10.134*position?5 + -25.5011*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -23.8433*position?14 + 7.34127*position?17 + position?18 + position?21 + 108.548*position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + -25.6903*position?36 + position?37 + -9.81494*position?40 + position?42 + -86.3389*position?43 + position?45 + 45.7134*position?46 + position?48 + -89.0009*position?50 + position?52 + position?56 + solution?1 + solution?4 + 54.2582*solution?7 + solution?8 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?20 + 73.5709*solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + 15.5974*solution?33 + solution?34 + solution?37 + solution?39 + solution?40 + -8.42766*solution?42 + solution?44 + solution?45 + 57.3397*solution?48 + solution?51 + solution?53 <= -1;
% 	position?2 + position?4 + 75.9961*position?5 + position?8 + -24.6086*position?9 + position?10 + position?11 + position?12 + position?13 + 57.5771*position?16 + position?19 + position?22 + position?23 + -53.8887*position?24 + position?26 + position?28 + position?29 + -13.0052*position?31 + position?33 + position?34 + position?36 + position?38 + position?39 + -81.239*position?42 + position?46 + position?47 + 40.0113*position?51 + position?52 + position?54 + position?55 + solution?2 + solution?4 + solution?6 + -39.6685*solution?8 + solution?9 + -84.7246*solution?11 + 131.098*solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?30 + solution?31 + -153.864*solution?32 + solution?33 + solution?34 + solution?35 + solution?39 + solution?40 + solution?42 + -39.6222*solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?56 <= -1;
% 	position?1 + position?3 + -0.555556*position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + position?11 + position?15 + position?16 + position?17 + position?21 + position?22 + position?24 + position?26 + position?28 + position?29 + position?31 + position?32 + position?33 + position?34 + position?36 + position?38 + position?39 + position?41 + -80.8039*position?43 + position?45 + position?46 + position?48 + position?50 + position?51 + position?52 + position?53 + solution?2 + solution?4 + solution?5 + solution?12 + solution?16 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?51 + solution?52 + solution?55 + solution?56 <= -1;
% 	position?3 + position?4 + position?6 + -61.3021*position?7 + position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?19 + position?25 + position?27 + position?28 + position?29 + position?32 + position?33 + -33.5258*position?34 + position?37 + 22.1068*position?38 + position?39 + position?40 + position?42 + position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?54 + position?55 + solution?1 + solution?3 + solution?4 + solution?5 + 16.5273*solution?8 + 22.8579*solution?10 + solution?11 + -225.264*solution?13 + 155.351*solution?16 + solution?17 + solution?18 + solution?21 + solution?23 + solution?25 + solution?26 + 77.8562*solution?27 + solution?29 + solution?31 + solution?32 + solution?36 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + -85.8338*solution?45 + solution?47 + solution?48 + -191.695*solution?49 + solution?50 + solution?54 + solution?56 <= -1;
% 	position?1 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?13 + 3.5547*position?14 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?40 + position?41 + position?44 + position?46 + position?48 + position?49 + position?50 + -48.6899*position?51 + position?52 + position?53 + position?54 + position?55 + solution?1 + solution?3 + solution?6 + -7.7604*solution?8 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?26 + solution?30 + solution?34 + solution?39 + solution?40 + solution?45 + solution?50 + solution?53 + solution?54 + solution?55 <= -1;
% 	position?2 + position?3 + -30.7903*position?4 + position?5 + -34.1395*position?6 + position?7 + 22.4131*position?9 + position?10 + position?11 + 48.318*position?13 + position?14 + position?16 + position?17 + position?19 + position?23 + position?24 + position?29 + position?33 + position?36 + position?38 + position?39 + -21.0237*position?40 + position?41 + 24.0238*position?42 + position?48 + 47.1652*position?49 + position?51 + position?52 + -88.2842*position?54 + position?55 + solution?1 + solution?2 + solution?5 + solution?7 + solution?8 + solution?9 + 139.303*solution?10 + solution?16 + 42.6408*solution?17 + solution?18 + solution?19 + solution?20 + solution?26 + -143.118*solution?28 + solution?31 + solution?33 + solution?40 + solution?42 + 65.6469*solution?43 + solution?44 + solution?45 + -101.919*solution?46 + -15.6755*solution?47 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 <= -1;
% 	1.92637*position?1 + 4.08401*position?2 + position?4 + position?6 + 5.38201*position?8 + position?11 + -1.82808*position?12 + 97.5497*position?19 + position?20 + 4.72798*position?21 + position?23 + position?26 + position?28 + position?29 + position?31 + position?33 + position?34 + position?37 + position?39 + position?40 + position?41 + position?45 + 4.45537*position?46 + -94.6096*position?47 + position?48 + position?49 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?5 + -7.43083*solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?15 + solution?17 + solution?19 + 4.35869*solution?21 + solution?23 + solution?25 + solution?26 + 6.28504*solution?27 + solution?28 + solution?29 + solution?31 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?46 + solution?47 + solution?48 + 3.68292*solution?49 + 6.96551*solution?51 <= 0;
% 	position?1 + position?6 + position?9 + position?10 + position?14 + -10.8619*position?17 + -34.0623*position?22 + position?24 + position?25 + position?27 + position?28 + position?29 + -4.39039*position?31 + position?32 + position?35 + position?37 + position?39 + position?40 + position?42 + -15.2022*position?44 + position?45 + 10.6909*position?46 + 12.909*position?47 + position?48 + position?50 + -2.52563*position?51 + position?53 + position?55 + solution?2 + solution?4 + solution?5 + -29.501*solution?6 + solution?7 + solution?9 + -12.2831*solution?11 + solution?12 + solution?19 + solution?20 + solution?22 + solution?25 + 12.8467*solution?26 + solution?27 + -13.6373*solution?31 + solution?37 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + 21.0229*solution?51 + solution?53 + -23.0183*solution?54 + solution?55 + solution?56 <= -1;
% 	position?3 + position?6 + position?7 + position?8 + position?9 + position?10 + position?13 + position?16 + position?17 + position?18 + -17.8019*position?19 + position?21 + position?25 + position?26 + position?27 + position?29 + position?33 + position?39 + 24.1957*position?41 + position?42 + position?44 + -222.615*position?48 + position?49 + position?50 + position?51 + position?53 + 190.044*position?54 + solution?1 + solution?7 + solution?8 + solution?10 + solution?11 + solution?13 + -155.016*solution?14 + -25.6526*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?27 + solution?28 + solution?33 + solution?35 + solution?36 + -252.679*solution?37 + solution?42 + solution?43 + solution?46 + -99.7529*solution?49 + 80.687*solution?50 + solution?51 + solution?52 + 61.0992*solution?53 + solution?55 <= -1;
% 	position?1 + position?2 + 156.292*position?7 + 32.8129*position?8 + position?15 + position?18 + position?19 + position?20 + position?21 + position?23 + position?26 + position?27 + position?28 + position?31 + position?34 + position?35 + position?36 + position?37 + position?38 + 36.2035*position?39 + position?40 + position?41 + position?43 + 63.2789*position?44 + -314.646*position?50 + 66.7678*position?52 + position?55 + solution?1 + solution?2 + solution?6 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -107.035*solution?19 + solution?20 + solution?23 + solution?24 + -226.446*solution?28 + -236.896*solution?29 + solution?30 + solution?31 + solution?32 + 159.838*solution?34 + 293.608*solution?38 + solution?39 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?53 + solution?54 + solution?55 <= -1;
% 	-22.5711*position?1 + position?2 + position?6 + position?7 + position?8 + position?10 + 26.9037*position?11 + position?12 + position?13 + 39.7734*position?14 + position?15 + position?17 + position?18 + position?23 + position?26 + position?27 + position?28 + position?30 + position?31 + position?33 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?45 + position?47 + -27.5049*position?50 + position?51 + position?53 + position?55 + solution?1 + solution?2 + solution?3 + solution?6 + -59.3363*solution?9 + solution?11 + solution?12 + solution?21 + solution?22 + solution?24 + solution?25 + solution?29 + solution?35 + solution?36 + solution?37 + solution?40 + 23.7281*solution?42 + -89.5244*solution?43 + solution?44 + solution?47 + -86.0613*solution?53 + solution?55 + solution?56 <= -1;
% 	position?7 + position?8 + position?9 + position?11 + position?13 + position?14 + position?15 + position?16 + -1000*position?17 + position?18 + position?20 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?36 + position?40 + position?42 + position?43 + position?46 + -1000*position?47 + position?48 + position?52 + solution?6 + solution?7 + solution?10 + solution?12 + solution?16 + solution?17 + solution?19 + solution?20 + solution?22 + solution?26 + solution?27 + solution?29 + solution?33 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?51 + solution?53 + solution?55 <= -1;
% 	position?6 + position?9 + position?12 + position?14 + position?15 + position?20 + position?29 + position?42 + position?43 + position?45 + position?51 + -21.5875*position?52 + solution?2 + solution?9 + solution?11 + solution?13 + solution?17 + solution?18 + solution?19 + solution?21 + solution?25 + solution?26 + solution?28 + solution?29 + solution?35 + solution?36 + solution?38 + solution?41 + -2.54896*solution?42 + solution?50 + solution?52 + solution?53 + solution?54 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?20 + position?21 + position?23 + position?25 + position?26 + position?29 + position?30 + position?31 + position?32 + -160.395*position?34 + position?38 + position?39 + position?4 + position?40 + -4.70274*position?41 + -0.463695*position?43 + position?44 + position?47 + position?48 + position?49 + position?50 + position?51 + -3.10444*position?56 + 160.085*position?6 + position?8 + position?9 + solution?16 + solution?17 + solution?18 + solution?19 + 1.54826*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + -0.224669*solution?29 + solution?30 + solution?31 + solution?35 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + -23.8433*position?14 + 7.34127*position?17 + position?18 + position?2 + position?21 + 108.548*position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + -25.6903*position?36 + position?37 + -9.81494*position?40 + position?42 + -86.3389*position?43 + position?45 + 45.7134*position?46 + position?48 + -10.134*position?5 + -89.0009*position?50 + position?52 + position?56 + -25.5011*position?7 + position?8 + position?9 + solution?1 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?20 + 73.5709*solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + 15.5974*solution?33 + solution?34 + solution?37 + solution?39 + solution?4 + solution?40 + -8.42766*solution?42 + solution?44 + solution?45 + 57.3397*solution?48 + solution?51 + solution?53 + 54.2582*solution?7 + solution?8 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + 57.5771*position?16 + position?19 + position?2 + position?22 + position?23 + -53.8887*position?24 + position?26 + position?28 + position?29 + -13.0052*position?31 + position?33 + position?34 + position?36 + position?38 + position?39 + position?4 + -81.239*position?42 + position?46 + position?47 + 75.9961*position?5 + 40.0113*position?51 + position?52 + position?54 + position?55 + position?8 + -24.6086*position?9 + -84.7246*solution?11 + 131.098*solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?30 + solution?31 + -153.864*solution?32 + solution?33 + solution?34 + solution?35 + solution?39 + solution?4 + solution?40 + solution?42 + -39.6222*solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?56 + solution?6 + -39.6685*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?15 + position?16 + position?17 + position?21 + position?22 + position?24 + position?26 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?36 + position?38 + position?39 + -0.555556*position?4 + position?41 + -80.8039*position?43 + position?45 + position?46 + position?48 + position?5 + position?50 + position?51 + position?52 + position?53 + position?7 + position?8 + position?9 + solution?12 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?5 + solution?51 + solution?52 + solution?55 + solution?56 <= -1;
% 	position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?19 + position?25 + position?27 + position?28 + position?29 + position?3 + position?32 + position?33 + -33.5258*position?34 + position?37 + 22.1068*position?38 + position?39 + position?4 + position?40 + position?42 + position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?54 + position?55 + position?6 + -61.3021*position?7 + position?9 + solution?1 + 22.8579*solution?10 + solution?11 + -225.264*solution?13 + 155.351*solution?16 + solution?17 + solution?18 + solution?21 + solution?23 + solution?25 + solution?26 + 77.8562*solution?27 + solution?29 + solution?3 + solution?31 + solution?32 + solution?36 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + -85.8338*solution?45 + solution?47 + solution?48 + -191.695*solution?49 + solution?5 + solution?50 + solution?54 + solution?56 + 16.5273*solution?8 <= -1;
% 	position?1 + position?13 + 3.5547*position?14 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?4 + position?40 + position?41 + position?44 + position?46 + position?48 + position?49 + position?5 + position?50 + -48.6899*position?51 + position?52 + position?53 + position?54 + position?55 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?26 + solution?3 + solution?30 + solution?34 + solution?39 + solution?40 + solution?45 + solution?50 + solution?53 + solution?54 + solution?55 + solution?6 + -7.7604*solution?8 <= -1;
% 	position?10 + position?11 + 48.318*position?13 + position?14 + position?16 + position?17 + position?19 + position?2 + position?23 + position?24 + position?29 + position?3 + position?33 + position?36 + position?38 + position?39 + -30.7903*position?4 + -21.0237*position?40 + position?41 + 24.0238*position?42 + position?48 + 47.1652*position?49 + position?5 + position?51 + position?52 + -88.2842*position?54 + position?55 + -34.1395*position?6 + position?7 + 22.4131*position?9 + solution?1 + 139.303*solution?10 + solution?16 + 42.6408*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?26 + -143.118*solution?28 + solution?31 + solution?33 + solution?40 + solution?42 + 65.6469*solution?43 + solution?44 + solution?45 + -101.919*solution?46 + -15.6755*solution?47 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?7 + solution?8 + solution?9 <= -1;
% 	1.92637*position?1 + position?11 + -1.82808*position?12 + 97.5497*position?19 + 4.08401*position?2 + position?20 + 4.72798*position?21 + position?23 + position?26 + position?28 + position?29 + position?31 + position?33 + position?34 + position?37 + position?39 + position?4 + position?40 + position?41 + position?45 + 4.45537*position?46 + -94.6096*position?47 + position?48 + position?49 + position?55 + position?56 + position?6 + 5.38201*position?8 + solution?1 + solution?10 + solution?11 + solution?15 + solution?17 + solution?19 + solution?2 + 4.35869*solution?21 + solution?23 + solution?25 + solution?26 + 6.28504*solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?46 + solution?47 + solution?48 + 3.68292*solution?49 + solution?5 + 6.96551*solution?51 + -7.43083*solution?6 + solution?7 + solution?9 <= 0;
% 	position?1 + position?10 + position?14 + -10.8619*position?17 + -34.0623*position?22 + position?24 + position?25 + position?27 + position?28 + position?29 + -4.39039*position?31 + position?32 + position?35 + position?37 + position?39 + position?40 + position?42 + -15.2022*position?44 + position?45 + 10.6909*position?46 + 12.909*position?47 + position?48 + position?50 + -2.52563*position?51 + position?53 + position?55 + position?6 + position?9 + -12.2831*solution?11 + solution?12 + solution?19 + solution?2 + solution?20 + solution?22 + solution?25 + 12.8467*solution?26 + solution?27 + -13.6373*solution?31 + solution?37 + solution?4 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + 21.0229*solution?51 + solution?53 + -23.0183*solution?54 + solution?55 + solution?56 + -29.501*solution?6 + solution?7 + solution?9 <= -1;
% 	position?10 + position?13 + position?16 + position?17 + position?18 + -17.8019*position?19 + position?21 + position?25 + position?26 + position?27 + position?29 + position?3 + position?33 + position?39 + 24.1957*position?41 + position?42 + position?44 + -222.615*position?48 + position?49 + position?50 + position?51 + position?53 + 190.044*position?54 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + -155.016*solution?14 + -25.6526*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?27 + solution?28 + solution?33 + solution?35 + solution?36 + -252.679*solution?37 + solution?42 + solution?43 + solution?46 + -99.7529*solution?49 + 80.687*solution?50 + solution?51 + solution?52 + 61.0992*solution?53 + solution?55 + solution?7 + solution?8 <= -1;
% 	position?1 + position?15 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?26 + position?27 + position?28 + position?31 + position?34 + position?35 + position?36 + position?37 + position?38 + 36.2035*position?39 + position?40 + position?41 + position?43 + 63.2789*position?44 + -314.646*position?50 + 66.7678*position?52 + position?55 + 156.292*position?7 + 32.8129*position?8 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -107.035*solution?19 + solution?2 + solution?20 + solution?23 + solution?24 + -226.446*solution?28 + -236.896*solution?29 + solution?30 + solution?31 + solution?32 + 159.838*solution?34 + 293.608*solution?38 + solution?39 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?53 + solution?54 + solution?55 + solution?6 <= -1;
% 	-22.5711*position?1 + position?10 + 26.9037*position?11 + position?12 + position?13 + 39.7734*position?14 + position?15 + position?17 + position?18 + position?2 + position?23 + position?26 + position?27 + position?28 + position?30 + position?31 + position?33 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?45 + position?47 + -27.5049*position?50 + position?51 + position?53 + position?55 + position?6 + position?7 + position?8 + solution?1 + solution?11 + solution?12 + solution?2 + solution?21 + solution?22 + solution?24 + solution?25 + solution?29 + solution?3 + solution?35 + solution?36 + solution?37 + solution?40 + 23.7281*solution?42 + -89.5244*solution?43 + solution?44 + solution?47 + -86.0613*solution?53 + solution?55 + solution?56 + solution?6 + -59.3363*solution?9 <= -1;
% 	position?11 + position?13 + position?14 + position?15 + position?16 + -1000*position?17 + position?18 + position?20 + position?21 + position?23 + position?24 + position?26 + position?27 + position?29 + position?36 + position?40 + position?42 + position?43 + position?46 + -1000*position?47 + position?48 + position?52 + position?7 + position?8 + position?9 + solution?10 + solution?12 + solution?16 + solution?17 + solution?19 + solution?20 + solution?22 + solution?26 + solution?27 + solution?29 + solution?33 + solution?36 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?51 + solution?53 + solution?55 + solution?6 + solution?7 <= -1;
% 	position?12 + position?14 + position?15 + position?20 + position?29 + position?42 + position?43 + position?45 + position?51 + -21.5875*position?52 + position?6 + position?9 + solution?11 + solution?13 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?25 + solution?26 + solution?28 + solution?29 + solution?35 + solution?36 + solution?38 + solution?41 + -2.54896*solution?42 + solution?50 + solution?52 + solution?53 + solution?54 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[1] + position[4] + 160.085*position[6] + position[8] + position[9] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[20] + position[21] + position[23] + position[25] + position[26] + position[29] + position[30] + position[31] + position[32] + -160.395*position[34] + position[38] + position[39] + position[40] + -4.70274*position[41] + -0.463695*position[43] + position[44] + position[47] + position[48] + position[49] + position[50] + position[51] + -3.10444*position[56] + solution[4] + solution[5] + solution[7] + solution[9] + solution[16] + solution[17] + solution[18] + solution[19] + 1.54826*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + -0.224669*solution[29] + solution[30] + solution[31] + solution[35] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + -10.134*position[5] + -25.5011*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -23.8433*position[14] + 7.34127*position[17] + position[18] + position[21] + 108.548*position[22] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + -25.6903*position[36] + position[37] + -9.81494*position[40] + position[42] + -86.3389*position[43] + position[45] + 45.7134*position[46] + position[48] + -89.0009*position[50] + position[52] + position[56] + solution[1] + solution[4] + 54.2582*solution[7] + solution[8] + solution[12] + solution[13] + solution[17] + solution[18] + solution[19] + solution[20] + 73.5709*solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + 15.5974*solution[33] + solution[34] + solution[37] + solution[39] + solution[40] + -8.42766*solution[42] + solution[44] + solution[45] + 57.3397*solution[48] + solution[51] + solution[53] <= -1;
constraint position[2] + position[4] + 75.9961*position[5] + position[8] + -24.6086*position[9] + position[10] + position[11] + position[12] + position[13] + 57.5771*position[16] + position[19] + position[22] + position[23] + -53.8887*position[24] + position[26] + position[28] + position[29] + -13.0052*position[31] + position[33] + position[34] + position[36] + position[38] + position[39] + -81.239*position[42] + position[46] + position[47] + 40.0113*position[51] + position[52] + position[54] + position[55] + solution[2] + solution[4] + solution[6] + -39.6685*solution[8] + solution[9] + -84.7246*solution[11] + 131.098*solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[30] + solution[31] + -153.864*solution[32] + solution[33] + solution[34] + solution[35] + solution[39] + solution[40] + solution[42] + -39.6222*solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[56] <= -1;
constraint position[1] + position[3] + -0.555556*position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + position[11] + position[15] + position[16] + position[17] + position[21] + position[22] + position[24] + position[26] + position[28] + position[29] + position[31] + position[32] + position[33] + position[34] + position[36] + position[38] + position[39] + position[41] + -80.8039*position[43] + position[45] + position[46] + position[48] + position[50] + position[51] + position[52] + position[53] + solution[2] + solution[4] + solution[5] + solution[12] + solution[16] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[48] + solution[51] + solution[52] + solution[55] + solution[56] <= -1;
constraint position[3] + position[4] + position[6] + -61.3021*position[7] + position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[19] + position[25] + position[27] + position[28] + position[29] + position[32] + position[33] + -33.5258*position[34] + position[37] + 22.1068*position[38] + position[39] + position[40] + position[42] + position[43] + position[44] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[54] + position[55] + solution[1] + solution[3] + solution[4] + solution[5] + 16.5273*solution[8] + 22.8579*solution[10] + solution[11] + -225.264*solution[13] + 155.351*solution[16] + solution[17] + solution[18] + solution[21] + solution[23] + solution[25] + solution[26] + 77.8562*solution[27] + solution[29] + solution[31] + solution[32] + solution[36] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + -85.8338*solution[45] + solution[47] + solution[48] + -191.695*solution[49] + solution[50] + solution[54] + solution[56] <= -1;
constraint position[1] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[13] + 3.5547*position[14] + position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[30] + position[32] + position[34] + position[35] + position[36] + position[37] + position[40] + position[41] + position[44] + position[46] + position[48] + position[49] + position[50] + -48.6899*position[51] + position[52] + position[53] + position[54] + position[55] + solution[1] + solution[3] + solution[6] + -7.7604*solution[8] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[26] + solution[30] + solution[34] + solution[39] + solution[40] + solution[45] + solution[50] + solution[53] + solution[54] + solution[55] <= -1;
constraint position[2] + position[3] + -30.7903*position[4] + position[5] + -34.1395*position[6] + position[7] + 22.4131*position[9] + position[10] + position[11] + 48.318*position[13] + position[14] + position[16] + position[17] + position[19] + position[23] + position[24] + position[29] + position[33] + position[36] + position[38] + position[39] + -21.0237*position[40] + position[41] + 24.0238*position[42] + position[48] + 47.1652*position[49] + position[51] + position[52] + -88.2842*position[54] + position[55] + solution[1] + solution[2] + solution[5] + solution[7] + solution[8] + solution[9] + 139.303*solution[10] + solution[16] + 42.6408*solution[17] + solution[18] + solution[19] + solution[20] + solution[26] + -143.118*solution[28] + solution[31] + solution[33] + solution[40] + solution[42] + 65.6469*solution[43] + solution[44] + solution[45] + -101.919*solution[46] + -15.6755*solution[47] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] <= -1;
constraint 1.92637*position[1] + 4.08401*position[2] + position[4] + position[6] + 5.38201*position[8] + position[11] + -1.82808*position[12] + 97.5497*position[19] + position[20] + 4.72798*position[21] + position[23] + position[26] + position[28] + position[29] + position[31] + position[33] + position[34] + position[37] + position[39] + position[40] + position[41] + position[45] + 4.45537*position[46] + -94.6096*position[47] + position[48] + position[49] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[5] + -7.43083*solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[15] + solution[17] + solution[19] + 4.35869*solution[21] + solution[23] + solution[25] + solution[26] + 6.28504*solution[27] + solution[28] + solution[29] + solution[31] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[46] + solution[47] + solution[48] + 3.68292*solution[49] + 6.96551*solution[51] <= 0;
constraint position[1] + position[6] + position[9] + position[10] + position[14] + -10.8619*position[17] + -34.0623*position[22] + position[24] + position[25] + position[27] + position[28] + position[29] + -4.39039*position[31] + position[32] + position[35] + position[37] + position[39] + position[40] + position[42] + -15.2022*position[44] + position[45] + 10.6909*position[46] + 12.909*position[47] + position[48] + position[50] + -2.52563*position[51] + position[53] + position[55] + solution[2] + solution[4] + solution[5] + -29.501*solution[6] + solution[7] + solution[9] + -12.2831*solution[11] + solution[12] + solution[19] + solution[20] + solution[22] + solution[25] + 12.8467*solution[26] + solution[27] + -13.6373*solution[31] + solution[37] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[48] + solution[49] + 21.0229*solution[51] + solution[53] + -23.0183*solution[54] + solution[55] + solution[56] <= -1;
constraint position[3] + position[6] + position[7] + position[8] + position[9] + position[10] + position[13] + position[16] + position[17] + position[18] + -17.8019*position[19] + position[21] + position[25] + position[26] + position[27] + position[29] + position[33] + position[39] + 24.1957*position[41] + position[42] + position[44] + -222.615*position[48] + position[49] + position[50] + position[51] + position[53] + 190.044*position[54] + solution[1] + solution[7] + solution[8] + solution[10] + solution[11] + solution[13] + -155.016*solution[14] + -25.6526*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[27] + solution[28] + solution[33] + solution[35] + solution[36] + -252.679*solution[37] + solution[42] + solution[43] + solution[46] + -99.7529*solution[49] + 80.687*solution[50] + solution[51] + solution[52] + 61.0992*solution[53] + solution[55] <= -1;
constraint position[1] + position[2] + 156.292*position[7] + 32.8129*position[8] + position[15] + position[18] + position[19] + position[20] + position[21] + position[23] + position[26] + position[27] + position[28] + position[31] + position[34] + position[35] + position[36] + position[37] + position[38] + 36.2035*position[39] + position[40] + position[41] + position[43] + 63.2789*position[44] + -314.646*position[50] + 66.7678*position[52] + position[55] + solution[1] + solution[2] + solution[6] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -107.035*solution[19] + solution[20] + solution[23] + solution[24] + -226.446*solution[28] + -236.896*solution[29] + solution[30] + solution[31] + solution[32] + 159.838*solution[34] + 293.608*solution[38] + solution[39] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + solution[53] + solution[54] + solution[55] <= -1;
constraint -22.5711*position[1] + position[2] + position[6] + position[7] + position[8] + position[10] + 26.9037*position[11] + position[12] + position[13] + 39.7734*position[14] + position[15] + position[17] + position[18] + position[23] + position[26] + position[27] + position[28] + position[30] + position[31] + position[33] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[45] + position[47] + -27.5049*position[50] + position[51] + position[53] + position[55] + solution[1] + solution[2] + solution[3] + solution[6] + -59.3363*solution[9] + solution[11] + solution[12] + solution[21] + solution[22] + solution[24] + solution[25] + solution[29] + solution[35] + solution[36] + solution[37] + solution[40] + 23.7281*solution[42] + -89.5244*solution[43] + solution[44] + solution[47] + -86.0613*solution[53] + solution[55] + solution[56] <= -1;
constraint position[7] + position[8] + position[9] + position[11] + position[13] + position[14] + position[15] + position[16] + -1000*position[17] + position[18] + position[20] + position[21] + position[23] + position[24] + position[26] + position[27] + position[29] + position[36] + position[40] + position[42] + position[43] + position[46] + -1000*position[47] + position[48] + position[52] + solution[6] + solution[7] + solution[10] + solution[12] + solution[16] + solution[17] + solution[19] + solution[20] + solution[22] + solution[26] + solution[27] + solution[29] + solution[33] + solution[36] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[51] + solution[53] + solution[55] <= -1;
constraint position[6] + position[9] + position[12] + position[14] + position[15] + position[20] + position[29] + position[42] + position[43] + position[45] + position[51] + -21.5875*position[52] + solution[2] + solution[9] + solution[11] + solution[13] + solution[17] + solution[18] + solution[19] + solution[21] + solution[25] + solution[26] + solution[28] + solution[29] + solution[35] + solution[36] + solution[38] + solution[41] + -2.54896*solution[42] + solution[50] + solution[52] + solution[53] + solution[54] <= 0;
% MiniZincWarning: model inconsistency detected
