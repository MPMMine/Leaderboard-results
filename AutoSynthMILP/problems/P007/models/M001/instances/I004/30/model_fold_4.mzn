% Solving problem input_P007M001I004_30_4_3724378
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

% Optimize a model with 4482 rows, 3080 columns and 24292 nonzeros
% Model fingerprint: 0x22824b40
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [6e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 364.3726262
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 3334 rows, 3080 columns, 23144 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 359.2726262
% Root relaxation presolved: 2774 rows, 3080 columns, 22024 nonzeros


% Root relaxation: objective 1.050152e+00, 3149 iterations, 0.21 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0  286  359.27263    1.05015   100%     -    0s
% H    0     0                     358.2726262    1.05015   100%     -    0s
%      0     0    1.05021    0  126  358.27263    1.05021   100%     -    0s
%      0     0    1.05613    0  134  358.27263    1.05613   100%     -    0s
% H    0     0                      52.2995591    1.05613  98.0%     -    0s
%      0     0    1.05613    0  135   52.29956    1.05613  98.0%     -    0s
%      0     0    1.05613    0  134   52.29956    1.05613  98.0%     -    0s
%      0     0    1.05613    0  134   52.29956    1.05613  98.0%     -    1s
%      0     0    1.05613    0  144   52.29956    1.05613  98.0%     -    1s
%      0     0    1.05613    0  153   52.29956    1.05613  98.0%     -    1s
%      0     0    1.06203    0  160   52.29956    1.06203  98.0%     -    1s
%      0     0    1.06204    0  161   52.29956    1.06204  98.0%     -    1s
%      0     0    1.06206    0  158   52.29956    1.06206  98.0%     -    1s
% H    0     0                      44.2735591    1.06206  97.6%     -    1s
%      0     0    1.06206    0  166   44.27356    1.06206  97.6%     -    1s
%      0     0    1.06206    0  174   44.27356    1.06206  97.6%     -    1s
%      0     0    1.06815    0  162   44.27356    1.06815  97.6%     -    1s
%      0     2    1.06815    0  162   44.27356    1.06815  97.6%     -    2s
% H  364   356                      43.2735591    1.09995  97.5%  39.9    5s
% H  442   422                      42.2735591    1.09995  97.4%  35.7    5s
% H  466   428                      41.2735591    1.09995  97.3%  34.1    5s
% H  518   244                       6.9986879    1.09995  84.3%  33.2    6s
% H  521   233                       6.0996596    1.09995  82.0%  33.0    7s
% H  558   236                       6.0996158    1.09995  82.0%  49.5    9s
%    564   239    1.09995   32  156    6.09962    1.09995  82.0%  53.7   10s
% H  591   230                       4.9995980    1.09998  78.0%  68.8   12s
%    630   230    1.10002   66  216    4.99960    1.10002  78.0%   105   15s
% H  688   221                       4.9995876    1.10005  78.0%   133   18s
%    720   226    1.10005  112  159    4.99959    1.10005  78.0%   148   20s
%   1022   325     cutoff  142         4.99959    1.10005  78.0%   132   25s
% H 1209   406                       4.9995847    1.10005  78.0%   131   27s
% H 1287   366                       4.0995871    1.10005  73.2%   127   28s
% H 1391   421                       4.0995787    1.10005  73.2%   129   30s
%   1630   512    1.10057  312  110    4.09958    1.10005  73.2%   138   35s
%   1859   550    2.15836  438   72    4.09958    1.10005  73.2%   142   40s
%   2045   643    2.09858  204   32    4.09958    1.10005  73.2%   145   45s
%   2208   678     cutoff  294         4.09958    1.10005  73.2%   152   50s
%   2493   773    3.13794  443   72    4.09958    1.10005  73.2%   152   55s
%   2664   822    2.09858  214   32    4.09958    1.10005  73.2%   160   60s
% H 2732   837                       4.0995781    1.10005  73.2%   161   61s
%   2877   867    1.10057  324  101    4.09958    1.10005  73.2%   167   65s
%   3206  1039    1.10057  169  145    4.09958    1.10005  73.2%   164   70s
%   3445  1106     cutoff  291         4.09958    1.10005  73.2%   171   75s
%   3902  1321    1.10057  139  210    4.09958    1.10005  73.2%   161   80s
%   4590  1951    3.14802  439   41    4.09958    1.10005  73.2%   140   85s
%   5360  2663    2.35062  434   90    4.09958    1.10005  73.2%   122   90s
%   6076  3214     cutoff  169         4.09958    1.10006  73.2%   113   95s
%   6232  3227     cutoff  252         4.09958    1.10006  73.2%   118  100s
%   6441  3301     cutoff  361         4.09958    1.10006  73.2%   121  105s
%   7237  3935     cutoff  359         4.09958    1.10008  73.2%   112  110s
%   8228  4632     cutoff  172         4.09958    1.10019  73.2%   103  115s
%   9101  5224    1.10057  226  188    4.09958    1.10023  73.2%  95.3  120s
%   9904  5836     cutoff  230         4.09958    1.10031  73.2%  92.2  125s
%  10144  5872     cutoff  351         4.09958    1.10031  73.2%  96.6  130s
%  11083  6353    4.09758  201   33    4.09958    1.10057  73.2%  92.0  135s
%  12518  7222    2.39191  293   43    4.09958    1.10057  73.2%  84.6  140s
%  13795  7961    2.10057  225   38    4.09958    1.10057  73.2%  79.7  145s
%  14925  8745     cutoff  210         4.09958    1.10057  73.2%  75.8  150s
%  15812  9364    2.10107  326  109    4.09958    1.10057  73.2%  73.3  155s
%  16821  9965    3.10058  190   35    4.09958    1.10057  73.2%  71.4  160s
%  17607 10241    1.10057  195  212    4.09958    1.10057  73.2%  71.2  165s
%  17886 10332     cutoff  348         4.09958    1.10057  73.2%  73.5  170s
%  18686 10773    2.09858  201   32    4.09958    1.10057  73.2%  72.5  176s
%  19452 11235    2.09858  212   32    4.09958    1.10057  73.2%  71.9  180s
%  20497 11806    4.09659  240   39    4.09958    1.10057  73.2%  70.6  185s
%  21635 12565    2.10087  315  140    4.09958    1.10057  73.2%  68.7  190s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 6

% Explored 22075 nodes (1500168 simplex iterations) in 192.18 seconds (166.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09958 4.09958 4.09959 ... 41.2736

% Iteration limit reached
% Best objective 4.099578066320e+00, best bound 1.100573636364e+00, gap 73.1540%
% Solution is suboptimal

% Synthesized model in 192.5s:
% Variables
% 	x?23	in[0, 1];
% 	x?40	in[0, 1];
% 	x?5	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	2.35544*x?5 + -3.35544*x?6 + x?23 + 3.35544*x?40 <= 0;
% end

% Normalized model:
% Variables
% 	x?23	in[0, 1];
% 	x?40	in[0, 1];
% 	x?5	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	x?23 + 3.35544*x?40 + 2.35544*x?5 + -3.35544*x?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..40] of int: profit;
array[1..40] of int: size;
array[1..40] of var 0.0..1.0: x;

constraint 2.35544*x[5] + -3.35544*x[6] + x[23] + 3.35544*x[40] <= 0;
% MiniZincWarning: model inconsistency detected
