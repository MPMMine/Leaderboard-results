% Solving problem input_P016M001I012_4_5_1916270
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

% Optimize a model with 71627 rows, 51128 columns and 244674 nonzeros
% Model fingerprint: 0x03c42d67
% Variable types: 30660 continuous, 20468 integer (20468 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 2.01s
% Presolved: 51199 rows, 51140 columns, 206774 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20480 integer (20468 binary)
% Root relaxation presolved: 40993 rows, 51140 columns, 186362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35176    1.6441150e+02   1.048093e+01   0.000000e+00      5s
%    39685    1.0592196e+00   6.266435e-04   0.000000e+00     10s
%    40765    1.0592201e+00   6.266435e-04   0.000000e+00     16s
%    41485    1.0592203e+00   7.737917e-04   0.000000e+00     21s
%    42205    1.0592206e+00   6.266435e-04   0.000000e+00     25s
%    42282    1.0592285e+00   0.000000e+00   0.000000e+00     26s
%    42282    1.0592285e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059229e+00, 42282 iterations, 23.46 seconds (12.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    7          -    1.05923      -     -   25s
% H    0     0                       4.0092190    1.05923  73.6%     -   26s
% H    0     0                       3.0092477    1.05923  64.8%     -   26s
% H    0     0                       3.0092200    1.05923  64.8%     -   26s
%      0     0    1.05923    0    9    3.00922    1.05923  64.8%     -   27s
%      0     0    1.05926    0   25    3.00922    1.05926  64.8%     -   28s
% H    0     0                       2.1092196    1.05934  49.8%     -   29s
%      0     0    1.05934    0   13    2.10922    1.05934  49.8%     -   29s
%      0     0    1.05934    0    7    2.10922    1.05934  49.8%     -   29s
% H    0     0                       2.0092190    1.05934  47.3%     -   30s
%      0     0    1.05934    0    9    2.00922    1.05934  47.3%     -   30s
% H    0     0                       1.1092190    1.05934  4.50%     -   30s
%      0     0    1.06606    0   81    1.10922    1.06606  3.89%     -   31s

% Explored 1 nodes (42486 simplex iterations) in 34.20 seconds (18.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10922 2.00922 2.10922 ... 4.00922

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109219000000e+00, gap 0.0000%

% Synthesized model in 50.0s:
% Variables
% 	sell?42	in[0, 3.94604];
% Constraints
% 	sell?42 <= 0;
% end

% Normalized model:
% Variables
% 	sell?42	in[0, 3.94604];
% Constraints
% 	sell?42 <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..996.227919: buy;
array[1..96] of var 0.0..3.946038: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.652492..15.67: soc;
array[1..96] of var 0.0..1170.246516: cost;
array[1..96] of var 0.0..3.016594: earn;
var 42.07600320462686..50.01435131: total_cost;
var 12.460444894..13.74633952299133: total_earn;

constraint sell[42] <= 0;
% MiniZincWarning: model inconsistency detected
