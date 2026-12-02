% Solving problem input_P020M002I001_50_4_3030896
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

% Optimize a model with 6732 rows, 4620 columns and 46778 nonzeros
% Model fingerprint: 0xf20721ca
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 5036 rows, 4632 columns, 43666 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7482338
% Found heuristic solution: objective 852.7097135
% Root relaxation presolved: 4196 rows, 4632 columns, 41986 nonzeros


% Root relaxation: objective 1.049858e+00, 10614 iterations, 0.92 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  127  852.70971    1.04986   100%     -    1s
%      0     0    1.04986    0   63  852.70971    1.04986   100%     -    1s
%      0     0    1.04987    0   63  852.70971    1.04987   100%     -    1s
%      0     0    1.04987    0   61  852.70971    1.04987   100%     -    1s
%      0     0    1.04998    0  127  852.70971    1.04998   100%     -    1s
%      0     0    1.05118    0   67  852.70971    1.05118   100%     -    1s
%      0     0    1.05125    0   74  852.70971    1.05125   100%     -    2s
%      0     0    1.09986    0   66  852.70971    1.09986   100%     -    2s
%      0     0    1.09986    0   66  852.70971    1.09986   100%     -    2s
%      0     0    1.09986    0   70  852.70971    1.09986   100%     -    2s
%      0     0    1.09986    0   70  852.70971    1.09986   100%     -    2s
%      0     0    1.09986    0   65  852.70971    1.09986   100%     -    2s
% H    0     0                     852.7087135    1.09986   100%     -    2s
%      0     0    1.09986    0   65  852.70871    1.09986   100%     -    2s
%      0     0    1.09986    0   65  852.70871    1.09986   100%     -    2s
%      0     0    1.09987    0   65  852.70871    1.09987   100%     -    2s
% H    0     0                      20.9988508    1.09987  94.8%     -    3s
%      0     2    1.09987    0   65   20.99885    1.09987  94.8%     -    3s
%     61    62    2.09997   59   54   20.99885    1.09987  94.8%  37.0    5s
%    371   294   13.79983  163  255   20.99885    1.09988  94.8%  59.3   10s
% H  575   387                      15.0998504    1.09988  92.7%  50.1   14s
% H  577   369                      15.0988504    1.09988  92.7%  50.0   15s
%    594   380    8.20463  119  133   15.09885    1.09988  92.7%  48.5   20s
%    630   406    1.09988   29   47   15.09885    1.09988  92.7%  92.0   25s
%    682   441    1.19976   55   78   15.09885    1.09988  92.7%   159   30s
%    769   499    2.09886   98   52   15.09885    1.09988  92.7%   160   35s
%    863   559     cutoff  145        15.09885    1.09988  92.7%   182   40s
%    903   574    5.30060  165   58   15.09885    1.09988  92.7%   209   45s
%    937   574    6.19875  182   40   15.09885    1.09988  92.7%   218   50s
%   1017   572    6.29866  222   45   15.09885    1.09988  92.7%   215   55s
%   1118   614    2.09968   62   54   15.09885    1.09988  92.7%   235   60s
%   1206   661    4.29869  106  138   15.09885    1.09988  92.7%   248   65s
%   1380   777    4.29869  193   81   15.09885    1.09988  92.7%   240   70s
%   1577   903    8.19931  292   64   15.09885    1.09988  92.7%   222   75s
%   1727   977   10.39722  364  103   15.09885    1.09988  92.7%   210   80s
%   1824  1015    3.09780   24   83   15.09885    1.09988  92.7%   212   85s
% H 1975  1164                      13.9988519    1.09988  92.1%   206   89s
%   1985  1176    1.30145  105   63   13.99885    1.09988  92.1%   205   90s
% H 2092  1273                      13.9988515    1.09988  92.1%   197   91s
% H 2118  1278                      13.9978515    1.09988  92.1%   195   92s
% H 2229  1261                      12.0998593    1.09988  90.9%   189   94s
%   2238  1272    1.29966   32  100   12.09986    1.09988  90.9%   190   95s
% H 2364  1396                      12.0988662    1.09988  90.9%   185   97s
%   2632  1620    3.39855   38   65   12.09887    1.09989  90.9%   172  100s
%   2923  1884    1.99887   43   59   12.09887    1.09993  90.9%   168  105s
%   3134  2056    4.09686   68   56   12.09887    1.09994  90.9%   164  110s
%   3365  2271    8.99596  185   52   12.09887    1.09994  90.9%   158  115s
%   3552  2436    3.39855   87   83   12.09887    1.09994  90.9%   162  120s
% H 3714  2542                      11.0999380    1.09994  90.1%   160  122s
%   3916  2713    7.09593  149   45   11.09994    1.10007  90.1%   155  125s
%   4374  3026    8.99595  139   42   11.09994    1.10021  90.1%   143  130s
% H 4714  3288                      11.0980279    1.10023  90.1%   135  133s
%   4907  3457    9.09280   88   62   11.09803    1.10023  90.1%   131  135s
% H 5150  3612                      11.0978638    1.10023  90.1%   127  137s
%   5394  3784   10.09541  136   50   11.09786    1.10023  90.1%   124  140s
%   5688  3972    2.09949   49   28   11.09786    1.10023  90.1%   123  145s
%   6101  4263    2.09912   34   29   11.09786    1.10039  90.1%   118  150s
% H 6482  4457                      10.0998806    1.10075  89.1%   114  153s
%   6576  4537     cutoff  102        10.09988    1.10080  89.1%   113  155s
% H 6781  4576                      10.0988805    1.14988  88.6%   110  156s
% H 6897  4653                      10.0978805    1.15003  88.6%   109  158s
% H 7052  4757                      10.0978749    1.15065  88.6%   108  159s
%   7088  4773    4.01137   48   27   10.09787    1.18438  88.3%   107  160s
%   7732  5286    1.18469   59   70   10.09787    1.18469  88.3%   102  165s
%   8211  5612    2.29866   44   88   10.09787    1.19975  88.1%  99.3  170s
%   8810  6102    2.29953   51   64   10.09787    1.19975  88.1%  98.5  175s
%   9434  6558    1.60249   40   65   10.09787    1.19975  88.1%  95.8  180s
%   9950  6985    5.19774   51   47   10.09787    1.19975  88.1%  94.1  185s
%  10508  7420    4.29664   50   59   10.09787    1.19975  88.1%  93.9  190s
%  11037  7793    8.09284   97   51   10.09787    1.19976  88.1%  95.2  195s
%  11587  8225    7.19491  120   47   10.09787    1.19976  88.1%  94.7  200s
%  11943  8441 infeasible  134        10.09787    1.19976  88.1%  94.6  205s
%  12542  8807    4.09776   69   52   10.09787    1.19976  88.1%  93.9  210s
%  13072  9034    5.19795   68   31   10.09787    1.19976  88.1%  94.1  215s
%  13643  9367    3.19776   78   67   10.09787    1.19976  88.1%  93.4  220s
%  14249  9803    5.19577   86   58   10.09787    1.19976  88.1%  92.2  225s
%  14606 10058    9.09576  145   36   10.09787    1.19976  88.1%  93.1  230s
%  15113 10387    8.19277   80   65   10.09787    1.19976  88.1%  92.8  235s
%  15737 10819    8.59476  145   76   10.09787    1.19983  88.1%  91.1  240s
%  16372 11269    3.09793   69   55   10.09787    1.21375  88.0%  90.4  245s

