% Solving problem input_P014M002I003_100_3_1472327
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

% Optimize a model with 2557 rows, 1470 columns and 19718 nonzeros
% Model fingerprint: 0x6c99373b
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2249 rows, 1470 columns, 19396 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7351797
% Root relaxation presolved: 2109 rows, 1470 columns, 19116 nonzeros


% Root relaxation: objective 1.099609e+00, 2109 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09961    0   83  152.73518    1.09961  99.3%     -    0s
%      0     0    1.09961    0   70  152.73518    1.09961  99.3%     -    0s
%      0     0    1.09967    0   82  152.73518    1.09967  99.3%     -    0s
%      0     0    1.09967    0   68  152.73518    1.09967  99.3%     -    0s
%      0     0    1.09967    0   59  152.73518    1.09967  99.3%     -    0s
%      0     0    1.09969    0   59  152.73518    1.09969  99.3%     -    0s
%      0     0    1.10001    0   59  152.73518    1.10001  99.3%     -    0s
%      0     2    1.10001    0   59  152.73518    1.10001  99.3%     -    1s
% H  187   136                     152.6901797    1.10001  99.3%  16.0    2s
% H  312   233                     152.6765801    1.10001  99.3%  13.9    3s
% H  338   243                     152.6594532    1.10001  99.3%  14.8    3s
% H  442   318                     152.6424532    1.10001  99.3%  14.7    4s
%    606   453   15.09915   98   59  152.64245    1.10001  99.3%  14.0    5s
% H 1028   594                     152.6415476    1.10001  99.3%  16.6    8s
% H 1053   573                      36.8892135    1.10001  97.0%  16.6    8s
%   1142   620   17.18276   53  120   36.88921    1.10001  97.0%  22.7   10s
% H 1555   780                      36.8891975    1.10001  97.0%  23.5   12s
%   1931   969    1.99815   25  104   36.88920    1.10001  97.0%  25.0   15s
%   2423  1420   30.58485  273   65   36.88920    1.10001  97.0%  29.2   20s
% H 3900  2439                      35.7937884    1.10005  96.9%  25.5   24s
%   3919  2460    2.10010   32   81   35.79379    1.10005  96.9%  25.5   25s
% * 4904  3093             176      27.9911922    1.10005  96.1%  23.0   26s
% H 5213  3312                      26.5916801    1.10005  95.9%  22.5   27s
% H 5294  2008                       9.9982595    1.10005  89.0%  22.3   28s
%   6029  2506    6.99919   90   50    9.99826    1.10005  89.0%  21.8   30s
%   7954  3877    5.89923  103  103    9.99826    1.10005  89.0%  20.2   35s
% H 8436  3541                       8.8993064    1.10005  87.6%  19.5   35s
%  10179  4752    1.99816   31  105    8.89931    1.10006  87.6%  18.5   40s
%  12959  6725    8.09525   74   46    8.89931    1.10006  87.6%  17.0   45s
%  15530  8448    3.89816   26   65    8.89931    1.10006  87.6%  16.4   50s
% H17712  8799                       8.7982050    1.10006  87.5%  16.0   53s
%  18285  9206    6.32365   32   99    8.79821    1.10006  87.5%  15.9   55s
%  20450 10546    1.10013   32   89    8.79821    1.10006  87.5%  15.8   60s
%  22604 11879    2.10422   32   60    8.79821    1.10006  87.5%  15.8   65s
%  24465 13037    3.89826   35   63    8.79821    1.10006  87.5%  15.8   70s
%  25205 13515    6.89420   41   72    8.79821    1.10006  87.5%  15.7   75s
%  25574 13753    3.10189   34   59    8.79821    1.10006  87.5%  15.7   80s
%  26227 14141    1.99817   35   88    8.79821    1.10006  87.5%  15.7   85s
%  26883 14575    1.12476   36   79    8.79821    1.10007  87.5%  15.7   90s
%  27645 15068    5.99818   47   75    8.79821    1.10007  87.5%  15.6   95s
%  28215 15420    8.00049   55   56    8.79821    1.10007  87.5%  15.6  100s
%  28592 15653    1.10013   28   92    8.79821    1.10007  87.5%  15.6  105s
% H28705 15735                       8.7982027    1.10007  87.5%  15.6  108s
%  28800 15793    5.00081   37   55    8.79820    1.10007  87.5%  15.6  110s
%  29382 16150    1.10016   28   88    8.79820    1.10007  87.5%  15.6  115s
%  29994 16531    1.10333   27   74    8.79820    1.10007  87.5%  15.5  120s
%  30455 16829    6.84944   43   23    8.79820    1.10007  87.5%  15.5  125s
%  30945 17109 infeasible   53         8.79820    1.10007  87.5%  15.5  130s
%  31480 17398    5.99655   55   52    8.79820    1.10007  87.5%  15.5  135s
%  32051 17715    8.00034   62   83    8.79820    1.10007  87.5%  15.4  140s
%  32585 18024    7.99664   62   66    8.79820    1.10007  87.5%  15.4  145s
%  33370 18481    3.99817   40   82    8.79820    1.10008  87.5%  15.4  150s
%  34074 18895    6.84940   44   88    8.79820    1.10008  87.5%  15.4  155s
%  34485 19144    3.99618   35   69    8.79820    1.10008  87.5%  15.4  160s
%  34927 19384    7.79631   39   84    8.79820    1.10008  87.5%  15.4  165s
%  35348 19623    8.00055   98   88    8.79820    1.10008  87.5%  15.3  170s
%  36206 20152    1.10009   30  200    8.79820    1.10009  87.5%  15.3  175s
%  37782 21233    2.10123   33   90    8.79820    1.10010  87.5%  15.2  180s
%  39435 22214    2.09816   25   93    8.79820    1.10011  87.5%  15.5  185s
%  40938 23118    2.10011   39   94    8.79820    1.10011  87.5%  15.5  190s
%  42433 24018    5.09677   44   83    8.79820    1.10011  87.5%  15.5  195s
% H42763 15165                       5.9992239    1.10012  81.7%  15.5  195s
%  44162 15786    4.09816   44   47    5.99922    1.10012  81.7%  15.6  200s
%  46187 16730    1.10020   26   72    5.99922    1.10013  81.7%  15.6  205s
%  48385 17602    4.09873   33   82    5.99922    1.10016  81.7%  15.7  210s
%  50310 18634    5.90030   72   52    5.99922    1.10019  81.7%  15.8  215s
%  51672 19213    4.99819   45   72    5.99922    1.10022  81.7%  16.0  220s
%  53390 20072    2.09816   17  107    5.99922    1.10029  81.7%  16.1  225s
%  55113 20795    4.00494   48   68    5.99922    1.10049  81.7%  16.3  230s
%  56985 21686    5.99917  115   36    5.99922    1.10053  81.7%  16.3  235s
%  58905 22522    5.99632   45   95    5.99922    1.10079  81.7%  16.3  240s

% Cutting planes:
%   Gomory: 1
%   Cover: 4
%   MIR: 2
%   StrongCG: 1
%   GUB cover: 1

% Explored 60000 nodes (977041 simplex iterations) in 242.68 seconds (140.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99922 8.7982 8.79821 ... 36.8892

% Node limit reached
% Best objective 5.999223917375e+00, best bound 1.101133185896e+00, gap 81.6454%
% Solution is suboptimal

% Synthesized model in 242.9s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	amount?to?process?4 + -1.2125*amount?to?process?5 + -3*amount?to?process?9 <= 0;
% 	-0.0343212*amount?to?process?1 + -0.0282519*amount?to?process?8 <= -68.6423;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	amount?to?process?4 + -1.2125*amount?to?process?5 + -3*amount?to?process?9 <= 0;
% 	-0.0343212*amount?to?process?1 + -0.0282519*amount?to?process?8 <= -68.6423;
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

constraint amount_to_process[4] + -1.2125*amount_to_process[5] + -3*amount_to_process[9] <= 0;
constraint -0.0343212*amount_to_process[1] + -0.0282519*amount_to_process[8] <= -68.6423;
% MiniZincWarning: model inconsistency detected
