% Solving problem input_P016M001I027_10_5_2171656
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

% Optimize a model with 142568 rows, 101780 columns and 580432 nonzeros
% Model fingerprint: 0x440cba7e
% Variable types: 61026 continuous, 40754 integer (40754 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 7.99s
% Presolved: 101896 rows, 101792 columns, 504936 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40766 integer (40754 binary)
% Root relaxation presolved: 81568 rows, 101792 columns, 464280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   5.253346e+06   0.000000e+00     10s
%    53548    4.7549701e+02   9.008236e+03   0.000000e+00     15s
%    76367    4.7571652e+02   3.741253e+02   0.000000e+00     21s
%    76937    4.7572293e+02   2.921502e+02   0.000000e+00     25s
%    77727    4.7573217e+02   3.562269e+02   0.000000e+00     30s
%    78427    4.7576002e+02   1.550982e+02   0.000000e+00     35s
%    79047    4.7576581e+02   1.542209e+02   0.000000e+00     41s
%    79427    4.7577028e+02   1.575256e+02   0.000000e+00     45s
%    79987    4.7587736e+02   1.576627e+02   0.000000e+00     50s
%    80637    4.7597792e+02   1.821792e+00   0.000000e+00     56s
%    81177    4.7598165e+02   1.038300e+00   0.000000e+00     61s
%    81657    4.7598235e+02   1.817518e-02   0.000000e+00     66s
%    82167    4.7598236e+02   8.840706e-04   0.000000e+00     71s
%    86813    1.0693349e+00   0.000000e+00   1.888743e+00     76s
%    87521    1.0693410e+00   9.744633e-04   0.000000e+00     81s
%    87881    1.0693410e+00   9.144581e-04   0.000000e+00     86s
%    88401    1.0693412e+00   5.069903e-03   0.000000e+00     92s
%    88731    1.0693414e+00   8.840706e-04   0.000000e+00     96s
%    89051    1.0693416e+00   1.138421e-03   0.000000e+00    101s
%    89371    1.0693417e+00   8.840706e-04   0.000000e+00    107s
%    89691    1.0693419e+00   8.840706e-04   0.000000e+00    113s
%    89851    1.0693419e+00   8.840706e-04   0.000000e+00    115s
%    90331    1.0693422e+00   8.840706e-04   0.000000e+00    121s
%    90651    1.0693423e+00   8.840706e-04   0.000000e+00    125s
%    91081    1.0693425e+00   8.927231e-04   0.000000e+00    131s
%    91511    1.0693427e+00   8.840706e-04   0.000000e+00    136s
%    91931    1.0693429e+00   8.840706e-04   0.000000e+00    141s
%    92351    1.0693431e+00   8.744209e-04   0.000000e+00    146s
%    92771    1.0693433e+00   8.827417e-04   0.000000e+00    151s
%    93191    1.0693436e+00   8.840706e-04   0.000000e+00    156s
%    93611    1.0693437e+00   1.307810e-03   0.000000e+00    162s
%    93851    1.0693438e+00   9.996830e-04   0.000000e+00    165s
%    94211    1.0693440e+00   8.840706e-04   0.000000e+00    170s
%    94461    1.0693441e+00   8.908420e-04   0.000000e+00    175s
%    95311    1.0693445e+00   8.840706e-04   0.000000e+00    181s
%    95791    1.0693447e+00   8.840706e-04   0.000000e+00    185s
%    96271    1.0693450e+00   8.840706e-04   0.000000e+00    190s
%    96751    1.0693452e+00   8.840706e-04   0.000000e+00    196s
%    96987    1.0693545e+00   0.000000e+00   0.000000e+00    200s
%    96987    1.0693545e+00   0.000000e+00   0.000000e+00    200s

% Root relaxation: objective 1.069354e+00, 96987 iterations, 190.96 seconds (59.38 work units)
% Total elapsed time = 200.50s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   17          -    1.06935      -     -  200s
% H    0     0                       8.8194266    1.06935  87.9%     -  218s
% H    0     0                       4.0193400    1.06935  73.4%     -  220s
% H    0     0                       4.0183400    1.06935  73.4%     -  220s
%      0     0    1.06936    0   10    4.01834    1.06936  73.4%     -  222s
% H    0     0                       3.0193400    1.06936  64.6%     -  226s
%      0     0    1.06936    0   13    3.01934    1.06936  64.6%     -  226s
%      0     0    1.06936    0   10    3.01934    1.06936  64.6%     -  228s
% H    0     0                       3.0183400    1.06936  64.6%     -  229s
%      0     0    1.06936    0   12    3.01834    1.06936  64.6%     -  230s
%      0     0    1.06936    0   13    3.01834    1.06936  64.6%     -  232s
%      0     0    1.06936    0   21    3.01834    1.06936  64.6%     -  235s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  238s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  239s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  240s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  241s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  243s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  245s
%      0     2    1.06936    0   15    3.01834    1.06936  64.6%     -  260s
%      1     2    1.07275    1   85    3.01834    1.07275  64.5%  3249  295s
%      2     3    1.08662    2   79    3.01834    1.08662  64.0%  5386  484s
%      3     4    1.09015    3   75    3.01834    1.09015  63.9%  4306  538s
%      4     4    1.09370    4   18    3.01834    1.09370  63.8%  3420  553s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 5

% Explored 5 nodes (110891 simplex iterations) in 600.03 seconds (172.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01834 3.01934 4.01834 ... 8.81943

% Time limit reached
% Best objective 3.018340035702e+00, best bound 1.093702943342e+00, gap 63.7648%
% Solution is suboptimal

% Synthesized model in 861.9s:
% Variables
% 	buy?58	in[0, 998.673];
% 	total?cost	in[78.4217, 96.271];
% Constraints
% 	buy?58 + -0.0357025*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?58	in[0, 998.673];
% 	total?cost	in[78.4217, 96.271];
% Constraints
% 	buy?58 + -0.0357025*total?cost <= -1;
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
array[1..192] of var 0.0..998.673373: buy;
array[1..192] of var 0.0..3.999562: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.234632: cost;
array[1..192] of var -0.231088..4.222955: earn;
var 78.421654421..96.27101651059613: total_cost;
var 27.658141804..33.37243787969138: total_earn;

constraint buy[58] + -0.0357025*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
