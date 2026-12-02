% Solving problem input_P013M002I009_74_5_1291780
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

% Optimize a model with 8648 rows, 5908 columns and 103292 nonzeros
% Model fingerprint: 0x66f1e49c
% Variable types: 3234 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.64s
% Presolved: 6504 rows, 5920 columns, 99348 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2686 integer (2674 binary)
% Found heuristic solution: objective 1076.7145582
% Found heuristic solution: objective 1076.6995845
% Root relaxation presolved: 5440 rows, 5920 columns, 97220 nonzeros


% Root relaxation: objective 1.050239e+00, 8592 iterations, 1.04 seconds (1.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05024    0  136 1076.69958    1.05024   100%     -    2s
%      0     0    1.05024    0  124 1076.69958    1.05024   100%     -    2s
%      0     0    1.05024    0  295 1076.69958    1.05024   100%     -    3s
%      0     0    1.05025    0  265 1076.69958    1.05025   100%     -    3s
%      0     0    1.05025    0  238 1076.69958    1.05025   100%     -    3s
%      0     0    1.05026    0  175 1076.69958    1.05026   100%     -    3s
%      0     0    1.05026    0  142 1076.69958    1.05026   100%     -    4s
%      0     0    1.05026    0  143 1076.69958    1.05026   100%     -    4s
%      0     0    1.05026    0  105 1076.69958    1.05026   100%     -    4s
%      0     0    1.05028    0  142 1076.69958    1.05028   100%     -    4s
%      0     0    1.05028    0  105 1076.69958    1.05028   100%     -    4s
% H    0     0                    1076.5875845    1.05028   100%     -    4s
%      0     0    1.05028    0  141 1076.58758    1.05028   100%     -    4s
%      0     0    1.05028    0  140 1076.58758    1.05028   100%     -    5s
%      0     0    1.05028    0  103 1076.58758    1.05028   100%     -    5s
%      0     0    1.05028    0  139 1076.58758    1.05028   100%     -    5s
% H    0     0                    1076.4635845    1.05028   100%     -    5s
%      0     0    1.05028    0  130 1076.46358    1.05028   100%     -    5s
%      0     0    1.05030    0   98 1076.46358    1.05030   100%     -    5s
%      0     0    1.05031    0   98 1076.46358    1.05031   100%     -    6s
%      0     0    1.05041    0   90 1076.46358    1.05041   100%     -    6s
% H    0     0                    1076.3175845    1.05046   100%     -    6s
%      0     0    1.05046    0   92 1076.31758    1.05046   100%     -    6s
%      0     0    1.05046    0  287 1076.31758    1.05046   100%     -    6s
%      0     0    1.05046    0  257 1076.31758    1.05046   100%     -    6s
%      0     0    1.05046    0  131 1076.31758    1.05046   100%     -    7s
%      0     0    1.05046    0  131 1076.31758    1.05046   100%     -    7s
% H    0     0                    1076.1975845    1.05046   100%     -    7s
% H    0     0                    1076.0795845    1.05046   100%     -    7s
%      0     2    1.05046    0  131 1076.07958    1.05046   100%     -    7s
%      3     5    1.06064    3  434 1076.07958    1.06064   100%  7266   13s
%     11    13    1.08316   11  333 1076.07958    1.07876   100%  1989   15s
% H  104   103                    1075.9655845    1.07876   100%   309   18s
%    131   125    2.10123  124  189 1075.96558    1.07876   100%   308   20s
%    174   148    2.10106  153  178 1075.96558    1.07876   100%   466   25s
% H  187   159                    1075.7775845    1.07876   100%   438   26s
%    270   244    3.09910  244  150 1075.77758    1.07876   100%   339   30s
%    401   353   11.19200  368  134 1075.77758    1.07876   100%   270   35s
% H  468   383                    1065.7836290    1.07876   100%   257   37s
% H  494   403                    1063.7737221    1.10037   100%   275   39s
%    498   409   15.28548   22  129 1063.77372    1.10037   100%   276   40s
% H  520   429                    1063.7639695    1.10037   100%   274   41s
% H  546   455                    1063.7625350    1.10037   100%   272   43s
% H  566   476                    1063.7615350    1.10037   100%   266   46s
%    574   484    1.10037   14  529 1063.76154    1.10037   100%   298   53s
%    579   487   19.08198   16  165 1063.76154    1.10037   100%   317   55s
%    587   492   17.18388   20  163 1063.76154    1.10037   100%   354   60s
%    593   496   24.77608   23  175 1063.76154    1.10037   100%   387   65s
%    601   502   20.98008   27  154 1063.76154    1.10045   100%   420   70s
%    606   503    1.19998   30  261 1063.76154    1.10045   100%   441   77s
%    624   513    1.19998   39  162 1063.76154    1.10045   100%   436   80s
% H  652   505                    1063.7425350    1.10045   100%   435   84s
%    659   511   11.09008   56  146 1063.74254    1.10045   100%   431   85s
%    704   541    1.19998   79  156 1063.74254    1.10045   100%   416   90s
%    725   555    8.39278   89  156 1063.74254    1.10045   100%   419   95s
%    748   570    1.19998  101  146 1063.74254    1.10045   100%   437  100s
%    768   583    1.19998  111  159 1063.74254    1.10045   100%   450  105s
%    786   595    1.19998  120  156 1063.74254    1.10045   100%   466  110s
%    801   605   12.18898  127  144 1063.74254    1.10045   100%   488  115s
%    816   615    1.19998  135  141 1063.74254    1.10045   100%   505  120s
%    831   625   12.18898  142  151 1063.74254    1.10045   100%   524  125s
%    848   636    1.19998  151  142 1063.74254    1.10045   100%   545  130s
%    862   646    1.19998  158  154 1063.74254    1.10045   100%   565  135s
%    888   663    1.19998  171  151 1063.74254    1.10045   100%   564  140s
%    904   674    1.19998  179  143 1063.74254    1.10045   100%   582  145s
% H  911   653                    1063.7399828    1.10045   100%   587  147s
%    918   660    1.19998  186  140 1063.73998    1.10045   100%   598  150s
%    935   671   11.09109  194  117 1063.73998    1.10045   100%   617  155s
% H  937   650                    1063.7379834    1.10045   100%   615  156s
%    943   656   11.09109  198  124 1063.73798    1.10045   100%   631  160s
%    954   663    1.20055  204  260 1063.73798    1.10045   100%   650  165s
% H  963   646                    1063.7357335    1.10045   100%   669  170s
%    994   669    1.89938  224  156 1063.73573    1.10045   100%   661  175s
% H 1005   654                    1049.8427906    1.10045   100%   655  176s
% H 1015   643                    1049.8372951    1.10045   100%   653  179s
%   1019   647    8.39288  236  118 1049.83730    1.10045   100%   654  180s
%   1053   670   10.19109  253  125 1049.83730    1.10045   100%   644  185s
%   1102   703    1.89948  278  127 1049.83730    1.10045   100%   620  190s
% H 1145   711                    1046.8494389    1.10045   100%   598  193s
%   1173   732   11.09335  313   78 1046.84944    1.10045   100%   585  195s
% H 1197   729                    1046.8362690    1.10045   100%   586  200s
% H 1223   730                    1046.8332519    1.10045   100%   581  203s
%   1242   745   11.49668  348  100 1046.83325    1.10045   100%   577  205s
% H 1249   733                    1045.8360360    1.10045   100%   576  207s
% H 1275   735                    1044.8377287    1.10045   100%   570  212s
% H 1301   738                    1043.8701298    1.10045   100%   562  214s
%   1308   745   11.39978  381   98 1043.87013    1.10045   100%   566  215s
% H 1327   749                    1043.8639362    1.10045   100%   560  217s
% H 1353   775                    1043.8516220    1.10045   100%   553  220s
% H 1379   801                    1043.8458468    1.10045   100%   545  222s
% H 1405   827                    1042.8459336    1.10045   100%   536  224s
%   1459   883   13.19898  456   79 1042.84593    1.10045   100%   519  225s
%   1654  1069   14.09908  554   75 1042.84593    1.10045   100%   468  230s
% H 1708  1121                      68.9032425    1.10045  98.4%   455  232s
%   1757  1165   14.10108  606   74   68.90324    1.10045  98.4%   444  235s
%   1796  1196   14.30088  625   85   68.90324    1.10045  98.4%   437  240s
%   1852  1242   14.20098  653   85   68.90324    1.10045  98.4%   427  245s
% H 1856  1242                      68.9008316    1.10045  98.4%   426  245s
% H 1882  1262                      68.8901562    1.10045  98.4%   421  247s
%   1902  1280   14.70048  678  167   68.89016    1.10045  98.4%   419  250s
%   1944  1322   17.19698  699   95   68.89016    1.10045  98.4%   423  255s
% H 1948  1324                      68.8892487    1.10045  98.4%   423  258s
% H 1952  1328                      68.8872487    1.10045  98.4%   434  262s
% H 1959  1335                      67.8852487    1.10045  98.4%   442  263s
%   1970  1348   20.59576  712  140   67.88525    1.10045  98.4%   444  265s
% H 1975  1351                      53.8891558    1.10045  98.0%   443  269s
% H 1976  1352                      53.8871558    1.10045  98.0%   443  270s
%   2033  1411   14.49968  744  108   53.88716    1.10045  98.0%   433  275s
%   2110  1488   20.59686  782  146   53.88716    1.10045  98.0%   426  280s
%   2140  1518   24.19506  797  135   53.88716    1.10045  98.0%   435  285s
%   2152  1529   24.19507  803  119   53.88716    1.10045  98.0%   442  290s
%   2164  1541   24.19508  809   87   53.88716    1.10045  98.0%   450  295s
%   2178  1555   24.19508  816   90   53.88716    1.10045  98.0%   461  300s
%   2202  1579   24.19607  828  103   53.88716    1.10045  98.0%   465  305s
%   2245  1622   17.19808  850   80   53.88716    1.10045  98.0%   464  310s
%   2303  1671   18.29789  879   85   53.88716    1.10045  98.0%   456  315s
%   2334  1691   23.19509  895   70   53.88716    1.10045  98.0%   461  320s
% H 2343  1692                      53.8863672    1.10045  98.0%   462  322s
%   2364  1705 infeasible  910        53.88637    1.10045  98.0%   462  325s
% H 2369  1706                      53.8845195    1.10045  98.0%   461  325s
%   2423  1721   18.19799  940   79   53.88452    1.10045  98.0%   458  330s
%   2472  1750    1.69948   47  137   53.88452    1.10045  98.0%   457  335s
%   2545  1823    8.89228   83  136   53.88452    1.10045  98.0%   453  340s
%   2615  1893    8.09308  118  120   53.88452    1.10045  98.0%   450  345s
%   2711  1989    2.50015  166  136   53.88452    1.10045  98.0%   441  350s
% H 2751  2027                      53.8843496    1.10045  98.0%   437  352s
%   2792  2070    1.69968  207  134   53.88435    1.10045  98.0%   434  355s
%   2901  2179    7.29408  261  115   53.88435    1.10045  98.0%   424  360s
%   3008  2286    2.49988  315  115   53.88435    1.10045  98.0%   414  365s
%   3045  2315    8.89458  333  112   53.88435    1.10045  98.0%   421  370s
%   3065  2329    8.89458  343  102   53.88435    1.10045  98.0%   432  375s
%   3108  2372    2.69988  365  141   53.88435    1.10045  98.0%   442  380s
%   3147  2399 infeasible  384        53.88435    1.10045  98.0%   446  385s
% H 3174  2416                      53.8804600    1.10045  98.0%   451  389s
%   3193  2435    7.29608  407  109   53.88046    1.10045  98.0%   451  390s
%   3234  2474    2.89988  428  126   53.88046    1.10045  98.0%   457  395s

% Cutting planes:
%   Zero half: 2

% Explored 3239 nodes (1502001 simplex iterations) in 396.35 seconds (338.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 53.8805 53.8843 53.8845 ... 68.9008

% Iteration limit reached
% Best objective 5.388045995266e+01, best bound 1.100454634108e+00, gap 97.9576%
% Solution is suboptimal

% Synthesized model in 396.9s:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?13	in[1, 38];
% 	position?16	in[1, 38];
% 	position?18	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?23	in[1, 38];
% 	position?25	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?38	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?3 + -6.62916*position?9 + position?20 + -6.15919*position?21 + position?29 + position?31 + 2.23506*position?32 + 7.95212*position?33 + -7.32525*position?35 + solution?7 + -1.55442*solution?11 + solution?19 + solution?20 + 7.08991*solution?26 + solution?27 + -15.9203*solution?32 <= -1;
% 	1.5824*position?7 + -0.0204878*position?10 + position?11 + position?13 + -2.17066*position?16 + position?18 + position?25 + -1.62251*position?30 + -2.54271*solution?1 + 0.210349*solution?9 + -2.73181*solution?16 + -1.42489*solution?17 + -0.923148*solution?19 + 2.16129*solution?31 + 0.731579*solution?32 + solution?36 <= 0;
% 	position?1 + position?5 + position?6 + position?9 + position?23 + 4.81427*position?29 + -4.83988*position?33 + 4.39082*position?34 + -49.7458*position?38 + 30.7854*solution?6 + solution?12 + -8.77872*solution?17 + -14.8594*solution?20 + 13.2938*solution?21 + 39.8388*solution?37 + 40.4024*solution?38 <= 0;
% 	-5.25*position?28 + -8.15*solution?20 + solution?26 + -2.45*solution?31 <= -130.25;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 38];
% 	position?10	in[1, 38];
% 	position?11	in[1, 38];
% 	position?13	in[1, 38];
% 	position?16	in[1, 38];
% 	position?18	in[1, 38];
% 	position?20	in[1, 38];
% 	position?21	in[1, 38];
% 	position?23	in[1, 38];
% 	position?25	in[1, 38];
% 	position?28	in[1, 38];
% 	position?29	in[1, 38];
% 	position?3	in[1, 38];
% 	position?30	in[1, 38];
% 	position?31	in[1, 38];
% 	position?32	in[1, 38];
% 	position?33	in[1, 38];
% 	position?34	in[1, 38];
% 	position?35	in[1, 38];
% 	position?38	in[1, 38];
% 	position?5	in[1, 38];
% 	position?6	in[1, 38];
% 	position?7	in[1, 38];
% 	position?9	in[1, 38];
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	position?20 + -6.15919*position?21 + position?29 + position?3 + position?31 + 2.23506*position?32 + 7.95212*position?33 + -7.32525*position?35 + -6.62916*position?9 + -1.55442*solution?11 + solution?19 + solution?20 + 7.08991*solution?26 + solution?27 + -15.9203*solution?32 + solution?7 <= -1;
% 	-0.0204878*position?10 + position?11 + position?13 + -2.17066*position?16 + position?18 + position?25 + -1.62251*position?30 + 1.5824*position?7 + -2.54271*solution?1 + -2.73181*solution?16 + -1.42489*solution?17 + -0.923148*solution?19 + 2.16129*solution?31 + 0.731579*solution?32 + solution?36 + 0.210349*solution?9 <= 0;
% 	position?1 + position?23 + 4.81427*position?29 + -4.83988*position?33 + 4.39082*position?34 + -49.7458*position?38 + position?5 + position?6 + position?9 + solution?12 + -8.77872*solution?17 + -14.8594*solution?20 + 13.2938*solution?21 + 39.8388*solution?37 + 40.4024*solution?38 + 30.7854*solution?6 <= 0;
% 	-5.25*position?28 + -8.15*solution?20 + solution?26 + -2.45*solution?31 <= -130.25;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[3] + -6.62916*position[9] + position[20] + -6.15919*position[21] + position[29] + position[31] + 2.23506*position[32] + 7.95212*position[33] + -7.32525*position[35] + solution[7] + -1.55442*solution[11] + solution[19] + solution[20] + 7.08991*solution[26] + solution[27] + -15.9203*solution[32] <= -1;
constraint 1.5824*position[7] + -0.0204878*position[10] + position[11] + position[13] + -2.17066*position[16] + position[18] + position[25] + -1.62251*position[30] + -2.54271*solution[1] + 0.210349*solution[9] + -2.73181*solution[16] + -1.42489*solution[17] + -0.923148*solution[19] + 2.16129*solution[31] + 0.731579*solution[32] + solution[36] <= 0;
constraint position[1] + position[5] + position[6] + position[9] + position[23] + 4.81427*position[29] + -4.83988*position[33] + 4.39082*position[34] + -49.7458*position[38] + 30.7854*solution[6] + solution[12] + -8.77872*solution[17] + -14.8594*solution[20] + 13.2938*solution[21] + 39.8388*solution[37] + 40.4024*solution[38] <= 0;
constraint -5.25*position[28] + -8.15*solution[20] + solution[26] + -2.45*solution[31] <= -130.25;
% MiniZincWarning: model inconsistency detected
