% Solving problem input_P016M001I032_50_4_2524275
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

% Optimize a model with 143540 rows, 102340 columns and 1207680 nonzeros
% Model fingerprint: 0xa061a17d
% Variable types: 61194 continuous, 41146 integer (41146 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18876.250839
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 15.29s
% Presolved: 102756 rows, 102352 columns, 1131976 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41158 integer (41146 binary)
% Root relaxation presolved: 82372 rows, 102352 columns, 1091208 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.036050e+07   0.000000e+00     20s
%    43680    5.2972346e+02   7.232646e+03   0.000000e+00     25s
%    76199    5.3004353e+02   8.140577e+02   0.000000e+00     30s
%    78527    5.3010728e+02   6.335671e+02   0.000000e+00     36s
%    79967    5.3012237e+02   1.762707e+02   0.000000e+00     40s
%    81487    5.3014072e+02   8.098986e+02   0.000000e+00     46s
%    82217    5.3016912e+02   4.813411e+03   0.000000e+00     51s
%    83177    5.3020029e+02   3.099708e+02   0.000000e+00     57s
%    83857    5.3020401e+02   9.952364e+02   0.000000e+00     60s
%    85017    5.3023494e+02   2.643087e+03   0.000000e+00     67s
%    86237    5.3341190e+02   7.512160e+02   0.000000e+00     70s
%    87427    5.3358851e+02   1.078796e+03   0.000000e+00     76s
%    88217    5.3366709e+02   1.464542e+03   0.000000e+00     81s
%    89377    5.3379888e+02   3.079756e+02   0.000000e+00     86s
%    89867    5.3382592e+02   7.968072e+02   0.000000e+00     90s
%    90607    5.3385766e+02   2.386039e+02   0.000000e+00     95s
%    91297    5.3389471e+02   3.156202e+03   0.000000e+00    101s
%    92067    5.3392325e+02   1.130510e+03   0.000000e+00    107s
%    92487    5.3393304e+02   2.684011e+03   0.000000e+00    110s
%    93147    5.3396527e+02   1.214618e+01   0.000000e+00    116s
%    93737    5.3397004e+02   1.542879e+01   0.000000e+00    121s
%    94317    5.3397460e+02   4.036053e+01   0.000000e+00    127s
%    94777    5.3397977e+02   2.706437e+01   0.000000e+00    131s
%    95357    5.3398447e+02   6.010434e+02   0.000000e+00    136s
%    95877    5.3398702e+02   4.539405e-02   0.000000e+00    140s
%    97497    1.0696069e+00   0.000000e+00   1.694227e+04    146s
%    99197    1.0693914e+00   0.000000e+00   1.007381e+01    151s
%    99607    1.0693914e+00   0.000000e+00   4.233489e+00    155s
%   100337    1.0693913e+00   0.000000e+00   9.787490e-02    160s
%   101050    1.0693970e+00   9.748147e-03   0.000000e+00    166s
%   101380    1.0693970e+00   8.537069e-04   0.000000e+00    170s
%   101820    1.0693970e+00   1.979896e-03   0.000000e+00    177s
%   102100    1.0693972e+00   1.011069e-03   0.000000e+00    181s
%   102530    1.0693974e+00   1.011069e-03   0.000000e+00    187s
%   102830    1.0693974e+00   1.011069e-03   0.000000e+00    191s
%   103130    1.0693976e+00   1.455316e-03   0.000000e+00    196s
%   103420    1.0693977e+00   8.430444e-04   0.000000e+00    201s
%   103710    1.0693979e+00   1.935611e-03   0.000000e+00    206s
%   104000    1.0693979e+00   8.430444e-04   0.000000e+00    211s
%   104300    1.0693981e+00   2.140550e-03   0.000000e+00    216s
%   104580    1.0693981e+00   2.108351e-02   0.000000e+00    220s
%   105010    1.0693983e+00   1.193324e-03   0.000000e+00    227s
%   105300    1.0693984e+00   8.226545e-04   0.000000e+00    232s
%   105580    1.0693986e+00   2.582704e-03   0.000000e+00    236s
%   105840    1.0693986e+00   2.211498e-03   0.000000e+00    241s
%   106100    1.0693987e+00   1.399648e-03   0.000000e+00    245s
%   106480    1.0693988e+00   6.485386e-03   0.000000e+00    251s
%   106760    1.0693998e+00   7.918729e-03   0.000000e+00    256s
%   107158    1.0694056e+00   0.000000e+00   0.000000e+00    262s
%   107191    1.0694048e+00   0.000000e+00   0.000000e+00    262s
%   107191    1.0694048e+00   0.000000e+00   0.000000e+00    262s

% Root relaxation: objective 1.069405e+00, 107191 iterations, 245.58 seconds (83.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    9 18876.2508    1.06940   100%     -  262s
% H    0     0                       7.0193925    1.06940  84.8%     -  263s
% H    0     0                       4.0193950    1.06940  73.4%     -  264s
% H    0     0                       4.0173950    1.06940  73.4%     -  264s
%      0     0    1.06940    0   11    4.01740    1.06940  73.4%     -  269s
% H    0     0                       3.0193960    1.06941  64.6%     -  276s
%      0     0    1.06941    0   13    3.01940    1.06941  64.6%     -  281s
% H    0     0                       3.0183960    1.06941  64.6%     -  283s
%      0     0    1.06941    0   13    3.01840    1.06941  64.6%     -  289s
%      0     2    1.06941    0   13    3.01840    1.06941  64.6%     -  350s
%      1     2    1.07281    1  121    3.01840    1.07281  64.5%  5868  414s
%      2     2    1.07624    2   41    3.01840    1.07624  64.3%  5028  457s
%      3     2    1.10096    3   96    3.01840    1.10096  63.5%  6013  514s
%      4     2    1.10096    4   83    3.01840    1.10096  63.5%  4511  518s
%      5     2    1.10096    5   84    3.01840    1.10096  63.5%  3611  523s
%      6     3    1.10096    6   84    3.01840    1.10096  63.5%  3009  527s
%      7     3    1.10096    7   84    3.01840    1.10096  63.5%  2580  536s

% Cutting planes:
%   Zero half: 2

% Explored 8 nodes (125319 simplex iterations) in 600.07 seconds (242.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.0184 3.0194 4.0174 ... 18876.3

% Time limit reached
% Best objective 3.018396026471e+00, best bound 1.100961156613e+00, gap 63.5250%
% Solution is suboptimal

% Synthesized model in 977.2s:
% Variables
% 	buy?26	in[0, 998.838];
% 	total?cost	in[78.4374, 99.7994];
% Constraints
% 	buy?26 + -0.0264714*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?26	in[0, 998.838];
% 	total?cost	in[78.4374, 99.7994];
% Constraints
% 	buy?26 + -0.0264714*total?cost <= -1;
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
array[1..192] of var 0.0..998.837531: buy;
array[1..192] of var 0.0..3.998657: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.200169: cost;
array[1..192] of var 0.0..4.312255: earn;
var 78.437394297..99.799423435: total_cost;
var 35.138471876..47.68597724984892: total_earn;

constraint buy[26] + -0.0264714*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
