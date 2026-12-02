% Solving problem input_P016M001I032_4_4_2501215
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

% Optimize a model with 142873 rows, 102018 columns and 488024 nonzeros
% Model fingerprint: 0x64b9f2a3
% Variable types: 61194 continuous, 40824 integer (40824 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17044.173004
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 5.32s
% Presolved: 102089 rows, 102030 columns, 412320 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40836 integer (40824 binary)
% Found heuristic solution: objective 17040.273004
% Root relaxation presolved: 81705 rows, 102030 columns, 371552 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0283147e+01   3.667951e+06   0.000000e+00      7s
%    66086    4.2772815e+02   6.875459e+04   0.000000e+00     10s
%    66947    4.2775428e+02   6.286178e+01   0.000000e+00     15s
%    67597    4.2776442e+02   6.355277e+01   0.000000e+00     20s
%    68267    4.2785455e+02   4.154025e-01   0.000000e+00     25s
%    68847    4.2785483e+02   3.384883e-01   0.000000e+00     31s
%    71627    1.0693938e+00   0.000000e+00   3.236833e+01     35s
%    72638    1.0693970e+00   4.464979e-04   0.000000e+00     41s
%    73198    1.0693972e+00   4.057944e-04   0.000000e+00     45s
%    73778    1.0693973e+00   4.781212e-04   0.000000e+00     50s
%    74548    1.0693973e+00   3.984069e-04   0.000000e+00     56s
%    75168    1.0693974e+00   3.984069e-04   0.000000e+00     60s
%    76008    1.0693974e+00   3.984069e-04   0.000000e+00     66s
%    76968    1.0693975e+00   3.984069e-04   0.000000e+00     70s
%    77928    1.0693976e+00   3.984069e-04   0.000000e+00     75s
%    79008    1.0693977e+00   3.984069e-04   0.000000e+00     81s
%    79948    1.0693979e+00   3.984069e-04   0.000000e+00     86s
%    80948    1.0693980e+00   3.984069e-04   0.000000e+00     90s
%    82048    1.0693981e+00   1.388508e-03   0.000000e+00     95s
%    82140    1.0694031e+00   0.000000e+00   0.000000e+00     95s
%    82140    1.0694031e+00   0.000000e+00   0.000000e+00     96s

% Root relaxation: objective 1.069403e+00, 82140 iterations, 89.36 seconds (51.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    5 17040.2730    1.06940   100%     -   95s
% H    0     0                       4.0193951    1.06940  73.4%     -  106s
% H    0     0                       3.0193960    1.06940  64.6%     -  106s
% H    0     0                       3.0183960    1.06940  64.6%     -  106s
%      0     0    1.06940    0    7    3.01840    1.06940  64.6%     -  108s
%      0     0    1.07281    0    9    3.01840    1.07281  64.5%     -  110s
%      0     0    1.07281    0    9    3.01840    1.07281  64.5%     -  113s
%      0     2    1.07281    0    9    3.01840    1.07281  64.5%     -  127s
%      1     2    1.07281    1   83    3.01840    1.07281  64.5%  28.0  132s
%      2     2    1.11940    2   15    3.01840    1.11940  62.9%   852  144s
% *    5     2               5       1.1193970    1.11940  0.00%   342  144s

% Cutting planes:
%   Zero half: 2

% Explored 6 nodes (83855 simplex iterations) in 145.00 seconds (83.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1194 3.0184 3.0194 ... 17044.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119397000000e+00, best bound 1.119396999999e+00, gap 0.0000%

% Synthesized model in 373.5s:
% Variables
% 	cost?169	in[0, 1175.92];
% Constraints
% 	cost?169 <= 0;
% end

% Normalized model:
% Variables
% 	cost?169	in[0, 1175.92];
% Constraints
% 	cost?169 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.350222: buy;
array[1..192] of var 0.0..3.998511: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1175.924664: cost;
array[1..192] of var 0.0..4.153418: earn;
var 78.437394297..97.34568736145698: total_cost;
var 38.274293952..42.990978497: total_earn;

constraint cost[169] <= 0;
% MiniZincWarning: model inconsistency detected
