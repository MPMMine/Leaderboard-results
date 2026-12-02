% Solving problem input_P014M002I003_100_1_1472327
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

% Optimize a model with 2557 rows, 1470 columns and 19228 nonzeros
% Model fingerprint: 0x998f67b9
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2249 rows, 1470 columns, 18906 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Root relaxation presolved: 2109 rows, 1470 columns, 18626 nonzeros


% Root relaxation: objective 1.099618e+00, 2064 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0   99          -    1.09962      -     -    0s
%      0     0    1.09971    0  108          -    1.09971      -     -    0s
%      0     0    1.09975    0  114          -    1.09975      -     -    0s
%      0     0    1.09987    0  114          -    1.09987      -     -    0s
%      0     0    1.09987    0  114          -    1.09987      -     -    0s
%      0     2    1.09987    0  114          -    1.09987      -     -    0s
% H  575   469                     135.0991533    1.10005  99.2%   8.2    4s
%    606   492    3.09716   29  113  135.09915    1.10005  99.2%  15.9    5s
% H  785   574                     106.8981534    1.10005  99.0%  31.6    8s
% H  941   616                     106.8981528    1.10005  99.0%  29.8    8s
% H  967   609                     106.8981523    1.10005  99.0%  29.2    8s
% H 1019   605                     105.8981523    1.10005  99.0%  28.0    8s
% H 1097   626                     102.8981523    1.10005  98.9%  33.7    9s
% H 1123   624                     101.8981523    1.10005  98.9%  36.9    9s
%   1192   660 infeasible   95       101.89815    1.10005  98.9%  37.6   10s
% H 1592   876                      97.9205519    1.10005  98.9%  46.1   12s
% H 1618   890                      95.9243461    1.10005  98.9%  45.5   12s
% H 1696   942                      94.9243461    1.10005  98.8%  44.5   13s
% H 1722   968                      88.9167087    1.10005  98.8%  44.2   13s
% H 1856  1088                      87.1117616    1.10005  98.7%  43.1   14s
% H 2116  1263                      54.0911524    1.10005  98.0%  40.6   15s
%   3104  2080    5.99916   68   48   54.09115    1.10006  98.0%  33.1   20s
% H 4621  3301                      41.8997870    1.10007  97.4%  26.3   24s
% * 4639  3176             151      35.8962476    1.10007  96.9%  26.2   24s
%   4654  3177    5.09608   30  113   35.89625    1.10007  96.9%  26.2   25s
% H 4896  3348                      35.8952476    1.10007  96.9%  25.4   25s
% H 5054  3407                      31.9975479    1.10010  96.6%  24.8   26s
% H 6208  4261                      30.0941576    1.10030  96.3%  22.2   28s
% * 6211  4262             175      30.0941576    1.10030  96.3%  22.2   28s
% * 6213  4241             175      30.0941573    1.10030  96.3%  22.2   28s
%   6497  4454    9.13587   80  118   30.09416    1.10030  96.3%  22.6   30s
% H 6540  4211                      24.0960344    1.10030  95.4%  22.7   30s
%   8052  5304   23.99818  179   16   24.09603    1.10030  95.4%  21.9   35s
% H 8771  5740                      23.9994887    1.10030  95.4%  21.7   37s
% H 8812  5776                      23.9954887    1.10030  95.4%  21.7   37s
% * 9201  5992             140      22.0941539    1.10030  95.0%  21.4   38s
%   9715  6388    1.22809   22  120   22.09415    1.10030  95.0%  21.0   40s
% H10396  5857                      17.9973273    1.10030  93.9%  20.8   42s
% *10596  5909             120      17.7991615    1.10030  93.8%  20.8   43s
% H11293  6238                      16.7991615    1.10030  93.5%  20.2   44s
%  11401  6314   13.09770   52  101   16.79916    1.10030  93.5%  20.3   45s
% *11683  6218             142      15.8982111    1.10030  93.1%  20.1   45s
% H12707  6512                      14.9981580    1.10047  92.7%  19.7   47s
% *12714  6511             134      14.9981580    1.10047  92.7%  19.7   47s
%  13288  6921    6.11795   61   65   14.99816    1.10187  92.7%  20.4   50s
% H13707  7177                      14.9971580    1.14881  92.3%  20.2   50s
% H14735  7880                      14.9960934    1.19923  92.0%  19.9   53s
%  15354  8326    2.95329   34  141   14.99609    1.32186  91.2%  19.7   55s
%  17129  9592    9.09317   37   79   14.99609    1.42650  90.5%  19.8   60s
% *17576  8362             117      12.8983988    1.46784  88.6%  19.8   61s
% H18036  7678                      11.9977312    1.46784  87.8%  20.0   62s
%  19017  8332    4.16282   40  114   11.99773    1.47248  87.7%  20.0   65s
% H19581  8625                      11.9967312    1.47871  87.7%  20.3   66s
%  20511  9202    1.73982   29  149   11.99673    1.53198  87.2%  20.6   70s
%  22180 10224     cutoff   42        11.99673    1.73443  85.5%  20.7   75s
%  23946 11175    9.69961   58   80   11.99673    1.73983  85.5%  20.7   80s
%  24983 11736    1.73984   33  157   11.99673    1.73984  85.5%  21.0   85s
%  26097 12272    7.69446   36   85   11.99673    1.74182  85.5%  21.2   90s
%  27172 12811    9.80056   94  100   11.99673    1.75981  85.3%  21.3   95s
%  28468 13543    8.09721   36  107   11.99673    1.75990  85.3%  21.4  100s
%  29761 14264    3.04943   41  107   11.99673    1.77947  85.2%  21.6  105s
%  31612 15390    4.09999   46   62   11.99673    1.81927  84.8%  21.3  110s
%  32560 15741    8.09416   56  103   11.99673    1.84902  84.6%  21.5  115s
%  35105 17241    5.01036   37   96   11.99673    1.99820  83.3%  21.1  120s
%  39281 20184    2.99815   87   76   11.99673    1.99915  83.3%  19.8  125s
%  42193 22233    2.99919  135  136   11.99673    1.99915  83.3%  19.2  130s
%  44885 23989    3.99817  176  124   11.99673    1.99915  83.3%  18.7  135s
%  48776 26937    6.79821   99   91   11.99673    1.99915  83.3%  17.8  140s
%  52930 30073    5.99818   84   73   11.99673    1.99915  83.3%  17.1  145s
%  57140 33076    4.99815  128   92   11.99673    1.99915  83.3%  16.5  150s

