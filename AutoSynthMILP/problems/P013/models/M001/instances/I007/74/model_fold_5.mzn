% Solving problem input_P013M001I007_74_5_632036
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

% Optimize a model with 4140 rows, 2688 columns and 42204 nonzeros
% Model fingerprint: 0x393ed9e2
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 3272 rows, 2688 columns, 41322 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Root relaxation presolved: 2852 rows, 2688 columns, 40482 nonzeros


% Root relaxation: objective 1.100201e+00, 3898 iterations, 0.40 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10020    0  317          -    1.10020      -     -    0s
%      0     0    1.10020    0  208          -    1.10020      -     -    1s
%      0     0    1.10021    0  128          -    1.10021      -     -    1s
%      0     0    1.10033    0  142          -    1.10033      -     -    1s
%      0     0    1.10033    0  142          -    1.10033      -     -    1s
%      0     0    1.10033    0  142          -    1.10033      -     -    1s
%      0     0    1.10033    0  142          -    1.10033      -     -    1s
%      0     0    1.10033    0  127          -    1.10033      -     -    2s
%      0     0    1.10033    0  127          -    1.10033      -     -    2s
%      0     0    1.10033    0  127          -    1.10033      -     -    2s
%      0     0    1.10033    0  127          -    1.10033      -     -    2s
%      0     0    1.10033    0  127          -    1.10033      -     -    2s
%      0     2    1.10033    0  127          -    1.10033      -     -    2s
%     48    50    1.10094   44   70          -    1.10033      -  21.8    5s
%    348   331    2.00010  155   93          -    1.10033      -  89.7   10s
% H  376   357                     373.9994473    1.10033   100%  97.7   10s
% H  454   418                     372.9994473    1.10033   100%   161   13s
% H  466   430                     348.9934473    1.10033   100%   158   14s
% H  494   451                     282.9934475    1.10033   100%   150   15s
%    552   496    6.09744   26   99  282.99345    1.10033   100%   142   20s
%    587   521    1.10033   26  113  282.99345    1.10033   100%   166   25s
% H  591   496                     282.9934309    1.10033   100%   171   26s
%    650   537    6.09439   57   92  282.99343    1.10033   100%   183   30s
%    735   592    4.10253  100  109  282.99343    1.10033   100%   192   35s
% H  798   608                     282.9824309    1.10033   100%   181   37s
% H  877   635                     282.9784309    1.10033   100%   167   38s
% H  903   623                     282.9764309    1.10039   100%   174   39s
%    907   627    1.10040   29  118  282.97643    1.10040   100%   179   40s
% H  929   619                     282.9754309    1.10040   100%   199   41s
% H  955   616                     282.9744309    1.10040   100%   223   43s
%    968   627    8.09228   59  137  282.97443    1.10040   100%   234   45s
%   1060   688    5.09544  105   87  282.97443    1.10042   100%   281   50s
%   1239   802   10.09243  196  100  282.97443    1.10043   100%   287   55s
% H 1241   783                     282.0754318    1.10043   100%   287   55s
% H 1398   828                     282.0524445    1.10043   100%   261   57s
% H 1424   828                     278.0524385    1.10043   100%   257   58s
% H 1450   822                     278.0144497    1.10043   100%   252   58s
% H 1476   833                     271.9675616    1.10043   100%   248   59s
% H 1502   856                     271.9230055    1.10043   100%   245   60s
% H 1554   908                     259.8253020    1.10043   100%   238   62s
% H 1580   934                     259.8032989    1.10043   100%   234   63s
%   1644   952    1.59944  118   79  259.80330    1.10043   100%   228   66s
% H 1752  1046                     179.0674411    1.10043  99.4%   215   69s
%   1753  1049    1.59895  122   75  179.06744    1.10043  99.4%   215   70s
%   2193  1401   11.09750  222   76  179.06744    1.10043  99.4%   178   75s
% H 2752  1783                     134.0514674    1.10043  99.2%   147   79s
%   2820  1850   15.78887  201   91  134.05147    1.10043  99.2%   144   80s
% H 4233  2824                     133.8321585    1.10043  99.2%   102   84s
%   4272  2860   15.79149  169   87  133.83216    1.10043  99.2%   101   85s
%   5233  3570    2.09938  133  120  133.83216    1.10047  99.2%  86.3   90s
%   7062  4840    1.10049  126  115  133.83216    1.10049  99.2%  69.9   95s
%   8236  5720   22.07850  175   73  133.83216    1.10051  99.2%  63.7  100s
% H 9791  6709                     133.8311585    1.10052  99.2%  56.5  104s
%   9791  6711   28.89281  205  108  133.83116    1.10052  99.2%  56.5  106s
%  10791  7405   41.87728  264   48  133.83116    1.10057  99.2%  53.2  110s
%  11888  8284   19.78655  177   89  133.83116    1.10057  99.2%  51.2  115s
%  13342  9384   40.08546  188   95  133.83116    1.10058  99.2%  48.2  120s
%  14919 10591   43.81016  168   85  133.83116    1.10070  99.2%  45.5  125s
%  16965 12095   23.99943  173   80  133.83116    1.10078  99.2%  42.8  130s
%  17817 12730   26.09107  222   48  133.83116    1.10081  99.2%  41.8  135s
%  18260 13090   16.09673  172   99  133.83116    1.10081  99.2%  41.6  140s
% H19237 13836                     133.8192087    1.10092  99.2%  40.6  143s
% H19350 13930                     132.8241494    1.10094  99.2%  40.5  144s
%  19480 14021   12.29098  177  109  132.82415    1.10096  99.2%  40.3  145s
%  21079 15201   51.87147  202   87  132.82415    1.10111  99.2%  38.9  150s
% H21422 15283                      55.8996329    1.10119  98.0%  38.5  150s
% H21424 15279                      54.8996486    1.10119  98.0%  38.5  150s
% H22424 15941                      54.7996531    1.10212  98.0%  38.0  155s
% H22754 14087                      40.7997312    1.10212  97.3%  37.7  156s
% *22756 14085             310      40.7987602    1.10212  97.3%  37.7  156s
% H23756 14664                      40.7967833    1.10278  97.3%  37.3  159s
%  24028 14886   36.96901  218   76   40.79678    1.10278  97.3%  37.1  160s
% *24612 14591             302      38.7974872    1.10398  97.2%  36.8  162s
% *24618 14590             302      38.7964900    1.10398  97.2%  36.8  162s
%  25449 15198    5.00172  168   94   38.79649    1.13683  97.1%  36.7  165s
% H25618 15284                      38.7954745    1.19951  96.9%  36.6  165s
% H25721 15380                      38.7944745    1.19951  96.9%  36.5  166s
%  26492 15879    1.34922  146  131   38.79447    1.34922  96.5%  36.3  170s
% H26721 15720                      37.7924779    1.34948  96.4%  36.2  171s
%  27610 16294   30.97452  209   91   37.79248    1.59904  95.8%  36.0  175s
%  29245 17475    2.10037  127   93   37.79248    1.59963  95.8%  35.8  180s
% H29643 17567                      36.7975749    1.59965  95.7%  35.7  180s
% *29648 17569             302      36.7965786    1.59965  95.7%  35.7  180s
% *29650 17565             302      36.7955914    1.59965  95.7%  35.7  180s
%  31118 18591   21.88397  208   78   36.79559    1.59966  95.7%  35.2  185s
%  33067 19764   19.98388  188   75   36.79559    1.59972  95.7%  34.6  190s
%  34786 20848   22.08480  223   68   36.79559    1.59974  95.7%  34.3  195s
% H35245 21114                      36.7945914    1.59974  95.7%  34.2  196s
%  36501 21855 infeasible  210        36.79459    1.59977  95.7%  34.0  200s
%  38412 22903   14.89035  198   77   36.79459    1.59999  95.7%  33.6  205s
%  40048 23915    5.99589  154   84   36.79459    1.60015  95.7%  33.5  210s
%  41904 25014    4.11723  157  101   36.79459    1.60079  95.6%  33.2  215s
%  43557 25888   13.00501  209   79   36.79459    1.60421  95.6%  33.1  220s
%  45008 26765    4.10478  170   98   36.79459    1.75689  95.2%  32.9  225s

