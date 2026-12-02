% Solving problem input_P016M001I024_4_2_2350376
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

% Optimize a model with 142579 rows, 101808 columns and 487288 nonzeros
% Model fingerprint: 0xcf4db8f6
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16539.769257
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 5.77s
% Presolved: 101879 rows, 101820 columns, 411740 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 371056 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0240503e+01   3.682534e+06   0.000000e+00      7s
%    68528    4.5825395e+02   3.786769e+02   0.000000e+00     10s
%    69956    4.5827008e+02   5.100431e+01   0.000000e+00     15s
%    71176    4.5836876e+02   4.228732e-01   0.000000e+00     20s
%    74339    1.0693504e+00   0.000000e+00   1.696797e-01     25s
%    75924    1.0693552e+00   3.900227e-04   0.000000e+00     30s
%    77314    1.0693554e+00   3.706586e-04   0.000000e+00     35s
%    78544    1.0693557e+00   3.663181e-04   0.000000e+00     40s
%    79634    1.0693558e+00   3.706586e-04   0.000000e+00     45s
%    80714    1.0693560e+00   3.706586e-04   0.000000e+00     50s
%    81524    1.0693562e+00   3.706586e-04   0.000000e+00     55s
%    82404    1.0693563e+00   3.706586e-04   0.000000e+00     60s
%    83214    1.0693565e+00   3.706586e-04   0.000000e+00     65s
%    83914    1.0693566e+00   3.706586e-04   0.000000e+00     70s
%    84514    1.0693567e+00   3.706586e-04   0.000000e+00     76s
%    85014    1.0693568e+00   3.706586e-04   0.000000e+00     81s
%    85136    1.0693606e+00   0.000000e+00   0.000000e+00     81s
%    85136    1.0693606e+00   0.000000e+00   0.000000e+00     82s

% Root relaxation: objective 1.069361e+00, 85136 iterations, 74.93 seconds (52.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16539.7693    1.06936   100%     -   81s
% H    0     0                       4.0193530    1.06936  73.4%     -   81s
% H    0     0                       3.0193772    1.06936  64.6%     -   82s
% H    0     0                       3.0193541    1.06936  64.6%     -   82s
%      0     0    1.06936    0    9    3.01935    1.06936  64.6%     -   84s
%      0     0    1.07033    0    9    3.01935    1.07033  64.6%     -   85s
%      0     0    1.07033    0    9    3.01935    1.07033  64.6%     -   87s
% H    0     0                       1.1193550    1.07033  4.38%     -   89s
%      0     1    1.07436    0   79    1.11935    1.07436  4.02%     -  111s
%      1     0     cutoff    1         1.11935    1.11935  0.00%  5052  124s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (90193 simplex iterations) in 124.40 seconds (83.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11935 3.01935 3.01938 ... 16539.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 241.5s:
% Variables
% 	buy?41	in[0, 997.695];
% Constraints
% 	buy?41 <= 0;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 997.695];
% Constraints
% 	buy?41 <= 0;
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
array[1..192] of var 0.0..997.695317: buy;
array[1..192] of var 0.0..3.993527: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.47886: cost;
array[1..192] of var -0.272974..4.94116: earn;
var 84.309380624..92.62527030483164: total_cost;
var 30.270892309..36.2819364833634: total_earn;

constraint buy[41] <= 0;
% MiniZincWarning: model inconsistency detected
