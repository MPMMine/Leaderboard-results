% Solving problem input_P013M002I010_100_5_1343587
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

% Optimize a model with 9417 rows, 6370 columns and 138452 nonzeros
% Model fingerprint: 0x5d42575e
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.38s
% Presolved: 7161 rows, 6382 columns, 134300 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1132.7186117
% Found heuristic solution: objective 1132.6996393
% Found heuristic solution: objective 1132.6996372
% Root relaxation presolved: 6041 rows, 6382 columns, 132060 nonzeros


% Root relaxation: objective 1.050300e+00, 8317 iterations, 1.73 seconds (1.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  338 1132.69964    1.05030   100%     -    4s
%      0     0    1.05030    0  193 1132.69964    1.05030   100%     -    5s
%      0     0    1.05030    0  193 1132.69964    1.05030   100%     -    5s
%      0     0    1.05031    0  232 1132.69964    1.05031   100%     -    6s
%      0     0    1.05033    0  182 1132.69964    1.05033   100%     -    6s
%      0     0    1.05038    0  119 1132.69964    1.05038   100%     -    7s
%      0     0    1.05044    0  119 1132.69964    1.05044   100%     -    7s
%      0     0    1.05044    0  108 1132.69964    1.05044   100%     -    7s
%      0     0    1.05045    0  110 1132.69964    1.05045   100%     -    7s
%      0     0    1.05045    0  308 1132.69964    1.05045   100%     -    8s
%      0     0    1.05045    0  117 1132.69964    1.05045   100%     -    8s
%      0     0    1.05045    0  304 1132.69964    1.05045   100%     -    9s
%      0     0    1.05045    0  208 1132.69964    1.05045   100%     -    9s
%      0     0    1.05045    0  159 1132.69964    1.05045   100%     -   10s
%      0     0    1.05045    0  159 1132.69964    1.05045   100%     -   10s
%      0     0    1.05045    0  159 1132.69964    1.05045   100%     -   11s
%      0     0    1.05045    0  159 1132.69964    1.05045   100%     -   11s
%      0     2    1.05045    0  159 1132.69964    1.05045   100%     -   12s
%      3     5    1.06070    3  392 1132.69964    1.06070   100%  5154   18s
%      4     6    1.06243    4  289 1132.69964    1.06243   100%  5857   20s
%     17    19    1.07488   17  311 1132.69964    1.06425   100%  1793   25s
%     19    21    1.08207   19  319 1132.69964    1.06425   100%  3024   33s
%     21    23    1.08942   21  313 1132.69964    1.06425   100%  3141   36s
%     25    27    1.09691   25  243 1132.69964    1.06425   100%  3115   42s
%     31    33    1.10051   31  368 1132.69964    1.06425   100%  2623   45s
% H   52    52                    1132.4756372    1.06425   100%  1579   47s
% H   78    78                    1132.2616372    1.06425   100%  1055   48s
%    124   126    2.09917  119  101 1132.26164    1.06425   100%   674   50s
% H  156   154                    1132.0926372    1.06425   100%   597   53s
%    169   166    2.10026  146  113 1132.09264    1.06425   100%   599   55s
% H  182   177                    1131.9476372    1.06425   100%   564   55s
% H  187   182                    1131.7546372    1.06425   100%   555   56s
%    202   196    2.10044  166  118 1131.75464    1.06425   100%   593   60s
%    238   227    2.10139  188  202 1131.75464    1.06425   100%   614   65s
%    270   256    2.79956  213  182 1131.75464    1.06425   100%   606   70s
%    324   310    2.79956  263  157 1131.75464    1.06425   100%   562   75s
%    385   371    2.79956  323  194 1131.75464    1.06425   100%   525   80s
%    444   430    2.79956  380  152 1131.75464    1.06425   100%   492   85s
%    521   507    7.29506  454  143 1131.75464    1.06425   100%   447   90s
%    598   584    9.09326  530  125 1131.75464    1.06425   100%   416   95s
% H  648   632                    1068.7918977    1.06425   100%   385   99s
% H  650   634                    1037.8030100    1.06425   100%   384  101s
% H  652   636                    1037.8010100    1.06425   100%   383  101s
%    690   666    2.10015  120  159 1037.80101    1.10054   100%   371  116s
%    697   671    1.10570   45  585 1037.80101    1.10054   100%   367  120s
%    703   677    3.89713   11  134 1037.80101    1.10054   100%   400  125s
%    719   687   22.87814   19  200 1037.80101    1.10054   100%   418  130s
%    727   693   17.18394   23  198 1037.80101    1.10054   100%   452  135s
%    735   698   26.67444   27  228 1037.80101    1.10054   100%   482  140s
%    754   711    1.10087   37  103 1037.80101    1.10054   100%   498  145s
%    778   727    1.10113   49  233 1037.80101    1.10054   100%   509  150s
%    789   734    2.29894   54  100 1037.80101    1.10054   100%   533  155s
%    805   745    8.89234   62  184 1037.80101    1.10054   100%   552  160s
%    815   751    6.69454   67  133 1037.80101    1.10054   100%   567  165s
%    825   758    9.69154   72  178 1037.80101    1.10054   100%   593  171s
%    835   765    8.09314   77  159 1037.80101    1.10054   100%   610  175s
%    847   773   11.09014   83  179 1037.80101    1.10054   100%   628  180s
%    875   789    2.09914   97  102 1037.80101    1.10054   100%   625  185s
%    942   834    1.20004  131  114 1037.80101    1.10054   100%   587  190s
%   1006   873    2.29894  163  115 1037.80101    1.10054   100%   558  195s
%   1104   914    1.20004   50  123 1037.80101    1.10054   100%   513  200s
%   1140   938    1.20004   68  120 1037.80101    1.10054   100%   516  205s
%   1176   962    2.09914   86  102 1037.80101    1.10054   100%   520  210s
%   1226   995    2.29894  111  125 1037.80101    1.10054   100%   510  215s
% H 1246   973                    1037.8009546    1.10054   100%   506  216s
% H 1272   958                    1037.8008975    1.10054   100%   499  219s
%   1276   963    2.29894  136  126 1037.80090    1.10054   100%   500  220s
% H 1298   944                    1037.7999233    1.10054   100%   494  222s
% H 1324   933                    1037.7998949    1.10054   100%   486  224s
%   1341   943    3.19904  169  109 1037.79989    1.10054   100%   482  225s
% H 1350   917                    1037.7903187    1.10054   100%   479  226s
% H 1376   908                    1037.7900220    1.10054   100%   473  228s
% H 1402   901                    1011.8032873    1.10054   100%   466  230s
% H 1430   887                     837.2082360    1.10054   100%   458  232s
% H 1456   865                     837.2080317    1.10054   100%   451  234s
%   1457   867    1.10055   34   99  837.20803    1.10054   100%   451  235s
% H 1482   861                     837.2050197    1.10054   100%   446  237s
% H 1508   857                     837.2041321    1.10054   100%   442  240s
%   1538   879    2.09934   74  103  837.20413    1.10054   100%   439  245s
%   1579   907    1.30020   95  127  837.20413    1.10054   100%   435  250s
% H 1586   890                     837.2030097    1.10054   100%   434  251s
% H 1612   890                     837.2029807    1.10054   100%   428  253s
%   1634   906    3.09840  122  109  837.20298    1.10054   100%   424  255s
% H 1638   890                     837.2009330    1.10054   100%   423  256s
% H 1664   903                     825.1769756    1.10054   100%   419  260s
% H 1690   929                     811.1816878    1.10054   100%   414  263s
%   1716   957    3.09840  163  109  811.18169    1.10054   100%   409  265s
%   1804  1045    4.09949  207  101  811.18169    1.10054   100%   390  270s
%   1900  1105   14.20021  262   86  811.18169    1.10054   100%   375  275s
% H 1959  1162                     811.1716878    1.10054   100%   368  279s
%   1970  1175   14.20021  297   85  811.17169    1.10054   100%   366  280s
%   1998  1203   14.20021  311   85  811.17169    1.10054   100%   361  287s
%   2004  1209   14.20021  314   85  811.17169    1.10054   100%   360  290s
%   2043  1246 infeasible  333       811.17169    1.10054   100%   360  296s
%   2131  1334   16.99954  377  148  811.17169    1.10054   100%   348  302s
%   2158  1356   16.99952  393  143  811.17169    1.10054   100%   346  305s
%   2204  1396   16.99941  419  152  811.17169    1.10054   100%   343  310s
%   2245  1437   16.10031  440   82  811.17169    1.10054   100%   340  315s
%   2293  1482   16.20021  464   98  811.17169    1.10054   100%   337  320s
%   2332  1518   16.59981  485  134  811.17169    1.10054   100%   335  325s
%   2373  1556   16.99941  506  159  811.17169    1.10054   100%   333  330s
% H 2377  1558                     804.2158377    1.10054   100%   333  333s
%   2394  1577   16.99952  517  155  804.21584    1.10054   100%   332  335s
%   2403  1586   29.89163  521  142  804.21584    1.10054   100%   332  341s
%   2431  1612   28.98976  535  141  804.21584    1.10054   100%   329  345s
%   2445  1621   38.08133  542  136  804.21584    1.10054   100%   331  350s
%   2457  1631   25.09144  548  145  804.21584    1.10054   100%   331  356s
% H 2469  1641                     788.2500443    1.10054   100%   332  361s
%   2484  1658   16.99953  562  158  788.25004    1.10054   100%   333  368s
%   2487  1661   27.99063  563  148  788.25004    1.10054   100%   335  370s
% H 2495  1667                     788.2345085    1.10054   100%   336  374s
%   2496  1670   16.99953  568  154  788.23451    1.10054   100%   337  375s
%   2503  1677   27.99064  571  150  788.23451    1.10054   100%   344  380s
%   2515  1689   27.99064  577  152  788.23451    1.10054   100%   349  385s
%   2525  1699   27.99063  582  145  788.23451    1.10054   100%   353  390s
%   2538  1712   16.99953  589  161  788.23451    1.10054   100%   352  402s
% H 2539  1711                     786.2344994    1.10054   100%   352  404s
%   2556  1730   16.99953  598  159  786.23450    1.10054   100%   350  405s
%   2634  1808   16.99963  637  164  786.23450    1.10054   100%   343  410s
%   2689  1857   28.99063  664  134  786.23450    1.10054   100%   341  415s
%   2717  1868   28.99069  678  146  786.23450    1.10054   100%   345  420s
% H 2730  1873                     781.2320410    1.10054   100%   347  425s
%   2759  1880 infeasible  699       781.23204    1.10054   100%   350  430s
%   2790  1900   23.99486  715  127  781.23204    1.10054   100%   352  435s
%   2792  1902   21.49526  716  146  781.23204    1.10054   100%   352  440s
%   2880  1980 infeasible  760       781.23204    1.10054   100%   346  445s
% H 2938  2005                     781.2230410    1.10054   100%   343  448s
% H 2962  2029                     779.2612464    1.10054   100%   342  451s
%   2986  2055    2.09914   66  101  779.26125    1.10054   100%   348  455s
%   3014  2083    2.09914   80  102  779.26125    1.10054   100%   350  460s
% H 3025  2092                     765.0688601    1.10054   100%   353  465s
%   3026  2095    2.19904   86  119  765.06886    1.10054   100%   353  472s
%   3090  2159    3.09814  118  103  765.06886    1.10054   100%   349  475s
%   3214  2283    4.09827  180  200  765.06886    1.10054   100%   340  480s
%   3256  2325    3.89834  201  176  765.06886    1.10054   100%   343  485s
%   3274  2336   10.09414  210  122  765.06886    1.10054   100%   346  490s
%   3292  2348    8.29504  219  119  765.06886    1.10054   100%   349  495s
%   3316  2354 infeasible  231       765.06886    1.10054   100%   351  500s
% H 3329  2355                     765.0671287    1.10054   100%   352  503s
%   3336  2360    8.29504  241  117  765.06713    1.10054   100%   353  505s
%   3366  2370 infeasible  256       765.06713    1.10054   100%   355  510s
%   3410  2380 infeasible  278       765.06713    1.10054   100%   357  515s
%   3482  2413   10.89548  314  179  765.06713    1.10054   100%   356  520s
%   3489  2417   10.89545  318  169  765.06713    1.10054   100%   357  528s
%   3490  2418   10.09614  319   99  765.06713    1.10054   100%   356  531s
%   3523  2446   10.29594  336  120  765.06713    1.10054   100%   358  535s
%   3706  2558   20.79817  430  154  765.06713    1.10054   100%   346  540s
%   3752  2600   24.29467  453  135  765.06713    1.10054   100%   347  545s
%   3821  2664   20.69827  488  142  765.06713    1.10054   100%   345  550s
% H 3917  2757                     765.0491287    1.10054   100%   339  553s
%   3924  2764   32.08888  539  110  765.04913    1.10054   100%   339  555s
% H 3943  2767                     756.0810790    1.10054   100%   340  560s
%   3976  2781   24.29467  565  103  756.08108    1.10054   100%   341  565s
%   4030  2789 infeasible  592       756.08108    1.10054   100%   341  570s
%   4109  2836    2.29904   57  200  756.08108    1.10054   100%   340  576s
%   4129  2856    2.09914   67  101  756.08108    1.10054   100%   340  588s
%   4143  2870    2.09914   74  102  756.08108    1.10054   100%   340  590s
% H 4164  2889                     734.1038833    1.10054   100%   340  595s
%   4320  3047    1.30147  163  116  734.10388    1.10054   100%   329  600s

% Cutting planes:
%   Zero half: 7

% Explored 4321 nodes (1435551 simplex iterations) in 600.00 seconds (537.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 734.104 756.081 765.049 ... 788.235

% Time limit reached
% Best objective 7.341038832858e+02, best bound 1.100538164763e+00, gap 99.8501%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	position?1 + -3.68412*position?3 + -4.27235*position?4 + position?8 + position?9 + position?10 + position?11 + -6.92439*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -2.23074*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + -5.80262*position?25 + position?26 + position?27 + -4.05775*position?29 + position?30 + position?34 + -1.76349*position?35 + position?37 + -5.27016*position?39 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + -7.64718*solution?29 + solution?30 + -4.32912*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 <= -1;
% 	position?2 + -3.0528*position?3 + position?4 + position?5 + -8.853*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -1.45068*position?13 + position?14 + position?15 + position?18 + position?19 + position?20 + -2.3963*position?21 + position?23 + position?24 + 0.600746*position?25 + position?26 + position?27 + position?28 + position?31 + -5.27926*position?32 + -4.69738*position?33 + position?36 + -9.82251*position?37 + position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + 4.61118*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?25 + solution?28 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -12.8051*solution?36 + solution?37 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + -1.41831*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + -2.09161*position?16 + position?18 + position?20 + position?21 + position?22 + -0.75967*position?23 + position?24 + position?25 + position?26 + -0.679641*position?27 + -1.49485*position?28 + position?30 + -6.00092*position?31 + position?32 + -3.00814*position?34 + -16.7178*position?39 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?40 <= -1;
% 	-0.038676*position?1 + position?2 + position?3 + position?5 + position?7 + -0.221795*position?8 + position?9 + position?10 + position?11 + position?12 + -2.20409*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + -3.22608*position?25 + -3.49575*position?26 + position?27 + position?28 + position?29 + position?31 + position?32 + -4.47674*position?33 + position?34 + -2.65872*position?35 + -7.18974*position?36 + position?38 + -4.27642*position?40 + -0.945646*solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -1.2108*solution?12 + solution?14 + solution?15 + solution?16 + -2.64398*solution?17 + solution?18 + solution?21 + -0.755831*solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 <= -1;
% 	position?2 + 0.947432*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?20 + position?21 + position?22 + position?24 + position?25 + 0.351553*position?26 + position?28 + position?29 + position?31 + -4.23936*position?32 + -30.2082*position?34 + -0.885967*position?35 + position?36 + position?37 + position?38 + -5.69667*position?39 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + 3.13738*position?15 + position?16 + position?17 + position?18 + position?20 + position?21 + -2.18392*position?22 + 4.3207*position?24 + -1.79547*position?25 + -1.78905*position?26 + -1.12727*position?27 + position?30 + position?31 + position?33 + position?34 + -10.1584*position?36 + 0.575512*position?37 + -8.9359*position?40 + solution?1 + solution?2 + -2.27196*solution?3 + -3.5016*solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + -2.95871*solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -0.595342*solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + -5.61325*solution?29 + solution?31 + solution?32 + solution?34 + 1.32474*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -4.97789*position?7 + 0.109942*position?8 + position?9 + position?10 + position?11 + position?13 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + -7.8124*position?24 + -1.28729*position?25 + position?27 + position?28 + -0.371619*position?29 + position?30 + position?31 + -2.65568*position?33 + -2.32107*position?34 + -8.29245*position?35 + -3.96017*position?36 + position?37 + position?38 + position?39 + solution?2 + solution?3 + solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + -1.93599*solution?16 + solution?17 + -3.74119*solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?28 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?6 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -0.465576*position?21 + position?22 + position?23 + position?25 + position?28 + -0.437734*position?29 + 0.270852*position?30 + position?32 + position?33 + -5.90967*position?34 + -9.74036*position?36 + position?37 + -10.8154*position?38 + position?39 + solution?1 + solution?2 + solution?3 + solution?4 + solution?8 + solution?9 + -0.501354*solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + -2.31077*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 <= -1;
% 	position?2 + position?3 + -0.635832*position?4 + 0.63431*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + -6.78267*position?17 + position?18 + position?19 + position?20 + position?21 + position?25 + -9.63572*position?26 + position?27 + position?28 + -19.0402*position?29 + -7.22977*position?32 + position?34 + -0.107876*position?35 + position?37 + position?38 + position?39 + position?40 + solution?1 + solution?3 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?39 <= -1;
% 	position?1 + 58.486*position?3 + position?5 + position?7 + position?9 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -90.157*position?18 + position?20 + position?21 + position?23 + -21.7921*position?24 + position?25 + position?26 + position?27 + position?28 + position?33 + position?36 + position?38 + position?39 + 166.952*solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + -111.362*solution?19 + solution?21 + solution?22 + solution?23 + -58.6418*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -52.1698*solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -72.91*solution?38 + solution?39 + solution?40 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -1.81669*position?22 + position?23 + position?25 + position?27 + 0.0941269*position?28 + position?30 + -1.38916*position?31 + position?32 + position?33 + -13.028*position?36 + position?37 + -9.98211*position?40 + solution?1 + solution?3 + solution?4 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + -6.64962*solution?24 + solution?26 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 <= -1;
% 	-1.58662*position?2 + position?3 + 2.5599*position?11 + position?12 + 0.745474*position?14 + position?15 + position?17 + position?19 + position?20 + position?21 + position?26 + position?28 + 5.47586*position?29 + -7.4206*position?39 + solution?2 + solution?5 + solution?7 + -0.535761*solution?11 + solution?12 + -4.78877*solution?14 + solution?15 + solution?17 + solution?18 + -0.960763*solution?26 + -1.42546*solution?28 + solution?31 + solution?32 + solution?35 + solution?40 <= 224.559;
% 	position?2 + position?10 + position?18 + position?20 + position?24 + position?27 + position?29 + -0.339061*position?32 + -0.18779*position?34 + position?36 + -11.2514*position?38 + solution?1 + solution?4 + solution?5 + solution?8 + solution?9 + solution?11 + solution?12 + solution?16 + solution?24 + solution?25 + -0.00980132*solution?29 <= -1;
% 	position?30 + position?39 + solution?1 + -96*solution?17 + solution?23 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	position?1 + position?10 + position?11 + -6.92439*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -2.23074*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + -5.80262*position?25 + position?26 + position?27 + -4.05775*position?29 + -3.68412*position?3 + position?30 + position?34 + -1.76349*position?35 + position?37 + -5.27016*position?39 + -4.27235*position?4 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + -7.64718*solution?29 + solution?3 + solution?30 + -4.32912*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + -1.45068*position?13 + position?14 + position?15 + position?18 + position?19 + position?2 + position?20 + -2.3963*position?21 + position?23 + position?24 + 0.600746*position?25 + position?26 + position?27 + position?28 + -3.0528*position?3 + position?31 + -5.27926*position?32 + -4.69738*position?33 + position?36 + -9.82251*position?37 + position?4 + position?40 + position?5 + -8.853*position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?25 + solution?28 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -12.8051*solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + 4.61118*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + -2.09161*position?16 + position?18 + position?2 + position?20 + position?21 + position?22 + -0.75967*position?23 + position?24 + position?25 + position?26 + -0.679641*position?27 + -1.49485*position?28 + position?3 + position?30 + -6.00092*position?31 + position?32 + -3.00814*position?34 + -16.7178*position?39 + -1.41831*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?7 + solution?9 <= -1;
% 	-0.038676*position?1 + position?10 + position?11 + position?12 + -2.20409*position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + -3.22608*position?25 + -3.49575*position?26 + position?27 + position?28 + position?29 + position?3 + position?31 + position?32 + -4.47674*position?33 + position?34 + -2.65872*position?35 + -7.18974*position?36 + position?38 + -4.27642*position?40 + position?5 + position?7 + -0.221795*position?8 + position?9 + -0.945646*solution?1 + solution?10 + solution?11 + -1.2108*solution?12 + solution?14 + solution?15 + solution?16 + -2.64398*solution?17 + solution?18 + solution?2 + solution?21 + -0.755831*solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + 0.351553*position?26 + position?28 + position?29 + position?31 + -4.23936*position?32 + -30.2082*position?34 + -0.885967*position?35 + position?36 + position?37 + position?38 + -5.69667*position?39 + 0.947432*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + 3.13738*position?15 + position?16 + position?17 + position?18 + position?2 + position?20 + position?21 + -2.18392*position?22 + 4.3207*position?24 + -1.79547*position?25 + -1.78905*position?26 + -1.12727*position?27 + position?3 + position?30 + position?31 + position?33 + position?34 + -10.1584*position?36 + 0.575512*position?37 + -8.9359*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + -2.95871*solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -0.595342*solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + -5.61325*solution?29 + -2.27196*solution?3 + solution?31 + solution?32 + solution?34 + 1.32474*solution?36 + solution?37 + solution?38 + solution?39 + -3.5016*solution?4 + solution?40 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?15 + position?16 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + -7.8124*position?24 + -1.28729*position?25 + position?27 + position?28 + -0.371619*position?29 + position?3 + position?30 + position?31 + -2.65568*position?33 + -2.32107*position?34 + -8.29245*position?35 + -3.96017*position?36 + position?37 + position?38 + position?39 + position?4 + position?5 + -4.97789*position?7 + 0.109942*position?8 + position?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + -1.93599*solution?16 + solution?17 + -3.74119*solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?28 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -0.465576*position?21 + position?22 + position?23 + position?25 + position?28 + -0.437734*position?29 + position?3 + 0.270852*position?30 + position?32 + position?33 + -5.90967*position?34 + -9.74036*position?36 + position?37 + -10.8154*position?38 + position?39 + position?6 + position?8 + position?9 + solution?1 + -0.501354*solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + -2.31077*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?27 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?8 + solution?9 <= -1;
% 	position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + -6.78267*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?25 + -9.63572*position?26 + position?27 + position?28 + -19.0402*position?29 + position?3 + -7.22977*position?32 + position?34 + -0.107876*position?35 + position?37 + position?38 + position?39 + -0.635832*position?4 + position?40 + 0.63431*position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?39 + solution?6 + solution?7 + solution?9 <= -1;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -90.157*position?18 + position?20 + position?21 + position?23 + -21.7921*position?24 + position?25 + position?26 + position?27 + position?28 + 58.486*position?3 + position?33 + position?36 + position?38 + position?39 + position?5 + position?7 + position?9 + 166.952*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + -111.362*solution?19 + solution?21 + solution?22 + solution?23 + -58.6418*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -52.1698*solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -72.91*solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 <= -1;
% 	position?11 + position?12 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -1.81669*position?22 + position?23 + position?25 + position?27 + 0.0941269*position?28 + position?3 + position?30 + -1.38916*position?31 + position?32 + position?33 + -13.028*position?36 + position?37 + position?4 + -9.98211*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + -6.64962*solution?24 + solution?26 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?6 + solution?7 <= -1;
% 	2.5599*position?11 + position?12 + 0.745474*position?14 + position?15 + position?17 + position?19 + -1.58662*position?2 + position?20 + position?21 + position?26 + position?28 + 5.47586*position?29 + position?3 + -7.4206*position?39 + -0.535761*solution?11 + solution?12 + -4.78877*solution?14 + solution?15 + solution?17 + solution?18 + solution?2 + -0.960763*solution?26 + -1.42546*solution?28 + solution?31 + solution?32 + solution?35 + solution?40 + solution?5 + solution?7 <= 224.559;
% 	position?10 + position?18 + position?2 + position?20 + position?24 + position?27 + position?29 + -0.339061*position?32 + -0.18779*position?34 + position?36 + -11.2514*position?38 + solution?1 + solution?11 + solution?12 + solution?16 + solution?24 + solution?25 + -0.00980132*solution?29 + solution?4 + solution?5 + solution?8 + solution?9 <= -1;
% 	position?30 + position?39 + solution?1 + -96*solution?17 + solution?23 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[1] + -3.68412*position[3] + -4.27235*position[4] + position[8] + position[9] + position[10] + position[11] + -6.92439*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -2.23074*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + -5.80262*position[25] + position[26] + position[27] + -4.05775*position[29] + position[30] + position[34] + -1.76349*position[35] + position[37] + -5.27016*position[39] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + -7.64718*solution[29] + solution[30] + -4.32912*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] <= -1;
constraint position[2] + -3.0528*position[3] + position[4] + position[5] + -8.853*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -1.45068*position[13] + position[14] + position[15] + position[18] + position[19] + position[20] + -2.3963*position[21] + position[23] + position[24] + 0.600746*position[25] + position[26] + position[27] + position[28] + position[31] + -5.27926*position[32] + -4.69738*position[33] + position[36] + -9.82251*position[37] + position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + 4.61118*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[25] + solution[28] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -12.8051*solution[36] + solution[37] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + -1.41831*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + -2.09161*position[16] + position[18] + position[20] + position[21] + position[22] + -0.75967*position[23] + position[24] + position[25] + position[26] + -0.679641*position[27] + -1.49485*position[28] + position[30] + -6.00092*position[31] + position[32] + -3.00814*position[34] + -16.7178*position[39] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[40] <= -1;
constraint -0.038676*position[1] + position[2] + position[3] + position[5] + position[7] + -0.221795*position[8] + position[9] + position[10] + position[11] + position[12] + -2.20409*position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + -3.22608*position[25] + -3.49575*position[26] + position[27] + position[28] + position[29] + position[31] + position[32] + -4.47674*position[33] + position[34] + -2.65872*position[35] + -7.18974*position[36] + position[38] + -4.27642*position[40] + -0.945646*solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -1.2108*solution[12] + solution[14] + solution[15] + solution[16] + -2.64398*solution[17] + solution[18] + solution[21] + -0.755831*solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] <= -1;
constraint position[2] + 0.947432*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[20] + position[21] + position[22] + position[24] + position[25] + 0.351553*position[26] + position[28] + position[29] + position[31] + -4.23936*position[32] + -30.2082*position[34] + -0.885967*position[35] + position[36] + position[37] + position[38] + -5.69667*position[39] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + solution[11] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + 3.13738*position[15] + position[16] + position[17] + position[18] + position[20] + position[21] + -2.18392*position[22] + 4.3207*position[24] + -1.79547*position[25] + -1.78905*position[26] + -1.12727*position[27] + position[30] + position[31] + position[33] + position[34] + -10.1584*position[36] + 0.575512*position[37] + -8.9359*position[40] + solution[1] + solution[2] + -2.27196*solution[3] + -3.5016*solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + -2.95871*solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -0.595342*solution[22] + solution[23] + solution[25] + solution[26] + solution[28] + -5.61325*solution[29] + solution[31] + solution[32] + solution[34] + 1.32474*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -4.97789*position[7] + 0.109942*position[8] + position[9] + position[10] + position[11] + position[13] + position[15] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + -7.8124*position[24] + -1.28729*position[25] + position[27] + position[28] + -0.371619*position[29] + position[30] + position[31] + -2.65568*position[33] + -2.32107*position[34] + -8.29245*position[35] + -3.96017*position[36] + position[37] + position[38] + position[39] + solution[2] + solution[3] + solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + -1.93599*solution[16] + solution[17] + -3.74119*solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[28] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[6] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -0.465576*position[21] + position[22] + position[23] + position[25] + position[28] + -0.437734*position[29] + 0.270852*position[30] + position[32] + position[33] + -5.90967*position[34] + -9.74036*position[36] + position[37] + -10.8154*position[38] + position[39] + solution[1] + solution[2] + solution[3] + solution[4] + solution[8] + solution[9] + -0.501354*solution[10] + solution[11] + solution[12] + solution[14] + solution[16] + -2.31077*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] <= -1;
constraint position[2] + position[3] + -0.635832*position[4] + 0.63431*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + -6.78267*position[17] + position[18] + position[19] + position[20] + position[21] + position[25] + -9.63572*position[26] + position[27] + position[28] + -19.0402*position[29] + -7.22977*position[32] + position[34] + -0.107876*position[35] + position[37] + position[38] + position[39] + position[40] + solution[1] + solution[3] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[25] + solution[26] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[39] <= -1;
constraint position[1] + 58.486*position[3] + position[5] + position[7] + position[9] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + -90.157*position[18] + position[20] + position[21] + position[23] + -21.7921*position[24] + position[25] + position[26] + position[27] + position[28] + position[33] + position[36] + position[38] + position[39] + 166.952*solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + -111.362*solution[19] + solution[21] + solution[22] + solution[23] + -58.6418*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + -52.1698*solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + -72.91*solution[38] + solution[39] + solution[40] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -1.81669*position[22] + position[23] + position[25] + position[27] + 0.0941269*position[28] + position[30] + -1.38916*position[31] + position[32] + position[33] + -13.028*position[36] + position[37] + -9.98211*position[40] + solution[1] + solution[3] + solution[4] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + -6.64962*solution[24] + solution[26] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] <= -1;
constraint -1.58662*position[2] + position[3] + 2.5599*position[11] + position[12] + 0.745474*position[14] + position[15] + position[17] + position[19] + position[20] + position[21] + position[26] + position[28] + 5.47586*position[29] + -7.4206*position[39] + solution[2] + solution[5] + solution[7] + -0.535761*solution[11] + solution[12] + -4.78877*solution[14] + solution[15] + solution[17] + solution[18] + -0.960763*solution[26] + -1.42546*solution[28] + solution[31] + solution[32] + solution[35] + solution[40] <= 224.559;
constraint position[2] + position[10] + position[18] + position[20] + position[24] + position[27] + position[29] + -0.339061*position[32] + -0.18779*position[34] + position[36] + -11.2514*position[38] + solution[1] + solution[4] + solution[5] + solution[8] + solution[9] + solution[11] + solution[12] + solution[16] + solution[24] + solution[25] + -0.00980132*solution[29] <= -1;
constraint position[30] + position[39] + solution[1] + -96*solution[17] + solution[23] <= -1;
% MiniZincWarning: model inconsistency detected
