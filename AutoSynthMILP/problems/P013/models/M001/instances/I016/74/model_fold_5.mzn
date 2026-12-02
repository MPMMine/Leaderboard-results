% Solving problem input_P013M001I016_74_5_1039347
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

% Optimize a model with 7472 rows, 5068 columns and 87356 nonzeros
% Model fingerprint: 0x8e9638eb
% Variable types: 2730 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.49s
% Presolved: 5664 rows, 5080 columns, 84036 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 908.7428084
% Found heuristic solution: objective 908.6998243
% Root relaxation presolved: 4768 rows, 5080 columns, 82244 nonzeros


% Root relaxation: objective 1.050309e+00, 7464 iterations, 1.52 seconds (1.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0  148  908.69982    1.05031   100%     -    2s
%      0     0    1.05031    0  311  908.69982    1.05031   100%     -    3s
%      0     0    1.05036    0  279  908.69982    1.05036   100%     -    3s
%      0     0    1.05036    0  150  908.69982    1.05036   100%     -    3s
%      0     0    1.05036    0  150  908.69982    1.05036   100%     -    3s
%      0     0    1.05038    0  142  908.69982    1.05038   100%     -    4s
%      0     0    1.05038    0  142  908.69982    1.05038   100%     -    4s
%      0     0    1.05041    0  144  908.69982    1.05041   100%     -    4s
%      0     0    1.05041    0  139  908.69982    1.05041   100%     -    4s
%      0     0    1.05041    0  140  908.69982    1.05041   100%     -    5s
%      0     0    1.05041    0  251  908.69982    1.05041   100%     -    5s
%      0     0    1.05041    0  143  908.69982    1.05041   100%     -    5s
%      0     0    1.05041    0  143  908.69982    1.05041   100%     -    5s
%      0     0    1.05041    0  212  908.69982    1.05041   100%     -    6s
%      0     0    1.05041    0  209  908.69982    1.05041   100%     -    6s
%      0     0    1.05041    0  140  908.69982    1.05041   100%     -    6s
%      0     0    1.05041    0  139  908.69982    1.05041   100%     -    7s
%      0     2    1.05041    0  139  908.69982    1.05041   100%     -    7s
%      2     4    1.05728    2  491  908.69982    1.05728   100%  8008   13s
%      9    11    1.06666    9  200  908.69982    1.06666   100%  1781   15s
%     84    86    1.06666   84  200  908.69982    1.06666   100%   194   20s
% H  104   104                     908.5728243    1.06666   100%   157   20s
% H  156   155                     908.4698344    1.06666   100%   108   22s
%    175   169    2.00070  162  112  908.46983    1.06666   100%   158   25s
% H  187   174                     908.2548344    1.06666   100%   188   26s
%    210   188    2.00011  180   88  908.25483    1.06666   100%   216   30s
%    252   209    2.00060  201  108  908.25483    1.06666   100%   274   35s
%    389   265    2.09891   51   91  908.25483    1.06666   100%   219   40s
%    522   398    2.89911  184  162  908.25483    1.06666   100%   198   45s
%    588   463    1.23112   65  139  908.25483    1.06666   100%   190   52s
%    592   466    2.90645  166  212  908.25483    1.06666   100%   189   55s
%    599   472    1.06666   17  428  908.25483    1.06666   100%   219   60s
%    625   490    1.09649   30  178  908.25483    1.07501   100%   237   65s
%    656   510    9.09192   45  114  908.25483    1.07501   100%   265   70s
%    698   538    9.09192   66  113  908.25483    1.07501   100%   288   75s
%    831   626    8.89312  133   85  908.25483    1.07501   100%   248   80s
%    982   727   10.49152  208  102  908.25483    1.07501   100%   219   85s
%   1028   757   10.09292  231  110  908.25483    1.07501   100%   234   90s
%   1078   791   18.18592  256  101  908.25483    1.07501   100%   248   95s
%   1123   821   10.69232  279  101  908.25483    1.07501   100%   259  100s
%   1177   857   18.18592  306   98  908.25483    1.07501   100%   272  105s
%   1224   888   18.18592  329   97  908.25483    1.07501   100%   280  110s
%   1261   913   18.18592  348   94  908.25483    1.07501   100%   292  115s
%   1298   937   10.29272  366   93  908.25483    1.07501   100%   302  120s
%   1338   964   18.18592  386   93  908.25483    1.07501   100%   312  125s
%   1379   991   10.69232  407  107  908.25483    1.07501   100%   322  130s
%   1426  1023   18.18792  430  134  908.25483    1.07501   100%   332  135s
%   1544  1101   11.09302  489   88  908.25483    1.07501   100%   317  140s
% H 1558  1085                     908.1628722    1.07501   100%   314  140s
% H 1584  1080                     907.1008965    1.07501   100%   309  141s
% H 1610  1067                     907.0019806    1.07501   100%   304  141s
% H 1636  1062                     886.0249686    1.07501   100%   309  145s
% H 1662  1054                     875.9800611    1.07501   100%   316  148s
% H 1688  1074                     859.9706088    1.07501   100%   315  151s
% H 1714  1093                     859.9680017    1.07501   100%   315  153s
%   1736  1115   14.09392  588   78  859.96800    1.07501   100%   315  155s
% H 1740  1117                     824.0050209    1.07501   100%   315  155s
% H 1766  1140                     777.1108663    1.07501   100%   317  159s
%   1774  1149   14.49471  607  188  777.11087    1.07501   100%   319  160s
% H 1792  1163                     746.2320062    1.07501   100%   321  163s
%   1809  1178   14.49471  624  182  746.23201    1.07501   100%   324  165s
% H 1818  1184                     648.4511830    1.07501   100%   325  171s
%   1855  1216   14.59461  649  190  648.45118    1.07501   100%   330  175s
%   1908  1263   14.09592  675   76  648.45118    1.07501   100%   337  180s
% H 1959  1306                     648.4431830    1.07501   100%   342  184s
%   1966  1315   14.09691  704   75  648.44318    1.07501   100%   342  185s
%   2025  1367   14.69670  734  298  648.44318    1.07501   100%   344  190s
%   2077  1415   14.69670  760  293  648.44318    1.07501   100%   349  195s
% H 2089  1424                     641.5129520    1.07501   100%   351  200s
%   2108  1441   14.69670  775  294  641.51295    1.07501   100%   355  206s
%   2149  1480   14.39781  796  168  641.51295    1.07501   100%   359  210s
%   2208  1527   21.19988  826  399  641.51295    1.07501   100%   363  215s
%   2243  1559   14.49989  843  281  641.51295    1.07501   100%   363  222s
%   2274  1587   22.09988  859  412  641.51295    1.07501   100%   365  225s
% H 2298  1609                     617.4777033    1.07501   100%   363  231s
%   2324  1637   14.59989  884  323  617.47770    1.07501   100%   360  235s
%   2493  1796   14.59990  969  235  617.47770    1.07501   100%   342  240s
%   2873  2087   34.09992 1164   56  617.47770    1.07501   100%   301  245s
% H 2938  2144                     617.4697033    1.07501   100%   295  245s
%   3045  2221   40.29872 1255  153  617.46970    1.07501   100%   291  250s
% H 3052  2222                     613.4610130    1.07501   100%   291  252s
%   3065  2229   42.09692 1265  145  613.46101    1.07501   100%   293  255s
%   3103  2245   40.29782 1284  145  613.46101    1.07501   100%   297  260s
%   3160  2258   42.09693 1314  145  613.46101    1.07501   100%   300  265s
%   3185  2267   34.29982 1327   56  613.46101    1.07501   100%   300  270s
% H 3372  2424                     523.5562516    1.07501   100%   288  276s
%   3447  2458 infeasible 1461       523.55625    1.07501   100%   286  280s
%   3485  2460 infeasible 1480       523.55625    1.07501   100%   285  285s
% H 3618  2388                      40.1012319    1.07501  97.3%   278  288s
% H 3632  2390                      40.0999171    1.07501  97.3%   277  288s
% H 3684  2393                      39.1013838    1.07501  97.3%   273  289s
%   3719  2401    1.10081   31  181   39.10138    1.09988  97.2%   272  290s
%   3817  2499    1.59947   80  103   39.10138    1.09988  97.2%   273  295s
%   3894  2576    2.59991  118   89   39.10138    1.09988  97.2%   276  300s
%   3942  2624    3.39871  142  116   39.10138    1.09988  97.2%   279  308s
%   3950  2632    3.39871  146  116   39.10138    1.09988  97.2%   279  310s
%   4020  2702    3.39871  181  108   39.10138    1.09988  97.2%   278  315s
%   4084  2766    1.89980  213  145   39.10138    1.09988  97.2%   278  320s
%   4229  2904    6.29922  286   96   39.10138    1.09988  97.2%   272  325s
%   4300  2967    8.39696  321  116   39.10138    1.09988  97.2%   270  330s
%   4402  3065    6.79892  372  128   39.10138    1.09988  97.2%   268  335s
%   4628  3231    1.59953   54   84   39.10138    1.09988  97.2%   258  340s
%   4684  3287    1.59953   82   84   39.10138    1.09988  97.2%   261  347s
%   4685  3288    2.29871   82  105   39.10138    1.09988  97.2%   261  350s
%   4737  3340    2.29871  108  101   39.10138    1.09988  97.2%   262  355s
%   4785  3388    1.89979  132  135   39.10138    1.09988  97.2%   266  360s
%   4839  3442    2.59914  159  104   39.10138    1.09988  97.2%   271  365s
%   4901  3504    2.59916  190  101   39.10138    1.09988  97.2%   273  373s
%   4961  3562    3.39871  220  107   39.10138    1.09988  97.2%   271  375s
%   5285  3797    1.59947   34  119   39.10138    1.09988  97.2%   259  380s
%   5377  3889    2.29871   80   90   39.10138    1.09988  97.2%   260  385s
%   5499  4011    2.60085  141  101   39.10138    1.09988  97.2%   260  390s
%   5611  4095   14.89612  207  121   39.10138    1.09988  97.2%   260  395s
% H 5687  4163                      37.0999282    1.09988  97.0%   258  398s
%   5734  4208   14.59836  269   73   37.09993    1.09988  97.0%   258  400s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 3
%   RLT: 1

% Explored 5795 nodes (1500582 simplex iterations) in 402.83 seconds (370.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 37.0999 39.1014 40.0999 ... 648.443

% Iteration limit reached
% Best objective 3.709992816244e+01, best bound 1.099884424712e+00, gap 97.0353%
% Solution is suboptimal

% Synthesized model in 403.3s:
% Variables
% 	solution?1	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?60	in[1, 32];
% Constraints
% 	solution?1 + 0.366204*solution?14 + 1.02694*solution?16 + -0.516886*solution?18 + -1.51334*solution?19 + 1.03887*solution?21 + -2.96515*solution?22 + -3.06779*solution?23 + -0.579156*solution?24 + -2.78089*solution?25 + -1.42255*solution?27 + -1.34057*solution?28 + 0.0319355*solution?31 + -4.07611*solution?32 + 0.619958*solution?33 + -0.506514*solution?34 + -1.09281*solution?35 + 1.87637*solution?36 + -1.65759*solution?37 + 0.731147*solution?38 + -1.62024*solution?39 + -0.618632*solution?40 + 0.211977*solution?43 + 1.3472*solution?44 + 0.928124*solution?45 + -0.816924*solution?46 + 0.719873*solution?47 + -0.0589144*solution?48 + 0.720129*solution?49 + 1.37934*solution?50 + 3.54641*solution?51 + 1.8989*solution?52 + 2.77611*solution?53 + 2.01987*solution?55 + 1.05808*solution?56 + 0.459443*solution?58 + 3.34907*solution?60 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?60	in[1, 32];
% Constraints
% 	solution?1 + 0.366204*solution?14 + 1.02694*solution?16 + -0.516886*solution?18 + -1.51334*solution?19 + 1.03887*solution?21 + -2.96515*solution?22 + -3.06779*solution?23 + -0.579156*solution?24 + -2.78089*solution?25 + -1.42255*solution?27 + -1.34057*solution?28 + 0.0319355*solution?31 + -4.07611*solution?32 + 0.619958*solution?33 + -0.506514*solution?34 + -1.09281*solution?35 + 1.87637*solution?36 + -1.65759*solution?37 + 0.731147*solution?38 + -1.62024*solution?39 + -0.618632*solution?40 + 0.211977*solution?43 + 1.3472*solution?44 + 0.928124*solution?45 + -0.816924*solution?46 + 0.719873*solution?47 + -0.0589144*solution?48 + 0.720129*solution?49 + 1.37934*solution?50 + 3.54641*solution?51 + 1.8989*solution?52 + 2.77611*solution?53 + 2.01987*solution?55 + 1.05808*solution?56 + 0.459443*solution?58 + 3.34907*solution?60 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint solution[1] + 0.366204*solution[14] + 1.02694*solution[16] + -0.516886*solution[18] + -1.51334*solution[19] + 1.03887*solution[21] + -2.96515*solution[22] + -3.06779*solution[23] + -0.579156*solution[24] + -2.78089*solution[25] + -1.42255*solution[27] + -1.34057*solution[28] + 0.0319355*solution[31] + -4.07611*solution[32] + 0.619958*solution[33] + -0.506514*solution[34] + -1.09281*solution[35] + 1.87637*solution[36] + -1.65759*solution[37] + 0.731147*solution[38] + -1.62024*solution[39] + -0.618632*solution[40] + 0.211977*solution[43] + 1.3472*solution[44] + 0.928124*solution[45] + -0.816924*solution[46] + 0.719873*solution[47] + -0.0589144*solution[48] + 0.720129*solution[49] + 1.37934*solution[50] + 3.54641*solution[51] + 1.8989*solution[52] + 2.77611*solution[53] + 2.01987*solution[55] + 1.05808*solution[56] + 0.459443*solution[58] + 3.34907*solution[60] <= 0;
% MiniZincWarning: model inconsistency detected
