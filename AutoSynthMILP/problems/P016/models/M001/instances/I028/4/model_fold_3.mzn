% Solving problem input_P016M001I028_4_3_2406438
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

% Optimize a model with 142579 rows, 101808 columns and 487274 nonzeros
% Model fingerprint: 0x56899b55
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16659.990031
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 4.77s
% Presolved: 101879 rows, 101820 columns, 411726 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 371042 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0240769e+01   3.689543e+06   0.000000e+00      7s
%    70940    4.7480053e+02   1.669315e+03   0.000000e+00     10s
%    72230    4.7482300e+02   5.762553e+01   0.000000e+00     15s
%    72840    4.7483608e+02   1.403438e+02   0.000000e+00     21s
%    73350    4.7493014e+02   9.570927e-01   0.000000e+00     26s
%    73770    4.7493070e+02   2.015471e+00   0.000000e+00     31s
%    74080    4.7493167e+02   1.371913e+00   0.000000e+00     35s
%    75692    1.1193550e+00   0.000000e+00   7.963053e+00     40s
%    77615    1.0693550e+00   6.540371e-04   0.000000e+00     46s
%    78175    1.0693552e+00   6.948695e+00   0.000000e+00     51s
%    78735    1.0693555e+00   4.358008e-04   0.000000e+00     55s
%    79315    1.0693556e+00   4.420671e-04   0.000000e+00     61s
%    79735    1.0693558e+00   4.419098e-04   0.000000e+00     65s
%    80245    1.0693558e+00   4.437078e-04   0.000000e+00     71s
%    80725    1.0693558e+00   4.437078e-04   0.000000e+00     76s
%    81085    1.0693558e+00   4.437078e-04   0.000000e+00     81s
%    81325    1.0693558e+00   4.588069e-04   0.000000e+00     85s
%    81685    1.0693558e+00   5.195634e-04   0.000000e+00     91s
%    82045    1.0693559e+00   4.931489e-04   0.000000e+00     97s
%    82285    1.0693560e+00   8.651864e-04   0.000000e+00    101s
%    82645    1.0693562e+00   4.687627e-04   0.000000e+00    107s
%    82885    1.0693563e+00   4.820078e-04   0.000000e+00    111s
%    83215    1.0693563e+00   5.154523e-04   0.000000e+00    117s
%    83515    1.0693563e+00   4.437078e-04   0.000000e+00    121s
%    83815    1.0693563e+00   4.437078e-04   0.000000e+00    126s
%    84125    1.0693563e+00   9.380338e-04   0.000000e+00    130s
%    84565    1.0693565e+00   4.437078e-04   0.000000e+00    136s
%    84895    1.0693566e+00   4.437078e-04   0.000000e+00    141s
%    85215    1.0693567e+00   4.437078e-04   0.000000e+00    145s
%    85615    1.0693567e+00   4.492239e-04   0.000000e+00    151s
%    85975    1.0693570e+00   4.437078e-04   0.000000e+00    156s
%    86295    1.0693570e+00   5.780684e-04   0.000000e+00    160s
%    86695    1.0693570e+00   4.437078e-04   0.000000e+00    165s
%    87115    1.0693571e+00   4.437078e-04   0.000000e+00    171s
%    87515    1.0693571e+00   4.437078e-04   0.000000e+00    176s
%    87815    1.0693571e+00   4.437078e-04   0.000000e+00    180s
%    88215    1.0693571e+00   4.437078e-04   0.000000e+00    186s
%    88515    1.0693571e+00   4.504328e-04   0.000000e+00    190s
%    88915    1.0693572e+00   7.430632e-04   0.000000e+00    196s
%    89215    1.0693572e+00   5.140556e-04   0.000000e+00    201s
%    89512    1.0693607e+00   0.000000e+00   0.000000e+00    205s
%    89512    1.0693607e+00   0.000000e+00   0.000000e+00    205s

