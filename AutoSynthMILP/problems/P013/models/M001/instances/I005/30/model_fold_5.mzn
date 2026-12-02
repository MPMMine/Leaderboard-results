% Solving problem input_P013M001I005_30_5_818987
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

% Optimize a model with 2718 rows, 1820 columns and 16796 nonzeros
% Model fingerprint: 0x6f526eff
% Variable types: 966 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2074 rows, 1820 columns, 16138 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 854 integer (854 binary)
% Found heuristic solution: objective 320.6992761
% Found heuristic solution: objective 319.7992794
% Root relaxation presolved: 1766 rows, 1820 columns, 15522 nonzeros


% Root relaxation: objective 1.099971e+00, 2170 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  230  319.79928    1.09997   100%     -    0s
%      0     0    1.09997    0  135  319.79928    1.09997   100%     -    0s
%      0     0    1.10002    0  120  319.79928    1.10002   100%     -    0s
%      0     0    1.10002    0  120  319.79928    1.10002   100%     -    0s
%      0     2    1.10002    0  120  319.79928    1.10002   100%     -    0s
% H  156   149                     319.7582794    1.10017   100%  32.7    1s
% H  182   173                     319.7262794    1.10017   100%  30.0    1s
% H  210   189                     319.6892794    1.10017   100%  28.4    1s
% H  376   344                     196.9993326    1.10022  99.4%  24.2    2s
% H  466   424                     166.9993326    1.10022  99.3%  32.1    2s
% H  470   422                     158.9993326    1.10022  99.3%  32.0    2s
% H  496   448                     144.9993326    1.10022  99.2%  32.4    2s
% H  522   474                     143.9993326    1.10022  99.2%  41.3    3s
%    568   514    8.09228   26   54  143.99933    1.10022  99.2%  55.0    5s
% H  570   488                     142.9993186    1.10022  99.2%  54.9    5s
% H  652   519                     142.9673186    1.10022  99.2%  90.8    7s
% H  658   501                      82.5939889    1.10022  98.7%  91.7    7s
% H  674   489                      77.5939889    1.10022  98.6%  95.5    8s
% H  830   560                      71.5939889    1.10022  98.5%   101    9s
%    842   570    1.10032  115   73   71.59399    1.10022  98.5%   103   10s
% H  908   593                      70.4939889    1.10022  98.4%   101   10s
% H 1299   762                      70.4879911    1.10024  98.4%  92.9   12s
% H 1325   761                      70.4753414    1.10024  98.4%  91.8   12s
% H 1351   763                      64.4693835    1.10024  98.3%  91.3   12s
% H 1377   764                      56.4668573    1.10024  98.1%  91.8   13s
% H 1456   806                      56.4658573    1.10024  98.1%  90.0   14s
%   1509   842   12.69634  230   33   56.46586    1.10024  98.1%  87.5   15s
% H 1517   838                      29.4914259    1.10024  96.3%  87.2   15s
% H 1652   973                      28.6915863    1.10025  96.2%  88.3   17s
% H 1733  1019                      27.6924749    1.10025  96.0%  87.1   18s
% H 1787  1072                      27.6914538    1.10025  96.0%  85.5   18s
% H 1814  1097                      26.7924444    1.10025  95.9%  84.4   18s
% H 1868  1137                      24.9924329    1.10026  95.6%  85.5   19s
% H 1895  1151                      15.9964023    1.10031  93.1%  86.0   19s
%   1932  1183    3.09888  152   31   15.99640    1.10031  93.1%  85.5   20s
% H 1975  1208                      15.9953357    1.10031  93.1%  84.1   21s
% H 2003  1230                      15.0973337    1.10031  92.7%  83.2   21s
% H 2086  1280                      15.0973327    1.10032  92.7%  81.2   22s
% H 2113  1303                      15.0973253    1.10032  92.7%  81.4   22s
% H 2167  1337                      13.9983307    1.10032  92.1%  80.8   22s
% H 2194  1361                      13.8983305    1.10032  92.1%  81.0   23s
% H 2247  1391                      13.8973313    1.10032  92.1%  79.6   23s
% H 2275  1410                      13.7983318    1.10032  92.0%  78.9   23s
% H 2302  1320                      11.8983295    1.10032  90.8%  78.2   23s
% H 2457  1385                      10.0983298    1.10032  89.1%  74.8   24s
%   2551  1466   10.09757  192   48   10.09833    1.10032  89.1%  72.7   25s
%   4789  2860    2.09832  170   32   10.09833    1.10032  89.1%  47.7   30s
% H 5534  3214                      10.0983273    1.10032  89.1%  44.5   32s
% H 5577  3223                      10.0973273    1.10032  89.1%  44.5   32s
%   6758  4000    9.99434  174   34   10.09733    1.10032  89.1%  39.8   35s
%   9121  5433    7.89534  178   35   10.09733    1.10050  89.1%  33.2   40s
%  11524  6897    7.01142  200   40   10.09733    1.10056  89.1%  29.2   45s
%  13483  8140    9.09462  179   40   10.09733    1.10062  89.1%  27.5   50s
% H14990  8902                       9.9984675    1.10074  89.0%  26.3   53s
% H15474  9196                       9.9983436    1.10083  89.0%  26.1   54s
%  15660  9330    1.10555  121   34    9.99834    1.10084  89.0%  26.0   55s
% H15991  9542                       9.9983368    1.10084  89.0%  25.9   56s
%  17806 10647    2.09919  127   33    9.99834    1.10120  89.0%  24.8   60s
%  20227 12275    9.90104  216   28    9.99834    1.10181  89.0%  23.6   65s
%  22460 13601    9.09445  172   42    9.99834    1.10235  89.0%  22.7   70s
%  25377 15279    5.99811  139   37    9.99834    1.10337  89.0%  21.7   75s
% H25902 15558                       9.9973570    1.10368  89.0%  21.6   75s
%  27908 16713    4.09932  131   33    9.99736    1.10426  89.0%  21.1   80s
% H29502 17642                       9.9973565    1.10488  88.9%  20.8   83s
%  30197 18021    4.10033  114   38    9.99736    1.10515  88.9%  20.7   85s
%  32879 19537    4.10342  127   34    9.99736    1.10844  88.9%  20.1   90s
%  34953 20657    8.09331  134   34    9.99736    1.11148  88.9%  20.1   95s
%  36641 21433    4.09767  113   29    9.99736    1.12152  88.8%  20.3  100s
%  39575 23193    7.89715  181   32    9.99736    1.19640  88.0%  19.8  105s
%  42726 25103    2.10066  127   35    9.99736    1.40110  86.0%  19.4  110s
%  46381 27387    1.99857   84   46    9.99736    1.99832  80.0%  18.9  115s
%  50167 29896    8.79636  128   33    9.99736    1.99832  80.0%  18.3  120s
%  53412 31888    2.12752  108  138    9.99736    1.99832  80.0%  18.1  125s
%  56679 33981    2.99861  103   35    9.99736    1.99832  80.0%  17.9  130s

% Explored 60000 nodes (1060338 simplex iterations) in 134.99 seconds (89.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99736 9.99736 9.99834 ... 13.7983

% Node limit reached
% Best objective 9.997356456355e+00, best bound 1.998323998002e+00, gap 80.0115%
% Solution is suboptimal

% Synthesized model in 135.2s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-1.87246*solution?1 + solution?3 + -1.42877*solution?5 + -1.58345*solution?6 + -1.11669*solution?9 <= -27.7883;
% 	-2.66667*solution?15 + solution?21 <= 0;
% 	solution?5 + -3*solution?13 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-1.87246*solution?1 + solution?3 + -1.42877*solution?5 + -1.58345*solution?6 + -1.11669*solution?9 <= -27.7883;
% 	-2.66667*solution?15 + solution?21 <= 0;
% 	-3*solution?13 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint -1.87246*solution[1] + solution[3] + -1.42877*solution[5] + -1.58345*solution[6] + -1.11669*solution[9] <= -27.7883;
constraint -2.66667*solution[15] + solution[21] <= 0;
constraint solution[5] + -3*solution[13] <= 0;
% MiniZincWarning: model inconsistency detected
