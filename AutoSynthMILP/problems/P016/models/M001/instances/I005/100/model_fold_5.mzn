% Solving problem input_P016M001I005_100_5_1714715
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

% Optimize a model with 72921 rows, 51730 columns and 998086 nonzeros
% Model fingerprint: 0x5e075465
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 9383.2742982
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.45s
% Presolved: 52521 rows, 51742 columns, 960238 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.431683e+07   0.000000e+00     15s
%     2995   -6.7358842e+00   2.103699e+06   0.000000e+00     15s
%    35626    4.1454330e+02   1.485308e+03   0.000000e+00     20s
%    42832    4.1483812e+02   4.185902e+03   0.000000e+00     25s
%    47542    4.1552466e+02   6.678916e+03   0.000000e+00     30s
%    52752    4.1661791e+02   5.756892e+04   0.000000e+00     35s
%    57902    4.1788948e+02   6.266434e+04   0.000000e+00     41s
%    63392    4.1920835e+02   9.434968e+04   0.000000e+00     45s
%    72592    4.2168263e+02   3.381476e+04   0.000000e+00     50s
%    81032    4.2378253e+02   8.246940e+04   0.000000e+00     55s
%    90672    4.2589823e+02   3.165198e+04   0.000000e+00     60s
%    98082    4.2716307e+02   3.419568e+04   0.000000e+00     65s
%   106282    4.2903572e+02   9.746944e+04   0.000000e+00     70s
%   114452    4.3072593e+02   1.234637e+05   0.000000e+00     75s
%   122142    4.3198530e+02   1.206353e+04   0.000000e+00     80s
%   127862    4.3320228e+02   2.939728e+05   0.000000e+00     85s
%   132032    4.3339085e+02   9.546716e+02   0.000000e+00     90s
%   134872    4.3352374e+02   6.966904e+02   0.000000e+00     95s
%   137832    4.3396863e+02   4.793593e+02   0.000000e+00    100s
%   140752    4.3442695e+02   5.762334e-04   0.000000e+00    105s
%   145328    1.0592170e+00   0.000000e+00   0.000000e+00    109s
%   145328    1.0592170e+00   0.000000e+00   0.000000e+00    109s

% Root relaxation: objective 1.059217e+00, 145328 iterations, 96.68 seconds (103.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  105 9383.27430    1.05922   100%     -  109s
% H    0     0                      47.0091637    1.05922  97.7%     -  110s
% H    0     0                      46.9651637    1.05922  97.7%     -  110s
%      0     0    1.05923    0   19   46.96516    1.05923  97.7%     -  113s
% H    0     0                       7.0092021    1.05923  84.9%     -  139s
% H    0     0                       6.1092031    1.05923  82.7%     -  143s
%      0     0    1.05923    0   12    6.10920    1.05923  82.7%     -  146s
% H    0     0                       6.1072031    1.05923  82.7%     -  150s
%      0     0    1.05923    0   15    6.10720    1.05923  82.7%     -  152s
%      0     0    1.05923    0   12    6.10720    1.05923  82.7%     -  155s
% H    0     0                       3.0092041    1.05923  64.8%     -  158s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -  159s
%      0     0    1.05928    0  107    3.00920    1.05928  64.8%     -  164s
% H    0     0                       3.0082041    1.05929  64.8%     -  165s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  166s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  170s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  172s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  177s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  180s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  184s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  188s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  192s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  195s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  200s
%      0     0    1.05929    0  107    3.00820    1.05929  64.8%     -  204s
%      0     2    1.05929    0  107    3.00820    1.05929  64.8%     -  292s
%      1     2    1.06605    1  102    3.00820    1.06605  64.6%   152  298s
%      2     2    1.06606    2  110    3.00820    1.06606  64.6%  81.0  305s
%      3     2    1.06606    3  116    3.00820    1.06606  64.6%  63.3  320s
%      4     3    1.06882    4   77    3.00820    1.06882  64.5%   744  344s
%      5     4    1.06882    5   77    3.00820    1.06882  64.5%   596  346s
%      6     4    1.06882    6   76    3.00820    1.06882  64.5%   497  351s
%      7     5    1.06882    7   76    3.00820    1.06882  64.5%   427  358s
%      8     6    1.06882    8   76    3.00820    1.06882  64.5%   374  364s
%      9     7    1.06882    9   77    3.00820    1.06882  64.5%   332  368s
%     10     8    1.06882   10   77    3.00820    1.06882  64.5%   299  371s
%     12    10    1.06882   12  156    3.00820    1.06882  64.5%   256  375s
%     13    10    1.07369   13  155    3.00820    1.07369  64.3%   505  407s
%     15    11    1.07369   15  155    3.00820    1.07369  64.3%   438  413s
%     16    12    1.07369   16  151    3.00820    1.07369  64.3%   411  415s
%     18    13    1.07372   18  150    3.00820    1.07372  64.3%   368  423s
%     19    13    1.07372   19  150    3.00820    1.07372  64.3%   349  427s
%     20    14    1.07372   20  150    3.00820    1.07372  64.3%   332  430s
%     21    14    1.07372   21  148    3.00820    1.07372  64.3%   316  439s
%     22    15    1.07372   22  156    3.00820    1.07372  64.3%   415  460s
%     24    17    1.07372   24  155    3.00820    1.07372  64.3%   384  470s
%     25    18    1.07372   25  156    3.00820    1.07372  64.3%   369  477s
%     26    19    1.07372   26  158    3.00820    1.07372  64.3%   355  483s
% H   27    18                       2.0092062    1.07372  46.6%   342  485s
%     27    20    1.07372   27  160    2.00921    1.07372  46.6%   344  496s
%     28    21    1.07372   28  161    2.00921    1.07372  46.6%   334  507s
%     29    22    1.07372   29  160    2.00921    1.07372  46.6%   325  519s
%     30    23    1.07372   30  160    2.00921    1.07372  46.6%   317  528s
%     31    24    1.07372   31  158    2.00921    1.07372  46.6%   308  544s
%     32    25    1.07372   32  160    2.00921    1.07372  46.6%   300  553s
%     33    25    1.07372   33  160    2.00921    1.07372  46.6%   294  562s
%     34    26    1.07372   34  158    2.00921    1.07372  46.6%   286  569s
%     35    27    1.07372   35  161    2.00921    1.07372  46.6%   281  583s
%     36    27    1.07372   36  161    2.00921    1.07372  46.6%   273  591s
%     37    27    1.07372   37  161    2.00921    1.07372  46.6%   266  600s

% Cutting planes:
%   Cover: 12
%   MIR: 2
%   GUB cover: 1
%   Zero half: 9

% Explored 38 nodes (155992 simplex iterations) in 600.29 seconds (248.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 3.0082 3.0092 ... 9383.27

% Time limit reached
% Best objective 2.009206219708e+00, best bound 1.073718868517e+00, gap 46.5600%
% Solution is suboptimal

% Synthesized model in 663.4s:
% Variables
% 	buy?12	in[0, 998.778];
% Constraints
% 	buy?12 <= 1.21971;
% end

% Normalized model:
% Variables
% 	buy?12	in[0, 998.778];
% Constraints
% 	buy?12 <= 1.21971;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.777988: buy;
array[1..96] of var 0.0..3.999483: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.24392: cost;
array[1..96] of var -0.336974..3.61053: earn;
var 39.717551263..55.93674364838638: total_cost;
var 7.868420938..14.102072854: total_earn;

constraint buy[12] <= 1.21971;
% MiniZincWarning: model inconsistency detected
