% Solving problem input_P013M001I016_100_4_1042692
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

% Optimize a model with 7849 rows, 5250 columns and 111380 nonzeros
% Model fingerprint: 0xf8468fcd
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.84s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7398253
% Found heuristic solution: objective 908.6998411
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050325e+00, 9026 iterations, 1.89 seconds (2.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0  615  908.69984    1.05033   100%     -    3s
%      0     0    1.05035    0  158  908.69984    1.05035   100%     -    4s
%      0     0    1.05068    0  158  908.69984    1.05068   100%     -    5s
%      0     0    1.05068    0  169  908.69984    1.05068   100%     -    5s
%      0     0    1.05068    0  169  908.69984    1.05068   100%     -    5s
%      0     0    1.05068    0  153  908.69984    1.05068   100%     -    5s
%      0     0    1.05068    0  153  908.69984    1.05068   100%     -    6s
%      0     0    1.05068    0  169  908.69984    1.05068   100%     -    6s
%      0     0    1.05068    0  169  908.69984    1.05068   100%     -    6s
%      0     0    1.05068    0  139  908.69984    1.05068   100%     -    6s
%      0     0    1.05068    0  169  908.69984    1.05068   100%     -    7s
%      0     0    1.05068    0  143  908.69984    1.05068   100%     -    7s
%      0     0    1.05068    0  143  908.69984    1.05068   100%     -    7s
%      0     2    1.05068    0  143  908.69984    1.05068   100%     -    8s
%     14    16    1.06685   14  235  908.69984    1.05101   100%   113   10s
%     81    83    1.06685   81  235  908.69984    1.05101   100%  21.9   15s
%    165   154    2.10068  149  138  908.69984    1.05101   100%  53.3   20s
% H  286   266                     908.5438411    1.05757   100%  65.5   23s
% H  312   292                     908.4338411    1.05757   100%  60.5   24s
%    325   302    2.00103   92  147  908.43384    1.05757   100%  59.6   25s
%    493   446    8.79582  105  135  908.43384    1.06452   100%  65.4   30s
%    547   492    6.40508   73  524  908.43384    1.06452   100%  64.6   37s
%    555   500    1.06452   12  561  908.43384    1.06452   100%   108   44s
%    560   503   14.08676   14  574  908.43384    1.06452   100%   117   45s
%    573   512    1.07859   21  387  908.43384    1.07859   100%   162   50s
%    588   522   10.09092   28  236  908.43384    1.09679   100%   197   55s
%    614   539    7.79322   41  247  908.43384    1.10073   100%   216   60s
%    629   549    1.10091   49  219  908.43384    1.10073   100%   249   65s
%    648   562   11.08992   58  208  908.43384    1.10073   100%   276   70s
% H  652   537                     908.2598411    1.10073   100%   281   71s
%    670   551    5.09592   69  148  908.25984    1.10073   100%   300   75s
%    682   559   11.09092   75  176  908.25984    1.10073   100%   330   80s
%    701   572    1.10091   85  242  908.25984    1.10073   100%   352   85s
%    718   583   11.08992   93  248  908.25984    1.10073   100%   371   90s
%    738   597   13.28772  103  255  908.25984    1.10073   100%   406   95s
%    754   607    9.99102  111  205  908.25984    1.10073   100%   430  100s
%    781   625    1.10091  125  165  908.25984    1.10073   100%   446  105s
%    808   643    5.09691  138  104  908.25984    1.10073   100%   454  110s
%    829   657    1.10468  149   56  908.25984    1.10073   100%   475  115s
%    962   673    2.10053   55  145  908.25984    1.10073   100%   418  120s
%   1011   706    2.19981   79  276  908.25984    1.10073   100%   412  125s
%   1121   779    4.09794  134  102  908.25984    1.10073   100%   382  130s
% H 1175   789                     857.2638696    1.10073   100%   368  132s
%   1215   815    7.19584  181  107  857.26387    1.10073   100%   363  135s
% H 1283   833                     857.2638671    1.10073   100%   349  138s
% H 1309   826                     857.2618689    1.10073   100%   343  139s
%   1316   832    7.19785  232  130  857.26187    1.10073   100%   342  140s
% H 1335   819                     851.2418783    1.10073   100%   342  141s
%   1387   845    7.19785  268  116  851.24188    1.10073   100%   340  145s
% H 1413   838                     847.1819387    1.10073   100%   336  146s
% H 1439   837                     847.1059408    1.10073   100%   331  147s
% H 1466   831                     836.0622984    1.10073   100%   326  149s
% H 1492   825                     818.0374343    1.10073   100%   321  150s
% H 1518   841                     818.0350364    1.10073   100%   316  152s
% H 1544   858                     818.0043046    1.10073   100%   311  154s
% H 1570   880                     812.9891607    1.10073   100%   306  155s
%   1596   904   16.09302  375   95  812.98916    1.10073   100%   302  161s
%   1634   924   16.69242  394  135  812.98916    1.10073   100%   296  165s
%   1728  1012   16.19292  441  124  812.98916    1.10073   100%   289  170s
%   1816  1095   16.39272  485  125  812.98916    1.10073   100%   284  175s
%   1851  1130   16.39272  503  125  812.98916    1.10073   100%   283  181s
%   1878  1157   16.09302  516   92  812.98916    1.10073   100%   281  188s
%   1905  1184   16.49262  530  127  812.98916    1.10073   100%   280  190s
% H 1959  1236                     812.9871607    1.10073   100%   277  193s
%   1959  1238   16.59252  557  127  812.98716    1.10073   100%   277  197s
%   1998  1277   16.79232  576  122  812.98716    1.10073   100%   275  200s
%   2040  1319   17.19192  597  108  812.98716    1.10073   100%   274  210s
%   2067  1346   16.19292  611  109  812.98716    1.10073   100%   272  215s
%   2214  1468   28.68644  685  169  812.98716    1.10073   100%   263  220s
%   2246  1492   28.68644  701  164  812.98716    1.10073   100%   278  225s
%   2266  1508   28.68644  711  156  812.98716    1.10073   100%   287  230s
%   2306  1543   28.68644  731  154  812.98716    1.10073   100%   302  235s
%   2327  1558   22.69247  742   99  812.98716    1.10073   100%   310  241s
%   2440  1648 infeasible  793       812.98716    1.10073   100%   303  245s
%   2485  1675    2.49951   48  172  812.98716    1.10083   100%   311  250s
% H 2509  1697                     810.9865053    1.10083   100%   314  253s
%   2517  1707    3.19881   64  153  810.98651    1.10083   100%   316  255s
%   2569  1759    2.59941   90  223  810.98651    1.10083   100%   323  260s
%   2611  1801    2.59941  111  229  810.98651    1.10083   100%   331  269s
%   2617  1807    2.89911  114  223  810.98651    1.10083   100%   331  270s
% H 2631  1819                     806.9999675    1.10083   100%   330  273s
%   2647  1837    3.29871  129  283  806.99997    1.10083   100%   333  275s
%   2823  2011    5.39773  217  126  806.99997    1.10083   100%   321  280s
%   2931  2117    5.39773  271  107  806.99997    1.10083   100%   320  285s
% H 2938  2120                     806.9949675    1.10083   100%   319  285s
% H 2979  2159                     773.0549721    1.10083   100%   316  287s
%   3033  2210   12.99214  322  130  773.05497    1.10083   100%   312  290s
%   3169  2333   13.39268  391  135  773.05497    1.10083   100%   305  295s
%   3253  2411   16.99218  433  128  773.05497    1.10083   100%   301  300s
%   3292  2450   16.69240  453  139  773.05497    1.10083   100%   299  305s
%   3428  2579   24.08601  521  117  773.05497    1.10083   100%   294  310s
%   3618  2769   17.79230  616  122  773.05497    1.10083   100%   283  315s
%   3781  2932   16.89320  698  178  773.05497    1.10083   100%   278  320s
%   3803  2954   24.08601  709  120  773.05497    1.10083   100%   280  325s
%   3914  3065   26.08401  764  117  773.05497    1.10083   100%   274  330s
% H 3917  3066                     773.0449721    1.10083   100%   274  330s
%   3938  3087   34.67652  776  125  773.04497    1.10083   100%   276  336s
%   3964  3110   34.67652  789  116  773.04497    1.10083   100%   277  340s
%   4066  3171    3.29882   46  137  773.04497    1.10083   100%   274  345s
%   4112  3217    2.69934   69  129  773.04497    1.10083   100%   278  350s
%   4120  3225    3.29874   73  151  773.04497    1.10083   100%   279  355s
%   4172  3277    3.09894   99  149  773.04497    1.10083   100%   282  362s
%   4208  3313    2.69934  117  144  773.04497    1.10083   100%   284  365s
%   4278  3383    5.09695  152  155  773.04497    1.10083   100%   284  370s
%   4344  3449    5.09795  185  155  773.04497    1.10083   100%   284  377s
%   4406  3511   14.08795  216  114  773.04497    1.10083   100%   281  380s
%   4434  3537   16.28585  230  272  773.04497    1.10083   100%   290  385s
%   4448  3551   16.28586  237  278  773.04497    1.10083   100%   294  390s
%   4472  3575   16.28593  249  294  773.04497    1.10083   100%   301  399s
%   4474  3577   16.28593  250  277  773.04497    1.10083   100%   302  400s
%   4500  3603   16.28607  263  272  773.04497    1.10083   100%   310  405s
% H 4522  3622                     772.0397515    1.10083   100%   315  410s
%   4643  3727   57.15201  340  228  772.03975    1.10083   100%   313  415s
% H 4748  3817                     772.0331413    1.10083   100%   311  421s
%   4752  3820   70.03876  395  177  772.03314    1.10083   100%   312  425s

% Cutting planes:
%   MIR: 4
%   GUB cover: 41
%   Zero half: 2
%   RLT: 1

% Explored 4765 nodes (1500125 simplex iterations) in 426.30 seconds (438.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 772.033 772.04 773.045 ... 818.004

% Iteration limit reached
% Best objective 7.720331413065e+02, best bound 1.100827646660e+00, gap 99.8574%
% Solution is suboptimal

% Synthesized model in 426.8s:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	solution?1 + solution?2 + solution?3 + solution?4 + -1.27395*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -1.76426*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -5.67674*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -12.1158*solution?25 + -10.0457*solution?26 + solution?27 + solution?28 + -7.22665*solution?29 + solution?31 + -1.9196*solution?32 + -11.1688*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 2.68107*solution?38 + solution?39 + solution?40 + solution?41 + -7.3185*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + -0.0291846*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + 7.37718*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + 7.20463*solution?15 + solution?16 + solution?17 + solution?18 + 0.0179315*solution?19 + -57.537*solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + 16.8459*solution?26 + solution?27 + -46.9983*solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + 1.21239*solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -1.45021*solution?48 + -17.8463*solution?49 + solution?50 + solution?51 + -5.27916*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + -8.80511*solution?63 + solution?64 <= -1;
% 	solution?1 + -3.77443*solution?2 + solution?3 + 8.0902*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -16.8101*solution?26 + -19.7924*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -5.03258*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + -24.5334*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + -25.0561*solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + -24.9364*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + -70.9323*solution?23 + solution?24 + 26.9325*solution?25 + solution?26 + solution?27 + -52.4307*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + -26.2891*solution?43 + solution?44 + -19.1244*solution?45 + 21.6661*solution?46 + solution?47 + 3.26257*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 22.138*solution?56 + solution?57 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + 7.95242*solution?12 + solution?13 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -11.8028*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -22.067*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + -0.957394*solution?55 + -37.5901*solution?56 + solution?57 + -31.8858*solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + 1.93227*solution?5 + solution?6 + solution?7 + solution?8 + -0.50422*solution?9 + -24.1933*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -7.68244*solution?15 + solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?30 + -19.1536*solution?31 + 0.799784*solution?32 + solution?33 + solution?34 + -20.7936*solution?35 + solution?36 + -2.73151*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -6.63879*solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 <= -1;
% 	solution?2 + -122.362*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 70.3222*solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -56.9809*solution?24 + solution?25 + -94.8096*solution?26 + solution?27 + 47.3998*solution?28 + solution?29 + solution?30 + solution?31 + 45.9138*solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -19.8995*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -84.0275*solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -83.6717*solution?56 + solution?57 + solution?58 + solution?59 + 83.1094*solution?60 + solution?61 + solution?62 + solution?64 <= -1;
% 	45.6221*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + 2.55138*solution?12 + -29.5019*solution?13 + solution?14 + solution?15 + 49.9096*solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -23.7277*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + -21.468*solution?35 + solution?36 + solution?37 + 13.3105*solution?38 + solution?40 + solution?41 + -61.9806*solution?42 + solution?45 + -55.2839*solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + 5.40144*solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + -11.419*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?14 + solution?15 + 2.0563*solution?16 + solution?17 + solution?18 + -13.7868*solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + -1.00876*solution?34 + solution?35 + solution?36 + solution?38 + -23.5081*solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + -32.3946*solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + -121.16*solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + -119.206*solution?51 + 0.614849*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + 20.0255*solution?64 <= -1;
% 	solution?1 + solution?2 + -113.939*solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 93.2576*solution?11 + solution?12 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + -119.194*solution?35 + solution?37 + solution?38 + solution?39 + -172.848*solution?40 + solution?41 + -151.531*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 136.537*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -32.7447*solution?16 + solution?17 + -60.4169*solution?19 + solution?20 + solution?21 + solution?22 + 43.4403*solution?23 + solution?24 + solution?26 + solution?29 + solution?30 + solution?32 + -114.29*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?58 + solution?59 + solution?60 + solution?61 + solution?63 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -123.714*solution?19 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?27 + -196.207*solution?29 + solution?30 + solution?32 + 122.277*solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + -67.8806*solution?44 + solution?45 + solution?48 + solution?49 + 54.1779*solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?6 + solution?7 + solution?9 + solution?12 + solution?14 + solution?15 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 + solution?30 + solution?32 + solution?35 + solution?41 + solution?44 + -201*solution?45 + solution?49 + solution?54 + solution?57 + solution?60 + solution?61 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	solution?1 + -1.76426*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -5.67674*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -12.1158*solution?25 + -10.0457*solution?26 + solution?27 + solution?28 + -7.22665*solution?29 + solution?3 + solution?31 + -1.9196*solution?32 + -11.1688*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 2.68107*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -7.3185*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + -1.27395*solution?5 + solution?50 + solution?51 + solution?52 + -0.0291846*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + 7.20463*solution?15 + solution?16 + solution?17 + solution?18 + 0.0179315*solution?19 + solution?2 + -57.537*solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + 16.8459*solution?26 + solution?27 + -46.9983*solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + 1.21239*solution?39 + 7.37718*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -1.45021*solution?48 + -17.8463*solution?49 + solution?5 + solution?50 + solution?51 + -5.27916*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + -8.80511*solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?19 + -3.77443*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -16.8101*solution?26 + -19.7924*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + 8.0902*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -5.03258*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + -24.5334*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + -25.0561*solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + -24.9364*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + -70.9323*solution?23 + solution?24 + 26.9325*solution?25 + solution?26 + solution?27 + -52.4307*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + -26.2891*solution?43 + solution?44 + -19.1244*solution?45 + 21.6661*solution?46 + solution?47 + 3.26257*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 22.138*solution?56 + solution?57 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + 7.95242*solution?12 + solution?13 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -11.8028*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -22.067*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + -0.957394*solution?55 + -37.5901*solution?56 + solution?57 + -31.8858*solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + -24.1933*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -7.68244*solution?15 + solution?16 + solution?17 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + -19.1536*solution?31 + 0.799784*solution?32 + solution?33 + solution?34 + -20.7936*solution?35 + solution?36 + -2.73151*solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + 1.93227*solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -6.63879*solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?7 + solution?8 + -0.50422*solution?9 <= -1;
% 	solution?10 + 70.3222*solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -56.9809*solution?24 + solution?25 + -94.8096*solution?26 + solution?27 + 47.3998*solution?28 + solution?29 + -122.362*solution?3 + solution?30 + solution?31 + 45.9138*solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -19.8995*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -84.0275*solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -83.6717*solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 83.1094*solution?60 + solution?61 + solution?62 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	45.6221*solution?1 + solution?10 + solution?11 + 2.55138*solution?12 + -29.5019*solution?13 + solution?14 + solution?15 + 49.9096*solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -23.7277*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + -21.468*solution?35 + solution?36 + solution?37 + 13.3105*solution?38 + solution?4 + solution?40 + solution?41 + -61.9806*solution?42 + solution?45 + -55.2839*solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + 5.40144*solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?14 + solution?15 + 2.0563*solution?16 + solution?17 + solution?18 + -13.7868*solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -1.00876*solution?34 + solution?35 + solution?36 + solution?38 + -23.5081*solution?39 + -11.419*solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + -32.3946*solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + -121.16*solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + -119.206*solution?51 + 0.614849*solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + 20.0255*solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 93.2576*solution?11 + solution?12 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -113.939*solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + -119.194*solution?35 + solution?37 + solution?38 + solution?39 + -172.848*solution?40 + solution?41 + -151.531*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 136.537*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -32.7447*solution?16 + solution?17 + -60.4169*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + 43.4403*solution?23 + solution?24 + solution?26 + solution?29 + solution?3 + solution?30 + solution?32 + -114.29*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?63 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -123.714*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?27 + -196.207*solution?29 + solution?3 + solution?30 + solution?32 + 122.277*solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + -67.8806*solution?44 + solution?45 + solution?48 + solution?49 + solution?5 + 54.1779*solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?64 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?12 + solution?14 + solution?15 + solution?2 + solution?20 + solution?21 + solution?23 + solution?26 + solution?27 + solution?30 + solution?32 + solution?35 + solution?4 + solution?41 + solution?44 + -201*solution?45 + solution?49 + solution?54 + solution?57 + solution?6 + solution?60 + solution?61 + solution?7 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint solution[1] + solution[2] + solution[3] + solution[4] + -1.27395*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -1.76426*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -5.67674*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + -12.1158*solution[25] + -10.0457*solution[26] + solution[27] + solution[28] + -7.22665*solution[29] + solution[31] + -1.9196*solution[32] + -11.1688*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + 2.68107*solution[38] + solution[39] + solution[40] + solution[41] + -7.3185*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + -0.0291846*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + 7.37718*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + 7.20463*solution[15] + solution[16] + solution[17] + solution[18] + 0.0179315*solution[19] + -57.537*solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + 16.8459*solution[26] + solution[27] + -46.9983*solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + 1.21239*solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + -1.45021*solution[48] + -17.8463*solution[49] + solution[50] + solution[51] + -5.27916*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + -8.80511*solution[63] + solution[64] <= -1;
constraint solution[1] + -3.77443*solution[2] + solution[3] + 8.0902*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + -16.8101*solution[26] + -19.7924*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + -5.03258*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + -24.5334*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + -25.0561*solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + -24.9364*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + -70.9323*solution[23] + solution[24] + 26.9325*solution[25] + solution[26] + solution[27] + -52.4307*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + -26.2891*solution[43] + solution[44] + -19.1244*solution[45] + 21.6661*solution[46] + solution[47] + 3.26257*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + 22.138*solution[56] + solution[57] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + 7.95242*solution[12] + solution[13] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -11.8028*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -22.067*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + -0.957394*solution[55] + -37.5901*solution[56] + solution[57] + -31.8858*solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + 1.93227*solution[5] + solution[6] + solution[7] + solution[8] + -0.50422*solution[9] + -24.1933*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -7.68244*solution[15] + solution[16] + solution[17] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[27] + solution[29] + solution[30] + -19.1536*solution[31] + 0.799784*solution[32] + solution[33] + solution[34] + -20.7936*solution[35] + solution[36] + -2.73151*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + -6.63879*solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] <= -1;
constraint solution[2] + -122.362*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 70.3222*solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -56.9809*solution[24] + solution[25] + -94.8096*solution[26] + solution[27] + 47.3998*solution[28] + solution[29] + solution[30] + solution[31] + 45.9138*solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -19.8995*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + -84.0275*solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -83.6717*solution[56] + solution[57] + solution[58] + solution[59] + 83.1094*solution[60] + solution[61] + solution[62] + solution[64] <= -1;
constraint 45.6221*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + 2.55138*solution[12] + -29.5019*solution[13] + solution[14] + solution[15] + 49.9096*solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -23.7277*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + -21.468*solution[35] + solution[36] + solution[37] + 13.3105*solution[38] + solution[40] + solution[41] + -61.9806*solution[42] + solution[45] + -55.2839*solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + 5.40144*solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + -11.419*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[14] + solution[15] + 2.0563*solution[16] + solution[17] + solution[18] + -13.7868*solution[19] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + -1.00876*solution[34] + solution[35] + solution[36] + solution[38] + -23.5081*solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + -32.3946*solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + -121.16*solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[50] + -119.206*solution[51] + 0.614849*solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + 20.0255*solution[64] <= -1;
constraint solution[1] + solution[2] + -113.939*solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 93.2576*solution[11] + solution[12] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + -119.194*solution[35] + solution[37] + solution[38] + solution[39] + -172.848*solution[40] + solution[41] + -151.531*solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + 136.537*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -32.7447*solution[16] + solution[17] + -60.4169*solution[19] + solution[20] + solution[21] + solution[22] + 43.4403*solution[23] + solution[24] + solution[26] + solution[29] + solution[30] + solution[32] + -114.29*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[46] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[58] + solution[59] + solution[60] + solution[61] + solution[63] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -123.714*solution[19] + solution[20] + solution[21] + solution[22] + solution[25] + solution[26] + solution[27] + -196.207*solution[29] + solution[30] + solution[32] + 122.277*solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + -67.8806*solution[44] + solution[45] + solution[48] + solution[49] + 54.1779*solution[50] + solution[51] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[6] + solution[7] + solution[9] + solution[12] + solution[14] + solution[15] + solution[20] + solution[21] + solution[23] + solution[26] + solution[27] + solution[30] + solution[32] + solution[35] + solution[41] + solution[44] + -201*solution[45] + solution[49] + solution[54] + solution[57] + solution[60] + solution[61] <= -1;
% MiniZincWarning: model inconsistency detected
