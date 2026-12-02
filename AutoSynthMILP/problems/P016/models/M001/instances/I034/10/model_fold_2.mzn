% Solving problem input_P016M001I034_10_2_2583986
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

% Optimize a model with 143548 rows, 102480 columns and 584990 nonzeros
% Model fingerprint: 0x3ec030d5
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17901.611122
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 7.89s
% Presolved: 102596 rows, 102492 columns, 508974 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Found heuristic solution: objective 17900.611122
% Root relaxation presolved: 82128 rows, 102492 columns, 468038 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.137659e+06   0.000000e+00     11s
%    50908    4.1187456e+02   2.714446e+04   0.000000e+00     15s
%    75580    4.1210211e+02   1.815185e+02   0.000000e+00     21s
%    76240    4.1211660e+02   1.492412e+02   0.000000e+00     25s
%    77250    4.1212084e+02   2.811982e+02   0.000000e+00     31s
%    77890    4.1213200e+02   1.045373e+02   0.000000e+00     36s
%    78430    4.1214581e+02   9.246798e+01   0.000000e+00     41s
%    79060    4.1227329e+02   5.838682e+01   0.000000e+00     45s
%    79710    4.1234153e+02   5.228384e+01   0.000000e+00     51s
%    80120    4.1236225e+02   4.461495e+01   0.000000e+00     55s
%    80690    4.1239212e+02   4.380907e+01   0.000000e+00     61s
%    81220    4.1241070e+02   1.719271e+00   0.000000e+00     67s
%    81560    4.1241309e+02   9.475915e-01   0.000000e+00     71s
%    81880    4.1241415e+02   4.770232e-01   0.000000e+00     75s
%    82360    4.1241472e+02   1.475970e-01   0.000000e+00     80s
%    82892    4.1241478e+02   0.000000e+00   0.000000e+00     87s
%    84822    1.0694747e+00   0.000000e+00   2.755039e+00     91s
%    85482    1.0694746e+00   0.000000e+00   6.628262e-02     95s
%    86052    1.0694810e+00   5.994748e-04   0.000000e+00    102s
%    86412    1.0694810e+00   7.930996e-04   0.000000e+00    107s
%    86772    1.0694811e+00   5.260788e-04   0.000000e+00    111s
%    87102    1.0694812e+00   5.031470e-04   0.000000e+00    115s
%    87442    1.0694813e+00   4.838528e-04   0.000000e+00    120s
%    87792    1.0694813e+00   4.838528e-04   0.000000e+00    125s
%    88152    1.0694814e+00   4.838528e-04   0.000000e+00    131s
%    88512    1.0694815e+00   4.838528e-04   0.000000e+00    136s
%    88862    1.0694815e+00   4.838528e-04   0.000000e+00    142s
%    89182    1.0694816e+00   4.838528e-04   0.000000e+00    147s
%    89502    1.0694817e+00   4.838528e-04   0.000000e+00    152s
%    89822    1.0694817e+00   4.838528e-04   0.000000e+00    157s
%    90142    1.0694818e+00   4.840771e-04   0.000000e+00    163s
%    90302    1.0694819e+00   5.101221e-04   0.000000e+00    165s
%    90622    1.0694819e+00   4.838528e-04   0.000000e+00    170s
%    90922    1.0694820e+00   5.016707e-04   0.000000e+00    176s
%    91212    1.0694820e+00   4.962205e-04   0.000000e+00    180s
%    91492    1.0694821e+00   4.838528e-04   0.000000e+00    185s
%    91772    1.0694822e+00   4.867355e-04   0.000000e+00    190s
%    92192    1.0694822e+00   4.838528e-04   0.000000e+00    197s
%    92472    1.0694823e+00   6.742682e-04   0.000000e+00    202s
%    92752    1.0694824e+00   6.908236e-04   0.000000e+00    207s
%    93032    1.0694824e+00   4.838528e-04   0.000000e+00    211s
%    93312    1.0694825e+00   6.300574e-04   0.000000e+00    216s
%    93592    1.0694825e+00   4.838528e-04   0.000000e+00    220s
%    93992    1.0694826e+00   4.921538e-04   0.000000e+00    227s
%    94242    1.0694827e+00   4.744113e-04   0.000000e+00    231s
%    94482    1.0694827e+00   6.621726e-04   0.000000e+00    235s
%    94752    1.0694828e+00   4.838528e-04   0.000000e+00    241s
%    94992    1.0694828e+00   4.838528e-04   0.000000e+00    246s
%    95232    1.0694829e+00   4.838528e-04   0.000000e+00    250s
%    95602    1.0694830e+00   4.838528e-04   0.000000e+00    257s
%    95852    1.0694831e+00   4.838528e-04   0.000000e+00    261s
%    96212    1.0694831e+00   4.838528e-04   0.000000e+00    267s
%    96332    1.0694831e+00   5.616688e-04   0.000000e+00    270s
%    96592    1.0694831e+00   5.287409e-04   0.000000e+00    276s
%    96832    1.0694832e+00   4.838528e-04   0.000000e+00    281s
%    97072    1.0694833e+00   4.838528e-04   0.000000e+00    286s
%    97312    1.0694833e+00   4.838528e-04   0.000000e+00    290s
%    97374    1.0694882e+00   0.000000e+00   0.000000e+00    292s
%    97374    1.0694882e+00   0.000000e+00   0.000000e+00    292s

% Root relaxation: objective 1.069488e+00, 97374 iterations, 283.22 seconds (69.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   13 17900.6111    1.06949   100%     -  293s
% H    0     0                       4.0194790    1.06949  73.4%     -  294s
% H    0     0                       4.0174790    1.06949  73.4%     -  295s
%      0     0    1.06949    0   15    4.01748    1.06949  73.4%     -  298s
% H    0     0                       3.0194800    1.06950  64.6%     -  304s
%      0     0    1.06950    0   15    3.01948    1.06950  64.6%     -  309s
%      0     2    1.06950    0   15    3.01948    1.06950  64.6%     -  379s
%      1     2    1.07289    1   89    3.01948    1.07289  64.5%  4623  448s
%      2     2    1.10834    2   66    3.01948    1.10834  63.3%  5391  538s
%      3     2    1.10834    3   68    3.01948    1.10834  63.3%  3596  545s
%      4     2    1.10834    4   69    3.01948    1.10834  63.3%  2699  553s
%      5     2    1.10835    5   70    3.01948    1.10835  63.3%  2160  563s

% Cutting planes:
%   Zero half: 1

% Explored 6 nodes (108245 simplex iterations) in 600.02 seconds (164.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01948 4.01748 4.01948 ... 17901.6

% Time limit reached
% Best objective 3.019480012266e+00, best bound 1.108345220898e+00, gap 63.2935%
% Solution is suboptimal

% Synthesized model in 914.9s:
% Variables
% 	buy?163	in[0, 998.263];
% 	total?cost	in[85.6049, 100.118];
% Constraints
% 	buy?163 + -0.0122664*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?163	in[0, 998.263];
% 	total?cost	in[85.6049, 100.118];
% Constraints
% 	buy?163 + -0.0122664*total?cost <= -1;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.263058: buy;
array[1..192] of var 0.0..3.995425: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.323942: cost;
array[1..192] of var 0.0..4.194997: earn;
var 85.604885367..100.1176452555505: total_cost;
var 35.294314979..42.032286692: total_earn;

constraint buy[163] + -0.0122664*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
