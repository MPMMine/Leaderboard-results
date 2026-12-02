% Solving problem input_P016M001I025_30_4_2368919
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

% Optimize a model with 142760 rows, 101850 columns and 892564 nonzeros
% Model fingerprint: 0x03685504
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19416.211631
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 8.26s
% Presolved: 102116 rows, 101862 columns, 817120 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Found heuristic solution: objective 19415.311631
% Root relaxation presolved: 81802 rows, 101862 columns, 776492 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.685647e+06   0.000000e+00     11s
%    70588    7.0403151e+02   3.501630e+04   0.000000e+00     15s
%    77851    7.0412401e+02   2.179371e+02   0.000000e+00     20s
%    80701    7.0433652e+02   6.401746e+01   0.000000e+00     25s
%    82381    7.0444290e+02   5.881767e+01   0.000000e+00     30s
%    83711    7.0454931e+02   3.977526e-02   0.000000e+00     35s
%    88760    1.0900941e+00   0.000000e+00   1.591498e+05     40s
%    91680    1.0693206e+00   0.000000e+00   1.133364e-01     45s
%    93904    1.0693270e+00   2.566753e-02   0.000000e+00     50s
%    95074    1.0693274e+00   1.709716e-03   0.000000e+00     55s
%    95844    1.0693276e+00   1.485001e-03   0.000000e+00     61s
%    96224    1.0693278e+00   1.147577e-03   0.000000e+00     65s
%    96614    1.0693279e+00   1.465891e-03   0.000000e+00     70s
%    97004    1.0693281e+00   1.239299e-03   0.000000e+00     76s
%    97384    1.0693282e+00   1.889078e-03   0.000000e+00     81s
%    97744    1.0693283e+00   8.695108e-04   0.000000e+00     87s
%    97984    1.0693284e+00   8.620363e-04   0.000000e+00     90s
%    98324    1.0693286e+00   8.695108e-04   0.000000e+00     96s
%    98684    1.0693287e+00   8.695108e-04   0.000000e+00    101s
%    99044    1.0693288e+00   8.695108e-04   0.000000e+00    107s
%    99284    1.0693289e+00   1.373160e-03   0.000000e+00    110s
%    99634    1.0693291e+00   8.845417e-04   0.000000e+00    115s
%    99974    1.0693291e+00   8.695108e-04   0.000000e+00    121s
%   100314    1.0693292e+00   1.107242e-03   0.000000e+00    126s
%   100664    1.0693294e+00   7.563512e-04   0.000000e+00    131s
%   100994    1.0693295e+00   7.124764e-04   0.000000e+00    136s
%   101324    1.0693296e+00   1.193437e-03   0.000000e+00    141s
%   101654    1.0693297e+00   7.938256e-04   0.000000e+00    146s
%   101864    1.0693297e+00   7.124764e-04   0.000000e+00    150s
%   102194    1.0693298e+00   7.980347e-02   0.000000e+00    156s
%   102524    1.0693300e+00   9.036798e-04   0.000000e+00    161s
%   102854    1.0693301e+00   7.147473e-04   0.000000e+00    167s
%   103054    1.0693302e+00   7.147473e-04   0.000000e+00    170s
%   103354    1.0693304e+00   7.028283e-04   0.000000e+00    176s
%   103744    1.0693305e+00   7.606680e-04   0.000000e+00    182s
%   103944    1.0693305e+00   6.922903e-04   0.000000e+00    185s
%   104344    1.0693306e+00   9.520606e-04   0.000000e+00    192s
%   104654    1.0693384e+00   1.644494e-01   0.000000e+00    196s
%   104874    1.0693352e+00   0.000000e+00   0.000000e+00    198s
%   104874    1.0693352e+00   0.000000e+00   0.000000e+00    198s

% Root relaxation: objective 1.069335e+00, 104874 iterations, 188.78 seconds (80.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   59 19415.3116    1.06934   100%     -  199s
% H    0     0                       4.0193260    1.06934  73.4%     -  201s
% H    0     0                       4.0183260    1.06934  73.4%     -  201s
%      0     0    1.06934    0   50    4.01833    1.06934  73.4%     -  207s
% H    0     0                       3.0193260    1.06935  64.6%     -  213s
% H    0     0                       3.0183260    1.06935  64.6%     -  213s
%      0     0    1.06935    0   55    3.01833    1.06935  64.6%     -  214s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  220s
%      0     0    1.06935    0   16    3.01833    1.06935  64.6%     -  224s
%      0     0    1.06935    0   17    3.01833    1.06935  64.6%     -  227s
%      0     0    1.06935    0    5    3.01833    1.06935  64.6%     -  230s
%      0     0    1.06935    0    7    3.01833    1.06935  64.6%     -  232s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  234s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  237s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  241s
%      0     0    1.07035    0   89    3.01833    1.07035  64.5%     -  244s
%      0     0    1.07035    0   87    3.01833    1.07035  64.5%     -  251s
%      0     0    1.07035    0   88    3.01833    1.07035  64.5%     -  257s
%      0     0    1.07035    0   90    3.01833    1.07035  64.5%     -  262s
% H    0     0                       2.1193270    1.07035  49.5%     -  268s
%      0     0    1.07035    0   91    2.11933    1.07035  49.5%     -  268s
%      0     0    1.07035    0   90    2.11933    1.07035  49.5%     -  275s
%      0     0    1.07135    0   91    2.11933    1.07135  49.4%     -  287s
%      0     0    1.07135    0   93    2.11933    1.07135  49.4%     -  294s
%      0     0    1.07135    0   86    2.11933    1.07135  49.4%     -  301s
%      0     0    1.07135    0   87    2.11933    1.07135  49.4%     -  303s
%      0     0    1.07135    0   85    2.11933    1.07135  49.4%     -  310s
%      0     0    1.07140    0   85    2.11933    1.07140  49.4%     -  317s
%      0     2    1.11928    0   85    2.11933    1.11928  47.2%     -  419s
%      1     3    1.11928    1  101    2.11933    1.11928  47.2%  4566  469s
%      2     4    1.11928    2   97    2.11933    1.11928  47.2%  3974  509s
%      3     4    1.11928    3   97    2.11933    1.11928  47.2%  3760  550s
%      5     4    1.11928    5   88    2.11933    1.11928  47.2%  3014  589s
%      6     4    1.11928    6   88    2.11933    1.11928  47.2%  2512  593s
%      7     4    1.11928    7   88    2.11933    1.11928  47.2%  2156  599s
%      8     4    1.11928    8   88    2.11933    1.11928  47.2%  1887  600s

% Cutting planes:
%   MIR: 1
%   StrongCG: 1
%   GUB cover: 6
%   Zero half: 3

% Explored 9 nodes (120739 simplex iterations) in 600.22 seconds (245.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11933 3.01833 3.01933 ... 19416.2

% Time limit reached
% Best objective 2.119327011446e+00, best bound 1.119277509598e+00, gap 47.1871%
% Solution is suboptimal

% Synthesized model in 880.0s:
% Variables
% 	cost?54	in[0, 1187.34];
% 	total?cost	in[76.5541, 96.677];
% Constraints
% 	cost?54 + -0.0114464*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?54	in[0, 1187.34];
% 	total?cost	in[76.5541, 96.677];
% Constraints
% 	cost?54 + -0.0114464*total?cost <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.482459: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.340569: cost;
array[1..192] of var -0.225642..5.478692: earn;
var 76.554071375..96.67696370892266: total_cost;
var 31.719496721..40.80326335270296: total_earn;

constraint cost[54] + -0.0114464*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
