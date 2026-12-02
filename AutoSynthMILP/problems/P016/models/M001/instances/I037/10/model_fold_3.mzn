% Solving problem input_P016M001I037_10_3_2461341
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

% Optimize a model with 143058 rows, 102130 columns and 581962 nonzeros
% Model fingerprint: 0x97247a6e
% Variable types: 61236 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17244.133912
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 4.51s
% Presolved: 102246 rows, 102142 columns, 506206 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81848 rows, 102142 columns, 465410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   5.084437e+06   0.000000e+00      6s
%    78773    5.1855905e+02   1.127924e+03   0.000000e+00     10s
%    81796    5.1861844e+02   2.081564e+02   0.000000e+00     15s
%    83776    5.1881168e+02   1.410711e+00   0.000000e+00     20s
%    84866    5.1881369e+02   3.078209e-03   0.000000e+00     25s
%    87768    1.0694053e+00   0.000000e+00   9.998914e-02     30s
%    88815    1.0694110e+00   2.599947e-03   0.000000e+00     35s
%    89655    1.0694116e+00   7.896227e-04   0.000000e+00     40s
%    90535    1.0694117e+00   7.894706e-04   0.000000e+00     46s
%    91255    1.0694117e+00   7.894706e-04   0.000000e+00     52s
%    91795    1.0694119e+00   7.894706e-04   0.000000e+00     56s
%    92455    1.0694121e+00   8.651040e-04   0.000000e+00     61s
%    93095    1.0694123e+00   7.894706e-04   0.000000e+00     66s
%    93735    1.0694125e+00   7.894706e-04   0.000000e+00     71s
%    94375    1.0694127e+00   1.231670e-03   0.000000e+00     76s
%    94855    1.0694127e+00   7.883510e-04   0.000000e+00     80s
%    95605    1.0694129e+00   6.227402e-04   0.000000e+00     86s
%    96165    1.0694130e+00   6.227402e-04   0.000000e+00     90s
%    96865    1.0694132e+00   1.063427e-03   0.000000e+00     96s
%    97425    1.0694133e+00   6.227402e-04   0.000000e+00    100s
%    98265    1.0694135e+00   6.227402e-04   0.000000e+00    106s
%    98995    1.0694138e+00   6.227402e-04   0.000000e+00    110s
%    99845    1.0694140e+00   6.227402e-04   0.000000e+00    116s
%   100575    1.0694142e+00   6.227402e-04   0.000000e+00    120s
%   101445    1.0694148e+00   6.215015e-04   0.000000e+00    125s
%   101490    1.0694159e+00   0.000000e+00   0.000000e+00    125s
%   101490    1.0694159e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.069416e+00, 101490 iterations, 120.36 seconds (69.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0    7 17244.1339    1.06942   100%     -  126s
% H    0     0                       4.0194090    1.06942  73.4%     -  126s
% H    0     0                       4.0174090    1.06942  73.4%     -  127s
%      0     0    1.06942    0    9    4.01741    1.06942  73.4%     -  128s
%      0     0    2.01844    0  999    4.01741    2.01844  49.8%     -  146s
% H    0     0                       3.0194362    2.01844  33.2%     -  151s
%      0     0    2.01844    0   87    3.01944    2.01844  33.2%     -  154s
%      0     0    2.01844    0    3    3.01944    2.01844  33.2%     -  157s
% H    0     0                       3.0194100    2.01844  33.2%     -  157s
% H    0     0                       3.0184100    2.01844  33.1%     -  158s
%      0     0    2.01844    0    3    3.01841    2.01844  33.1%     -  159s
% H    0     0                       2.0194125    2.01844  0.05%     -  161s
% H    0     0                       2.0194119    2.01844  0.05%     -  163s
%      0     0    2.01844    0    3    2.01941    2.01844  0.05%     -  208s
%      0     0    2.01844    0   58    2.01941    2.01844  0.05%     -  208s
% H    0     1                       2.0194110    2.01844  0.05%     -  211s

% Cutting planes:
%   Implied bound: 1
%   Relax-and-lift: 1

% Explored 1 nodes (151048 simplex iterations) in 212.01 seconds (155.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.01941 2.01941 2.01941 ... 17244.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.019411000000e+00, best bound 2.019411000001e+00, gap 0.0000%

% Synthesized model in 311.6s:
% Variables
% 	cost?134	in[0, 1186.76];
% Constraints
% 	cost?134 <= 0;
% end

% Normalized model:
% Variables
% 	cost?134	in[0, 1186.76];
% Constraints
% 	cost?134 <= 0;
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
array[1..192] of var 0.0..998.784695: buy;
array[1..192] of var 0.0..3.992372: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.762141: cost;
array[1..192] of var -3.478294..2.663593: earn;
var 94.12448787..110.2064150666288: total_cost;
var 1.270193363..7.892221920289549: total_earn;

constraint cost[134] <= 0;
% MiniZincWarning: model inconsistency detected
