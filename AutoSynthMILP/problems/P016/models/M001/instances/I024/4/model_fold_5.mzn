% Solving problem input_P016M001I024_4_5_2350376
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

% Optimize a model with 142579 rows, 101808 columns and 487134 nonzeros
% Model fingerprint: 0x028e8fee
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.35s
% Presolved: 101879 rows, 101820 columns, 411586 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370902 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0241189e+01   3.535462e+06   0.000000e+00      8s
%    38388    4.3315065e+02   7.354631e+04   0.000000e+00     10s
%    67552    4.6769825e+02   5.703460e+01   0.000000e+00     15s
%    68062    4.6770028e+02   1.334380e+02   0.000000e+00     20s
%    68792    4.6777446e+02   4.626860e+01   0.000000e+00     26s
%    69272    4.6780165e+02   7.273257e-01   0.000000e+00     30s
%    69822    4.6780228e+02   3.732708e-01   0.000000e+00     36s
%    70392    4.6780247e+02   1.419422e-01   0.000000e+00     41s
%    70802    4.6780250e+02   3.572430e-04   0.000000e+00     45s
%    71202    4.6780250e+02   8.897376e-06   0.000000e+00     50s
%    71582    4.6780250e+02   1.058722e-05   0.000000e+00     55s
%    71982    4.6780250e+02   1.073731e-05   0.000000e+00     60s
%    76557    1.0693550e+00   5.160237e-04   0.000000e+00     65s
%    76977    1.0693550e+00   4.097465e-04   0.000000e+00     71s
%    77397    1.0693552e+00   3.907363e-04   0.000000e+00     76s
%    77817    1.0693553e+00   1.405172e-03   0.000000e+00     82s
%    78077    1.0693553e+00   4.610272e-04   0.000000e+00     85s
%    78457    1.0693555e+00   4.005049e-04   0.000000e+00     91s
%    78847    1.0693556e+00   3.907363e-04   0.000000e+00     97s
%    79457    1.0693558e+00   4.481377e-04   0.000000e+00    100s
%    80377    1.0693560e+00   5.164846e-04   0.000000e+00    106s
%    81187    1.0693563e+00   3.907363e-04   0.000000e+00    111s
%    81897    1.0693565e+00   3.901999e-04   0.000000e+00    115s
%    82627    1.0693568e+00   3.907363e-04   0.000000e+00    120s
%    83097    1.0693609e+00   0.000000e+00   0.000000e+00    124s
%    83097    1.0693609e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.069361e+00, 83097 iterations, 116.79 seconds (43.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   23          -    1.06936      -     -  124s
% H    0     0                      11.7193481    1.06936  90.9%     -  135s
%      0     0    1.06936    0   13   11.71935    1.06936  90.9%     -  137s
% H    0     0                       2.1193540    1.07277  49.4%     -  143s
%      0     0    1.07277    0    9    2.11935    1.07277  49.4%     -  143s
%      0     0    1.07277    0    9    2.11935    1.07277  49.4%     -  144s
%      0     0    1.07620    0    9    2.11935    1.07620  49.2%     -  146s
%      0     0    1.07620    0    9    2.11935    1.07620  49.2%     -  147s
% H    0     0                       1.1193550    1.07620  3.86%     -  148s
%      0     1    1.07936    0   80    1.11935    1.07936  3.57%     -  172s
%      1     0     cutoff    1         1.11935    1.11935  0.00%  5100  200s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 2

% Explored 2 nodes (88243 simplex iterations) in 200.09 seconds (100.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 1.11935 2.11935 11.7193 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 473.5s:
% Variables
% 	earn?122	in[-0.223617, 4.86628];
% Constraints
% 	earn?122 <= 0;
% end

% Normalized model:
% Variables
% 	earn?122	in[-0.223617, 4.86628];
% Constraints
% 	earn?122 <= 0;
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
array[1..192] of var 0.0..998.913008: buy;
array[1..192] of var 0.0..3.982075: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.012178: cost;
array[1..192] of var -0.223617..4.866277: earn;
var 79.932145638..96.1346543: total_cost;
var 29.48061675..37.06614789602784: total_earn;

constraint earn[122] <= 0;
% MiniZincWarning: model inconsistency detected
