% Solving problem input_P013M001I006_30_2_839584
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

% Optimize a model with 2914 rows, 1960 columns and 18220 nonzeros
% Model fingerprint: 0x27fe3e70
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2214 rows, 1960 columns, 17506 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 348.6992811
% Found heuristic solution: objective 347.7992818
% Root relaxation presolved: 1878 rows, 1960 columns, 16834 nonzeros


% Root relaxation: objective 1.099905e+00, 2094 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09991    0  209  347.79928    1.09991   100%     -    0s
%      0     0    1.09995    0  130  347.79928    1.09995   100%     -    0s
%      0     0    1.10002    0   36  347.79928    1.10002   100%     -    0s
%      0     0    1.10002    0   45  347.79928    1.10002   100%     -    0s
%      0     0    1.10005    0   45  347.79928    1.10005   100%     -    0s
% H    0     0                     347.7632818    1.10005   100%     -    0s
%      0     2    1.10005    0   45  347.76328    1.10005   100%     -    0s
% H   83    81                     236.0993584    1.10010   100%  35.8    1s
% H  104   102                     235.0993584    1.10010   100%  35.5    1s
% H  182   171                     208.0993584    1.10010  99.5%  28.6    2s
% H  194   181                     105.3894201    1.10010  99.0%  27.8    2s
% H  286   267                     105.2814201    1.10013  99.0%  24.6    3s
% H  442   409                     105.2744201    1.10013  99.0%  29.4    4s
% H  466   433                     105.2684201    1.10013  99.0%  30.1    4s
%    531   499    2.09830   12   45  105.26842    1.10013  99.0%  28.6    5s
% H  564   487                      17.0993529    1.10013  93.6%  49.8    7s
% H  591   474                      12.9993503    1.10013  91.5%  65.7    8s
%    634   500   12.08836   63   46   12.99935    1.10013  91.5%  84.2   10s
% H  785   520                       9.9993493    1.10013  89.0%   111   14s
%    869   553    2.09835  183   32    9.99935    1.10013  89.0%   118   15s
% H 1320   697                       9.9983502    1.10013  89.0%   101   18s
% H 1322   656                       9.0993513    1.10013  87.9%   101   18s
% H 1346   653                       9.0973515    1.10013  87.9%   101   18s
% H 1398   663                       9.0973514    1.10013  87.9%  98.6   19s
% H 1403   649                       9.0973502    1.10013  87.9%  98.3   19s
%   1505   692    7.09325   18   68    9.09735    1.10013  87.9%  94.0   20s
% H 1619   708                       8.0983540    1.10013  86.4%  88.6   20s
%   1849   855    5.09535  141   40    8.09835    1.10013  86.4%   105   25s
% H 2106   981                       7.9993567    1.10013  86.2%   106   29s
%   2176  1020    1.10013   20   87    7.99936    1.10013  86.2%   105   30s
% H 2269  1087                       7.9983771    1.10013  86.2%   109   32s
%   2417  1178    2.10039  146   32    7.99838    1.10013  86.2%   113   35s
% H 2462  1210                       7.9973606    1.10013  86.2%   114   35s
%   2772  1421    7.09336   64   44    7.99736    1.10020  86.2%   117   40s
%   3009  1541    7.09336  186   42    7.99736    1.10020  86.2%   130   45s
%   3437  1888     cutoff   32         7.99736    1.10020  86.2%   125   50s
%   3545  1935    7.09336   88   57    7.99736    1.10020  86.2%   134   55s
%   3738  2055     cutoff  186         7.99736    1.10020  86.2%   138   60s
% H 4275  2488                       7.8973695    1.10107  86.1%   127   64s
%   4331  2522    2.10035  201   35    7.89737    1.10107  86.1%   126   65s
% H 4412  2582                       7.8973615    1.10107  86.1%   124   65s
%   5164  3190     cutoff  245         7.89736    1.10107  86.1%   109   70s
%   6079  3666    4.09735  204   32    7.89736    1.10107  86.1%  95.9   75s
%   6944  4289    5.09669  200   31    7.89736    1.10107  86.1%  86.4   80s
%   7839  4929    2.09835  149   32    7.89736    1.10107  86.1%  78.6   85s
%   8547  5458    6.10033  232   52    7.89736    1.10107  86.1%  75.6   90s
%   9475  6132    4.09735  167   33    7.89736    1.10107  86.1%  70.2   95s
%  10226  6619    5.10525  251   43    7.89736    1.10107  86.1%  67.0  100s
%  10959  7044    5.09836  236   24    7.89736    1.10107  86.1%  64.6  105s
%  12097  7821    3.09972  182   62    7.89736    1.10107  86.1%  60.3  110s
%  13587  8907    4.09669  206   35    7.89736    1.10107  86.1%  55.6  115s
%  14986  9878    5.09636  188   33    7.89736    1.10107  86.1%  52.1  120s
%  16159 10713    6.09764  217   35    7.89736    1.10107  86.1%  49.8  125s
%  16873 11169    2.09835  151   32    7.89736    1.10107  86.1%  48.7  130s
%  17786 11843     cutoff  201         7.89736    1.10107  86.1%  47.7  135s
%  19002 12684    5.09610  159   36    7.89736    1.10107  86.1%  45.5  140s
%  19949 13260    3.10137  231   46    7.89736    1.10107  86.1%  44.6  145s
%  21055 13979    1.10107  180   60    7.89736    1.10107  86.1%  43.5  150s
%  22082 14564    2.09835  199   32    7.89736    1.10107  86.1%  42.6  155s
%  23398 15375    4.09786  191   42    7.89736    1.10107  86.1%  41.4  160s
%  24490 16114    3.09993  224   57    7.89736    1.10107  86.1%  40.8  165s
%  25489 16708    6.10071  232   74    7.89736    1.10107  86.1%  40.2  170s
%  26416 17261    3.10153  200   63    7.89736    1.10107  86.1%  40.1  175s
%  27542 17996    3.09735  194   33    7.89736    1.10107  86.1%  39.3  180s
%  28619 18786    3.09994  209   57    7.89736    1.10107  86.1%  38.5  185s
%  29616 19385    5.47556  231  124    7.89736    1.10107  86.1%  38.1  190s
%  30156 19715    6.60073  194   72    7.89736    1.10107  86.1%  38.0  195s
%  30994 20180    6.09836  217   23    7.89736    1.10107  86.1%  37.7  200s
%  31661 20589    3.09835  189   32    7.89736    1.10107  86.1%  37.6  205s
%  32399 21069    6.43474  221   87    7.89736    1.10107  86.1%  37.4  210s
%  33946 22128    5.09642  171   28    7.89736    1.10107  86.1%  36.3  215s
%  34856 22767    6.10022  217   38    7.89736    1.10107  86.1%  35.9  220s
%  35418 23041    3.09954  213   45    7.89736    1.10107  86.1%  36.1  225s
%  36183 23465    6.10111  252   82    7.89736    1.10107  86.1%  35.9  230s
%  37076 24020    4.09735  183   35    7.89736    1.10107  86.1%  35.7  235s
%  38170 24750    4.09635  180   36    7.89736    1.10107  86.1%  35.3  240s
%  39481 25594    6.09956  175   30    7.89736    1.10130  86.1%  34.7  245s
%  40552 26234    7.09480  174   53    7.89736    1.10283  86.0%  34.4  250s
%  41507 26576    7.09927  354   37    7.89736    1.11454  85.9%  34.2  255s
%  42235 27035    3.09836  201   31    7.89736    1.14874  85.5%  34.1  260s
%  43492 27899    3.38617  185   82    7.89736    1.59936  79.7%  33.6  265s
%  44606 28713     cutoff  213         7.89736    1.61578  79.5%  33.4  270s

% Cutting planes:
%   Cover: 31
%   MIR: 2
%   Flow cover: 4
%   Mod-K: 3

% Explored 44726 nodes (1500008 simplex iterations) in 270.84 seconds (160.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89736 7.89737 7.99736 ... 9.99835

% Iteration limit reached
% Best objective 7.897361500000e+00, best bound 1.615783069375e+00, gap 79.5402%
% Solution is suboptimal

% Synthesized model in 271.1s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + -2*solution?9 + solution?18 + 1.5*solution?20 <= 11;
% 	-2*solution?10 + solution?19 <= -2;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + solution?18 + 1.5*solution?20 + -2*solution?9 <= 11;
% 	-2*solution?10 + solution?19 <= -2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[1] + -2*solution[9] + solution[18] + 1.5*solution[20] <= 11;
constraint -2*solution[10] + solution[19] <= -2;
% MiniZincWarning: model inconsistency detected
