% Solving problem input_P016M001I034_74_5_2400585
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

% Optimize a model with 144476 rows, 102928 columns and 1592850 nonzeros
% Model fingerprint: 0x48cf45ed
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19669.587656
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 20.15s
% Presolved: 103524 rows, 102940 columns, 1516834 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1475898 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.368568e+07   0.000000e+00     26s
%    39693    2.9232102e+02   2.906604e+06   0.000000e+00     30s
%    70240    5.3264140e+02   2.472372e+03   0.000000e+00     35s
%    78336    5.3280522e+02   2.301073e+04   0.000000e+00     41s
%    79846    5.3284527e+02   8.517376e+01   0.000000e+00     47s
%    80806    5.3284593e+02   1.961943e+02   0.000000e+00     52s
%    81716    5.3284602e+02   1.025223e+02   0.000000e+00     57s
%    82596    5.3285962e+02   1.727115e+03   0.000000e+00     61s
%    83366    5.3287758e+02   3.153689e+02   0.000000e+00     65s
%    84326    5.3290300e+02   1.145837e+02   0.000000e+00     70s
%    85786    5.3296935e+02   3.522013e+04   0.000000e+00     75s
%    87216    5.3303949e+02   9.948821e+02   0.000000e+00     81s
%    88316    5.3306945e+02   2.859593e+03   0.000000e+00     85s
%    89476    5.3307643e+02   4.535923e+03   0.000000e+00     91s
%    90366    5.3310706e+02   2.562830e+02   0.000000e+00     96s
%    91516    5.3327066e+02   9.300971e+02   0.000000e+00    101s
%    92656    5.3336071e+02   5.705078e+02   0.000000e+00    106s
%    93586    5.3341841e+02   5.731123e+02   0.000000e+00    110s
%    94816    5.3345971e+02   7.506299e+00   0.000000e+00    115s
%    95916    5.3373678e+02   1.097236e+03   0.000000e+00    121s
%    96936    5.3373761e+02   4.669844e-01   0.000000e+00    126s
%    97866    5.3373764e+02   1.877191e-02   0.000000e+00    131s
%    98826    5.3373764e+02   5.998785e-03   0.000000e+00    136s
%   104207    1.0694755e+00   0.000000e+00   3.993069e-01    141s
%   105117    1.0694754e+00   0.000000e+00   5.092638e-05    145s
%   105920    1.0694815e+00   9.722361e-02   0.000000e+00    151s
%   106127    1.0694993e+00   0.000000e+00   0.000000e+00    153s
%   106127    1.0694993e+00   0.000000e+00   0.000000e+00    154s

% Root relaxation: objective 1.069499e+00, 106127 iterations, 132.00 seconds (67.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06950    0   79 19669.5877    1.06950   100%     -  155s
% H    0     0                       4.0194791    1.06950  73.4%     -  164s
% H    0     0                       4.0174791    1.06950  73.4%     -  164s
%      0     0    1.06950    0   79    4.01748    1.06950  73.4%     -  168s
% H    0     0                       3.0194800    1.06950  64.6%     -  173s
%      0     0    1.06950    0   85    3.01948    1.06950  64.6%     -  179s
%      0     0    1.06950    0   79    3.01948    1.06950  64.6%     -  182s
% H    0     0                       3.0184800    1.06950  64.6%     -  182s
%      0     0    1.06950    0   79    3.01848    1.06950  64.6%     -  190s
%      0     2    1.06950    0   79    3.01848    1.06950  64.6%     -  234s
%      1     3    1.07633    1  152    3.01848    1.07633  64.3%  6372  267s
%      3     4    1.07633    3  152    3.01848    1.07633  64.3%  2126  271s
%      4     4    1.07747    4   76    3.01848    1.07747  64.3%  2342  294s
%      5     4    1.07748    5   74    3.01848    1.07748  64.3%  1875  299s
%      6     4    1.07748    6   74    3.01848    1.07748  64.3%  1564  304s
%      7     4    1.07909    7  129    3.01848    1.07909  64.3%  2163  345s
%      8     5    1.10226    8   16    3.01848    1.10226  63.5%  2392  375s
%     11     7    1.10290   11   18    3.01848    1.10290  63.5%  1741  380s
%     14    10    1.10290   14   18    3.01848    1.10290  63.5%  1371  386s
%     18    14    1.10290   18   18    3.01848    1.10290  63.5%  1067  392s
%     21    17    1.10290   21   18    3.01848    1.10290  63.5%   915  395s
%     24    20    1.10520   24   28    3.01848    1.10520  63.4%   803  401s
% H   27    20                       2.0194825    1.10520  45.3%   714  405s
%     28    22    1.10520   28   20    2.01948    1.10520  45.3%   689  410s
%     31    24    1.10520   31   30    2.01948    1.10520  45.3%   625  417s
%     33    26    1.10520   33   18    2.01948    1.10520  45.3%   587  420s
%     35    28    1.10520   35   22    2.01948    1.10520  45.3%   554  425s
%     37    29    1.11574   37  130    2.01948    1.11380  44.8%   728  573s
%     38    29    1.11576   38  137    2.01948    1.11380  44.8%   710  579s
%     39    29    1.11576   39  144    2.01948    1.11380  44.8%   694  591s

% Cutting planes:
%   Zero half: 2

% Explored 41 nodes (133550 simplex iterations) in 600.04 seconds (314.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01948 3.01848 3.01948 ... 19669.6

% Time limit reached
% Best objective 2.019482459529e+00, best bound 1.113802335685e+00, gap 44.8471%
% Solution is suboptimal

% Synthesized model in 809.6s:
% Variables
% 	cost?83	in[0, 1187.83];
% Constraints
% 	cost?83 <= 1.45953;
% end

% Normalized model:
% Variables
% 	cost?83	in[0, 1187.83];
% Constraints
% 	cost?83 <= 1.45953;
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
array[1..192] of var 0.0..998.926234: buy;
array[1..192] of var 0.0..3.999994: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.832575: cost;
array[1..192] of var 0.0..4.313381: earn;
var 84.993256463..105.2363430065203: total_cost;
var 33.087317876..49.24952492276056: total_earn;

constraint cost[83] <= 1.45953;
% MiniZincWarning: model inconsistency detected
