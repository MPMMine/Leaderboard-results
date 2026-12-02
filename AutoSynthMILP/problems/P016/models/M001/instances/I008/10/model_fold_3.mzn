% Solving problem input_P016M001I008_10_3_1996688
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

% Optimize a model with 71518 rows, 51030 columns and 290808 nonzeros
% Model fingerprint: 0x825554ff
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.71s
% Presolved: 51146 rows, 51042 columns, 253012 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232656 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38590    2.6548760e+02   1.199268e+03   0.000000e+00      5s
%    45410    1.0591840e+00   0.000000e+00   1.210492e-01     10s
%    47755    1.0591932e+00   1.523230e-03   0.000000e+00     15s
%    48985    1.0591949e+00   2.752301e-03   0.000000e+00     20s
%    50185    1.0591967e+00   1.523230e-03   0.000000e+00     25s
%    51326    1.0592142e+00   0.000000e+00   0.000000e+00     30s
%    51326    1.0592142e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059214e+00, 51326 iterations, 26.84 seconds (16.71 work units)
% Total elapsed time = 30.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   21          -    1.05921      -     -   30s
%      0     0    1.05921    0   20          -    1.05921      -     -   38s
%      0     0    1.05922    0   15          -    1.05922      -     -   39s
%      0     0    1.05922    0   15          -    1.05922      -     -   40s
%      0     0    1.05922    0   15          -    1.05922      -     -   41s
%      0     0    1.05922    0   15          -    1.05922      -     -   42s
%      0     0    1.05922    0   15          -    1.05922      -     -   42s
%      0     0    1.05923    0   14          -    1.05923      -     -   43s
%      0     0    1.05923    0   15          -    1.05923      -     -   44s
%      0     0    1.06159    0   15          -    1.06159      -     -   44s
%      0     0    1.06159    0   15          -    1.06159      -     -   45s
%      0     0    1.06159    0   15          -    1.06159      -     -   46s
% H    0     0                      10.0082270    1.06159  89.4%     -   52s
% H    0     0                       5.0095118    1.06159  78.8%     -   53s
%      0     2    1.06159    0   15    5.00951    1.06159  78.8%     -   54s
%      1     3    1.06261    1   91    5.00951    1.06261  78.8%  1426   56s
%      4     5    1.06261    4   91    5.00951    1.06261  78.8%   359   60s
%      6     6    1.10545    6   58    5.00951    1.10119  78.0%   791   65s
%     12    10    1.10546   12   58    5.00951    1.10119  78.0%   397   70s
%     18    15    1.10919   17   20    5.00951    1.10119  78.0%   371   75s
% H   27    20                       3.1091910    1.10119  64.6%   250   79s
%     28    23    1.10919   22   14    3.10919    1.10119  64.6%   242   80s
%     38    29    1.10919   27   65    3.10919    1.10119  64.6%   184   85s
%     44    32    1.10919   30   56    3.10919    1.10119  64.6%   161   90s
%     52    36    1.10919   34   55    3.10919    1.10119  64.6%   139   95s
%     59    41    1.10919   37   10    3.10919    1.10119  64.6%   124  100s
%     72    47    1.10919   44   41    3.10919    1.10119  64.6%   103  105s
%     87    57    1.10919   52   22    3.10919    1.10119  64.6%  87.2  110s
%     95    63    1.10919   60   28    3.10919    1.10119  64.6%  80.4  115s
%    103    69    1.10919   68   28    3.10919    1.10119  64.6%  75.6  120s
%    110    76    1.10919   75   27    3.10919    1.10119  64.6%  71.3  125s
%    121    87    1.10919   86   26    3.10919    1.10119  64.6%  65.6  130s
%    137   102    1.10919  101   16    3.10919    1.10119  64.6%  95.2  137s
%    151   114    1.10919  115   20    3.10919    1.10119  64.6%  89.4  140s
%    232   167    1.10920  193   21    3.10919    1.10119  64.6%  83.2  145s
%    305   204    1.10919   62   10    3.10919    1.10919  64.3%  65.4  150s
%    312   211    2.10819   68    9    3.10919    1.10919  64.3%   102  159s
%    319   218    1.10919   75   11    3.10919    1.10919  64.3%   100  160s
%    349   248    1.10919  105   11    3.10919    1.10919  64.3%  92.2  165s
%    379   278    1.10919  135    9    3.10919    1.10919  64.3%  85.3  170s
%    413   312    1.10919  169   11    3.10919    1.10919  64.3%  78.6  175s
%    457   356    1.10920  213   11    3.10919    1.10919  64.3%  71.4  180s
%    489   388    1.10923  245   10    3.10919    1.10919  64.3%  68.5  185s
%    490   389    1.10925  246   10    3.10919    1.10919  64.3%  77.3  201s
%    525   424    1.10942  281   13    3.10919    1.10919  64.3%  84.1  205s
% H  572   467                       3.0091910    1.10919  63.1%  78.3  210s
%    573   468    1.10919   19   15    3.00919    1.10919  63.1%  78.2  230s
%    575   469    1.43966   79   15    3.00919    1.10919  63.1%  77.9  246s
%    582   474    1.37484   76   15    3.00919    1.10919  63.1%  77.0  252s
%    583   477    1.10919   15   94    3.00919    1.10919  63.1%   166  258s
%    584   477    2.00820   15  448    3.00919    1.10919  63.1%   186  370s
%    585   477    1.10919   16   94    3.00919    1.10919  63.1%   186  375s
%    588   476    1.10919   18   35    3.00919    1.10919  63.1%   191  383s
%    589   477    1.10919   19   29    3.00919    1.10919  63.1%   194  386s
%    590   475     cutoff   19         3.00919    1.10919  63.1%   218  404s
%    591   475    1.10919   20   62    3.00919    1.10919  63.1%   221  414s
%    592   474     cutoff   20         3.00919    1.10919  63.1%   243  460s
%    594   473    1.10919   22   83    3.00919    1.10919  63.1%   242  465s
%    596   472    1.10919   24   77    3.00919    1.10919  63.1%   242  476s
%    597   472    1.10919   25   50    3.00919    1.10919  63.1%   245  480s
%    601   471    1.10919   29   58    3.00919    1.10919  63.1%   243  488s
%    604   471    1.10919   32   43    3.00919    1.10919  63.1%   246  493s
%    606   470    1.10921   33   28    3.00919    1.10921  63.1%   246  495s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 608 nodes (200661 simplex iterations) in 600.03 seconds (287.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.00919 3.10919 5.00951 10.0082 

% Time limit reached
% Best objective 3.009191009662e+00, best bound 1.109210526600e+00, gap 63.1392%
% Solution is suboptimal

% Synthesized model in 630.7s:
% Variables
% 	buy?51	in[0, 996.701];
% 	earn?35	in[-0.222264, 4.36134];
% Constraints
% 	0.125763*buy?51 + earn?35 <= 0.135424;
% end

% Normalized model:
% Variables
% 	buy?51	in[0, 996.701];
% 	earn?35	in[-0.222264, 4.36134];
% Constraints
% 	0.125763*buy?51 + earn?35 <= 0.135424;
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
array[1..96] of var 0.0..996.701204: buy;
array[1..96] of var 0.0..3.996856: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.289067: cost;
array[1..96] of var -0.222264..4.361342: earn;
var 34.78224098658166..48.90902204554194: total_cost;
var 7.067648855..14.16106477172453: total_earn;

constraint 0.125763*buy[51] + earn[35] <= 0.135424;
% MiniZincWarning: model inconsistency detected
