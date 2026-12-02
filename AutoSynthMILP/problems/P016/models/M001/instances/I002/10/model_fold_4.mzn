% Solving problem input_P016M001I002_10_4_1621746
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

% Optimize a model with 71322 rows, 50890 columns and 290028 nonzeros
% Model fingerprint: 0xdf181226
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.26s
% Presolved: 51006 rows, 50902 columns, 252336 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41325    2.6768322e+02   6.628731e+01   0.000000e+00      5s
%    48433    1.0591634e+00   1.103132e-03   0.000000e+00     10s
%    51083    1.0591672e+00   1.716417e-03   0.000000e+00     15s
%    51772    1.0591752e+00   0.000000e+00   0.000000e+00     16s
%    51772    1.0591752e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059175e+00, 51772 iterations, 14.07 seconds (14.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   15          -    1.05918      -     -   16s
% H    0     0                       4.0091612    1.05918  73.6%     -   16s
% H    0     0                       3.0091622    1.05918  64.8%     -   17s
%      0     0    1.05918    0    7    3.00916    1.05918  64.8%     -   17s
% H    0     0                       3.0091621    1.05919  64.8%     -   18s
%      0     0    1.05919    0    8    3.00916    1.05919  64.8%     -   18s
%      0     0    1.05919    0   10    3.00916    1.05919  64.8%     -   19s
% H    0     0                       3.0081621    1.05919  64.8%     -   19s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -   19s
%      0     0    1.05919    0   13    3.00816    1.05919  64.8%     -   20s
%      0     0    1.05919    0   13    3.00816    1.05919  64.8%     -   20s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   20s
%      0     0    1.05919    0   17    3.00816    1.05919  64.8%     -   21s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   21s
%      0     0    1.05924    0   13    3.00816    1.05924  64.8%     -   22s
%      0     2    1.05924    0   11    3.00816    1.05924  64.8%     -   27s
%      1     2    1.06259    1   82    3.00816    1.06259  64.7%  4325   32s
%      5     3    1.06316    5   77    3.00816    1.06316  64.7%  1883   39s
%      7     4    1.06316    7   77    3.00816    1.06316  64.7%  1346   40s
%     12     6    1.06449   12   59    3.00816    1.06449  64.6%  1310   47s
%     15     9    1.07734   15   44    3.00816    1.07734  64.2%  1173   50s
% H   27    17                       2.0091643    1.09193  45.7%   674   55s
%     43    35    1.09194   43   20    2.00916    1.09193  45.7%   424   60s
%     54    45    1.10171   54   59    2.00916    1.09193  45.7%   377   66s
%     58    45    1.10441   58   51    2.00916    1.09193  45.7%   404   72s
%     61    45    1.10442   61   61    2.00916    1.09193  45.7%   385   75s
%     66    47    1.10442   66   66    2.00916    1.09193  45.7%   358   80s
%     81    49    1.10661   81   58    2.00916    1.09193  45.7%   303   85s
%     85    49    1.10661   85   71    2.00916    1.09193  45.7%   316   90s
%     91    50    1.10661   91   60    2.00916    1.09193  45.7%   300   95s
%     93    48     cutoff   23         2.00916    1.09194  45.7%   408  105s
%     94    47     cutoff   24         2.00916    1.09195  45.7%   519  139s
%     95    46     cutoff   30         2.00916    1.09195  45.7%   628  145s
%     96    45     cutoff   25         2.00916    1.09196  45.7%   746  150s
%     97    44     cutoff   33         2.00916    1.09198  45.7%   846  187s
%     98    43     cutoff   40         2.00916    1.09198  45.7%   936  191s
%     99    42     cutoff   41         2.00916    1.09198  45.7%  1037  199s
%    100    41     cutoff   42         2.00916    1.09298  45.6%  1123  205s
%    101    40     cutoff   54         2.00916    1.09298  45.6%  1233  242s
%    105    40    1.10916   70   30    2.00916    1.10442  45.0%  1471  246s
% H  106     5                       1.1091630    1.10442  0.43%  1457  248s
%    109     2     cutoff   67         1.10916    1.10452  0.42%  1417  250s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 112 nodes (206495 simplex iterations) in 254.13 seconds (242.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10916 2.00916 3.00816 ... 4.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 273.4s:
% Variables
% 	buy?5	in[0, 998.416];
% Constraints
% 	buy?5 <= 0;
% end

% Normalized model:
% Variables
% 	buy?5	in[0, 998.416];
% Constraints
% 	buy?5 <= 0;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.416258: buy;
array[1..96] of var 0.0..3.99328: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.664154..15.67: soc;
array[1..96] of var 0.0..1187.797812: cost;
array[1..96] of var 0.0..4.298248: earn;
var 39.091643605..48.96494387837405: total_cost;
var 16.779362071..21.266691104: total_earn;

constraint buy[5] <= 0;
% MiniZincWarning: model inconsistency detected
