% Solving problem input_P016M001I014_4_4_1957121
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

% Optimize a model with 71725 rows, 51198 columns and 244840 nonzeros
% Model fingerprint: 0x08d2e478
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8708.8314108
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.55s
% Presolved: 51269 rows, 51210 columns, 206888 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6784   -3.1667747e+00   1.013670e+06   0.000000e+00      5s
%    35016    1.5993240e+00   1.930938e+03   0.000000e+00     10s
%    38925    1.0592330e+00   0.000000e+00   4.790955e-01     15s
%    40795    1.0592372e+00   1.133957e-02   0.000000e+00     20s
%    41735    1.0592408e+00   4.633370e-03   0.000000e+00     25s
%    42455    1.0592436e+00   3.810002e-03   0.000000e+00     31s
%    43055    1.0592460e+00   3.339158e-03   0.000000e+00     36s
%    43535    1.0592482e+00   3.132152e-03   0.000000e+00     40s
%    43547    1.0592474e+00   0.000000e+00   0.000000e+00     40s
%    43547    1.0592474e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059247e+00, 43547 iterations, 36.22 seconds (14.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   53 8708.83141    1.05925   100%     -   40s
% H    0     0                      17.0092251    1.05925  93.8%     -   41s
% H    0     0                       3.1092881    1.05925  65.9%     -   41s
%      0     0    1.05926    0   16    3.10929    1.05926  65.9%     -   43s
% H    0     0                       3.0092351    1.05926  64.8%     -   44s
%      0     0    1.05926    0   17    3.00924    1.05926  64.8%     -   45s
%      0     0    1.05926    0   16    3.00924    1.05926  64.8%     -   46s
%      0     0    1.05926    0   16    3.00924    1.05926  64.8%     -   47s
%      0     0    1.05926    0    9    3.00924    1.05926  64.8%     -   48s
% H    0     0                       3.0092350    1.05926  64.8%     -   49s
% H    0     0                       3.0092320    1.05926  64.8%     -   49s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   50s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   50s
% H    0     0                       3.0082320    1.05926  64.8%     -   51s
%      0     0    1.05926    0   17    3.00823    1.05926  64.8%     -   51s
%      0     0    1.05926    0   17    3.00823    1.05926  64.8%     -   52s
% H    0     0                       1.1092330    1.05926  4.51%     -   54s
%      0     0 infeasible    0         1.10923    1.10923  0.00%     -   54s

% Cutting planes:
%   Cover: 1
%   MIR: 3
%   StrongCG: 1
%   Zero half: 1

% Explored 1 nodes (43667 simplex iterations) in 54.26 seconds (19.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10923 3.00823 3.00923 ... 8708.83

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 105.1s:
% Variables
% 	cost?57	in[0, 1167.95];
% Constraints
% 	cost?57 <= 0;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1167.95];
% Constraints
% 	cost?57 <= 0;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..996.892384: buy;
array[1..96] of var 0.0..3.980791: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.587865: soc;
array[1..96] of var 0.0..1167.945881: cost;
array[1..96] of var 0.0..3.740022: earn;
var 41.191157199..43.14847147112081: total_cost;
var 20.43467681..25.45188729: total_earn;

constraint cost[57] <= 0;
% MiniZincWarning: model inconsistency detected
