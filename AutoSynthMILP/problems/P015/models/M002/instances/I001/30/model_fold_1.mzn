% Solving problem input_P015M002I001_30_1_1742364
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

% Optimize a model with 3208 rows, 2170 columns and 18942 nonzeros
% Model fingerprint: 0x741555ec
% Variable types: 1176 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [5e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.0714003
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2424 rows, 2170 columns, 18144 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2046 rows, 2170 columns, 17388 nonzeros


% Root relaxation: objective 1.099431e+00, 4243 iterations, 0.16 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   55  391.07140    1.09943   100%     -    0s
%      0     0    1.09943    0   29  391.07140    1.09943   100%     -    0s
%      0     0    1.09944    0   29  391.07140    1.09944   100%     -    0s
%      0     0    1.09947    0   33  391.07140    1.09947   100%     -    0s
%      0     0    1.09949    0   32  391.07140    1.09949   100%     -    0s
%      0     0    1.09950    0   32  391.07140    1.09950   100%     -    0s
% H    0     0                     227.0993902    1.09951   100%     -    0s
% H    0     0                     207.0983901    1.09951  99.5%     -    0s
%      0     2    1.09951    0   32  207.09839    1.09951  99.5%     -    0s
% H   81    80                     187.9964456    1.09962  99.4%  49.1    2s
% H   81    80                     157.9964463    1.09962  99.3%  49.1    2s
% H  556   481                     126.0616835    1.09962  99.1%  33.0    4s
%    557   482   33.96870  138   32  126.06168    1.09962  99.1%  32.9    5s
% H  558   458                     126.0266835    1.09962  99.1%  32.8    5s
% H  688   521                     107.9610621    1.10012  99.0%  52.9    8s
%    797   596    2.04703  133   84  107.96106    1.10012  99.0%  75.5   10s
%   1490   999   14.09039  196  105  107.96106    1.10012  99.0%  90.4   15s
% H 1499   981                     106.9627305    1.10012  99.0%  91.6   15s
% H 1577  1012                     103.0960029    1.10012  98.9%  98.5   16s
% H 1603  1009                     101.0566646    1.10012  98.9%   100   16s
% H 1655  1034                      92.0697829    1.10012  98.8%   100   17s
% H 1707  1086                      78.0697675    1.10012  98.6%   100   17s
% H 1759  1130                      74.0858907    1.10012  98.5%   100   17s
% H 1785  1156                      72.9826949    1.10012  98.5%   100   18s
% H 1811  1178                      71.8849342    1.10012  98.5%  99.3   18s
% H 1837  1199                      64.0150656    1.10012  98.3%  98.7   19s
% H 1915   966                      22.0923920    1.10012  95.0%   101   20s
% H 1925   965                      19.9944378    1.10012  94.5%   103   20s
% H 1959   997                      19.8944378    1.10012  94.5%   108   21s
% H 2077  1105                      17.7967907    1.10012  93.8%   114   23s
% H 2158  1170                      15.8967985    1.10012  93.1%   118   24s
%   2207  1203     cutoff   35        15.89680    1.10012  93.1%   122   25s
% H 2213  1205                      15.8948080    1.10012  93.1%   122   25s
% H 2265  1251                      15.5940149    1.10012  92.9%   129   26s
% H 2374  1180                      13.6949988    1.10012  92.0%   133   27s
% H 2428  1234                      13.5940221    1.10012  91.9%   132   28s
% H 2429  1235                      13.5934590    1.10012  91.9%   132   28s
%   2587  1384   13.09339  226   87   13.59346    1.10012  91.9%   132   30s
% H 2915  1640                      13.3937896    1.10012  91.8%   129   31s
% H 2943  1653                      13.3935670    1.10012  91.8%   129   32s
% H 2970  1342                      11.4945444    1.10012  90.4%   129   32s
%   3326  1504    2.09839   86   32   11.49454    1.10012  90.4%   124   35s
%   3950  2037    1.10039  125   91   11.49454    1.10012  90.4%   118   40s
% H 4980  2915                      11.4945125    1.10012  90.4%  97.8   44s
% H 5061  2996                      11.4944805    1.10012  90.4%  96.5   44s
%   5142  3077    3.99797  225   17   11.49448    1.10012  90.4%  95.3   45s
% H 5660  3526                      11.4944805    1.10012  90.4%  91.1   48s
%   5939  3746    1.10039  103   37   11.49448    1.10012  90.4%  88.6   50s
% H 6471  2944                       6.8974364    1.10012  84.1%  84.1   53s
%   6818  3029    3.09895  114  120    6.89744    1.10012  84.1%  83.4   55s
% H 7190  2489                       4.9984138    1.10012  78.0%  82.1   56s
%   8339  3176    1.10012  135  105    4.99841    1.10012  78.0%  76.3   60s
%   9479  3671     cutoff  111         4.99841    1.10012  78.0%  76.9   65s
% H 9865  3270                       3.9984139    1.10012  72.5%  75.9   66s
%  10880  3939    1.10040  109   76    3.99841    1.10012  72.5%  72.1   70s
% H11082  3909                       3.8994153    1.10012  71.8%  72.7   71s
% H11605  4144                       3.8984372    1.10016  71.8%  72.0   74s
%  11670  4187     cutoff  137         3.89844    1.10017  71.8%  71.9   75s
%  12389  4657    2.09841  112   41    3.89844    1.10029  71.8%  70.3   80s
% H13153  4393                       2.9994140    1.10034  63.3%  68.6   84s
%  13353  4478    1.10043  139   50    2.99941    1.10034  63.3%  68.0   85s
% H13376  4402                       2.9984233    1.10035  63.3%  67.9   85s
%  14302  4903    2.43325  198   60    2.99842    1.10039  63.3%  66.0   90s
%  15090  5406    2.10141  174   84    2.99842    1.10039  63.3%  65.0   95s
%  16261  5999    2.10490  160   33    2.99842    1.10039  63.3%  62.0  100s
%  17410  6529    2.10039  166   42    2.99842    1.10039  63.3%  59.9  105s
%  18496  6914    2.10489  214   98    2.99842    1.10039  63.3%  58.1  110s
%  19758  7425    2.10139  143   42    2.99842    1.10040  63.3%  56.8  115s
%  20563  7791    2.09847  154   94    2.99842    1.10040  63.3%  57.4  120s
%  21720  8191    2.09847  134   84    2.99842    1.10040  63.3%  56.4  125s
%  22709  8469    2.09847  149   92    2.99842    1.10041  63.3%  56.6  130s
%  23960  8875     cutoff  137         2.99842    1.10042  63.3%  55.8  135s
%  25087  9081     cutoff  150         2.99842    1.10044  63.3%  55.8  140s
%  26169  9433    2.09839  168   32    2.99842    1.10047  63.3%  55.0  145s
%  27468  9866    2.36969  196   31    2.99842    1.10050  63.3%  54.3  150s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 27532 nodes (1500053 simplex iterations) in 150.20 seconds (133.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99842 2.99941 3.89844 ... 11.4945

% Iteration limit reached
% Best objective 2.998423333111e+00, best bound 1.100505842319e+00, gap 63.2972%
% Solution is suboptimal

% Synthesized model in 150.4s:
% Variables
% 	amount?3?1	in[0, 99.0042];
% 	amount?3?2	in[0, 99.0042];
% Constraints
% 	amount?3?1 + amount?3?2 <= 33.3331;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.0042];
% 	amount?3?2	in[0, 99.0042];
% Constraints
% 	amount?3?1 + amount?3?2 <= 33.3331;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.0042: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 1] + amount[3, 2] <= 33.3331;
% MiniZincWarning: model inconsistency detected