% Root relaxation: objective 1.069361e+00, 89512 iterations, 199.76 seconds (61.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16659.9900    1.06936   100%     -  206s
% H    0     0                       5.0193522    1.06936  78.7%     -  207s
% H    0     0                       4.0195777    1.06936  73.4%     -  207s
% H    0     0                       3.0193557    1.06936  64.6%     -  208s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  210s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  213s
%      0     0    1.06937    0    9    3.01936    1.06937  64.6%     -  215s
% H    0     0                       2.1193551    1.06937  49.5%     -  236s
% H    0     0                       2.0193551    1.06937  47.0%     -  237s
%      0     2    1.06937    0    9    2.01936    1.06937  47.0%     -  237s
%      1     2    1.07277    1   81    2.01936    1.07277  46.9%  3385  263s
%      2     2    1.07277    2   81    2.01936    1.07277  46.9%  1708  270s
%      3     2    1.07467    3   52    2.01936    1.07467  46.8%  1155  281s
%      4     2    1.07620    4   40    2.01936    1.07620  46.7%  1670  328s
%      5     2    1.07620    5   40    2.01936    1.07620  46.7%  1338  333s
%      6     2    1.07620    6   40    2.01936    1.07620  46.7%  1116  339s
%      7     2    1.07620    7   40    2.01936    1.07620  46.7%   957  344s
%      8     3    1.08076    8   41    2.01936    1.08076  46.5%  1119  371s
%     10     3    1.08313   10   38    2.01936    1.08313  46.4%  1234  383s
%     11     3    1.08313   11   38    2.01936    1.08313  46.4%  1355  393s
%     12     3    1.08313   12   38    2.01936    1.08313  46.4%  1387  399s
%     13     4    1.08314   13   38    2.01936    1.08314  46.4%  1281  401s
%     16     5    1.08875   16   25    2.01936    1.08875  46.1%  1049  405s
%     30    14    1.11936   28    5    2.01936    1.08936  46.1%   566  410s
%     42    22    1.11936   34   22    2.01936    1.08936  46.1%   405  416s
%     50    20 infeasible   16         2.01936    1.11936  44.6%   462  487s
%     58    28    1.11936   36    1    2.01936    1.11936  44.6%   399  490s
%     70    40    1.11936   48    1    2.01936    1.11936  44.6%   331  495s
%     81    51    1.11936   59    1    2.01936    1.11936  44.6%   286  500s
%     93    63    1.11936   71    1    2.01936    1.11936  44.6%   250  505s
%    113    83    1.11937   91    1    2.01936    1.11936  44.6%   206  510s
%    132   102    1.11937  110    1    2.01936    1.11936  44.6%   176  515s
%    142   112    1.11937  120    1    2.01936    1.11936  44.6%   164  520s
%    152   122    1.11937  130    1    2.01936    1.11936  44.6%   153  525s
%    170   140    1.11937  148    1    2.01936    1.11936  44.6%   137  530s
%    184   154    1.11937  162    1    2.01936    1.11936  44.6%   127  535s
%    189   159    1.11938  167   11    2.01936    1.11936  44.6%   124  549s
%    190   160    1.11938  168   11    2.01936    1.11936  44.6%   123  550s
% *  191     5             169       1.1193550    1.11935  0.00%   123  550s

% Cutting planes:
%   Zero half: 2

% Explored 192 nodes (113003 simplex iterations) in 550.80 seconds (249.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11935 2.01936 2.11936 ... 16660

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 846.8s:
% Variables
% 	cost?85	in[0, 1184.95];
% Constraints
% 	cost?85 <= 0;
% end

% Normalized model:
% Variables
% 	cost?85	in[0, 1184.95];
% Constraints
% 	cost?85 <= 0;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..997.427376: buy;
array[1..192] of var 0.0..3.993835: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.953567: cost;
array[1..192] of var 0.0..3.221912: earn;
var 83.543670538..96.17193658679959: total_cost;
var 36.181159207..43.18931500840391: total_earn;

constraint cost[85] <= 0;
% MiniZincWarning: model inconsistency detected