% Cutting planes:
%   Gomory: 1
%   Cover: 193
%   MIR: 1
%   Flow cover: 7
%   Zero half: 4
%   Mod-K: 1
%   Network: 1

% Explored 45360 nodes (1500004 simplex iterations) in 226.16 seconds (206.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.7946 36.7956 36.7966 ... 40.7968

% Iteration limit reached
% Best objective 3.679459140763e+01, best bound 1.846307785550e+00, gap 94.9821%
% Solution is suboptimal

% Synthesized model in 226.5s:
% Variables
% 	solution?10	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-3.0942*solution?2 + 2.01595*solution?3 + 1.56513*solution?6 + -3.04384*solution?13 + 13.3526*solution?14 + -16.1465*solution?16 + 4.50087*solution?18 + 6.90331*solution?19 + -9.52447*solution?20 + 3.69908*solution?21 + -4.42946*solution?22 + 12.4778*solution?24 + -16.3945*solution?27 <= 0;
% 	-1.26739*solution?2 + 2.50014*solution?5 + -1.51916*solution?10 + 0.864156*solution?13 + -1.13348*solution?17 + solution?18 + -1.94063*solution?19 + -1.43312*solution?20 + -2.41969*solution?21 + solution?27 + 2.88041*solution?30 <= 8.11689;
% 	solution?4 + -25*solution?5 + solution?9 + solution?13 <= -1;
% 	-0.945341*solution?14 + -1.4095*solution?17 + -1.50896*solution?18 + -0.875747*solution?23 + -0.52718*solution?29 <= -33.6464;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-3.04384*solution?13 + 13.3526*solution?14 + -16.1465*solution?16 + 4.50087*solution?18 + 6.90331*solution?19 + -3.0942*solution?2 + -9.52447*solution?20 + 3.69908*solution?21 + -4.42946*solution?22 + 12.4778*solution?24 + -16.3945*solution?27 + 2.01595*solution?3 + 1.56513*solution?6 <= 0;
% 	-1.51916*solution?10 + 0.864156*solution?13 + -1.13348*solution?17 + solution?18 + -1.94063*solution?19 + -1.26739*solution?2 + -1.43312*solution?20 + -2.41969*solution?21 + solution?27 + 2.88041*solution?30 + 2.50014*solution?5 <= 8.11689;
% 	solution?13 + solution?4 + -25*solution?5 + solution?9 <= -1;
% 	-0.945341*solution?14 + -1.4095*solution?17 + -1.50896*solution?18 + -0.875747*solution?23 + -0.52718*solution?29 <= -33.6464;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -3.0942*solution[2] + 2.01595*solution[3] + 1.56513*solution[6] + -3.04384*solution[13] + 13.3526*solution[14] + -16.1465*solution[16] + 4.50087*solution[18] + 6.90331*solution[19] + -9.52447*solution[20] + 3.69908*solution[21] + -4.42946*solution[22] + 12.4778*solution[24] + -16.3945*solution[27] <= 0;
constraint -1.26739*solution[2] + 2.50014*solution[5] + -1.51916*solution[10] + 0.864156*solution[13] + -1.13348*solution[17] + solution[18] + -1.94063*solution[19] + -1.43312*solution[20] + -2.41969*solution[21] + solution[27] + 2.88041*solution[30] <= 8.11689;
constraint solution[4] + -25*solution[5] + solution[9] + solution[13] <= -1;
constraint -0.945341*solution[14] + -1.4095*solution[17] + -1.50896*solution[18] + -0.875747*solution[23] + -0.52718*solution[29] <= -33.6464;
% MiniZincWarning: model inconsistency detected
