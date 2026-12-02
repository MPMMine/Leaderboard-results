% Solving problem input_P016M001I034_4_4_2365690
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

% Optimize a model with 143461 rows, 102438 columns and 490322 nonzeros
% Model fingerprint: 0x405c0bc1
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17036.894233
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 5.14s
% Presolved: 102509 rows, 102450 columns, 414306 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0366937e+01   3.729901e+06   0.000000e+00      7s
%    70584    4.7309157e+02   3.034302e+02   0.000000e+00     10s
%    73864    4.7341203e+02   4.070946e+02   0.000000e+00     15s
%    85706    1.0694815e+00   3.707084e-04   0.000000e+00     20s
%    86631    1.0694866e+00   0.000000e+00   0.000000e+00     22s
%    86631    1.0694866e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.069487e+00, 86631 iterations, 16.66 seconds (19.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    9 17036.8942    1.06949   100%     -   22s
% H    0     0                       5.0194790    1.06949  78.7%     -   22s
% H    0     0                       4.0202665    1.06949  73.4%     -   23s
% H    0     0                       4.0194790    1.06949  73.4%     -   23s
% H    0     0                       4.0174790    1.06949  73.4%     -   23s
%      0     0    1.06949    0    9    4.01748    1.06949  73.4%     -   24s
% H    0     0                       3.0194800    1.06949  64.6%     -   31s
%      0     2    1.06949    0    9    3.01948    1.06949  64.6%     -   32s
% H   27    27                       3.0194800    1.06949  64.6%   3.6   35s
%    132   134    1.11948  131    5    3.01948    1.06949  64.6%   2.3   40s
%    249   251    1.11948  248    5    3.01948    1.06949  64.6%   2.3   45s
%    378   380    1.11948  377    5    3.01948    1.06949  64.6%   2.4   50s
% H  442   442                       3.0184800    1.06949  64.6%   2.2   52s
% H  468   468                       2.0194810    1.06949  47.0%   2.2   52s
% H  486     4                       1.1194810    1.06949  4.47%   2.1   53s
%    501    15    1.06949   14   13    1.11948    1.06949  4.47%   2.1   55s
%    515    28    1.06952    4    9    1.11948    1.06949  4.47%   2.1  151s

% Explored 516 nodes (171639 simplex iterations) in 168.58 seconds (159.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11948 2.01948 3.01848 ... 17036.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%

% Synthesized model in 296.0s:
% Variables
% 	sell?83	in[0, 3.99786];
% Constraints
% 	sell?83 <= 0;
% end

% Normalized model:
% Variables
% 	sell?83	in[0, 3.99786];
% Constraints
% 	sell?83 <= 0;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..996.703253: buy;
array[1..192] of var 0.0..3.997864: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.495169: cost;
array[1..192] of var 0.0..4.34265: earn;
var 84.298065443..100.6002865640652: total_cost;
var 37.24152830287569..39.76034856260794: total_earn;

constraint sell[83] <= 0;
% MiniZincWarning: model inconsistency detected
