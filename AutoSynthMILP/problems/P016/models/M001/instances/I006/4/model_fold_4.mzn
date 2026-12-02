% Solving problem input_P016M001I006_4_4_1950425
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

% Optimize a model with 71431 rows, 50988 columns and 244048 nonzeros
% Model fingerprint: 0x19b97c07
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.75s
% Presolved: 51059 rows, 51000 columns, 206252 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36559    1.0591912e+00   7.093862e-04   0.000000e+00      5s
%    40019    1.0591913e+00   7.223268e-04   0.000000e+00     10s
%    41149    1.0592020e+00   0.000000e+00   0.000000e+00     12s
%    41149    1.0592020e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059202e+00, 41149 iterations, 9.88 seconds (12.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   12s
% H    0     0                       5.0091881    1.05920  78.9%     -   13s
%      0     0    1.05922    0    5    5.00919    1.05922  78.9%     -   14s
% H    0     0                       3.0091900    1.05922  64.8%     -   14s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -   14s
%      0     0    1.06017    0    9    3.00919    1.06017  64.8%     -   15s
%      0     0    1.06017    0    9    3.00919    1.06017  64.8%     -   15s
%      0     0    1.06017    0    9    3.00919    1.06017  64.8%     -   16s
%      0     2    1.06017    0    9    3.00919    1.06017  64.8%     -   16s
%     43    45    1.06017   43   11    3.00919    1.06017  64.8%   1.2   20s
%    114   116    1.06017  114    9    3.00919    1.06017  64.8%   1.1   25s
%    192   194    1.06017  192    9    3.00919    1.06017  64.8%   1.1   30s
%    259   261    1.06017  259    9    3.00919    1.06017  64.8%   1.0   35s
% H  312   311                       3.0081900    1.06017  64.8%   1.1   39s
%    317   318    1.06017  317    9    3.00819    1.06017  64.8%   1.1   40s
% H  364   363                       2.1091910    1.06017  49.7%   1.2   43s
% H  378   377                       2.0091910    1.06017  47.2%   1.2   44s
%    385   386    1.06017  385    9    2.00919    1.06017  47.2%   1.2   45s
%    445   429     cutoff  375         2.00919    1.06017  47.2%  26.5   66s
%    448   430     cutoff  378         2.00919    1.06017  47.2%  48.0   76s
%    451   430    1.60920  379    5    2.00919    1.06017  47.2%  69.4   80s
%    473   436     cutoff  390         2.00919    1.06017  47.2%  89.3  112s
%    476   437    2.00820  393    3    2.00919    1.06017  47.2%   109  119s
%    479   437    1.60919  395    5    2.00919    1.06017  47.2%   109  120s
% H  494     2                       1.1091910    1.06017  4.42%   106  120s
%    497     0     cutoff  396         1.10919    1.10919  0.00%   114  125s

% Cutting planes:
%   Cover: 4
%   Zero half: 3

% Explored 498 nodes (97675 simplex iterations) in 125.34 seconds (119.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10919 2.00919 2.10919 ... 5.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 141.1s:
% Variables
% 	cost?72	in[0, 1155.91];
% Constraints
% 	cost?72 <= 0;
% end

% Normalized model:
% Variables
% 	cost?72	in[0, 1155.91];
% Constraints
% 	cost?72 <= 0;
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
array[1..96] of var 0.0..1.559: production;
array[1..96] of var 0.0..994.358022: buy;
array[1..96] of var 0.0..3.99837: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1155.907447: cost;
array[1..96] of var 0.0..5.404688: earn;
var 39.13455725234648..48.377748093: total_cost;
var 20.636196014..25.00475609645338: total_earn;

constraint cost[72] <= 0;
% MiniZincWarning: model inconsistency detected
