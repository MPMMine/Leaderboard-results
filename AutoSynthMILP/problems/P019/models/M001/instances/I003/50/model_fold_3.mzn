% Solving problem input_P019M001I003_50_3_3069502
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

% Optimize a model with 6242 rows, 4270 columns and 56252 nonzeros
% Model fingerprint: 0x7d8d153a
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 4686 rows, 4282 columns, 53400 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 782.7376829
% Found heuristic solution: objective 782.6996946
% Root relaxation presolved: 3916 rows, 4282 columns, 51860 nonzeros


% Root relaxation: objective 1.050171e+00, 5940 iterations, 0.78 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0  550  782.69969    1.05017   100%     -    1s
%      0     0    1.10053    0   61  782.69969    1.10053   100%     -    1s
%      0     0    1.10055    0   55  782.69969    1.10055   100%     -    1s
%      0     0    1.10055    0   51  782.69969    1.10055   100%     -    1s
%      0     0    1.10056    0   51  782.69969    1.10056   100%     -    2s
%      0     2    1.10058    0   51  782.69969    1.10058   100%     -    2s
%     66    68    2.10123   60   96  782.69969    1.10059   100%   236    5s
%     76    73    2.10136   65   96  782.69969    1.10059   100%   407   10s
%    146   141    2.10054  100   75  782.69969    1.10059   100%   499   15s
%    249   243    3.09880  191  306  782.69969    1.10059   100%   394   20s
% H  260   250                     782.5556946    1.10059   100%   377   20s
% H  286   276                     782.4226946    1.10059   100%   344   20s
% H  338   328                     782.3436946    1.10059   100%   293   21s
%    493   444    2.10004   77   64  782.34369    1.10065   100%   256   25s
% H  520   456                     782.2566946    1.10065   100%   280   26s
%    562   481    3.29871   94   51  782.25669    1.10065   100%   310   31s
% H  563   457                     782.2076946    1.10065   100%   309   33s
%    566   459    2.10094  110   50  782.20769    1.10065   100%   307   35s
%    596   481   13.08780   28  205  782.20769    1.10065   100%   351   40s
%    620   497   14.38626   40  267  782.20769    1.10065   100%   397   45s
% H  652   493                      27.0997837    1.10065  95.9%   416   48s
% H  660   476                      25.0997840    1.10065  95.6%   414   49s
%    670   485    2.10008   65   32   25.09978    1.10065  95.6%   410   50s
% H  778   472                      25.0009182    1.10065  95.6%   359   51s
% H  779   453                      25.0008952    1.10065  95.6%   358   51s
% H  781   432                      25.0007745    1.10065  95.6%   357   51s
% H  785   411                      19.9999005    1.10065  94.5%   356   52s
%    803   425    2.10070   26   45   19.99990    1.10065  94.5%   378   55s
%    920   502    3.10057   85   66   19.99990    1.10065  94.5%   356   60s
%   1003   556    4.09979  126   52   19.99990    1.10065  94.5%   347   65s
%   1235   710    7.09979  242   52   19.99990    1.10065  94.5%   294   70s
% H 1296   729                      17.9989019    1.10065  93.9%   280   70s
% H 1297   710                      15.9999859    1.10065  93.1%   280   70s
% H 1324   708                      14.9999597    1.10065  92.7%   276   71s
% H 1460   791                      14.9998381    1.10065  92.7%   253   73s
%   1492   808   13.19829  371   54   14.99984    1.10065  92.7%   250   75s
%   1707   969   14.09753  478   56   14.99984    1.10065  92.7%   226   80s
% H 1784  1023                      14.9997966    1.10065  92.7%   235   84s
%   1821  1062    2.19870   59   51   14.99980    1.10065  92.7%   230   85s
% H 1975  1208                      14.0997883    1.10065  92.2%   214   91s
% H 2136  1365                      14.0987883    1.10065  92.2%   202   94s
%   2159  1382    4.10108  228   98   14.09879    1.10065  92.2%   202   95s
%   2280  1483    4.29960  289   62   14.09879    1.10065  92.2%   200  100s
%   2442  1618   10.39851  370  112   14.09879    1.10065  92.2%   197  105s
% H 2581  1649                      14.0967909    1.10065  92.2%   194  108s
%   2649  1693   13.09625  471   66   14.09679    1.10065  92.2%   193  110s
%   2847  1842    5.49933   94   68   14.09679    1.10065  92.2%   195  115s
%   2919  1909    5.59923  131   70   14.09679    1.10065  92.2%   210  120s
%   2979  1952    5.09973  166   63   14.09679    1.10065  92.2%   224  125s
%   3033  1996    5.29953  193   69   14.09679    1.10065  92.2%   238  130s
%   3085  2040    5.29953  219   67   14.09679    1.10065  92.2%   251  135s
% H 3246  2024                      13.0998652    1.10065  91.6%   250  140s
% H 3328  2076                      13.0997848    1.10065  91.6%   245  141s
% H 3355  2059                      12.9997960    1.10065  91.5%   248  142s
%   3381  2083    2.59918   43   75   12.99980    1.10065  91.5%   253  145s
%   3431  2127    2.39937   68  159   12.99980    1.10065  91.5%   264  150s
%   3485  2175    2.09968   95   75   12.99980    1.10065  91.5%   273  155s
%   3545  2229    2.29948  125   73   12.99980    1.10065  91.5%   279  160s
%   3607  2284    2.99878  156   88   12.99980    1.10065  91.5%   287  165s
%   3922  2587   11.09179  314   80   12.99980    1.10065  91.5%   269  170s
%   4303  2833    2.13066   40   33   12.99980    1.10066  91.5%   250  175s
%   4788  3124    4.11667   41   33   12.99980    1.10073  91.5%   228  180s
%   5229  3487   10.10355  297   78   12.99980    1.10109  91.5%   212  185s
%   5727  3771    2.10385   35   33   12.99980    1.10406  91.5%   197  190s
%   6278  4047    4.13236   37   36   12.99980    1.10475  91.5%   182  195s
%   6797  4316    5.10452   43   31   12.99980    1.11007  91.5%   170  200s
%   7379  4633    5.10133  117   31   12.99980    1.19969  90.8%   158  205s
%   7685  4874    1.19969   23   78   12.99980    1.19969  90.8%   155  210s
%   7906  5041    2.10032   26   65   12.99980    1.19969  90.8%   153  215s
%   8324  5414   10.09679  112   48   12.99980    1.19969  90.8%   148  220s
%   8672  5714    9.10086  191   47   12.99980    1.19969  90.8%   146  225s
%   9032  6039    8.29659  138   63   12.99980    1.19969  90.8%   142  230s
%   9448  6318    7.09460  100   89   12.99980    1.19969  90.8%   138  235s
%   9806  6620    7.09679  148   47   12.99980    1.19969  90.8%   136  240s
%  10017  6730    2.39969   42   55   12.99980    1.19969  90.8%   139  246s
%  10184  6887    4.09879   68   52   12.99980    1.19969  90.8%   139  250s
%  10707  7354    8.09669  223  123   12.99980    1.19969  90.8%   134  255s
%  11241  7828    5.29759   94   81   12.99980    1.19969  90.8%   129  260s
%  11462  7971 infeasible   76        12.99980    1.19969  90.8%   130  265s

