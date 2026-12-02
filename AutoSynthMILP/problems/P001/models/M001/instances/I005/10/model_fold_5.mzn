% Solving problem input_P001M001I005_10_5_1385655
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

% Optimize a model with 5858 rows, 4130 columns and 24874 nonzeros
% Model fingerprint: 0x0969c011
% Variable types: 2436 continuous, 1694 integer (1694 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1612 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4246 rows, 4142 columns, 21918 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2436 continuous, 1706 integer (1694 binary)
% Found heuristic solution: objective 810.6994388
% Found heuristic solution: objective 810.6994386
% Root relaxation presolved: 3448 rows, 4142 columns, 20322 nonzeros


% Root relaxation: objective 1.049911e+00, 2985 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04991    0   18  810.69944    1.04991   100%     -    0s
%      0     0    1.04992    0  135  810.69944    1.04992   100%     -    0s
%      0     0    1.04994    0  135  810.69944    1.04994   100%     -    0s
%      0     0    1.04997    0  113  810.69944    1.04997   100%     -    0s
%      0     0    1.05163    0   83  810.69944    1.05163   100%     -    0s
%      0     0    1.09993    0   76  810.69944    1.09993   100%     -    0s
%      0     0    1.09993    0   72  810.69944    1.09993   100%     -    0s
%      0     0    1.09993    0   73  810.69944    1.09993   100%     -    0s
% H    0     0                     809.9604386    1.09993   100%     -    0s
%      0     0    1.09993    0   73  809.96044    1.09993   100%     -    0s
%      0     0    1.09994    0   71  809.96044    1.09994   100%     -    0s
%      0     0    1.09998    0   70  809.96044    1.09998   100%     -    0s
%      0     0    1.10001    0   70  809.96044    1.10001   100%     -    0s
%      0     2    1.10001    0   63  809.96044    1.10001   100%     -    1s
% H  182   181                     807.9584529    1.10006   100%  37.2    4s
% H  234   233                     791.9714678    1.10006   100%  31.0    4s
% H  260   259                     790.9684688    1.10006   100%  28.9    4s
%    276   277   10.29162  262   25  790.96847    1.10006   100%  27.5    5s
% H  338   329                     790.9664688    1.10014   100%  37.7    5s
% H  416   407                     780.9714779    1.10014   100%  38.7    8s
%    492   485    2.19744  163   80  780.97148    1.10014   100%  34.0   10s
% H  516   508                     779.9724789    1.10014   100%  32.6   11s
% H  518   484                     779.9624789    1.10014   100%  32.5   11s
% H  546   476                     778.9624819    1.10071   100%  38.8   13s
%    561   488    1.10071   17   14  778.96248    1.10071   100%  59.3   15s
% H  570   462                       6.0998118    1.10071  82.0%  62.3   15s
% H  702   519                       6.0988117    1.10071  82.0%  58.7   16s
% H  979   460                       4.0998120    1.10084  73.1%  56.0   18s
%   1090   523    2.10431   47    6    4.09981    1.10087  73.1%  72.1   20s
% H 1222   519                       4.0998118    1.10277  73.1%  79.7   21s
% H 1222   438                       4.0978200    1.10277  73.1%  79.7   22s
% H 1303   361                       3.0998223    1.11696  64.0%  77.5   22s
% H 1326   341                       3.0998198    1.19971  61.3%  76.8   22s
% H 1378   338                       3.0998147    1.19971  61.3%  75.0   23s
%   1596   479    3.09881  124   29    3.09981    1.19971  61.3%  82.9   25s
% H 1627   479                       3.0998135    1.19971  61.3%  82.8   25s
% H 1654   495                       3.0998126    1.19971  61.3%  86.5   26s
%   2166   819 infeasible   41         3.09981    1.29961  58.1%  82.3   30s
%   2392   938 infeasible  115         3.09981    1.29961  58.1%   109   35s
%   2680  1047    2.59990   67   18    3.09981    1.29961  58.1%   116   40s
%   3160  1210 infeasible   38         3.09981    1.29983  58.1%   107   45s
%   3515  1298    2.09881   30    7    3.09981    1.43319  53.8%   107   50s
% H 4276  1733                       3.0998123    1.50004  51.6%   100   54s
%   4294  1738 infeasible   82         3.09981    1.50004  51.6%   101   55s
%   4996  2095     cutoff   32         3.09981    1.61934  47.8%  95.7   60s
%   5425  2235    3.09785   28   34    3.09981    1.70014  45.2%   101   65s
%   5907  2466    3.09782   47   15    3.09981    1.79911  42.0%   102   70s
%   6692  2818    2.99882   70    9    3.09981    1.99883  35.5%  97.0   75s
%   7118  2996    2.99801   45   14    3.09981    2.00123  35.4%  98.5   80s
%   7574  3192    2.99911   42   59    3.09981    2.00979  35.2%  99.3   85s
%   8020  3196     cutoff   28         3.09981    2.09425  32.4%  99.2   90s
%   8845  3596    3.09881   95   13    3.09981    2.09881  32.3%  95.2   95s
%   9564  3920    2.10023   79   13    3.09981    2.09881  32.3%  94.2  100s
%  10591  4498    2.09998   53   68    3.09981    2.09881  32.3%  89.7  105s
%  10804  4478 infeasible   34         3.09981    2.09881  32.3%  92.1  110s
%  11202  4663 infeasible   38         3.09981    2.09881  32.3%  93.1  115s
%  11333  4644    2.99905   42   90    3.09981    2.09881  32.3%  96.7  120s
%  11503  4651     cutoff   66         3.09981    2.09881  32.3%  99.5  125s
%  11733  4682    2.10021   43   12    3.09981    2.09881  32.3%   102  130s
%  12259  4954 infeasible   39         3.09981    2.09881  32.3%   102  135s
%  12501  5013    2.10015   50   88    3.09981    2.09881  32.3%   104  140s
%  12912  5167 infeasible   62         3.09981    2.09882  32.3%   104  145s
%  13181  5219     cutoff   80         3.09981    2.09882  32.3%   107  150s
%  14022  5586    2.09957   42    9    3.09981    2.09882  32.3%   104  155s

% Cutting planes:
%   Gomory: 2
%   Cover: 212
%   Flow cover: 9
%   Inf proof: 1
%   Zero half: 4
%   Network: 4

% Explored 14633 nodes (1500346 simplex iterations) in 158.24 seconds (156.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09981 3.09981 3.09981 ... 6.09981

% Iteration limit reached
% Best objective 3.099812285714e+00, best bound 2.098816279628e+00, gap 32.2921%
% Solution is suboptimal

% Synthesized model in 158.6s:
% Variables
% 	visit?4?1	in[1, 8];
% 	visit?8?2	in[1, 8];
% 	visit?8?3	in[1, 8];
% Constraints
% 	-0.571429*visit?4?1 + visit?8?2 + -0.714286*visit?8?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?4?1	in[1, 8];
% 	visit?8?2	in[1, 8];
% 	visit?8?3	in[1, 8];
% Constraints
% 	-0.571429*visit?4?1 + visit?8?2 + -0.714286*visit?8?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..8] of int: capacity;
array[1..8] of int: crew;
var set of 1..8: hosts;
array[1..8, 1..6] of var 1..8: visit;
var 0..6: optVar;

constraint -0.571429*visit[4, 1] + visit[8, 2] + -0.714286*visit[8, 3] <= 0;
% MiniZincWarning: model inconsistency detected
