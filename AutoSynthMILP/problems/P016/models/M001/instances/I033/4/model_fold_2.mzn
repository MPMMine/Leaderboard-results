% Solving problem input_P016M001I033_4_2_2551560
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

% Optimize a model with 143461 rows, 102438 columns and 490014 nonzeros
% Model fingerprint: 0x354432ea
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 6.31s
% Presolved: 102509 rows, 102450 columns, 413998 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373062 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0367315e+01   3.734420e+06   0.000000e+00      8s
%    46818    5.0806218e+02   9.258356e+03   0.000000e+00     10s
%    70380    5.0835765e+02   7.007632e+01   0.000000e+00     16s
%    70860    5.0836439e+02   7.279649e+01   0.000000e+00     20s
%    71510    5.0837716e+02   5.583629e+01   0.000000e+00     26s
%    72080    5.0838635e+02   8.258813e+01   0.000000e+00     31s
%    73170    5.0847800e+02   1.370994e+01   0.000000e+00     36s
%    73980    5.0847851e+02   2.084987e-01   0.000000e+00     41s
%    75191    1.1194810e+00   0.000000e+00   4.356985e+00     46s
%    77531    1.0795159e+00   0.000000e+00   2.416096e+05     50s
%    78643    1.0694810e+00   3.677839e-04   0.000000e+00     55s
%    79233    1.0694812e+00   3.611289e-04   0.000000e+00     61s
%    79663    1.0694813e+00   4.849009e-04   0.000000e+00     67s
%    79943    1.0694813e+00   4.078364e-04   0.000000e+00     70s
%    80353    1.0694814e+00   2.122309e-03   0.000000e+00     75s
%    80603    1.0694815e+00   3.873393e-04   0.000000e+00     81s
%    80853    1.0694816e+00   3.611289e-04   0.000000e+00     85s
%    81223    1.0694816e+00   3.611289e-04   0.000000e+00     92s
%    81463    1.0694817e+00   3.611289e-04   0.000000e+00     96s
%    81703    1.0694817e+00   3.557376e-04   0.000000e+00    101s
%    81943    1.0694818e+00   4.214139e-04   0.000000e+00    106s
%    82183    1.0694819e+00   3.611289e-04   0.000000e+00    111s
%    82423    1.0694820e+00   3.611289e-04   0.000000e+00    116s
%    82663    1.0694820e+00   4.998487e-04   0.000000e+00    121s
%    82903    1.0694821e+00   3.611289e-04   0.000000e+00    126s
%    83143    1.0694821e+00   3.611289e-04   0.000000e+00    131s
%    83383    1.0694822e+00   3.611289e-04   0.000000e+00    136s
%    83613    1.0694822e+00   3.611289e-04   0.000000e+00    141s
%    83823    1.0694823e+00   3.611289e-04   0.000000e+00    146s
%    84023    1.0694823e+00   3.611289e-04   0.000000e+00    151s
%    84233    1.0694824e+00   3.611289e-04   0.000000e+00    155s
%    84433    1.0694824e+00   3.611289e-04   0.000000e+00    160s
%    84633    1.0694824e+00   3.611289e-04   0.000000e+00    165s
%    84853    1.0694825e+00   3.611289e-04   0.000000e+00    171s
%    85053    1.0694826e+00   3.611289e-04   0.000000e+00    176s
%    85253    1.0694826e+00   3.611289e-04   0.000000e+00    181s
%    85463    1.0694826e+00   3.610436e-04   0.000000e+00    186s
%    85663    1.0694827e+00   3.610436e-04   0.000000e+00    191s
%    85841    1.0694865e+00   0.000000e+00   0.000000e+00    195s
%    85841    1.0694865e+00   0.000000e+00   0.000000e+00    196s

% Root relaxation: objective 1.069486e+00, 85841 iterations, 188.54 seconds (42.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    9          -    1.06949      -     -  195s
% H    0     0                       4.0194790    1.06949  73.4%     -  196s
% H    0     0                       3.0194800    1.06949  64.6%     -  197s
% H    0     0                       3.0184800    1.06949  64.6%     -  199s
%      0     0    1.06949    0    9    3.01848    1.06949  64.6%     -  202s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -  208s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -  211s
% H    0     0                       2.1194800    1.06950  49.5%     -  247s
%      0     2    1.06950    0    9    2.11948    1.06950  49.5%     -  249s
%      1     2    1.07289    1   83    2.11948    1.07289  49.4%  3207  303s
%      2     2    1.07290    2   83    2.11948    1.07290  49.4%  1606  312s
%      3     3    1.11948    3    8    2.11948    1.11948  47.2%  3701  416s
%      7     6    1.11948    6   32    2.11948    1.11948  47.2%  1590  424s
% *    8     3               6       1.1194810    1.11948  0.00%  1391  424s

% Cutting planes:
%   Zero half: 2

% Explored 9 nodes (96981 simplex iterations) in 424.57 seconds (108.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11948 2.11948 3.01848 ... 4.01948

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%

% Synthesized model in 694.9s:
% Variables
% 	sell?81	in[0, 3.99441];
% Constraints
% 	sell?81 <= 0;
% end

% Normalized model:
% Variables
% 	sell?81	in[0, 3.99441];
% Constraints
% 	sell?81 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..995.934841: buy;
array[1..192] of var 0.0..3.994408: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.669747..15.67: soc;
array[1..192] of var 0.0..1185.691545: cost;
array[1..192] of var 0.0..4.108114: earn;
var 86.554653371..101.3976180698833: total_cost;
var 41.297847471..46.13091406948217: total_earn;

constraint sell[81] <= 0;
% MiniZincWarning: model inconsistency detected
