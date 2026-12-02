% Solving problem input_P001M001I009_10_1_1205258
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

% Optimize a model with 7426 rows, 5250 columns and 31226 nonzeros
% Model fingerprint: 0x9743647b
% Variable types: 3108 continuous, 2142 integer (2142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2074 rows and 2 columns
% Presolve time: 0.10s
% Presolved: 5352 rows, 5248 columns, 27438 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3094 continuous, 2154 integer (2142 binary)
% Found heuristic solution: objective 1034.6995029
% Root relaxation presolved: 4330 rows, 5248 columns, 25394 nonzeros


% Root relaxation: objective 1.050089e+00, 3837 iterations, 0.15 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0   19 1034.69950    1.05009   100%     -    0s
%      0     0    1.05011    0   16 1034.69950    1.05011   100%     -    0s
%      0     0    1.05012    0   16 1034.69950    1.05012   100%     -    0s
%      0     0    1.05012    0   84 1034.69950    1.05012   100%     -    0s
%      0     0    1.05039    0   53 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   29 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   29 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   28 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   28 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   17 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   17 1034.69950    1.05039   100%     -    0s
%      0     0    1.05039    0   20 1034.69950    1.05039   100%     -    0s
% H    0     0                    1034.5625029    1.05039   100%     -    0s
%      0     0    1.05039    0   20 1034.56250    1.05039   100%     -    0s
%      0     0    1.05039    0   13 1034.56250    1.05039   100%     -    0s
%      0     0    1.05039    0   17 1034.56250    1.05039   100%     -    0s
%      0     0    1.05039    0   17 1034.56250    1.05039   100%     -    0s
%      0     0    1.05039    0   18 1034.56250    1.05039   100%     -    1s
%      0     0    1.05039    0   20 1034.56250    1.05039   100%     -    1s
%      0     0    1.05039    0   21 1034.56250    1.05039   100%     -    1s
%      0     0    1.05039    0   21 1034.56250    1.05039   100%     -    1s
% H    0     0                    1034.4075029    1.05039   100%     -    1s
%      0     2    1.05039    0   21 1034.40750    1.05039   100%     -    1s
%     45    47    1.08718   45   62 1034.40750    1.06692   100%  39.9    6s
% H   52    52                    1033.2475039    1.06692   100%  35.6    6s
% H   78    78                    1033.0715039    1.06692   100%  34.4    8s
% H  104   104                    1032.9635039    1.06692   100%  45.8    9s
%    182   183    2.89925  173   58 1032.96350    1.06692   100%  50.4   10s
% H  208   207                    1031.8745049    1.06692   100%  45.5   10s
% H  364   363                    1030.8015069    1.06692   100%  31.9   11s
% H  390   389                    1026.7595109    1.06692   100%  31.3   11s
% H  416   415                    1018.7455163    1.06692   100%  29.8   11s
% H  442   441                    1016.7355799    1.06692   100%  28.4   12s
% H  468   467                    1009.7255848    1.06692   100%  27.8   12s
% H  486   485                    1006.7285862    1.06692   100%  27.3   12s
% H  494   493                    1003.7225892    1.06692   100%  26.9   12s
% H  520   519                    1000.7215946    1.06692   100%  27.0   13s
% H  567   565                      29.0950956    1.06692  96.3%  26.2   13s
% H  572   570                      28.0910966    1.06692  96.2%  26.1   13s
% H  594   589                      20.0960479    1.06692  94.7%  25.4   13s
% H  606   596                      19.0950678    1.06692  94.4%  27.9   13s
% H  615   539                      10.0980481    1.06861  89.4%  31.0   13s
% H  617   513                      10.0970481    1.06861  89.4%  30.9   14s
%    628   522    1.06861   14   24   10.09705    1.06861  89.4%  38.3   15s
%    713   565    7.39493   56   44   10.09705    1.10007  89.1%  79.6   20s
% H  785   560                      10.0960325    1.10007  89.1%  79.6   21s
% H  882   592                      10.0950300    1.10007  89.1%  75.8   22s
% H 1067   646                      10.0950290    1.10007  89.1%  72.2   24s
% H 1093   641                      10.0940290    1.10007  89.1%  71.1   24s
%   1171   688    2.79843  268   53   10.09403    1.10007  89.1%  68.3   25s
% H 1249   671                      10.0930280    1.10008  89.1%  70.8   26s
%   1362   697    2.29884   52   22   10.09303    1.10008  89.1%  83.8   30s
% H 1458   739                      10.0920280    1.10008  89.1%  89.9   31s
% H 1462   405                       6.0990420    1.10008  82.0%  90.2   31s
% H 1484   402                       6.0970375    1.10008  82.0%  90.0   32s
% H 1495   291                       4.0990363    1.10008  73.2%  89.9   32s
% H 1588   342                       4.0990360    1.10008  73.2%  97.2   34s
%   1590   346    2.29994  166   14    4.09904    1.10008  73.2%  98.2   35s
% H 1662   394                       4.0990355    1.10008  73.2%   106   37s
% H 1689   413                       4.0990353    1.10008  73.2%   109   38s
%   1730   456    2.09909   57   12    4.09904    1.10008  73.2%   117   40s
% H 1870   552                       3.1000357    1.10008  64.5%   119   43s
% H 1878   271                       2.1000357    1.10008  47.6%   119   43s
%   1925   270 infeasible   77         2.10004    1.10008  47.6%   124   45s
%   2128   342     cutoff   34         2.10004    1.10009  47.6%   125   50s
%   2269   428     cutoff   25         2.10004    1.10010  47.6%   127   55s
%   2467   520    2.09922   37   13    2.10004    1.10010  47.6%   133   60s
%   2828   788    2.09914   38    6    2.10004    1.10012  47.6%   128   65s
%   2999   857     cutoff   37         2.10004    1.10012  47.6%   139   70s
%   3121   912 infeasible   38         2.10004    1.10013  47.6%   150   75s
%   3197   914 infeasible   45         2.10004    1.10014  47.6%   163   80s
%   3266   910     cutoff   52         2.10004    1.10015  47.6%   175   85s
%   3412   965 infeasible  126         2.10004    1.10015  47.6%   182   90s
%   3682  1142     cutoff   44         2.10004    1.10016  47.6%   179   95s
%   3836  1185 infeasible   46         2.10004    1.10017  47.6%   188  100s
%   4107  1302     cutoff   40         2.10004    1.10020  47.6%   187  105s
%   4374  1418    1.30004   54   10    2.10004    1.10022  47.6%   186  110s
%   4630  1472    1.30025   67   12    2.10004    1.10028  47.6%   188  115s
%   5050  1588     cutoff   31         2.10004    1.10032  47.6%   181  120s
%   5514  1763     cutoff   41         2.10004    1.10037  47.6%   173  125s
%   5907  1915    1.10132   92   12    2.10004    1.10049  47.6%   170  130s
%   6211  2014    2.10004   55    2    2.10004    1.10059  47.6%   169  135s
%   6500  2070 infeasible   72         2.10004    1.10068  47.6%   171  140s
%   6576  2012     cutoff   85         2.10004    1.10076  47.6%   178  145s
%   6762  2049 infeasible   68         2.10004    1.10080  47.6%   182  150s
%   7003  2056    2.09928   77   13    2.10004    1.10093  47.6%   182  155s
%   7418  2192    1.10573   83    6    2.10004    1.10108  47.6%   178  160s
%   7775  2277    1.10129   49    7    2.10004    1.10125  47.6%   176  165s
%   8150  2318     cutoff  141         2.10004    1.10148  47.5%   174  170s
%   8452  2277     cutoff  202         2.10004    1.10178  47.5%   174  175s

% Cutting planes:
%   Cover: 8
%   Zero half: 4

% Explored 8528 nodes (1500688 simplex iterations) in 176.93 seconds (217.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10004 3.10004 4.09904 ... 10.093

% Iteration limit reached
% Best objective 2.100035727273e+00, best bound 1.101857895360e+00, gap 47.5315%
% Solution is suboptimal

% Synthesized model in 177.4s:
% Variables
% 	visit?6?5	in[1, 12];
% 	visit?8?2	in[1, 12];
% Constraints
% 	-0.727273*visit?6?5 + visit?8?2 <= 0;
% end

% Normalized model:
% Variables
% 	visit?6?5	in[1, 12];
% 	visit?8?2	in[1, 12];
% Constraints
% 	-0.727273*visit?6?5 + visit?8?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..6: optVar;

constraint -0.727273*visit[6, 5] + visit[8, 2] <= 0;
% MiniZincWarning: model inconsistency detected
