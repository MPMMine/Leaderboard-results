% Solving problem input_P016M001I018_4_1_2239662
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

% Optimize a model with 71823 rows, 51268 columns and 245412 nonzeros
% Model fingerprint: 0xc0393161
% Variable types: 30744 continuous, 20524 integer (20524 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8674.8473412
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 1.48s
% Presolved: 51339 rows, 51280 columns, 207408 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20536 integer (20524 binary)
% Root relaxation presolved: 41105 rows, 51280 columns, 186940 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35620    1.4802187e+00   6.944524e-04   0.000000e+00      5s
%    41047    1.0592570e+00   0.000000e+00   0.000000e+00      8s
%    41047    1.0592570e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.059257e+00, 41047 iterations, 6.22 seconds (8.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0    9 8674.84734    1.05926   100%     -    7s
% H    0     0                       4.0092450    1.05926  73.6%     -    8s
% H    0     0                       3.0092519    1.05926  64.8%     -    8s
%      0     0    1.05926    0    9    3.00925    1.05926  64.8%     -    8s
%      0     0    1.05926    0    9    3.00925    1.05926  64.8%     -    9s
%      0     0    1.05926    0   19    3.00925    1.05926  64.8%     -    9s
%      0     0    1.05927    0    7    3.00925    1.05927  64.8%     -   10s
% H    0     0                       3.0092461    1.05927  64.8%     -   10s
% H    0     0                       3.0082461    1.05927  64.8%     -   10s
%      0     0    1.05927    0    8    3.00825    1.05927  64.8%     -   11s
%      0     0    1.05928    0    9    3.00825    1.05928  64.8%     -   11s
%      0     0    1.05928    0    9    3.00825    1.05928  64.8%     -   13s
%      0     0    1.05928    0    9    3.00825    1.05928  64.8%     -   13s
%      0     2    1.05928    0    9    3.00825    1.05928  64.8%     -   13s
%      1     2    1.06954    1   77    3.00825    1.06954  64.4%  2194   16s
%      4     2    1.09626    4   19    3.00825    1.09626  63.6%   885   20s
%     32    12    1.10925   30   50    3.00825    1.10925  63.1%   116   25s
%     54    27    1.10925   41   33    3.00825    1.10925  63.1%  72.1   30s
%     72    35     cutoff   50         3.00825    1.10925  63.1%   309   79s
%     73    34     cutoff   50         3.00825    1.10925  63.1%   555  120s
%     76    36    1.10925   52   49    3.00825    1.10925  63.1%   533  125s
%    105    52    1.10925   81   55    3.00825    1.10925  63.1%   386  130s
%    142    52    1.10925  118   55    3.00825    1.10925  63.1%   286  135s
%    179    56    1.10925  155   53    3.00825    1.10925  63.1%   227  140s
%    207    83    1.10925  183   53    3.00825    1.10925  63.1%   196  145s
%    235   110    1.10925  211   53    3.00825    1.10925  63.1%   173  150s
%    265   140    1.10925  241   53    3.00825    1.10925  63.1%   154  155s
%    295   170    1.10925  271   53    3.00825    1.10925  63.1%   138  160s
%    327   196    1.10925  303   53    3.00825    1.10925  63.1%   125  165s
%    364   220    1.10925  340   53    3.00825    1.10925  63.1%   112  170s
%    395   251    1.10925  371   53    3.00825    1.10925  63.1%   103  175s
%    429   284    1.10925  405   53    3.00825    1.10925  63.1%  95.3  180s
%    470   292    1.10925  446   53    3.00825    1.10925  63.1%  87.0  189s
%    472   294    1.10925  448   52    3.00825    1.10925  63.1%  86.7  190s
%    505   313    1.10925  481   52    3.00825    1.10925  63.1%  81.1  195s
%    535   343    1.10925  511   52    3.00825    1.10925  63.1%  76.6  200s
%    563   371    1.10925  539   52    3.00825    1.10925  63.1%  72.8  205s
%    586   394    1.10925  562   52    3.00825    1.10925  63.1%  70.0  210s
%    612   420    1.10925  588   52    3.00825    1.10925  63.1%  67.1  215s
%    640   448    1.10925  616   52    3.00825    1.10925  63.1%  64.2  220s
% H  650     2                       1.1092470    1.10925  0.00%  63.2  222s

% Cutting planes:
%   Zero half: 6

% Explored 651 nodes (82200 simplex iterations) in 222.67 seconds (207.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10925 3.00825 3.00925 ... 8674.85

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109247000000e+00, best bound 1.109247000000e+00, gap 0.0000%

% Synthesized model in 237.1s:
% Variables
% 	earn?96	in[-0.016866, 2.91353];
% Constraints
% 	earn?96 <= 0;
% end

% Normalized model:
% Variables
% 	earn?96	in[-0.016866, 2.91353];
% Constraints
% 	earn?96 <= 0;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..997.15179: buy;
array[1..96] of var 0.0..3.985628: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.675088..15.67: soc;
array[1..96] of var 0.0..1177.477408: cost;
array[1..96] of var -0.016866..2.913531: earn;
var 47.568493048..54.136946718: total_cost;
var 5.93216176..8.161024252: total_earn;

constraint earn[96] <= 0;
% MiniZincWarning: model inconsistency detected
