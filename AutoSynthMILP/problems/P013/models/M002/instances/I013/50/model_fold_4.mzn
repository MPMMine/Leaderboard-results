% Solving problem input_P013M002I013_50_4_1198947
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

% Optimize a model with 11436 rows, 7980 columns and 108828 nonzeros
% Model fingerprint: 0x155db163
% Variable types: 4578 continuous, 3402 integer (3402 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.57s
% Presolved: 8396 rows, 7992 columns, 103220 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3414 integer (3402 binary)
% Found heuristic solution: objective 1524.7067555
% Found heuristic solution: objective 1524.6998053
% Root relaxation presolved: 6884 rows, 7992 columns, 100196 nonzeros


% Root relaxation: objective 1.050667e+00, 11763 iterations, 1.56 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   60 1524.69981    1.05067   100%     -    2s
%      0     0    1.05067    0   62 1524.69981    1.05067   100%     -    3s
%      0     0    1.05067    0   64 1524.69981    1.05067   100%     -    3s
%      0     0    1.05067    0   66 1524.69981    1.05067   100%     -    3s
%      0     0    1.05068    0   68 1524.69981    1.05068   100%     -    3s
%      0     0    1.05068    0   70 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0   72 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0   74 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0   76 1524.69981    1.05068   100%     -    4s
%      0     0    1.05068    0   78 1524.69981    1.05068   100%     -    5s
%      0     0    1.05068    0   78 1524.69981    1.05068   100%     -    5s
%      0     0    1.05068    0   78 1524.69981    1.05068   100%     -    5s
%      0     0    1.05068    0   78 1524.69981    1.05068   100%     -    5s
%      0     2    1.05068    0   78 1524.69981    1.05068   100%     -    6s
%     12    14    1.09336   12  399 1524.69981    1.08310   100%   559   10s
% H   26    26                    1524.4578053    1.08310   100%   277   11s
%    131   133    2.09958  128   51 1524.45781    1.08310   100%  81.1   15s
%    166   168    2.10141  146  244 1524.45781    1.08310   100%   250   20s
% H  182   181                    1524.1258053    1.08310   100%   289   22s
%    218   218    2.10082  175   88 1524.12581    1.08310   100%   292   25s
%    250   249    2.10134  191  178 1524.12581    1.08310   100%   378   30s
%    276   267    2.10124  205  161 1524.12581    1.08310   100%   468   35s
% H  280   268                    1523.3278053    1.08310   100%   471   36s
%    303   289    3.09955  223  184 1523.32781    1.08310   100%   505   42s
%    349   335    3.09955  269  190 1523.32781    1.08310   100%   445   45s
%    461   447    3.09955  376  214 1523.32781    1.08310   100%   350   50s
% H  468   452                    1523.3238175    1.08310   100%   346   50s
%    531   500    1.11658   44   78 1523.32382    1.10028   100%   317   57s
%    541   509    1.10028   16  406 1523.32382    1.10028   100%   350   63s
%    544   511    9.59193   17  103 1523.32382    1.10028   100%   367   65s
%    554   517   20.98023   22  177 1523.32382    1.10028   100%   421   70s
% H  559   493                    1523.3228175    1.10028   100%   453   73s
%    563   497    1.10028   27  355 1523.32282    1.10028   100%   474   75s
%    568   501   24.77673   29  192 1523.32282    1.10080   100%   508   80s
%    578   507    2.29940   34  121 1523.32282    1.10081   100%   538   85s
%    606   526    2.09953   48   52 1523.32282    1.10081   100%   549   90s
%    632   543    2.09953   61   52 1523.32282    1.10081   100%   553   95s
%    644   551    6.69493   67  112 1523.32282    1.10081   100%   579  100s
%    654   558    6.09553   72   75 1523.32282    1.10081   100%   611  105s
%    665   565    1.10153   78  207 1523.32282    1.10081   100%   633  110s
%    676   573    8.09353   83  113 1523.32282    1.10081   100%   662  115s
%    690   582    7.09453   90   96 1523.32282    1.10081   100%   687  120s
%    707   593    1.10153   99  170 1523.32282    1.10081   100%   707  125s
% H  724   579                      27.1005259    1.10081  95.9%   712  129s
%    733   587    1.10201  112   34   27.10053    1.10081  95.9%   707  130s
% H  785   582                      15.0005246    1.10081  92.7%   679  135s
%    856   603    2.09953   35   47   15.00052    1.10085  92.7%   647  140s
%    874   615    2.09953   44   52   15.00052    1.10085  92.7%   668  145s
% H  882   596                      14.0005242    1.10085  92.1%   672  148s
%    890   603    2.09953   52   52   14.00052    1.10085  92.1%   688  150s
%    909   616    1.10124   62   45   14.00052    1.10085  92.1%   704  155s
%    926   627    2.09953   70   52   14.00052    1.10085  92.1%   726  160s
%    941   637    1.10146   78   46   14.00052    1.10085  92.1%   747  165s
%    958   649    2.09953   86   52   14.00052    1.10085  92.1%   768  170s
% H  979   634                      13.0005240    1.10085  91.5%   774  175s
%   1000   650    2.20043  107   68   13.00052    1.10085  91.5%   785  180s
%   1034   672    2.30033  124   77   13.00052    1.10085  91.5%   790  185s
%   1066   694    3.10028  140   52   13.00052    1.10085  91.5%   799  190s
%   1134   739    3.10872  174   54   13.00052    1.10085  91.5%   781  195s
%   1198   740    7.10262  207  175   13.00052    1.10085  91.5%   769  200s
%   1227   747    7.10177  222   46   13.00052    1.10085  91.5%   780  205s
%   1252   756    7.40147  234   86   13.00052    1.10085  91.5%   794  210s
%   1276   767    7.40147  246   88   13.00052    1.10085  91.5%   809  215s
%   1305   781    7.30157  261   62   13.00052    1.10085  91.5%   816  220s
%   1385   805    7.30157  301   79   13.00052    1.10085  91.5%   774  225s
% H 1459   783                      11.0005245    1.10085  90.0%   737  227s
%   1529   796    7.30157  373   69   11.00052    1.10085  90.0%   704  230s
%   1550   791    3.09883   36  158   11.00052    1.10085  90.0%   710  235s
% H 1555   774                      10.9995283    1.10085  90.0%   711  235s
% H 1599   800                      10.1005292    1.10085  89.1%   697  239s
%   1612   815    3.09883   67  154   10.10053    1.10085  89.1%   691  240s
%   1686   889    3.09883  104  165   10.10053    1.10085  89.1%   668  245s
%   1771   972 infeasible  146        10.10053    1.10085  89.1%   670  252s
%   1869  1070   10.09353  195  154   10.10053    1.10085  89.1%   635  255s
%   1980  1181    3.79913  251  164   10.10053    1.10085  89.1%   600  260s
%   2060  1237   10.09512  290  122   10.10053    1.10085  89.1%   584  265s
% H 2101  1257                      10.1005274    1.10085  89.1%   580  268s
%   2127  1269   10.09709  324  134   10.10053    1.10085  89.1%   575  270s
% H 2139  1274                      10.1005274    1.10085  89.1%   573  270s
%   2182  1295   10.10032  351  130   10.10053    1.10085  89.1%   572  275s
%   2228  1323    2.69913   49  144   10.10053    1.10085  89.1%   573  280s
%   2350  1445    2.69913  110  121   10.10053    1.10085  89.1%   557  285s
%   2429  1522 infeasible  150        10.10053    1.10085  89.1%   559  291s
%   2465  1553    2.70013  168   95   10.10053    1.10085  89.1%   559  295s
%   2522  1608    7.49533  196  148   10.10053    1.10085  89.1%   558  300s
%   2592  1668     cutoff  231        10.10053    1.10085  89.1%   558  305s
%   2651  1712    2.70013  261  106   10.10053    1.10085  89.1%   556  310s

% Cutting planes:
%   Zero half: 5

% Explored 2699 nodes (1500677 simplex iterations) in 311.89 seconds (369.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.1005 10.1005 10.9995 ... 1523.32

% Iteration limit reached
% Best objective 1.010052744075e+01, best bound 1.100852375807e+00, gap 89.1010%
% Solution is suboptimal

% Synthesized model in 312.7s:
% Variables
% 	position?15	in[1, 54];
% 	position?32	in[1, 54];
% 	position?38	in[1, 54];
% 	position?49	in[1, 54];
% 	position?51	in[1, 54];
% 	position?6	in[1, 54];
% 	solution?10	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?51	in[1, 27];
% Constraints
% 	-0.946133*position?6 + 0.731511*position?15 + -0.931808*position?32 + 0.823096*position?38 + -1.38017*position?49 + -0.720127*position?51 + solution?10 + 2.43879*solution?34 + 2.08496*solution?49 + 1.49336*solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 54];
% 	position?32	in[1, 54];
% 	position?38	in[1, 54];
% 	position?49	in[1, 54];
% 	position?51	in[1, 54];
% 	position?6	in[1, 54];
% 	solution?10	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?51	in[1, 27];
% Constraints
% 	0.731511*position?15 + -0.931808*position?32 + 0.823096*position?38 + -1.38017*position?49 + -0.720127*position?51 + -0.946133*position?6 + solution?10 + 2.43879*solution?34 + 2.08496*solution?49 + 1.49336*solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint -0.946133*position[6] + 0.731511*position[15] + -0.931808*position[32] + 0.823096*position[38] + -1.38017*position[49] + -0.720127*position[51] + solution[10] + 2.43879*solution[34] + 2.08496*solution[49] + 1.49336*solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
