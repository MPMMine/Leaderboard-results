% Solving problem input_P019M001I002_50_2_2864595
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

% Optimize a model with 4772 rows, 3220 columns and 41372 nonzeros
% Model fingerprint: 0x4941bdc3
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3624 rows, 3220 columns, 40224 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 572.6995151
% Root relaxation presolved: 3064 rows, 3220 columns, 39104 nonzeros


% Root relaxation: objective 1.049988e+00, 4510 iterations, 0.40 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0  367  572.69952    1.04999   100%     -    0s
%      0     0    1.10029    0   41  572.69952    1.10029   100%     -    0s
%      0     0    1.10043    0   41  572.69952    1.10043   100%     -    1s
%      0     2    1.10043    0   41  572.69952    1.10043   100%     -    1s
%    136   138    2.10205  118   76  572.69952    1.10047   100%   144    5s
% H  182   176                     572.6395151    1.10047   100%   114    5s
% H  187   181                     572.3555151    1.10047   100%   113    5s
% H  513   497                     570.3585302    1.10047   100%  74.5    9s
%    521   506    2.09959   66   41  570.35853    1.10047   100%  74.0   10s
% H  525   483                      27.0995751    1.10047  95.9%  73.5   12s
%    558   507    2.09860   31   51   27.09958    1.10052  95.9%   117   15s
%    791   608    4.09658   38   54   27.09958    1.10052  95.9%   116   20s
%    921   695    5.10332  103   68   27.09958    1.10052  95.9%   150   25s
% H  979   697                      16.9995730    1.10052  93.5%   179   29s
%   1001   712    3.09858  143   52   16.99957    1.10052  93.5%   184   30s
%   1157   813   14.10873  221  126   16.99957    1.10052  93.5%   185   35s
%   1223   838   13.09058  254   83   16.99957    1.10052  93.5%   211   40s
% H 1256   785                      13.9997141    1.10052  92.1%   215   41s
%   1321   817   10.09358  306   57   13.99971    1.10052  92.1%   222   45s
% H 1333   801                      13.9995885    1.10052  92.1%   222   45s
%   1453   864    9.11003  372   77   13.99959    1.10052  92.1%   226   50s
% H 1515   879                      13.9985909    1.10052  92.1%   226   51s
%   1597   917   13.10911  444   89   13.99859    1.10052  92.1%   229   55s
% H 1671   945                      13.9985899    1.10052  92.1%   234   58s
%   1723   994   11.09358  507   57   13.99859    1.10052  92.1%   234   60s
%   1950  1145     cutoff   29        13.99859    1.10054  92.1%   218   65s
%   2009  1200    1.10057   60  100   13.99859    1.10057  92.1%   234   70s
%   2102  1293    4.09658  106   54   13.99859    1.10057  92.1%   246   75s
%   2228  1418    2.09858  169   52   13.99859    1.10068  92.1%   250   80s
%   2384  1518     cutoff  247        13.99859    1.10068  92.1%   254   85s
%   2470  1570   12.10773  290   91   13.99859    1.10068  92.1%   270   90s
%   2576  1674    8.10566  343   77   13.99859    1.10068  92.1%   283   95s
%   2724  1794    3.00044  415   54   13.99859    1.10068  92.1%   286  100s
% H 2879  1794                      13.0995990    1.10119  91.6%   283  104s
%   2892  1807    1.99995   63   59   13.09960    1.10119  91.6%   285  105s
% H 3394  2227                      13.0986038    1.10119  91.6%   248  109s
%   3402  2237    1.10119  192   53   13.09860    1.10119  91.6%   248  110s
%   3566  2331     cutoff  277        13.09860    1.10119  91.6%   260  115s
%   3692  2404    8.09358  340   57   13.09860    1.10119  91.6%   275  120s
%   4010  2707    6.09758  499   53   13.09860    1.10119  91.6%   263  125s
% H 4290  2895                      13.0985884    1.10119  91.6%   250  128s
%   4501  3049    1.10119  185   43   13.09859    1.10119  91.6%   240  130s
%   5032  3423    1.10119  187   47   13.09859    1.10119  91.6%   219  135s
%   5633  3981    3.10218  268   52   13.09859    1.10119  91.6%   197  140s
%   6390  4616    1.10119  191   53   13.09859    1.10119  91.6%   177  145s
%   6949  5112    2.09858  196   52   13.09859    1.10119  91.6%   168  150s
% H 7109  5183                      12.9997075    1.10119  91.5%   164  151s
%   7735  5555   10.00050  310   74   12.99971    1.10119  91.5%   153  155s
%   8466  6179    6.00316  453   99   12.99971    1.10119  91.5%   141  160s
%   9042  6620     cutoff  210        12.99971    1.10119  91.5%   135  165s
%   9803  7178    9.09838  256   43   12.99971    1.10119  91.5%   127  170s
%  10465  7597     cutoff  260        12.99971    1.10119  91.5%   120  175s
%  11363  8310    2.00105  241   73   12.99971    1.10119  91.5%   113  180s
% H11673  7765                      10.9996884    1.10119  90.0%   112  184s
%  11808  7883    2.09993  253   51   10.99969    1.10119  90.0%   111  185s
% H11862  7919                      10.9996881    1.10119  90.0%   111  185s
% H11948  7982                      10.9986101    1.10119  90.0%   110  185s
% H11975  7384                       9.0995762    1.10119  87.9%   110  186s
% H12728  7877                       9.0985762    1.10119  87.9%   105  189s
%  12734  7885    2.09958  247   50    9.09858    1.10119  87.9%   104  190s
% H13166  8004                       8.9996081    1.10119  87.8%   102  192s
%  13573  8316    4.10169  242   96    8.99961    1.10119  87.8%  99.3  195s
%  14166  8743    2.10069  224   56    8.99961    1.10119  87.8%  96.3  200s
%  14870  9269    8.00125  365  107    8.99961    1.10119  87.8%  92.7  205s
%  15357  9538    4.10070  357   85    8.99961    1.10288  87.7%  92.2  210s
%  15863  9683    8.99859  487   48    8.99961    1.10395  87.7%  92.1  215s
%  16454 10146    6.99881  398   50    8.99961    1.10481  87.7%  89.7  220s
%  17207 10666    2.09958  244   44    8.99961    1.10601  87.7%  86.6  225s

