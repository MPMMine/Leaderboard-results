% Solving problem input_P016M001I032_4_5_2501215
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

% Optimize a model with 142873 rows, 102018 columns and 488066 nonzeros
% Model fingerprint: 0x059dcbbd
% Variable types: 61194 continuous, 40824 integer (40824 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16683.968770
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 4.87s
% Presolved: 102089 rows, 102030 columns, 412362 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40836 integer (40824 binary)
% Found heuristic solution: objective 16677.968770
% Root relaxation presolved: 81705 rows, 102030 columns, 371594 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0282685e+01   3.724862e+06   0.000000e+00      7s
%    70620    5.1087191e+02   7.086829e+01   0.000000e+00     10s
%    72195    5.1089234e+02   5.072904e+01   0.000000e+00     16s
%    73065    5.1096033e+02   5.046253e+01   0.000000e+00     20s
%    73905    5.1099796e+02   8.918328e-01   0.000000e+00     25s
%    74712    5.1099879e+02   0.000000e+00   0.000000e+00     30s
%    78512    1.0693917e+00   0.000000e+00   1.467425e-02     35s
%    79707    1.0693971e+00   4.435990e-04   0.000000e+00     40s
%    80817    1.0693974e+00   3.903145e-04   0.000000e+00     45s
%    81937    1.0693976e+00   3.897707e-04   0.000000e+00     51s
%    82657    1.0693976e+00   3.903145e-04   0.000000e+00     56s
%    83257    1.0693976e+00   3.903145e-04   0.000000e+00     60s
%    83857    1.0693976e+00   3.903145e-04   0.000000e+00     65s
%    84577    1.0693978e+00   3.903145e-04   0.000000e+00     71s
%    85177    1.0693978e+00   3.903145e-04   0.000000e+00     76s
%    85697    1.0693979e+00   3.903145e-04   0.000000e+00     80s
%    86307    1.0693979e+00   3.903145e-04   0.000000e+00     85s
%    86917    1.0693980e+00   5.666197e-04   0.000000e+00     90s
%    87617    1.0693980e+00   3.903145e-04   0.000000e+00     95s
%    88041    1.0694029e+00   0.000000e+00   0.000000e+00     98s
%    88041    1.0694029e+00   0.000000e+00   0.000000e+00     99s

% Root relaxation: objective 1.069403e+00, 88041 iterations, 92.92 seconds (51.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    5 16677.9688    1.06940   100%     -   99s
% H    0     0                       4.0193952    1.06940  73.4%     -  107s
% H    0     0                       3.0193960    1.06940  64.6%     -  107s
% H    0     0                       3.0183960    1.06940  64.6%     -  107s
%      0     0    1.06940    0    7    3.01840    1.06940  64.6%     -  109s
%      0     0    1.06942    0    7    3.01840    1.06942  64.6%     -  113s
%      0     2    1.06942    0    7    3.01840    1.06942  64.6%     -  128s
%      1     2    1.07281    1   81    3.01840    1.07281  64.5%  2340  141s
%      3     2    1.07281    3   81    3.01840    1.07281  64.5%   783  145s
%      5     2    1.07374    5   64    3.01840    1.07374  64.4%  1121  164s
%      6     2    1.07374    6   64    3.01840    1.07374  64.4%   934  165s
%      9     4    1.08550    9   46    3.01840    1.08550  64.0%   624  170s
%     11     4    1.08551   11   47    3.01840    1.08551  64.0%   513  177s
%     12     5    1.08551   12   50    3.01840    1.08551  64.0%   473  180s
%     13     6    1.09376   13   45    3.01840    1.09376  63.8%   573  190s
%     16     8    1.10784   16   36    3.01840    1.10784  63.3%   511  198s
%     18     9    1.11194   18   51    3.01840    1.10814  63.3%   565  205s
% H   27     3                       1.1193970    1.10814  1.01%   378  206s

% Cutting planes:
%   Zero half: 1

% Explored 31 nodes (98324 simplex iterations) in 206.69 seconds (143.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1194 3.0184 3.0194 ... 16684

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119397000000e+00, best bound 1.119397000000e+00, gap 0.0000%

% Synthesized model in 292.2s:
% Variables
% 	buy?53	in[0, 998.66];
% Constraints
% 	buy?53 <= 0;
% end

% Normalized model:
% Variables
% 	buy?53	in[0, 998.66];
% Constraints
% 	buy?53 <= 0;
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
array[1..192] of var 0.0..998.659739: buy;
array[1..192] of var 0.0..3.998157: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.23621: cost;
array[1..192] of var 0.0..3.653356: earn;
var 80.063646661..93.54450528668822: total_cost;
var 33.540801535..40.89386361049974: total_earn;

constraint buy[53] <= 0;
% MiniZincWarning: model inconsistency detected
