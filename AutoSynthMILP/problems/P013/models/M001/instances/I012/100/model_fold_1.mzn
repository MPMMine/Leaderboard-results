% Solving problem input_P013M001I012_100_1_726960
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0x2cda490d
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.50s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Found heuristic solution: objective 684.7386305
% Found heuristic solution: objective 684.6996379
% Found heuristic solution: objective 684.6996372
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.050115e+00, 5914 iterations, 1.22 seconds (1.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0  180  684.69964    1.05012   100%     -    2s
%      0     0    1.05017    0  465  684.69964    1.05017   100%     -    2s
%      0     0    1.05018    0  380  684.69964    1.05018   100%     -    3s
%      0     0    1.05018    0  248  684.69964    1.05018   100%     -    3s
%      0     0    1.05020    0  161  684.69964    1.05020   100%     -    3s
%      0     0    1.05020    0  129  684.69964    1.05020   100%     -    3s
%      0     0    1.05020    0  129  684.69964    1.05020   100%     -    3s
%      0     0    1.05020    0  164  684.69964    1.05020   100%     -    3s
%      0     0    1.05020    0  142  684.69964    1.05020   100%     -    4s
%      0     0    1.05020    0  159  684.69964    1.05020   100%     -    4s
%      0     0    1.05020    0  159  684.69964    1.05020   100%     -    4s
%      0     0    1.05020    0  140  684.69964    1.05020   100%     -    4s
%      0     0    1.05020    0  140  684.69964    1.05020   100%     -    4s
%      0     2    1.05020    0  140  684.69964    1.05020   100%     -    5s
%     29    31    1.10043   25  471  684.69964    1.10011   100%  19.4   10s
%    109   109    2.10119   82  271  684.69964    1.10011   100%   167   15s
% H  182   177                     684.6246372    1.10011   100%   153   17s
% H  234   222                     684.5536372    1.10011   100%   120   19s
%    248   230    6.09879  214  106  684.55364    1.10011   100%   115   20s
%    380   354    3.00173  112  363  684.55364    1.10043   100%  95.0   25s
%    521   475    8.10529  114  113  684.55364    1.10043   100%   102   30s
%    547   492    4.12028  107  180  684.55364    1.10043   100%  98.4   35s
% H  559   475                     684.4656372    1.10043   100%   114   37s
%    564   481    1.10043   14  523  684.46564    1.10043   100%   122   40s
%    647   536    6.09627   56  112  684.46564    1.10043   100%   126   45s
%    740   583   16.09235  105  173  684.46564    1.10043   100%   135   50s
%    793   606    6.09453   24  222  684.46564    1.10043   100%   157   55s
%    819   624   13.08770   37  391  684.46564    1.10043   100%   172   60s
%    841   638   14.08659   48  303  684.46564    1.10043   100%   203   65s
%    863   653    9.09164   59  186  684.46564    1.10043   100%   235   70s
%    893   673    6.09469   74  187  684.46564    1.10043   100%   256   75s
%    920   691    1.10063   88  359  684.46564    1.10043   100%   270   80s
%    951   712    4.10266  103  155  684.46564    1.10043   100%   288   85s
%    994   740    1.10069  125  163  684.46564    1.10043   100%   296   90s
%   1109   815    2.09869  182  140  684.46564    1.10043   100%   280   95s
%   1237   900   12.09400  246  207  684.46564    1.10043   100%   263  100s
%   1337   966   12.09578  296  192  684.46564    1.10043   100%   261  105s
%   1395   982    1.10043   30  485  684.46564    1.10043   100%   268  110s
%   1477  1036    2.09974   71  105  684.46564    1.10043   100%   269  115s
% H 1542  1054                     684.3756872    1.10043   100%   262  116s
% H 1568  1048                     684.2717747    1.10043   100%   259  117s
% H 1594  1044                     668.2162587    1.10043   100%   256  120s
% H 1620  1041                     611.2134298    1.10043   100%   257  123s
% H 1646  1039                     611.2117764    1.10043   100%   257  124s
%   1649  1044    6.09706  157  105  611.21178    1.10043   100%   257  125s
%   1695  1087   13.10935  180  295  611.21178    1.10043   100%   260  130s
% H 1698  1088                     602.2347631    1.10043   100%   261  131s
%   1721  1112   13.09107  193  200  602.23476    1.10043   100%   271  135s
% H 1724  1112                     602.2159279    1.10043   100%   271  136s
%   1746  1133    1.10278  206  125  602.21593    1.10043   100%   279  140s
% H 1750  1134                     576.2296088    1.10043   100%   280  143s
%   1763  1148   12.10809  214  274  576.22961    1.10043   100%   285  145s
% H 1776  1157                     556.2372117    1.10043   100%   287  148s
%   1787  1168   12.10989  226  278  556.23721    1.10043   100%   291  150s
%   1825  1195   12.10853  245  289  556.23721    1.10043   100%   302  155s
% H 1859  1226                     503.5444351    1.10043   100%   307  160s
% H 1959  1326                     503.5334351    1.10043   100%   300  164s
%   1975  1340    1.10314  321  338  503.53344    1.10043   100%   299  165s
%   2012  1371    2.10346  340  176  503.53344    1.10043   100%   299  170s
%   2066  1397    2.10470  370  107  503.53344    1.10043   100%   293  177s
%   2094  1399    2.11234  384  106  503.53344    1.10043   100%   290  181s
%   2121  1403    2.22313  398   96  503.53344    1.10043   100%   286  185s
% H 2124  1400                     497.6011561    1.10043   100%   286  187s
%   2229  1496   17.50449   82  154  497.60116    1.10043   100%   283  190s
%   2336  1582   53.44847  134  181  497.60116    1.10043   100%   278  196s
%   2589  1794   54.65725  263  138  497.60116    1.10043   100%   256  200s
%   2923  2051   54.96877  442  162  497.60116    1.10043   100%   231  205s
% H 2938  2059                     497.6001561    1.10043   100%   230  205s
%   3202  2294   58.96747  585   64  497.60016    1.10043   100%   215  210s
%   3467  2546   63.96420  719   53  497.60016    1.10043   100%   204  215s
% H 3477  2553                     470.5594725    1.10043   100%   203  216s
%   3691  2709    9.09148   43  252  470.55947    1.10043   100%   198  220s
%   3718  2736    1.10045   57  454  470.55947    1.10043   100%   203  228s
%   3725  2743    6.09542   60  180  470.55947    1.10043   100%   206  230s
%   3741  2759    6.09556   68  231  470.55947    1.10043   100%   212  235s
%   3775  2793    5.09590   85  196  470.55947    1.10043   100%   223  240s
%   3847  2863    6.09956  121  196  470.55947    1.10043   100%   228  245s
% H 3917  2917                     470.5574725    1.10043   100%   226  246s
%   4107  3086   29.98201  253  115  470.55747    1.10043   100%   219  250s
%   4200  3177   37.97478  300  232  470.55747    1.10043   100%   224  255s
% H 4281  3247                     405.5270942    1.10043   100%   226  260s
% H 4369  3299                     405.5260942    1.10043   100%   224  266s
%   4435  3367   11.10600   70  351  405.52609    1.10043   100%   226  270s
%   4511  3443    6.09515  108  165  405.52609    1.10043   100%   228  275s
% H 4581  3511                     380.7364986    1.10043   100%   233  280s
%   4701  3596   20.08124  203  108  380.73650    1.10043   100%   230  285s
%   4813  3686   25.08865  260  141  380.73650    1.10043   100%   230  290s
% H 4896  3719                     380.7294986    1.10043   100%   228  294s
%   4965  3756   30.08812  336  123  380.72950    1.10043   100%   226  295s
% H 5061  3825                     366.6757817    1.10043   100%   225  300s
%   5087  3853   20.97950   76  310  366.67578    1.10043   100%   229  308s
%   5099  3865    6.09503   82  146  366.67578    1.10043   100%   231  310s
%   5149  3915    6.09503  107  146  366.67578    1.10043   100%   239  315s
% H 5326  4070                     354.6857727    1.10043   100%   237  319s
%   5358  4076   22.98453  216  134  354.68577    1.10043   100%   236  320s
%   5743  4350   30.99769  420   85  354.68577    1.10043   100%   222  325s
%   5946  4408    1.10043   35  456  354.68577    1.10043   100%   216  330s
%   6210  4669    6.09908  167  118  354.68577    1.10050   100%   212  335s
% H 6326  4745                     271.0420923    1.10050   100%   209  338s
%   6375  4791   10.59865  133  189  271.04209    1.10050   100%   208  341s
%   6526  4926   24.08140  238  135  271.04209    1.10050   100%   205  345s
% H 6854  5233                     271.0400923    1.10050   100%   196  349s
%   6907  5288   29.78574  502  173  271.04009    1.10050   100%   194  350s
%   7131  5450   12.99191  115  149  271.04009    1.10050   100%   193  355s
%   7448  5752   25.98622  368  116  271.04009    1.10050   100%   186  360s
%   7755  6030   30.88978  554   87  271.04009    1.10050   100%   179  365s
% H 7854  6107                     233.0907041    1.10050   100%   177  367s
%   7968  6194   33.89138  700  174  233.09070    1.10050   100%   175  370s
%   8237  6416   30.10132  136  235  233.09070    1.10052   100%   171  376s
%   8336  6497   54.04965  211  158  233.09070    1.10052   100%   169  380s
% H 8812  6928                     233.0887041    1.10052   100%   163  384s
%   8839  6948   84.33026  585  188  233.08870    1.10052   100%   163  385s
%   9126  7148   47.96699  178  221  233.08870    1.10052   100%   161  391s
%   9603  7594   53.97395  558   87  233.08870    1.10052   100%   154  395s
% H 9812  7776                     228.7947130    1.10054   100%   151  398s
% H 9868  7815                     224.7018764    1.10054   100%   151  400s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 6
%   Zero half: 7

% Explored 10027 nodes (1500012 simplex iterations) in 401.94 seconds (430.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 224.702 228.795 233.089 ... 380.736

% Iteration limit reached
% Best objective 2.247018763728e+02, best bound 1.100537088282e+00, gap 99.5102%
% Solution is suboptimal

% Synthesized model in 402.4s:
% Variables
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
% 	solution?20	in[1, 24];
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
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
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
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?3 + 0.704705*solution?4 + -0.0879644*solution?5 + solution?6 + -2.27333*solution?7 + solution?8 + -0.928362*solution?9 + solution?10 + solution?11 + -0.836045*solution?13 + solution?14 + -0.641694*solution?16 + solution?18 + solution?22 + -0.196562*solution?27 + -4.73888*solution?28 + -2.63666*solution?29 + -0.502743*solution?30 + -0.477239*solution?32 + 0.130937*solution?40 + solution?44 <= -1;
% 	-3.45774*solution?1 + -2.005*solution?2 + solution?4 + -0.53638*solution?6 + -0.389562*solution?8 + -0.508721*solution?9 + solution?10 + solution?11 + 0.749751*solution?13 + solution?14 + solution?16 + -0.776436*solution?19 + -1.62149*solution?20 + solution?23 + -2.40376*solution?28 + solution?29 + solution?34 + 0.578987*solution?35 + -0.517872*solution?38 + 0.846487*solution?39 + -0.611655*solution?40 + 0.266133*solution?47 <= -1;
% 	-2.69814*solution?1 + solution?4 + -0.12753*solution?8 + solution?9 + -0.770972*solution?16 + solution?20 + -1.79532*solution?21 + solution?24 + solution?25 + solution?26 + 0.420978*solution?27 + -3.47316*solution?29 + -1.69845*solution?31 + solution?33 + -2.26036*solution?34 + -0.741179*solution?38 + solution?41 + solution?42 + -1.19244*solution?43 + 0.176678*solution?45 + solution?46 + solution?48 <= -1;
% 	2.52999*solution?1 + 0.905694*solution?4 + solution?8 + -0.449523*solution?11 + 0.377635*solution?14 + solution?19 + solution?20 + solution?22 + 5.10873*solution?23 + 0.0235895*solution?25 + solution?26 + 1.31623*solution?27 + 3.21608*solution?31 + solution?32 + 3.02482*solution?35 + solution?36 + 5.76103*solution?41 + -2.83453*solution?46 <= 378.336;
% 	solution?1 + -1000*solution?2 + solution?5 + solution?6 + solution?18 + -1000*solution?23 + solution?24 + solution?25 + solution?28 + -1000*solution?38 + solution?39 + solution?42 + solution?43 + solution?45 + solution?48 <= -1;
% 	solution?1 + solution?4 + solution?6 + solution?7 + solution?8 + solution?11 + solution?15 + -3.87064*solution?18 + -9.43153*solution?26 + -0.0386547*solution?31 + -4.27937*solution?36 + solution?38 + -0.0351902*solution?42 + solution?43 + solution?46 <= -1;
% 	solution?1 + solution?2 + 9.08133*solution?6 + -0.303583*solution?9 + -9.9844*solution?18 + solution?20 + solution?22 + solution?24 + solution?30 + -20.0078*solution?32 + 17.4441*solution?36 + -90.6041*solution?39 + solution?42 + -31.293*solution?43 + 3.15234*solution?47 <= -522.23;
% 	-0.0140969*solution?5 + solution?7 + solution?8 + -1.1486*solution?9 + -0.389154*solution?12 + 0.950986*solution?16 + -2.23905*solution?18 + -2.03217*solution?23 + -2.20405*solution?24 + solution?28 + -0.145798*solution?31 + -1.02064*solution?34 + solution?40 + solution?43 + solution?47 <= -1;
% 	solution?2 + solution?4 + -0.0264649*solution?5 + -2.40402*solution?6 + solution?8 + -2.12297*solution?12 + -0.602067*solution?18 + solution?20 + 0.788858*solution?23 + 0.724471*solution?29 + solution?32 + solution?37 + -2.73682*solution?44 + solution?47 + -4.27034*solution?48 <= -1;
% 	-1.55954*solution?1 + -0.427197*solution?2 + solution?5 + -1.05922*solution?7 + solution?10 + -1.35573*solution?14 + 0.20949*solution?16 + -0.947607*solution?22 + -0.637276*solution?24 + -0.567618*solution?25 + -1.96262*solution?27 + 0.791122*solution?30 + solution?33 + solution?40 + solution?48 <= -1;
% 	solution?3 + solution?4 + solution?5 + -1.19218*solution?6 + solution?8 + solution?9 + solution?12 + solution?13 + -0.651462*solution?16 + solution?17 + solution?18 + -17.0372*solution?20 + -6.7673*solution?22 + solution?40 + solution?47 <= 0;
% 	0.653446*solution?3 + 0.214796*solution?4 + -0.57407*solution?7 + 0.199572*solution?9 + -0.434049*solution?18 + -1.70029*solution?25 + -2.23872*solution?26 + 0.491858*solution?33 + -0.330591*solution?38 + solution?39 + solution?41 + -0.0187834*solution?44 + -0.279227*solution?45 + solution?48 <= -1;
% 	-0.0367436*solution?1 + -0.0161147*solution?6 + 0.00421886*solution?11 + -0.0406532*solution?43 + -0.0718543*solution?47 <= -1;
% 	1.43671*solution?6 + solution?15 + 1.89241*solution?16 + 0.120253*solution?20 + solution?39 <= 103.873;
% end

% Normalized model:
% Variables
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
% 	solution?20	in[1, 24];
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
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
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
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?10 + solution?11 + -0.836045*solution?13 + solution?14 + -0.641694*solution?16 + solution?18 + solution?22 + -0.196562*solution?27 + -4.73888*solution?28 + -2.63666*solution?29 + solution?3 + -0.502743*solution?30 + -0.477239*solution?32 + 0.704705*solution?4 + 0.130937*solution?40 + solution?44 + -0.0879644*solution?5 + solution?6 + -2.27333*solution?7 + solution?8 + -0.928362*solution?9 <= -1;
% 	-3.45774*solution?1 + solution?10 + solution?11 + 0.749751*solution?13 + solution?14 + solution?16 + -0.776436*solution?19 + -2.005*solution?2 + -1.62149*solution?20 + solution?23 + -2.40376*solution?28 + solution?29 + solution?34 + 0.578987*solution?35 + -0.517872*solution?38 + 0.846487*solution?39 + solution?4 + -0.611655*solution?40 + 0.266133*solution?47 + -0.53638*solution?6 + -0.389562*solution?8 + -0.508721*solution?9 <= -1;
% 	-2.69814*solution?1 + -0.770972*solution?16 + solution?20 + -1.79532*solution?21 + solution?24 + solution?25 + solution?26 + 0.420978*solution?27 + -3.47316*solution?29 + -1.69845*solution?31 + solution?33 + -2.26036*solution?34 + -0.741179*solution?38 + solution?4 + solution?41 + solution?42 + -1.19244*solution?43 + 0.176678*solution?45 + solution?46 + solution?48 + -0.12753*solution?8 + solution?9 <= -1;
% 	2.52999*solution?1 + -0.449523*solution?11 + 0.377635*solution?14 + solution?19 + solution?20 + solution?22 + 5.10873*solution?23 + 0.0235895*solution?25 + solution?26 + 1.31623*solution?27 + 3.21608*solution?31 + solution?32 + 3.02482*solution?35 + solution?36 + 0.905694*solution?4 + 5.76103*solution?41 + -2.83453*solution?46 + solution?8 <= 378.336;
% 	solution?1 + solution?18 + -1000*solution?2 + -1000*solution?23 + solution?24 + solution?25 + solution?28 + -1000*solution?38 + solution?39 + solution?42 + solution?43 + solution?45 + solution?48 + solution?5 + solution?6 <= -1;
% 	solution?1 + solution?11 + solution?15 + -3.87064*solution?18 + -9.43153*solution?26 + -0.0386547*solution?31 + -4.27937*solution?36 + solution?38 + solution?4 + -0.0351902*solution?42 + solution?43 + solution?46 + solution?6 + solution?7 + solution?8 <= -1;
% 	solution?1 + -9.9844*solution?18 + solution?2 + solution?20 + solution?22 + solution?24 + solution?30 + -20.0078*solution?32 + 17.4441*solution?36 + -90.6041*solution?39 + solution?42 + -31.293*solution?43 + 3.15234*solution?47 + 9.08133*solution?6 + -0.303583*solution?9 <= -522.23;
% 	-0.389154*solution?12 + 0.950986*solution?16 + -2.23905*solution?18 + -2.03217*solution?23 + -2.20405*solution?24 + solution?28 + -0.145798*solution?31 + -1.02064*solution?34 + solution?40 + solution?43 + solution?47 + -0.0140969*solution?5 + solution?7 + solution?8 + -1.1486*solution?9 <= -1;
% 	-2.12297*solution?12 + -0.602067*solution?18 + solution?2 + solution?20 + 0.788858*solution?23 + 0.724471*solution?29 + solution?32 + solution?37 + solution?4 + -2.73682*solution?44 + solution?47 + -4.27034*solution?48 + -0.0264649*solution?5 + -2.40402*solution?6 + solution?8 <= -1;
% 	-1.55954*solution?1 + solution?10 + -1.35573*solution?14 + 0.20949*solution?16 + -0.427197*solution?2 + -0.947607*solution?22 + -0.637276*solution?24 + -0.567618*solution?25 + -1.96262*solution?27 + 0.791122*solution?30 + solution?33 + solution?40 + solution?48 + solution?5 + -1.05922*solution?7 <= -1;
% 	solution?12 + solution?13 + -0.651462*solution?16 + solution?17 + solution?18 + -17.0372*solution?20 + -6.7673*solution?22 + solution?3 + solution?4 + solution?40 + solution?47 + solution?5 + -1.19218*solution?6 + solution?8 + solution?9 <= 0;
% 	-0.434049*solution?18 + -1.70029*solution?25 + -2.23872*solution?26 + 0.653446*solution?3 + 0.491858*solution?33 + -0.330591*solution?38 + solution?39 + 0.214796*solution?4 + solution?41 + -0.0187834*solution?44 + -0.279227*solution?45 + solution?48 + -0.57407*solution?7 + 0.199572*solution?9 <= -1;
% 	-0.0367436*solution?1 + 0.00421886*solution?11 + -0.0406532*solution?43 + -0.0718543*solution?47 + -0.0161147*solution?6 <= -1;
% 	solution?15 + 1.89241*solution?16 + 0.120253*solution?20 + solution?39 + 1.43671*solution?6 <= 103.873;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[1] + solution[3] + 0.704705*solution[4] + -0.0879644*solution[5] + solution[6] + -2.27333*solution[7] + solution[8] + -0.928362*solution[9] + solution[10] + solution[11] + -0.836045*solution[13] + solution[14] + -0.641694*solution[16] + solution[18] + solution[22] + -0.196562*solution[27] + -4.73888*solution[28] + -2.63666*solution[29] + -0.502743*solution[30] + -0.477239*solution[32] + 0.130937*solution[40] + solution[44] <= -1;
constraint -3.45774*solution[1] + -2.005*solution[2] + solution[4] + -0.53638*solution[6] + -0.389562*solution[8] + -0.508721*solution[9] + solution[10] + solution[11] + 0.749751*solution[13] + solution[14] + solution[16] + -0.776436*solution[19] + -1.62149*solution[20] + solution[23] + -2.40376*solution[28] + solution[29] + solution[34] + 0.578987*solution[35] + -0.517872*solution[38] + 0.846487*solution[39] + -0.611655*solution[40] + 0.266133*solution[47] <= -1;
constraint -2.69814*solution[1] + solution[4] + -0.12753*solution[8] + solution[9] + -0.770972*solution[16] + solution[20] + -1.79532*solution[21] + solution[24] + solution[25] + solution[26] + 0.420978*solution[27] + -3.47316*solution[29] + -1.69845*solution[31] + solution[33] + -2.26036*solution[34] + -0.741179*solution[38] + solution[41] + solution[42] + -1.19244*solution[43] + 0.176678*solution[45] + solution[46] + solution[48] <= -1;
constraint 2.52999*solution[1] + 0.905694*solution[4] + solution[8] + -0.449523*solution[11] + 0.377635*solution[14] + solution[19] + solution[20] + solution[22] + 5.10873*solution[23] + 0.0235895*solution[25] + solution[26] + 1.31623*solution[27] + 3.21608*solution[31] + solution[32] + 3.02482*solution[35] + solution[36] + 5.76103*solution[41] + -2.83453*solution[46] <= 378.336;
constraint solution[1] + -1000*solution[2] + solution[5] + solution[6] + solution[18] + -1000*solution[23] + solution[24] + solution[25] + solution[28] + -1000*solution[38] + solution[39] + solution[42] + solution[43] + solution[45] + solution[48] <= -1;
constraint solution[1] + solution[4] + solution[6] + solution[7] + solution[8] + solution[11] + solution[15] + -3.87064*solution[18] + -9.43153*solution[26] + -0.0386547*solution[31] + -4.27937*solution[36] + solution[38] + -0.0351902*solution[42] + solution[43] + solution[46] <= -1;
constraint solution[1] + solution[2] + 9.08133*solution[6] + -0.303583*solution[9] + -9.9844*solution[18] + solution[20] + solution[22] + solution[24] + solution[30] + -20.0078*solution[32] + 17.4441*solution[36] + -90.6041*solution[39] + solution[42] + -31.293*solution[43] + 3.15234*solution[47] <= -522.23;
constraint -0.0140969*solution[5] + solution[7] + solution[8] + -1.1486*solution[9] + -0.389154*solution[12] + 0.950986*solution[16] + -2.23905*solution[18] + -2.03217*solution[23] + -2.20405*solution[24] + solution[28] + -0.145798*solution[31] + -1.02064*solution[34] + solution[40] + solution[43] + solution[47] <= -1;
constraint solution[2] + solution[4] + -0.0264649*solution[5] + -2.40402*solution[6] + solution[8] + -2.12297*solution[12] + -0.602067*solution[18] + solution[20] + 0.788858*solution[23] + 0.724471*solution[29] + solution[32] + solution[37] + -2.73682*solution[44] + solution[47] + -4.27034*solution[48] <= -1;
constraint -1.55954*solution[1] + -0.427197*solution[2] + solution[5] + -1.05922*solution[7] + solution[10] + -1.35573*solution[14] + 0.20949*solution[16] + -0.947607*solution[22] + -0.637276*solution[24] + -0.567618*solution[25] + -1.96262*solution[27] + 0.791122*solution[30] + solution[33] + solution[40] + solution[48] <= -1;
constraint solution[3] + solution[4] + solution[5] + -1.19218*solution[6] + solution[8] + solution[9] + solution[12] + solution[13] + -0.651462*solution[16] + solution[17] + solution[18] + -17.0372*solution[20] + -6.7673*solution[22] + solution[40] + solution[47] <= 0;
constraint 0.653446*solution[3] + 0.214796*solution[4] + -0.57407*solution[7] + 0.199572*solution[9] + -0.434049*solution[18] + -1.70029*solution[25] + -2.23872*solution[26] + 0.491858*solution[33] + -0.330591*solution[38] + solution[39] + solution[41] + -0.0187834*solution[44] + -0.279227*solution[45] + solution[48] <= -1;
constraint -0.0367436*solution[1] + -0.0161147*solution[6] + 0.00421886*solution[11] + -0.0406532*solution[43] + -0.0718543*solution[47] <= -1;
constraint 1.43671*solution[6] + solution[15] + 1.89241*solution[16] + 0.120253*solution[20] + solution[39] <= 103.873;
% MiniZincWarning: model inconsistency detected
