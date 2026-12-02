% Solving problem input_P016M001I019_10_2_2029553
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

% Optimize a model with 71616 rows, 51100 columns and 291226 nonzeros
% Model fingerprint: 0x5652c93c
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.38s
% Presolved: 51216 rows, 51112 columns, 253378 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 232994 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20475    7.4873165e+01   1.144033e+07   0.000000e+00      5s
%    43280    2.7148583e+02   1.298066e+00   0.000000e+00     10s
%    48242    1.0592055e+00   1.129620e-03   0.000000e+00     15s
%    50352    1.0592080e+00   1.129620e-03   0.000000e+00     20s
%    51552    1.0592095e+00   1.129620e-03   0.000000e+00     25s
%    52346    1.0592135e+00   0.000000e+00   0.000000e+00     28s
%    52346    1.0592135e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059214e+00, 52346 iterations, 24.38 seconds (16.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   17          -    1.05921      -     -   28s
% H    0     0                       7.9092000    1.05921  86.6%     -   31s
% H    0     0                       4.0092040    1.05921  73.6%     -   32s
% H    0     0                       4.0082040    1.05921  73.6%     -   32s
%      0     0    1.05921    0   16    4.00820    1.05921  73.6%     -   33s
% H    0     0                       3.0092040    1.05921  64.8%     -   34s
%      0     0    1.05921    0   24    3.00920    1.05921  64.8%     -   34s
% H    0     0                       3.0082040    1.05921  64.8%     -   35s
%      0     0    1.05921    0   15    3.00820    1.05921  64.8%     -   36s
%      0     0    1.05922    0   17    3.00820    1.05922  64.8%     -   36s
%      0     0    1.05922    0   17    3.00820    1.05922  64.8%     -   37s
%      0     0    1.05922    0   17    3.00820    1.05922  64.8%     -   38s
%      0     0    1.05922    0   17    3.00820    1.05922  64.8%     -   39s
%      0     0    1.05922    0   15    3.00820    1.05922  64.8%     -   40s
%      0     0    1.05922    0   17    3.00820    1.05922  64.8%     -   41s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   42s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   43s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   44s
%      0     0    1.05934    0   15    3.00820    1.05934  64.8%     -   46s
%      0     0    1.05934    0   15    3.00820    1.05934  64.8%     -   48s
%      0     0    1.05934    0   15    3.00820    1.05934  64.8%     -   49s
%      0     2    1.05934    0   15    3.00820    1.05934  64.8%     -   55s
%      3     3    1.10921    3   53    3.00820    1.10921  63.1%   145   60s
%     11    11    1.10921   11   13    3.00820    1.10921  63.1%   333   85s
%     44    44    1.10921   43   16    3.00820    1.10921  63.1%  93.3   90s
% H   55    26                       2.1092050    1.10921  47.4%  76.0  118s
%     57    27    2.10820    5  145    2.10921    1.10921  47.4%   433  186s
%     74    35    1.10921   11    9    2.10921    1.10921  47.4%   410  206s
%     86    47    1.10921   22    8    2.10921    1.10921  47.4%   353  210s
% H  109     3                       1.1092050    1.10920  0.00%   281  213s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 9

% Explored 110 nodes (83170 simplex iterations) in 213.70 seconds (99.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1092 2.10921 3.0082 ... 7.9092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 242.2s:
% Variables
% 	cost?73	in[0, 1185.81];
% Constraints
% 	cost?73 <= 0;
% end

% Normalized model:
% Variables
% 	cost?73	in[0, 1185.81];
% Constraints
% 	cost?73 <= 0;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.763089: buy;
array[1..96] of var 0.0..3.99096: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.806722: cost;
array[1..96] of var -3.679658..1.830906: earn;
var 48.11329933676893..62.64321289479801: total_cost;
var -5.709971415..0.3760951479808851: total_earn;

constraint cost[73] <= 0;
% MiniZincWarning: model inconsistency detected
