% Solving problem input_P016M001I013_10_3_1937700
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

% Optimize a model with 71616 rows, 51100 columns and 291338 nonzeros
% Model fingerprint: 0xb5ec0bf7
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 1.74s
% Presolved: 51216 rows, 51112 columns, 253490 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233106 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40156    4.7986685e+01   4.580021e+02   0.000000e+00      5s
%    48245    1.0592186e+00   0.000000e+00   0.000000e+00      9s
%    48245    1.0592186e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059219e+00, 48245 iterations, 7.42 seconds (8.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    5          -    1.05922      -     -    9s
% H    0     0                       3.0092040    1.05922  64.8%     -    9s
% H    0     0                       3.0082040    1.05922  64.8%     -    9s
%      0     0    1.05922    0   15    3.00820    1.05922  64.8%     -   10s
% H    0     0                       2.1092053    1.05923  49.8%     -   10s
% H    0     0                       2.0092064    1.05923  47.3%     -   11s
%      0     0    1.05923    0   15    2.00921    1.05923  47.3%     -   11s
%      0     0    1.05923    0   15    2.00921    1.05923  47.3%     -   11s
%      0     2    1.05923    0   15    2.00921    1.05923  47.3%     -   16s
%      1     2    1.06262    1   86    2.00921    1.06262  47.1%  3401   20s
%      5     5    1.07649    5   77    2.00921    1.07649  46.4%  2327   28s
%      9     6    1.10408    9   67    2.00921    1.10408  45.0%  1525   30s
%     22     6    1.10921   22   40    2.00921    1.10725  44.9%   704   35s
%     50    22    1.10922   50   38    2.00921    1.10725  44.9%   312   40s
%     69    35     cutoff   69         2.00921    1.10725  44.9%   411   50s
%     94    47    1.10922   93   53    2.00921    1.10725  44.9%   303   55s
%    135    49    1.10922  134   50    2.00921    1.10725  44.9%   212   60s
%    189    51    1.10922  188   52    2.00921    1.10725  44.9%   152   65s
%    210    63     cutoff  208         2.00921    1.10725  44.9%   246   77s
%    214    63     cutoff  211         2.00921    1.10725  44.9%   313   85s
%    220    66 infeasible  216         2.00921    1.10725  44.9%   375   95s
%    249    95    1.10922  245   53    2.00921    1.10725  44.9%   332  100s
%    282   128    1.10922  278   53    2.00921    1.10725  44.9%   293  105s
% H  300     3                       1.1092050    1.10725  0.18%   275  108s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 304 nodes (130914 simplex iterations) in 108.63 seconds (160.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10921 2.00921 2.10921 ... 3.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 124.0s:
% Variables
% 	cost?27	in[0, 1185.64];
% Constraints
% 	cost?27 <= 0;
% end

% Normalized model:
% Variables
% 	cost?27	in[0, 1185.64];
% Constraints
% 	cost?27 <= 0;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..995.758594: buy;
array[1..96] of var 0.0..3.978416: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.639358: cost;
array[1..96] of var 0.0..3.884746: earn;
var 40.8875854233771..50.99009049567464: total_cost;
var 14.768281475..18.75352601006418: total_earn;

constraint cost[27] <= 0;
% MiniZincWarning: model inconsistency detected
