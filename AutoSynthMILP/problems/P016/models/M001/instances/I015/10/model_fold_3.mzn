% Solving problem input_P016M001I015_10_3_1979828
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

% Optimize a model with 72204 rows, 51520 columns and 293846 nonzeros
% Model fingerprint: 0x0c7e7e38
% Variable types: 30870 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8931.2563862
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 1.71s
% Presolved: 51636 rows, 51532 columns, 255686 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41360 rows, 51532 columns, 235134 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41203    8.5789551e+01   1.297863e+00   0.000000e+00      5s
%    47383    1.0592930e+00   1.932308e-03   0.000000e+00     10s
%    49509    1.0593015e+00   0.000000e+00   0.000000e+00     13s
%    49509    1.0593015e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059301e+00, 49509 iterations, 11.06 seconds (15.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    7 8931.25639    1.05930   100%     -   13s
% H    0     0                       4.0092870    1.05930  73.6%     -   13s
% H    0     0                       4.0072870    1.05930  73.6%     -   13s
%      0     0    1.05931    0   19    4.00729    1.05931  73.6%     -   14s
% H    0     0                       2.1092890    1.05931  49.8%     -   17s
%      0     0    1.05931    0   18    2.10929    1.05931  49.8%     -   17s
%      0     0    1.05931    0   13    2.10929    1.05931  49.8%     -   18s
%      0     0    1.05931    0   15    2.10929    1.05931  49.8%     -   18s
%      0     0    1.05931    0   15    2.10929    1.05931  49.8%     -   19s
%      0     0    1.05931    0   15    2.10929    1.05931  49.8%     -   19s
%      0     0    1.05931    0   15    2.10929    1.05931  49.8%     -   20s
%      0     0    1.05931    0   15    2.10929    1.05931  49.8%     -   20s
%      0     2    1.05931    0   15    2.10929    1.05931  49.8%     -   24s
%      2     2    1.06328    2   79    2.10929    1.06328  49.6%  1459   27s
%      5     2    1.06364    5   72    2.10929    1.06364  49.6%  1011   30s
%     10     4    1.10929   10   19    2.10929    1.10929  47.4%  1091   35s
%     58    52    1.10929   58   11    2.10929    1.10929  47.4%   190   40s
%    111   105    1.10929  111   11    2.10929    1.10929  47.4%   100   45s
%    189   183    1.10929  189   11    2.10929    1.10929  47.4%  59.6   50s
%    247   241    1.10929  247   11    2.10929    1.10929  47.4%  46.2   55s
%    312   306    1.10929  312   11    2.10929    1.10929  47.4%  36.9   60s
%    382   376    1.10929  382   11    2.10929    1.10929  47.4%  30.5   65s
%    410   403    1.10929  408    6    2.10929    1.10929  47.4%  28.7   70s
%    420   409    1.10929  413   22    2.10929    1.10929  47.4%  28.3   75s
%    429   414    1.10929  418   14    2.10929    1.10929  47.4%  28.0   80s
%    437   418    1.10929  422   26    2.10929    1.10929  47.4%  27.8   85s
%    448   424    1.10929  427   65    2.10929    1.10929  47.4%  27.6   90s
%    469   435    1.10929  438   60    2.10929    1.10929  47.4%  26.9   95s
%    497   439    1.10929  462   34    2.10929    1.10929  47.4%  25.7  100s
%    531   439    1.10929  496   30    2.10929    1.10929  47.4%  24.2  105s
%    563   447    1.10929  527   32    2.10929    1.10929  47.4%  42.4  116s
%    624   465     cutoff   11         2.10929    1.10931  47.4%  63.3  126s
% H  625   462                       2.0092895    1.10931  44.8%  63.2  126s
%    626   463    1.11029   88   15    2.00929    1.10931  44.8%  63.1  139s
%    628   464    1.11029  317    7    2.00929    1.10931  44.8%  62.9  146s
%    635   469    1.11029  136   15    2.00929    1.10931  44.8%  62.2  151s
%    636   471    1.10931   16   92    2.00929    1.10931  44.8%   150  157s
%    637   471    2.00829   16  133    2.00929    1.10931  44.8%   167  281s
%    638   472    1.10931   17   43    2.00929    1.10931  44.8%   171  304s
%    639   472    1.10931   18   80    2.00929    1.10931  44.8%   178  313s
%    640   470     cutoff   18         2.00929    1.10931  44.8%   201  380s
%    643   470    1.10931   21   77    2.00929    1.10931  44.8%   203  385s
%    648   469    1.10931   24    5    2.00929    1.10931  44.8%   268  390s
%    662   473    1.11029   31   14    2.00929    1.10931  44.8%   263  395s
%    677   480    1.10931   39    7    2.00929    1.10931  44.8%   258  400s
% H  688   432                       1.1092890    1.10929  0.00%   254  404s

% Cutting planes:
%   Cover: 2
%   MIR: 2
%   Zero half: 2

% Explored 689 nodes (224856 simplex iterations) in 404.28 seconds (261.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10929 2.00929 2.10929 ... 8931.26

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 420.3s:
% Variables
% 	buy?54	in[0, 998.842];
% Constraints
% 	buy?54 <= 0;
% end

% Normalized model:
% Variables
% 	buy?54	in[0, 998.842];
% Constraints
% 	buy?54 <= 0;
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
array[1..96] of var 0.0..3.997454: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.521838: cost;
array[1..96] of var 0.0..4.24533: earn;
var 38.059997982..54.990720689: total_cost;
var 19.58201801..25.35045143405041: total_earn;

constraint buy[54] <= 0;
% MiniZincWarning: model inconsistency detected