% Cutting planes:
%   Cover: 84
%   MIR: 3
%   Flow cover: 8
%   GUB cover: 10
%   Inf proof: 2
%   Zero half: 6

% Explored 60000 nodes (977768 simplex iterations) in 153.73 seconds (121.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.9967 11.9977 12.8984 ... 17.7992

% Node limit reached
% Best objective 1.199673118036e+01, best bound 1.999154542284e+00, gap 83.3358%
% Solution is suboptimal

% Synthesized model in 154.0s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.0768592*amount?to?process?4 + amount?to?process?7 + -1.27436*amount?to?process?8 <= 0;
% 	-2.4686*amount?to?process?1 + amount?to?process?2 + 0.438313*amount?to?process?3 + amount?to?process?4 <= 0;
% 	-0.858669*amount?to?process?1 + -0.0181836*amount?to?process?2 + amount?to?process?10 <= -578.922;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.0768592*amount?to?process?4 + amount?to?process?7 + -1.27436*amount?to?process?8 <= 0;
% 	-2.4686*amount?to?process?1 + amount?to?process?2 + 0.438313*amount?to?process?3 + amount?to?process?4 <= 0;
% 	-0.858669*amount?to?process?1 + amount?to?process?10 + -0.0181836*amount?to?process?2 <= -578.922;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10, 1..3] of float: yields;
array[1..10] of float: max_supply;
array[1..3, 1..10] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.0768592*amount_to_process[4] + amount_to_process[7] + -1.27436*amount_to_process[8] <= 0;
constraint -2.4686*amount_to_process[1] + amount_to_process[2] + 0.438313*amount_to_process[3] + amount_to_process[4] <= 0;
constraint -0.858669*amount_to_process[1] + -0.0181836*amount_to_process[2] + amount_to_process[10] <= -578.922;
% MiniZincWarning: model inconsistency detected
