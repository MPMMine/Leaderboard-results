% Solving problem input_P016M001I035_4_4_2627792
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

% Optimize a model with 143069 rows, 102158 columns and 489042 nonzeros
% Model fingerprint: 0x52441178
% Variable types: 61278 continuous, 40880 integer (40880 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16554.329571
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 4.77s
% Presolved: 102229 rows, 102170 columns, 413234 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40892 integer (40880 binary)
% Root relaxation presolved: 81817 rows, 102170 columns, 372410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0310895e+01   3.731419e+06   0.000000e+00      6s
%    71500    4.9761035e+02   8.653881e+02   0.000000e+00     10s
%    72420    4.9766412e+02   5.141505e+01   0.000000e+00     15s
%    73430    4.9775051e+02   1.770517e+00   0.000000e+00     21s
%    74223    4.9775338e+02   0.000000e+00   0.000000e+00     26s
%    78265    1.0694250e+00   6.017929e-04   0.000000e+00     30s
%    79155    1.0694252e+00   3.391055e-04   0.000000e+00     35s
%    80065    1.0694253e+00   3.391055e-04   0.000000e+00     40s
%    80915    1.0694255e+00   3.391055e-04   0.000000e+00     46s
%    81645    1.0694256e+00   3.391055e-04   0.000000e+00     50s
%    82365    1.0694257e+00   4.089625e-04   0.000000e+00     55s
%    83205    1.0694259e+00   6.246980e-04   0.000000e+00     61s
%    83925    1.0694260e+00   3.391055e-04   0.000000e+00     66s
%    84625    1.0694261e+00   3.391055e-04   0.000000e+00     70s
%    85325    1.0694262e+00   4.446418e-04   0.000000e+00     75s
%    86155    1.0694264e+00   3.391055e-04   0.000000e+00     81s
%    86855    1.0694265e+00   3.391055e-04   0.000000e+00     85s
%    87655    1.0694266e+00   3.391055e-04   0.000000e+00     90s
%    87764    1.0694302e+00   0.000000e+00   0.000000e+00     91s
%    87764    1.0694302e+00   0.000000e+00   0.000000e+00     91s

% Root relaxation: objective 1.069430e+00, 87764 iterations, 85.17 seconds (50.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    9 16554.3296    1.06943   100%     -   90s
% H    0     0                       4.0194230    1.06943  73.4%     -   91s
% H    0     0                       3.0195002    1.06943  64.6%     -   91s
% H    0     0                       3.0194278    1.06943  64.6%     -   91s
%      0     0    1.06943    0    9    3.01943    1.06943  64.6%     -   93s
%      0     0    1.06944    0    9    3.01943    1.06944  64.6%     -   95s
%      0     0    1.06944    0    9    3.01943    1.06944  64.6%     -   96s
% H    0     0                       3.0184250    1.06944  64.6%     -  107s
% H    0     0                       1.1194250    1.06944  4.46%     -  108s
%      0     1    1.07443    0   79    1.11942    1.07443  4.02%     -  112s
%      1     0     cutoff    1         1.11942    1.11942  0.00%  9754  136s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (97526 simplex iterations) in 136.12 seconds (104.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11942 3.01842 3.01943 ... 16554.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119425000000e+00, best bound 1.119425000000e+00, gap 0.0000%

% Synthesized model in 292.5s:
% Variables
% 	cost?147	in[0, 1185.88];
% Constraints
% 	cost?147 <= 0;
% end

% Normalized model:
% Variables
% 	cost?147	in[0, 1185.88];
% Constraints
% 	cost?147 <= 0;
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
array[1..192] of var 0.0..2.512389: production;
array[1..192] of var 0.0..996.00587: buy;
array[1..192] of var 0.0..3.999543: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.880807: cost;
array[1..192] of var 0.0..3.548232: earn;
var 92.154224887..96.57477679124473: total_cost;
var 26.63296162925769..35.96096355413513: total_earn;

constraint cost[147] <= 0;
% MiniZincWarning: model inconsistency detected
