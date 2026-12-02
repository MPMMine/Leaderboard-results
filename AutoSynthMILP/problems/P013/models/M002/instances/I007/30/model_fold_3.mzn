% Solving problem input_P013M002I007_30_3_1228555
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

% Optimize a model with 6442 rows, 4480 columns and 43852 nonzeros
% Model fingerprint: 0xe440dbb5
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 4746 rows, 4492 columns, 40740 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7134281
% Found heuristic solution: objective 852.6994455
% Root relaxation presolved: 3906 rows, 4492 columns, 39060 nonzeros


% Root relaxation: objective 1.050007e+00, 5097 iterations, 0.35 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0   71  852.69945    1.05001   100%     -    0s
%      0     0    1.05001    0   32  852.69945    1.05001   100%     -    0s
%      0     0    1.05001    0   53  852.69945    1.05001   100%     -    0s
%      0     0    1.07087    0  169  852.69945    1.07087   100%     -    1s
%      0     0    1.07437    0  169  852.69945    1.07437   100%     -    1s
%      0     0    1.10009    0  222  852.69945    1.10009   100%     -    1s
%      0     0    1.10009    0  221  852.69945    1.10009   100%     -    1s
%      0     2    1.10010    0  221  852.69945    1.10010   100%     -    1s
% H  104   102                     852.5714455    1.10011   100%  90.7    4s
%    166   159    1.59986   22   31  852.57145    1.10012   100%  91.1    5s
% H  208   199                     852.4194455    1.10012   100%   101    5s
% H  260   246                     852.2924455    1.10012   100%  99.1    6s
% H  338   323                     852.1614455    1.10012   100%  83.4    7s
% H  466   451                     851.9784455    1.10012   100%  75.7    9s
%    506   493   15.38795  300   81  851.97845    1.10012   100%  75.2   10s
%    531   515    2.09886   13   29  851.97845    1.10012   100%  87.6   15s
% H  564   509                      22.0998546    1.10012  95.0%   119   18s
%    571   512   20.97986   33  143   22.09985    1.10012  95.0%   134   20s
% H  591   499                      20.9998530    1.10012  94.8%   166   24s
%    595   504    5.09586   45   49   20.99985    1.10012  94.8%   177   25s
% H  606   479                      15.0998550    1.10012  92.7%   190   26s
% H  606   455                      13.0998786    1.10012  91.6%   190   26s
% H  606   434                      12.0998800    1.10012  90.9%   190   26s
%    696   492    2.29866   97   37   12.09988    1.10012  90.9%   181   30s
%    881   614    5.19776  189   34   12.09988    1.10012  90.9%   158   35s
%   1164   776    2.25195   14   73   12.09988    1.10012  90.9%   131   40s
% H 1281   799                       9.0999571    1.10012  87.9%   126   42s
% H 1308   786                       9.0994453    1.10016  87.9%   132   44s
%   1325   799    2.10140   31  178    9.09945    1.10016  87.9%   135   45s
% H 1335   767                       8.1001343    1.10016  86.4%   135   45s
% H 1362   683                       7.0998885    1.10016  84.5%   137   47s
%   1431   719    2.10063   84  122    7.09989    1.10016  84.5%   140   50s
% H 1435   698                       6.9999576    1.10016  84.3%   141   50s
% H 1497   559                       5.9999062    1.10021  81.7%   146   53s
% H 1513   575                       5.9998857    1.10021  81.7%   147   53s
% H 1524   586                       5.9998665    1.10021  81.7%   148   54s
%   1545   609    2.10220   44   15    5.99987    1.10021  81.7%   150   55s
% H 1591   643                       5.9988665    1.10021  81.7%   152   56s
%   1696   737    1.99987   30   24    5.99887    1.10025  81.7%   155   60s
%   1905   898    4.99780   51   17    5.99887    1.10029  81.7%   149   65s
%   2199  1094    1.99975   18   21    5.99887    1.10056  81.7%   136   70s
%   2544  1350    2.00133   38   25    5.99887    1.10087  81.6%   127   75s
%   2935  1564    2.10770   43   23    5.99887    1.10232  81.6%   115   80s
%   3340  1772    2.10371   51   22    5.99887    1.10386  81.6%   107   85s
%   3884  2015    5.19402   50   24    5.99887    1.10686  81.5%  97.6   90s
%   4323  2245    2.09997   25   24    5.99887    1.11737  81.4%  92.5   95s
%   5155  2733    2.10029   32   23    5.99887    1.16763  80.5%  84.1  100s
%   5533  3024    1.49973  243   89    5.99887    1.17344  80.4%  85.7  105s
%   5827  3290    1.39975  231   45    5.99887    1.17344  80.4%  86.8  110s
%   6303  3631    2.10008   28   24    5.99887    1.18391  80.3%  85.9  115s
%   7092  4255    1.29966   26   47    5.99887    1.19200  80.1%  83.1  120s
%   7345  4355    1.99924   54  123    5.99887    1.19449  80.1%  85.8  125s
%   7509  4359    1.99895   33  107    5.99887    1.19449  80.1%  92.5  130s
%   7814  4387    2.99796   69  110    5.99887    1.19449  80.1%  95.9  135s
%   7911  4402    2.99796  120   97    5.99887    1.19449  80.1%   101  140s
%   8082  4414    2.04215   71  127    5.99887    1.19449  80.1%   105  145s
%   8273  4450    1.99894   39  101    5.99887    1.19449  80.1%   110  150s
%   8592  4505    2.19984  114  113    5.99887    1.19449  80.1%   111  155s
%   8856  4614    1.99906  117   76    5.99887    1.19449  80.1%   111  160s
%   9099  4727 infeasible   70         5.99887    1.19449  80.1%   113  165s
%   9184  4738 infeasible  120         5.99887    1.19449  80.1%   120  170s
%   9479  4927    1.19449   43  103    5.99887    1.19449  80.1%   120  175s
%   9645  5017 infeasible   83         5.99887    1.19449  80.1%   125  180s
%  10012  5142    3.89716  117   86    5.99887    1.19449  80.1%   123  185s
%  10628  5550    5.09686  181   38    5.99887    1.19449  80.1%   118  190s
%  10920  5788    3.39776   84   37    5.99887    1.19449  80.1%   119  195s
%  11478  6274    4.09686  105   42    5.99887    1.19449  80.1%   116  200s
%  11741  6456    1.99953   56  107    5.99887    1.19449  80.1%   118  205s
%  12089  6630    1.99906  122   90    5.99887    1.19449  80.1%   116  210s
%  12389  6815    1.99935   73   94    5.99887    1.19449  80.1%   116  215s
%  12604  6920 infeasible  107         5.99887    1.19449  80.1%   119  220s

% Cutting planes:
%   Cover: 33
%   Flow cover: 33
%   GUB cover: 2

% Explored 12605 nodes (1503147 simplex iterations) in 220.43 seconds (179.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99887 5.99987 5.99989 ... 13.0999

% Iteration limit reached
% Best objective 5.998866476983e+00, best bound 1.194491415519e+00, gap 80.0880%
% Solution is suboptimal

% Synthesized model in 220.8s:
% Variables
% 	position?13	in[1, 30];
% 	position?16	in[1, 30];
% 	position?18	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?26	in[1, 15];
% Constraints
% 	position?13 + -0.754163*position?16 + -0.387855*position?18 + 2.67385*solution?1 + solution?26 <= 12.6611;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 30];
% 	position?16	in[1, 30];
% 	position?18	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?26	in[1, 15];
% Constraints
% 	position?13 + -0.754163*position?16 + -0.387855*position?18 + 2.67385*solution?1 + solution?26 <= 12.6611;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint position[13] + -0.754163*position[16] + -0.387855*position[18] + 2.67385*solution[1] + solution[26] <= 12.6611;
% MiniZincWarning: model inconsistency detected
