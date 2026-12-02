% Solving problem input_P016M001I008_10_4_1996688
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

% Optimize a model with 71518 rows, 51030 columns and 291088 nonzeros
% Model fingerprint: 0x670c3a7f
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.60s
% Presolved: 51146 rows, 51042 columns, 253292 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40100    2.6927726e+02   1.449010e+02   0.000000e+00      5s
%    46910    1.0591850e+00   0.000000e+00   7.821145e+01     10s
%    50732    1.0591976e+00   1.474031e-03   0.000000e+00     15s
%    50905    1.0592076e+00   0.000000e+00   0.000000e+00     15s
%    50905    1.0592076e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059208e+00, 50905 iterations, 12.61 seconds (13.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   17          -    1.05921      -     -   15s
% H    0     0                       8.8092310    1.05921  88.0%     -   17s
% H    0     0                       6.0091890    1.05921  82.4%     -   17s
% H    0     0                       4.0091900    1.05921  73.6%     -   17s
% H    0     0                       4.0081900    1.05921  73.6%     -   17s
%      0     0    1.05921    0   10    4.00819    1.05921  73.6%     -   18s
% H    0     0                       3.0091900    1.05922  64.8%     -   19s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   19s
%      0     0    1.05922    0   10    3.00919    1.05922  64.8%     -   20s
% H    0     0                       3.0081900    1.05946  64.8%     -   20s
%      0     0    1.05946    0   13    3.00819    1.05946  64.8%     -   20s
%      0     0    1.05946    0    9    3.00819    1.05946  64.8%     -   21s
%      0     0    1.05946    0   15    3.00819    1.05946  64.8%     -   22s
%      0     0    1.05946    0   18    3.00819    1.05946  64.8%     -   22s
%      0     0    1.05946    0   18    3.00819    1.05946  64.8%     -   23s
%      0     0    1.05946    0   20    3.00819    1.05946  64.8%     -   24s
%      0     0    1.05946    0   19    3.00819    1.05946  64.8%     -   25s
% H    0     0                       2.1091910    1.05946  49.8%     -   29s
%      0     2    1.05946    0   13    2.10919    1.05946  49.8%     -   30s
%      6     7    1.07188    6   22    2.10919    1.07188  49.2%   504   36s
%     12    13    1.07588   12   20    2.10919    1.07588  49.0%   360   40s
%     23    23    1.08356   23   14    2.10919    1.07861  48.9%   274   45s
%     46    45    1.10919   46   14    2.10919    1.07861  48.9%   362   80s
%     49    48    2.10820   48  413    2.10919    1.07861  48.9%   592  123s
%     53    50    1.60872   50  218    2.10919    1.07861  48.9%   750  132s
%     57    54    2.10819   53  106    2.10919    1.07861  48.9%   841  139s
%     59    54    1.10920   54   32    2.10919    1.07861  48.9%   813  140s
%     61    56    2.10820   56  611    2.10919    1.07861  48.9%   954  178s
%     63    58    1.10920   57   36    2.10919    1.07861  48.9%   924  182s
%     65    60    1.60875   58  494    2.10919    1.07861  48.9%  1046  189s
%     66    61    1.60874   59    7    2.10919    1.07861  48.9%  1181  196s
%     70    65    1.60873   61   94    2.10919    1.07861  48.9%  1245  241s
%     71    66    1.60873   62  217    2.10919    1.07861  48.9%  1380  253s
%     75    70    1.60874   64  222    2.10919    1.07861  48.9%  1444  326s
%     80    75    1.10921   69   34    2.10919    1.07861  48.9%  1354  330s
%     81    76    1.60874   69  496    2.10919    1.07861  48.9%  1470  343s
%     82    77    1.60873   70  241    2.10919    1.07861  48.9%  1588  356s
%     85    80    1.60872   71   99    2.10919    1.07861  48.9%  1624  390s
%     86    81    1.60873   72  271    2.10919    1.07861  48.9%  1722  457s
%     88    83    1.10921   73   36    2.10919    1.07861  48.9%  1682  461s
%     89    84    1.60872   73    6    2.10919    1.07861  48.9%  1776  482s
%     90    85    1.60872   74    8    2.10919    1.07861  48.9%  1862  506s
%     93    88    1.60873   75  234    2.10919    1.07861  48.9%  1908  577s
%     94    89    1.60872   76   13    2.10919    1.07861  48.9%  1987  584s
%     98    93    1.60869   78   12    2.10919    1.07861  48.9%  2000  590s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3
%   Zero half: 1

% Explored 99 nodes (247035 simplex iterations) in 600.01 seconds (385.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10919 3.00819 3.00919 ... 8.80923

% Time limit reached
% Best objective 2.109191022547e+00, best bound 1.078606639834e+00, gap 48.8616%
% Solution is suboptimal

% Synthesized model in 615.6s:
% Variables
% 	buy?65	in[0, 997.761];
% 	total?cost	in[38.9459, 47.4433];
% Constraints
% 	buy?65 + -0.0225475*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?65	in[0, 997.761];
% 	total?cost	in[38.9459, 47.4433];
% Constraints
% 	buy?65 + -0.0225475*total?cost <= 0;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..997.760711: buy;
array[1..96] of var 0.0..3.997443: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.456197: cost;
array[1..96] of var -0.206594..4.013399: earn;
var 38.94588791524116..47.44331746950795: total_cost;
var 9.078124498..12.957875839: total_earn;

constraint buy[65] + -0.0225475*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
