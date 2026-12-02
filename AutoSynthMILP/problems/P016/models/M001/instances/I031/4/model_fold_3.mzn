% Solving problem input_P016M001I031_4_3_2248034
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

% Optimize a model with 142775 rows, 101948 columns and 487788 nonzeros
% Model fingerprint: 0xcb80716e
% Variable types: 61152 continuous, 40796 integer (40796 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16731.145371
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 4.27s
% Presolved: 102019 rows, 101960 columns, 412136 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40808 integer (40796 binary)
% Found heuristic solution: objective 16705.145371
% Root relaxation presolved: 81649 rows, 101960 columns, 371396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0269035e+01   3.653483e+06   0.000000e+00      6s
%    67025    4.8422729e+02   4.490638e+01   0.000000e+00     10s
%    67755    4.8424420e+02   5.004050e+01   0.000000e+00     15s
%    68555    4.8425898e+02   1.217784e+02   0.000000e+00     20s
%    69475    4.8432682e+02   5.407958e-01   0.000000e+00     25s
%    72303    1.0693791e+00   0.000000e+00   4.036667e+00     30s
%    73549    1.0693831e+00   3.641369e-04   0.000000e+00     35s
%    74529    1.0693832e+00   3.641369e-04   0.000000e+00     41s
%    75389    1.0693834e+00   3.641369e-04   0.000000e+00     46s
%    76109    1.0693835e+00   3.641369e-04   0.000000e+00     50s
%    77189    1.0693837e+00   3.641369e-04   0.000000e+00     56s
%    78029    1.0693839e+00   3.641369e-04   0.000000e+00     60s
%    78869    1.0693841e+00   3.641369e-04   0.000000e+00     65s
%    79429    1.0693842e+00   3.641369e-04   0.000000e+00     70s
%    80139    1.0693843e+00   3.641369e-04   0.000000e+00     76s
%    80639    1.0693844e+00   4.504690e-04   0.000000e+00     81s
%    81139    1.0693845e+00   3.641369e-04   0.000000e+00     86s
%    81649    1.0693846e+00   3.641369e-04   0.000000e+00     91s
%    82149    1.0693847e+00   3.641369e-04   0.000000e+00     95s
%    82342    1.0693885e+00   0.000000e+00   0.000000e+00     96s
%    82342    1.0693885e+00   0.000000e+00   0.000000e+00     97s

% Root relaxation: objective 1.069389e+00, 82342 iterations, 91.56 seconds (51.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0    9 16705.1454    1.06939   100%     -   96s
% H    0     0                       4.0193810    1.06939  73.4%     -   96s
% H    0     0                       3.0193846    1.06939  64.6%     -   97s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -   98s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -  100s
%      0     0    1.06940    0    9    3.01938    1.06940  64.6%     -  101s
% H    0     0                       1.1193830    1.06940  4.47%     -  110s
%      0     1    1.07279    0   83    1.11938    1.07279  4.16%     -  128s
%      1     0     cutoff    1         1.11938    1.11938  0.00%  6466  136s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (88815 simplex iterations) in 136.46 seconds (94.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11938 3.01938 4.01938 ... 16731.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119383000000e+00, best bound 1.119383000000e+00, gap 0.0000%

% Synthesized model in 384.0s:
% Variables
% 	cost?164	in[0, 1174.47];
% Constraints
% 	cost?164 <= 0;
% end

% Normalized model:
% Variables
% 	cost?164	in[0, 1174.47];
% Constraints
% 	cost?164 <= 0;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..995.284938: buy;
array[1..192] of var 0.0..3.973907: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1174.465943: cost;
array[1..192] of var 0.0..3.83619: earn;
var 85.819370999..99.48561924701897: total_cost;
var 30.455514256..34.714719625625: total_earn;

constraint cost[164] <= 0;
% MiniZincWarning: model inconsistency detected
