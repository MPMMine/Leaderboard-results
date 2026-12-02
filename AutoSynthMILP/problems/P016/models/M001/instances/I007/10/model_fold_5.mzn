% Solving problem input_P016M001I007_10_5_1975171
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

% Optimize a model with 71420 rows, 50960 columns and 290292 nonzeros
% Model fingerprint: 0xa070cb99
% Variable types: 30534 continuous, 20426 integer (20426 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9454.1487637
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 2.84s
% Presolved: 51076 rows, 50972 columns, 252548 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20438 integer (20426 binary)
% Root relaxation presolved: 40912 rows, 50972 columns, 232220 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37665    8.4102480e+01   8.836145e+03   0.000000e+00      5s
%    42472    8.4323835e+01   3.100356e-03   0.000000e+00     10s
%    48053    1.0591798e+00   8.488505e-04   0.000000e+00     15s
%    48702    1.0591889e+00   0.000000e+00   0.000000e+00     17s
%    48702    1.0591889e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059189e+00, 48702 iterations, 13.42 seconds (12.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   57 9454.14876    1.05919   100%     -   17s
% H    0     0                      19.0091671    1.05919  94.4%     -   21s
%      0     0    1.05919    0   20   19.00917    1.05919  94.4%     -   22s
% H    0     0                       8.1091882    1.05920  86.9%     -   22s
%      0     0    1.05920    0   27    8.10919    1.05920  86.9%     -   22s
%      0     0    1.05920    0   21    8.10919    1.05920  86.9%     -   23s
%      0     0    1.05920    0   20    8.10919    1.05920  86.9%     -   24s
%      0     0    1.05920    0   20    8.10919    1.05920  86.9%     -   25s
%      0     0    1.05921    0   21    8.10919    1.05921  86.9%     -   25s
%      0     0    1.05921    0   20    8.10919    1.05921  86.9%     -   26s
%      0     0    1.05921    0   15    8.10919    1.05921  86.9%     -   27s
%      0     0    1.05921    0   15    8.10919    1.05921  86.9%     -   28s
% H    0     0                       3.0091959    1.05921  64.8%     -   29s
%      0     0    1.05921    0   15    3.00920    1.05921  64.8%     -   29s
%      0     0    1.05921    0   15    3.00920    1.05921  64.8%     -   30s
%      0     0    1.05921    0   15    3.00920    1.05921  64.8%     -   30s
%      0     0    1.05921    0   17    3.00920    1.05921  64.8%     -   31s
%      0     0    1.05921    0   35    3.00920    1.05921  64.8%     -   31s
%      0     0    1.05921    0   37    3.00920    1.05921  64.8%     -   32s
%      0     0    1.06066    0   91    3.00920    1.06066  64.8%     -   33s
%      0     0    1.06066    0   89    3.00920    1.06066  64.8%     -   34s
%      0     0    1.06066    0   95    3.00920    1.06066  64.8%     -   35s
%      0     0    1.10918    0   40    3.00920    1.10918  63.1%     -   38s
%      0     0    1.10918    0   33    3.00920    1.10918  63.1%     -   39s
%      0     0    1.10918    0   27    3.00920    1.10918  63.1%     -   40s
%      0     0    1.10918    0   27    3.00920    1.10918  63.1%     -   42s
%      0     2    1.10919    0   27    3.00920    1.10919  63.1%     -   45s
%     15    17    1.10919   15   21    3.00920    1.10919  63.1%   1.7   50s
% H   27    10                       2.1091933    1.10919  47.4%   2.2   53s
%     37     9    1.10919   37   21    2.10919    1.10919  47.4%   2.6   55s
%     73     9    1.10919   73   21    2.10919    1.10919  47.4%   2.9   60s
%    104     9    1.10919  104   21    2.10919    1.10919  47.4%   2.3   65s
%    134     9    1.10919  134   23    2.10919    1.10919  47.4%   2.1   70s
%    163     9    1.10919  163   21    2.10919    1.10919  47.4%   1.9   75s
%    191     9    1.10919  191   21    2.10919    1.10919  47.4%   1.8   80s
%    220     9    1.10919  220   21    2.10919    1.10919  47.4%   1.7   85s
%    258     9    1.10919  258   21    2.10919    1.10919  47.4%   1.6   90s
%    297     9    1.10919  297   21    2.10919    1.10919  47.4%   1.5   95s
%    346     9    1.10919  346   21    2.10919    1.10919  47.4%   1.5  100s
%    416     9    1.10919  416   21    2.10919    1.10919  47.4%   1.4  105s
% H  468     8                       2.1091770    1.10919  47.4%   1.4  109s
%    468     9    1.10919  468   21    2.10918    1.10919  47.4%   1.4  110s
% H  494     8                       2.0091773    1.10919  44.8%   1.4  112s
%    517     9    1.10919  517   21    2.00918    1.10919  44.8%   1.4  115s
% H  572     8                       2.0091770    1.10919  44.8%   1.3  119s
%    581     9    1.10919  581   21    2.00918    1.10919  44.8%   1.3  120s
% H  598     0                       1.1091770    1.10918  0.00%   1.3  121s

% Cutting planes:
%   Cover: 1
%   MIR: 4
%   GUB cover: 6
%   Relax-and-lift: 1

% Explored 599 nodes (54166 simplex iterations) in 121.32 seconds (77.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10918 2.00918 2.00918 ... 9454.15

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109177000000e+00, best bound 1.109177000000e+00, gap 0.0000%

% Synthesized model in 140.4s:
% Variables
% 	sell?93	in[0, 3.99477];
% Constraints
% 	sell?93 <= 0;
% end

% Normalized model:
% Variables
% 	sell?93	in[0, 3.99477];
% Constraints
% 	sell?93 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..993.513032: buy;
array[1..96] of var 0.0..3.994769: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.964491: cost;
array[1..96] of var -0.230171..2.937731: earn;
var 42.0004576944537..50.72021431020077: total_cost;
var 9.75358733..13.93494280255308: total_earn;

constraint sell[93] <= 0;
% MiniZincWarning: model inconsistency detected
