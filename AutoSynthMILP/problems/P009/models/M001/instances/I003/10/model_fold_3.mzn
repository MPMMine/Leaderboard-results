% Solving problem input_P009M001I003_10_3_3622255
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

% Optimize a model with 4192 rows, 2940 columns and 17068 nonzeros
% Model fingerprint: 0xa47367a4
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 15920 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6992742
% Root relaxation presolved: 2484 rows, 2940 columns, 14800 nonzeros


% Root relaxation: objective 1.049630e+00, 2488 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   19  572.69927    1.04963   100%     -    0s
% H    0     0                      35.8995634    1.04963  97.1%     -    0s
%      0     0    1.04965    0  119   35.89956    1.04965  97.1%     -    0s
%      0     0    1.04992    0   72   35.89956    1.04992  97.1%     -    0s
%      0     0    1.05008    0   38   35.89956    1.05008  97.1%     -    0s
%      0     0    1.05012    0  109   35.89956    1.05012  97.1%     -    0s
%      0     0    1.05012    0   64   35.89956    1.05012  97.1%     -    0s
%      0     0    1.05012    0   64   35.89956    1.05012  97.1%     -    0s
%      0     0    1.05012    0  170   35.89956    1.05012  97.1%     -    0s
% H    0     0                      35.8805634    1.05012  97.1%     -    0s
%      0     0    1.05247    0  142   35.88056    1.05247  97.1%     -    0s
%      0     0    1.06050    0  140   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  169   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  173   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  179   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  181   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  159   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  162   35.88056    1.06050  97.0%     -    0s
%      0     0    1.06050    0  156   35.88056    1.06050  97.0%     -    0s
% H    0     0                       8.0995837    1.06050  86.9%     -    0s
%      0     0    1.06050    0  157    8.09958    1.06050  86.9%     -    0s
%      0     0    1.06050    0  170    8.09958    1.06050  86.9%     -    0s
%      0     0    1.06050    0  168    8.09958    1.06050  86.9%     -    0s
%      0     0    1.06050    0  170    8.09958    1.06050  86.9%     -    1s
%      0     0    1.06050    0  179    8.09958    1.06050  86.9%     -    1s
%      0     0    1.06050    0  186    8.09958    1.06050  86.9%     -    1s
%      0     0    1.06050    0  185    8.09958    1.06050  86.9%     -    1s
%      0     0    1.06077    0  194    8.09958    1.06077  86.9%     -    1s
%      0     0    1.06092    0  186    8.09958    1.06092  86.9%     -    1s
%      0     0    1.09971    0  181    8.09958    1.09971  86.4%     -    1s
%      0     0    1.09974    0  182    8.09958    1.09974  86.4%     -    1s
%      0     0    1.09974    0  154    8.09958    1.09974  86.4%     -    1s
%      0     2    1.09974    0  152    8.09958    1.09974  86.4%     -    1s
% H   67    30                       4.0985728    1.10001  73.2%  67.6    2s
% H  194    84                       3.0995732    1.10001  64.5%  28.9    2s
% H  344   191                       3.0995731    1.10001  64.5%  20.1    2s
% H  469   269                       3.0985722    1.10001  64.5%  18.8    2s
% H  645   347                       2.9995744    1.10001  63.3%  19.4    3s
%    661   359    1.10052   16   61    2.99957    1.10002  63.3%  23.6    5s
% H  688   334                       2.9985742    1.10002  63.3%  27.8    5s
%    891   400    1.10061   39    5    2.99857    1.10002  63.3%  63.2   10s
%   1145   387     cutoff  148         2.99857    1.10002  63.3%   102   15s
%   1481   357    2.09863  146   27    2.99857    1.10002  63.3%   122   20s
%   1760   349    2.12355  289   50    2.99857    1.10002  63.3%   139   25s
%   2492   847    2.10034   71   12    2.99857    1.10002  63.3%   107   30s
%   3025  1085     cutoff   87         2.99857    1.10002  63.3%   108   35s
%   3679  1459     cutoff   64         2.99857    1.10020  63.3%   102   40s
%   4505  1882    2.10606  157   21    2.99857    1.10032  63.3%  92.2   45s
%   5232  2288    2.10706  159   26    2.99857    1.10033  63.3%  84.9   50s
%   5984  2621    2.08250   50   31    2.99857    1.10047  63.3%  81.0   55s
%   6743  3045    2.14459   79   10    2.99857    1.10055  63.3%  76.7   60s
%   7230  3301    1.10090   98   59    2.99857    1.10055  63.3%  73.6   65s
%   7782  3483     cutoff   62         2.99857    1.10060  63.3%  74.1   70s
%   8743  3853    1.21994  107   51    2.99857    1.10104  63.3%  73.2   75s
%   9531  4137    2.10239  104   44    2.99857    1.10241  63.2%  71.5   80s
%  10307  4227     cutoff   81         2.99857    1.13681  62.1%  74.1   85s
%  11212  4594     cutoff  123         2.99857    1.20735  59.7%  73.9   90s
%  11938  4916    2.09859   78   50    2.99857    1.59958  46.7%  75.8   95s
%  12951  5473     cutoff   82         2.99857    1.59963  46.7%  76.0  100s
%  13631  5827     cutoff  120         2.99857    1.59981  46.6%  78.1  105s
%  14783  6397    1.63602   57   38    2.99857    1.59983  46.6%  77.1  110s
%  16174  7100     cutoff   98         2.99857    1.60005  46.6%  74.8  115s
%  17300  7554    1.60099   74   69    2.99857    1.60099  46.6%  74.0  120s
%  18363  7756     cutoff   69         2.99857    1.62884  45.7%  73.3  125s
% H18686  7874                       2.9985725    1.65549  44.8%  73.6  127s
%  19405  8172    2.00191  106   14    2.99857    1.68127  43.9%  72.7  130s
%  20416  8580     cutoff   79         2.99857    1.70018  43.3%  72.5  135s

% Cutting planes:
%   Gomory: 3
%   Cover: 135
%   Flow cover: 38
%   Zero half: 4
%   Network: 1

% Explored 20709 nodes (1500000 simplex iterations) in 135.98 seconds (134.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99857 2.99857 2.99957 ... 35.8996

% Iteration limit reached
% Best objective 2.998572469994e+00, best bound 1.700885507169e+00, gap 43.2768%
% Solution is suboptimal

% Synthesized model in 136.2s:
% Variables
% 	z?2	in[0.0001, 9.9999];
% 	z?4	in[0.0001, 9.9999];
% Constraints
% 	-0.469994*z?2 + z?4 <= -1;
% end

% Normalized model:
% Variables
% 	z?2	in[0.0001, 9.9999];
% 	z?4	in[0.0001, 9.9999];
% Constraints
% 	-0.469994*z?2 + z?4 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..10] of float: r;
array[1..10] of var 0.0001..9.9999: x;
array[1..10] of var 9.9831e-05..9.9999: y;
array[1..10] of var 0.0001..9.9999: z;
array[1..10] of var 0..1: use;

constraint -0.469994*z[2] + z[4] <= -1;
% MiniZincWarning: model inconsistency detected
