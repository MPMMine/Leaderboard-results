% Solving problem input_P016M001I031_30_1_2472300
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

% Optimize a model with 143152 rows, 102130 columns and 893536 nonzeros
% Model fingerprint: 0x1ea30666
% Variable types: 61152 continuous, 40978 integer (40978 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19403.092463
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 11.34s
% Presolved: 102396 rows, 102142 columns, 817884 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40990 integer (40978 binary)
% Root relaxation presolved: 82026 rows, 102142 columns, 777144 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   7.538297e+06   0.000000e+00     15s
%    45968    5.9024587e+02   5.780267e+06   0.000000e+00     20s
%    76251    7.7419277e+02   8.808407e+03   0.000000e+00     25s
%    79226    7.7427025e+02   1.363177e+03   0.000000e+00     30s
%    80033    7.7428941e+02   5.698692e+02   0.000000e+00     36s
%    80523    7.7428946e+02   1.197238e+02   0.000000e+00     40s
%    81233    7.7429836e+02   1.627646e+02   0.000000e+00     45s
%    82093    7.7432200e+02   6.149848e+01   0.000000e+00     50s
%    82743    7.7433661e+02   6.117757e+01   0.000000e+00     55s
%    83333    7.7435128e+02   6.485098e+01   0.000000e+00     61s
%    83863    7.7445553e+02   1.304999e+02   0.000000e+00     65s
%    84463    7.7452163e+02   7.721656e+01   0.000000e+00     71s
%    84913    7.7455486e+02   1.044115e+02   0.000000e+00     75s
%    85683    7.7468268e+02   1.877996e+01   0.000000e+00     82s
%    86093    7.7468462e+02   9.963586e-01   0.000000e+00     86s
%    86383    7.7468482e+02   1.649881e-02   0.000000e+00     90s
%    86793    7.7468483e+02   2.365406e-04   0.000000e+00     95s
%    89250    1.0693762e+00   0.000000e+00   9.385361e+01    101s
%    90080    1.0693760e+00   0.000000e+00   7.312311e-01    106s
%    90770    1.0693759e+00   0.000000e+00   1.365046e-01    111s
%    91203    1.0693830e+00   2.697249e-03   0.000000e+00    116s
%    91583    1.0693830e+00   4.566890e-03   0.000000e+00    121s
%    91923    1.0693830e+00   1.027219e-03   0.000000e+00    127s
%    92283    1.0693832e+00   8.018983e-04   0.000000e+00    131s
%    92653    1.0693833e+00   1.183500e-03   0.000000e+00    136s
%    93023    1.0693835e+00   8.364771e-04   0.000000e+00    141s
%    93283    1.0693836e+00   9.201809e-04   0.000000e+00    146s
%    93653    1.0693837e+00   1.453920e-03   0.000000e+00    152s
%    93893    1.0693840e+00   8.028947e-04   0.000000e+00    156s
%    94273    1.0693841e+00   7.720883e-04   0.000000e+00    162s
%    94533    1.0693841e+00   7.720883e-04   0.000000e+00    167s
%    94793    1.0693842e+00   1.400852e-03   0.000000e+00    172s
%    95053    1.0693843e+00   1.600588e-02   0.000000e+00    177s
%    95313    1.0693844e+00   7.489201e-04   0.000000e+00    182s
%    95573    1.0693845e+00   1.675733e-03   0.000000e+00    186s
%    95823    1.0693845e+00   7.489201e-04   0.000000e+00    190s
%    96083    1.0693846e+00   2.590127e-03   0.000000e+00    195s
%    96443    1.0693847e+00   7.781307e-04   0.000000e+00    202s
%    96683    1.0693848e+00   8.978837e-04   0.000000e+00    206s
%    96913    1.0693849e+00   8.838296e-04   0.000000e+00    210s
%    97273    1.0693850e+00   7.270510e-04   0.000000e+00    217s
%    97513    1.0693851e+00   8.154651e-04   0.000000e+00    222s
%    97753    1.0693852e+00   1.465201e-03   0.000000e+00    227s
%    97993    1.0693852e+00   8.095668e-04   0.000000e+00    232s
%    98233    1.0693853e+00   8.095668e-04   0.000000e+00    237s
%    98473    1.0693854e+00   8.095668e-04   0.000000e+00    242s
%    98713    1.0693855e+00   8.095668e-04   0.000000e+00    247s
%    98953    1.0693855e+00   1.167578e-03   0.000000e+00    252s
%    99193    1.0693856e+00   8.095668e-04   0.000000e+00    257s
%    99423    1.0693857e+00   1.682487e-03   0.000000e+00    262s
%    99643    1.0693858e+00   1.468003e-03   0.000000e+00    267s
%    99843    1.0693858e+00   8.095668e-04   0.000000e+00    271s
%   100043    1.0693859e+00   1.248314e-03   0.000000e+00    276s
%   100343    1.0693860e+00   6.901374e-04   0.000000e+00    282s
%   100553    1.0693861e+00   6.901374e-04   0.000000e+00    286s
%   100753    1.0693862e+00   6.901374e-04   0.000000e+00    291s
%   100953    1.0693862e+00   6.901374e-04   0.000000e+00    295s
%   101253    1.0693863e+00   6.901374e-04   0.000000e+00    302s
%   101453    1.0693864e+00   6.901374e-04   0.000000e+00    306s
%   101653    1.0693864e+00   6.901374e-04   0.000000e+00    311s
%   101853    1.0693865e+00   6.901374e-04   0.000000e+00    315s
%   102100    1.0693935e+00   0.000000e+00   0.000000e+00    321s
%   102100    1.0693935e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.069394e+00, 102100 iterations, 308.64 seconds (74.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   27 19403.0925    1.06939   100%     -  323s
% H    0     0                       6.0193792    1.06939  82.2%     -  324s
% H    0     0                       5.0193885    1.06939  78.7%     -  325s
%      0     0    1.06939    0   29    5.01939    1.06939  78.7%     -  330s
%      0     0    1.06940    0   31    5.01939    1.06940  78.7%     -  341s
%      0     0    1.06940    0   33    5.01939    1.06940  78.7%     -  343s
%      0     0    1.06940    0   35    5.01939    1.06940  78.7%     -  347s
%      0     0    1.06940    0   35    5.01939    1.06940  78.7%     -  351s
%      0     0    1.06940    0   39    5.01939    1.06940  78.7%     -  356s
%      0     0    1.06940    0   31    5.01939    1.06940  78.7%     -  367s
%      0     0    1.06940    0   33    5.01939    1.06940  78.7%     -  374s
%      0     0    1.06940    0   35    5.01939    1.06940  78.7%     -  378s
%      0     0    1.06940    0   35    5.01939    1.06940  78.7%     -  384s
% H    0     0                       3.0193820    1.06940  64.6%     -  398s
% H    0     0                       3.0183820    1.06940  64.6%     -  402s
% H    0     0                       2.1193830    1.06940  49.5%     -  407s
%      0     2    1.06940    0   31    2.11938    1.06940  49.5%     -  417s
%      1     3    1.07623    1  107    2.11938    1.07623  49.2%   189  423s
%      2     3    1.07623    2  107    2.11938    1.07623  49.2%  96.5  432s
%      3     4    1.07899    3   66    2.11938    1.07899  49.1%  1548  498s
%      4     5    1.07899    4   66    2.11938    1.07899  49.1%  1161  500s
%      5     5    1.07899    5   66    2.11938    1.07899  49.1%   930  505s
%      7     5    1.07899    7   63    2.11938    1.07899  49.1%   671  515s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 1

% Explored 8 nodes (107334 simplex iterations) in 600.03 seconds (162.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11938 3.01838 3.01938 ... 19403.1

% Time limit reached
% Best objective 2.119383011846e+00, best bound 1.078994831728e+00, gap 49.0892%
% Solution is suboptimal

% Synthesized model in 1130.5s:
% Variables
% 	cost?192	in[0, 1188.49];
% 	total?cost	in[80.7653, 99.2307];
% Constraints
% 	cost?192 + -0.0118458*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?192	in[0, 1188.49];
% 	total?cost	in[80.7653, 99.2307];
% Constraints
% 	cost?192 + -0.0118458*total?cost <= 0;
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
array[1..192] of var 0.0..998.987665: buy;
array[1..192] of var 0.0..3.999877: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.485353: cost;
array[1..192] of var 0.0..4.208235: earn;
var 80.76534777..99.23074325722833: total_cost;
var 27.473619384..38.95615402524862: total_earn;

constraint cost[192] + -0.0118458*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
