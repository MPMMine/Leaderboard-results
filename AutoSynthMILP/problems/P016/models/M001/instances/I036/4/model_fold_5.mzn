% Solving problem input_P016M001I036_4_5_2649581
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

% Optimize a model with 143167 rows, 102228 columns and 488900 nonzeros
% Model fingerprint: 0xc616d2e5
% Variable types: 61320 continuous, 40908 integer (40908 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16854.579214
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 5.12s
% Presolved: 102299 rows, 102240 columns, 413040 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40920 integer (40908 binary)
% Root relaxation presolved: 81873 rows, 102240 columns, 372188 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0325371e+01   3.726462e+06   0.000000e+00      7s
%    65610    4.9787982e+02   2.786470e+03   0.000000e+00     10s
%    66731    4.9789310e+02   7.079368e+01   0.000000e+00     15s
%    68451    4.9801437e+02   1.129477e+00   0.000000e+00     20s
%    72607    1.0694333e+00   0.000000e+00   3.400367e-02     25s
%    73879    1.0694392e+00   3.587640e-04   0.000000e+00     30s
%    75159    1.0694394e+00   1.703647e-02   0.000000e+00     35s
%    76359    1.0694397e+00   3.448053e-04   0.000000e+00     40s
%    77559    1.0694399e+00   3.448053e-04   0.000000e+00     45s
%    78689    1.0694401e+00   3.448053e-04   0.000000e+00     50s
%    79739    1.0694403e+00   3.448053e-04   0.000000e+00     55s
%    80939    1.0694406e+00   3.448053e-04   0.000000e+00     60s
%    81234    1.0694442e+00   0.000000e+00   0.000000e+00     61s
%    81234    1.0694442e+00   0.000000e+00   0.000000e+00     62s

% Root relaxation: objective 1.069444e+00, 81234 iterations, 55.64 seconds (49.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0    9 16854.5792    1.06944   100%     -   62s
% H    0     0                       4.0194370    1.06944  73.4%     -   62s
% H    0     0                       3.0194399    1.06944  64.6%     -   62s
%      0     0    1.06944    0    9    3.01944    1.06944  64.6%     -   63s
%      0     0    1.06944    0    9    3.01944    1.06944  64.6%     -   64s
%      0     0    1.06945    0    9    3.01944    1.06945  64.6%     -   65s
%      0     2    1.06945    0    9    3.01944    1.06945  64.6%     -   75s
%      2     3    1.09025    2   18    3.01944    1.09025  63.9%  1866   88s
%      3     3    1.09380    3   66    3.01944    1.09380  63.8%  2752   95s
%      6     4    1.11944    6   14    3.01944    1.09383  63.8%  1974  103s
%     14    11    1.11944   12   47    3.01944    1.09383  63.8%   849  105s
%     28    20    1.11944   19   24    3.01944    1.09383  63.8%   428  110s
%     40    25    1.11944   25   41    3.01944    1.09383  63.8%   303  115s
% H   54    22                       2.1194396    1.09383  48.4%   225  118s
%     73    23    1.11944   58   40    2.11944    1.09383  48.4%   167  120s
%    135    23    1.11944  120   41    2.11944    1.09383  48.4%  91.0  125s
%    196    23    1.11944  181   41    2.11944    1.09383  48.4%  63.1  130s
%    257    23    1.11944  242   41    2.11944    1.09383  48.4%  48.4  135s
%    314    23    1.11944  299   40    2.11944    1.09383  48.4%  39.9  140s
% H  338    22                       2.1184380    1.09383  48.4%  37.2  142s
%    365    23    1.11944  350   41    2.11844    1.09383  48.4%  35.4  145s
%    414    24    1.11946  399   43    2.11844    1.09383  48.4%  31.6  150s
% H  432     1                       1.1194390    1.09383  2.29%  30.4  155s
%    433     0     cutoff    5         1.11944    1.11944  0.00%  86.1  270s

% Cutting planes:
%   Zero half: 2

% Explored 434 nodes (118589 simplex iterations) in 270.68 seconds (222.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11944 2.11844 2.11944 ... 16854.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119439000000e+00, best bound 1.119439000000e+00, gap 0.0000%

% Synthesized model in 383.9s:
% Variables
% 	cost?106	in[0, 1188.13];
% Constraints
% 	cost?106 <= 0;
% end

% Normalized model:
% Variables
% 	cost?106	in[0, 1188.13];
% Constraints
% 	cost?106 <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..997.71766: buy;
array[1..192] of var 0.0..3.985864: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.744565..15.67: soc;
array[1..192] of var 0.0..1188.129799: cost;
array[1..192] of var -0.019161..3.251724: earn;
var 90.644462618..101.5421521397461: total_cost;
var 16.851001857..21.59532817311077: total_earn;

constraint cost[106] <= 0;
% MiniZincWarning: model inconsistency detected
