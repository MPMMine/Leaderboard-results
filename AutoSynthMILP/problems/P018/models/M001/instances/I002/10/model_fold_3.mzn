% Solving problem input_P018M001I002_10_3_2951686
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

% Optimize a model with 13502 rows, 9590 columns and 45060 nonzeros
% Model fingerprint: 0x7534dde2
% Variable types: 5712 continuous, 3878 integer (3878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1078.1323540
% Presolve removed 4608 rows and 800 columns
% Presolve time: 0.18s
% Presolved: 8894 rows, 8790 columns, 38048 nonzeros
% Extracted 1890 lazy constraints
% Variable types: 4900 continuous, 3890 integer (3878 binary)
% Found heuristic solution: objective 1037.8361660
% Root relaxation presolved: 7004 rows, 8790 columns, 34268 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051378e+00, 7058 iterations, 0.23 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05138    0   14 1037.83617    1.05138   100%     -    0s
% H    0     0                       5.1008990    1.05138  79.4%     -    0s
% H    0     0                       5.0968990    1.05138  79.4%     -    0s
%      0     0    1.09738    0   80    5.09690    1.09738  78.5%     -    0s
%      0     0    1.09773    0   80    5.09690    1.09773  78.5%     -    0s
%      0     0    1.10090    0   52    5.09690    1.10090  78.4%     -    0s
%      0     0    1.10090    0    8    5.09690    1.10090  78.4%     -    0s
%      0     0    1.10090    0    8    5.09690    1.10090  78.4%     -    1s
%      0     2    1.10090    0    8    5.09690    1.10090  78.4%     -    1s
%     41    21    1.10090    3    8    5.09690    1.10090  78.4%   157    5s
%     96    46    1.47417   13  485    5.09690    1.10090  78.4%   224   10s
%    204   100    1.70031  121  378    5.09690    1.10090  78.4%   117   15s
% H  520   183                       4.0979000    1.10090  73.1%  71.2   19s
% H  572   178                       3.0989010    1.10090  64.5%  67.6   19s
%    620   209    1.10135   13   99    3.09890    1.10090  64.5%  63.9   20s
%    693   272    1.10090   23    8    3.09890    1.10090  64.5%  72.2   25s
%    744   300     cutoff   48         3.09890    1.10090  64.5%  84.4   30s
%    819   302    1.30071   55   89    3.09890    1.10091  64.5%  98.5   35s
%   1096   280    1.30070   61   18    3.09890    1.10091  64.5%   100   40s
%   1366   231    1.10211   39   26    3.09890    1.10120  64.5%  92.2   45s
%   1413   215 infeasible   70         3.09890    1.10120  64.5%   117   50s
%   1498   198    1.10260  141   21    3.09890    1.10120  64.5%   132   55s
%   1597   199     cutoff  224         3.09890    1.10120  64.5%   145   60s
%   1660   199 infeasible  266         3.09890    1.10120  64.5%   165   65s
%   1710   199 infeasible  291         3.09890    1.10120  64.5%   190   70s
%   1756   199 infeasible  314         3.09890    1.10120  64.5%   211   75s
%   1826   199    1.20269  361   24    3.09890    1.10120  64.5%   228   80s
%   1930   199    1.10182  124   51    3.09890    1.10120  64.5%   219   85s
%   2217   241    1.10135   63    6    3.09890    1.10135  64.5%   197   90s
%   2450   357    1.20081  134   22    3.09890    1.10135  64.5%   185   95s
%   2636   462    2.09981   59   18    3.09890    1.10150  64.5%   180  100s
%   2703   496    1.22393   39  107    3.09890    1.10162  64.5%   189  105s
%   3006   654    1.40060  146   68    3.09890    1.10162  64.5%   173  110s
%   3404   859    1.16365   26   67    3.09890    1.10162  64.5%   156  115s
%   3802  1151    1.40060  112   44    3.09890    1.10165  64.5%   143  120s
%   3958  1234    1.10298   30   42    3.09890    1.10165  64.5%   140  125s
%   4017  1237    1.16572   52  109    3.09890    1.10170  64.4%   143  130s
%   4136  1234    1.30459   45   63    3.09890    1.10177  64.4%   141  135s
%   4289  1343    1.44267   25  408    3.09890    1.10180  64.4%   141  140s
%   4619  1578 infeasible   28         3.09890    1.10180  64.4%   135  145s
%   4846  1586    1.21329   31  146    3.09890    1.10181  64.4%   132  150s
%   5320  1961    1.10303   31   40    3.09890    1.10181  64.4%   123  155s
%   5734  2275    1.30071  140   28    3.09890    1.10189  64.4%   117  160s
%   5885  2296    1.19087   27   52    3.09890    1.10189  64.4%   116  165s
%   6301  2673    1.30071  132   29    3.09890    1.10189  64.4%   111  170s
%   6534  2827     cutoff   27         3.09890    1.10190  64.4%   112  175s
%   7049  2835    1.50051  308   30    3.09890    1.10190  64.4%   108  180s
%   7300  2842    1.50051   53  163    3.09890    1.10190  64.4%   107  185s
%   7714  3090    1.10438   52   71    3.09890    1.10190  64.4%   102  190s
%   8010  3320    2.10090   81    1    3.09890    1.10190  64.4%   101  195s
%   8631  3749    1.10490   97    8    3.09890    1.10190  64.4%  95.4  200s
%   9088  4082    2.10391  131    9    3.09890    1.10190  64.4%  92.8  205s
%   9566  4383    1.10490  101    6    3.09890    1.10190  64.4%  89.6  210s
%  10104  4466    2.09991   43    5    3.09890    1.10190  64.4%  87.5  215s
%  10579  4789     cutoff   57         3.09890    1.10194  64.4%  85.3  220s
%  10796  4938    1.35596   30  136    3.09890    1.10216  64.4%  86.8  225s
%  10972  4964    2.10190   87    4    3.09890    1.10240  64.4%  87.6  230s
%  11283  5101     cutoff   43         3.09890    1.10254  64.4%  87.7  235s
%  11737  5315    2.10124   74    9    3.09890    1.10257  64.4%  85.9  240s
%  12051  5527    2.10391  136    6    3.09890    1.10257  64.4%  84.4  245s
%  12306  5621    1.10554   45   63    3.09890    1.10290  64.4%  84.8  250s
%  12578  5745    2.10291  110    7    3.09890    1.10290  64.4%  84.8  255s
%  12937  5948    2.10178   76   11    3.09890    1.10290  64.4%  83.9  260s
%  13210  6158    2.10290   73    8    3.09890    1.10290  64.4%  82.9  265s
%  13771  6543    2.10157   62   10    3.09890    1.10290  64.4%  81.2  270s
%  13953  6669    1.10591   60   11    3.09890    1.10290  64.4%  81.9  275s
%  14060  6746    2.10591  113    6    3.09890    1.10290  64.4%  84.5  280s
%  14367  6915     cutoff   96         3.09890    1.10290  64.4%  84.0  285s
%  14754  7124    2.10250   95   11    3.09890    1.10290  64.4%  83.1  290s
%  15189  7302    2.10190   69    5    3.09890    1.10290  64.4%  82.1  295s
%  15468  7448    2.10090   63    5    3.09890    1.10290  64.4%  82.4  300s
%  15886  7651    2.10190   94    6    3.09890    1.10290  64.4%  81.3  305s
%  16508  8032    2.10290  100    7    3.09890    1.10290  64.4%  78.7  310s
%  16888  8238    2.10240   82    7    3.09890    1.10290  64.4%  77.8  315s
%  17199  8415    2.10090   65    5    3.09890    1.10290  64.4%  77.3  320s
%  17580  8668     cutoff  137         3.09890    1.10290  64.4%  76.9  325s
%  17953  8848    2.10190   79    6    3.09890    1.10290  64.4%  76.2  330s
%  18404  9165    2.10290  130    7    3.09890    1.10290  64.4%  75.5  335s
%  18855  9351     cutoff  113         3.09890    1.10290  64.4%  74.2  340s
%  19559  9685    2.10190  100    6    3.09890    1.10290  64.4%  72.4  345s
%  19977  9936    2.10390  113    6    3.09890    1.10290  64.4%  71.9  350s
%  20338 10080    2.10090   88    5    3.09890    1.10290  64.4%  71.5  355s
%  20652 10232    2.10190   98    7    3.09890    1.10290  64.4%  71.2  360s
%  21141 10447    2.10090   85    5    3.09890    1.10290  64.4%  70.6  365s

% Cutting planes:
%   Gomory: 4
%   Cover: 6
%   MIR: 3
%   Flow cover: 210
%   Zero half: 1

% Explored 21172 nodes (1500990 simplex iterations) in 365.45 seconds (380.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.0989 4.0979 5.0969 ... 1078.13

% Iteration limit reached
% Best objective 3.098901000000e+00, best bound 1.102904998000e+00, gap 64.4098%
% Solution is suboptimal

% Synthesized model in 366.3s:
% Variables
% 	travel?5?5?4	in[0, 1];
% 	visit?2?2	in[0, 1];
% 	visit?8?2	in[0, 1];
% Constraints
% 	visit?2?2 + visit?8?2 <= 0;
% 	travel?5?5?4 <= 0;
% end

% Normalized model:
% Variables
% 	travel?5?5?4	in[0, 1];
% 	visit?2?2	in[0, 1];
% 	visit?8?2	in[0, 1];
% Constraints
% 	visit?2?2 + visit?8?2 <= 0;
% 	travel?5?5?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint visit[2, 2] + visit[8, 2] <= 0;
constraint travel[5, 5, 4] <= 0;
% MiniZincWarning: model inconsistency detected
