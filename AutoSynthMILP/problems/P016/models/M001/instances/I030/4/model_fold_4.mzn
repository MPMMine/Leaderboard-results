% Solving problem input_P016M001I030_4_4_2450573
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

% Optimize a model with 142677 rows, 101878 columns and 487328 nonzeros
% Model fingerprint: 0x7085d469
% Variable types: 61110 continuous, 40768 integer (40768 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16595.900063
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 7.42s
% Presolved: 101949 rows, 101890 columns, 411728 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40780 integer (40768 binary)
% Found heuristic solution: objective 16589.900063
% Root relaxation presolved: 81593 rows, 101890 columns, 371016 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0255133e+01   3.616026e+06   0.000000e+00     10s
%    65169    4.3923488e+02   6.271764e+02   0.000000e+00     15s
%    65843    4.3924187e+02   5.212599e+01   0.000000e+00     20s
%    66283    4.3925341e+02   5.327943e+01   0.000000e+00     26s
%    66593    4.3926525e+02   5.488750e+01   0.000000e+00     31s
%    66953    4.3934568e+02   5.860070e-01   0.000000e+00     36s
%    67313    4.3934613e+02   2.814319e+00   0.000000e+00     42s
%    67433    4.3934624e+02   2.928042e-01   0.000000e+00     45s
%    67673    4.3934631e+02   1.320316e-01   0.000000e+00     50s
%    68013    4.3934636e+02   7.266198e-04   0.000000e+00     56s
%    68946    1.1193690e+00   0.000000e+00   4.273492e+00     61s
%    71166    1.0693621e+00   0.000000e+00   4.684348e-02     66s
%    71608    1.0693690e+00   6.623761e-04   0.000000e+00     72s
%    71888    1.0693690e+00   5.807185e-04   0.000000e+00     76s
%    72308    1.0693691e+00   5.807185e-04   0.000000e+00     81s
%    72588    1.0693692e+00   5.754821e-04   0.000000e+00     85s
%    73008    1.0693695e+00   5.807185e-04   0.000000e+00     92s
%    73248    1.0693695e+00   5.807185e-04   0.000000e+00     95s
%    73608    1.0693695e+00   5.807185e-04   0.000000e+00    101s
%    73848    1.0693695e+00   5.807185e-04   0.000000e+00    105s
%    74208    1.0693695e+00   5.807185e-04   0.000000e+00    111s
%    74448    1.0693695e+00   5.807185e-04   0.000000e+00    115s
%    74808    1.0693696e+00   5.807185e-04   0.000000e+00    122s
%    75048    1.0693698e+00   5.765309e-04   0.000000e+00    126s
%    75288    1.0693700e+00   6.770944e-04   0.000000e+00    130s
%    75648    1.0693701e+00   5.807185e-04   0.000000e+00    135s
%    76008    1.0693701e+00   5.807185e-04   0.000000e+00    140s
%    76358    1.0693701e+00   5.807185e-04   0.000000e+00    145s
%    76658    1.0693701e+00   5.807185e-04   0.000000e+00    151s
%    76958    1.0693701e+00   5.807185e-04   0.000000e+00    155s
%    77258    1.0693702e+00   5.807185e-04   0.000000e+00    161s
%    77558    1.0693702e+00   5.807185e-04   0.000000e+00    166s
%    77858    1.0693702e+00   5.807185e-04   0.000000e+00    170s
%    78268    1.0693702e+00   5.807185e-04   0.000000e+00    176s
%    78678    1.0693703e+00   5.807185e-04   0.000000e+00    181s
%    79088    1.0693704e+00   5.807185e-04   0.000000e+00    185s
%    79488    1.0693704e+00   5.807185e-04   0.000000e+00    190s
%    79888    1.0693705e+00   5.807185e-04   0.000000e+00    196s
%    80188    1.0693705e+00   5.807185e-04   0.000000e+00    201s
%    80388    1.0693705e+00   5.957896e-04   0.000000e+00    205s
%    80423    1.0693747e+00   0.000000e+00   0.000000e+00    206s
%    80423    1.0693747e+00   0.000000e+00   0.000000e+00    206s

% Root relaxation: objective 1.069375e+00, 80423 iterations, 197.28 seconds (49.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    7 16589.9001    1.06937   100%     -  206s
% H    0     0                       4.0193678    1.06937  73.4%     -  238s
%      0     0    1.06937    0    9    4.01937    1.06937  73.4%     -  240s
% H    0     0                       3.0193732    1.06938  64.6%     -  245s
%      0     0    1.06938    0    9    3.01937    1.06938  64.6%     -  247s
%      0     2    1.06938    0    9    3.01937    1.06938  64.6%     -  249s
%      1     2    1.07278    1   83    3.01937    1.07278  64.5%  1930  273s
%      2     2    1.07278    2   83    3.01937    1.07278  64.5%   970  277s
%      3     2    1.07278    3   83    3.01937    1.07278  64.5%   647  282s
%      4     3    1.07335    4   72    3.01937    1.07335  64.5%  1283  319s
%      5     3    1.07335    5   73    3.01937    1.07335  64.5%  1027  332s
%      6     3    1.07371    6   66    3.01937    1.07371  64.4%  1307  369s
%      7     4    1.07468    7   54    3.01937    1.07468  64.4%  1122  374s
%      8     5    1.07897    8   30    3.01937    1.07897  64.3%   983  379s
%      9     5    1.08547    9   48    3.01937    1.08547  64.0%   874  383s
%     10     6    1.08547   10   18    3.01937    1.08547  64.0%   787  386s
%     11     6    1.09373   11   39    3.01937    1.09373  63.8%   717  390s
%     14     8    1.09876   14   25    3.01937    1.09876  63.6%   566  395s
%     15     9    1.10639   15   34    3.01937    1.10639  63.4%   739  404s
%     16    10    1.11937   16   22    3.01937    1.11937  62.9%   693  405s
%     22    16    1.11937   21   24    3.01937    1.11937  62.9%   505  413s
%     24    18    1.11937   22   23    3.01937    1.11937  62.9%   463  415s
%     29    22    1.11937   24    4    3.01937    1.11937  62.9%   384  420s
% *   40     1              30       1.1193690    1.11937  0.00%   279  423s

% Cutting planes:
%   Zero half: 1

% Explored 41 nodes (91588 simplex iterations) in 423.83 seconds (129.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11937 3.01937 4.01937 ... 16595.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119369000000e+00, best bound 1.119368999999e+00, gap 0.0000%

% Synthesized model in 851.2s:
% Variables
% 	cost?124	in[0, 1187.69];
% Constraints
% 	cost?124 <= 0;
% end

% Normalized model:
% Variables
% 	cost?124	in[0, 1187.69];
% Constraints
% 	cost?124 <= 0;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..995.786737: buy;
array[1..192] of var 0.0..3.998545: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.69431: cost;
array[1..192] of var 0.0..3.240968: earn;
var 83.601867369..95.73301197076512: total_cost;
var 24.206147607..27.65691664962231: total_earn;

constraint cost[124] <= 0;
% MiniZincWarning: model inconsistency detected
