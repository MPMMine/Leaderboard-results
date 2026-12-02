% Solving problem input_P016M001I015_10_2_1979828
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

% Optimize a model with 72204 rows, 51520 columns and 294154 nonzeros
% Model fingerprint: 0x6b588243
% Variable types: 30870 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9243.0502208
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.43s
% Presolved: 51636 rows, 51532 columns, 255994 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41360 rows, 51532 columns, 235442 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39633    1.0123570e+02   2.974604e+02   0.000000e+00      5s
%    47048    1.0592891e+00   1.997452e-03   0.000000e+00     10s
%    49948    1.0592944e+00   1.403266e-03   0.000000e+00     15s
%    50649    1.0593008e+00   0.000000e+00   0.000000e+00     16s
%    50649    1.0593008e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059301e+00, 50649 iterations, 13.49 seconds (14.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   87 9243.05022    1.05930   100%     -   16s
% H    0     0                       4.0092880    1.05930  73.6%     -   17s
% H    0     0                       4.0082880    1.05930  73.6%     -   17s
%      0     0    1.05931    0   76    4.00829    1.05931  73.6%     -   18s
% H    0     0                       2.1092890    1.05932  49.8%     -   18s
%      0     0    1.05932    0   29    2.10929    1.05932  49.8%     -   18s
%      0     0    1.05932    0   27    2.10929    1.05932  49.8%     -   19s
%      0     0    1.05932    0   20    2.10929    1.05932  49.8%     -   19s
%      0     0    1.05932    0   21    2.10929    1.05932  49.8%     -   20s
%      0     0    1.05932    0   20    2.10929    1.05932  49.8%     -   20s
%      0     0    1.05932    0   20    2.10929    1.05932  49.8%     -   21s
%      0     0    1.05932    0   15    2.10929    1.05932  49.8%     -   22s
%      0     0    1.06023    0   17    2.10929    1.06023  49.7%     -   22s
%      0     0    1.06023    0   19    2.10929    1.06023  49.7%     -   23s
%      0     0    1.06023    0   22    2.10929    1.06023  49.7%     -   24s
%      0     0    1.06023    0   23    2.10929    1.06023  49.7%     -   24s
%      0     0    1.10470    0   65    2.10929    1.10470  47.6%     -   26s
%      0     0    1.10470    0   64    2.10929    1.10470  47.6%     -   28s
%      0     0    1.10470    0   63    2.10929    1.10470  47.6%     -   28s
%      0     0    1.10470    0   64    2.10929    1.10470  47.6%     -   29s
%      0     0    1.10472    0   66    2.10929    1.10472  47.6%     -   30s
%      0     0    1.10472    0   64    2.10929    1.10472  47.6%     -   31s
%      0     0    1.10930    0   11    2.10929    1.10930  47.4%     -   38s
%      0     0    1.10930    0   11    2.10929    1.10930  47.4%     -   39s
% H    0     0                       2.1092890    1.10930  47.4%     -   43s
%      0     2    1.10930    0    7    2.10929    1.10930  47.4%     -   43s
%     11    13    1.10934   11    3    2.10929    1.10931  47.4%   6.3   45s
%     55    57    1.10937   55    3    2.10929    1.10931  47.4%   3.4   50s
%     99   101    1.10948   99    1    2.10929    1.10931  47.4%   3.4   55s
%    142   144    1.10964  142   11    2.10929    1.10931  47.4%   3.7   60s
% H  176    21                       2.0092895    1.10931  44.8%   3.6   63s
%    193    23    1.10980  193    1    2.00929    1.10931  44.8%   3.9   65s
%    283    26    1.10995  283    5    2.00929    1.10931  44.8%   3.3   70s
%    364    31    1.11238  364   11    2.00929    1.10931  44.8%   3.4   75s
%    588   219    1.11006  191    5    2.00929    1.10932  44.8%   3.3   80s
%    643   273    1.11942  109   11    2.00929    1.10932  44.8%   3.2  104s
%    645   274    1.12230   28   11    2.00929    1.10932  44.8%   3.2  105s
% *  660   269              15       1.1092890    1.10929  0.00%   3.1  108s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 3
%   Zero half: 1

% Explored 660 nodes (78048 simplex iterations) in 108.37 seconds (90.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10929 2.00929 2.10929 ... 9243.05

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 129.8s:
% Variables
% 	cost?44	in[0, 1184.8];
% Constraints
% 	cost?44 <= 0;
% end

% Normalized model:
% Variables
% 	cost?44	in[0, 1184.8];
% Constraints
% 	cost?44 <= 0;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..997.995503: buy;
array[1..96] of var 0.0..3.983033: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.79917: cost;
array[1..96] of var 0.0..4.162985: earn;
var 44.537967821..51.31022124032881: total_cost;
var 20.2403700719074..25.45339510815108: total_earn;

constraint cost[44] <= 0;
% MiniZincWarning: model inconsistency detected
