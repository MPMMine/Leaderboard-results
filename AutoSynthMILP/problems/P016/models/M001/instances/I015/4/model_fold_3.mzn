% Solving problem input_P016M001I015_4_3_1975812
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

% Optimize a model with 72117 rows, 51478 columns and 246274 nonzeros
% Model fingerprint: 0xd31f59de
% Variable types: 30870 continuous, 20608 integer (20608 binary)
% Coefficient statistics:
%   Matrix range     [8e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8551.6436842
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.71s
% Presolved: 51549 rows, 51490 columns, 208114 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20620 integer (20608 binary)
% Root relaxation presolved: 41273 rows, 51490 columns, 187562 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32381    1.5182678e+00   2.090146e+02   0.000000e+00      5s
%    34011    1.5252212e+00   2.727602e+01   0.000000e+00     10s
%    35331    1.5280229e+00   3.414208e-03   0.000000e+00     15s
%    36311    1.5280413e+00   4.779190e-03   0.000000e+00     20s
%    37221    1.5280507e+00   3.847950e-03   0.000000e+00     25s
%    40423    1.0592927e+00   3.227926e-03   0.000000e+00     30s
%    41539    1.0593015e+00   0.000000e+00   0.000000e+00     33s
%    41539    1.0593015e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059301e+00, 41539 iterations, 30.35 seconds (13.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    7 8551.64368    1.05930   100%     -   33s
% H    0     0                       3.0092880    1.05930  64.8%     -   34s
% H    0     0                       3.0082880    1.05930  64.8%     -   34s
%      0     0    1.05931    0   15    3.00829    1.05931  64.8%     -   35s
% H    0     0                       1.1092890    1.05931  4.51%     -   35s
%      0     0    1.05931    0   11    1.10929    1.05931  4.51%     -   36s
%      0     0    1.05931    0   11    1.10929    1.05931  4.51%     -   36s
%      0     0    1.05931    0    7    1.10929    1.05931  4.51%     -   44s
%      0     0     cutoff    0         1.10929    1.10929  0.00%     -   44s

% Explored 1 nodes (45149 simplex iterations) in 44.89 seconds (21.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10929 3.00829 3.00929 ... 8551.64

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 71.4s:
% Variables
% 	earn?12	in[0, 4.09577];
% Constraints
% 	earn?12 <= 0;
% end

% Normalized model:
% Variables
% 	earn?12	in[0, 4.09577];
% Constraints
% 	earn?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.841672: buy;
array[1..96] of var 0.0..3.978188: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.598855: soc;
array[1..96] of var 0.0..1184.521838: cost;
array[1..96] of var 0.0..4.095768: earn;
var 38.059997982..48.22569450618284: total_cost;
var 19.58201801..24.912010103: total_earn;

constraint earn[12] <= 0;
% MiniZincWarning: model inconsistency detected
