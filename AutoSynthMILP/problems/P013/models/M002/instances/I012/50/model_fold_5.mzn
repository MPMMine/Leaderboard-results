% Solving problem input_P013M002I012_50_5_1403897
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

% Optimize a model with 10260 rows, 7140 columns and 96924 nonzeros
% Model fingerprint: 0x3c9294b0
% Variable types: 4074 continuous, 3066 integer (3066 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 7556 rows, 7152 columns, 91940 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 3078 integer (3066 binary)
% Found heuristic solution: objective 1356.7286963
% Found heuristic solution: objective 1356.6997184
% Found heuristic solution: objective 1356.6997177
% Root relaxation presolved: 6212 rows, 7152 columns, 89252 nonzeros


% Root relaxation: objective 1.050503e+00, 8456 iterations, 0.91 seconds (1.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05050    0  135 1356.69972    1.05050   100%     -    1s
%      0     0    1.05050    0  129 1356.69972    1.05050   100%     -    2s
%      0     0    1.05082    0  103 1356.69972    1.05082   100%     -    2s
%      0     0    1.05082    0  103 1356.69972    1.05082   100%     -    2s
%      0     0    1.05082    0  103 1356.69972    1.05082   100%     -    2s
%      0     0    1.05082    0   75 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   77 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    3s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    4s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    4s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    4s
%      0     0    1.05082    0   79 1356.69972    1.05082   100%     -    4s
%      0     2    1.05082    0   79 1356.69972    1.05082   100%     -    4s
% H    1     1                    1355.4937177    1.05082   100%  36.0    7s
%      6     8    1.07089    6  231 1355.49372    1.07089   100%  2548   10s
%    141   138    2.10129  129  204 1355.49372    1.07567   100%   226   15s
%    202   194    2.69978  178  132 1355.49372    1.07567   100%   221   20s
%    348   340    2.69978  317  113 1355.49372    1.07567   100%   207   25s
% H  513   503                    1334.5027466    1.07567   100%   167   28s
% H  546   536                    1332.5027344    1.07567   100%   166   29s
% H  567   557                    1309.5167176    1.07567   100%   164   30s
% H  572   562                    1309.5087703    1.07567   100%   163   30s
% H  598   585                    1305.5008894    1.07567   100%   158   31s
%    608   588    7.19533  540  102 1305.50089    1.07568   100%   163   35s
% H  614   562                      38.0003570    1.07568  97.2%   162   36s
%    618   567    1.07568   16  402   38.00036    1.07568  97.2%   221   44s
%    621   569   15.28607   17  134   38.00036    1.07568  97.2%   236   45s
%    629   574    3.89746   21   66   38.00036    1.07568  97.2%   261   50s
%    633   577   20.98006   23  144   38.00036    1.08003  97.2%   280   56s
%    637   580   17.18416   25  130   38.00036    1.08343  97.1%   295   60s
%    641   582   24.77657   27  189   38.00036    1.09324  97.1%   313   66s
%    655   592    2.09936   34   52   38.00036    1.10074  97.1%   320   70s
%    685   612    2.09936   49   51   38.00036    1.10074  97.1%   321   75s
%    697   620    1.20026   55   67   38.00036    1.10074  97.1%   336   80s
%    718   634    1.10136   66  243   38.00036    1.10074  97.1%   338   85s
%    725   638    6.69476   69   93   38.00036    1.10074  97.1%   359   90s
%    733   644    2.19926   73  184   38.00036    1.10074  97.1%   374   95s
%    758   660    1.10211   86   38   38.00036    1.10074  97.1%   373  100s
% H  785   643                      24.0003568    1.10074  95.4%   367  103s
%    796   652    1.21255  105   41   24.00036    1.10074  95.4%   365  105s
%    889   658    1.10118   46   56   24.00036    1.10074  95.4%   366  110s
%    969   711    1.10254   86   33   24.00036    1.10074  95.4%   366  115s
% H 1018   703                      23.1004588    1.10074  95.2%   354  116s
%   1082   715    2.09936   43   52   23.10046    1.10074  95.2%   359  120s
%   1114   737    2.09936   59   52   23.10046    1.10074  95.2%   387  125s
%   1208   799    2.09938  106   49   23.10046    1.10074  95.2%   392  130s
%   1282   849    3.19928  143  186   23.10046    1.10074  95.2%   398  135s
%   1330   881   19.38399  167  159   23.10046    1.10074  95.2%   412  140s
% H 1371   862                      21.1009198    1.10074  94.8%   404  143s
%   1406   878   13.09031  205  168   21.10092    1.10074  94.8%   397  145s
%   1479   897    3.19928  242  166   21.10092    1.10074  94.8%   387  150s
% H 1526   890                      21.1005240    1.10074  94.8%   382  152s
%   1559   897    3.19928  282  139   21.10052    1.10074  94.8%   380  155s
% H 1587   867                      19.1016303    1.10074  94.2%   382  157s
% H 1614   863                      19.1003687    1.10074  94.2%   383  158s
% H 1630   853                      19.0993687    1.10074  94.2%   384  159s
%   1637   859    2.09937   59   47   19.09937    1.10074  94.2%   385  160s
% H 1641   834                      17.1003863    1.10074  93.6%   385  160s
% H 1695   858                      17.1003777    1.10074  93.6%   384  162s
% H 1722   884                      16.1003823    1.10074  93.2%   384  164s
% H 1734   893                      15.1003745    1.10074  92.7%   385  164s
%   1739   900    2.09941  110   51   15.10037    1.10074  92.7%   385  165s
% H 1749   902                      14.1003748    1.10074  92.2%   385  165s
%   1805   957    2.20027  143   66   14.10037    1.10074  92.2%   387  170s
%   1863  1013    3.19927  172   59   14.10037    1.10074  92.2%   390  175s
%   1967  1117    3.19927  224   57   14.10037    1.10074  92.2%   378  180s
%   2060  1192    1.10074   32  209   14.10037    1.10074  92.2%   363  185s
% H 2100  1230                      14.1003748    1.10074  92.2%   364  187s
%   2124  1256    1.49996   64  104   14.10037    1.10074  92.2%   366  190s
%   2238  1370    2.29916  121  101   14.10037    1.10074  92.2%   360  195s
%   2255  1385    2.30016  130   98   14.10037    1.10074  92.2%   385  200s
%   2351  1480    2.30016  178   97   14.10037    1.10074  92.2%   381  205s
%   2408  1537    5.49696  206   58   14.10037    1.10074  92.2%   387  210s
%   2481  1607    2.30016  243  110   14.10037    1.10074  92.2%   396  215s
%   2504  1628    5.69796  254   97   14.10037    1.10074  92.2%   413  220s
%   2536  1660    5.69796  270   86   14.10037    1.10074  92.2%   425  225s
%   2563  1687    2.30016  284  106   14.10037    1.10074  92.2%   435  230s
%   2579  1703    2.30016  292   84   14.10037    1.10074  92.2%   446  235s
%   2608  1732    5.49696  306   75   14.10037    1.10074  92.2%   456  240s
%   2655  1779    2.30016  330   92   14.10037    1.10074  92.2%   466  245s
%   2688  1812    6.89666  346   66   14.10037    1.10074  92.2%   476  250s
%   2736  1860    6.29616  370   61   14.10037    1.10074  92.2%   483  255s
%   2834  1958    6.59706  419   71   14.10037    1.10074  92.2%   478  260s
%   2878  2002    5.99756  441   77   14.10037    1.10074  92.2%   487  265s
%   2910  2034    6.39606  457   63   14.10037    1.10074  92.2%   493  270s
%   2984  2108    7.09676  494   80   14.10037    1.10074  92.2%   483  275s
%   3090  2195    4.69946  547   76   14.10037    1.10074  92.2%   475  280s

% Cutting planes:
%   MIR: 1
%   Zero half: 8

% Explored 3119 nodes (1502872 simplex iterations) in 283.45 seconds (332.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.1004 15.1004 16.1004 ... 21.1009

% Iteration limit reached
% Best objective 1.410037479926e+01, best bound 1.100744298347e+00, gap 92.1935%
% Solution is suboptimal

% Synthesized model in 284.1s:
% Variables
% 	position?14	in[1, 48];
% 	position?17	in[1, 48];
% 	position?19	in[1, 48];
% 	position?20	in[1, 48];
% 	position?34	in[1, 48];
% 	position?41	in[1, 48];
% 	solution?22	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	-1.50981*position?14 + -6.14826*position?17 + -0.898383*position?19 + -1.98787*position?20 + -0.954721*position?34 + 5.03321*position?41 + -0.757548*solution?5 + solution?6 + -0.887566*solution?8 + 1.48517*solution?22 + 1.53499*solution?28 + -1.68004*solution?39 + -1.17331*solution?44 + 1.74837*solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	position?14	in[1, 48];
% 	position?17	in[1, 48];
% 	position?19	in[1, 48];
% 	position?20	in[1, 48];
% 	position?34	in[1, 48];
% 	position?41	in[1, 48];
% 	solution?22	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	-1.50981*position?14 + -6.14826*position?17 + -0.898383*position?19 + -1.98787*position?20 + -0.954721*position?34 + 5.03321*position?41 + 1.48517*solution?22 + 1.53499*solution?28 + -1.68004*solution?39 + -1.17331*solution?44 + 1.74837*solution?46 + -0.757548*solution?5 + solution?6 + -0.887566*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -1.50981*position[14] + -6.14826*position[17] + -0.898383*position[19] + -1.98787*position[20] + -0.954721*position[34] + 5.03321*position[41] + -0.757548*solution[5] + solution[6] + -0.887566*solution[8] + 1.48517*solution[22] + 1.53499*solution[28] + -1.68004*solution[39] + -1.17331*solution[44] + 1.74837*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
