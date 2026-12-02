% Solving problem input_P013M001I016_50_5_811128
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

% Optimize a model with 7124 rows, 4900 columns and 65180 nonzeros
% Model fingerprint: 0x95148962
% Variable types: 2730 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 5316 rows, 4912 columns, 61860 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2182 integer (2170 binary)
% Found heuristic solution: objective 908.7497953
% Found heuristic solution: objective 908.6998032
% Found heuristic solution: objective 908.6998016
% Root relaxation presolved: 4420 rows, 4912 columns, 60068 nonzeros


% Root relaxation: objective 1.050294e+00, 8574 iterations, 1.03 seconds (1.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   51  908.69980    1.05029   100%     -    1s
%      0     0    1.05031    0  308  908.69980    1.05031   100%     -    2s
%      0     0    1.05035    0  276  908.69980    1.05035   100%     -    2s
%      0     0    1.05035    0  220  908.69980    1.05035   100%     -    2s
%      0     0    1.05035    0  155  908.69980    1.05035   100%     -    2s
%      0     0    1.05035    0  253  908.69980    1.05035   100%     -    2s
%      0     0    1.05035    0   97  908.69980    1.05035   100%     -    2s
%      0     0    1.05035    0  125  908.69980    1.05035   100%     -    3s
%      0     0    1.05036    0  246  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0   93  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0  250  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0  127  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0  114  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0  121  908.69980    1.05036   100%     -    3s
%      0     0    1.05036    0  100  908.69980    1.05036   100%     -    4s
%      0     0    1.05036    0   74  908.69980    1.05036   100%     -    4s
%      0     0    1.05036    0   98  908.69980    1.05036   100%     -    4s
%      0     0    1.05036    0   68  908.69980    1.05036   100%     -    4s
%      0     0    1.05038    0   98  908.69980    1.05038   100%     -    4s
%      0     0    1.05038    0   95  908.69980    1.05038   100%     -    4s
% H    0     0                     908.5908016    1.05038   100%     -    4s
%      0     0    1.05038    0   99  908.59080    1.05038   100%     -    4s
%      0     0    1.05038    0   90  908.59080    1.05038   100%     -    4s
%      0     0    1.05045    0   88  908.59080    1.05045   100%     -    5s
%      0     2    1.05045    0   88  908.59080    1.05045   100%     -    5s
% H   52    52                     908.4918016    1.05048   100%  41.5    8s
%    104   106    2.10089   93   96  908.49180    1.05048   100%  90.5   10s
%    166   168    2.10084  125   95  908.49180    1.05048   100%   247   15s
% H  187   187                     908.0508016    1.05048   100%   247   16s
%    269   270    2.39964  195   56  908.05080    1.05048   100%   269   20s
%    529   511    4.19784  209   88  908.05080    1.07544   100%   154   26s
%    536   518    1.07544   14  412  908.05080    1.07544   100%   185   30s
%    543   522   17.18311   17  226  908.05080    1.07544   100%   225   35s
%    575   544    2.29871   33   69  908.05080    1.10080   100%   254   40s
%    606   564    1.10091   49  203  908.05080    1.10080   100%   251   47s
% H  625   547                      26.0999100    1.10080  95.8%   250   48s
% H  637   528                      24.0999102    1.10080  95.4%   249   49s
%    661   546    2.10389   76   28   24.09991    1.10080  95.4%   245   50s
%    836   602    1.10080   59  142   24.09991    1.10080  95.4%   225   55s
%    933   663    5.69751  107   77   24.09991    1.10081  95.4%   231   60s
%   1007   713    2.79921  144   75   24.09991    1.10081  95.4%   233   65s
%   1104   736    2.10086  193  106   24.09991    1.10081  95.4%   239   70s
%   1222   741    2.10095  252   82   24.09991    1.10081  95.4%   250   75s
%   1276   777    2.10094  279  250   24.09991    1.10081  95.4%   272   80s
% H 1295   752                      14.0999112    1.10081  92.2%   291   84s
%   1305   757    6.09592  293   66   14.09991    1.10081  92.2%   296   85s
% H 1322   734                      12.0999112    1.10081  90.9%   300   86s
% H 1349   731                      12.0999112    1.10081  90.9%   301   86s
% H 1368   723                      12.0999112    1.10081  90.9%   298   87s
%   1494   770    2.29971   61   78   12.09991    1.10081  90.9%   283   90s
% H 1524   769                      12.0999104    1.10081  90.9%   279   90s
% H 1538   760                      12.0999103    1.10081  90.9%   277   90s
% H 1620   784                       8.0999099    1.10081  86.4%   269   93s
% H 1655   807                       8.0999099    1.10081  86.4%   265   94s
%   1675   829    2.09893   56   51    8.09991    1.10081  86.4%   264   95s
% H 1707   859                       8.0989107    1.10081  86.4%   262   95s
%   1793   947    5.09895  115   38    8.09891    1.10081  86.4%   265  100s
%   1935  1022    1.69931   60   57    8.09891    1.10081  86.4%   262  105s
%   2046  1130    1.69931  116   57    8.09891    1.10083  86.4%   262  110s
%   2269  1348    2.49851  228   56    8.09891    1.10083  86.4%   242  115s
%   2462  1474 infeasible  324         8.09891    1.10083  86.4%   234  120s
%   2545  1487    4.99994  366   50    8.09891    1.10083  86.4%   235  125s
%   2572  1497    2.59931   41   77    8.09891    1.10089  86.4%   254  130s
%   2800  1623    1.10091   37   76    8.09891    1.10091  86.4%   248  135s
%   3043  1829    3.00291   79   26    8.09891    1.10091  86.4%   233  140s
%   3573  2150    4.11050   65   36    8.09891    1.10091  86.4%   203  145s
%   4072  2360    5.19682   53   75    8.09891    1.10096  86.4%   181  150s
%   4242  2509    4.49651   80   90    8.09891    1.10120  86.4%   181  155s
%   4507  2728    8.09792  212   38    8.09891    1.10120  86.4%   177  160s
%   4778  2863    3.10034   63   35    8.09891    1.10156  86.4%   170  165s
%   5147  3085    2.11250   73   30    8.09891    1.10193  86.4%   160  170s
%   5802  3432    2.09946   44   32    8.09891    1.10281  86.4%   145  175s
%   6424  3808    3.13536   66   37    8.09891    1.10348  86.4%   134  180s
%   7104  4232    5.23467   67   40    8.09891    1.10360  86.4%   124  185s
%   7698  4532    2.09984   54   34    8.09891    1.10390  86.4%   116  190s
%   8277  4899    2.10234   66   28    8.09891    1.10411  86.4%   110  195s
%   8839  5196    2.10079   58   31    8.09891    1.10439  86.4%   105  200s
%   9255  5408    2.10082   55   36    8.09891    1.10474  86.4%   102  205s
%  10968  6121    2.10018   54   35    8.09891    1.11699  86.2%  89.3  210s
%  12444  6808    3.09969   62   47    8.09891    1.19981  85.2%  81.7  215s
%  13192  7372    1.19989   64   81    8.09891    1.19981  85.2%  80.6  220s
%  13971  7933    4.39662  116   86    8.09891    1.19981  85.2%  78.8  225s
%  14390  8205    6.19582  157   41    8.09891    1.19981  85.2%  78.5  230s
%  14940  8556    6.29481   93   73    8.09891    1.19981  85.2%  79.2  235s
%  15691  9025    6.29472   89   56    8.09891    1.19985  85.2%  77.9  240s
%  16588  9683    6.29481   69   88    8.09891    1.19987  85.2%  76.4  245s
%  17495 10409    6.29481   77   88    8.09891    1.19987  85.2%  75.0  250s
%  17703 10506    7.19397   98   59    8.09891    1.19987  85.2%  75.8  255s
%  18559 11177 infeasible  161         8.09891    1.19987  85.2%  74.1  260s
%  19096 11528    7.19419  106   65    8.09891    1.19987  85.2%  74.6  265s
%  19504 11802 infeasible  117         8.09891    1.19987  85.2%  75.5  270s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 2

% Explored 19572 nodes (1501934 simplex iterations) in 272.67 seconds (281.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09891 8.09991 12.0999 ... 908.492

% Iteration limit reached
% Best objective 8.098910674852e+00, best bound 1.199871383200e+00, gap 85.1848%
% Solution is suboptimal

% Synthesized model in 273.2s:
% Variables
% 	solution?13	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?53	in[1, 32];
% Constraints
% 	-1.33393*solution?13 + -1.23922*solution?19 + solution?21 + -2.13513*solution?28 + 1.1197*solution?38 + 0.392788*solution?48 + 1.23966*solution?51 + solution?53 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?53	in[1, 32];
% Constraints
% 	-1.33393*solution?13 + -1.23922*solution?19 + solution?21 + -2.13513*solution?28 + 1.1197*solution?38 + 0.392788*solution?48 + 1.23966*solution?51 + solution?53 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -1.33393*solution[13] + -1.23922*solution[19] + solution[21] + -2.13513*solution[28] + 1.1197*solution[38] + 0.392788*solution[48] + 1.23966*solution[51] + solution[53] <= 0;
% MiniZincWarning: model inconsistency detected
