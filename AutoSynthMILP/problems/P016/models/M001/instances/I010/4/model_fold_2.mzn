% Solving problem input_P016M001I010_4_2_2058530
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

% Optimize a model with 71529 rows, 51058 columns and 244228 nonzeros
% Model fingerprint: 0x125bb191
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [7e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 1.59s
% Presolved: 51129 rows, 51070 columns, 206380 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 185996 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36371    1.5753681e+00   6.254915e-03   0.000000e+00      5s
%    41527    1.0592175e+00   2.156661e-02   0.000000e+00     10s
%    44206    1.0592160e+00   0.000000e+00   0.000000e+00     14s
%    44206    1.0592160e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059216e+00, 44206 iterations, 12.71 seconds (16.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    7          -    1.05922      -     -   14s
% H    0     0                       4.0092030    1.05922  73.6%     -   14s
% H    0     0                       4.0072030    1.05922  73.6%     -   15s
%      0     0    1.05922    0    9    4.00720    1.05922  73.6%     -   15s
% H    0     0                       3.0092040    1.05923  64.8%     -   16s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -   16s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -   16s
% H    0     0                       3.0082040    1.05924  64.8%     -   16s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   17s
%      0     2    1.05924    0    9    3.00820    1.05924  64.8%     -   20s
%      6     2    1.06319    6   70    3.00820    1.06319  64.7%   668   26s
%     23     9    1.09806   23   56    3.00820    1.07531  64.3%   192   30s
% H   27     9                       2.1082040    1.07531  49.0%   177   35s
% *   52     5              40       1.1092050    1.07531  3.06%  93.2   38s

% Cutting planes:
%   Cover: 1
%   Zero half: 2

% Explored 57 nodes (49160 simplex iterations) in 38.52 seconds (52.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10921 2.1082 3.0082 ... 4.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 55.0s:
% Variables
% 	cost?37	in[0, 1179.41];
% Constraints
% 	cost?37 <= 0;
% end

% Normalized model:
% Variables
% 	cost?37	in[0, 1179.41];
% Constraints
% 	cost?37 <= 0;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..986.839653: buy;
array[1..96] of var 0.0..3.975974: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1179.413684: cost;
array[1..96] of var 0.0..3.296293: earn;
var 38.87512230601678..44.69231145811729: total_cost;
var 15.691696168..19.924530038: total_earn;

constraint cost[37] <= 0;
% MiniZincWarning: model inconsistency detected
