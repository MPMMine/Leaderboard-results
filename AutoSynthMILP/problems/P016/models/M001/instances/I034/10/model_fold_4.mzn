% Solving problem input_P016M001I034_10_4_2583986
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

% Optimize a model with 143548 rows, 102480 columns and 584626 nonzeros
% Model fingerprint: 0xfa6812a4
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17680.874524
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 4.97s
% Presolved: 102596 rows, 102492 columns, 508610 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82128 rows, 102492 columns, 467674 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.246398e+06   0.000000e+00      7s
%    75422    4.5085364e+02   6.699541e+02   0.000000e+00     10s
%    78007    4.5087919e+02   7.683271e+01   0.000000e+00     15s
%    80497    4.5112369e+02   5.802459e+01   0.000000e+00     20s
%    82507    4.5119854e+02   1.247931e+00   0.000000e+00     25s
%    87103    1.0694784e+00   0.000000e+00   6.755115e-01     31s
%    88700    1.0694811e+00   6.618429e-04   0.000000e+00     35s
%    89880    1.0694814e+00   6.618429e-04   0.000000e+00     40s
%    91020    1.0694819e+00   6.496441e-04   0.000000e+00     46s
%    91500    1.0694819e+00   6.496441e-04   0.000000e+00     52s
%    91820    1.0694819e+00   6.496441e-04   0.000000e+00     56s
%    92140    1.0694820e+00   9.139728e-04   0.000000e+00     61s
%    92450    1.0694821e+00   6.496441e-04   0.000000e+00     66s
%    92750    1.0694821e+00   7.476368e-04   0.000000e+00     71s
%    93030    1.0694823e+00   1.017257e-03   0.000000e+00     75s
%    93330    1.0694825e+00   7.660483e-04   0.000000e+00     80s
%    93620    1.0694827e+00   6.374453e-04   0.000000e+00     85s
%    93900    1.0694827e+00   6.374453e-04   0.000000e+00     90s
%    94180    1.0694827e+00   6.374453e-04   0.000000e+00     95s
%    94460    1.0694827e+00   9.082248e-04   0.000000e+00    100s
%    94850    1.0694828e+00   6.374453e-04   0.000000e+00    107s
%    95090    1.0694829e+00   6.686565e-04   0.000000e+00    110s
%    95470    1.0694830e+00   6.374453e-04   0.000000e+00    116s
%    95830    1.0694831e+00   6.374453e-04   0.000000e+00    122s
%    96090    1.0694833e+00   6.374453e-04   0.000000e+00    126s
%    96450    1.0694833e+00   6.374453e-04   0.000000e+00    131s
%    96700    1.0694833e+00   7.042219e-04   0.000000e+00    135s
%    97090    1.0694835e+00   6.341416e-04   0.000000e+00    142s
%    97350    1.0694836e+00   6.374453e-04   0.000000e+00    146s
%    97590    1.0694836e+00   6.374453e-04   0.000000e+00    150s
%    97960    1.0694837e+00   6.344759e-04   0.000000e+00    156s
%    98220    1.0694838e+00   6.374453e-04   0.000000e+00    160s
%    98580    1.0694839e+00   6.374453e-04   0.000000e+00    166s
%    98940    1.0694840e+00   9.350066e-04   0.000000e+00    172s
%    99180    1.0694841e+00   6.374453e-04   0.000000e+00    176s
%    99378    1.0694868e+00   0.000000e+00   0.000000e+00    179s
%    99378    1.0694868e+00   0.000000e+00   0.000000e+00    179s

% Root relaxation: objective 1.069487e+00, 99378 iterations, 173.62 seconds (70.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    5 17680.8745    1.06949   100%     -  179s
% H    0     0                       3.0194800    1.06949  64.6%     -  179s
% H    0     0                       3.0184800    1.06949  64.6%     -  180s
%      0     0    1.06949    0    7    3.01848    1.06949  64.6%     -  182s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -  188s
%      0     0    1.06950    0   11    3.01848    1.06950  64.6%     -  192s
%      0     0    1.06950    0   13    3.01848    1.06950  64.6%     -  196s
%      0     0    1.06950    0   15    3.01848    1.06950  64.6%     -  201s
%      0     0    1.06950    0   15    3.01848    1.06950  64.6%     -  206s
%      0     2    1.06950    0   15    3.01848    1.06950  64.6%     -  243s
%      1     2    1.07289    1   89    3.01848    1.07289  64.5%  4116  282s
%      2     2    1.07632    2   91    3.01848    1.07632  64.3%  3242  300s
%      4     2    2.01849    1  999    3.01848    2.01849  33.1%  6432  455s
%     12    10    2.01948    8    7    3.01848    2.01849  33.1%  3022  468s
%     23    21    2.01948   19    7    3.01848    2.01849  33.1%  1578  470s
%     56    54    2.01948   52    5    3.01848    2.01849  33.1%   650  475s
%     92    90    2.01948   88    3    3.01848    2.01849  33.1%   397  480s
%    119   117    2.01948  115    7    3.01848    2.01849  33.1%   308  485s
%    143   141    2.01948  139    1    3.01848    2.01849  33.1%   257  490s
%    187   185    2.01949  183    5    3.01848    2.01849  33.1%   197  495s
%    232   230    2.01949  228    3    3.01848    2.01849  33.1%   159  500s
%    275   273    2.01949  271    5    3.01848    2.01849  33.1%   135  505s
%    316   314    2.01949  312    2    3.01848    2.01849  33.1%   118  510s
%    354   352    2.01950  350    3    3.01848    2.01849  33.1%   105  515s
%    390   388    2.01959  386    2    3.01848    2.01849  33.1%   101  520s
%    414   412    2.01965  410   12    3.01848    2.01849  33.1%   100  525s
%    422   414     cutoff  416         3.01848    2.01849  33.1%   118  530s
%    444   424     cutoff  431         3.01848    2.01849  33.1%   153  546s
%    474   452    2.01971  460   13    3.01848    2.01849  33.1%   145  550s
%    518   488    2.01975  501   13    3.01848    2.01849  33.1%   135  555s
% H  531     7                       1.1194810    1.11948  0.00%   133  556s

% Cutting planes:
%   Zero half: 5

% Explored 531 nodes (169972 simplex iterations) in 600.06 seconds (301.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11948 3.01848 3.01948 17680.9 

% Time limit reached
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%
% Solution is suboptimal

% Synthesized model in 794.0s:
% Variables
% 	buy?52	in[0, 998.395];
% Constraints
% 	buy?52 <= 0;
% end

% Normalized model:
% Variables
% 	buy?52	in[0, 998.395];
% Constraints
% 	buy?52 <= 0;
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
array[1..192] of var 0.0..998.395074: buy;
array[1..192] of var 0.0..3.998526: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.495169: cost;
array[1..192] of var 0.0..4.34265: earn;
var 81.671504889..101.4000040799159: total_cost;
var 35.87936836..48.26505033160686: total_earn;

constraint buy[52] <= 0;
% MiniZincWarning: model inconsistency detected
