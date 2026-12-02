% Solving problem input_P016M001I035_4_5_2627792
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

% Optimize a model with 143069 rows, 102158 columns and 488916 nonzeros
% Model fingerprint: 0x8ba53f6c
% Variable types: 61278 continuous, 40880 integer (40880 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16512.312711
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 3.24s
% Presolved: 102229 rows, 102170 columns, 413108 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40892 integer (40880 binary)
% Found heuristic solution: objective 16510.312711
% Root relaxation presolved: 81817 rows, 102170 columns, 372284 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46716    4.6844905e+02   8.105798e+03   0.000000e+00      5s
%    72929    4.6879049e+02   5.417198e+01   0.000000e+00     10s
%    76697    1.0694218e+00   0.000000e+00   6.348832e+01     15s
%    79083    1.0694252e+00   4.574458e-04   0.000000e+00     20s
%    80813    1.0694255e+00   3.350841e-04   0.000000e+00     25s
%    82263    1.0694258e+00   3.759790e-04   0.000000e+00     30s
%    83583    1.0694260e+00   4.669293e-04   0.000000e+00     35s
%    84893    1.0694263e+00   3.350841e-04   0.000000e+00     40s
%    86303    1.0694265e+00   3.350841e-04   0.000000e+00     45s
%    86836    1.0694301e+00   0.000000e+00   0.000000e+00     47s
%    86836    1.0694301e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.069430e+00, 86836 iterations, 43.22 seconds (52.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    9 16510.3127    1.06943   100%     -   46s
% H    0     0                       4.0194230    1.06943  73.4%     -   47s
% H    0     0                       3.0194254    1.06943  64.6%     -   47s
%      0     0    1.06943    0    9    3.01943    1.06943  64.6%     -   48s
%      0     0    1.06943    0    9    3.01943    1.06943  64.6%     -   49s
%      0     0    1.06950    0    9    3.01943    1.06950  64.6%     -   50s
% H    0     0                       2.1194259    1.06950  49.5%     -   56s
% H    0     0                       2.0194264    1.06950  47.0%     -   57s
%      0     2    1.06950    0    9    2.01943    1.06950  47.0%     -   57s
%      1     2    1.07284    1   83    2.01943    1.07284  46.9%  4532   68s
%      3     3    1.07626    3   80    2.01943    1.07626  46.7%  2558   76s
%      8     5    1.09379    8   63    2.01943    1.09379  45.8%   961   80s
%     25     5    1.09882   25   26    2.01943    1.09882  45.6%   311   85s
%     41    17    1.11942   36    4    2.01943    1.11773  44.7%   224   90s
%     50    24    1.11943   41   33    2.01943    1.11773  44.7%   186   95s
%     61    32    1.11943   47   54    2.01943    1.11773  44.7%   155  100s
%     78    33    1.11943   64   54    2.01943    1.11773  44.7%   122  105s
%    119    33    1.11943  105   52    2.01943    1.11773  44.7%  80.6  110s
%    151    34    1.11943  137   51    2.01943    1.11773  44.7%  63.9  115s
%    190    34    1.11943  176   52    2.01943    1.11773  44.7%  51.2  120s
%    233    34    1.11943  219   54    2.01943    1.11773  44.7%  42.0  125s
%    272    35    1.11943  258   54    2.01943    1.11773  44.7%  36.3  130s
%    311    39    1.11943  297   40    2.01943    1.11773  44.7%  32.5  135s
%    352    41    1.11943  338   50    2.01943    1.11773  44.7%  29.6  140s
%    382    41    1.11943  368   49    2.01943    1.11773  44.7%  27.8  145s
%    393    41    1.11948  379   53    2.01943    1.11773  44.7%  28.4  150s
% *  402     0              35       1.1194250    1.11942  0.00%  39.5  154s

% Cutting planes:
%   Zero half: 2

% Explored 403 nodes (102734 simplex iterations) in 154.32 seconds (196.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11942 2.01943 2.11943 ... 16512.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119425000000e+00, best bound 1.119425000000e+00, gap 0.0000%

% Synthesized model in 223.1s:
% Variables
% 	cost?157	in[0, 1185.01];
% Constraints
% 	cost?157 <= 0;
% end

% Normalized model:
% Variables
% 	cost?157	in[0, 1185.01];
% Constraints
% 	cost?157 <= 0;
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
array[1..192] of var 0.0..994.88287: buy;
array[1..192] of var 0.0..3.983996: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.013376: cost;
array[1..192] of var 0.0..3.294211: earn;
var 92.52083483114234..100.9832119071086: total_cost;
var 29.372622722..32.116130622: total_earn;

constraint cost[157] <= 0;
% MiniZincWarning: model inconsistency detected
