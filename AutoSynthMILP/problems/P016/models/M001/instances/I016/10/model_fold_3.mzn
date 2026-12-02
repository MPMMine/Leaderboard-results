% Solving problem input_P016M001I016_10_3_1997991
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

% Optimize a model with 71812 rows, 51240 columns and 292440 nonzeros
% Model fingerprint: 0x2abfc022
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8846.3852392
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 1.63s
% Presolved: 51356 rows, 51252 columns, 254488 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Found heuristic solution: objective 8842.3852392
% Root relaxation presolved: 41136 rows, 51252 columns, 234048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41024    6.0638313e+01   6.177560e+01   0.000000e+00      5s
%    48886    1.0592481e+00   0.000000e+00   0.000000e+00     10s
%    48886    1.0592481e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.059248e+00, 48886 iterations, 7.85 seconds (9.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   27 8842.38524    1.05925   100%     -    9s
% H    0     0                       9.0092281    1.05925  88.2%     -   10s
%      0     0    1.05925    0   25    9.00923    1.05925  88.2%     -   17s
% H    0     0                       6.1094663    1.05926  82.7%     -   18s
%      0     0    1.05926    0   21    6.10947    1.05926  82.7%     -   18s
%      0     0    1.05926    0   20    6.10947    1.05926  82.7%     -   18s
%      0     0    1.05926    0   20    6.10947    1.05926  82.7%     -   19s
%      0     0    1.05926    0   22    6.10947    1.05926  82.7%     -   19s
%      0     0    1.05926    0   17    6.10947    1.05926  82.7%     -   20s
%      0     0    1.05926    0   13    6.10947    1.05926  82.7%     -   20s
%      0     0    1.05926    0   15    6.10947    1.05926  82.7%     -   21s
%      0     0    1.05926    0   17    6.10947    1.05926  82.7%     -   21s
% H    0     0                       3.0092365    1.05926  64.8%     -   38s
%      0     0    1.05926    0   19    3.00924    1.05926  64.8%     -   38s
%      0     0    1.05926    0   25    3.00924    1.05926  64.8%     -   39s
%      0     0    1.06019    0   25    3.00924    1.06019  64.8%     -   39s
%      0     0    1.06019    0   25    3.00924    1.06019  64.8%     -   40s
%      0     0    1.06019    0   19    3.00924    1.06019  64.8%     -   40s
%      0     0    1.06019    0   21    3.00924    1.06019  64.8%     -   41s
%      0     0    1.06019    0   17    3.00924    1.06019  64.8%     -   41s
%      0     2    1.06019    0   15    3.00924    1.06019  64.8%     -   42s
%      2     1 infeasible    2         3.00924    1.60922  46.5%  2439   49s
%      3     2    2.00823    1   33    3.00924    2.00823  33.3%  5750  145s
%     24    23    2.00919   19    7    3.00924    2.00823  33.3%   959  150s
%     53    52    2.00973   48   11    3.00924    2.00823  33.3%   467  155s
%     88    87    2.01017   83   10    3.00924    2.00823  33.3%   294  160s
%    124   119    2.01442  119   11    3.00924    2.00823  33.3%   215  165s
%    176   149    2.01998  171   14    3.00924    2.00823  33.3%   152  170s
%    278   190    2.15843  273   13    3.00924    2.00823  33.3%  97.5  175s
%    322   208    3.00912  302   21    3.00924    2.00823  33.3%   112  180s
%    350   220    3.00913  316   52    3.00924    2.00823  33.3%   129  185s
%    395   252    2.00934   27   14    3.00924    2.00823  33.3%   135  190s
%    488   345    2.00991  120   13    3.00924    2.00823  33.3%   118  195s
%    547   404    2.01024  178   13    3.00924    2.00823  33.3%   109  200s
% H  599    27                       2.0092343    2.00823  0.05%   100  203s
%    600    21    2.00823   11   17    2.00923    2.00823  0.05%  99.5  214s
%    602    22    2.00826   17    5    2.00923    2.00823  0.05%  99.2  236s
%    606    25    2.00823   13   19    2.00923    2.00823  0.05%  98.5  240s
%    608    27    2.00823   12   84    2.00923    2.00823  0.05%   185  247s
%    609    28    2.00823   12    9    2.00923    2.00823  0.05%   186  250s
%    613    27    2.00823   16   70    2.00923    2.00823  0.05%   191  257s
%    616    26    2.00823   19   53    2.00923    2.00823  0.05%   193  262s
%    618    25    2.00823   21   73    2.00923    2.00823  0.05%   192  265s
%    624    23    2.00823   26   56    2.00923    2.00823  0.05%   191  271s
%    631    21    2.00823   32   65    2.00923    2.00823  0.05%   190  275s
%    634    20    2.00823   35   55    2.00923    2.00823  0.05%   198  283s
%    637    21    2.00823   38   34    2.00923    2.00823  0.05%   197  285s
%    640    19     cutoff   39         2.00923    2.00823  0.05%   203  305s
%    642    18     cutoff   40         2.00923    2.00823  0.05%   208  319s
%    643    19    2.00823   41   40    2.00923    2.00823  0.05%   208  320s
%    646    17     cutoff   42         2.00923    2.00823  0.05%   216  331s
%    648    16     cutoff   43         2.00923    2.00823  0.05%   224  335s
%    650    15     cutoff   44         2.00923    2.00823  0.05%   231  356s
%    658    20    2.00823   48    8    2.00923    2.00823  0.05%   229  363s
%    661    22    2.00823   50   13    2.00923    2.00823  0.05%   228  365s
%    672    28    2.00823   55   64    2.00923    2.00823  0.05%   224  370s
%    679    33    2.00823   59    8    2.00923    2.00823  0.05%   222  375s
%    687    39    2.00823   63    4    2.00923    2.00823  0.05%   220  380s
%    688    38 infeasible   63         2.00923    2.00823  0.05%   224  393s
%    690    40    2.00823   64    4    2.00923    2.00823  0.05%   223  395s
% *  692     4              65       1.1092330    1.10923  0.00%   223  396s

% Cutting planes:
%   Cover: 2
%   Zero half: 1

% Explored 693 nodes (203337 simplex iterations) in 396.23 seconds (263.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10923 2.00923 3.00924 ... 8846.39

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 411.8s:
% Variables
% 	cost?41	in[0, 1177.5];
% Constraints
% 	cost?41 <= 0;
% end

% Normalized model:
% Variables
% 	cost?41	in[0, 1177.5];
% Constraints
% 	cost?41 <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..997.311734: buy;
array[1..96] of var 0.0..3.995491: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1177.495869: cost;
array[1..96] of var 0.0..3.50119: earn;
var 43.74714940630037..52.416378558: total_cost;
var 15.269053811..19.06153338806314: total_earn;

constraint cost[41] <= 0;
% MiniZincWarning: model inconsistency detected
