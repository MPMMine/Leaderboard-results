% Solving problem input_P016M001I030_4_1_2450573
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

% Optimize a model with 142677 rows, 101878 columns and 487286 nonzeros
% Model fingerprint: 0xffe5ec21
% Variable types: 61110 continuous, 40768 integer (40768 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16654.487286
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 4.99s
% Presolved: 101949 rows, 101890 columns, 411686 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40780 integer (40768 binary)
% Found heuristic solution: objective 16651.487286
% Root relaxation presolved: 81593 rows, 101890 columns, 370974 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0254839e+01   3.711978e+06   0.000000e+00      7s
%    70065    5.0363216e+02   1.073868e+02   0.000000e+00     10s
%    71297    5.0365403e+02   5.799896e+01   0.000000e+00     15s
%    72147    5.0377036e+02   1.273208e+00   0.000000e+00     20s
%    72847    5.0377115e+02   1.105497e-01   0.000000e+00     26s
%    76279    1.0693625e+00   0.000000e+00   6.519363e-02     30s
%    77130    1.0693691e+00   3.679123e-04   0.000000e+00     35s
%    77970    1.0693692e+00   2.305697e-03   0.000000e+00     40s
%    78580    1.0693693e+00   3.618667e-04   0.000000e+00     46s
%    79200    1.0693694e+00   3.579590e-04   0.000000e+00     51s
%    79700    1.0693695e+00   4.534027e-04   0.000000e+00     55s
%    80310    1.0693696e+00   3.595802e-04   0.000000e+00     61s
%    80790    1.0693697e+00   3.524659e-04   0.000000e+00     66s
%    81270    1.0693697e+00   3.524659e-04   0.000000e+00     70s
%    81750    1.0693698e+00   3.500213e-04   0.000000e+00     75s
%    82230    1.0693699e+00   3.524659e-04   0.000000e+00     80s
%    82710    1.0693700e+00   3.524659e-04   0.000000e+00     85s
%    83310    1.0693701e+00   3.743374e-04   0.000000e+00     91s
%    83740    1.0693702e+00   4.834100e-04   0.000000e+00     96s
%    84550    1.0693703e+00   3.524659e-04   0.000000e+00    100s
%    85460    1.0693705e+00   3.524659e-04   0.000000e+00    105s
%    86380    1.0693707e+00   3.524659e-04   0.000000e+00    110s
%    87154    1.0693744e+00   0.000000e+00   0.000000e+00    114s
%    87154    1.0693744e+00   0.000000e+00   0.000000e+00    115s

% Root relaxation: objective 1.069374e+00, 87154 iterations, 108.80 seconds (54.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   27 16651.4873    1.06937   100%     -  115s
% H    0     0                      10.0193640    1.06937  89.3%     -  117s
% H    0     0                       2.1193680    1.06937  49.5%     -  117s
% H    0     0                       2.1183680    1.06937  49.5%     -  118s
%      0     0    1.06937    0   22    2.11837    1.06937  49.5%     -  119s
% H    0     0                       1.1193690    1.06939  4.47%     -  121s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  123s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  123s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  123s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  123s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  124s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  124s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  124s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  125s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  125s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  125s
%      0     0    1.07928    0   78    1.11937    1.07928  3.58%     -  125s
%      0     0    1.11568    0   13    1.11937    1.11568  0.33%     -  129s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  129s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  130s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  130s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  130s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  130s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  131s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  131s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  131s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  131s
%      0     0    1.11570    0   14    1.11937    1.11570  0.33%     -  131s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  132s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  132s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  133s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  133s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  133s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  133s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  133s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  134s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  134s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  134s
%      0     0    1.11570    0   16    1.11937    1.11570  0.33%     -  134s
%      0     0     cutoff    0         1.11937    1.11937  0.00%     -  135s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2

% Explored 1 nodes (87481 simplex iterations) in 135.37 seconds (70.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11937 2.11837 2.11937 ... 16654.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119369000000e+00, best bound 1.119369000000e+00, gap 0.0000%

% Synthesized model in 386.2s:
% Variables
% 	buy?55	in[0, 998.032];
% Constraints
% 	buy?55 <= 0;
% end

% Normalized model:
% Variables
% 	buy?55	in[0, 998.032];
% Constraints
% 	buy?55 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.032463: buy;
array[1..192] of var 0.0..3.986524: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1178.413976: cost;
array[1..192] of var 0.0..3.15099: earn;
var 88.699486155..101.9742590899434: total_cost;
var 23.983649443..30.57563667625003: total_earn;

constraint buy[55] <= 0;
% MiniZincWarning: model inconsistency detected
