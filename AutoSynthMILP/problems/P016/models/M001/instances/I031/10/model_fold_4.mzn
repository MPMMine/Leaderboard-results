% Solving problem input_P016M001I031_10_4_2250817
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

% Optimize a model with 142862 rows, 101990 columns and 581616 nonzeros
% Model fingerprint: 0xb59729e3
% Variable types: 61152 continuous, 40838 integer (40838 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17214.176135
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 7.09s
% Presolved: 102106 rows, 102002 columns, 505964 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40850 integer (40838 binary)
% Root relaxation presolved: 81736 rows, 102002 columns, 465224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   5.189423e+06   0.000000e+00     10s
%    10984   -8.2621289e+00   3.228575e+06   0.000000e+00     10s
%    70060    4.8599403e+02   9.190408e+02   0.000000e+00     15s
%    78377    4.8613400e+02   2.379243e+02   0.000000e+00     21s
%    78977    4.8614574e+02   7.692171e+01   0.000000e+00     25s
%    79837    4.8616253e+02   7.926083e+01   0.000000e+00     30s
%    80777    4.8632051e+02   4.467722e+01   0.000000e+00     36s
%    81467    4.8637422e+02   4.429063e+01   0.000000e+00     41s
%    82067    4.8640646e+02   5.635985e+01   0.000000e+00     45s
%    82767    4.8642026e+02   2.366470e+00   0.000000e+00     51s
%    83337    4.8642111e+02   1.695552e+00   0.000000e+00     56s
%    83877    4.8642410e+02   3.841407e-01   0.000000e+00     60s
%    84757    4.8642479e+02   6.815666e-04   0.000000e+00     66s
%    86157    1.0937506e+00   0.000000e+00   2.309462e+01     70s
%    88047    1.0693785e+00   0.000000e+00   1.477451e-01     76s
%    88828    1.0693830e+00   4.899371e-04   0.000000e+00     81s
%    89348    1.0693831e+00   5.678812e-04   0.000000e+00     86s
%    89718    1.0693833e+00   5.678812e-04   0.000000e+00     90s
%    90178    1.0693833e+00   5.678812e-04   0.000000e+00     95s
%    90718    1.0693834e+00   5.678812e-04   0.000000e+00    101s
%    91078    1.0693835e+00   6.396225e-04   0.000000e+00    105s
%    91618    1.0693837e+00   5.678812e-04   0.000000e+00    111s
%    91958    1.0693837e+00   5.678812e-04   0.000000e+00    116s
%    92438    1.0693839e+00   5.678812e-04   0.000000e+00    122s
%    92758    1.0693840e+00   5.678812e-04   0.000000e+00    126s
%    93228    1.0693841e+00   9.093050e-04   0.000000e+00    131s
%    93658    1.0693842e+00   5.678812e-04   0.000000e+00    137s
%    93938    1.0693843e+00   5.678812e-04   0.000000e+00    140s
%    94358    1.0693844e+00   1.254403e-03   0.000000e+00    146s
%    94778    1.0693845e+00   5.678812e-04   0.000000e+00    152s
%    95058    1.0693846e+00   1.393684e-03   0.000000e+00    156s
%    95468    1.0693847e+00   5.678812e-04   0.000000e+00    161s
%    95868    1.0693848e+00   5.678812e-04   0.000000e+00    167s
%    96148    1.0693849e+00   5.678812e-04   0.000000e+00    171s
%    96528    1.0693850e+00   5.678812e-04   0.000000e+00    176s
%    96888    1.0693852e+00   5.678812e-04   0.000000e+00    181s
%    97248    1.0693853e+00   5.678812e-04   0.000000e+00    185s
%    97608    1.0693854e+00   1.317076e-03   0.000000e+00    190s
%    97978    1.0693854e+00   5.678812e-04   0.000000e+00    195s
%    98578    1.0693856e+00   5.678812e-04   0.000000e+00    200s
%    99329    1.0693916e+00   0.000000e+00   0.000000e+00    204s
%    99329    1.0693916e+00   0.000000e+00   0.000000e+00    204s

% Root relaxation: objective 1.069392e+00, 99329 iterations, 195.82 seconds (63.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   33 17214.1761    1.06939   100%     -  204s
% H    0     0                      12.0193761    1.06939  91.1%     -  204s
%      0     0    1.06939    0   30   12.01938    1.06939  91.1%     -  214s
% H    0     0                       1.1193830    1.06940  4.46%     -  215s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1

% Explored 1 nodes (99378 simplex iterations) in 216.54 seconds (90.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 1.11938 12.0194 17214.2 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119383000000e+00, best bound 1.119383000000e+00, gap 0.0000%

% Synthesized model in 498.0s:
% Variables
% 	sell?104	in[0, 3.99558];
% Constraints
% 	sell?104 <= 0;
% end

% Normalized model:
% Variables
% 	sell?104	in[0, 3.99558];
% Constraints
% 	sell?104 <= 0;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..997.891505: buy;
array[1..192] of var 0.0..3.995575: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.41027: cost;
array[1..192] of var 0.0..4.193093: earn;
var 85.107355095..94.03257335114306: total_cost;
var 27.682887118..34.336771095: total_earn;

constraint sell[104] <= 0;
% MiniZincWarning: model inconsistency detected
