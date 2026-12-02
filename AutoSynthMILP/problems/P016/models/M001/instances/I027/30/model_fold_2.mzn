% Solving problem input_P016M001I027_30_2_2395413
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

% Optimize a model with 142858 rows, 101920 columns and 892968 nonzeros
% Model fingerprint: 0xe0400771
% Variable types: 61026 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17271.946869
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 12.95s
% Presolved: 102186 rows, 101932 columns, 817472 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81858 rows, 101932 columns, 776816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   7.898578e+06   0.000000e+00     18s
%    30239    1.4856399e+01   2.585874e+06   0.000000e+00     20s
%    51232    7.4965322e+02   2.156883e+05   0.000000e+00     26s
%    77778    7.4990612e+02   1.464399e+04   0.000000e+00     30s
%    78970    7.4996067e+02   3.084094e+02   0.000000e+00     36s
%    81300    7.4999967e+02   1.052065e+03   0.000000e+00     40s
%    82120    7.5001669e+02   1.846950e+03   0.000000e+00     46s
%    83060    7.5002586e+02   1.473156e+02   0.000000e+00     50s
%    83720    7.5003184e+02   1.317594e+02   0.000000e+00     55s
%    84420    7.5004881e+02   2.042734e+02   0.000000e+00     60s
%    85270    7.5022159e+02   9.214309e+01   0.000000e+00     65s
%    86010    7.5029675e+02   9.974116e+01   0.000000e+00     71s
%    86630    7.5035820e+02   8.410770e+01   0.000000e+00     76s
%    87120    7.5038691e+02   5.657636e+02   0.000000e+00     81s
%    87660    7.5046347e+02   1.705790e+00   0.000000e+00     85s
%    88120    7.5046808e+02   1.526224e+00   0.000000e+00     91s
%    88440    7.5046890e+02   1.712588e-01   0.000000e+00     96s
%    92253    1.1186896e+00   0.000000e+00   1.865681e+03    101s
%    92803    1.0703916e+00   0.000000e+00   2.708810e+03    106s
%    93393    1.0693373e+00   0.000000e+00   1.225224e-01    110s
%    93913    1.0693372e+00   0.000000e+00   4.896976e-01    115s
%    94603    1.0693371e+00   0.000000e+00   8.343192e-02    121s
%    95113    1.0693370e+00   0.000000e+00   4.739576e+00    125s
%    95721    1.0693413e+00   8.849098e-03   0.000000e+00    133s
%    95841    1.0693413e+00   9.313220e-03   0.000000e+00    135s
%    96091    1.0693413e+00   1.929708e-02   0.000000e+00    140s
%    96351    1.0693423e+00   5.747276e-03   0.000000e+00    145s
%    96601    1.0693433e+00   1.206146e-02   0.000000e+00    150s
%    96961    1.0693449e+00   5.747276e-03   0.000000e+00    157s
%    97201    1.0693457e+00   5.747276e-03   0.000000e+00    162s
%    97441    1.0693468e+00   5.747276e-03   0.000000e+00    167s
%    97681    1.0693477e+00   5.898049e-03   0.000000e+00    172s
%    97921    1.0693488e+00   1.303363e-02   0.000000e+00    177s
%    98161    1.0693496e+00   5.747276e-03   0.000000e+00    181s
%    98401    1.0693506e+00   5.906804e-03   0.000000e+00    186s
%    98641    1.0693517e+00   8.532056e-03   0.000000e+00    191s
%    98881    1.0693526e+00   5.747276e-03   0.000000e+00    196s
%    99121    1.0693537e+00   5.747276e-03   0.000000e+00    201s
%    99361    1.0693547e+00   5.747276e-03   0.000000e+00    207s
%    99601    1.0693557e+00   5.747276e-03   0.000000e+00    212s
%    99841    1.0693566e+00   1.403015e-02   0.000000e+00    216s
%   100201    1.0693580e+00   6.086022e-03   0.000000e+00    222s
%   100441    1.0693589e+00   5.747276e-03   0.000000e+00    226s
%   100741    1.0693602e+00   1.205236e-02   0.000000e+00    231s
%   101041    1.0693615e+00   5.747276e-03   0.000000e+00    237s
%   101241    1.0693623e+00   5.747276e-03   0.000000e+00    240s
%   101541    1.0693633e+00   5.747276e-03   0.000000e+00    246s
%   101841    1.0693645e+00   5.747276e-03   0.000000e+00    251s
%   102041    1.0693655e+00   5.747276e-03   0.000000e+00    256s
%   102331    1.0693666e+00   8.698377e-03   0.000000e+00    260s
%   102721    1.0693679e+00   1.217790e-02   0.000000e+00    269s
%   102821    1.0693686e+00   5.747276e-03   0.000000e+00    272s
%   102989    1.0693503e+00   0.000000e+00   0.000000e+00    275s
%   102989    1.0693503e+00   0.000000e+00   0.000000e+00    275s

