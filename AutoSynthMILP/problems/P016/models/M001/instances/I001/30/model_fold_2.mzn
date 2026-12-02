% Solving problem input_P016M001I001_30_2_1614167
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

% Optimize a model with 71612 rows, 51030 columns and 446912 nonzeros
% Model fingerprint: 0x90183071
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9580.9357876
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.37s
% Presolved: 51296 rows, 51042 columns, 409220 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388920 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23786    1.8124834e+02   1.637979e+05   0.000000e+00      5s
%    45340    1.8185195e+02   3.258959e+00   0.000000e+00     10s
%    51402    1.0591631e+00   2.668781e-03   0.000000e+00     15s
%    51976    1.0591833e+00   0.000000e+00   0.000000e+00     16s
%    51976    1.0591833e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059183e+00, 51976 iterations, 12.39 seconds (12.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   47 9580.93579    1.05918   100%     -   16s
% H    0     0                      13.0091544    1.05918  91.9%     -   16s
%      0     0    1.05919    0   45   13.00915    1.05919  91.9%     -   23s
% H    0     0                       3.1091622    1.05919  65.9%     -   23s
%      0     0    1.05919    0   41    3.10916    1.05919  65.9%     -   23s
%      0     0    1.05919    0   41    3.10916    1.05919  65.9%     -   24s
%      0     0    1.05919    0   35    3.10916    1.05919  65.9%     -   25s
%      0     0    1.06145    0  112    3.10916    1.06145  65.9%     -   25s
%      0     0    1.06145    0  113    3.10916    1.06145  65.9%     -   27s
%      0     0    1.06182    0  113    3.10916    1.06182  65.8%     -   27s
%      0     0    1.06182    0  115    3.10916    1.06182  65.8%     -   28s
%      0     0    1.06182    0  115    3.10916    1.06182  65.8%     -   29s
%      0     0    1.06182    0  103    3.10916    1.06182  65.8%     -   31s
%      0     0    1.06182    0  102    3.10916    1.06182  65.8%     -   31s
%      0     0    1.06182    0  104    3.10916    1.06182  65.8%     -   33s
% H    0     0                       3.1081622    1.06182  65.8%     -   33s
%      0     0    1.06182    0  104    3.10816    1.06182  65.8%     -   33s
%      0     0    1.06182    0   94    3.10816    1.06182  65.8%     -   35s
% H    0     0                       2.1091632    1.06182  49.7%     -   35s
%      0     0    1.06182    0   96    2.10916    1.06182  49.7%     -   36s
%      0     0    1.06182    0   99    2.10916    1.06182  49.7%     -   37s
%      0     0    1.06182    0  103    2.10916    1.06182  49.7%     -   38s
%      0     0    1.06182    0   94    2.10916    1.06182  49.7%     -   40s
%      0     0    1.06182    0   94    2.10916    1.06182  49.7%     -   40s
%      0     2    1.10851    0   94    2.10916    1.10851  47.4%     -   43s
%      1     2    1.10851    1  106    2.10916    1.10851  47.4%  1337   45s
%      4     3    1.10851    4   86    2.10916    1.10851  47.4%  1143   50s
%     10     3    1.10851   10   48    2.10916    1.10851  47.4%   615   55s
%     19     4    1.10851   19   79    2.10916    1.10851  47.4%   475   60s
%     24     2     cutoff    4         2.10916    1.10851  47.4%  2084   77s
%     26     2    2.00817    1  606    2.10916    2.00817  4.79%  2368  110s
% H   27     1                       2.0091641    2.00817  0.05%  2281  110s
%     52    26    2.00817   26   31    2.00916    2.00817  0.05%  1241  115s
%    123    30    2.00916   85   30    2.00916    2.00817  0.05%   569  120s
%    157    31    2.00916   24   33    2.00916    2.00817  0.05%   502  125s
%    202    31    2.00916   50   30    2.00916    2.00817  0.05%   425  130s
%    252    37     cutoff   36         2.00916    2.00817  0.05%   380  135s
%    329    55    2.00916   71   29    2.00916    2.00817  0.05%   310  140s
%    405    83    2.00817   13   31    2.00916    2.00817  0.05%   267  145s
%    457   108    2.00817   12   31    2.00916    2.00817  0.05%   254  150s
%    520   135    2.00817   22   31    2.00916    2.00817  0.05%   237  155s
%    596   176    2.00916   30   29    2.00916    2.00817  0.05%   219  160s
%    652   198     cutoff   36         2.00916    2.00817  0.05%   213  165s
%    690   199     cutoff   36         2.00916    2.00817  0.05%   215  170s
%    751   197     cutoff   19         2.00916    2.00821  0.05%   203  175s

% Cutting planes:
%   Cover: 312
%   StrongCG: 1
%   GUB cover: 8

% Explored 808 nodes (209175 simplex iterations) in 178.98 seconds (199.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.10916 3.10816 ... 9580.94

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009164084238e+00, best bound 2.009163092813e+00, gap 0.0000%

% Synthesized model in 200.2s:
% Variables
% 	buy?48	in[0, 998.528];
% Constraints
% 	buy?48 <= 1.08424;
% end

% Normalized model:
% Variables
% 	buy?48	in[0, 998.528];
% Constraints
% 	buy?48 <= 1.08424;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.527913: buy;
array[1..96] of var 0.0..3.998675: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.074753: cost;
array[1..96] of var -0.41789..4.048037: earn;
var 41.833403086..52.299154528: total_cost;
var 10.774254513..17.10560782654734: total_earn;

constraint buy[48] <= 1.08424;
% MiniZincWarning: model inconsistency detected
