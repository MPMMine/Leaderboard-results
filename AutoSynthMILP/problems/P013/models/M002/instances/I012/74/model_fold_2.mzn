% Solving problem input_P013M002I012_74_2_1179228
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
% Model fingerprint: 0xb3389eef
% Variable types: 4074 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.85s
% Presolved: 7904 rows, 7320 columns, 124868 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 3246 integer (3234 binary)
% Found heuristic solution: objective 1356.7066851
% Found heuristic solution: objective 1356.6997303
% Found heuristic solution: objective 1356.6997296
% Root relaxation presolved: 6560 rows, 7320 columns, 122180 nonzeros


% Root relaxation: objective 1.050520e+00, 9818 iterations, 1.79 seconds (2.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0  380 1356.69973    1.05052   100%     -    3s
%      0     0    1.05053    0  319 1356.69973    1.05053   100%     -    4s
%      0     0    1.05057    0  123 1356.69973    1.05057   100%     -    4s
%      0     0    1.05057    0  173 1356.69973    1.05057   100%     -    5s
%      0     0    1.05057    0   87 1356.69973    1.05057   100%     -    5s
%      0     0    1.05057    0   89 1356.69973    1.05057   100%     -    5s
%      0     0    1.05059    0   91 1356.69973    1.05059   100%     -    5s
%      0     0    1.05059    0   93 1356.69973    1.05059   100%     -    5s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    6s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    6s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    6s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    7s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    7s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    7s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    7s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    8s
%      0     0    1.05060    0   95 1356.69973    1.05060   100%     -    8s
% H    0     0                    1356.5047296    1.05096   100%     -    8s
%      0     2    1.05096    0   95 1356.50473    1.05096   100%     -    8s
%      2     4    1.06087    2  563 1356.50473    1.06087   100% 11239   16s
%     15    17    1.10071   14  216 1356.50473    1.10071   100%  1662   20s
% H   26    26                    1356.3567296    1.10072   100%  1248   23s
%     44    46    1.10121   38   70 1356.35673    1.10072   100%   781   25s
% H   78    78                    1356.1327296    1.10072   100%   449   27s
% H  130   130                    1355.9397296    1.10072   100%   277   28s
% H  156   156                    1355.8027296    1.10072   100%   249   29s
%    167   169    2.10038  141   74 1355.80273    1.10072   100%   242   30s
%    226   225    2.10118  181  206 1355.80273    1.10072   100%   288   35s
%    265   259    2.99948  212  247 1355.80273    1.10072   100%   328   40s
% H  280   272                    1355.5117296    1.10072   100%   329   41s
%    303   297    2.99948  247  218 1355.51173    1.10072   100%   348   48s
%    343   337    2.99948  286  218 1355.51173    1.10072   100%   318   50s
%    429   422    8.39408  370  186 1355.51173    1.10072   100%   295   55s
%    527   502    2.46761  148   95 1355.51173    1.10072   100%   271   65s
%    540   513    3.89746   16   72 1355.51173    1.10072   100%   292   70s
%    556   523   24.77657   24  219 1355.51173    1.10072   100%   325   75s
%    564   529   13.38796   28  139 1355.51173    1.10072   100%   376   80s
%    572   534   26.67466   32  202 1355.51173    1.10072   100%   429   85s
%    578   538   11.09036   35  174 1355.51173    1.10072   100%   464   90s
%    587   544    1.10072   40  501 1355.51173    1.10072   100%   491   95s
%    593   548    1.10072   43  269 1355.51173    1.10072   100%   522  100s
%    606   557    2.09936   49   71 1355.51173    1.10074   100%   536  105s
%    631   573    1.10111   62   73 1355.51173    1.10074   100%   548  110s
%    654   589    1.20026   73   83 1355.51173    1.10074   100%   567  115s
%    668   598    2.09936   80   76 1355.51173    1.10074   100%   581  120s
%    717   631    1.20026  105  103 1355.51173    1.10074   100%   562  125s
%    799   685    1.20026  146   84 1355.51173    1.10074   100%   522  130s
%    864   729    4.49806  178   98 1355.51173    1.10074   100%   497  135s
%    879   739    1.20136  186  308 1355.51173    1.10074   100%   515  140s
%    888   745    6.69586  190  125 1355.51173    1.10074   100%   543  145s
%    904   755    7.09536  198  125 1355.51173    1.10074   100%   571  150s
%    925   767    3.09936  208   78 1355.51173    1.10074   100%   580  155s
%    989   810    3.09936  240   78 1355.51173    1.10074   100%   563  160s
%   1064   860    1.30026  278   85 1355.51173    1.10074   100%   542  165s
%   1108   889    1.30135  300  291 1355.51173    1.10074   100%   542  170s
%   1120   897    1.30135  306  224 1355.51173    1.10074   100%   570  175s
%   1131   905    8.89476  311  137 1355.51173    1.10074   100%   595  180s
%   1143   913   10.09336  317  151 1355.51173    1.10074   100%   618  185s
%   1168   929    1.30145  330   93 1355.51173    1.10074   100%   632  190s
% H 1186   913                    1338.5058204    1.10074   100%   623  191s
% H 1212   899                    1338.5021886    1.10074   100%   613  193s
% H 1238   883                    1338.4874032    1.10074   100%   601  195s
% H 1264   874                    1338.4845193    1.10074   100%   590  196s
% H 1290   868                    1303.6162168    1.10074   100%   579  198s
% H 1316   861                    1303.5943671    1.10074   100%   568  200s
% H 1342   852                    1235.6506779    1.10074   100%   558  201s
% H 1368   835                    1213.6736421    1.10074   100%   554  204s
%   1375   841    9.09236   54  125 1213.67364    1.10074   100%   553  205s
% H 1420   852                    1213.6723528    1.10074   100%   539  209s
%   1421   855    9.09436   77   91 1213.67235    1.10074   100%   540  210s
% H 1446   854                    1154.8190554    1.10074   100%   534  214s
%   1459   869    9.09536   96   80 1154.81906    1.10074   100%   531  215s
% H 1472   880                    1124.8469843    1.10074   100%   535  218s
%   1499   909   12.09736  116   79 1124.84698    1.10074   100%   529  220s
%   1571   981   12.09736  152   80 1124.84698    1.10074   100%   510  225s
% H 1590   998                     236.9115332    1.10074   100%   505  227s
% H 1612  1020                     236.8561191    1.10074   100%   499  228s
%   1617  1027   12.09736  175   82  236.85612    1.10074   100%   498  230s
%   1671  1081   10.29916  202   82  236.85612    1.10074   100%   488  236s
% H 1672  1080                     235.8584980    1.10074   100%   488  237s
%   1704  1114    9.40006  219   89  235.85850    1.10074   100%   481  240s
%   1806  1216    9.40016  270   86  235.85850    1.10074   100%   457  245s
%   1882  1277   12.19826  308   91  235.85850    1.10074   100%   447  250s
% H 1888  1281                     229.8594520    1.10074   100%   447  252s
%   1915  1306   12.09836  325   71  229.85945    1.10074   100%   445  255s
% H 1932  1319                     222.8480442    1.10074   100%   443  257s
%   1949  1338   12.19826  342   90  222.84804    1.10074   100%   441  260s
% H 1959  1345                     222.8420442    1.10074   100%   439  260s
% H 1975  1361                     159.8963962    1.10074  99.3%   438  266s
%   2007  1393   12.09936  371   70  159.89640    1.10074  99.3%   437  270s
% H 2048  1427                     159.8926235    1.10074  99.3%   436  275s
%   2077  1458   12.49896  406  100  159.89262    1.10074  99.3%   442  280s
%   2100  1481   17.09436  417  150  159.89262    1.10074  99.3%   452  285s
% H 2111  1490                     159.8906393    1.10074  99.3%   456  288s
%   2116  1497   17.09436  425  140  159.89064    1.10074  99.3%   459  290s
%   2136  1517   17.09436  435  140  159.89064    1.10074  99.3%   467  295s
%   2177  1558   12.49896  456  106  159.89064    1.10074  99.3%   469  300s
%   2198  1579   17.09436  466  152  159.89064    1.10074  99.3%   476  305s
%   2222  1603   17.09436  478  150  159.89064    1.10074  99.3%   484  310s
% H 2239  1618                     157.8896229    1.10074  99.3%   488  314s
%   2240  1621   17.09436  487  149  157.88962    1.10074  99.3%   489  315s
%   2267  1648   12.49896  501  103  157.88962    1.10074  99.3%   494  320s
%   2300  1679   17.09546  517  173  157.88962    1.10074  99.3%   504  325s
%   2350  1701   39.08342  532  191  157.88962    1.10074  99.3%   497  330s
%   2369  1710   12.18927   51  206  157.88962    1.10091  99.3%   501  335s
%   2383  1724   22.97937   58  222  157.88962    1.10091  99.3%   506  340s
%   2397  1738   10.39107   65  273  157.88962    1.10091  99.3%   513  345s
%   2417  1758    8.59286   75  222  157.88962    1.10091  99.3%   518  350s
% H 2420  1759                     157.8886229    1.10091  99.3%   518  351s
%   2435  1776    8.59286   84  230  157.88862    1.10091  99.3%   523  355s
%   2461  1802   14.38706   97  254  157.88862    1.10091  99.3%   526  360s
%   2479  1820   10.39107  106  245  157.88862    1.10091  99.3%   536  366s
%   2504  1845    1.40006  119  245  157.88862    1.10091  99.3%   538  370s
%   2521  1862    4.09736  127  237  157.88862    1.10091  99.3%   548  375s
% H 2539  1878                     155.8885218    1.10091  99.3%   553  381s
%   2563  1904   13.08836  148  224  155.88852    1.10091  99.3%   555  385s
%   2612  1953    1.40006  173  224  155.88852    1.10091  99.3%   553  390s
%   2671  2012   13.08836  202  194  155.88852    1.10091  99.3%   547  395s
%   2719  2060    8.59287  226  183  155.88852    1.10091  99.3%   545  400s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 2722 nodes (1500415 simplex iterations) in 401.32 seconds (449.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 155.889 157.889 157.89 ... 235.858

% Iteration limit reached
% Best objective 1.558885217966e+02, best bound 1.100910873239e+00, gap 99.2938%
% Solution is suboptimal

% Synthesized model in 402.1s:
% Variables
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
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
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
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
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.0992172*position?2 + position?7 + -1.19373*position?14 + -0.417271*position?17 + -9.37035*position?35 + position?45 + solution?24 + solution?28 + solution?30 + -0.341533*solution?33 + solution?43 + 0.0567994*solution?45 + 1.88691*solution?48 <= -1;
% 	-0.878189*position?4 + -1.02983*position?11 + position?18 + 3.73135*position?23 + position?24 + position?47 + solution?7 + -3.91212*solution?25 + solution?34 + -4.37174*solution?38 + -3.2019*solution?42 + solution?44 + -0.853617*solution?47 <= 0;
% 	position?2 + -28.1081*position?10 + position?23 + position?24 + position?26 + position?35 + -5.16216*position?42 + solution?5 + solution?17 + solution?25 + solution?33 + solution?37 + solution?43 <= 0;
% 	position?28 + position?32 + -12.669*position?36 + position?39 + position?45 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + -1.31034*solution?18 + solution?31 + solution?44 <= 0;
% 	position?20 + position?21 + position?23 + -0.405486*position?25 + -0.246633*position?31 + -9.45586*position?33 + position?35 + position?37 + solution?5 + solution?16 + -0.628678*solution?32 + solution?39 + solution?44 <= 0;
% 	position?5 + position?9 + position?24 + position?32 + position?34 + -11.4934*position?41 + position?43 + position?44 + solution?6 + solution?27 + solution?31 + -2.625*solution?34 + solution?40 <= 0;
% 	position?2 + position?5 + -61.9375*position?19 + position?22 + position?24 + position?25 + position?27 + -20.6625*position?33 + 7.225*position?46 + solution?37 + solution?38 + solution?44 <= 0;
% 	position?2 + position?8 + position?10 + position?20 + position?25 + position?32 + -0.0720391*position?33 + position?41 + position?44 + -8.33089*position?47 + solution?1 + -1.89621*solution?39 <= 0;
% 	position?12 + 11.0203*position?17 + position?22 + position?32 + -1.09412*position?36 + -11.6673*position?41 + position?43 + position?46 + position?48 + solution?3 + solution?6 + solution?31 <= 0;
% 	position?2 + position?8 + position?12 + position?15 + position?16 + position?30 + solution?2 + solution?18 + solution?29 + solution?31 + solution?43 + -32.5*solution?48 <= 0;
% 	position?2 + position?3 + position?12 + position?15 + position?16 + position?24 + -6.56667*position?48 + solution?1 + solution?9 + solution?17 + solution?30 + solution?42 <= 0;
% 	position?17 + -0.301724*position?37 + 0.0862069*position?42 + -2.39974*position?45 + solution?22 + solution?36 + solution?40 + solution?45 <= 0;
% 	position?4 + position?36 + -0.839286*position?39 + -3.45238*position?40 + solution?22 <= 0;
% 	position?5 + -1.12*position?16 + solution?17 + -11.66*solution?42 <= 0;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 48];
% 	position?11	in[1, 48];
% 	position?12	in[1, 48];
% 	position?14	in[1, 48];
% 	position?15	in[1, 48];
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
% 	position?25	in[1, 48];
% 	position?26	in[1, 48];
% 	position?27	in[1, 48];
% 	position?28	in[1, 48];
% 	position?3	in[1, 48];
% 	position?30	in[1, 48];
% 	position?31	in[1, 48];
% 	position?32	in[1, 48];
% 	position?33	in[1, 48];
% 	position?34	in[1, 48];
% 	position?35	in[1, 48];
% 	position?36	in[1, 48];
% 	position?37	in[1, 48];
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
% 	position?7	in[1, 48];
% 	position?8	in[1, 48];
% 	position?9	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-1.19373*position?14 + -0.417271*position?17 + 0.0992172*position?2 + -9.37035*position?35 + position?45 + position?7 + solution?24 + solution?28 + solution?30 + -0.341533*solution?33 + solution?43 + 0.0567994*solution?45 + 1.88691*solution?48 <= -1;
% 	-1.02983*position?11 + position?18 + 3.73135*position?23 + position?24 + -0.878189*position?4 + position?47 + -3.91212*solution?25 + solution?34 + -4.37174*solution?38 + -3.2019*solution?42 + solution?44 + -0.853617*solution?47 + solution?7 <= 0;
% 	-28.1081*position?10 + position?2 + position?23 + position?24 + position?26 + position?35 + -5.16216*position?42 + solution?17 + solution?25 + solution?33 + solution?37 + solution?43 + solution?5 <= 0;
% 	position?28 + position?32 + -12.669*position?36 + position?39 + position?45 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + -1.31034*solution?18 + solution?31 + solution?44 <= 0;
% 	position?20 + position?21 + position?23 + -0.405486*position?25 + -0.246633*position?31 + -9.45586*position?33 + position?35 + position?37 + solution?16 + -0.628678*solution?32 + solution?39 + solution?44 + solution?5 <= 0;
% 	position?24 + position?32 + position?34 + -11.4934*position?41 + position?43 + position?44 + position?5 + position?9 + solution?27 + solution?31 + -2.625*solution?34 + solution?40 + solution?6 <= 0;
% 	-61.9375*position?19 + position?2 + position?22 + position?24 + position?25 + position?27 + -20.6625*position?33 + 7.225*position?46 + position?5 + solution?37 + solution?38 + solution?44 <= 0;
% 	position?10 + position?2 + position?20 + position?25 + position?32 + -0.0720391*position?33 + position?41 + position?44 + -8.33089*position?47 + position?8 + solution?1 + -1.89621*solution?39 <= 0;
% 	position?12 + 11.0203*position?17 + position?22 + position?32 + -1.09412*position?36 + -11.6673*position?41 + position?43 + position?46 + position?48 + solution?3 + solution?31 + solution?6 <= 0;
% 	position?12 + position?15 + position?16 + position?2 + position?30 + position?8 + solution?18 + solution?2 + solution?29 + solution?31 + solution?43 + -32.5*solution?48 <= 0;
% 	position?12 + position?15 + position?16 + position?2 + position?24 + position?3 + -6.56667*position?48 + solution?1 + solution?17 + solution?30 + solution?42 + solution?9 <= 0;
% 	position?17 + -0.301724*position?37 + 0.0862069*position?42 + -2.39974*position?45 + solution?22 + solution?36 + solution?40 + solution?45 <= 0;
% 	position?36 + -0.839286*position?39 + position?4 + -3.45238*position?40 + solution?22 <= 0;
% 	-1.12*position?16 + position?5 + solution?17 + -11.66*solution?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint 0.0992172*position[2] + position[7] + -1.19373*position[14] + -0.417271*position[17] + -9.37035*position[35] + position[45] + solution[24] + solution[28] + solution[30] + -0.341533*solution[33] + solution[43] + 0.0567994*solution[45] + 1.88691*solution[48] <= -1;
constraint -0.878189*position[4] + -1.02983*position[11] + position[18] + 3.73135*position[23] + position[24] + position[47] + solution[7] + -3.91212*solution[25] + solution[34] + -4.37174*solution[38] + -3.2019*solution[42] + solution[44] + -0.853617*solution[47] <= 0;
constraint position[2] + -28.1081*position[10] + position[23] + position[24] + position[26] + position[35] + -5.16216*position[42] + solution[5] + solution[17] + solution[25] + solution[33] + solution[37] + solution[43] <= 0;
constraint position[28] + position[32] + -12.669*position[36] + position[39] + position[45] + solution[1] + solution[10] + solution[11] + solution[12] + solution[14] + -1.31034*solution[18] + solution[31] + solution[44] <= 0;
constraint position[20] + position[21] + position[23] + -0.405486*position[25] + -0.246633*position[31] + -9.45586*position[33] + position[35] + position[37] + solution[5] + solution[16] + -0.628678*solution[32] + solution[39] + solution[44] <= 0;
constraint position[5] + position[9] + position[24] + position[32] + position[34] + -11.4934*position[41] + position[43] + position[44] + solution[6] + solution[27] + solution[31] + -2.625*solution[34] + solution[40] <= 0;
constraint position[2] + position[5] + -61.9375*position[19] + position[22] + position[24] + position[25] + position[27] + -20.6625*position[33] + 7.225*position[46] + solution[37] + solution[38] + solution[44] <= 0;
constraint position[2] + position[8] + position[10] + position[20] + position[25] + position[32] + -0.0720391*position[33] + position[41] + position[44] + -8.33089*position[47] + solution[1] + -1.89621*solution[39] <= 0;
constraint position[12] + 11.0203*position[17] + position[22] + position[32] + -1.09412*position[36] + -11.6673*position[41] + position[43] + position[46] + position[48] + solution[3] + solution[6] + solution[31] <= 0;
constraint position[2] + position[8] + position[12] + position[15] + position[16] + position[30] + solution[2] + solution[18] + solution[29] + solution[31] + solution[43] + -32.5*solution[48] <= 0;
constraint position[2] + position[3] + position[12] + position[15] + position[16] + position[24] + -6.56667*position[48] + solution[1] + solution[9] + solution[17] + solution[30] + solution[42] <= 0;
constraint position[17] + -0.301724*position[37] + 0.0862069*position[42] + -2.39974*position[45] + solution[22] + solution[36] + solution[40] + solution[45] <= 0;
constraint position[4] + position[36] + -0.839286*position[39] + -3.45238*position[40] + solution[22] <= 0;
constraint position[5] + -1.12*position[16] + solution[17] + -11.66*solution[42] <= 0;
% MiniZincWarning: model inconsistency detected