% Root relaxation: objective 1.069350e+00, 102989 iterations, 260.71 seconds (62.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   53 17271.9469    1.06935   100%     -  278s
% H    0     0                       4.0193400    1.06935  73.4%     -  280s
% H    0     0                       4.0183400    1.06935  73.4%     -  281s
%      0     0    1.06936    0   46    4.01834    1.06936  73.4%     -  288s
% H    0     0                       3.0193400    1.06936  64.6%     -  298s
% H    0     0                       3.0183400    1.06936  64.6%     -  298s
%      0     0    1.06936    0   42    3.01834    1.06936  64.6%     -  300s
%      0     0    1.06936    0   71    3.01834    1.06936  64.6%     -  304s
%      0     0    1.06936    0   66    3.01834    1.06936  64.6%     -  310s
%      0     0    1.06936    0   53    3.01834    1.06936  64.6%     -  315s
%      0     0    1.06936    0   35    3.01834    1.06936  64.6%     -  320s
%      0     0    1.06936    0   35    3.01834    1.06936  64.6%     -  323s
%      0     0    1.06936    0   35    3.01834    1.06936  64.6%     -  327s
%      0     0    1.06936    0   35    3.01834    1.06936  64.6%     -  337s
% H    0     0                       2.0193426    1.06936  47.0%     -  367s
%      0     2    1.06936    0   35    2.01934    1.06936  47.0%     -  387s
%      1     3    1.07618    1  106    2.01934    1.07618  46.7%  5407  470s
%      2     4    1.07618    2  105    2.01934    1.07618  46.7%  2706  475s
%      3     4    1.07618    3  105    2.01934    1.07618  46.7%  1804  481s
%      4     4    1.07894    4   83    2.01934    1.07894  46.6%  2167  531s
%      5     4    1.07895    5   83    2.01934    1.07895  46.6%  1735  537s
%      6     4    1.08002    6   77    2.01934    1.08002  46.5%  1920  578s
%      7     4    1.08002    7   77    2.01934    1.08002  46.5%  1646  587s
%      8     4    1.08002    8   77    2.01934    1.08002  46.5%  1441  593s
%      9     4    1.08002    9   77    2.01934    1.08002  46.5%  1281  599s
%     10     4    1.08002   10   77    2.01934    1.08002  46.5%  1153  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 1

% Explored 11 nodes (114895 simplex iterations) in 600.34 seconds (159.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01934 3.01834 3.01934 ... 17271.9

% Time limit reached
% Best objective 2.019342576444e+00, best bound 1.080022151316e+00, gap 46.5162%
% Solution is suboptimal

% Synthesized model in 892.4s:
% Variables
% 	cost?68	in[0, 1188.09];
% Constraints
% 	cost?68 <= 1.57644;
% end

% Normalized model:
% Variables
% 	cost?68	in[0, 1188.09];
% Constraints
% 	cost?68 <= 1.57644;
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
array[1..192] of var 0.0..998.868785: buy;
array[1..192] of var 0.0..3.998328: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.094016: cost;
array[1..192] of var -0.234518..4.419391: earn;
var 80.2710638..98.83213430661161: total_cost;
var 24.729365079..35.41575688227793: total_earn;

constraint cost[68] <= 1.57644;
% MiniZincWarning: model inconsistency detected
