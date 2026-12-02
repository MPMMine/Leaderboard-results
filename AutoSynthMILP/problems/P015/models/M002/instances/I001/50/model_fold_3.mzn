% Solving problem input_P015M002I001_50_3_1516176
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

% Optimize a model with 3498 rows, 2310 columns and 26124 nonzeros
% Model fingerprint: 0xf6ca993f
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [5e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.0919193
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2714 rows, 2310 columns, 25326 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Root relaxation presolved: 2336 rows, 2310 columns, 24570 nonzeros


% Root relaxation: objective 1.099476e+00, 5109 iterations, 0.34 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0   96  391.09192    1.09948   100%     -    0s
%      0     0    1.09958    0   42  391.09192    1.09958   100%     -    0s
%      0     0    1.09959    0   44  391.09192    1.09959   100%     -    0s
%      0     0    1.09961    0   44  391.09192    1.09961   100%     -    0s
% H    0     0                     290.0993898    1.09961   100%     -    0s
% H    0     0                     200.0983909    1.09961  99.5%     -    0s
%      0     2    1.09961    0   44  200.09839    1.09961  99.5%     -    1s
%    212   208   29.97336  172   93  200.09839    1.09961  99.5%  43.8    5s
% H  300   287                     137.1010479    1.09966  99.2%  39.0    6s
% H  530   498                      55.9986226    1.09966  98.0%  49.6    9s
%    531   499   19.98230  156   44   55.99862    1.09966  98.0%  49.5   10s
% H  532   475                      55.9976226    1.09966  98.0%  49.5   10s
%    555   490    1.59940   10   58   55.99762    1.09991  98.0%  47.4   15s
%    601   523    1.10037   18  129   55.99762    1.10008  98.0%  63.4   20s
%    686   579    9.09215   60  118   55.99762    1.10008  98.0%   110   25s
% H  688   552                      47.0933950    1.10008  97.7%   110   26s
%    859   667   10.09240  147  122   47.09339    1.10008  97.7%   135   30s
%   1029   780   10.09238  232  141   47.09339    1.10008  97.7%   169   35s
% H 1097   798                      36.0964195    1.10008  97.0%   166   35s
% H 1205   846                      33.0994518    1.10008  96.7%   163   37s
% H 1234   844                      31.0934325    1.10008  96.5%   161   37s
% H 1260   837                      31.0894315    1.10008  96.5%   160   37s
% H 1390   866                      29.0934153    1.10008  96.2%   149   39s
% H 1416   855                      29.0914280    1.10008  96.2%   147   39s
% H 1469   865                      27.9887212    1.10008  96.1%   142   40s
% H 1495   839                      27.7897538    1.10008  96.0%   140   40s
% H 1521   836                      27.6920260    1.10008  96.0%   137   40s
% H 1547   858                      27.6918679    1.10008  96.0%   135   40s
% H 1599   871                      27.6890540    1.10008  96.0%   135   42s
%   1687   961    1.10039   64   84   27.68905    1.10008  96.0%   151   45s
% H 1938  1114                      27.3889559    1.10008  96.0%   170   50s
% H 1961  1097                      26.4895423    1.10008  95.8%   172   50s
% H 2094  1230                      26.4895422    1.10008  95.8%   183   53s
%   2285  1423    1.10339  363   49   26.48954    1.10008  95.8%   180   55s
% H 2286  1387                      21.6907951    1.10008  94.9%   180   56s
% H 2366  1449                      17.9994162    1.10008  93.9%   175   57s
%   2625  1660   10.09643   67  117   17.99942    1.10008  93.9%   177   60s
% H 2717  1750                      17.9984332    1.10008  93.9%   177   61s
% H 2938  1939                      17.9954332    1.10008  93.9%   172   63s
%   3124  2122    2.09942  120   80   17.99543    1.10008  93.9%   171   65s
% H 3154  2147                      17.7954368    1.10008  93.8%   171   66s
% H 3231  2180                      15.7964594    1.10008  93.0%   172   68s
% H 3258  2187                      15.7944674    1.10008  93.0%   171   68s
%   3583  2484   10.99264  185   44   15.79447    1.10008  93.0%   161   70s
% H 3852  2717                      15.7934525    1.10015  93.0%   172   74s
%   3855  2722   13.09242  119  121   15.79345    1.10015  93.0%   172   75s
%   4340  3196    5.99953  362   79   15.79345    1.10015  93.0%   173   80s
% H 4475  2844                      11.4954589    1.10026  90.4%   168   80s
% H 5366  3575                      11.4944570    1.10026  90.4%   148   85s
%   6110  4262    1.10039  193   90   11.49446    1.10029  90.4%   134   90s
% H 6808  4864                      11.4944569    1.10034  90.4%   122   93s
%   7198  5213    1.10039  170   84   11.49446    1.10034  90.4%   116   95s
% H 7837  5787                      11.4944569    1.10034  90.4%   110  100s
%   8243  6136    8.89241   90   53   11.49446    1.10034  90.4%   105  105s
%   8863  6647    4.09841   62   48   11.49446    1.10034  90.4%   100  110s
%   9553  7163    2.10006   47   56   11.49446    1.10039  90.4%  94.2  115s
% H 9784  3901                       4.8984433    1.10039  77.5%  92.5  117s
%   9986  4055    4.10284   74   33    4.89844    1.10039  77.5%  91.5  120s
% H10688  4638                       4.8984428    1.10039  77.5%  87.3  124s
%  10796  4690    2.10039   88   53    4.89844    1.10039  77.5%  86.9  125s
% H11128  3891                       3.9994175    1.10039  72.5%  85.1  127s
%  11365  4003    3.25088  100   97    3.99942    1.10039  72.5%  84.9  130s
% H11653  3986                       3.9984460    1.10039  72.5%  83.8  133s
%  11735  4036    3.10039  170  132    3.99845    1.10039  72.5%  83.5  135s
%  11871  4113    3.09839   75   52    3.99845    1.10039  72.5%  82.9  140s
%  12718  4550    2.10039  183   68    3.99845    1.10039  72.5%  79.9  145s
%  13349  4849    3.19976  193  102    3.99845    1.10039  72.5%  79.6  150s
%  13737  4923    3.10039  186   76    3.99845    1.10039  72.5%  79.4  155s
%  14699  5333    2.09844  218   52    3.99845    1.10039  72.5%  76.6  160s
%  15423  5716    2.10039  219   64    3.99845    1.10040  72.5%  75.1  165s
%  16104  6119    3.10239  205   89    3.99845    1.10042  72.5%  73.6  171s
%  16590  6345    3.81451  257   79    3.99845    1.10045  72.5%  73.5  175s
%  17047  6520    3.10081  210   61    3.99845    1.10050  72.5%  73.9  180s
%  17579  6740    2.09989   36   54    3.99845    1.10072  72.5%  74.3  185s
%  18180  7240    3.19053   75   80    3.99845    1.10080  72.5%  73.2  190s
%  18437  7205    3.09763  113   66    3.99845    1.10172  72.4%  75.9  195s
%  18846  7292    2.10112  158   56    3.99845    1.10189  72.4%  75.5  200s
%  19527  7464     cutoff  109         3.99845    1.10371  72.4%  75.3  205s

% Cutting planes:
%   Gomory: 5
%   Cover: 22
%   MIR: 1
%   Flow cover: 2
%   GUB cover: 2
%   Zero half: 3

% Explored 19570 nodes (1500546 simplex iterations) in 206.11 seconds (158.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99845 3.99942 4.89844 ... 15.7945

% Iteration limit reached
% Best objective 3.998446040959e+00, best bound 1.104682669038e+00, gap 72.3722%
% Solution is suboptimal

% Synthesized model in 206.4s:
% Variables
% 	amount?1?2	in[0, 99.9817];
% 	amount?2?3	in[0, 99.9817];
% 	amount?3?1	in[0, 99.9817];
% Constraints
% 	-0.485709*amount?1?2 + amount?3?1 <= 0;
% 	amount?2?3 <= 55.5552;
% end

% Normalized model:
% Variables
% 	amount?1?2	in[0, 99.9817];
% 	amount?2?3	in[0, 99.9817];
% 	amount?3?1	in[0, 99.9817];
% Constraints
% 	-0.485709*amount?1?2 + amount?3?1 <= 0;
% 	amount?2?3 <= 55.5552;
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
array[1..3, 1..3] of var 0.0..99.981684: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint -0.485709*amount[1, 2] + amount[3, 1] <= 0;
constraint amount[2, 3] <= 55.5552;
% MiniZincWarning: model inconsistency detected
