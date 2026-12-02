% Solving problem input_P016M001I009_4_2_2023991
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

% Optimize a model with 71431 rows, 50988 columns and 243684 nonzeros
% Model fingerprint: 0xa64bb383
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9007.6641036
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.38s
% Presolved: 51059 rows, 51000 columns, 205888 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185532 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35284    1.0591910e+00   1.057134e-03   0.000000e+00      5s
%    37904    1.0591912e+00   6.870846e-04   0.000000e+00     10s
%    40184    1.0591912e+00   6.870846e-04   0.000000e+00     15s
%    40329    1.0592015e+00   0.000000e+00   0.000000e+00     16s
%    40329    1.0592015e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059201e+00, 40329 iterations, 12.98 seconds (11.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    5 9007.66410    1.05920   100%     -   16s
% H    0     0                       3.0091900    1.05920  64.8%     -   16s
% H    0     0                       3.0081900    1.05920  64.8%     -   16s
%      0     0    1.05920    0    7    3.00819    1.05920  64.8%     -   17s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   18s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   20s
%      0     2    1.05922    0    9    3.00819    1.05922  64.8%     -   23s
%      1     2    1.06261    1   79    3.00819    1.06261  64.7%  3018   27s
%     11     8    1.10919    8   16    3.00819    1.10919  63.1%   331   30s
% H   27     2                       1.1091910    1.10919  0.00%   143   33s

% Cutting planes:
%   Zero half: 3

% Explored 28 nodes (44267 simplex iterations) in 33.44 seconds (32.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10919 3.00819 3.00919 9007.66 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109190999999e+00, gap 0.0000%

% Synthesized model in 50.8s:
% Variables
% 	buy?61	in[0, 998.412];
% Constraints
% 	buy?61 <= 0;
% end

% Normalized model:
% Variables
% 	buy?61	in[0, 998.412];
% Constraints
% 	buy?61 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.411937: buy;
array[1..96] of var 0.0..3.980532: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.736196..15.67: soc;
array[1..96] of var 0.0..1185.972186: cost;
array[1..96] of var 0.0..3.383125: earn;
var 43.74849135036401..45.711461621: total_cost;
var 16.001245547..23.26723771000002: total_earn;

constraint buy[61] <= 0;
% MiniZincWarning: model inconsistency detected
