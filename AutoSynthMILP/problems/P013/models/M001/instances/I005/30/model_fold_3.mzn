% Solving problem input_P013M001I005_30_3_818987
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
% Model fingerprint: 0x92493537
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
% Found heuristic solution: objective 320.6992872
% Found heuristic solution: objective 319.7992881
% Root relaxation presolved: 1766 rows, 1820 columns, 15522 nonzeros


% Root relaxation: objective 1.100005e+00, 2331 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  223  319.79929    1.10000   100%     -    0s
%      0     0    1.10000    0   39  319.79929    1.10000   100%     -    0s
%      0     0    1.10015    0   31  319.79929    1.10015   100%     -    0s
%      0     0    1.10238    0   31  319.79929    1.10238   100%     -    0s
%      0     2    1.10238    0   31  319.79929    1.10238   100%     -    0s
% H  260   231                     319.7612881    1.10238   100%  34.0    2s
% H  280   251                     319.6642881    1.10238   100%  32.1    2s
% H  473   430                     146.0804324    1.10238  99.2%  27.9    3s
% H  494   450                     143.0804324    1.10238  99.2%  27.7    3s
% H  543   490                     116.0804324    1.10238  99.1%  26.9    3s
%    562   505    1.10238   21  204  116.08043    1.10238  99.1%  37.8    5s
%    847   667    2.10451  165   45  116.08043    1.10238  99.1%  80.4   10s
% H 1485   930                     116.0525152    1.10238  99.1%  68.8   13s
% H 1538   923                     115.0455518    1.10238  99.0%  67.1   13s
% H 1564   903                     111.0388994    1.10238  99.0%  66.4   13s
% H 1590   898                     109.0388994    1.10238  99.0%  65.7   13s
% H 1643   892                     109.0249316    1.10238  99.0%  64.3   13s
% H 1695   913                     103.9259026    1.10238  98.9%  63.8   14s
% H 1722   920                     103.9259022    1.10238  98.9%  63.0   14s
%   1741   929    1.10238   76   42  103.92590    1.10238  98.9%  62.8   15s
% H 1774   952                     102.9249187    1.10238  98.9%  62.4   15s
% H 1796   959                      24.0933625    1.10238  95.4%  61.9   15s
% H 1800   953                      23.0953575    1.10238  95.2%  61.9   15s
% H 1823   973                      22.0953575    1.10238  95.0%  61.4   16s
% H 1852  1002                      22.0943610    1.10238  95.0%  60.8   17s
% H 1878  1005                      21.0953623    1.10238  94.8%  60.1   17s
% H 1975  1080                      20.0973426    1.10238  94.5%  60.2   19s
% H 1976  1063                      19.0963484    1.10238  94.2%  60.2   20s
% H 2976  1821                      19.0963483    1.10238  94.2%  46.4   22s
%   3812  2485    2.09933  116   30   19.09635    1.10238  94.2%  40.2   25s
% H 3813  2459                      18.0953584    1.10238  93.9%  40.2   25s
% H 3839  2426                      17.0973497    1.10238  93.6%  40.2   25s
% H 4222  2715                      16.0973497    1.10238  93.2%  39.2   27s
% H 4545  2387                      11.0983620    1.10238  90.1%  38.8   29s
%   4964  2667     cutoff  113        11.09836    1.10238  90.1%  36.7   30s
% H 6146  3620                      11.0983592    1.10238  90.1%  32.8   33s
% H 6253  3714                      11.0983543    1.10238  90.1%  33.2   34s
% H 6450  3759                      10.9984146    1.10238  90.0%  33.0   35s
% H 6468  3775                      10.9983681    1.10238  90.0%  32.9   35s
% H 6615  3863                      10.9983673    1.10238  90.0%  33.2   36s
% H 7456  4499                      10.9983663    1.10238  90.0%  30.7   38s
% H 7942  4128                       8.9983613    1.10238  87.7%  29.8   39s
%   7988  4163    1.10238  107   63    8.99836    1.10238  87.7%  29.8   40s
%   9265  5021    8.09537  127   70    8.99836    1.10238  87.7%  28.7   45s
% H10519  5897                       8.9983445    1.10238  87.7%  27.7   49s
% H10624  5951                       8.9973950    1.10238  87.7%  27.6   49s
%  10670  5987    2.10204  119   35    8.99739    1.10238  87.7%  27.6   50s
% H10801  6045                       8.8974004    1.10238  87.6%  27.4   50s
% H11209  5706                       7.8993654    1.10238  86.0%  26.8   51s
% H12016  6286                       7.8993604    1.10238  86.0%  26.3   53s
%  12418  6578    2.09832  111   32    7.89936    1.10238  86.0%  25.9   55s
% H13438  6357                       6.9994643    1.10238  84.3%  24.8   57s
% H13933  6703                       6.9994510    1.10238  84.3%  24.3   58s
% H14070  6803                       6.9994505    1.10238  84.3%  24.2   59s
% H14098  6822                       6.9994269    1.10238  84.3%  24.2   59s
%  14231  6915    3.10070  149   43    6.99943    1.10238  84.3%  24.2   60s
% H14277  6945                       6.9993623    1.10238  84.3%  24.2   60s
% H14513  7111                       6.9993472    1.10238  84.3%  24.2   61s
% H15382  7691                       6.9993462    1.10238  84.3%  23.6   63s
%  16020  8089    6.10326  133  144    6.99935    1.10238  84.3%  23.2   65s
%  17678  9064    6.09897  168   31    6.99935    1.10238  84.3%  22.5   70s
% H18193  9370                       6.9993328    1.10238  84.3%  22.4   71s
%  19560 10246    2.10162  112   52    6.99933    1.10253  84.2%  22.0   75s
% H20536 10880                       6.9983482    1.10475  84.2%  21.6   77s
%  21344 11405    1.10475   83   75    6.99835    1.10475  84.2%  21.5   80s
%  22785 12323    5.10029  108   40    6.99835    1.10475  84.2%  21.2   85s
%  24532 13449 infeasible  131         6.99835    1.10475  84.2%  20.9   90s
%  25447 14066    2.10078  149  136    6.99835    1.10475  84.2%  21.0   95s
%  27534 15346    6.09932  143   36    6.99835    1.10833  84.2%  20.7  100s
%  29229 16529    4.09833  163   27    6.99835    1.11610  84.1%  20.3  105s
%  31288 17900    3.09763   80   35    6.99835    1.12286  84.0%  20.0  110s
%  32664 18867    3.10229  145   33    6.99835    1.12601  83.9%  19.9  115s
%  34008 19773    2.09844   84   27    6.99835    1.12634  83.9%  19.7  120s
%  35822 21018    6.09867  155   36    6.99835    1.12653  83.9%  19.4  125s
%  38018 22471    4.09635   90   31    6.99835    1.12694  83.9%  19.0  130s
%  40670 24194    5.10033  152   29    6.99835    1.12930  83.9%  18.5  135s
%  42244 25271    3.10657  146   26    6.99835    1.13084  83.8%  18.3  140s
%  43933 26502    6.09776  170   37    6.99835    1.13085  83.8%  18.2  145s
%  45862 27613    5.10108  150  110    6.99835    1.13611  83.8%  18.1  150s
%  48569 29339    3.11275   85   26    6.99835    1.15144  83.5%  17.8  155s
%  50446 30625    6.09832  226   32    6.99835    1.15845  83.4%  17.8  160s
%  53207 32407    6.90396   91  103    6.99835    1.20155  82.8%  17.6  165s
%  57259 35317    2.10099  138  147    6.99835    1.26696  81.9%  17.2  170s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1023124 simplex iterations) in 174.64 seconds (120.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99835 6.99933 6.99935 ... 7.89937

% Node limit reached
% Best objective 6.998348200000e+00, best bound 1.998587577675e+00, gap 71.4420%
% Solution is suboptimal

% Synthesized model in 174.9s:
% Variables
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?5	in[1, 11];
% Constraints
% 	solution?5 + solution?10 + 1.4*solution?19 <= 24;
% 	-2*solution?2 + 2.6*solution?12 + -2.2*solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?5	in[1, 11];
% Constraints
% 	solution?10 + 1.4*solution?19 + solution?5 <= 24;
% 	2.6*solution?12 + -2.2*solution?19 + -2*solution?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[5] + solution[10] + 1.4*solution[19] <= 24;
constraint -2*solution[2] + 2.6*solution[12] + -2.2*solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
