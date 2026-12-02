% Solving problem input_P016M001I033_4_4_2551560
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

% Optimize a model with 143461 rows, 102438 columns and 490252 nonzeros
% Model fingerprint: 0x25edadfc
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17324.582213
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 4.28s
% Presolved: 102509 rows, 102450 columns, 414236 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Found heuristic solution: objective 17323.582213
% Root relaxation presolved: 82041 rows, 102450 columns, 373300 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0366965e+01   3.601671e+06   0.000000e+00      6s
%    69336    4.6653189e+02   6.519249e+01   0.000000e+00     10s
%    70746    4.6666722e+02   1.052983e+00   0.000000e+00     15s
%    72076    4.6666985e+02   1.715349e-01   0.000000e+00     20s
%    81915    1.0694810e+00   3.644141e-04   0.000000e+00     25s
%    83245    1.0694817e+00   1.651898e-02   0.000000e+00     30s
%    84125    1.0694822e+00   3.573044e-04   0.000000e+00     35s
%    84895    1.0694826e+00   3.573044e-04   0.000000e+00     40s
%    85152    1.0694864e+00   0.000000e+00   0.000000e+00     42s
%    85152    1.0694864e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.069486e+00, 85152 iterations, 37.48 seconds (26.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    5 17323.5822    1.06949   100%     -   42s
% H    0     0                       4.0194791    1.06949  73.4%     -   52s
%      0     0    1.06949    0    7    4.01948    1.06949  73.4%     -   53s
% H    0     0                       3.0194802    1.07289  64.5%     -   58s
%      0     0    1.07289    0    9    3.01948    1.07289  64.5%     -   59s
%      0     0    1.07289    0    9    3.01948    1.07289  64.5%     -   61s
% H    0     0                       3.0184802    1.07289  64.5%     -   62s
%      0     2    1.07289    0    9    3.01848    1.07289  64.5%     -   62s
%      1     2    1.07289    1   81    3.01848    1.07289  64.5%  32.0   65s
%      2     3    1.11948    2   10    3.01848    1.11948  62.9%  2162   76s
% *    4     2               4       1.1194810    1.11948  0.00%  1084   76s

% Cutting planes:
%   Zero half: 2

% Explored 5 nodes (89495 simplex iterations) in 76.49 seconds (56.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11948 3.01848 3.01948 ... 17324.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119480999999e+00, gap 0.0000%

% Synthesized model in 266.1s:
% Variables
% 	buy?90	in[0, 991.101];
% Constraints
% 	buy?90 <= 0;
% end

% Normalized model:
% Variables
% 	buy?90	in[0, 991.101];
% Constraints
% 	buy?90 <= 0;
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
array[1..192] of var 0.0..991.101277: buy;
array[1..192] of var 0.0..3.98152: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1180.959209: cost;
array[1..192] of var 0.0..3.880294: earn;
var 87.460449467..98.9640465280804: total_cost;
var 46.322718184..49.66508329721672: total_earn;

constraint buy[90] <= 0;
% MiniZincWarning: model inconsistency detected
