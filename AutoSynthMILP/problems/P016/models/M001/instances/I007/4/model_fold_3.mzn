% Solving problem input_P016M001I007_4_3_1971404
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

% Optimize a model with 71333 rows, 50918 columns and 243490 nonzeros
% Model fingerprint: 0x97fab69b
% Variable types: 30534 continuous, 20384 integer (20384 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8471.5966079
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 1.31s
% Presolved: 50989 rows, 50930 columns, 205746 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20396 integer (20384 binary)
% Found heuristic solution: objective 8459.5966079
% Root relaxation presolved: 40825 rows, 50930 columns, 185418 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37540    1.5173091e+00   1.315195e-01   0.000000e+00      5s
%    43594    1.0591886e+00   9.833603e-03   0.000000e+00     10s
%    44891    1.0591877e+00   0.000000e+00   0.000000e+00     12s
%    44891    1.0591877e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059188e+00, 44891 iterations, 10.42 seconds (15.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   17 8459.59661    1.05919   100%     -   12s
% H    0     0                       6.0091750    1.05919  82.4%     -   12s
% H    0     0                       2.1091769    1.05919  49.8%     -   12s
%      0     0    1.05919    0   15    2.10918    1.05919  49.8%     -   12s
%      0     0    1.05920    0   13    2.10918    1.05920  49.8%     -   13s
%      0     0    1.05920    0   13    2.10918    1.05920  49.8%     -   13s
%      0     0    1.05920    0   12    2.10918    1.05920  49.8%     -   13s
%      0     0    1.05920    0   12    2.10918    1.05920  49.8%     -   14s
%      0     0    1.05921    0    9    2.10918    1.05921  49.8%     -   14s
%      0     0    1.05921    0   15    2.10918    1.05921  49.8%     -   14s
%      0     0    1.05921    0    9    2.10918    1.05921  49.8%     -   15s
%      0     0    1.06310    0   83    2.10918    1.06310  49.6%     -   15s
%      0     0    1.06310    0   85    2.10918    1.06310  49.6%     -   15s
%      0     0    1.06310    0   82    2.10918    1.06310  49.6%     -   16s
%      0     0    1.06310    0   82    2.10918    1.06310  49.6%     -   16s
%      0     0    1.06310    0   83    2.10918    1.06310  49.6%     -   17s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   17s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   17s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   18s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   18s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   18s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   19s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   19s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   19s
%      0     0    1.06311    0   83    2.10918    1.06311  49.6%     -   19s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   20s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   20s
%      0     0    1.06311    0   82    2.10918    1.06311  49.6%     -   20s
%      0     0    1.06374    0   13    2.10918    1.06374  49.6%     -   21s
%      0     0    1.06375    0   13    2.10918    1.06375  49.6%     -   21s
% H    0     0                       2.0091774    1.06375  47.1%     -   24s
%      0     2    1.06375    0    8    2.00918    1.06375  47.1%     -   25s
% H   27    27                       2.0091771    1.08387  46.1%  44.0   27s
%     74    76    1.10920   74    1    2.00918    1.08387  46.1%  17.4   30s
%    163   165    1.10918  162    3    2.00918    1.08387  46.1%  12.2   35s
%    273   239    1.10919  272    2    2.00918    1.08387  46.1%  10.4   40s
%    302   249    1.10956  301    3    2.00918    1.08387  46.1%  40.0   45s
%    337   254    1.10139    9   24    2.00918    1.09386  45.6%  48.3   50s
%    371   269    1.10918   43    8    2.00918    1.09386  45.6%  47.3   55s
%    415   313    1.10918   87    8    2.00918    1.09386  45.6%  42.4   60s
%    463   361    1.10918  135    8    2.00918    1.09386  45.6%  38.1   65s
%    512   410    1.10918  184    8    2.00918    1.09386  45.6%  34.6   70s
%    560   458    1.10918  232    8    2.00918    1.09386  45.6%  31.7   75s
%    575   472    1.10999  106   13    2.00918    1.09386  45.6%  30.9   85s
%    577   473    1.11021   74    9    2.00918    1.09386  45.6%  30.8   92s
%    582   477    1.11021   80   14    2.00918    1.09386  45.6%  30.5   97s
%    584   479    2.00818   10  142    2.00918    1.09386  45.6%   118  115s
%    589   478     cutoff   14         2.00918    1.10918  44.8%   136  133s
%    592   476     cutoff   16         2.00918    1.10918  44.8%   153  137s
%    594   476     cutoff   17         2.00918    1.10918  44.8%   170  142s
%    598   474     cutoff   19         2.00918    1.10918  44.8%   196  147s
%    600   474     cutoff   20         2.00918    1.10918  44.8%   233  166s
%    612   472     cutoff   26         2.00918    1.10918  44.8%   367  170s
%    617   472    1.10918   28    7    2.00918    1.10918  44.8%   387  175s
%    679   453    1.10918   83    5    2.00918    1.10918  44.8%   365  180s
% H  688   417                       1.1091770    1.10918  0.00%   360  180s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 1

% Explored 689 nodes (293151 simplex iterations) in 180.71 seconds (255.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10918 2.00918 2.00918 ... 8471.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109177000000e+00, best bound 1.109177000000e+00, gap 0.0000%

% Synthesized model in 194.6s:
% Variables
% 	cost?43	in[0, 1168.28];
% Constraints
% 	cost?43 <= 0;
% end

% Normalized model:
% Variables
% 	cost?43	in[0, 1168.28];
% Constraints
% 	cost?43 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..997.470812: buy;
array[1..96] of var 0.0..3.984674: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1168.281813: cost;
array[1..96] of var -0.175761..2.813129: earn;
var 45.410443785..47.530956226: total_cost;
var 10.96417628..12.016275753: total_earn;

constraint cost[43] <= 0;
% MiniZincWarning: model inconsistency detected
