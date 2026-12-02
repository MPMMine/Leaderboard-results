% Solving problem input_P020M001I003_74_1_2980867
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

% Optimize a model with 7080 rows, 4788 columns and 62612 nonzeros
% Model fingerprint: 0xd5479d3a
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 5384 rows, 4800 columns, 59500 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7423091
% Found heuristic solution: objective 852.7135398
% Root relaxation presolved: 4544 rows, 4800 columns, 57820 nonzeros


% Root relaxation: objective 1.049868e+00, 13505 iterations, 1.30 seconds (1.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  191  852.71354    1.04987   100%     -    2s
%      0     0    1.04987    0   90  852.71354    1.04987   100%     -    2s
%      0     0    1.04987    0   89  852.71354    1.04987   100%     -    2s
%      0     0    1.05013    0  102  852.71354    1.05013   100%     -    2s
%      0     0    1.05025    0  232  852.71354    1.05025   100%     -    2s
%      0     0    1.05027    0  179  852.71354    1.05027   100%     -    2s
%      0     0    1.05869    0  181  852.71354    1.05869   100%     -    3s
%      0     0    1.10006    0  114  852.71354    1.10006   100%     -    3s
%      0     0    1.10006    0  114  852.71354    1.10006   100%     -    3s
%      0     0    1.10015    0  113  852.71354    1.10015   100%     -    3s
%      0     0    1.10018    0  108  852.71354    1.10018   100%     -    3s
%      0     2    1.10018    0  106  852.71354    1.10018   100%     -    4s
%     23    25    1.10025   22  109  852.71354    1.10025   100%  20.0    5s
%    117   115    2.00005   86   74  852.71354    1.10025   100%  84.5   10s
% H  187   170                     851.9125398    1.10025   100%   118   14s
%    190   173    2.00009  123  201  851.91254    1.10025   100%   120   15s
%    269   234    2.00005  162   72  851.91254    1.10025   100%   142   20s
%    321   280    2.00006  198  284  851.91254    1.10025   100%   141   25s
% H  459   407                     846.9925714    1.10025   100%   109   30s
% H  520   466                     846.9561446    1.10025   100%   117   32s
%    544   491    2.00006  199  108  846.95614    1.10025   100%   122   36s
% H  545   467                     846.9521446    1.10025   100%   122   37s
%    553   472    2.00006  162  110  846.95214    1.10025   100%   120   40s
% H  560   453                      33.0998529    1.10075  96.7%   119   44s
%    562   456    1.10075   11  155   33.09985    1.10075  96.7%   148   45s
%    595   478    9.09186   27  154   33.09985    1.10075  96.7%   204   50s
%    645   511    7.09380   52  142   33.09985    1.10075  96.7%   244   55s
%    697   546    1.10075   78  135   33.09985    1.10075  96.7%   278   60s
%    732   569    1.19976   96  106   33.09985    1.10075  96.7%   296   65s
%    853   650    3.20476  156   86   33.09985    1.10075  96.7%   278   70s
%   1050   764    8.59838  255  166   33.09985    1.10075  96.7%   249   75s
% H 1133   785                      27.0998522    1.10075  95.9%   257   79s
%   1134   787   13.59339  297  141   27.09985    1.10075  95.9%   258   80s
% H 1159   770                      23.0998558    1.10075  95.2%   260   81s
%   1251   800 infeasible  347        23.09986    1.10075  95.2%   261   85s
% H 1294   795                      20.0999354    1.10075  94.5%   279   88s
% H 1318   792                      20.0998785    1.10075  94.5%   283   89s
%   1320   795    4.09785  111   86   20.09988    1.10075  94.5%   284   90s
% H 1348   793                      20.0998785    1.10075  94.5%   284   91s
% H 1375   793                      20.0989061    1.10075  94.5%   288   92s
% H 1402   794                      20.0989052    1.10075  94.5%   289   94s
%   1444   824    5.59636  173  140   20.09891    1.10075  94.5%   285   95s
% H 1448   809                      20.0979056    1.10075  94.5%   285   95s
% H 1483   841                      20.0979054    1.10075  94.5%   289   97s
%   1541   901    2.10086  222   80   20.09791    1.10075  94.5%   288  100s
%   1670  1030    5.09687  286  107   20.09791    1.10075  94.5%   286  105s
%   1774  1134    7.09487  338  128   20.09791    1.10075  94.5%   293  110s
% H 1786  1144                      20.0978823    1.10075  94.5%   295  110s
% H 1838  1196                      20.0978642    1.10075  94.5%   297  112s
% H 1915  1273                      20.0978642    1.10075  94.5%   290  114s
%   1916  1276    3.10086  409   75   20.09786    1.10075  94.5%   290  115s
%   2069  1385 infeasible  475        20.09786    1.10075  94.5%   272  120s
% H 2083  1383                      20.0968603    1.10075  94.5%   271  120s
% H 2100  1389                      20.0958724    1.10075  94.5%   271  121s
% H 2110  1399                      19.0988622    1.10075  94.2%   270  121s
% H 2218  1507                      19.0988622    1.10075  94.2%   267  124s
%   2316  1607    3.39855  191  104   19.09886    1.10075  94.2%   259  125s
%   2388  1679    7.79526  227  185   19.09886    1.10075  94.2%   272  130s
%   2440  1731    7.09587  253  160   19.09886    1.10075  94.2%   288  135s
%   2500  1791    6.29687  283  151   19.09886    1.10075  94.2%   307  140s
%   2596  1887    5.09815  331  116   19.09886    1.10075  94.2%   315  145s
%   2723  2013    5.59757  395   88   19.09886    1.10075  94.2%   313  150s
%   2876  2155   13.19285  472   83   19.09886    1.10075  94.2%   306  155s
% H 2922  2176                      19.0978629    1.10075  94.2%   304  158s
%   2958  2197   14.09386  508   82   19.09786    1.10075  94.2%   301  161s
%   3043  2242    1.10075   81   75   19.09786    1.10075  94.2%   294  165s
%   3254  2447    9.04801  187  161   19.09786    1.10075  94.2%   285  170s
%   3377  2567    4.55161  249  114   19.09786    1.10075  94.2%   290  175s
%   3619  2791   11.29581  375   76   19.09786    1.10075  94.2%   284  180s
%   3913  3037    7.19879  206   72   19.09786    1.10075  94.2%   271  185s
%   4026  3129   15.49550  263  123   19.09786    1.10075  94.2%   270  190s
% H 4228  3240                      18.0998833    1.10075  93.9%   265  194s
%   4255  3269    2.10043  100   72   18.09988    1.10075  93.9%   264  195s
% H 4282  3294                      18.0998735    1.10075  93.9%   263  195s
% H 4336  3348                      18.0998684    1.10075  93.9%   262  196s
%   4512  3526    4.09888  228   83   18.09987    1.10075  93.9%   259  200s
% H 4745  3690                      17.0998704    1.10075  93.6%   250  203s
%   4898  3811   11.10109  174  179   17.09987    1.10075  93.6%   243  205s
%   5169  4056    2.09887  142   82   17.09987    1.10075  93.6%   240  210s
%   5419  4306    4.09889  267   82   17.09987    1.10075  93.6%   234  215s
%   5686  4569    5.19979  401   88   17.09987    1.10075  93.6%   229  220s
%   5907  4689    5.09587  142   72   17.09987    1.10075  93.6%   225  227s
%   6199  4925     cutoff  310        17.09987    1.10075  93.6%   217  230s
%   6611  5227    2.49947  119  119   17.09987    1.10075  93.6%   206  235s
% H 6692  5280                      17.0998634    1.10075  93.6%   205  236s
%   6949  5503    1.59936  147  119   17.09986    1.10075  93.6%   201  240s
% H 7070  5579                      16.0998634    1.10075  93.2%   200  242s
% H 7097  5606                      16.0998630    1.10075  93.2%   200  242s
%   7403  5865    1.10088  115   81   16.09986    1.10075  93.2%   193  245s
% H 7422  5870                      16.0988737    1.10075  93.2%   193  245s
% H 7503  5939                      16.0988696    1.10075  93.2%   192  246s
% H 7507  5942                      16.0978701    1.10075  93.2%   192  246s
%   7799  6171    3.09899  140   71   16.09787    1.10075  93.2%   185  250s
% H 7829  6187                      16.0978591    1.10075  93.2%   185  250s
% H 7856  6214                      16.0978591    1.10075  93.2%   185  250s
% H 7964  6311                      16.0978590    1.10075  93.2%   183  251s
%   8251  6562    3.09909  135   74   16.09786    1.10075  93.2%   179  255s
% H 8564  6792                      16.0978581    1.10075  93.2%   173  257s

% Cutting planes:
%   Cover: 24
%   Flow cover: 4
%   GUB cover: 43
%   Zero half: 5

% Explored 8626 nodes (1500296 simplex iterations) in 258.47 seconds (257.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.0979 16.0979 16.0979 ... 18.0999

% Iteration limit reached
% Best objective 1.609785808631e+01, best bound 1.100753100400e+00, gap 93.1621%
% Solution is suboptimal

% Synthesized model in 259.0s:
% Variables
% 	t?strength?2?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?3	in[0, 1694];
% 	v?SS?SK?2	in[0, 997];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?1	in[0, 1074];
% 	w?redundancy?3?2	in[0, 1074];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?1	in[0, 1522];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?2?1	in[0, 1522];
% Constraints
% 	1.14149*t?strength?2?3 + -1.62408*t?strength?4?1 + -0.656525*u?recruit?2?1 + 0.650865*u?recruit?2?2 + -0.916267*u?recruit?3?3 + v?US?SS?2 + 0.579331*v?SS?SK?2 + 0.541842*v?SK?SS?3 + 0.449421*w?redundancy?1?1 + -0.154346*w?redundancy?3?2 + -1.28349*x?short?1?1 + 3.14201*x?short?1?2 + -4.30852*x?short?3?2 + 2.08103*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?3	in[0, 1694];
% 	v?SS?SK?2	in[0, 997];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?1	in[0, 1074];
% 	w?redundancy?3?2	in[0, 1074];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?1	in[0, 1522];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?2?1	in[0, 1522];
% Constraints
% 	1.14149*t?strength?2?3 + -1.62408*t?strength?4?1 + -0.656525*u?recruit?2?1 + 0.650865*u?recruit?2?2 + -0.916267*u?recruit?3?3 + 0.541842*v?SK?SS?3 + 0.579331*v?SS?SK?2 + v?US?SS?2 + 0.449421*w?redundancy?1?1 + -0.154346*w?redundancy?3?2 + -1.28349*x?short?1?1 + 3.14201*x?short?1?2 + -4.30852*x?short?3?2 + 2.08103*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..997: v_SS_SK;
array[1..3] of var 0..1694: v_SK_SS;
array[1..3] of var 0..948: v_SK_US;
array[1..3] of var 0..757: v_SS_US;
array[1..3, 1..3] of var 0..1074: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1522: y_overmanning;

constraint 1.14149*t_strength[2, 3] + -1.62408*t_strength[4, 1] + -0.656525*u_recruit[2, 1] + 0.650865*u_recruit[2, 2] + -0.916267*u_recruit[3, 3] + v_US_SS[2] + 0.579331*v_SS_SK[2] + 0.541842*v_SK_SS[3] + 0.449421*w_redundancy[1, 1] + -0.154346*w_redundancy[3, 2] + -1.28349*x_short[1, 1] + 3.14201*x_short[1, 2] + -4.30852*x_short[3, 2] + 2.08103*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
