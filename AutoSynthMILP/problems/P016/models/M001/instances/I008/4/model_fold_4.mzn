% Solving problem input_P016M001I008_4_4_1749861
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

% Optimize a model with 71431 rows, 50988 columns and 244118 nonzeros
% Model fingerprint: 0x4ae4cf2c
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.77s
% Presolved: 51059 rows, 51000 columns, 206322 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185966 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36279    1.0956865e+00   0.000000e+00   4.371195e+03      5s
%    41836    1.0591929e+00   7.582239e-04   0.000000e+00     10s
%    41982    1.0592025e+00   0.000000e+00   0.000000e+00     10s
%    41982    1.0592025e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.059203e+00, 41982 iterations, 8.38 seconds (10.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   10s
% H    0     0                       4.0091891    1.05920  73.6%     -   10s
% H    0     0                       3.0091901    1.05920  64.8%     -   10s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   11s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   11s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   12s
%      0     0    1.05921    0    9    3.00919    1.05921  64.8%     -   12s
%      0     2    1.05921    0    9    3.00919    1.05921  64.8%     -   15s
%      4     3    1.07123    4   24    3.00919    1.07123  64.4%  1132   20s
%     42    39    1.09196   42   15    3.00919    1.09196  63.7%   109   25s
%     84    67    1.09197   84   14    3.00919    1.09197  63.7%  55.4   30s
%    127   110    1.09197  127   14    3.00919    1.09197  63.7%  37.0   35s
%    169   152    1.09197  169   14    3.00919    1.09197  63.7%  28.0   40s
%    211   194    1.09197  211   14    3.00919    1.09197  63.7%  22.6   45s
%    258   206    1.09197  258   16    3.00919    1.09197  63.7%  18.7   50s
%    304   216    1.09197  304   16    3.00919    1.09197  63.7%  16.0   55s
%    347   232    1.09197  347   16    3.00919    1.09197  63.7%  15.8   60s
%    385   270    1.09197  385   12    3.00919    1.09197  63.7%  14.4   65s
% H  397    25                       2.1091900    1.09197  48.2%  14.0   67s
%    421    24    1.09197  421   12    2.10919    1.09197  48.2%  13.2   70s
%    473    24    1.09197  473   12    2.10919    1.09197  48.2%  11.9   75s
%    513    24    1.09197  513   12    2.10919    1.09197  48.2%  11.0   80s
%    562    24    1.09197  562   12    2.10919    1.09197  48.2%  10.2   85s
%    607    24    1.09197  607   12    2.10919    1.09197  48.2%   9.5   90s
%    652    24    1.09201  652   14    2.10919    1.09199  48.2%   8.9   95s
%    690    24    1.09203  690   12    2.10919    1.09199  48.2%   8.6  100s
%    738    28 infeasible  726         2.10919    1.10919  47.4%  11.0  106s
%    778    68    1.10919  101    2    2.10919    1.10919  47.4%  10.6  110s
% H  780    68                       2.1081900    1.10919  47.4%  10.5  114s
%    788    78    1.10919  111    3    2.10819    1.10919  47.4%  10.5  115s
% H  806    94                       2.1081900    1.10919  47.4%  10.3  116s
% H  810     4                       1.1091910    1.10919  0.00%  10.2  116s

% Cutting planes:
%   Zero half: 3

% Explored 811 nodes (50303 simplex iterations) in 116.90 seconds (148.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10919 2.10819 2.10919 ... 4.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 133.0s:
% Variables
% 	buy?56	in[0, 994.763];
% Constraints
% 	buy?56 <= 0;
% end

% Normalized model:
% Variables
% 	buy?56	in[0, 994.763];
% Constraints
% 	buy?56 <= 0;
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
array[1..96] of var 0.0..0.9958: production;
array[1..96] of var 0.0..994.763103: buy;
array[1..96] of var 0.0..3.996704: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.456197: cost;
array[1..96] of var -0.206594..3.235729: earn;
var 38.95745326971541..44.622727315: total_cost;
var 9.078124498..10.28882700026879: total_earn;

constraint buy[56] <= 0;
% MiniZincWarning: model inconsistency detected
