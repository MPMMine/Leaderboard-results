% Solving problem input_P016M001I027_50_4_2397304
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

% Optimize a model with 143148 rows, 102060 columns and 1204454 nonzeros
% Model fingerprint: 0x3d33d05c
% Variable types: 61026 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18316.878365
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 14.97s
% Presolved: 102476 rows, 102072 columns, 1128958 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82148 rows, 102072 columns, 1088302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.024526e+07   0.000000e+00     20s
%    49525    9.1089080e+02   6.939634e+03   0.000000e+00     25s
%    78011    9.1118601e+02   4.904029e+02   0.000000e+00     30s
%    80482    9.1124794e+02   1.014420e+02   0.000000e+00     35s
%    82702    9.1129936e+02   2.095094e+02   0.000000e+00     40s
%    84902    9.1157889e+02   2.223614e+02   0.000000e+00     45s
%    86662    9.1172488e+02   2.864207e-04   0.000000e+00     50s
%    92458    1.0693352e+00   0.000000e+00   4.157261e+00     55s
%    94728    1.0693349e+00   0.000000e+00   1.641806e-01     60s
%    96552    1.0693412e+00   3.112773e-03   0.000000e+00     66s
%    97832    1.0693417e+00   1.635214e-03   0.000000e+00     71s
%    98862    1.0693422e+00   1.123858e-03   0.000000e+00     76s
%    99702    1.0693426e+00   1.123858e-03   0.000000e+00     80s
%   100662    1.0693430e+00   1.004274e-03   0.000000e+00     86s
%   101452    1.0693433e+00   2.882738e-03   0.000000e+00     90s
%   102382    1.0693437e+00   8.138469e-04   0.000000e+00     96s
%   103132    1.0693441e+00   2.886361e-03   0.000000e+00    100s
%   103882    1.0693444e+00   1.565044e-03   0.000000e+00    105s
%   104712    1.0693448e+00   8.714890e-04   0.000000e+00    111s
%   105362    1.0693452e+00   1.077288e-03   0.000000e+00    115s
%   105793    1.0693507e+00   0.000000e+00   0.000000e+00    118s
%   105793    1.0693507e+00   0.000000e+00   0.000000e+00    118s

% Root relaxation: objective 1.069351e+00, 105793 iterations, 101.83 seconds (86.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0    7 18316.8784    1.06935   100%     -  118s
% H    0     0                       8.0193358    1.06935  86.7%     -  118s
% H    0     0                       4.0193390    1.06935  73.4%     -  119s
% H    0     0                       4.0173390    1.06935  73.4%     -  119s
%      0     0    1.06935    0    9    4.01734    1.06935  73.4%     -  123s
% H    0     0                       3.0193400    1.06936  64.6%     -  127s
%      0     0    1.06936    0   11    3.01934    1.06936  64.6%     -  128s
%      0     0    1.06936    0   13    3.01934    1.06936  64.6%     -  133s
% H    0     0                       3.0183400    1.06936  64.6%     -  134s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  135s
%      0     0    1.06936    0   17    3.01834    1.06936  64.6%     -  139s
%      0     0    1.06936    0   19    3.01834    1.06936  64.6%     -  141s
%      0     0    1.06936    0   21    3.01834    1.06936  64.6%     -  146s
%      0     0    1.06936    0   23    3.01834    1.06936  64.6%     -  148s
%      0     0    1.06936    0   25    3.01834    1.06936  64.6%     -  152s
%      0     0    1.06936    0   27    3.01834    1.06936  64.6%     -  155s
%      0     0    1.06936    0   29    3.01834    1.06936  64.6%     -  159s
%      0     0    1.06936    0   29    3.01834    1.06936  64.6%     -  161s
%      0     2    1.06936    0   29    3.01834    1.06936  64.6%     -  219s
%      1     2    1.07275    1  128    3.01834    1.07275  64.5%  3781  243s
%      2     2    1.07276    2  128    3.01834    1.07276  64.5%  1898  246s
%      3     3    1.11935    3   40    3.01834    1.11935  62.9%  3801  263s
%      4     3    1.11935    4   71    3.01834    1.11935  62.9%  3009  269s
%      5     4    1.11935    5   42    3.01834    1.11935  62.9%  2408  271s
%      8     7    1.11935    8   31    3.01834    1.11935  62.9%  1509  275s
%     12    11    1.11935   11   50    3.01834    1.11935  62.9%  1020  280s
%     18    17    1.11935   16   51    3.01834    1.11935  62.9%   682  285s
%     23    22    1.11935   21   48    3.01834    1.11935  62.9%   535  291s
%     25    24    1.11935   23   56    3.01834    1.11935  62.9%   493  295s
%     28    27    1.11935   26   54    3.01834    1.11935  62.9%   441  300s
%     33    32    1.11935   31   53    3.01834    1.11935  62.9%   375  305s
%     37    36    2.11834   34   44    3.01834    1.11935  62.9%  1392  510s
%     42    41    1.11935   39   50    3.01834    1.11935  62.9%  1227  515s
%     44    43    1.11935   41   55    3.01834    1.11935  62.9%  1172  520s

% Cutting planes:
%   Zero half: 11

% Explored 46 nodes (157617 simplex iterations) in 600.04 seconds (371.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01834 3.01934 4.01734 ... 18316.9

% Time limit reached
% Best objective 3.018340030515e+00, best bound 1.119354536625e+00, gap 62.9149%
% Solution is suboptimal

% Synthesized model in 997.4s:
% Variables
% 	cost?68	in[0, 1187.75];
% 	total?cost	in[81.39, 96.271];
% Constraints
% 	cost?68 + -0.030515*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?68	in[0, 1187.75];
% 	total?cost	in[81.39, 96.271];
% Constraints
% 	cost?68 + -0.030515*total?cost <= -1;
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
array[1..192] of var 0.0..998.972215: buy;
array[1..192] of var 0.0..3.999816: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.752928: cost;
array[1..192] of var -0.230523..4.492887: earn;
var 81.390030393..96.27101651059613: total_cost;
var 24.333977791..35.41575688227793: total_earn;

constraint cost[68] + -0.030515*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
