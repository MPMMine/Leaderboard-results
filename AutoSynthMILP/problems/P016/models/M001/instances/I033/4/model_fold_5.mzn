% Solving problem input_P016M001I033_4_5_2551560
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

% Optimize a model with 143461 rows, 102438 columns and 489888 nonzeros
% Model fingerprint: 0xa9d0cb0d
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 5.67s
% Presolved: 102509 rows, 102450 columns, 413872 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 372936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0366839e+01   3.617958e+06   0.000000e+00      7s
%    59744    4.4974849e+02   7.724269e+03   0.000000e+00     10s
%    68498    4.4984274e+02   6.738181e+01   0.000000e+00     15s
%    69068    4.4986751e+02   7.015295e+01   0.000000e+00     20s
%    69778    4.4998745e+02   9.949936e+00   0.000000e+00     25s
%    70388    4.4999022e+02   3.949187e-01   0.000000e+00     31s
%    73048    1.0694810e+00   1.576006e-03   0.000000e+00     36s
%    73608    1.0694811e+00   3.494800e-04   0.000000e+00     41s
%    74188    1.0694811e+00   3.534083e-04   0.000000e+00     45s
%    74888    1.0694813e+00   3.409771e-04   0.000000e+00     51s
%    75368    1.0694813e+00   4.105267e-04   0.000000e+00     56s
%    75858    1.0694814e+00   4.063550e-04   0.000000e+00     60s
%    76348    1.0694815e+00   3.409771e-04   0.000000e+00     65s
%    76838    1.0694816e+00   4.065597e-04   0.000000e+00     70s
%    77318    1.0694817e+00   3.354805e-04   0.000000e+00     76s
%    77808    1.0694817e+00   3.640024e-04   0.000000e+00     81s
%    78288    1.0694818e+00   3.409771e-04   0.000000e+00     86s
%    78768    1.0694819e+00   4.398026e-04   0.000000e+00     91s
%    79248    1.0694820e+00   3.409771e-04   0.000000e+00     96s
%    79728    1.0694821e+00   3.409771e-04   0.000000e+00    101s
%    80148    1.0694822e+00   3.656873e-04   0.000000e+00    106s
%    80648    1.0694823e+00   3.409771e-04   0.000000e+00    111s
%    81148    1.0694824e+00   3.409771e-04   0.000000e+00    116s
%    81658    1.0694825e+00   3.409771e-04   0.000000e+00    121s
%    82168    1.0694826e+00   3.409771e-04   0.000000e+00    125s
%    82768    1.0694826e+00   3.409771e-04   0.000000e+00    130s
%    83119    1.0694862e+00   0.000000e+00   0.000000e+00    133s
%    83119    1.0694862e+00   0.000000e+00   0.000000e+00    133s

% Root relaxation: objective 1.069486e+00, 83119 iterations, 127.22 seconds (50.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    9          -    1.06949      -     -  133s
% H    0     0                       4.0194801    1.06949  73.4%     -  134s
% H    0     0                       3.0194811    1.06949  64.6%     -  135s
%      0     0    1.06949    0    9    3.01948    1.06949  64.6%     -  136s
%      0     0    1.06950    0    9    3.01948    1.06950  64.6%     -  138s
%      0     0    1.06950    0    9    3.01948    1.06950  64.6%     -  140s
%      0     2    1.06950    0    9    3.01948    1.06950  64.6%     -  145s
%      1     2    1.07289    1   83    3.01948    1.07289  64.5%  4003  177s
%      3     2    1.07289    3   83    3.01948    1.07289  64.5%  1340  182s
%      4     2    1.07289    4   85    3.01948    1.07289  64.5%  1008  185s
%      5     2    1.07479    5   54    3.01948    1.07479  64.4%  1060  193s
% H    6     1                       2.1194809    1.07479  49.3%   884  194s
%      6     2    1.07479    6   54    2.11948    1.07479  49.3%   884  197s
%      7     2    1.07479    7   54    2.11948    1.07479  49.3%   758  202s
%      8     3    1.07479    8   56    2.11948    1.07479  49.3%   664  223s
%      9     3    1.08016    9   53    2.11948    1.08016  49.0%   594  226s
%     10     3    1.08016   10   51    2.11948    1.08016  49.0%   852  241s
%     12     4    1.08474   12   57    2.11948    1.08474  48.8%   938  251s
%     13     5    1.08561   13   55    2.11948    1.08561  48.8%   895  255s
%     19    10    1.10909   19   24    2.11948    1.09950  48.1%   613  260s
%     36    21    1.11948   28    4    2.11948    1.09950  48.1%   355  265s
%     44    17 infeasible   14         2.11948    1.11600  47.3%   708  280s
%     46    17    2.11848   19  101    2.11948    1.11948  47.2%  1128  287s
%     60    31    2.11850   33  530    2.11948    1.11948  47.2%   873  290s
%     85    56    2.11850   58  530    2.11948    1.11948  47.2%   617  295s
%    114    85    2.11850   87  530    2.11948    1.11948  47.2%   460  300s
%    141   112    2.11850  114  530    2.11948    1.11948  47.2%   372  305s
%    166   137    2.11850  139  533    2.11948    1.11948  47.2%   316  310s
%    187   158    2.11850  160  533    2.11948    1.11948  47.2%   281  315s
%    208   179    2.11850  181  533    2.11948    1.11948  47.2%   253  320s
%    228   199    2.11850  201  533    2.11948    1.11948  47.2%   231  325s
%    249   220    2.11850  222  533    2.11948    1.11948  47.2%   211  330s
%    274   244    2.11851  246    1    2.11948    1.11948  47.2%   200  335s
% *  314     1              25       1.1194810    1.11948  0.00%   175  338s

% Cutting planes:
%   Zero half: 2

% Explored 315 nodes (138069 simplex iterations) in 338.44 seconds (217.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11948 2.11948 3.01948 4.01948 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%

% Synthesized model in 502.9s:
% Variables
% 	cost?25	in[0, 1184.8];
% Constraints
% 	cost?25 <= 0;
% end

% Normalized model:
% Variables
% 	cost?25	in[0, 1184.8];
% Constraints
% 	cost?25 <= 0;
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
array[1..192] of var 0.0..2.2048: production;
array[1..192] of var 0.0..995.750861: buy;
array[1..192] of var 0.0..3.993087: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.803284: cost;
array[1..192] of var 0.0..3.979082: earn;
var 88.82019910866873..96.4748707884464: total_cost;
var 40.363363521..48.97615657257346: total_earn;

constraint cost[25] <= 0;
% MiniZincWarning: model inconsistency detected
