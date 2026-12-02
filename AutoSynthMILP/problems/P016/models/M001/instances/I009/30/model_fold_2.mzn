% Solving problem input_P016M001I009_30_2_2035059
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

% Optimize a model with 71808 rows, 51170 columns and 447846 nonzeros
% Model fingerprint: 0xe9bb764a
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9518.8876081
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 4.25s
% Presolved: 51436 rows, 51182 columns, 410050 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Found heuristic solution: objective 9517.9876081
% Root relaxation presolved: 41258 rows, 51182 columns, 389694 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   5.387475e+06   0.000000e+00      5s
%    40743    1.6772633e+02   1.152339e+02   0.000000e+00     10s
%    45533    1.6838410e+02   9.328952e-01   0.000000e+00     15s
%    50134    1.0591911e+00   2.095120e+01   0.000000e+00     20s
%    51044    1.0592053e+00   0.000000e+00   0.000000e+00     24s
%    51044    1.0592053e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059205e+00, 51044 iterations, 19.14 seconds (14.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   35 9517.98761    1.05921   100%     -   24s
% H    0     0                      16.0091777    1.05921  93.4%     -   24s
%      0     0    1.05921    0   23   16.00918    1.05921  93.4%     -   33s
% H    0     0                       3.1091974    1.05921  65.9%     -   34s
%      0     0    1.05921    0   18    3.10920    1.05921  65.9%     -   34s
%      0     0    1.05922    0   11    3.10920    1.05922  65.9%     -   35s
%      0     0    1.05922    0   14    3.10920    1.05922  65.9%     -   36s
%      0     0    1.05922    0   11    3.10920    1.05922  65.9%     -   37s
%      0     0    1.05922    0    6    3.10920    1.05922  65.9%     -   37s
% H    0     0                       2.0091921    1.05922  47.3%     -   38s
%      0     0    1.05922    0    8    2.00919    1.05922  47.3%     -   38s
%      0     0    1.05922    0    8    2.00919    1.05922  47.3%     -   39s
%      0     0    1.05922    0    9    2.00919    1.05922  47.3%     -   39s
%      0     0    1.05922    0   11    2.00919    1.05922  47.3%     -   40s
%      0     0    1.05922    0   13    2.00919    1.05922  47.3%     -   40s
%      0     0    1.05922    0   15    2.00919    1.05922  47.3%     -   41s
%      0     0    1.06137    0   91    2.00919    1.06137  47.2%     -   42s
%      0     0    1.06137    0   97    2.00919    1.06137  47.2%     -   45s
%      0     0    1.06159    0   95    2.00919    1.06159  47.2%     -   46s
%      0     0    1.06159    0  100    2.00919    1.06159  47.2%     -   46s
%      0     0    1.06159    0  103    2.00919    1.06159  47.2%     -   48s
%      0     0    1.06159    0   27    2.00919    1.06159  47.2%     -   49s
%      0     0    1.06159    0   29    2.00919    1.06159  47.2%     -   49s
%      0     0    1.06159    0   29    2.00919    1.06159  47.2%     -   50s
%      0     0    1.06160    0   29    2.00919    1.06160  47.2%     -   51s
%      0     0    1.06160    0   29    2.00919    1.06160  47.2%     -   52s
%      0     0    1.06160    0   31    2.00919    1.06160  47.2%     -   53s
%      0     0    1.06160    0   31    2.00919    1.06160  47.2%     -   54s
%      0     0    1.06160    0   31    2.00919    1.06160  47.2%     -   54s
%      0     2    1.06160    0   31    2.00919    1.06160  47.2%     -   55s
%      2     2    1.08357    2   90    2.00919    1.08357  46.1%  1803   60s
%      5     1 infeasible    5         2.00919    1.96182  2.36%  1284   65s
%      6     2    2.00819    1    8    2.00919    2.00819  0.05%  2890  102s
%     24    15    2.00819   14   20    2.00919    2.00819  0.05%   848  105s
%     72    28    2.00919    9   30    2.00919    2.00819  0.05%   364  110s
%    123    32    2.00919   35   30    2.00919    2.00819  0.05%   260  115s
%    181    40     cutoff   38         2.00919    2.00819  0.05%   215  120s
%    239    46    2.00919   74   30    2.00919    2.00819  0.05%   192  125s
%    308    67    2.00919   59   30    2.00919    2.00819  0.05%   175  130s
%    372    90    2.00820   23   75    2.00919    2.00819  0.05%   173  135s
%    436   131     cutoff   35         2.00919    2.00819  0.05%   154  140s
%    495   161    2.00819   49   15    2.00919    2.00819  0.05%   150  145s
%    541   192    2.00819   85   13    2.00919    2.00819  0.05%   143  150s
%    591   205    2.00820   53   18    2.00919    2.00819  0.05%   142  155s
%    616   193     cutoff   12         2.00919    2.00819  0.05%   148  160s
%    649   208     cutoff   35         2.00919    2.00819  0.05%   150  165s
%    710   243    2.00919   21   30    2.00919    2.00819  0.05%   147  170s
%    757   274    2.00819   26   31    2.00919    2.00819  0.05%   143  175s
%    815   306     cutoff   43         2.00919    2.00819  0.05%   142  180s
% H  816   305                       2.0091921    2.00819  0.05%   142  184s
%    817   305     cutoff   10         2.00919    2.00819  0.05%   143  185s
%    874   340    2.00820   31   87    2.00919    2.00819  0.05%   141  190s
%    889   335    2.00919   46   30    2.00919    2.00819  0.05%   146  195s
%    904   332    2.00819   33   36    2.00919    2.00819  0.05%   154  200s
% H  931   330                       2.0091918    2.00819  0.05%   157  204s
%    933   330    2.00819   34   38    2.00919    2.00819  0.05%   159  205s
%    969   321    2.00820   84   26    2.00919    2.00819  0.05%   158  210s
%   1006   317    2.00820  102   24    2.00919    2.00819  0.05%   156  215s
%   1049   319    2.00819   36   40    2.00919    2.00819  0.05%   153  220s
%   1084   319     cutoff   43         2.00919    2.00819  0.05%   155  225s
%   1116   317 infeasible   47         2.00919    2.00819  0.05%   157  230s
%   1167   328    2.00835   81   30    2.00919    2.00835  0.04%   155  235s
%   1213   339     cutoff   39         2.00919    2.00852  0.03%   155  240s
%   1240   352    2.00854  128   14    2.00919    2.00854  0.03%   153  245s
%   1273   340    2.00854  112   26    2.00919    2.00854  0.03%   154  250s
%   1297   336    2.00857   69   24    2.00919    2.00857  0.03%   152  255s
%   1333   344     cutoff  113         2.00919    2.00871  0.02%   154  260s

% Cutting planes:
%   Cover: 1326
%   MIR: 5
%   GUB cover: 3
%   Zero half: 5

% Explored 1338 nodes (257404 simplex iterations) in 260.39 seconds (232.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.00919 2.00919 ... 9518.89

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009191796562e+00, best bound 2.009191022299e+00, gap 0.0000%

% Synthesized model in 289.4s:
% Variables
% 	cost?17	in[0, 1186.46];
% Constraints
% 	cost?17 <= 0.796562;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1186.46];
% Constraints
% 	cost?17 <= 0.796562;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.605301: buy;
array[1..96] of var 0.0..3.998871: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.46376: cost;
array[1..96] of var 0.0..3.637405: earn;
var 43.74849135036401..52.444748465: total_cost;
var 16.001245547..23.26723771000002: total_earn;

constraint cost[17] <= 0.796562;
% MiniZincWarning: model inconsistency detected
