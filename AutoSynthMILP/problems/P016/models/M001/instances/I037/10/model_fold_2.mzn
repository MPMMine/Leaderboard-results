% Solving problem input_P016M001I037_10_2_2461341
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

% Optimize a model with 143058 rows, 102130 columns and 582312 nonzeros
% Model fingerprint: 0xca8c3fd7
% Variable types: 61236 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 5.21s
% Presolved: 102246 rows, 102142 columns, 506556 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81848 rows, 102142 columns, 465760 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   4.992293e+06   0.000000e+00      7s
%    61778    4.2145941e+02   8.955900e+03   0.000000e+00     10s
%    76007    4.2161818e+02   7.872385e+01   0.000000e+00     15s
%    77197    4.2163573e+02   8.072218e+01   0.000000e+00     20s
%    78427    4.2183149e+02   2.322404e+02   0.000000e+00     25s
%    79697    4.2192765e+02   1.878352e+02   0.000000e+00     30s
%    80947    4.2196344e+02   4.417762e-04   0.000000e+00     36s
%    87502    1.0694111e+00   3.034652e-04   0.000000e+00     41s
%    88362    1.0694112e+00   3.034652e-04   0.000000e+00     45s
%    89162    1.0694114e+00   3.034652e-04   0.000000e+00     51s
%    89802    1.0694115e+00   3.034652e-04   0.000000e+00     56s
%    90372    1.0694116e+00   3.034652e-04   0.000000e+00     60s
%    90932    1.0694117e+00   3.034652e-04   0.000000e+00     65s
%    91632    1.0694118e+00   3.034652e-04   0.000000e+00     71s
%    92332    1.0694119e+00   3.034652e-04   0.000000e+00     76s
%    92892    1.0694120e+00   4.971310e-04   0.000000e+00     81s
%    93592    1.0694121e+00   3.034652e-04   0.000000e+00     86s
%    94112    1.0694122e+00   3.034652e-04   0.000000e+00     91s
%    94592    1.0694123e+00   3.034652e-04   0.000000e+00     95s
%    95572    1.0694124e+00   3.034652e-04   0.000000e+00    100s
%    95836    1.0694156e+00   0.000000e+00   0.000000e+00    102s
%    95836    1.0694156e+00   0.000000e+00   0.000000e+00    102s

% Root relaxation: objective 1.069416e+00, 95836 iterations, 96.20 seconds (53.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0    5          -    1.06942      -     -  102s
% H    0     0                       3.0194100    1.06942  64.6%     -  103s
% H    0     0                       3.0184100    1.06942  64.6%     -  103s
%      0     0    1.06942    0    7    3.01841    1.06942  64.6%     -  105s
%      0     0    1.06943    0    9    3.01841    1.06943  64.6%     -  107s
%      0     0    1.06943    0   11    3.01841    1.06943  64.6%     -  109s
%      0     0    1.06943    0   13    3.01841    1.06943  64.6%     -  111s
% H    0     0                       2.1194110    1.06943  49.5%     -  112s
%      0     0    1.06943    0   15    2.11941    1.06943  49.5%     -  113s
% H    0     0                       1.1194110    1.06943  4.47%     -  113s
%      0     0    1.07282    0   85    1.11941    1.07282  4.16%     -  117s

% Explored 1 nodes (96254 simplex iterations) in 129.47 seconds (70.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11941 2.11941 3.01841 3.01941 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119411000000e+00, best bound 1.119411000000e+00, gap 0.0000%

% Synthesized model in 351.9s:
% Variables
% 	cost?133	in[0, 1184.92];
% Constraints
% 	cost?133 <= 0;
% end

% Normalized model:
% Variables
% 	cost?133	in[0, 1184.92];
% Constraints
% 	cost?133 <= 0;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..996.512309: buy;
array[1..192] of var 0.0..3.987462: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.921696: cost;
array[1..192] of var -3.520078..2.950975: earn;
var 101.9555179883147..111.422150841: total_cost;
var -0.2881005132267466..6.418155080382204: total_earn;

constraint cost[133] <= 0;
% MiniZincWarning: model inconsistency detected
