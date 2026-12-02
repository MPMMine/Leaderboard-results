% Solving problem input_P016M001I020_4_4_2049218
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

% Optimize a model with 142089 rows, 101458 columns and 485562 nonzeros
% Model fingerprint: 0x8ef906e5
% Variable types: 60858 continuous, 40600 integer (40600 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16731.805016
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 6.62s
% Presolved: 101529 rows, 101470 columns, 410274 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40612 integer (40600 binary)
% Found heuristic solution: objective 16725.805016
% Root relaxation presolved: 81257 rows, 101470 columns, 369730 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0171524e+01   3.641745e+06   0.000000e+00      9s
%    21880   -5.1512174e+00   1.179279e+06   0.000000e+00     10s
%    67020    4.6876814e+02   2.425923e+02   0.000000e+00     16s
%    67476    4.6877877e+02   4.237386e+01   0.000000e+00     20s
%    67976    4.6878486e+02   5.560752e+01   0.000000e+00     26s
%    68376    4.6879061e+02   4.291630e+01   0.000000e+00     30s
%    68856    4.6884975e+02   1.787934e+00   0.000000e+00     36s
%    69216    4.6885032e+02   9.437941e-01   0.000000e+00     40s
%    69696    4.6885126e+02   1.081368e-01   0.000000e+00     46s
%    73394    1.0692798e+00   0.000000e+00   3.122175e-01     50s
%    73949    1.0692850e+00   3.622499e-04   0.000000e+00     55s
%    74509    1.0692851e+00   3.610364e-04   0.000000e+00     60s
%    75029    1.0692852e+00   3.610364e-04   0.000000e+00     66s
%    75409    1.0692853e+00   3.610364e-04   0.000000e+00     71s
%    75909    1.0692854e+00   3.610364e-04   0.000000e+00     75s
%    76659    1.0692855e+00   3.610364e-04   0.000000e+00     81s
%    77139    1.0692856e+00   5.040597e-04   0.000000e+00     86s
%    77499    1.0692857e+00   3.610364e-04   0.000000e+00     91s
%    77739    1.0692857e+00   3.610364e-04   0.000000e+00     95s
%    78099    1.0692858e+00   3.633897e-04   0.000000e+00    101s
%    78339    1.0692859e+00   3.610364e-04   0.000000e+00    105s
%    78699    1.0692859e+00   3.610364e-04   0.000000e+00    111s
%    78939    1.0692860e+00   3.610364e-04   0.000000e+00    115s
%    79299    1.0692861e+00   3.586731e-04   0.000000e+00    121s
%    79529    1.0692862e+00   3.610364e-04   0.000000e+00    125s
%    79929    1.0692862e+00   3.610364e-04   0.000000e+00    131s
%    80139    1.0692862e+00   3.610364e-04   0.000000e+00    135s
%    80439    1.0692863e+00   3.610364e-04   0.000000e+00    140s
%    80739    1.0692864e+00   3.610364e-04   0.000000e+00    146s
%    81039    1.0692864e+00   3.610364e-04   0.000000e+00    151s
%    81439    1.0692865e+00   3.610364e-04   0.000000e+00    156s
%    81749    1.0692866e+00   3.610364e-04   0.000000e+00    160s
%    82049    1.0692866e+00   3.610364e-04   0.000000e+00    165s
%    82449    1.0692867e+00   3.610364e-04   0.000000e+00    171s
%    82615    1.0692905e+00   0.000000e+00   0.000000e+00    173s
%    82615    1.0692905e+00   0.000000e+00   0.000000e+00    173s

% Root relaxation: objective 1.069290e+00, 82615 iterations, 165.11 seconds (47.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0    5 16725.8050    1.06929   100%     -  174s
% H    0     0                       4.0192831    1.06929  73.4%     -  174s
% H    0     0                       3.0192840    1.06929  64.6%     -  175s
% H    0     0                       3.0182840    1.06929  64.6%     -  175s
%      0     0    1.06929    0    7    3.01828    1.06929  64.6%     -  177s
%      0     0    1.06930    0    9    3.01828    1.06930  64.6%     -  182s
%      0     0    1.06930    0    9    3.01828    1.06930  64.6%     -  184s
%      0     2    1.06930    0    9    3.01828    1.06930  64.6%     -  204s
%      1     2    1.07270    1   79    3.01828    1.07270  64.5%  1219  217s
%      3     2    1.07270    3   79    3.01828    1.07270  64.5%   411  221s
%      5     2    1.07270    5   79    3.01828    1.07270  64.5%   249  225s
%      7     2    1.10447    7   59    3.01828    1.10447  63.4%  1097  232s
%      9     2    1.10981    9   45    3.01828    1.10981  63.2%  1525  252s
%     10     2    1.10981   10   47    3.01828    1.10981  63.2%  1689  267s
%     11     2    1.11105   11   50    3.01828    1.11105  63.2%  1881  291s
%     12     2    1.11105   12   43    3.01828    1.11105  63.2%  1992  305s
%     14     2    1.11105   14   48    3.01828    1.11105  63.2%  1709  310s
%     16     2    1.11105   16   45    3.01828    1.11105  63.2%  1537  318s
%     17     3    1.11105   17   43    3.01828    1.11105  63.2%  1447  320s
%     20     4    1.11105   20   44    3.01828    1.11105  63.2%  1231  325s
%     23     4    1.11105   23   44    3.01828    1.11105  63.2%  1118  336s
%     27     4    1.11105   27   46    3.01828    1.11105  63.2%   954  341s
%     30     4    1.11105   30   42    3.01828    1.11105  63.2%   860  345s
%     33     6    1.11105   33   43    3.01828    1.11105  63.2%   782  351s
%     36     9    1.11105   36   43    3.01828    1.11105  63.2%   717  355s
%     41    12    1.11105   41   44    3.01828    1.11105  63.2%   630  360s
%     54    13    1.11105   54   42    3.01828    1.11105  63.2%   479  365s
%     61    13    1.11410   61   31    3.01828    1.11105  63.2%   445  371s
%     63    13    1.11410   63   34    3.01828    1.11105  63.2%   431  375s
%     66    13    1.11409   66   30    3.01828    1.11105  63.2%   413  380s
%     71    13    1.11410   71   36    3.01828    1.11105  63.2%   384  385s
%     75    13    1.11410   75   33    3.01828    1.11105  63.2%   365  391s
%     79    13    1.11409   79   33    3.01828    1.11105  63.2%   348  395s
% H   81     2                       1.1192850    1.11105  0.74%   339  407s

% Cutting planes:
%   Zero half: 2

% Explored 83 nodes (113399 simplex iterations) in 600.01 seconds (297.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11928 3.01828 3.01928 ... 16731.8

% Time limit reached
% Best objective 1.119285000000e+00, best bound 1.111049953914e+00, gap 0.7357%
% Solution is suboptimal

% Synthesized model in 858.4s:
% Variables
% 	cost?124	in[0, 1188.17];
% Constraints
% 	cost?124 <= 0;
% end

% Normalized model:
% Variables
% 	cost?124	in[0, 1188.17];
% Constraints
% 	cost?124 <= 0;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.203337: buy;
array[1..192] of var 0.0..3.991144: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.166441: cost;
array[1..192] of var -0.388963..4.184391: earn;
var 85.7949734105001..98.59492134242095: total_cost;
var 30.810100783..37.40181778130936: total_earn;

constraint cost[124] <= 0;
% MiniZincWarning: model inconsistency detected
