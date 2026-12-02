% Solving problem input_P013M001I009_100_4_894833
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

% Optimize a model with 5301 rows, 3430 columns and 67388 nonzeros
% Model fingerprint: 0x1bfc6ace
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 4209 rows, 3430 columns, 66296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Root relaxation presolved: 3677 rows, 3430 columns, 65232 nonzeros


% Root relaxation: objective 1.049989e+00, 5902 iterations, 0.83 seconds (0.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0  118          -    1.04999      -     -    1s
%      0     0    1.05002    0  306          -    1.05002      -     -    1s
%      0     0    1.05007    0  306          -    1.05007      -     -    2s
%      0     0    1.05007    0  170          -    1.05007      -     -    2s
%      0     0    1.05007    0  190          -    1.05007      -     -    2s
%      0     0    1.05007    0  145          -    1.05007      -     -    2s
%      0     0    1.05007    0  269          -    1.05007      -     -    2s
%      0     0    1.05007    0  253          -    1.05007      -     -    3s
%      0     0    1.05007    0  160          -    1.05007      -     -    3s
%      0     0    1.05007    0  313          -    1.05007      -     -    3s
%      0     0    1.05007    0  147          -    1.05007      -     -    3s
%      0     0    1.05007    0  302          -    1.05007      -     -    3s
%      0     0    1.05007    0  302          -    1.05007      -     -    3s
% H    0     0                     485.9995463    1.05007   100%     -    4s
%      0     2    1.05007    0  302  485.99955    1.05007   100%     -    4s
%      4     6    1.05348    3  475  485.99955    1.05007   100%  2953    8s
%     46    48    1.05975   44  187  485.99955    1.05007   100%   297   10s
%    133   121    2.00120  116  151  485.99955    1.05007   100%   266   15s
% H  156   140                     470.9995463    1.05007   100%   268   16s
% H  182   164                     462.9995463    1.05007   100%   271   17s
% H  208   188                     459.9995413    1.05007   100%   276   19s
%    222   204    2.00125  167  135  459.99954    1.05007   100%   288   20s
% H  416   388                     459.9785413    1.05975   100%   167   24s
%    459   433    2.10055  153  107  459.97854    1.05975   100%   152   25s
% H  494   466                     459.9745413    1.05975   100%   142   25s
% H  520   492                     459.9725413    1.05975   100%   135   25s
%    530   502    2.00215  103  500  459.97254    1.05975   100%   132   30s
%    557   522    9.09156   20  132  459.97254    1.05975   100%   172   35s
% H  559   496                     459.9695413    1.05975   100%   171   35s
% H  564   475                     330.0995469    1.05975   100%   180   37s
%    583   490    1.10050   33  263  330.09955    1.05975   100%   209   40s
%    613   510    9.10509   48  132  330.09955    1.05975   100%   239   45s
% H  639   502                     329.0995469    1.05975   100%   262   48s
%    645   508    7.09355   64  127  329.09955    1.05975   100%   269   50s
% H  652   489                     304.0995469    1.05975   100%   270   50s
% H  665   477                     297.0995469    1.05975   100%   276   52s
%    697   501    2.10175   90  111  297.09955    1.05975   100%   269   55s
%    759   542    3.09755  121  103  297.09955    1.05975   100%   259   60s
% H  899   608                     283.0995469    1.05975   100%   231   63s
%    940   625    2.10653  212  111  283.09955    1.05975   100%   224   65s
%   1068   669    1.09180   24  267  283.09955    1.06217   100%   220   70s
%   1130   710    1.10163   55  108  283.09955    1.06217   100%   220   75s
%   1195   740   18.09074   92  227  283.09955    1.06217   100%   213   80s
%   1251   773   18.09247  120  223  283.09955    1.06217   100%   214   85s
% H 1263   757                     282.9985465    1.06217   100%   212   85s
% H 1315   766                     279.9805586    1.06217   100%   211   89s
%   1319   766   29.10555  156  166  279.98056    1.06217   100%   211   90s
% H 1346   759                     251.9825474    1.06217   100%   208   91s
% H 1367   753                     251.9665474    1.06217   100%   205   91s
% H 1393   745                     251.9645474    1.06217   100%   202   92s
% H 1419   755                     251.9635474    1.07161   100%   206   93s
%   1423   761   20.97946   25  254  251.96355    1.07161   100%   212   95s
% H 1445   781                     251.8625465    1.07161   100%   221   97s
% H 1471   807                     246.8705447    1.07161   100%   218   97s
% H 1497   833                     240.8586890    1.07161   100%   214   98s
%   1523   855    2.09974   76  107  240.85869    1.07161   100%   212  100s
% H 1575   901                     231.8418684    1.07161   100%   212  102s
%   1644   951    9.99368  142   97  231.84187    1.07161   100%   204  105s
% H 1653   955                     226.9356556    1.07161   100%   203  106s
% H 1679   977                     226.9316556    1.07161   100%   200  107s
%   1698   996    9.99669  171   92  226.93166    1.07161   100%   199  110s
% H 1705  1001                     225.9247105    1.07161   100%   198  111s
%   1752  1050    9.99759  198  109  225.92471    1.07161   100%   194  115s
%   1779  1076   19.98685  212  109  225.92471    1.07161   100%   193  120s
% H 1783  1078                     222.0129128    1.07161   100%   192  120s
% H 1835  1130                     218.9981846    1.07161   100%   190  123s
% H 1861  1156                     212.9932473    1.07161  99.5%   188  124s
% H 1888  1173                     209.9854642    1.07161  99.5%   186  125s
%   2102  1325    7.69275   62  137  209.98546    1.08498  99.5%   171  130s
%   2257  1444   10.89238  140  120  209.98546    1.08498  99.5%   162  135s
%   2316  1496   19.88759  170  199  209.98546    1.08498  99.5%   167  140s
%   2408  1567   10.78986   42  110  209.98546    1.10042  99.5%   169  145s
% H 2416  1573                     208.9854644    1.10042  99.5%   168  146s
%   2620  1760   13.88971  150   98  208.98546    1.10042  99.5%   159  150s
%   2695  1822   14.99418  188  113  208.98546    1.10042  99.5%   160  155s
% H 2705  1830                     112.0641116    1.10042  99.0%   161  158s
%   2715  1840   14.99343  198  113  112.06411    1.10042  99.0%   163  160s
%   2780  1892   22.98936  232  274  112.06411    1.10042  99.0%   166  165s
%   2908  2001    1.10063   57  126  112.06411    1.10042  99.0%   165  170s
%   2996  2089    2.09878  101  106  112.06411    1.10042  99.0%   164  175s
%   3101  2175   16.09204  153  246  112.06411    1.10042  99.0%   173  180s
%   3399  2411    2.09869   65  105  112.06411    1.10048  99.0%   166  185s
% H 3610  2572                     112.0522249    1.10048  99.0%   168  189s
%   3610  2573   12.09606  173  187  112.05222    1.10048  99.0%   168  190s
%   3930  2832   12.99386  220  106  112.05222    1.10048  99.0%   159  195s
%   4040  2940   33.07837  317  147  112.05222    1.10048  99.0%   157  201s
%   4384  3211   14.13135  192  114  112.05222    1.10051  99.0%   148  205s
%   4776  3555    1.10051   34  263  112.05222    1.10051  99.0%   138  210s
%   5228  3960   29.98699  383  107  112.05222    1.10051  99.0%   129  215s
%   5630  4309   11.99176   85  109  112.05222    1.10051  99.0%   123  220s
%   6130  4765   16.99859  165  120  112.05222    1.10051  99.0%   116  225s
%   6683  5244   19.99463  313   74  112.05222    1.10051  99.0%   110  230s
% H 6693  5252                      99.0591258    1.10051  98.9%   110  231s
%   6847  5390   36.98057  414   90   99.05913    1.10051  98.9%   111  235s
%   6981  5504   36.98511  498   72   99.05913    1.10051  98.9%   110  240s
%   7584  6002   26.98380  301  100   99.05913    1.10051  98.9%   105  245s
%   7880  6271   30.98586  498   90   99.05913    1.10051  98.9%   103  250s
% H 8017  6386                      97.9580593    1.10051  98.9%   101  252s
%   8197  6550   39.06821  176  153   97.95806    1.10051  98.9%   101  255s
%   8796  7039    6.09455   41  137   97.95806    1.10051  98.9%  96.6  260s
%   9017  7235    2.10128   76  107   97.95806    1.10051  98.9%  95.5  265s
%   9160  7350   11.10386  150  130   97.95806    1.10051  98.9%  98.5  270s
%   9656  7759   50.07618  248   95   97.95806    1.10051  98.9%  96.7  275s
%  10093  8121   13.09285  121  115   97.95806    1.10051  98.9%  95.0  280s
%  10588  8543   79.96280  575   80   97.95806    1.10051  98.9%  92.0  285s
%  10964  8865   28.98871  348   91   97.95806    1.10051  98.9%  89.6  290s
%  11256  9132   16.99076  133  119   97.95806    1.10051  98.9%  87.9  295s
%  11703  9554   65.97256  573   75   97.95806    1.10051  98.9%  86.0  300s
%  12013  9849   48.07048  144  150   97.95806    1.10051  98.9%  85.5  305s
%  12256 10035   78.03207  202  133   97.95806    1.10051  98.9%  85.2  310s
%  12341 10108   81.03141  222  128   97.95806    1.10051  98.9%  85.4  315s
%  12583 10278    2.09870   53  108   97.95806    1.10051  98.9%  84.7  320s
%  13001 10642   69.04741  274  124   97.95806    1.10051  98.9%  83.4  325s
%  13652 11235   36.97479  223  116   97.95806    1.10051  98.9%  80.8  330s
%  13998 11548   61.04047  552   93   97.95806    1.10051  98.9%  79.7  335s
%  14544 12018    4.10155   64   99   97.95806    1.10052  98.9%  77.7  340s
%  14816 12261   14.99488  112  121   97.95806    1.10052  98.9%  76.9  345s
%  15144 12557   61.82426  250  189   97.95806    1.10052  98.9%  76.5  350s
%  15956 13301    7.10248  122  102   97.95806    1.10053  98.9%  73.8  355s
%  16285 13593   41.98161  251  113   97.95806    1.10053  98.9%  73.5  360s
%  16429 13693    4.10102   98  118   97.95806    1.10053  98.9%  74.0  366s
%  16683 13893    8.00084  225  134   97.95806    1.10053  98.9%  74.3  370s
%  17045 14200   21.08702  108  107   97.95806    1.10053  98.9%  73.9  375s
%  17539 14626   63.96547  247  108   97.95806    1.10053  98.9%  72.7  380s
%  17703 14748   93.93640  291  143   97.95806    1.10053  98.9%  73.1  385s
% H17704 14697                      95.9591210    1.10053  98.9%  73.1  385s
%  17943 14886   88.95482  346  107   95.95912    1.10053  98.9%  72.8  390s
%  18368 15161   40.02081  224  161   95.95912    1.10053  98.9%  72.1  395s
%  18731 15478   24.08904  164   86   95.95912    1.10053  98.9%  71.3  400s
%  19026 15754   75.06420  456   72   95.95912    1.10053  98.9%  71.0  405s
%  19299 15994   33.97473  157  125   95.95912    1.10053  98.9%  70.7  410s
%  19615 16240   10.09283   59  127   95.95912    1.10053  98.9%  70.0  417s
%  19826 16429   25.98404  201  138   95.95912    1.10053  98.9%  69.7  420s
%  20171 16720   47.07174  236  157   95.95912    1.10053  98.9%  69.6  425s
%  20611 17102   50.98351  231  164   95.95912    1.10053  98.9%  69.0  430s
%  20992 17438    9.09155   41  170   95.95912    1.10053  98.9%  68.2  435s
%  21306 17715   66.96429  350  113   95.95912    1.10053  98.9%  67.9  440s
%  21631 18005   52.96563  337  120   95.95912    1.10053  98.9%  67.5  445s
%  22062 18394   25.09207  178   92   95.95912    1.10054  98.9%  66.5  450s
%  22252 18584   56.09523  368   99   95.95912    1.10054  98.9%  66.3  455s

% Cutting planes:
%   Cover: 9
%   Zero half: 3

% Explored 22777 nodes (1500257 simplex iterations) in 459.61 seconds (344.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 95.9591 97.9581 99.0591 ... 222.013

% Iteration limit reached
% Best objective 9.595912103577e+01, best bound 1.100535441643e+00, gap 98.8531%
% Solution is suboptimal

% Synthesized model in 460.0s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?6 + solution?7 + solution?9 + solution?12 + solution?14 + solution?16 + solution?17 + solution?21 + -145*solution?26 + solution?29 + solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 <= 0;
% 	2.23231*solution?1 + -2.58811*solution?2 + 3.51285*solution?9 + 2.21404*solution?10 + 1.25477*solution?12 + -2.85009*solution?15 + 0.605089*solution?16 + 1.57298*solution?19 + -2.08179*solution?20 + 1.26411*solution?21 + -3.12954*solution?26 + 0.932708*solution?27 + 0.418495*solution?29 + 0.65047*solution?33 + 2.4044*solution?34 + -7.8869*solution?38 <= 0;
% 	-8.50349*solution?1 + -3.58056*solution?3 + 2.97648*solution?5 + -5.54204*solution?8 + 3.17009*solution?9 + 2.87207*solution?12 + -0.748105*solution?15 + -3.14423*solution?16 + -4.91167*solution?20 + 6.91009*solution?24 + 1.71566*solution?25 + -5.09253*solution?26 + -5.72193*solution?27 + 2.15071*solution?33 + 2.87399*solution?34 + 8.87343*solution?36 <= 0;
% 	-2.39791*solution?2 + solution?4 + solution?6 + solution?7 + 3.06032*solution?11 + 2.98794*solution?16 + 5.00106*solution?19 <= 159.232;
% 	solution?1 + solution?3 + solution?9 + solution?20 + solution?25 + -30*solution?36 <= 0;
% 	solution?2 + solution?4 + solution?7 + solution?26 + solution?27 + -49*solution?37 <= 0;
% 	solution?5 + solution?18 + -79*solution?21 + solution?32 + solution?34 + solution?37 <= 0;
% 	4.94165*solution?2 + -8.2468*solution?5 + -0.583941*solution?6 + -3.86074*solution?9 + -2.19664*solution?10 + solution?12 <= 0;
% 	solution?6 + -16*solution?9 + solution?17 + solution?32 <= 0;
% 	-37*solution?1 + solution?17 + solution?18 + solution?30 <= 0;
% 	-1.37079*solution?8 + solution?25 + solution?34 + -5.32584*solution?37 <= 0;
% 	-0.303787*solution?2 + -0.132957*solution?13 + 0.302981*solution?30 + -0.523771*solution?31 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?12 + solution?14 + solution?16 + solution?17 + solution?21 + -145*solution?26 + solution?29 + solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 + solution?6 + solution?7 + solution?9 <= 0;
% 	2.23231*solution?1 + 2.21404*solution?10 + 1.25477*solution?12 + -2.85009*solution?15 + 0.605089*solution?16 + 1.57298*solution?19 + -2.58811*solution?2 + -2.08179*solution?20 + 1.26411*solution?21 + -3.12954*solution?26 + 0.932708*solution?27 + 0.418495*solution?29 + 0.65047*solution?33 + 2.4044*solution?34 + -7.8869*solution?38 + 3.51285*solution?9 <= 0;
% 	-8.50349*solution?1 + 2.87207*solution?12 + -0.748105*solution?15 + -3.14423*solution?16 + -4.91167*solution?20 + 6.91009*solution?24 + 1.71566*solution?25 + -5.09253*solution?26 + -5.72193*solution?27 + -3.58056*solution?3 + 2.15071*solution?33 + 2.87399*solution?34 + 8.87343*solution?36 + 2.97648*solution?5 + -5.54204*solution?8 + 3.17009*solution?9 <= 0;
% 	3.06032*solution?11 + 2.98794*solution?16 + 5.00106*solution?19 + -2.39791*solution?2 + solution?4 + solution?6 + solution?7 <= 159.232;
% 	solution?1 + solution?20 + solution?25 + solution?3 + -30*solution?36 + solution?9 <= 0;
% 	solution?2 + solution?26 + solution?27 + -49*solution?37 + solution?4 + solution?7 <= 0;
% 	solution?18 + -79*solution?21 + solution?32 + solution?34 + solution?37 + solution?5 <= 0;
% 	-2.19664*solution?10 + solution?12 + 4.94165*solution?2 + -8.2468*solution?5 + -0.583941*solution?6 + -3.86074*solution?9 <= 0;
% 	solution?17 + solution?32 + solution?6 + -16*solution?9 <= 0;
% 	-37*solution?1 + solution?17 + solution?18 + solution?30 <= 0;
% 	solution?25 + solution?34 + -5.32584*solution?37 + -1.37079*solution?8 <= 0;
% 	-0.132957*solution?13 + -0.303787*solution?2 + 0.302981*solution?30 + -0.523771*solution?31 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[6] + solution[7] + solution[9] + solution[12] + solution[14] + solution[16] + solution[17] + solution[21] + -145*solution[26] + solution[29] + solution[30] + solution[31] + solution[32] + solution[36] + solution[37] + solution[38] <= 0;
constraint 2.23231*solution[1] + -2.58811*solution[2] + 3.51285*solution[9] + 2.21404*solution[10] + 1.25477*solution[12] + -2.85009*solution[15] + 0.605089*solution[16] + 1.57298*solution[19] + -2.08179*solution[20] + 1.26411*solution[21] + -3.12954*solution[26] + 0.932708*solution[27] + 0.418495*solution[29] + 0.65047*solution[33] + 2.4044*solution[34] + -7.8869*solution[38] <= 0;
constraint -8.50349*solution[1] + -3.58056*solution[3] + 2.97648*solution[5] + -5.54204*solution[8] + 3.17009*solution[9] + 2.87207*solution[12] + -0.748105*solution[15] + -3.14423*solution[16] + -4.91167*solution[20] + 6.91009*solution[24] + 1.71566*solution[25] + -5.09253*solution[26] + -5.72193*solution[27] + 2.15071*solution[33] + 2.87399*solution[34] + 8.87343*solution[36] <= 0;
constraint -2.39791*solution[2] + solution[4] + solution[6] + solution[7] + 3.06032*solution[11] + 2.98794*solution[16] + 5.00106*solution[19] <= 159.232;
constraint solution[1] + solution[3] + solution[9] + solution[20] + solution[25] + -30*solution[36] <= 0;
constraint solution[2] + solution[4] + solution[7] + solution[26] + solution[27] + -49*solution[37] <= 0;
constraint solution[5] + solution[18] + -79*solution[21] + solution[32] + solution[34] + solution[37] <= 0;
constraint 4.94165*solution[2] + -8.2468*solution[5] + -0.583941*solution[6] + -3.86074*solution[9] + -2.19664*solution[10] + solution[12] <= 0;
constraint solution[6] + -16*solution[9] + solution[17] + solution[32] <= 0;
constraint -37*solution[1] + solution[17] + solution[18] + solution[30] <= 0;
constraint -1.37079*solution[8] + solution[25] + solution[34] + -5.32584*solution[37] <= 0;
constraint -0.303787*solution[2] + -0.132957*solution[13] + 0.302981*solution[30] + -0.523771*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
