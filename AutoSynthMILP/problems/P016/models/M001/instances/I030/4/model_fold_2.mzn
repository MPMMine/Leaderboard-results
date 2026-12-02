% Solving problem input_P016M001I030_4_2_2450573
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

% Optimize a model with 142677 rows, 101878 columns and 487216 nonzeros
% Model fingerprint: 0x7db5ed94
% Variable types: 61110 continuous, 40768 integer (40768 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16670.573589
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 4.35s
% Presolved: 101949 rows, 101890 columns, 411616 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40780 integer (40768 binary)
% Found heuristic solution: objective 16664.573589
% Root relaxation presolved: 81593 rows, 101890 columns, 370904 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0254783e+01   3.627778e+06   0.000000e+00      6s
%    69409    4.8029814e+02   3.846154e+01   0.000000e+00     10s
%    70669    4.8030869e+02   4.184093e+01   0.000000e+00     15s
%    71639    4.8037572e+02   5.024973e-01   0.000000e+00     20s
%    74415    1.0922081e+00   0.000000e+00   2.504963e+03     25s
%    76489    1.0693691e+00   3.741756e-04   0.000000e+00     31s
%    77329    1.0693692e+00   3.741756e-04   0.000000e+00     36s
%    77959    1.0693693e+00   3.741756e-04   0.000000e+00     41s
%    78609    1.0693694e+00   3.741756e-04   0.000000e+00     46s
%    79089    1.0693694e+00   3.741756e-04   0.000000e+00     50s
%    79689    1.0693694e+00   5.024007e-04   0.000000e+00     55s
%    80529    1.0693695e+00   3.741756e-04   0.000000e+00     61s
%    80769    1.0693696e+00   3.741756e-04   0.000000e+00     67s
%    81009    1.0693696e+00   3.741756e-04   0.000000e+00     71s
%    81369    1.0693696e+00   3.741756e-04   0.000000e+00     76s
%    81729    1.0693696e+00   3.741756e-04   0.000000e+00     81s
%    82409    1.0693697e+00   3.741756e-04   0.000000e+00     85s
%    83109    1.0693699e+00   3.741756e-04   0.000000e+00     91s
%    83709    1.0693699e+00   3.741756e-04   0.000000e+00     96s
%    84319    1.0693699e+00   6.073947e-04   0.000000e+00    100s
%    85019    1.0693700e+00   3.741756e-04   0.000000e+00    106s
%    85121    1.0693747e+00   0.000000e+00   0.000000e+00    106s
%    85121    1.0693747e+00   0.000000e+00   0.000000e+00    107s

% Root relaxation: objective 1.069375e+00, 85121 iterations, 101.56 seconds (49.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    9 16664.5736    1.06937   100%     -  106s
% H    0     0                       4.0193670    1.06937  73.4%     -  106s
% H    0     0                       3.0193695    1.06937  64.6%     -  107s
%      0     0    1.06937    0    9    3.01937    1.06937  64.6%     -  109s
%      0     0    1.06938    0    9    3.01937    1.06938  64.6%     -  112s
%      0     0    1.06938    0    9    3.01937    1.06938  64.6%     -  113s
% H    0     0                       3.0183690    1.06938  64.6%     -  133s
% H    0     0                       1.1193690    1.06938  4.47%     -  134s
%      0     1    1.07437    0   83    1.11937    1.07437  4.02%     -  167s
%      1     0     cutoff    1         1.11937    1.11937  0.00%  5983  197s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (91112 simplex iterations) in 197.39 seconds (93.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11937 3.01837 3.01937 ... 16670.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119369000000e+00, best bound 1.119369000000e+00, gap 0.0000%

% Synthesized model in 277.1s:
% Variables
% 	cost?160	in[0, 1185.86];
% Constraints
% 	cost?160 <= 0;
% end

% Normalized model:
% Variables
% 	cost?160	in[0, 1185.86];
% Constraints
% 	cost?160 <= 0;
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
array[1..192] of var 0.0..1.8028: production;
array[1..192] of var 0.0..995.214818: buy;
array[1..192] of var 0.0..3.99353: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.857614: cost;
array[1..192] of var 0.0..3.258784: earn;
var 83.516927016..102.9838988702799: total_cost;
var 24.32847834..30.39889616807855: total_earn;

constraint cost[160] <= 0;
% MiniZincWarning: model inconsistency detected
