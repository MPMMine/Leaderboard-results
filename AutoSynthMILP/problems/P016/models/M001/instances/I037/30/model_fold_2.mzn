% Solving problem input_P016M001I037_30_2_2467929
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

% Optimize a model with 143348 rows, 102270 columns and 895716 nonzeros
% Model fingerprint: 0x161037ed
% Variable types: 61236 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 9.25s
% Presolved: 102536 rows, 102282 columns, 819960 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82138 rows, 102282 columns, 779164 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   7.485903e+06   0.000000e+00     12s
%    45533    6.2215468e+02   4.722576e+06   0.000000e+00     15s
%    77369    7.4521308e+02   1.321590e+02   0.000000e+00     20s
%    79141    7.4522131e+02   7.410286e+03   0.000000e+00     25s
%    81351    7.4525333e+02   2.264066e+02   0.000000e+00     30s
%    82881    7.4529873e+02   8.892518e+01   0.000000e+00     36s
%    84271    7.4551191e+02   8.202061e+01   0.000000e+00     41s
%    85231    7.4564580e+02   5.183257e+00   0.000000e+00     46s
%    85891    7.4564745e+02   4.865817e-03   0.000000e+00     51s
%    89627    1.0694050e+00   0.000000e+00   3.499241e+01     55s
%    90877    1.0694043e+00   0.000000e+00   2.469674e-01     61s
%    91833    1.0694110e+00   9.354343e-03   0.000000e+00     65s
%    92343    1.0694110e+00   2.956606e-03   0.000000e+00     70s
%    92933    1.0694112e+00   1.247043e-03   0.000000e+00     76s
%    93383    1.0694114e+00   2.676424e-03   0.000000e+00     80s
%    93983    1.0694116e+00   1.103165e-03   0.000000e+00     86s
%    94453    1.0694119e+00   3.196640e-03   0.000000e+00     91s
%    94813    1.0694120e+00   9.853634e-04   0.000000e+00     96s
%    95173    1.0694121e+00   2.861905e-03   0.000000e+00    100s
%    95533    1.0694123e+00   1.205334e-03   0.000000e+00    105s
%    95903    1.0694124e+00   7.683074e-04   0.000000e+00    110s
%    96263    1.0694126e+00   1.338884e-03   0.000000e+00    115s
%    96623    1.0694127e+00   8.883774e-04   0.000000e+00    120s
%    97103    1.0694130e+00   1.463171e-03   0.000000e+00    126s
%    97583    1.0694132e+00   1.737244e-03   0.000000e+00    130s
%    98043    1.0694133e+00   1.204488e-03   0.000000e+00    135s
%    98493    1.0694135e+00   9.946923e-04   0.000000e+00    141s
%    98833    1.0694136e+00   7.740778e-04   0.000000e+00    146s
%    99163    1.0694137e+00   7.236039e-04   0.000000e+00    151s
%    99483    1.0694139e+00   7.236039e-04   0.000000e+00    155s
%    99883    1.0694140e+00   7.248023e-04   0.000000e+00    161s
%   100183    1.0694141e+00   8.749515e-04   0.000000e+00    165s
%   100583    1.0694143e+00   7.220107e-04   0.000000e+00    171s
%   100973    1.0694145e+00   7.220107e-04   0.000000e+00    176s
%   101273    1.0694145e+00   1.629553e-03   0.000000e+00    180s
%   101673    1.0694535e+00   1.950747e+00   0.000000e+00    185s
%   102073    1.0697320e+00   1.365843e-01   0.000000e+00    191s
%   102154    1.0694219e+00   0.000000e+00   0.000000e+00    192s
%   102154    1.0694219e+00   0.000000e+00   0.000000e+00    193s

% Root relaxation: objective 1.069422e+00, 102154 iterations, 182.79 seconds (73.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0    5          -    1.06942      -     -  192s
% H    0     0                       3.0194100    1.06942  64.6%     -  193s
% H    0     0                       3.0184100    1.06942  64.6%     -  195s
%      0     0    1.06942    0    7    3.01841    1.06942  64.6%     -  199s
%      0     0    1.06942    0    9    3.01841    1.06942  64.6%     -  208s
%      0     0    1.06942    0   11    3.01841    1.06942  64.6%     -  213s
%      0     0    1.06942    0   13    3.01841    1.06942  64.6%     -  218s
%      0     0    1.06942    0   15    3.01841    1.06942  64.6%     -  223s
%      0     0    1.06942    0   17    3.01841    1.06942  64.6%     -  227s
%      0     0    1.06942    0   17    3.01841    1.06942  64.6%     -  229s
%      0     2    1.06942    0   17    3.01841    1.06942  64.6%     -  271s
%      1     2    1.07282    1  109    3.01841    1.07282  64.5%   689  280s
%      3     2    1.07419    3   86    3.01841    1.07419  64.4%   988  313s
%      4     2    1.10460    4   83    3.01841    1.10460  63.4%  2050  345s
%      6     2    1.10460    6   95    3.01841    1.10460  63.4%  1373  352s
%      7     2    1.10460    7   93    3.01841    1.10460  63.4%  1177  357s

% Cutting planes:
%   Zero half: 6

% Explored 9 nodes (110616 simplex iterations) in 600.04 seconds (240.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.01841 3.01941 

% Time limit reached
% Best objective 3.018410022843e+00, best bound 2.018441372963e+00, gap 33.1290%
% Solution is suboptimal

% Synthesized model in 1069.6s:
% Variables
% 	buy?164	in[0, 998.716];
% 	total?cost	in[100.63, 112.627];
% Constraints
% 	buy?164 + -0.0228427*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?164	in[0, 998.716];
% 	total?cost	in[100.63, 112.627];
% Constraints
% 	buy?164 + -0.0228427*total?cost <= -1;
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
array[1..192] of var 0.0..998.715858: buy;
array[1..192] of var 0.0..3.999046: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.345319: cost;
array[1..192] of var -3.520078..3.119399: earn;
var 100.629594629..112.626816867: total_cost;
var -0.2881005132267466..8.734614949: total_earn;

constraint buy[164] + -0.0228427*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
