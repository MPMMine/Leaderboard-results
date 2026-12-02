% Solving problem input_P016M001I010_4_4_2058530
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

% Optimize a model with 71529 rows, 51058 columns and 244242 nonzeros
% Model fingerprint: 0xeefddf11
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.00s
% Presolved: 51129 rows, 51070 columns, 206394 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 186010 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33702    1.7658866e+02   1.955295e+02   0.000000e+00      5s
%    35587    1.7664499e+02   1.771261e-05   0.000000e+00     10s
%    38686    1.0592050e+00   8.962944e-04   0.000000e+00     15s
%    40466    1.0592058e+00   7.042191e-04   0.000000e+00     20s
%    41306    1.0592062e+00   7.042191e-04   0.000000e+00     25s
%    42266    1.0592067e+00   7.042191e-04   0.000000e+00     30s
%    42682    1.0592157e+00   0.000000e+00   0.000000e+00     31s
%    42682    1.0592157e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.059216e+00, 42682 iterations, 28.18 seconds (13.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    7          -    1.05922      -     -   31s
% H    0     0                       4.0092030    1.05922  73.6%     -   31s
% H    0     0                       3.0093636    1.05922  64.8%     -   32s
% H    0     0                       3.0092040    1.05922  64.8%     -   32s
% H    0     0                       3.0082040    1.05922  64.8%     -   32s
%      0     0    1.05922    0    9    3.00820    1.05922  64.8%     -   33s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   34s
%      0     0    1.05924    0    7    3.00820    1.05924  64.8%     -   35s
% H    0     0                       2.1092050    1.05924  49.8%     -   36s
%      0     0    1.05924    0    9    2.10921    1.05924  49.8%     -   36s
% H    0     0                       2.0092065    1.05924  47.3%     -   37s
%      0     0    1.05924    0    9    2.00921    1.05924  47.3%     -   37s
%      0     0    1.05924    0    9    2.00921    1.05924  47.3%     -   38s
% H    0     0                       1.1092050    1.05924  4.50%     -   39s
%      0     1    1.06262    0   81    1.10921    1.06262  4.20%     -   49s
%      1     0     cutoff    1         1.10921    1.10921  0.00%  2967   51s

% Cutting planes:
%   Zero half: 5

% Explored 2 nodes (45670 simplex iterations) in 51.18 seconds (25.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10921 2.00921 2.10921 ... 4.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 81.3s:
% Variables
% 	sell?19	in[0, 3.92797];
% Constraints
% 	sell?19 <= 0;
% end

% Normalized model:
% Variables
% 	sell?19	in[0, 3.92797];
% Constraints
% 	sell?19 <= 0;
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
array[1..96] of var 0.0..1.9372: production;
array[1..96] of var 0.0..996.359752: buy;
array[1..96] of var 0.0..3.927967: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.393882: cost;
array[1..96] of var 0.0..2.90495: earn;
var 39.47479231713094..47.511082012: total_cost;
var 14.575256943..19.018661385: total_earn;

constraint sell[19] <= 0;
% MiniZincWarning: model inconsistency detected
