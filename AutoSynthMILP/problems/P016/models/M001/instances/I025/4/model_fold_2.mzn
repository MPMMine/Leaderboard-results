% Solving problem input_P016M001I025_4_2_2139566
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

% Optimize a model with 142383 rows, 101668 columns and 486354 nonzeros
% Model fingerprint: 0xf27bcc7d
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16664.590288
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.34s
% Presolved: 101739 rows, 101680 columns, 410910 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Found heuristic solution: objective 16659.590288
% Root relaxation presolved: 81425 rows, 101680 columns, 370282 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0212965e+01   3.659484e+06   0.000000e+00     10s
%    69225    4.8494798e+02   4.170796e+02   0.000000e+00     15s
%    70319    4.8495511e+02   2.061551e+02   0.000000e+00     20s
%    70859    4.8496417e+02   4.700000e+01   0.000000e+00     26s
%    71409    4.8497650e+02   4.789666e+01   0.000000e+00     31s
%    71789    4.8498369e+02   4.746490e+01   0.000000e+00     35s
%    72199    4.8504474e+02   4.855159e+01   0.000000e+00     43s
%    72329    4.8506529e+02   1.936154e+02   0.000000e+00     47s
%    72529    4.8506718e+02   4.655005e+00   0.000000e+00     53s
%    72649    4.8506743e+02   1.394540e+00   0.000000e+00     58s
%    72769    4.8506762e+02   6.562478e-01   0.000000e+00     62s
%    72879    4.8506775e+02   3.974389e-01   0.000000e+00     67s
%    72999    4.8506787e+02   4.955075e-01   0.000000e+00     73s
%    73109    4.8506798e+02   4.519029e-01   0.000000e+00     77s
%    73229    4.8506806e+02   4.624388e-01   0.000000e+00     82s
%    73349    4.8506814e+02   3.611426e-01   0.000000e+00     86s
%    73469    4.8506820e+02   3.417256e-01   0.000000e+00     91s
%    73589    4.8506888e+02   2.006803e-01   0.000000e+00     96s
%    73709    4.8506922e+02   1.384601e-01   0.000000e+00    101s
%    75143    1.1193270e+00   0.000000e+00   3.779366e+04    109s
%    76133    1.1193270e+00   0.000000e+00   4.045826e+04    112s
%    76523    1.0887069e+00   0.000000e+00   2.561623e+01    118s
%    77073    1.0693231e+00   0.000000e+00   1.449212e-01    121s
%    77333    1.0693229e+00   0.000000e+00   2.058516e-02    125s
%    77707    1.0693270e+00   3.733402e-04   0.000000e+00    131s
%    77847    1.0693270e+00   5.839117e-04   0.000000e+00    135s
%    78127    1.0693270e+00   4.220156e-04   0.000000e+00    144s
%    78267    1.0693270e+00   3.676860e-04   0.000000e+00    148s
%    78407    1.0693271e+00   3.888568e-04   0.000000e+00    151s
%    78687    1.0693271e+00   3.749876e-04   0.000000e+00    159s
%    78827    1.0693272e+00   3.853070e-04   0.000000e+00    164s
%    78967    1.0693272e+00   3.720593e-04   0.000000e+00    168s
%    79097    1.0693272e+00   4.339982e-04   0.000000e+00    173s
%    79227    1.0693272e+00   4.267542e-04   0.000000e+00    177s
%    79357    1.0693273e+00   3.720593e-04   0.000000e+00    181s
%    79477    1.0693273e+00   3.720593e-04   0.000000e+00    185s
%    79607    1.0693274e+00   3.838233e-04   0.000000e+00    190s
%    79747    1.0693274e+00   3.720593e-04   0.000000e+00    197s
%    79867    1.0693274e+00   3.720593e-04   0.000000e+00    204s
%    79987    1.0693275e+00   3.720593e-04   0.000000e+00    212s
%    80107    1.0693275e+00   3.720593e-04   0.000000e+00    218s
%    80227    1.0693275e+00   3.720593e-04   0.000000e+00    223s
%    80347    1.0693275e+00   3.885325e-04   0.000000e+00    228s
%    80467    1.0693275e+00   5.401687e-04   0.000000e+00    233s
%    80587    1.0693276e+00   3.030235e-03   0.000000e+00    238s
%    80707    1.0693276e+00   3.630902e-03   0.000000e+00    243s
%    80827    1.0693276e+00   3.720593e-04   0.000000e+00    248s
%    80947    1.0693276e+00   3.720593e-04   0.000000e+00    253s
%    81067    1.0693276e+00   3.720593e-04   0.000000e+00    257s
%    81187    1.0693277e+00   3.720593e-04   0.000000e+00    262s
%    81307    1.0693277e+00   3.720593e-04   0.000000e+00    267s
%    81427    1.0693277e+00   3.763307e-04   0.000000e+00    272s
%    81547    1.0693277e+00   4.312982e-04   0.000000e+00    277s
%    81667    1.0693278e+00   3.720593e-04   0.000000e+00    281s
%    81787    1.0693278e+00   3.727947e-04   0.000000e+00    286s
%    81907    1.0693278e+00   3.720593e-04   0.000000e+00    292s
%    82027    1.0693279e+00   3.720593e-04   0.000000e+00    298s
%    82147    1.0693279e+00   4.401946e-04   0.000000e+00    305s
%    82267    1.0693279e+00   3.929280e-04   0.000000e+00    310s
%    82387    1.0693280e+00   3.665301e-04   0.000000e+00    316s
%    82507    1.0693280e+00   4.199763e-04   0.000000e+00    322s
%    82627    1.0693280e+00   3.720593e-04   0.000000e+00    327s
%    82747    1.0693280e+00   3.720593e-04   0.000000e+00    334s
%    82867    1.0693281e+00   3.676860e-04   0.000000e+00    340s
%    82987    1.0693281e+00   3.720593e-04   0.000000e+00    346s
%    83107    1.0693281e+00   5.358919e-04   0.000000e+00    352s
%    83227    1.0693282e+00   6.137836e-04   0.000000e+00    359s
%    83347    1.0693282e+00   3.720593e-04   0.000000e+00    366s
%    83467    1.0693282e+00   4.047254e-04   0.000000e+00    373s
%    83587    1.0693282e+00   3.720593e-04   0.000000e+00    379s
%    83687    1.0693282e+00   4.739260e-04   0.000000e+00    384s
%    83787    1.0693283e+00   3.720593e-04   0.000000e+00    390s
%    83897    1.0693283e+00   4.411368e-04   0.000000e+00    395s
%    84007    1.0693283e+00   3.720593e-04   0.000000e+00    401s
%    84107    1.0693283e+00   3.720593e-04   0.000000e+00    406s
%    84207    1.0693284e+00   3.720593e-04   0.000000e+00    411s
%    84307    1.0693284e+00   3.720593e-04   0.000000e+00    416s
%    84407    1.0693284e+00   3.710848e-04   0.000000e+00    421s
%    84517    1.0693284e+00   3.767755e-04   0.000000e+00    427s
%    84637    1.0693284e+00   5.359639e-04   0.000000e+00    432s
%    84737    1.0693285e+00   3.707632e-04   0.000000e+00    438s
%    84847    1.0693285e+00   3.720593e-04   0.000000e+00    443s
%    84947    1.0693285e+00   3.720593e-04   0.000000e+00    448s
%    85047    1.0693285e+00   3.720593e-04   0.000000e+00    453s
%    85147    1.0693285e+00   3.720593e-04   0.000000e+00    458s
%    85247    1.0693286e+00   3.720593e-04   0.000000e+00    464s
%    85347    1.0693286e+00   3.720593e-04   0.000000e+00    469s
%    85447    1.0693286e+00   3.720593e-04   0.000000e+00    474s
%    85547    1.0693287e+00   3.720593e-04   0.000000e+00    479s
%    85647    1.0693287e+00   3.720593e-04   0.000000e+00    483s
%    85747    1.0693287e+00   3.720593e-04   0.000000e+00    489s
%    85847    1.0693287e+00   3.720593e-04   0.000000e+00    494s
%    85957    1.0693287e+00   3.720593e-04   0.000000e+00    499s
%    86057    1.0693287e+00   3.720593e-04   0.000000e+00    503s
%    86157    1.0693288e+00   3.720593e-04   0.000000e+00    507s
%    86257    1.0693288e+00   3.834306e-04   0.000000e+00    512s
%    86352    1.0693326e+00   0.000000e+00   0.000000e+00    516s
%    86352    1.0693326e+00   0.000000e+00   0.000000e+00    517s