% Cutting planes:
%   Gomory: 1
%   Cover: 50
%   Zero half: 1
%   Network: 1

% Explored 17559 nodes (1500006 simplex iterations) in 227.16 seconds (230.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.99961 9.09858 9.09958 ... 13.0996

% Iteration limit reached
% Best objective 8.999608056366e+00, best bound 1.106429082827e+00, gap 87.7058%
% Solution is suboptimal

% Synthesized model in 227.5s:
% Variables
% 	loc?1	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?40	in[1, 15];
% Constraints
% 	1.36358*loc?1 + -4.97113*loc?16 + 3.22843*loc?17 + 3.14583*loc?20 + 3.57339*loc?35 + -4.35618*loc?37 <= 19.4178;
% 	-3*loc?21 + loc?40 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?40	in[1, 15];
% Constraints
% 	1.36358*loc?1 + -4.97113*loc?16 + 3.22843*loc?17 + 3.14583*loc?20 + 3.57339*loc?35 + -4.35618*loc?37 <= 19.4178;
% 	-3*loc?21 + loc?40 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint 1.36358*enum2int(loc[1]) + -4.97113*enum2int(loc[16]) + 3.22843*enum2int(loc[17]) + 3.14583*enum2int(loc[20]) + 3.57339*enum2int(loc[35]) + -4.35618*enum2int(loc[37]) <= 19.4178;
constraint -3*enum2int(loc[21]) + enum2int(loc[40]) <= 0;
% MiniZincWarning: model inconsistency detected
