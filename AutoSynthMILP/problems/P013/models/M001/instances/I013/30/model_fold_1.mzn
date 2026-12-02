% Solving problem input_P013M001I013_30_1_968495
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

% Optimize a model with 5854 rows, 4060 columns and 39580 nonzeros
% Model fingerprint: 0xdf9972f3
% Variable types: 2310 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4326 rows, 4072 columns, 36780 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 768.7396407
% Found heuristic solution: objective 768.6996463
% Root relaxation presolved: 3570 rows, 4072 columns, 35268 nonzeros


% Root relaxation: objective 1.050089e+00, 6733 iterations, 0.44 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0   32  768.69965    1.05009   100%     -    0s
%      0     0    1.05012    0   29  768.69965    1.05012   100%     -    0s
%      0     0    1.05014    0   29  768.69965    1.05014   100%     -    0s
%      0     0    1.05021    0   35  768.69965    1.05021   100%     -    1s
%      0     0    1.05023    0   37  768.69965    1.05023   100%     -    1s
%      0     0    1.05027    0   49  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   49  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   47  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   47  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   47  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   47  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   45  768.69965    1.05027   100%     -    1s
%      0     0    1.05027    0   45  768.69965    1.05027   100%     -    1s
%      0     2    1.05027    0   45  768.69965    1.05027   100%     -    1s
% H    1     1                     768.1286463    1.05027   100%   7.0    3s
%      2     4    1.05705    2  330  768.12865    1.05705   100% 10940    5s
%      7     9    1.07115    7  133  768.12865    1.06236   100%  6899   10s
%     98   100    2.10009   94   54  768.12865    1.06236   100%   597   15s
%    334   319    5.79497   23   79  768.12865    1.08767   100%   222   20s
% H  541   491                     766.1286471    1.08767   100%   157   24s
%    542   492    1.99888    1   45  766.12865    1.08767   100%   157   25s
%    570   513    1.08767   19  267  766.12865    1.08767   100%   214   30s
%    631   553    2.29867   49  107  766.12865    1.10055   100%   255   35s
% H  678   543                      15.0997696    1.10055  92.7%   254   37s
% H  686   525                      14.0997698    1.10055  92.2%   252   37s
% H  688   503                      14.0997698    1.10055  92.2%   251   37s
%    779   528    2.09877   37   32   14.09977    1.10055  92.2%   248   40s
% H  785   498                      10.0997699    1.10055  89.1%   252   41s
%    862   550    2.09877   79   32   10.09977    1.10055  89.1%   271   45s
%   1133   691    2.29967   96   35   10.09977    1.10067  89.1%   226   50s
% H 1308   740                       9.0997699    1.10067  87.9%   206   51s
% H 1435   782                       9.0987698    1.10067  87.9%   194   53s
% H 1498   716                       7.0997703    1.10067  84.5%   190   54s
%   1510   726    2.09937   58   16    7.09977    1.10067  84.5%   189   55s
% H 1513   709                       7.0997696    1.10067  84.5%   189   55s
% H 1539   719                       7.0997695    1.10067  84.5%   187   55s
% H 1580   758                       7.0997695    1.10067  84.5%   185   56s
% H 1617   786                       7.0987695    1.10067  84.5%   183   57s
%   1852   947    3.10471   60   20    7.09877    1.10067  84.5%   166   60s
% H 1975  1013                       6.0987711    1.10067  82.0%   157   61s
%   2618  1381    2.29857   77   35    6.09877    1.10067  82.0%   127   65s
%   3043  1752    1.79907   49   35    6.09877    1.10067  82.0%   114   70s
%   4305  2536    2.09954   51   20    6.09877    1.10166  81.9%  87.8   75s
%   5792  3209    2.09931   42   24    6.09877    1.10328  81.9%  71.2   80s
% H 6453  3348                       5.0997706    1.10351  78.4%  66.5   83s
%   7015  3614    2.10051   50   21    5.09977    1.10420  78.3%  63.3   85s
%   8545  4199    2.09946   45   25    5.09977    1.10747  78.3%  56.5   90s
%   9825  4642    4.09778  100   36    5.09977    1.19967  76.5%  52.4   95s
%  10278  5019    2.39847   48   43    5.09977    1.19967  76.5%  52.5  100s
%  10670  5283    2.10027   44   51    5.09977    1.19967  76.5%  52.9  105s
% H10822  5389                       5.0997700    1.19967  76.5%  53.2  108s
% H10823  5390                       5.0997700    1.19967  76.5%  53.2  108s
%  10983  5523    3.09877  107   39    5.09977    1.19967  76.5%  52.9  110s
%  11362  5802 infeasible   68         5.09977    1.19967  76.5%  54.0  115s
%  11794  6023    5.09877   99   27    5.09977    1.19967  76.5%  56.0  120s
%  12352  6455    4.56899   81   52    5.09977    1.19967  76.5%  56.4  125s
%  13148  7043    4.19977  117   28    5.09977    1.19967  76.5%  54.4  130s
%  14421  7931    2.09977   80   74    5.09977    1.19967  76.5%  51.7  135s
%  14776  8195    4.09843  127   31    5.09977    1.19967  76.5%  53.0  140s
%  15711  8798    5.09886   52   31    5.09977    1.19967  76.5%  51.9  145s
%  16226  9174    3.19777   40   32    5.09977    1.19967  76.5%  51.3  150s
%  17166  9803    4.09777   60   29    5.09977    1.19967  76.5%  50.8  155s
%  18018 10331    4.09886   60   34    5.09977    1.19967  76.5%  50.2  160s
%  19298 11125    2.59837   60   36    5.09977    1.19969  76.5%  49.0  165s
%  20000 11638    4.09780  127   39    5.09977    1.19976  76.5%  48.5  170s
%  20715 12142    3.19867   66   41    5.09977    1.19999  76.5%  48.4  175s
%  21778 12937    3.10031  139   55    5.09977    1.20009  76.5%  47.3  180s
%  22632 13530    4.09900  135   42    5.09977    1.20009  76.5%  47.0  185s
%  23292 13951    4.09968   89   82    5.09977    1.20009  76.5%  46.8  190s
%  24145 14604    3.99777   71   34    5.09977    1.20057  76.5%  46.0  195s
%  24536 14790    4.19967  144   50    5.09977    1.20067  76.5%  47.2  200s
%  25651 15404    4.19787  112   36    5.09977    1.20079  76.5%  47.2  205s
%  26901 16187    4.09873   69   24    5.09977    1.20081  76.5%  46.2  210s
%  27561 16636    3.09787   77   30    5.09977    1.20081  76.5%  46.0  215s
%  28813 17421    2.19987  112   20    5.09977    1.20092  76.5%  45.3  220s
%  30164 18190 infeasible  105         5.09977    1.20167  76.4%  44.4  225s
%  31289 18768    2.19884   91   31    5.09977    1.20278  76.4%  43.9  230s
%  33145 19804    2.19968  122   34    5.09977    1.20376  76.4%  42.7  235s
%  34564 20624    4.09888  130   26    5.09977    1.20416  76.4%  41.8  240s
%  36043 21356    3.19769   99   38    5.09977    1.21987  76.1%  41.0  245s

% Cutting planes:
%   Zero half: 8

% Explored 36551 nodes (1500148 simplex iterations) in 246.91 seconds (228.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09977 5.09977 6.09877 ... 10.0998

% Iteration limit reached
% Best objective 5.099769955007e+00, best bound 1.227194560026e+00, gap 75.9363%
% Solution is suboptimal

% Synthesized model in 247.3s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?53	in[1, 27];
% Constraints
% 	solution?1 + 0.664443*solution?23 + 0.603451*solution?41 + -1.18846*solution?45 + -1.03444*solution?53 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?53	in[1, 27];
% Constraints
% 	solution?1 + 0.664443*solution?23 + 0.603451*solution?41 + -1.18846*solution?45 + -1.03444*solution?53 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[1] + 0.664443*solution[23] + 0.603451*solution[41] + -1.18846*solution[45] + -1.03444*solution[53] <= 0;
% MiniZincWarning: model inconsistency detected