% Cutting planes:
%   Gomory: 1
%   Cover: 72
%   Flow cover: 17
%   GUB cover: 15
%   RLT: 1

% Explored 11469 nodes (1500008 simplex iterations) in 265.40 seconds (272.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9998 13.0998 13.0999 ... 16

% Iteration limit reached
% Best objective 1.299979601054e+01, best bound 1.199685175134e+00, gap 90.7715%
% Solution is suboptimal

% Synthesized model in 265.8s:
% Variables
% 	loc?1	in[1, 20];
% 	loc?10	in[1, 20];
% 	loc?16	in[1, 20];
% 	loc?20	in[1, 20];
% 	loc?30	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?37	in[1, 20];
% 	loc?38	in[1, 20];
% 	loc?41	in[1, 20];
% 	loc?42	in[1, 20];
% 	loc?43	in[1, 20];
% 	loc?48	in[1, 20];
% Constraints
% 	2.68573*loc?1 + -2.79608*loc?10 + 2.00523*loc?16 + -2.08507*loc?20 + 2.41367*loc?30 + 2.52339*loc?36 + 1.10689*loc?37 + -3.11033*loc?38 + -1.58012*loc?41 + -1.02158*loc?42 + 2.14049*loc?43 + -1.54196*loc?48 <= -1;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 20];
% 	loc?10	in[1, 20];
% 	loc?16	in[1, 20];
% 	loc?20	in[1, 20];
% 	loc?30	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?37	in[1, 20];
% 	loc?38	in[1, 20];
% 	loc?41	in[1, 20];
% 	loc?42	in[1, 20];
% 	loc?43	in[1, 20];
% 	loc?48	in[1, 20];
% Constraints
% 	2.68573*loc?1 + -2.79608*loc?10 + 2.00523*loc?16 + -2.08507*loc?20 + 2.41367*loc?30 + 2.52339*loc?36 + 1.10689*loc?37 + -3.11033*loc?38 + -1.58012*loc?41 + -1.02158*loc?42 + 2.14049*loc?43 + -1.54196*loc?48 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint 2.68573*enum2int(loc[1]) + -2.79608*enum2int(loc[10]) + 2.00523*enum2int(loc[16]) + -2.08507*enum2int(loc[20]) + 2.41367*enum2int(loc[30]) + 2.52339*enum2int(loc[36]) + 1.10689*enum2int(loc[37]) + -3.11033*enum2int(loc[38]) + -1.58012*enum2int(loc[41]) + -1.02158*enum2int(loc[42]) + 2.14049*enum2int(loc[43]) + -1.54196*enum2int(loc[48]) <= -1;
% MiniZincWarning: model inconsistency detected