% Root relaxation: objective 1.069333e+00, 86352 iterations, 508.50 seconds (48.64 work units)
% Total elapsed time = 520.25s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   49 16659.5903    1.06933   100%     -  521s
%      0     0    1.06933    0   24 16659.5903    1.06933   100%     -  536s
% H    0     0                      13.1193245    1.06934  91.8%     -  554s
%      0     0    1.06934    0   15   13.11932    1.06934  91.8%     -  556s
%      0     0    1.06934    0    7   13.11932    1.06934  91.8%     -  565s
% H    0     0                       5.0183264    1.06934  78.7%     -  598s
% H    0     0                       3.0193264    1.06934  64.6%     -  599s

% Cutting planes:
%   GUB cover: 2

% Explored 1 nodes (86457 simplex iterations) in 600.08 seconds (70.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01933 5.01833 13.1193 ... 16664.6

% Time limit reached
% Best objective 3.019326377358e+00, best bound 1.069339197660e+00, gap 64.5835%
% Solution is suboptimal

% Synthesized model in 910.4s:
% Variables
% 	cost?27	in[0, 1185.57];
% 	soc?127	in[2.65, 15.67];
% Constraints
% 	-0.377358*soc?127 + cost?27 <= -1;
% end

% Normalized model:
% Variables
% 	cost?27	in[0, 1185.57];
% 	soc?127	in[2.65, 15.67];
% Constraints
% 	cost?27 + -0.377358*soc?127 <= -1;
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
array[1..192] of var 0.0..1.8065: production;
array[1..192] of var 0.0..998.70434: buy;
array[1..192] of var 0.0..3.956994: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.565188: cost;
array[1..192] of var -0.129809..4.602188: earn;
var 83.991997029..95.87233428477288: total_cost;
var 32.258739671..40.24517967921954: total_earn;

constraint -0.377358*soc[127] + cost[27] <= -1;
% MiniZincWarning: model inconsistency detected
