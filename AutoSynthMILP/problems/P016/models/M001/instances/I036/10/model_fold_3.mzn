% Solving problem input_P016M001I036_10_3_2437029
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

% Optimize a model with 143254 rows, 102270 columns and 583176 nonzeros
% Model fingerprint: 0xd1ab7685
% Variable types: 61320 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17132.627684
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 4.35s
% Presolved: 102386 rows, 102282 columns, 507316 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81960 rows, 102282 columns, 466464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   5.212814e+06   0.000000e+00      6s
%    78102    4.7160650e+02   7.963262e+01   0.000000e+00     10s
%    81422    4.7184600e+02   3.875503e+01   0.000000e+00     15s
%    83182    4.7189136e+02   1.124304e-02   0.000000e+00     20s
%    87938    1.0694390e+00   1.910542e-03   0.000000e+00     26s
%    89388    1.0694394e+00   5.747041e-04   0.000000e+00     30s
%    90648    1.0694396e+00   7.095566e-04   0.000000e+00     36s
%    91358    1.0694398e+00   5.586812e-04   0.000000e+00     41s
%    92158    1.0694400e+00   5.586812e-04   0.000000e+00     46s
%    92798    1.0694401e+00   5.586812e-04   0.000000e+00     50s
%    93548    1.0694403e+00   5.586812e-04   0.000000e+00     56s
%    94108    1.0694404e+00   5.586812e-04   0.000000e+00     60s
%    94808    1.0694406e+00   7.520427e-04   0.000000e+00     66s
%    95508    1.0694408e+00   6.819491e-04   0.000000e+00     71s
%    96068    1.0694409e+00   5.586812e-04   0.000000e+00     76s
%    96628    1.0694410e+00   6.045051e-04   0.000000e+00     81s
%    97128    1.0694411e+00   5.586812e-04   0.000000e+00     85s
%    97728    1.0694413e+00   5.586812e-04   0.000000e+00     90s
%    98328    1.0694415e+00   5.586812e-04   0.000000e+00     95s
%    99058    1.0694416e+00   5.586812e-04   0.000000e+00    101s
%    99464    1.0694466e+00   0.000000e+00   0.000000e+00    104s
%    99464    1.0694466e+00   0.000000e+00   0.000000e+00    104s

% Root relaxation: objective 1.069447e+00, 99464 iterations, 98.68 seconds (66.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   21 17132.6277    1.06945   100%     -  104s
% H    0     0                      10.0194321    1.06945  89.3%     -  104s
% H    0     0                      10.0124321    1.06945  89.3%     -  107s
%      0     0    1.06945    0   20   10.01243    1.06945  89.3%     -  109s
% H    0     0                       3.1209426    1.06945  65.7%     -  118s
%      0     0    1.06945    0   15    3.12094    1.06945  65.7%     -  119s
%      0     0    1.07168    0   15    3.12094    1.07168  65.7%     -  120s
%      0     0    1.07168    0   15    3.12094    1.07168  65.7%     -  121s
%      0     0    1.07168    0   15    3.12094    1.07168  65.7%     -  123s
%      0     0    1.07168    0   15    3.12094    1.07168  65.7%     -  124s
%      0     0    1.07168    0   17    3.12094    1.07168  65.7%     -  126s
%      0     0    1.07168    0   17    3.12094    1.07168  65.7%     -  127s
%      0     0    1.07168    0   17    3.12094    1.07168  65.7%     -  129s
%      0     2    1.07168    0   17    3.12094    1.07168  65.7%     -  142s
%      2     3    1.07285    2   89    3.12094    1.07285  65.6%   524  146s
%      4     3    1.07285    4   83    3.12094    1.07285  65.6%   264  150s
%      5     4    1.07422    5   66    3.12094    1.07422  65.6%   532  156s
%      7     4    1.10645    7   24    3.12094    1.10645  64.5%  1105  174s
%      9     6    1.11944    9   10    3.12094    1.10835  64.5%   872  175s
% H   18    13                       2.1194390    1.10835  47.7%   438  178s
%     23    18    2.11844   17   10    2.11944    1.10835  47.7%  1140  192s
%     33    28    1.11944   27   10    2.11944    1.10835  47.7%   796  195s
%     45    39    2.11844   38    4    2.11944    1.10835  47.7%  1389  344s
%     48    42    1.11944   41   10    2.11944    1.10835  47.7%  1302  345s
%     51    45    2.11844   43    8    2.11944    1.10835  47.7%  1992  597s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 52 nodes (201322 simplex iterations) in 600.03 seconds (360.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11944 3.12094 10.0124 ... 17132.6

% Time limit reached
% Best objective 2.119439021167e+00, best bound 1.108348218288e+00, gap 47.7056%
% Solution is suboptimal

% Synthesized model in 686.0s:
% Variables
% 	cost?52	in[0, 1184.28];
% 	total?cost	in[92.2388, 108.97];
% Constraints
% 	cost?52 + -0.0211675*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?52	in[0, 1184.28];
% 	total?cost	in[92.2388, 108.97];
% Constraints
% 	cost?52 + -0.0211675*total?cost <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.579232: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.275205: cost;
array[1..192] of var -0.019374..3.541098: earn;
var 92.238802368..108.9695726269736: total_cost;
var 18.14037670976102..23.1499688280043: total_earn;

constraint cost[52] + -0.0211675*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
