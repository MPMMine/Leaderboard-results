% Solving problem input_P016M001I032_30_5_2511949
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

% Optimize a model with 143250 rows, 102200 columns and 895746 nonzeros
% Model fingerprint: 0x1bc4316b
% Variable types: 61194 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18669.084244
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 6.33s
% Presolved: 102466 rows, 102212 columns, 820042 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82082 rows, 102212 columns, 779274 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   7.569294e+06   0.000000e+00      8s
%    46400    6.8003009e+02   6.935698e+06   0.000000e+00     10s
%    79970    7.5806791e+02   9.000084e+01   0.000000e+00     15s
%    83170    7.5814310e+02   6.677138e+01   0.000000e+00     20s
%    85680    7.5835238e+02   6.255978e+01   0.000000e+00     25s
%    87540    7.5847930e+02   5.533322e-01   0.000000e+00     30s
%    91345    1.0693901e+00   0.000000e+00   5.488111e-01     35s
%    93037    1.0693970e+00   1.914177e-03   0.000000e+00     40s
%    94517    1.0693976e+00   2.781405e-03   0.000000e+00     45s
%    95447    1.0693978e+00   6.036498e-04   0.000000e+00     50s
%    96387    1.0693981e+00   6.036498e-04   0.000000e+00     55s
%    97347    1.0693984e+00   6.036498e-04   0.000000e+00     60s
%    98177    1.0693986e+00   5.978210e-04   0.000000e+00     65s
%    99007    1.0693989e+00   9.321858e-04   0.000000e+00     70s
%    99887    1.0693992e+00   6.036498e-04   0.000000e+00     75s
%   100607    1.0693994e+00   6.036498e-04   0.000000e+00     80s
%   101407    1.0693996e+00   5.962106e-04   0.000000e+00     86s
%   102117    1.0693999e+00   6.036498e-04   0.000000e+00     90s
%   102445    1.0694062e+00   0.000000e+00   0.000000e+00     93s
%   102445    1.0694062e+00   0.000000e+00   0.000000e+00     93s

% Root relaxation: objective 1.069406e+00, 102445 iterations, 85.85 seconds (77.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   41 18669.0842    1.06941   100%     -   93s
% H    0     0                      11.0193894    1.06941  90.3%     -   93s
% H    0     0                      11.0113894    1.06941  90.3%     -  100s
%      0     0    1.06941    0   40   11.01139    1.06941  90.3%     -  103s
%      0     0    1.06942    0   35   11.01139    1.06942  90.3%     -  107s
% H    0     0                       6.0198627    1.06942  82.2%     -  108s
%      0     0    1.06942    0   35    6.01986    1.06942  82.2%     -  109s
%      0     0    1.06942    0   35    6.01986    1.06942  82.2%     -  111s
%      0     0    1.06942    0   35    6.01986    1.06942  82.2%     -  115s
%      0     2    1.06942    0   35    6.01986    1.06942  82.2%     -  135s
%      1     2    1.07281    1  109    6.01986    1.07281  82.2%  3487  147s
%      2     2    1.07281    2  108    6.01986    1.07281  82.2%  1748  152s
%      3     3    1.08551    3   45    6.01986    1.08551  82.0%  3632  171s
%      5     4    1.11566    5   56    6.01986    1.11566  81.5%  3417  189s
%      6     4    1.11567    6   60    6.01986    1.11567  81.5%  2848  191s
%      9     7    1.11567    9   66    6.01986    1.11567  81.5%  1901  196s
%     12     9    1.11567   12   66    6.01986    1.11567  81.5%  1426  201s
%     15    12    1.12040   15   44    6.01986    1.12040  81.4%  1244  205s
%     22    19    1.12040   21   22    6.01986    1.12040  81.4%   858  210s
% H   27    20                       3.0194002    1.12040  62.9%   700  219s
%     30    25    1.12040   29   22    3.01940    1.12040  62.9%   631  220s
%     31    26    2.11840   29   27    3.01940    1.12040  62.9%  1490  263s
%     35    30    2.11840   32   21    3.01940    1.12040  62.9%  1852  374s
%     36    31    1.12040   33   22    3.01940    1.12040  62.9%  1800  375s
%     45    40    2.11840   41   21    3.01940    1.12040  62.9%  2018  420s
%     48    43    2.11840   43   23    3.01940    1.12040  62.9%  2344  553s
%     50    45    1.12040   45   22    3.01940    1.12040  62.9%  2253  555s
%     55    50    1.12040   50   22    3.01940    1.12040  62.9%  2049  560s
%     61    56    1.12040   56   22    3.01940    1.12040  62.9%  1848  565s
%     67    62    1.12040   62   22    3.01940    1.12040  62.9%  1683  570s
%     74    69    1.12040   69   22    3.01940    1.12040  62.9%  1524  575s
%     80    75    1.12040   75   22    3.01940    1.12040  62.9%  1410  580s
%     85    80    1.12040   80   22    3.01940    1.12040  62.9%  1464  585s
%     96    91    1.12040   91   22    3.01940    1.12040  62.9%  1297  590s
%    107   102    1.12040  102   22    3.01940    1.12040  62.9%  1164  595s
%    117   112    1.12040  112   22    3.01940    1.12040  62.9%  1065  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 118 nodes (227183 simplex iterations) in 600.16 seconds (546.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0194 6.01986 11.0114 ... 18669.1

% Time limit reached
% Best objective 3.019400194690e+00, best bound 1.120397007566e+00, gap 62.8934%
% Solution is suboptimal

% Synthesized model in 695.3s:
% Variables
% 	earn?103	in[0, 4.42388];
% 	sell?102	in[0, 3.99966];
% Constraints
% 	3.01761*sell?102 + earn?103 <= 2.17708;
% end

% Normalized model:
% Variables
% 	earn?103	in[0, 4.42388];
% 	sell?102	in[0, 3.99966];
% Constraints
% 	earn?103 + 3.01761*sell?102 <= 2.17708;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.787432: buy;
array[1..192] of var 0.0..3.999664: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.248427: cost;
array[1..192] of var 0.0..4.423877: earn;
var 77.719349617..98.70860692994002: total_cost;
var 33.540801535..45.14895066789274: total_earn;

constraint 3.01761*sell[102] + earn[103] <= 2.17708;
% MiniZincWarning: model inconsistency detected
