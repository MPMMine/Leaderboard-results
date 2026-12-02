% Solving problem input_P016M001I025_4_4_2139566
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

% Optimize a model with 142383 rows, 101668 columns and 486452 nonzeros
% Model fingerprint: 0xf09ecd0e
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16986.793595
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 4.69s
% Presolved: 101739 rows, 101680 columns, 411008 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0212643e+01   3.652591e+06   0.000000e+00      6s
%    68138    4.9476172e+02   2.353498e+02   0.000000e+00     10s
%    68874    4.9478280e+02   8.833867e+01   0.000000e+00     15s
%    69804    4.9493357e+02   2.499221e-01   0.000000e+00     20s
%    73322    1.0693270e+00   5.108384e-04   0.000000e+00     25s
%    74162    1.0693273e+00   4.532688e-04   0.000000e+00     31s
%    74862    1.0693276e+00   4.029499e-04   0.000000e+00     35s
%    75532    1.0693277e+00   4.844733e-04   0.000000e+00     40s
%    76132    1.0693277e+00   4.082082e-04   0.000000e+00     46s
%    76612    1.0693277e+00   4.244169e-04   0.000000e+00     50s
%    77212    1.0693277e+00   4.365420e-04   0.000000e+00     56s
%    77692    1.0693277e+00   4.082082e-04   0.000000e+00     61s
%    78052    1.0693278e+00   1.789784e-02   0.000000e+00     65s
%    78532    1.0693279e+00   4.082082e-04   0.000000e+00     70s
%    79012    1.0693279e+00   4.469343e-04   0.000000e+00     75s
%    79492    1.0693279e+00   4.082082e-04   0.000000e+00     80s
%    79952    1.0693279e+00   4.082082e-04   0.000000e+00     86s
%    80252    1.0693279e+00   4.082082e-04   0.000000e+00     90s
%    80652    1.0693279e+00   4.082082e-04   0.000000e+00     95s
%    81152    1.0693279e+00   4.082082e-04   0.000000e+00    101s
%    81552    1.0693279e+00   4.082082e-04   0.000000e+00    105s
%    81952    1.0693280e+00   4.532688e-04   0.000000e+00    110s
%    82382    1.0693281e+00   4.082082e-04   0.000000e+00    116s
%    82782    1.0693281e+00   4.082082e-04   0.000000e+00    121s
%    83182    1.0693281e+00   4.082082e-04   0.000000e+00    126s
%    83582    1.0693281e+00   4.082082e-04   0.000000e+00    131s
%    83982    1.0693281e+00   7.058517e-04   0.000000e+00    136s
%    84054    1.0693332e+00   0.000000e+00   0.000000e+00    137s
%    84054    1.0693332e+00   0.000000e+00   0.000000e+00    137s

% Root relaxation: objective 1.069333e+00, 84054 iterations, 131.29 seconds (52.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    9 16986.7936    1.06933   100%     -  136s
% H    0     0                       5.0193250    1.06933  78.7%     -  137s
% H    0     0                       4.0193964    1.06933  73.4%     -  137s
% H    0     0                       3.0193284    1.06933  64.6%     -  138s
%      0     0    1.06933    0    9    3.01933    1.06933  64.6%     -  139s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  143s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  146s
% H    0     0                       1.1193270    1.06934  4.47%     -  188s
%      0     1    1.07433    0   81    1.11933    1.07433  4.02%     -  238s
%      1     0     cutoff    1         1.11933    1.11933  0.00%  5442  252s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (89503 simplex iterations) in 252.75 seconds (98.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11933 3.01933 4.0194 ... 16986.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119327000000e+00, best bound 1.119327000000e+00, gap 0.0000%

% Synthesized model in 409.9s:
% Variables
% 	cost?32	in[0, 1187.34];
% Constraints
% 	cost?32 <= 0;
% end

% Normalized model:
% Variables
% 	cost?32	in[0, 1187.34];
% Constraints
% 	cost?32 <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..996.976339: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.340569: cost;
array[1..192] of var -0.191979..5.182219: earn;
var 76.554071375..91.89832962490868: total_cost;
var 33.75204425823126..40.42083584424084: total_earn;

constraint cost[32] <= 0;
% MiniZincWarning: model inconsistency detected
