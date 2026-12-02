% Solving problem input_P016M001I013_50_1_2177300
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

% Optimize a model with 72196 rows, 51380 columns and 605036 nonzeros
% Model fingerprint: 0xdad45271
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 6.20s
% Presolved: 51796 rows, 51392 columns, 567188 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 546804 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.413123e+06   0.000000e+00      8s
%    26079    2.4128702e+02   7.138612e+03   0.000000e+00     10s
%    39962    2.4140955e+02   9.560241e+01   0.000000e+00     15s
%    41602    2.4147262e+02   1.058226e+02   0.000000e+00     21s
%    42852    2.4152190e+02   6.542962e+01   0.000000e+00     25s
%    44372    2.4212415e+02   1.066638e+02   0.000000e+00     30s
%    45772    2.4215652e+02   3.575234e-03   0.000000e+00     35s
%    46842    2.4215653e+02   7.272445e-03   0.000000e+00     40s
%    49851    1.0592051e+00   3.168616e-03   0.000000e+00     45s
%    50107    1.0592178e+00   0.000000e+00   0.000000e+00     46s
%    50107    1.0592178e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.059218e+00, 50107 iterations, 40.04 seconds (19.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   25          -    1.05922      -     -   47s
% H    0     0                      13.0091941    1.05922  91.9%     -   47s
% H    0     0                       4.0092031    1.05922  73.6%     -   51s
% H    0     0                       4.0072031    1.05922  73.6%     -   51s
%      0     0    1.05923    0    7    4.00720    1.05923  73.6%     -   53s
% H    0     0                       3.0092059    1.05927  64.8%     -   55s
%      0     0    1.05927    0    9    3.00921    1.05927  64.8%     -   56s
%      0     0    1.05927    0   11    3.00921    1.05927  64.8%     -   57s
%      0     0    1.05927    0   13    3.00921    1.05927  64.8%     -   61s
%      0     0    1.05927    0   15    3.00921    1.05927  64.8%     -   64s
%      0     0    1.05927    0   17    3.00921    1.05927  64.8%     -   67s
%      0     0    1.05927    0   19    3.00921    1.05927  64.8%     -   70s
%      0     0    1.05927    0   19    3.00921    1.05927  64.8%     -   71s
%      0     2    1.05927    0   19    3.00921    1.05927  64.8%     -   89s
%      1     2    1.06263    1  131    3.00921    1.06263  64.7%  1723   95s
%      4     5    1.06520    4   79    3.00921    1.06520  64.6%  1138  100s
%      8     9    1.07533    8   57    3.00921    1.07533  64.3%  1309  112s
%     12    10    1.07619   12  113    3.00921    1.07619  64.2%   879  115s
%     14    11    1.08132   14   86    3.00921    1.08132  64.1%   940  121s
%     18    12    1.10547   18   90    3.00921    1.10547  63.3%  1025  132s
%     21    12    1.10548   21  115    3.00921    1.10548  63.3%   884  137s
%     22    12    1.10922   22   83    3.00921    1.10922  63.1%   915  141s
%     26    15    1.10922   26   95    3.00921    1.10922  63.1%   775  145s
%     28    16    1.10922   28   95    3.00921    1.10922  63.1%   720  151s
%     30    16     cutoff   30         3.00921    1.10922  63.1%  1102  235s
%     33    19    1.10922   32   91    3.00921    1.10922  63.1%  1003  240s
%     36    22    1.10922   35   43    3.00921    1.10922  63.1%   922  245s
%     37    22    2.10821   36   25    3.00921    1.10922  63.1%  1381  281s
%     39    24    1.10922   37   62    3.00921    1.10922  63.1%  1313  285s
%     41    24     cutoff   38         3.00921    1.10922  63.1%  1777  372s
%     42    23     cutoff   39         3.00921    1.10922  63.1%  2368  402s
%     44    25    1.10922   40   47    3.00921    1.10922  63.1%  2260  405s
%     47    28    2.10824   42  645    3.00921    1.10922  63.1%  2405  444s
%     48    29    2.10826   43  651    3.00921    1.10922  63.1%  2664  489s
%     52    31     cutoff   45         3.00921    1.10922  63.1%  2801  513s
%     53    30     cutoff   46         3.00921    1.10922  63.1%  3031  567s
%     55    32    1.10922   47   22    3.00921    1.10922  63.1%  2921  571s

% Cutting planes:
%   Cover: 7
%   Zero half: 6

% Explored 56 nodes (211520 simplex iterations) in 600.01 seconds (362.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.00921 4.0072 4.0092 13.0092 

% Time limit reached
% Best objective 3.009205909244e+00, best bound 1.109218862151e+00, gap 63.1392%
% Solution is suboptimal

% Synthesized model in 654.0s:
% Variables
% 	buy?93	in[0, 997.817];
% 	total?cost	in[37.1573, 50.9901];
% Constraints
% 	2.79983*buy?93 + -0.109417*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?93	in[0, 997.817];
% 	total?cost	in[37.1573, 50.9901];
% Constraints
% 	2.79983*buy?93 + -0.109417*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.817333: buy;
array[1..96] of var 0.0..3.996675: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.275957: cost;
array[1..96] of var 0.0..4.386245: earn;
var 37.157266679..50.99009049567464: total_cost;
var 14.491508741..21.85650079607342: total_earn;

constraint 2.79983*buy[93] + -0.109417*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
