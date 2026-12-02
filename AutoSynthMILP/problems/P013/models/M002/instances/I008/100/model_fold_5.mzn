% Solving problem input_P013M002I008_100_5_1034692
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
% Model fingerprint: 0xd35f207c
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 1.14s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7104728
% Found heuristic solution: objective 908.6994964
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050081e+00, 8121 iterations, 1.65 seconds (1.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  138  908.69950    1.05008   100%     -    3s
%      0     0    1.05012    0  144  908.69950    1.05012   100%     -    4s
%      0     0    1.05015    0  128  908.69950    1.05015   100%     -    4s
%      0     0    1.05020    0  110  908.69950    1.05020   100%     -    5s
%      0     0    1.05022    0  356  908.69950    1.05022   100%     -    6s
%      0     0    1.05022    0  229  908.69950    1.05022   100%     -    7s
%      0     0    1.05022    0  230  908.69950    1.05022   100%     -    7s
%      0     0    1.05022    0  229  908.69950    1.05022   100%     -    7s
%      0     0    1.05022    0  154  908.69950    1.05022   100%     -    8s
%      0     0    1.05022    0  126  908.69950    1.05022   100%     -    9s
%      0     0    1.05022    0  126  908.69950    1.05022   100%     -    9s
% H    0     0                     908.5994964    1.05022   100%     -    9s
% H    0     0                     908.4914964    1.05022   100%     -    9s
%      0     2    1.05022    0  126  908.49150    1.05022   100%     -    9s
%      1     3    1.05028    1  114  908.49150    1.05028   100%  60.0   10s
%     11    13    1.08917   11  335  908.49150    1.08917   100%  1377   18s
%     24    26    1.10025   23  275  908.49150    1.09250   100%   651   20s
% H   52    52                     908.3664964    1.09250   100%   308   22s
% H   78    78                     908.2464964    1.09250   100%   207   23s
% H  104   104                     908.1544964    1.09250   100%   157   24s
%    111   112    2.10108  104  186  908.15450    1.09250   100%   165   25s
%    162   159    2.79923  148  193  908.15450    1.09250   100%   191   30s
%    223   219    2.79923  207  210  908.15450    1.09250   100%   174   35s
%    297   293    2.79923  278  169  908.15450    1.09250   100%   164   40s
%    386   380    7.29473  360  143  908.15450    1.09250   100%   152   45s
% H  390   382                     908.0544964    1.09250   100%   151   45s
% H  466   439                     907.9654964    1.10036   100%   144   49s
%    479   454    5.79511   33  130  907.96550    1.10036   100%   147   50s
% H  486   459                     893.9805345    1.10036   100%   147   51s
%    528   502    4.59743  245  126  893.98053    1.10036   100%   148   58s
%    530   503    1.10055   29  145  893.98053    1.10036   100%   147   60s
% H  532   479                     893.9635345    1.10036   100%   147   61s
%    538   485    1.10036   12  488  893.96353    1.10036   100%   188   68s
%    540   486    1.10036   13  480  893.96353    1.10036   100%   192   70s
%    544   489    1.10036   15  318  893.96353    1.10036   100%   227   75s
%    551   493   15.28531   18  182  893.96353    1.10036   100%   252   80s
%    567   504   11.48941   26  162  893.96353    1.10036   100%   268   86s
%    572   507    1.10036   29  262  893.96353    1.10036   100%   290   92s
%    575   509   24.77612   30  257  893.96353    1.10036   100%   307   96s
%    579   512    9.59131   32  139  893.96353    1.10036   100%   327  100s
%    583   515    8.09804   34  276  893.96353    1.10036   100%   345  105s
%    591   518    1.10036   38  227  893.96353    1.10036   100%   361  110s
%    660   560    1.19981   73  111  893.96353    1.10036   100%   339  115s
%    742   610    1.19981  114  103  893.96353    1.10036   100%   335  120s
%    845   638    4.09691   44  122  893.96353    1.10036   100%   311  125s
% H  852   617                     881.9669656    1.10036   100%   309  126s
%    895   648    4.09714   69  117  881.96697    1.10036   100%   307  130s
%   1038   722   11.29688  143  123  881.96697    1.10036   100%   284  135s
% H 1061   710                     881.9648629    1.10036   100%   287  137s
% H 1087   705                     880.9644820    1.10036   100%   286  139s
%   1101   712   11.29688  175  110  880.96448    1.10036   100%   286  140s
% H 1139   707                     878.9644820    1.10036   100%   281  141s
% H 1191   716                     869.9664063    1.10036   100%   277  143s
%   1229   737   11.29789  241  101  869.96641    1.10036   100%   273  145s
% H 1243   725                     856.9679067    1.10036   100%   271  146s
% H 1270   718                     856.9614928    1.10036   100%   266  147s
%   1296   733   15.10008  276   90  856.96149    1.10036   100%   266  150s
% H 1322   726                     856.9593297    1.10036   100%   275  154s
%   1330   732   15.19998  293  106  856.95933    1.10036   100%   279  155s
% H 1348   724                     848.9585930    1.10036   100%   280  157s
%   1379   741   15.19998  318  108  848.95859    1.10036   100%   285  160s
% H 1428   764                     848.9548606    1.10036   100%   298  165s
% H 1429   765                     633.1891468    1.10036   100%   298  168s
%   1443   780   15.19998  350  107  633.18915    1.10036   100%   302  170s
%   1481   811   15.89928  370  184  633.18915    1.10036   100%   319  175s
% H 1514   842                     620.2883063    1.10036   100%   323  180s
%   1564   894   16.29888  412  105  620.28831    1.10036   100%   322  185s
%   1618   946   17.19798  439   98  620.28831    1.10036   100%   316  190s
% H 1645   971                     439.6580509    1.10036   100%   314  193s
%   1699  1027   16.29888  480   97  439.65805    1.10036   100%   309  196s
%   1781  1102   20.10008  521   86  439.65805    1.10036   100%   299  201s
%   1801  1115   20.69948  531  216  439.65805    1.10036   100%   305  205s
%   1858  1162   29.89043  561  178  439.65805    1.10036   100%   314  210s
%   1927  1228   27.19318  596  167  439.65805    1.10036   100%   312  215s
% H 1959  1258                     439.6530509    1.10036   100%   311  216s
%   1995  1296   29.89046  630  166  439.65305    1.10036   100%   318  220s
%   2025  1326   29.89052  645  164  439.65305    1.10036   100%   320  225s
%   2079  1380   27.89264  672  149  439.65305    1.10036   100%   320  230s
%   2209  1509   28.89274  737  135  439.65305    1.10036   100%   313  235s
%   2246  1543   20.89974  757  143  439.65305    1.10036   100%   314  241s
%   2269  1566   29.89164  768  135  439.65305    1.10036   100%   314  245s
%   2481  1756   46.08096  878  118  439.65305    1.10036   100%   294  250s
%   2760  1940   47.08910 1025   65  439.65305    1.10036   100%   267  255s
%   2871  2044    2.79821   88  169  439.65305    1.10036   100%   266  260s
%   2959  2132    4.19744  132  137  439.65305    1.10036   100%   264  267s
% H 2975  2146                     438.4438436    1.10036   100%   264  268s
%   3006  2179    1.89974  156  145  438.44384    1.10036   100%   263  270s
%   3068  2241    1.90089  187  150  438.44384    1.10036   100%   258  275s
%   3179  2329    1.19981   39  228  438.44384    1.10036   100%   254  280s
%   3232  2382    1.19981   66  274  438.44384    1.10036   100%   257  285s
%   3302  2452    1.19981  101  239  438.44384    1.10036   100%   261  290s
%   3334  2484    1.19981  117  217  438.44384    1.10036   100%   270  295s
%   3342  2492    1.19981  121  239  438.44384    1.10036   100%   271  300s
%   3404  2550    8.39729  151  275  438.44384    1.10036   100%   273  305s
% H 3421  2563                     422.5549433    1.10036   100%   274  306s
% H 3447  2587                     422.5549421    1.10036   100%   274  308s
%   3458  2600    9.19183  178  279  422.55494    1.10036   100%   275  310s
% H 3526  2651                     407.5689404    1.10036   100%   277  314s
%   3526  2653   12.09196  212  271  407.56894    1.10036   100%   277  315s
% H 3578  2698                     406.5812777    1.10036   100%   279  319s
%   3582  2704   12.09495  241  262  406.58128    1.10036   100%   280  320s
%   3657  2764    5.10204  279  255  406.58128    1.10036   100%   281  328s
%   3685  2780    5.10205  293  207  406.58128    1.10036   100%   280  332s
%   3714  2805   15.09305  308  215  406.58128    1.10036   100%   282  335s
%   3769  2856   11.09518  336  208  406.58128    1.10036   100%   288  340s
%   3884  2970    7.09874  394  169  406.58128    1.10036   100%   286  345s
%   3965  3045   15.49156  435  158  406.58128    1.10036   100%   283  350s
% H 4104  3142                     405.6811995    1.10036   100%   276  355s
% H 4130  3168                     402.6832017    1.10036   100%   276  357s
%   4188  3228    8.09292   81  159  402.68320    1.10036   100%   275  360s
%   4302  3342    2.89811  138  178  402.68320    1.10036   100%   275  365s
%   4407  3447    1.99901  191  158  402.68320    1.10036   100%   277  370s
%   4440  3480    8.89221  207  207  402.68320    1.10036   100%   280  375s
% H 4564  3602                     392.6898166    1.10036   100%   278  379s
%   4584  3624    6.29482  279  155  392.68982    1.10036   100%   278  380s
%   4752  3790    9.19383  363  140  392.68982    1.10036   100%   273  385s
%   4906  3904    1.59974   85  217  392.68982    1.10036   100%   271  390s
%   4946  3944    6.69432  105  193  392.68982    1.10036   100%   272  395s
%   5008  4006    6.69432  136  143  392.68982    1.10036   100%   279  400s
%   5050  4048    6.69432  157  154  392.68982    1.10036   100%   282  405s
%   5159  4154    5.69541  212  142  392.68982    1.10036   100%   283  411s
%   5285  4263   17.58688  281  138  392.68982    1.10036   100%   280  415s

% Cutting planes:
%   GUB cover: 19
%   Zero half: 2
%   Network: 1

% Explored 5368 nodes (1500193 simplex iterations) in 416.63 seconds (364.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 392.69 402.683 405.681 ... 439.658

% Iteration limit reached
% Best objective 3.926898166061e+02, best bound 1.100358200685e+00, gap 99.7198%
% Solution is suboptimal

% Synthesized model in 417.5s:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?13	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?24	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?29	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	position?2 + position?3 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + -1.00476*position?19 + position?20 + position?21 + position?24 + position?25 + -21.2269*position?28 + solution?2 + solution?3 + solution?4 + solution?5 + -3.92381*solution?7 + solution?8 + solution?13 + solution?17 + solution?18 + solution?20 + solution?22 + solution?23 + solution?26 + solution?29 + solution?32 <= -1;
% 	position?3 + -374*position?4 + position?6 + position?9 + position?10 + position?11 + position?12 + position?14 + position?16 + position?20 + position?21 + position?23 + position?25 + position?26 + position?27 + position?30 + solution?1 + solution?3 + solution?5 + solution?7 + solution?8 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?32 <= -1;
% 	position?1 + -2.25307*position?5 + position?6 + 0.384683*position?10 + position?13 + -4.77493*position?14 + -10.7706*position?15 + -3.96111*position?16 + -2.95039*position?19 + position?21 + position?23 + 3.42362*position?27 + -3.52736*position?29 + position?31 + position?32 + 7.43057*solution?1 + solution?2 + solution?3 + solution?4 + -21.3275*solution?5 + solution?6 + solution?7 + -3.00242*solution?9 + 0.794295*solution?10 + solution?12 + solution?16 + 0.624122*solution?21 + solution?23 + solution?24 + solution?27 + solution?29 + solution?31 + solution?32 <= -1;
% 	27.6541*position?1 + 29.1891*position?4 + position?6 + position?8 + position?9 + position?10 + position?11 + -3.31047*position?13 + position?14 + position?15 + position?20 + position?24 + -81.8911*position?26 + position?28 + position?31 + solution?1 + 68.1558*solution?2 + -55.5129*solution?3 + solution?5 + solution?9 + solution?10 + solution?11 + solution?12 + solution?17 + solution?19 + solution?20 + solution?21 + -64.0014*solution?23 + solution?26 + solution?27 + solution?28 + solution?30 + solution?31 <= -1;
% 	0.0123164*position?1 + 0.180173*position?3 + position?5 + 4.21752*position?6 + position?7 + position?10 + 90.1834*position?11 + position?12 + position?15 + position?16 + position?21 + position?24 + position?26 + -81.8978*position?27 + 16.621*position?29 + position?30 + position?31 + -8.75097*position?32 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?10 + 18.9411*solution?13 + solution?15 + solution?16 + solution?20 + solution?22 + solution?25 + solution?26 + solution?27 + solution?28 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?8 + position?9 + position?10 + -93.8958*position?11 + position?13 + position?14 + position?15 + position?18 + position?23 + position?24 + position?28 + position?32 + solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + 18.2917*solution?8 + solution?10 + solution?12 + solution?13 + solution?15 + -51.4479*solution?19 + solution?20 + solution?21 + solution?28 + solution?29 + solution?30 + solution?31 <= -1;
% 	position?3 + 5.28249*position?4 + position?5 + position?6 + position?8 + position?11 + position?12 + position?13 + position?15 + position?16 + -6.24394*position?17 + position?18 + position?19 + -8.87381*position?22 + position?24 + position?25 + -3.03756*position?26 + position?27 + 0.16128*position?28 + solution?3 + solution?4 + solution?5 + solution?6 + 8.77913*solution?7 + solution?8 + solution?13 + 15.2519*solution?14 + solution?16 + solution?17 + solution?18 + solution?20 + solution?25 + solution?27 <= 388.38;
% 	position?1 + position?2 + 9.01708*position?3 + -3.72194*position?5 + 1.3699*position?8 + position?10 + 6.49121*position?11 + position?13 + position?14 + -15.0143*position?16 + -8.76956*position?17 + position?18 + position?19 + 6.79155*position?20 + position?21 + 0.808654*position?23 + position?24 + position?28 + -8.68112*position?31 + solution?1 + solution?2 + solution?4 + 0.269109*solution?8 + solution?10 + solution?13 + 25.7957*solution?14 + solution?16 + solution?18 + -14.4105*solution?22 + solution?23 + solution?26 + -5.59508*solution?31 + -28.2847*solution?32 <= 0;
% 	0.255211*position?1 + position?2 + position?4 + position?6 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + 0.87677*position?19 + -0.204061*position?20 + 0.171086*position?21 + position?23 + -3.32123*position?24 + -0.360576*position?25 + -2.60232*position?26 + -1.54043*position?27 + 0.14672*position?28 + -0.854337*position?29 + -2.10134*position?30 + -0.156455*position?31 + 0.438817*position?32 + solution?2 + solution?3 + 0.663013*solution?13 + solution?16 + solution?20 + 0.221643*solution?26 + solution?29 + solution?30 <= -1;
% 	position?1 + position?5 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?25 + position?30 + solution?1 + solution?2 + solution?3 + 3.5*solution?4 + solution?7 + solution?8 + solution?9 + solution?12 + solution?13 + solution?17 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 <= 416.5;
% 	-5.82642*position?3 + position?4 + position?5 + position?9 + position?10 + position?15 + position?19 + position?20 + position?22 + position?23 + position?24 + position?27 + position?29 + solution?1 + solution?2 + solution?3 + -61.3523*solution?7 + solution?8 + solution?10 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + -48.7642*solution?25 + solution?27 + solution?28 + solution?30 <= -1;
% 	20.8*position?1 + 6.4*position?3 + position?5 + position?6 + -947*position?7 + position?9 + position?10 + position?12 + position?18 + position?23 + position?25 + position?26 + position?32 + solution?1 + solution?2 + solution?4 + solution?7 + solution?9 + solution?10 + solution?13 + solution?15 + solution?16 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?13	in[1, 32];
% 	position?14	in[1, 32];
% 	position?15	in[1, 32];
% 	position?16	in[1, 32];
% 	position?17	in[1, 32];
% 	position?18	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?24	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?28	in[1, 32];
% 	position?29	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?31	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?6	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + -1.00476*position?19 + position?2 + position?20 + position?21 + position?24 + position?25 + -21.2269*position?28 + position?3 + position?6 + position?7 + position?8 + position?9 + solution?13 + solution?17 + solution?18 + solution?2 + solution?20 + solution?22 + solution?23 + solution?26 + solution?29 + solution?3 + solution?32 + solution?4 + solution?5 + -3.92381*solution?7 + solution?8 <= -1;
% 	position?10 + position?11 + position?12 + position?14 + position?16 + position?20 + position?21 + position?23 + position?25 + position?26 + position?27 + position?3 + position?30 + -374*position?4 + position?6 + position?9 + solution?1 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?5 + solution?7 + solution?8 <= -1;
% 	position?1 + 0.384683*position?10 + position?13 + -4.77493*position?14 + -10.7706*position?15 + -3.96111*position?16 + -2.95039*position?19 + position?21 + position?23 + 3.42362*position?27 + -3.52736*position?29 + position?31 + position?32 + -2.25307*position?5 + position?6 + 7.43057*solution?1 + 0.794295*solution?10 + solution?12 + solution?16 + solution?2 + 0.624122*solution?21 + solution?23 + solution?24 + solution?27 + solution?29 + solution?3 + solution?31 + solution?32 + solution?4 + -21.3275*solution?5 + solution?6 + solution?7 + -3.00242*solution?9 <= -1;
% 	27.6541*position?1 + position?10 + position?11 + -3.31047*position?13 + position?14 + position?15 + position?20 + position?24 + -81.8911*position?26 + position?28 + position?31 + 29.1891*position?4 + position?6 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?17 + solution?19 + 68.1558*solution?2 + solution?20 + solution?21 + -64.0014*solution?23 + solution?26 + solution?27 + solution?28 + -55.5129*solution?3 + solution?30 + solution?31 + solution?5 + solution?9 <= -1;
% 	0.0123164*position?1 + position?10 + 90.1834*position?11 + position?12 + position?15 + position?16 + position?21 + position?24 + position?26 + -81.8978*position?27 + 16.621*position?29 + 0.180173*position?3 + position?30 + position?31 + -8.75097*position?32 + position?5 + 4.21752*position?6 + position?7 + solution?1 + solution?10 + 18.9411*solution?13 + solution?15 + solution?16 + solution?2 + solution?20 + solution?22 + solution?25 + solution?26 + solution?27 + solution?28 + solution?4 + solution?5 + solution?6 <= -1;
% 	position?1 + position?10 + -93.8958*position?11 + position?13 + position?14 + position?15 + position?18 + position?23 + position?24 + position?28 + position?3 + position?32 + position?4 + position?5 + position?8 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + -51.4479*solution?19 + solution?2 + solution?20 + solution?21 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?6 + solution?7 + 18.2917*solution?8 <= -1;
% 	position?11 + position?12 + position?13 + position?15 + position?16 + -6.24394*position?17 + position?18 + position?19 + -8.87381*position?22 + position?24 + position?25 + -3.03756*position?26 + position?27 + 0.16128*position?28 + position?3 + 5.28249*position?4 + position?5 + position?6 + position?8 + solution?13 + 15.2519*solution?14 + solution?16 + solution?17 + solution?18 + solution?20 + solution?25 + solution?27 + solution?3 + solution?4 + solution?5 + solution?6 + 8.77913*solution?7 + solution?8 <= 388.38;
% 	position?1 + position?10 + 6.49121*position?11 + position?13 + position?14 + -15.0143*position?16 + -8.76956*position?17 + position?18 + position?19 + position?2 + 6.79155*position?20 + position?21 + 0.808654*position?23 + position?24 + position?28 + 9.01708*position?3 + -8.68112*position?31 + -3.72194*position?5 + 1.3699*position?8 + solution?1 + solution?10 + solution?13 + 25.7957*solution?14 + solution?16 + solution?18 + solution?2 + -14.4105*solution?22 + solution?23 + solution?26 + -5.59508*solution?31 + -28.2847*solution?32 + solution?4 + 0.269109*solution?8 <= 0;
% 	0.255211*position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + 0.87677*position?19 + position?2 + -0.204061*position?20 + 0.171086*position?21 + position?23 + -3.32123*position?24 + -0.360576*position?25 + -2.60232*position?26 + -1.54043*position?27 + 0.14672*position?28 + -0.854337*position?29 + -2.10134*position?30 + -0.156455*position?31 + 0.438817*position?32 + position?4 + position?6 + position?8 + 0.663013*solution?13 + solution?16 + solution?2 + solution?20 + 0.221643*solution?26 + solution?29 + solution?3 + solution?30 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?17 + position?18 + position?25 + position?30 + position?5 + position?8 + position?9 + solution?1 + solution?12 + solution?13 + solution?17 + solution?2 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + 3.5*solution?4 + solution?7 + solution?8 + solution?9 <= 416.5;
% 	position?10 + position?15 + position?19 + position?20 + position?22 + position?23 + position?24 + position?27 + position?29 + -5.82642*position?3 + position?4 + position?5 + position?9 + solution?1 + solution?10 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + -48.7642*solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + -61.3523*solution?7 + solution?8 <= -1;
% 	20.8*position?1 + position?10 + position?12 + position?18 + position?23 + position?25 + position?26 + 6.4*position?3 + position?32 + position?5 + position?6 + -947*position?7 + position?9 + solution?1 + solution?10 + solution?13 + solution?15 + solution?16 + solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?28 + solution?4 + solution?7 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint position[2] + position[3] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + -1.00476*position[19] + position[20] + position[21] + position[24] + position[25] + -21.2269*position[28] + solution[2] + solution[3] + solution[4] + solution[5] + -3.92381*solution[7] + solution[8] + solution[13] + solution[17] + solution[18] + solution[20] + solution[22] + solution[23] + solution[26] + solution[29] + solution[32] <= -1;
constraint position[3] + -374*position[4] + position[6] + position[9] + position[10] + position[11] + position[12] + position[14] + position[16] + position[20] + position[21] + position[23] + position[25] + position[26] + position[27] + position[30] + solution[1] + solution[3] + solution[5] + solution[7] + solution[8] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[32] <= -1;
constraint position[1] + -2.25307*position[5] + position[6] + 0.384683*position[10] + position[13] + -4.77493*position[14] + -10.7706*position[15] + -3.96111*position[16] + -2.95039*position[19] + position[21] + position[23] + 3.42362*position[27] + -3.52736*position[29] + position[31] + position[32] + 7.43057*solution[1] + solution[2] + solution[3] + solution[4] + -21.3275*solution[5] + solution[6] + solution[7] + -3.00242*solution[9] + 0.794295*solution[10] + solution[12] + solution[16] + 0.624122*solution[21] + solution[23] + solution[24] + solution[27] + solution[29] + solution[31] + solution[32] <= -1;
constraint 27.6541*position[1] + 29.1891*position[4] + position[6] + position[8] + position[9] + position[10] + position[11] + -3.31047*position[13] + position[14] + position[15] + position[20] + position[24] + -81.8911*position[26] + position[28] + position[31] + solution[1] + 68.1558*solution[2] + -55.5129*solution[3] + solution[5] + solution[9] + solution[10] + solution[11] + solution[12] + solution[17] + solution[19] + solution[20] + solution[21] + -64.0014*solution[23] + solution[26] + solution[27] + solution[28] + solution[30] + solution[31] <= -1;
constraint 0.0123164*position[1] + 0.180173*position[3] + position[5] + 4.21752*position[6] + position[7] + position[10] + 90.1834*position[11] + position[12] + position[15] + position[16] + position[21] + position[24] + position[26] + -81.8978*position[27] + 16.621*position[29] + position[30] + position[31] + -8.75097*position[32] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[10] + 18.9411*solution[13] + solution[15] + solution[16] + solution[20] + solution[22] + solution[25] + solution[26] + solution[27] + solution[28] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[8] + position[9] + position[10] + -93.8958*position[11] + position[13] + position[14] + position[15] + position[18] + position[23] + position[24] + position[28] + position[32] + solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + 18.2917*solution[8] + solution[10] + solution[12] + solution[13] + solution[15] + -51.4479*solution[19] + solution[20] + solution[21] + solution[28] + solution[29] + solution[30] + solution[31] <= -1;
constraint position[3] + 5.28249*position[4] + position[5] + position[6] + position[8] + position[11] + position[12] + position[13] + position[15] + position[16] + -6.24394*position[17] + position[18] + position[19] + -8.87381*position[22] + position[24] + position[25] + -3.03756*position[26] + position[27] + 0.16128*position[28] + solution[3] + solution[4] + solution[5] + solution[6] + 8.77913*solution[7] + solution[8] + solution[13] + 15.2519*solution[14] + solution[16] + solution[17] + solution[18] + solution[20] + solution[25] + solution[27] <= 388.38;
constraint position[1] + position[2] + 9.01708*position[3] + -3.72194*position[5] + 1.3699*position[8] + position[10] + 6.49121*position[11] + position[13] + position[14] + -15.0143*position[16] + -8.76956*position[17] + position[18] + position[19] + 6.79155*position[20] + position[21] + 0.808654*position[23] + position[24] + position[28] + -8.68112*position[31] + solution[1] + solution[2] + solution[4] + 0.269109*solution[8] + solution[10] + solution[13] + 25.7957*solution[14] + solution[16] + solution[18] + -14.4105*solution[22] + solution[23] + solution[26] + -5.59508*solution[31] + -28.2847*solution[32] <= 0;
constraint 0.255211*position[1] + position[2] + position[4] + position[6] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + 0.87677*position[19] + -0.204061*position[20] + 0.171086*position[21] + position[23] + -3.32123*position[24] + -0.360576*position[25] + -2.60232*position[26] + -1.54043*position[27] + 0.14672*position[28] + -0.854337*position[29] + -2.10134*position[30] + -0.156455*position[31] + 0.438817*position[32] + solution[2] + solution[3] + 0.663013*solution[13] + solution[16] + solution[20] + 0.221643*solution[26] + solution[29] + solution[30] <= -1;
constraint position[1] + position[5] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[17] + position[18] + position[25] + position[30] + solution[1] + solution[2] + solution[3] + 3.5*solution[4] + solution[7] + solution[8] + solution[9] + solution[12] + solution[13] + solution[17] + solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] <= 416.5;
constraint -5.82642*position[3] + position[4] + position[5] + position[9] + position[10] + position[15] + position[19] + position[20] + position[22] + position[23] + position[24] + position[27] + position[29] + solution[1] + solution[2] + solution[3] + -61.3523*solution[7] + solution[8] + solution[10] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + -48.7642*solution[25] + solution[27] + solution[28] + solution[30] <= -1;
constraint 20.8*position[1] + 6.4*position[3] + position[5] + position[6] + -947*position[7] + position[9] + position[10] + position[12] + position[18] + position[23] + position[25] + position[26] + position[32] + solution[1] + solution[2] + solution[4] + solution[7] + solution[9] + solution[10] + solution[13] + solution[15] + solution[16] + solution[21] + solution[23] + solution[24] + solution[25] + solution[28] <= -1;
% MiniZincWarning: model inconsistency detected
