% Solving problem input_P017M001I001_100_2_2494664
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

% Optimize a model with 15297 rows, 10570 columns and 141734 nonzeros
% Model fingerprint: 0xa35fd516
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 11361 rows, 10582 columns, 134462 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1972.7002898
% Root relaxation presolved: 9401 rows, 10582 columns, 130542 nonzeros


% Root relaxation: objective 1.051534e+00, 11614 iterations, 2.30 seconds (3.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05153    0  742 1972.70029    1.05153   100%     -    3s
%      0     0    1.05155    0  154 1972.70029    1.05155   100%     -    4s
%      0     0    1.05156    0  161 1972.70029    1.05156   100%     -    5s
%      0     0    1.05236    0  497 1972.70029    1.05236   100%     -    5s
%      0     0    1.10118    0  132 1972.70029    1.10118   100%     -    6s
%      0     0    1.10118    0  132 1972.70029    1.10118   100%     -    6s
%      0     0    1.10142    0  114 1972.70029    1.10142   100%     -    6s
%      0     0    1.10142    0  136 1972.70029    1.10142   100%     -    7s
%      0     0    1.10142    0  106 1972.70029    1.10142   100%     -    7s
%      0     0    1.10142    0  124 1972.70029    1.10142   100%     -    7s
%      0     0    1.10142    0  136 1972.70029    1.10142   100%     -    8s
%      0     0    1.10142    0  126 1972.70029    1.10142   100%     -    9s
% H    0     0                    1972.4592898    1.10142   100%     -    9s
%      0     0    1.10142    0  138 1972.45929    1.10142   100%     -    9s
%      0     0    1.10142    0  142 1972.45929    1.10142   100%     -   10s
%      0     0    1.10142    0  142 1972.45929    1.10142   100%     -   10s
%      0     2    1.10142    0  142 1972.45929    1.10142   100%     -   11s
% H    1     1                    1971.0342898    1.10142   100%  3282   11s
%     22    24    1.10142   17  114 1971.03429    1.10142   100%   201   15s
%    127   129    4.10098  117   98 1971.03429    1.10142   100%  43.2   20s
%    176   172    4.11038  153  139 1971.03429    1.10142   100%   133   25s
%    209   195    4.12695  172  178 1971.03429    1.10142   100%   192   30s
%    240   212    4.11388  188  182 1971.03429    1.10142   100%   267   35s
%    258   221    4.12247  197  171 1971.03429    1.10142   100%   318   40s
%    282   245    5.09997  220  198 1971.03429    1.10142   100%   326   45s
%    303   266    5.09997  241  183 1971.03429    1.10142   100%   324   74s
%    307   270    5.09997  245  193 1971.03429    1.10142   100%   324   75s
%    365   328    5.09997  303  187 1971.03429    1.10142   100%   286   80s
% H  390   351                    1949.0735326    1.10142   100%   274   82s
%    423   383   14.10986  359  148 1949.07353    1.10142   100%   255   85s
% H  442   396                    1947.0755346    1.10142   100%   254   88s
%    456   412   33.07290  383  207 1947.07553    1.10142   100%   248   90s
% H  468   422                    1946.0765356    1.10142   100%   245   91s
%    503   459   33.07290  414  197 1946.07654    1.10142   100%   234   95s
% H  520   474                    1943.0795386    1.10142   100%   231   96s
%    557   513   33.07290  449  180 1943.07954    1.10142   100%   222  100s
% H  572   526                    1938.0845436    1.10142   100%   218  101s
% H  598   552                    1936.0865456    1.10142   100%   211  102s
% H  624   578                    1934.0885476    1.10142   100%   205  104s
%    630   586   33.07290  501  190 1934.08855    1.10142   100%   204  105s
% H  676   630                    1925.0975566    1.10142   100%   197  108s
%    695   651   33.07290  546  170 1925.09756    1.10142   100%   193  110s
% H  702   656                    1910.1176024    1.10142   100%   191  110s
% H  728   682                    1888.1406234    1.10142   100%   187  112s
% H  754   708                    1872.1596491    1.10142   100%   183  114s
%    772   728   33.57240  604  157 1872.15965    1.10142   100%   180  115s
% H  780   734                    1845.1968280    1.10142   100%   179  115s
% H  806   760                    1813.2289595    1.10142   100%   176  117s
% H  832   786                    1797.2474666    1.10142   100%   172  118s
%    851   807   33.57240  655  148 1797.24747    1.10142   100%   170  120s
% H  858   812                    1757.1865036    1.10142   100%   169  120s
% H  884   838                    1739.1835478    1.10142   100%   167  122s
% H  910   862                    1715.2146513    1.10142   100%   167  124s
%    914   867   33.98169  698  135 1715.21465    1.10142   100%   167  125s
% H  936   878                    1685.2486926    1.10142   100%   177  128s
%    944   884   34.00407  715  169 1685.24869    1.10142   100%   186  130s
% H  962   892                    1644.2927488    1.10142   100%   194  133s
%    972   899   34.01056  732  144 1644.29275    1.10142   100%   199  135s
% H  988   906                    1615.3237857    1.10142   100%   209  138s
%    998   912   34.00197  746  126 1615.32379    1.10142   100%   212  140s
% H 1014   920                    1577.3588205    1.10142   100%   215  142s
%   1031   932   34.00297  763  142 1577.35882    1.10142   100%   218  145s
% H 1040   934                    1553.3918622    1.10142   100%   221  147s
%   1050   940   34.00516  773  134 1553.39186    1.10142   100%   228  150s
% H 1066   947                    1463.4901034    1.10142   100%   233  154s
%   1073   956   34.09788  789  108 1463.49010    1.10142   100%   232  155s
% H 1092   973                    1425.5211231    1.10142   100%   228  156s
% H 1118   994                    1392.5521197    1.10142   100%   224  159s
%   1134  1005   34.09788  838  106 1392.55212    1.10142   100%   222  160s
% H 1144  1010                    1365.5710904    1.10142   100%   220  162s
% H 1170  1032                    1309.6321587    1.10142   100%   217  164s
%   1170  1034   34.09788  867  105 1309.63216    1.10142   100%   217  165s
% H 1196  1052                    1294.6351598    1.10142   100%   212  168s
% H 1215  1060                     388.9229293    1.10142   100%   209  187s
% H 1222  1065                     383.8699509    1.10142   100%   208  189s
% H 1242  1083                     377.8719519    1.10142   100%   205  200s
% H 1248  1089                     365.6769663    1.10142   100%   204  203s
%   1267  1098   40.89897  938  128  365.67697    1.10142   100%   205  205s
%   1269  1099   40.89498  939   88  365.67697    1.10142   100%   205  217s
% H 1274  1100                     357.6779649    1.10142   100%   205  224s
%   1278  1103   40.91128  944  141  357.67796    1.10142   100%   207  225s
%   1313  1131   40.99488  973   93  357.67796    1.10142   100%   210  230s
%   1334  1152   40.99488  994  103  357.67796    1.10142   100%   209  235s
%   1424  1242   40.99488 1084   90  357.67796    1.10142   100%   199  240s
%   1497  1314   41.99488 1143   97  357.67796    1.10142   100%   193  245s
%   1571  1380   43.19467 1202   97  357.67796    1.10142   100%   188  250s
%   1632  1423   45.89787 1245  133  357.67796    1.10142   100%   188  255s
%   1701  1465   49.49018 1292  114  357.67796    1.10142   100%   187  260s
%   1776  1520   49.79288 1341  100  357.67796    1.10142   100%   182  265s
%   1853  1556   49.59108 1408  112  357.67796    1.10142   100%   177  270s
% H 1954  1618                     351.6869747    1.10142   100%   171  277s
%   1992  1654   49.89488 1519  111  351.68697    1.10142   100%   169  280s
%   2039  1701   49.89488 1566  107  351.68697    1.10142   100%   167  285s
%   2130  1792   49.89489 1654   92  351.68697    1.10142   100%   161  290s
%   2180  1841   50.79399 1703   91  351.68697    1.10142   100%   159  310s
% H 2181  1840                     347.5629559    1.10142   100%   159  313s
%   2199  1857   52.09267 1721   92  347.56296    1.10142   100%   158  315s
%   2291  1918   53.99078 1799  102  347.56296    1.10142   100%   153  320s
% H 2328  1934                     343.5659590    1.10142   100%   151  325s
%   2331  1936   33.77220  469  742  343.56596    1.10142   100%   151  334s
%   2332  1937   49.79288 1506  308  343.56596    1.10142   100%   151  337s
%   2334  1938   51.79298 1691  508  343.56596    1.10142   100%   150  342s
%   2336  1940   40.99488 1043  132  343.56596    1.10142   100%   150  346s
%   2340  1942   14.09088  257  138  343.56596    1.10142   100%   150  352s
%   2342  1944   49.59108 1365  124  343.56596    1.10142   100%   150  355s
%   2346  1946   41.89398 1039  122  343.56596    1.10142   100%   150  362s
%   2348  1948   44.09378 1193  339  343.56596    1.10142   100%   150  368s
%   2349  1948   34.49848  737  362  343.56596    1.10157   100%   150  372s
%   2350  1949   33.97600  695  349  343.56596    1.10188   100%   149  377s
%   2351  1950   40.89398  923  295  343.56596    1.10188   100%   149  382s
%   2352  1950   14.09088  248  298  343.56596    1.27318   100%   149  385s
%   2354  1952   33.57240  563  274  343.56596    1.28647   100%   149  390s
%   2357  1954   49.95209 1598  291  343.56596    1.30365   100%   149  396s
%   2358  1954   46.28547 1202  268  343.56596    1.36583   100%   149  400s
%   2361  1956   50.79399 1585  207  343.56596    1.38142   100%   149  405s
%   2363  1958    3.10098   96  210  343.56596    1.38446   100%   149  410s
%   2366  1960   40.99488  994  111  343.56596    1.38640   100%   148  418s
%   2367  1960   33.77220  461  217  343.56596    1.38640   100%   148  420s
%   2369  1962   14.09088  336  204  343.56596    1.38640   100%   148  425s
%   2371  1963    4.10298  141  208  343.56596    1.38640   100%   148  430s
%   2377  1968   40.89398  922  142  343.56596    1.38640   100%   196  435s
%   2379  1969   34.38078  702  742  343.56596    1.38640   100%   196  440s
%   2383  1972   14.09088  290  117  343.56596    1.38640   100%   196  445s
%   2388  1975   49.95209 1641  121  343.56596    1.38640   100%   195  451s
%   2390  1977   49.59108 1344  133  343.56596    1.38640   100%   195  455s
%   2394  1979   51.79298 1708  237  343.56596    1.38640   100%   195  462s
%   2395  1980   33.97200  393  257  343.56596    1.38640   100%   195  467s
%   2397  1981   33.97200  645  197  343.56596    1.38640   100%   194  470s
%   2400  1983   49.59108 1307  193  343.56596    1.38640   100%   194  475s
%   2404  1986    4.79183  190  113  343.56596    1.42082   100%   194  481s
%   2408  1989   14.09088  281  195  343.56596    1.42082   100%   194  485s
%   2412  1991   33.77220  520  192  343.56596    1.44251   100%   193  490s
%   2416  1994   14.09088  309  196  343.56596    1.44447   100%   193  496s
%   2420  1997   34.09888  886  190  343.56596    1.44546   100%   193  501s
%   2423  1999   14.09088  255  195  343.56596    1.44546   100%   192  505s
%   2426  2001   34.09788  825  192  343.56596    1.44546   100%   192  510s
%   2433  2006   33.07290  383  742  343.56596    1.44546   100%   247  518s
%   2435  2008   43.19468 1170  122  343.56596    1.44546   100%   246  520s
%   2440  2011   14.09088  257  105  343.56596    1.44546   100%   246  526s
%   2444  2014   33.77220  629  105  343.56596    1.44546   100%   245  531s
%   2446  2015   41.89398 1039  222  343.56596    1.44546   100%   245  542s
%   2448  2016   44.09378 1193  121  343.56596    1.44546   100%   245  545s
%   2452  2019   14.09088  248  127  343.56596    1.44546   100%   245  551s
%   2454  2020   33.57240  563  128  343.56596    1.44546   100%   244  555s
%   2456  2022   34.48649  706  127  343.56596    1.44546   100%   244  562s
%   2458  2023   46.28547 1202  127  343.56596    1.44546   100%   244  566s
%   2461  2025   50.79399 1585  125  343.56596    1.44546   100%   244  570s
% H 2461  1923                     278.5789483    1.44546  99.5%   244  572s
% H 2461  1826                     278.5779483    1.44662  99.5%   244  573s
% H 2462  1735                     278.5769483    1.44662  99.5%   285  573s
%   2463  1737    1.67041   37  170  278.57695    1.48519  99.5%   286  575s
%   2469  1741    1.54838   40  199  278.57695    1.54838  99.4%   289  580s
%   2474  1745    2.09009   42  152  278.57695    1.58472  99.4%   292  586s
%   2478  1747   19.08259   44  152  278.57695    1.59003  99.4%   294  590s
%   2486  1753   11.09118   48  147  278.57695    1.61485  99.4%   299  595s
%   2497  1760    1.69538   54  136  278.57695    1.67041  99.4%   301  600s

% Cutting planes:
%   Cover: 360
%   MIR: 1
%   Flow cover: 4
%   Zero half: 1
%   Network: 1
%   Relax-and-lift: 16

% Explored 2498 nodes (776934 simplex iterations) in 600.04 seconds (411.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 278.577 278.578 278.579 ... 383.87

% Time limit reached
% Best objective 2.785769483253e+02, best bound 1.670405568431e+00, gap 99.4004%
% Solution is suboptimal

% Synthesized model in 601.5s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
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
% 	lines?33	in[0, 1];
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
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?6 + balls?9 + balls?59 + -0.221232*lines?7 + -0.281146*lines?19 + -0.262839*lines?22 + -0.423205*lines?26 + 0.619234*lines?37 + -0.291132*lines?39 + lines?43 + lines?48 + lines?49 + -0.169163*lines?51 + -0.487399*lines?58 + 0.168925*lines?66 + -0.524489*lines?67 + lines?74 + lines?76 <= 4.12756;
% 	balls?15 + -balls?23 + balls?45 + 0.782609*balls?54 + balls?58 + balls?60 + -1.78261*lines?5 + lines?13 + lines?14 + -2.52174*lines?29 + lines?36 + lines?50 + lines?51 + lines?59 + lines?60 + lines?63 + -1.47826*lines?65 + lines?67 + -1.52174*lines?76 <= 4.47826;
% 	-0.659174*balls?4 + -0.221824*balls?29 + balls?44 + balls?54 + 0.118159*balls?58 + -balls?61 + -0.568904*lines?1 + -0.775977*lines?6 + lines?21 + -0.596311*lines?26 + lines?29 + -0.940499*lines?35 + lines?41 + lines?51 + -0.679047*lines?53 + -0.881916*lines?54 + -0.0595013*lines?60 + -0.607838*lines?76 <= 0.00816584;
% 	balls?55 + balls?61 + lines?1 + lines?9 + lines?11 + -0.82285*lines?15 + 0.294583*lines?20 + 0.0475063*lines?22 + -1.47092*lines?23 + -0.660352*lines?26 + -0.426891*lines?38 + 0.451828*lines?42 + -1.12247*lines?47 + 0.695575*lines?59 + -0.272162*lines?61 + -0.643037*lines?65 + -0.338612*lines?66 + 0.417049*lines?68 + 0.278452*lines?75 <= 1.89862;
% 	balls?3 + balls?9 + balls?16 + balls?19 + balls?20 + balls?23 + balls?27 + balls?30 + balls?34 + balls?46 + balls?55 + balls?59 + lines?23 + lines?29 + lines?36 + lines?37 + lines?44 + lines?57 + lines?76 <= 10;
% 	balls?39 + balls?50 + -0.792169*lines?1 + -0.746988*lines?3 + lines?4 + 0.936747*lines?9 + -2.0994*lines?11 + lines?15 + -1.41566*lines?18 + -1.00602*lines?24 + lines?27 + 0.584337*lines?29 + lines?32 + -2.1747*lines?33 + lines?41 + -0.623494*lines?49 + 0.162651*lines?67 + lines?70 + -1.37048*lines?74 <= 0.460843;
% 	-0.631098*balls?4 + -0.0243902*balls?24 + balls?31 + -0.487805*balls?38 + balls?49 + balls?58 + -0.512195*balls?60 + lines?7 + -0.737805*lines?11 + lines?34 + -0.942073*lines?53 + -0.512195*lines?57 + lines?63 + lines?65 + -0.570122*lines?72 + -0.381098*lines?74 + lines?76 <= 2.85671;
% 	balls?10 + balls?35 + balls?40 + balls?45 + balls?51 + balls?59 + balls?61 + -1.61458*lines?13 + 0.59375*lines?16 + 0.135417*lines?22 + -0.6875*lines?25 + -0.78125*lines?26 + lines?32 + 0.197917*lines?37 + lines?50 + -0.541667*lines?65 + -0.427083*lines?66 + -0.0520833*lines?69 + -0.458333*lines?76 <= 2.36458;
% 	balls?6 + balls?9 + balls?21 + balls?27 + balls?35 + balls?41 + balls?45 + balls?47 + balls?52 + balls?53 + lines?9 + -1.55797*lines?20 + -1.95652*lines?38 + -0.572464*lines?41 + lines?48 + -0.956522*lines?53 + -1.35507*lines?60 + -0.971014*lines?67 <= 0.514493;
% 	balls?8 + balls?12 + balls?14 + balls?15 + -balls?24 + balls?29 + -0.5*balls?39 + balls?41 + balls?54 + -0.5*lines?5 + lines?10 + lines?14 + lines?18 + lines?21 + -0.5*lines?24 + -2*lines?35 + -lines?43 + lines?60 + lines?63 <= 4;
% 	balls?39 + balls?59 + lines?1 + -1.27848*lines?3 + lines?5 + lines?10 + lines?12 + lines?24 + lines?31 + -0.0506329*lines?34 + lines?37 + -0.341772*lines?39 + 0.64557*lines?50 + -2.94937*lines?51 + 0.481013*lines?64 + lines?65 + 0.367089*lines?68 + -0.607595*lines?70 + 0.468354*lines?71 <= 5.73418;
% 	balls?20 + 0.242718*balls?21 + balls?35 + balls?36 + balls?45 + balls?46 + balls?63 + -0.26699*lines?3 + -0.223301*lines?5 + -0.597087*lines?6 + -0.393203*lines?21 + -1.22816*lines?28 + -1.02913*lines?37 + lines?50 + 0.126213*lines?55 + -0.689321*lines?57 + -0.262135*lines?65 + 0.563107*lines?75 <= 0;
% 	0.132623*balls?16 + 0.0742004*balls?23 + balls?51 + -1.17058*lines?3 + -0.132623*lines?5 + -lines?30 + -lines?32 + -0.590618*lines?35 + 0.177825*lines?41 + 0.338593*lines?57 + lines?61 <= 0;
% 	balls?50 + -0.333333*balls?51 + balls?55 + balls?56 + 0.777778*lines?4 + 0.888889*lines?12 + -0.555556*lines?18 + -0.888889*lines?25 + -0.333333*lines?30 + -0.444444*lines?35 + lines?38 + 0.888889*lines?40 + -0.444444*lines?41 + -0.111111*lines?46 + -1.55556*lines?51 + -1.66667*lines?56 + -0.333333*lines?58 + lines?59 + 0.555556*lines?75 <= 0.444444;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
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
% 	lines?33	in[0, 1];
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
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?59 + balls?6 + balls?9 + -0.281146*lines?19 + -0.262839*lines?22 + -0.423205*lines?26 + 0.619234*lines?37 + -0.291132*lines?39 + lines?43 + lines?48 + lines?49 + -0.169163*lines?51 + -0.487399*lines?58 + 0.168925*lines?66 + -0.524489*lines?67 + -0.221232*lines?7 + lines?74 + lines?76 <= 4.12756;
% 	balls?15 + -balls?23 + balls?45 + 0.782609*balls?54 + balls?58 + balls?60 + lines?13 + lines?14 + -2.52174*lines?29 + lines?36 + -1.78261*lines?5 + lines?50 + lines?51 + lines?59 + lines?60 + lines?63 + -1.47826*lines?65 + lines?67 + -1.52174*lines?76 <= 4.47826;
% 	-0.221824*balls?29 + -0.659174*balls?4 + balls?44 + balls?54 + 0.118159*balls?58 + -balls?61 + -0.568904*lines?1 + lines?21 + -0.596311*lines?26 + lines?29 + -0.940499*lines?35 + lines?41 + lines?51 + -0.679047*lines?53 + -0.881916*lines?54 + -0.775977*lines?6 + -0.0595013*lines?60 + -0.607838*lines?76 <= 0.00816584;
% 	balls?55 + balls?61 + lines?1 + lines?11 + -0.82285*lines?15 + 0.294583*lines?20 + 0.0475063*lines?22 + -1.47092*lines?23 + -0.660352*lines?26 + -0.426891*lines?38 + 0.451828*lines?42 + -1.12247*lines?47 + 0.695575*lines?59 + -0.272162*lines?61 + -0.643037*lines?65 + -0.338612*lines?66 + 0.417049*lines?68 + 0.278452*lines?75 + lines?9 <= 1.89862;
% 	balls?16 + balls?19 + balls?20 + balls?23 + balls?27 + balls?3 + balls?30 + balls?34 + balls?46 + balls?55 + balls?59 + balls?9 + lines?23 + lines?29 + lines?36 + lines?37 + lines?44 + lines?57 + lines?76 <= 10;
% 	balls?39 + balls?50 + -0.792169*lines?1 + -2.0994*lines?11 + lines?15 + -1.41566*lines?18 + -1.00602*lines?24 + lines?27 + 0.584337*lines?29 + -0.746988*lines?3 + lines?32 + -2.1747*lines?33 + lines?4 + lines?41 + -0.623494*lines?49 + 0.162651*lines?67 + lines?70 + -1.37048*lines?74 + 0.936747*lines?9 <= 0.460843;
% 	-0.0243902*balls?24 + balls?31 + -0.487805*balls?38 + -0.631098*balls?4 + balls?49 + balls?58 + -0.512195*balls?60 + -0.737805*lines?11 + lines?34 + -0.942073*lines?53 + -0.512195*lines?57 + lines?63 + lines?65 + lines?7 + -0.570122*lines?72 + -0.381098*lines?74 + lines?76 <= 2.85671;
% 	balls?10 + balls?35 + balls?40 + balls?45 + balls?51 + balls?59 + balls?61 + -1.61458*lines?13 + 0.59375*lines?16 + 0.135417*lines?22 + -0.6875*lines?25 + -0.78125*lines?26 + lines?32 + 0.197917*lines?37 + lines?50 + -0.541667*lines?65 + -0.427083*lines?66 + -0.0520833*lines?69 + -0.458333*lines?76 <= 2.36458;
% 	balls?21 + balls?27 + balls?35 + balls?41 + balls?45 + balls?47 + balls?52 + balls?53 + balls?6 + balls?9 + -1.55797*lines?20 + -1.95652*lines?38 + -0.572464*lines?41 + lines?48 + -0.956522*lines?53 + -1.35507*lines?60 + -0.971014*lines?67 + lines?9 <= 0.514493;
% 	balls?12 + balls?14 + balls?15 + -balls?24 + balls?29 + -0.5*balls?39 + balls?41 + balls?54 + balls?8 + lines?10 + lines?14 + lines?18 + lines?21 + -0.5*lines?24 + -2*lines?35 + -lines?43 + -0.5*lines?5 + lines?60 + lines?63 <= 4;
% 	balls?39 + balls?59 + lines?1 + lines?10 + lines?12 + lines?24 + -1.27848*lines?3 + lines?31 + -0.0506329*lines?34 + lines?37 + -0.341772*lines?39 + lines?5 + 0.64557*lines?50 + -2.94937*lines?51 + 0.481013*lines?64 + lines?65 + 0.367089*lines?68 + -0.607595*lines?70 + 0.468354*lines?71 <= 5.73418;
% 	balls?20 + 0.242718*balls?21 + balls?35 + balls?36 + balls?45 + balls?46 + balls?63 + -0.393203*lines?21 + -1.22816*lines?28 + -0.26699*lines?3 + -1.02913*lines?37 + -0.223301*lines?5 + lines?50 + 0.126213*lines?55 + -0.689321*lines?57 + -0.597087*lines?6 + -0.262135*lines?65 + 0.563107*lines?75 <= 0;
% 	0.132623*balls?16 + 0.0742004*balls?23 + balls?51 + -1.17058*lines?3 + -lines?30 + -lines?32 + -0.590618*lines?35 + 0.177825*lines?41 + -0.132623*lines?5 + 0.338593*lines?57 + lines?61 <= 0;
% 	balls?50 + -0.333333*balls?51 + balls?55 + balls?56 + 0.888889*lines?12 + -0.555556*lines?18 + -0.888889*lines?25 + -0.333333*lines?30 + -0.444444*lines?35 + lines?38 + 0.777778*lines?4 + 0.888889*lines?40 + -0.444444*lines?41 + -0.111111*lines?46 + -1.55556*lines?51 + -1.66667*lines?56 + -0.333333*lines?58 + lines?59 + 0.555556*lines?75 <= 0.444444;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[1] + balls[6] + balls[9] + balls[59] + -0.221232*lines[7] + -0.281146*lines[19] + -0.262839*lines[22] + -0.423205*lines[26] + 0.619234*lines[37] + -0.291132*lines[39] + lines[43] + lines[48] + lines[49] + -0.169163*lines[51] + -0.487399*lines[58] + 0.168925*lines[66] + -0.524489*lines[67] + lines[74] + lines[76] <= 4.12756;
constraint balls[15] + -balls[23] + balls[45] + 0.782609*balls[54] + balls[58] + balls[60] + -1.78261*lines[5] + lines[13] + lines[14] + -2.52174*lines[29] + lines[36] + lines[50] + lines[51] + lines[59] + lines[60] + lines[63] + -1.47826*lines[65] + lines[67] + -1.52174*lines[76] <= 4.47826;
constraint -0.659174*balls[4] + -0.221824*balls[29] + balls[44] + balls[54] + 0.118159*balls[58] + -balls[61] + -0.568904*lines[1] + -0.775977*lines[6] + lines[21] + -0.596311*lines[26] + lines[29] + -0.940499*lines[35] + lines[41] + lines[51] + -0.679047*lines[53] + -0.881916*lines[54] + -0.0595013*lines[60] + -0.607838*lines[76] <= 0.00816584;
constraint balls[55] + balls[61] + lines[1] + lines[9] + lines[11] + -0.82285*lines[15] + 0.294583*lines[20] + 0.0475063*lines[22] + -1.47092*lines[23] + -0.660352*lines[26] + -0.426891*lines[38] + 0.451828*lines[42] + -1.12247*lines[47] + 0.695575*lines[59] + -0.272162*lines[61] + -0.643037*lines[65] + -0.338612*lines[66] + 0.417049*lines[68] + 0.278452*lines[75] <= 1.89862;
constraint balls[3] + balls[9] + balls[16] + balls[19] + balls[20] + balls[23] + balls[27] + balls[30] + balls[34] + balls[46] + balls[55] + balls[59] + lines[23] + lines[29] + lines[36] + lines[37] + lines[44] + lines[57] + lines[76] <= 10;
constraint balls[39] + balls[50] + -0.792169*lines[1] + -0.746988*lines[3] + lines[4] + 0.936747*lines[9] + -2.0994*lines[11] + lines[15] + -1.41566*lines[18] + -1.00602*lines[24] + lines[27] + 0.584337*lines[29] + lines[32] + -2.1747*lines[33] + lines[41] + -0.623494*lines[49] + 0.162651*lines[67] + lines[70] + -1.37048*lines[74] <= 0.460843;
constraint -0.631098*balls[4] + -0.0243902*balls[24] + balls[31] + -0.487805*balls[38] + balls[49] + balls[58] + -0.512195*balls[60] + lines[7] + -0.737805*lines[11] + lines[34] + -0.942073*lines[53] + -0.512195*lines[57] + lines[63] + lines[65] + -0.570122*lines[72] + -0.381098*lines[74] + lines[76] <= 2.85671;
constraint balls[10] + balls[35] + balls[40] + balls[45] + balls[51] + balls[59] + balls[61] + -1.61458*lines[13] + 0.59375*lines[16] + 0.135417*lines[22] + -0.6875*lines[25] + -0.78125*lines[26] + lines[32] + 0.197917*lines[37] + lines[50] + -0.541667*lines[65] + -0.427083*lines[66] + -0.0520833*lines[69] + -0.458333*lines[76] <= 2.36458;
constraint balls[6] + balls[9] + balls[21] + balls[27] + balls[35] + balls[41] + balls[45] + balls[47] + balls[52] + balls[53] + lines[9] + -1.55797*lines[20] + -1.95652*lines[38] + -0.572464*lines[41] + lines[48] + -0.956522*lines[53] + -1.35507*lines[60] + -0.971014*lines[67] <= 0.514493;
constraint balls[8] + balls[12] + balls[14] + balls[15] + -balls[24] + balls[29] + -0.5*balls[39] + balls[41] + balls[54] + -0.5*lines[5] + lines[10] + lines[14] + lines[18] + lines[21] + -0.5*lines[24] + -2*lines[35] + -lines[43] + lines[60] + lines[63] <= 4;
constraint balls[39] + balls[59] + lines[1] + -1.27848*lines[3] + lines[5] + lines[10] + lines[12] + lines[24] + lines[31] + -0.0506329*lines[34] + lines[37] + -0.341772*lines[39] + 0.64557*lines[50] + -2.94937*lines[51] + 0.481013*lines[64] + lines[65] + 0.367089*lines[68] + -0.607595*lines[70] + 0.468354*lines[71] <= 5.73418;
constraint balls[20] + 0.242718*balls[21] + balls[35] + balls[36] + balls[45] + balls[46] + balls[63] + -0.26699*lines[3] + -0.223301*lines[5] + -0.597087*lines[6] + -0.393203*lines[21] + -1.22816*lines[28] + -1.02913*lines[37] + lines[50] + 0.126213*lines[55] + -0.689321*lines[57] + -0.262135*lines[65] + 0.563107*lines[75] <= 0;
constraint 0.132623*balls[16] + 0.0742004*balls[23] + balls[51] + -1.17058*lines[3] + -0.132623*lines[5] + -lines[30] + -lines[32] + -0.590618*lines[35] + 0.177825*lines[41] + 0.338593*lines[57] + lines[61] <= 0;
constraint balls[50] + -0.333333*balls[51] + balls[55] + balls[56] + 0.777778*lines[4] + 0.888889*lines[12] + -0.555556*lines[18] + -0.888889*lines[25] + -0.333333*lines[30] + -0.444444*lines[35] + lines[38] + 0.888889*lines[40] + -0.444444*lines[41] + -0.111111*lines[46] + -1.55556*lines[51] + -1.66667*lines[56] + -0.333333*lines[58] + lines[59] + 0.555556*lines[75] <= 0.444444;
% MiniZincWarning: model inconsistency detected