% Cutting planes:
%   Cover: 61
%   MIR: 1
%   GUB cover: 172
%   Zero half: 6

% Explored 16556 nodes (1500369 simplex iterations) in 245.85 seconds (205.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0979 10.0979 10.0989 ... 13.9979

% Iteration limit reached
% Best objective 1.009787487232e+01, best bound 1.214777409574e+00, gap 87.9700%
% Solution is suboptimal

% Synthesized model in 246.3s:
% Variables
% 	transfer?1?3?1	in[0, 974];
% 	transfer?2?3?2	in[0, 974];
% 	transfer?3?1?2	in[0, 974];
% 	t?strength?2?3	in[0, 2672];
% 	t?strength?3?3	in[0, 2672];
% 	w?redundancy?1?1	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	y?overmanning?1?3	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?3?1	in[0, 1308];
% Constraints
% 	4.01719*t?strength?2?3 + t?strength?3?3 + transfer?1?3?1 + 0.707929*transfer?2?3?2 + -17.8465*transfer?3?1?2 + -0.367801*w?redundancy?1?1 + -0.908885*w?redundancy?3?1 + -3.68136*y?overmanning?1?3 + 1.75849*y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 974];
% 	transfer?2?3?2	in[0, 974];
% 	transfer?3?1?2	in[0, 974];
% 	t?strength?2?3	in[0, 2672];
% 	t?strength?3?3	in[0, 2672];
% 	w?redundancy?1?1	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	y?overmanning?1?3	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?3?1	in[0, 1308];
% Constraints
% 	transfer?1?3?1 + 0.707929*transfer?2?3?2 + -17.8465*transfer?3?1?2 + 4.01719*t?strength?2?3 + t?strength?3?3 + -0.367801*w?redundancy?1?1 + -0.908885*w?redundancy?3?1 + -3.68136*y?overmanning?1?3 + 1.75849*y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2672: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..974: transfer;
array[1..3, 1..3] of var 0..1544: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1308: y_overmanning;

constraint 4.01719*t_strength[2, 3] + t_strength[3, 3] + transfer[1, 3, 1] + 0.707929*transfer[2, 3, 2] + -17.8465*transfer[3, 1, 2] + -0.367801*w_redundancy[1, 1] + -0.908885*w_redundancy[3, 1] + -3.68136*y_overmanning[1, 3] + 1.75849*y_overmanning[2, 1] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
