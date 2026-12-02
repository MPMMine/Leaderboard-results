% Solving problem input_P016M001I006_4_5_1950425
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

% Optimize a model with 71431 rows, 50988 columns and 243684 nonzeros
% Model fingerprint: 0x9ded7f8e
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.35s
% Presolved: 51059 rows, 51000 columns, 205888 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185532 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37581    1.0591911e+00   5.194335e-03   0.000000e+00      5s
%    41181    1.0591975e+00   3.462501e-03   0.000000e+00     10s
%    42294    1.0592031e+00   0.000000e+00   0.000000e+00     12s
%    42294    1.0592031e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059203e+00, 42294 iterations, 10.32 seconds (13.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    5          -    1.05920      -     -   12s
% H    0     0                       3.0091900    1.05920  64.8%     -   12s
% H    0     0                       3.0081900    1.05920  64.8%     -   12s
%      0     0    1.05920    0    7    3.00819    1.05920  64.8%     -   13s
%      0     0    1.05921    0   21    3.00819    1.05921  64.8%     -   13s
%      0     0    1.05921    0   17    3.00819    1.05921  64.8%     -   14s
%      0     0    1.05922    0    5    3.00819    1.05922  64.8%     -   15s
%      0     0    1.05922    0    7    3.00819    1.05922  64.8%     -   15s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   16s
%      0     0    1.06376    0   11    3.00819    1.06376  64.6%     -   16s
%      0     0    1.10919    0    4    3.00819    1.10919  63.1%     -   17s
%      0     0    1.10919    0    4    3.00819    1.10919  63.1%     -   17s
%      0     2    1.10919    0    4    3.00819    1.10919  63.1%     -   22s
%     10    12    1.10919    6   62    3.00819    1.10919  63.1%   9.7   25s
%     22    22    1.10919   12   62    3.00819    1.10919  63.1%  12.0   30s
% H   27    23                       2.1091900    1.10919  47.4%  12.1   32s
%     37    30    1.10919   25   28    2.10919    1.10919  47.4%   9.2   35s
%     61    54    1.10919   49   28    2.10919    1.10919  47.4%   6.0   40s
%     79    72    1.10919   67   28    2.10919    1.10919  47.4%   4.8   45s
%     95    88    1.10919   83   28    2.10919    1.10919  47.4%   4.2   50s
%    112   105    1.10919  100   28    2.10919    1.10919  47.4%   3.7   55s
%    128   121    1.10919  116   28    2.10919    1.10919  47.4%   3.4   60s
% H  130   121                       2.1081900    1.10919  47.4%   3.3   60s
%    142   135    1.10919  130   28    2.10819    1.10919  47.4%   3.1   65s
%    159   152    1.10919  147   28    2.10819    1.10919  47.4%   2.9   70s
%    170   163    1.10919  158   28    2.10819    1.10919  47.4%   2.8   75s
%    182   175    1.10919  170   28    2.10819    1.10919  47.4%   2.7   80s
%    197   190    1.10919  185   28    2.10819    1.10919  47.4%   2.5   85s
%    214   207    1.10919  202   28    2.10819    1.10919  47.4%   2.4   90s
%    230   223    1.10919  218   28    2.10819    1.10919  47.4%   2.3   95s
%    246   239    1.10919  234   28    2.10819    1.10919  47.4%   2.2  100s
%    260   253    1.10919  248   28    2.10819    1.10919  47.4%   2.2  105s
%    279   272    1.10919  267   28    2.10819    1.10919  47.4%   2.1  110s
%    301   294    1.10919  289   28    2.10819    1.10919  47.4%   2.0  115s
%    323   316    1.10919  311   28    2.10819    1.10919  47.4%   2.0  120s
%    346   339    1.10919  334   28    2.10819    1.10919  47.4%   1.9  125s
% H  364     2                       1.1091910    1.10919  0.00%   1.8  127s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 365 nodes (43154 simplex iterations) in 127.72 seconds (96.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10919 2.10819 2.10919 ... 3.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 141.3s:
% Variables
% 	earn?5	in[0, 5.46656];
% Constraints
% 	earn?5 <= 0;
% end

% Normalized model:
% Variables
% 	earn?5	in[0, 5.46656];
% Constraints
% 	earn?5 <= 0;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..995.063945: buy;
array[1..96] of var 0.0..3.991339: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.839322..15.67: soc;
array[1..96] of var 0.0..1184.170097: cost;
array[1..96] of var 0.0..5.46656: earn;
var 39.39666054..47.88333813067282: total_cost;
var 16.845897157..25.50977745612008: total_earn;

constraint earn[5] <= 0;
% MiniZincWarning: model inconsistency detected
