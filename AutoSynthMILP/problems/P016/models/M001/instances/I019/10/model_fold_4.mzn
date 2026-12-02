% Solving problem input_P016M001I019_10_4_2029553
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

% Optimize a model with 71616 rows, 51100 columns and 291324 nonzeros
% Model fingerprint: 0xf06e3604
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9101.3911936
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.61s
% Presolved: 51216 rows, 51112 columns, 253476 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Found heuristic solution: objective 9100.4911936
% Root relaxation presolved: 41024 rows, 51112 columns, 233092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39330    2.8050694e+02   2.667413e+03   0.000000e+00      5s
%    45689    1.0591992e+00   0.000000e+00   1.954071e-02     10s
%    48597    1.0592073e+00   2.457319e-03   0.000000e+00     15s
%    49487    1.0592085e+00   1.587898e-03   0.000000e+00     21s
%    50207    1.0592095e+00   1.338716e-03   0.000000e+00     25s
%    51117    1.0592109e+00   1.810684e-03   0.000000e+00     30s
%    51491    1.0592142e+00   0.000000e+00   0.000000e+00     33s
%    51491    1.0592142e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059214e+00, 51491 iterations, 30.09 seconds (15.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   25 9100.49119    1.05921   100%     -   33s
% H    0     0                       4.0092030    1.05921  73.6%     -   34s
% H    0     0                       4.0072030    1.05921  73.6%     -   34s
%      0     0    1.05921    0   28    4.00720    1.05921  73.6%     -   35s
% H    0     0                       3.0092040    1.05922  64.8%     -   37s
% H    0     0                       3.0082040    1.05922  64.8%     -   37s
%      0     0    1.05922    0   19    3.00820    1.05922  64.8%     -   37s
%      0     0    1.05922    0   33    3.00820    1.05922  64.8%     -   38s
%      0     0    1.05922    0   21    3.00820    1.05922  64.8%     -   40s
%      0     0    1.05922    0   21    3.00820    1.05922  64.8%     -   40s
%      0     0    1.05922    0   11    3.00820    1.05922  64.8%     -   41s
%      0     0    1.06312    0  100    3.00820    1.06312  64.7%     -   41s
%      0     0    1.06312    0  101    3.00820    1.06312  64.7%     -   43s
%      0     0    1.06333    0  101    3.00820    1.06333  64.7%     -   44s
%      0     0    1.06333    0  106    3.00820    1.06333  64.7%     -   45s
% H    0     0                       2.1092050    1.06333  49.6%     -   47s
%      0     0    1.06333    0  108    2.10921    1.06333  49.6%     -   47s
%      0     0    1.06333    0  109    2.10921    1.06333  49.6%     -   48s
%      0     0    1.06333    0  110    2.10921    1.06333  49.6%     -   49s
%      0     0    1.06333    0  100    2.10921    1.06333  49.6%     -   51s
%      0     0    1.06333    0   98    2.10921    1.06333  49.6%     -   51s
%      0     0    1.06333    0  100    2.10921    1.06333  49.6%     -   52s
%      0     0    1.06333    0  101    2.10921    1.06333  49.6%     -   53s
%      0     0    1.06333    0   94    2.10921    1.06333  49.6%     -   54s
%      0     0    1.06370    0   91    2.10921    1.06370  49.6%     -   54s
%      0     0    1.06370    0   95    2.10921    1.06370  49.6%     -   56s
%      0     0    1.06370    0   96    2.10921    1.06370  49.6%     -   56s
%      0     0    1.10921    0   33    2.10921    1.10921  47.4%     -   58s
%      0     0    1.10921    0   31    2.10921    1.10921  47.4%     -   59s
%      0     0    1.10921    0   31    2.10921    1.10921  47.4%     -   61s
% H    0     0                       2.0092061    1.10921  44.8%     -   65s
% H    0     0                       1.1092050    1.10921  0.00%     -   66s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 1 nodes (52158 simplex iterations) in 66.85 seconds (38.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10921 2.00921 2.10921 ... 9101.39

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 84.8s:
% Variables
% 	cost?30	in[0, 1183.74];
% Constraints
% 	cost?30 <= 0;
% end

% Normalized model:
% Variables
% 	cost?30	in[0, 1183.74];
% Constraints
% 	cost?30 <= 0;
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
array[1..96] of var 0.0..989.893656: buy;
array[1..96] of var 0.0..3.999988: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.680706..15.67: soc;
array[1..96] of var 0.0..1183.744316: cost;
array[1..96] of var -3.470946..1.857302: earn;
var 50.17431132884143..59.824987944: total_cost;
var -5.48582547..1.033698197279277: total_earn;

constraint cost[30] <= 0;
% MiniZincWarning: model inconsistency detected
