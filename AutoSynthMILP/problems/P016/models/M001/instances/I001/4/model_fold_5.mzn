% Solving problem input_P016M001I001_4_5_1604592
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

% Optimize a model with 71235 rows, 50848 columns and 243142 nonzeros
% Model fingerprint: 0x06e6e51b
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.21s
% Presolved: 50919 rows, 50860 columns, 205450 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185150 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37076    1.4757924e+00   3.772987e+00   0.000000e+00      5s
%    42874    1.0591846e+00   8.591324e-03   0.000000e+00     10s
%    44376    1.0591740e+00   0.000000e+00   0.000000e+00     12s
%    44376    1.0591740e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059174e+00, 44376 iterations, 10.53 seconds (15.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    5          -    1.05917      -     -   11s
% H    0     0                       3.0091620    1.05917  64.8%     -   11s
% H    0     0                       3.0081620    1.05917  64.8%     -   12s
%      0     0    1.05917    0   15    3.00816    1.05917  64.8%     -   12s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   12s
%      0     0    1.06258    0   11    3.00816    1.06258  64.7%     -   13s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   13s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   14s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   14s
%      0     0    1.06258    0   11    3.00816    1.06258  64.7%     -   14s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   15s
%      0     0    1.06258    0    9    3.00816    1.06258  64.7%     -   15s
%      0     2    1.06258    0    9    3.00816    1.06258  64.7%     -   18s
%      3     2    1.10916    3   15    3.00816    1.10916  63.1%   408   20s
% H   27    16                       2.1091620    1.10916  47.4%  48.9   23s
%     34    18    1.10916   22   39    2.10916    1.10916  47.4%  40.6   25s
%    114    21    1.10916  102   45    2.10916    1.10916  47.4%  13.6   30s
%    150    22    1.10916  138   45    2.10916    1.10916  47.4%  10.7   35s
%    174    26    1.10916  162   45    2.10916    1.10916  47.4%  10.0   40s
%    192    32    1.10916  180   47    2.10916    1.10916  47.4%   9.5   45s
%    207    41    1.10916  195   51    2.10916    1.10916  47.4%   9.6   50s
%    231    46    1.10916  219   51    2.10916    1.10916  47.4%   9.7   55s
%    251    54    1.10916  239   48    2.10916    1.10916  47.4%   9.6   60s
%    268    64    1.10916  256   48    2.10916    1.10916  47.4%   9.3   65s
%    286    76    1.10916  274   48    2.10916    1.10916  47.4%   8.9   70s
%    304    87    1.10916  292   49    2.10916    1.10916  47.4%   8.7   75s
%    322   102    1.10916  310   49    2.10916    1.10916  47.4%   8.6   80s
%    339   110    1.10916  327   52    2.10916    1.10916  47.4%   8.6   85s
%    360   118    1.10916  348   53    2.10916    1.10916  47.4%   8.5   90s
%    379   127    1.10916  367   50    2.10916    1.10916  47.4%   8.1   95s
%    398   136    1.10916  386   50    2.10916    1.10916  47.4%   7.8  100s
%    418   144    1.10916  406   53    2.10916    1.10916  47.4%   7.5  105s
%    439   150    1.10916  427   53    2.10916    1.10916  47.4%   7.2  110s
% H  442   150                       2.1081620    1.10916  47.4%   7.1  111s
%    466   151    1.10916  454   50    2.10816    1.10916  47.4%   6.8  115s
%    506   151    1.10916  494   50    2.10816    1.10916  47.4%   6.4  120s
%    559   151    1.10916  547   50    2.10816    1.10916  47.4%   5.9  125s
%    600   150     cutoff  588         2.10816    1.10916  47.4%  30.5  163s
%    601   149     cutoff    5         2.10816    1.10916  47.4%  47.9  219s
%    602   148     cutoff   11         2.10816    1.10916  47.4%  64.8  232s
%    610   153    1.10916   18   15    2.10816    1.10916  47.4%  64.0  235s
%    618   160    1.10916   26    9    2.10816    1.10916  47.4%  68.8  247s
%    637   164 infeasible   43         2.10816    1.10916  47.4%  89.3  253s
%    650   175    1.10916   21    5    2.10816    1.10916  47.4%  97.8  255s
%    684   209    1.10916   55    4    2.10816    1.10916  47.4%  93.0  260s
% H  688     3                       1.1091630    1.10916  0.00%  92.5  260s

% Cutting planes:
%   Cover: 1
%   GUB cover: 1
%   Zero half: 4

% Explored 689 nodes (108089 simplex iterations) in 260.72 seconds (192.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10916 2.10816 2.10916 ... 3.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 275.1s:
% Variables
% 	sell?30	in[0, 3.98106];
% Constraints
% 	sell?30 <= 0;
% end

% Normalized model:
% Variables
% 	sell?30	in[0, 3.98106];
% Constraints
% 	sell?30 <= 0;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..991.641439: buy;
array[1..96] of var 0.0..3.981064: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.401974: cost;
array[1..96] of var -0.336002..3.562075: earn;
var 43.405559201..47.81940657021313: total_cost;
var 14.00749363718041..15.479760636: total_earn;

constraint sell[30] <= 0;
% MiniZincWarning: model inconsistency detected
