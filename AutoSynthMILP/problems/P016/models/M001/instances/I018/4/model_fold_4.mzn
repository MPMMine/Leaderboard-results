% Solving problem input_P016M001I018_4_4_2239662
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

% Optimize a model with 71823 rows, 51268 columns and 245244 nonzeros
% Model fingerprint: 0x0e0c9be9
% Variable types: 30744 continuous, 20524 integer (20524 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 2.03s
% Presolved: 51339 rows, 51280 columns, 207240 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20536 integer (20524 binary)
% Root relaxation presolved: 41105 rows, 51280 columns, 186772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34757    1.8377182e+02   0.000000e+00   0.000000e+00      5s
%    39420    1.0592480e+00   6.435302e-04   0.000000e+00     10s
%    41263    1.0592568e+00   0.000000e+00   0.000000e+00     15s
%    41263    1.0592568e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059257e+00, 41263 iterations, 12.53 seconds (12.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0    5          -    1.05926      -     -   14s
% H    0     0                       3.0092460    1.05926  64.8%     -   14s
% H    0     0                       3.0082460    1.05926  64.8%     -   15s
%      0     0    1.05926    0    7    3.00825    1.05926  64.8%     -   15s
%      0     0    1.05926    0    9    3.00825    1.05926  64.8%     -   17s
%      0     0    1.05928    0   15    3.00825    1.05928  64.8%     -   17s
%      0     0    1.05928    0    9    3.00825    1.05928  64.8%     -   18s
%      0     0    1.05929    0    9    3.00825    1.05929  64.8%     -   19s
%      0     2    1.05929    0    9    3.00825    1.05929  64.8%     -   22s
%      1     2    1.06266    1   83    3.00825    1.06266  64.7%  2479   26s
%     19    17    1.10925   15   21    3.00825    1.10925  63.1%   138   30s
% H   27    18                       2.1092460    1.10925  47.4%  99.0   31s
%     51    36    1.10925   35   37    2.10925    1.10925  47.4%  54.2   35s
%     77    49    1.10925   61   37    2.10925    1.10925  47.4%  37.4   40s
%    100    61     cutoff   84         2.10925    1.10925  47.4%   166   93s
%    103    63    1.10925   85   25    2.10925    1.10925  47.4%   191  113s
%    111    62 infeasible   92         2.10925    1.10925  47.4%   271  146s
%    127    78    1.10925   24    3    2.10925    1.10925  47.4%   237  150s
%    157   108    1.10925   54    4    2.10925    1.10925  47.4%   192  155s
% H  187   136                       2.1082460    1.10925  47.4%   162  158s
%    188   139    1.10925   85    4    2.10825    1.10925  47.4%   161  163s
%    205   156    1.10925  102    3    2.10825    1.10925  47.4%   148  165s
%    259   210    1.10925  156    4    2.10825    1.10925  47.4%   117  170s
%    311   262    1.10925  208    3    2.10825    1.10925  47.4%  98.5  175s
%    350   301    1.10944  247    5    2.10825    1.10925  47.4%  91.1  180s
%    402   353    1.10962  299    4    2.10825    1.10925  47.4%  84.1  185s
%    434   383    1.10975  330    5    2.10825    1.10925  47.4%  93.8  190s
%    436   383     cutoff  332         2.10825    1.10925  47.4%   111  215s
%    442   387     cutoff  337         2.10825    1.10925  47.4%   125  238s
%    458   403    1.10990  352    5    2.10825    1.10925  47.4%   121  240s
% H  469     6                       1.1092470    1.10925  0.00%   119  241s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 470 nodes (97048 simplex iterations) in 241.60 seconds (161.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10925 2.10825 2.10925 ... 3.00925

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109247000000e+00, best bound 1.109247000000e+00, gap 0.0000%

% Synthesized model in 257.1s:
% Variables
% 	cost?47	in[0, 1141.75];
% Constraints
% 	cost?47 <= 0;
% end

% Normalized model:
% Variables
% 	cost?47	in[0, 1141.75];
% Constraints
% 	cost?47 <= 0;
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
array[1..96] of var 0.0..1.6623: production;
array[1..96] of var 0.0..996.247454: buy;
array[1..96] of var 0.0..3.975271: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.664959..15.67: soc;
array[1..96] of var 0.0..1141.749686: cost;
array[1..96] of var -0.017448..2.774549: earn;
var 48.18012112814793..56.47021177264786: total_cost;
var 6.462287715000008..8.041319086736674: total_earn;

constraint cost[47] <= 0;
% MiniZincWarning: model inconsistency detected
