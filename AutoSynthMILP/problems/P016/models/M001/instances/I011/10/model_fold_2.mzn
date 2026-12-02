% Solving problem input_P016M001I011_10_2_1895339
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

% Optimize a model with 71518 rows, 51030 columns and 290822 nonzeros
% Model fingerprint: 0x7b8784f0
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8686.2721501
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.66s
% Presolved: 51146 rows, 51042 columns, 253026 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232670 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    43129    2.6830111e+02   2.766438e+00   0.000000e+00      5s
%    50676    1.0591973e+00   1.680732e-03   0.000000e+00     10s
%    51485    1.0592098e+00   0.000000e+00   0.000000e+00     11s
%    51485    1.0592098e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059210e+00, 51485 iterations, 9.29 seconds (14.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   11 8686.27215    1.05921   100%     -   11s
% H    0     0                       8.0091864    1.05921  86.8%     -   11s
% H    0     0                       4.0091901    1.05921  73.6%     -   11s
% H    0     0                       4.0081901    1.05921  73.6%     -   11s
%      0     0    1.05922    0   10    4.00819    1.05922  73.6%     -   12s
% H    0     0                       3.0091901    1.05922  64.8%     -   12s
% H    0     0                       3.0081901    1.05922  64.8%     -   12s
%      0     0    1.05922    0    7    3.00819    1.05922  64.8%     -   13s
%      0     0    1.06321    0    9    3.00819    1.06321  64.7%     -   13s
%      0     0    1.06321    0   11    3.00819    1.06321  64.7%     -   13s
%      0     0    1.06321    0   13    3.00819    1.06321  64.7%     -   14s
%      0     0    1.06321    0   15    3.00819    1.06321  64.7%     -   15s
%      0     0    1.06321    0   17    3.00819    1.06321  64.7%     -   15s
%      0     0    1.06321    0   19    3.00819    1.06321  64.7%     -   16s
%      0     0    1.06321    0   19    3.00819    1.06321  64.7%     -   17s
%      0     2    1.06321    0   19    3.00819    1.06321  64.7%     -   22s
%      1     2    1.06321    1   90    3.00819    1.06321  64.7%  2493   25s
%      3     2    1.07298    3   91    3.00819    1.07298  64.3%  2263   32s
%      5     3    1.07647    5   75    3.00819    1.07647  64.2%  1737   35s
%      9     5    1.08001    9   74    3.00819    1.08001  64.1%  1186   40s
%     11     3     cutoff    5         3.00819    1.18610  60.6%  2170   61s
%     12     2     cutoff    7         3.00819    2.00825  33.2%  3022  120s
%     13     3    2.00825    1  273    3.00819    2.00825  33.2%  3618  133s
%     22    12    2.00919    9    8    3.00819    2.00825  33.2%  2257  135s
%     99    15    2.00919   84    3    3.00819    2.00825  33.2%   508  140s
%    171    28    2.00920  156    5    3.00819    2.00825  33.2%   295  145s
%    244   101    2.00940  229   11    3.00819    2.00825  33.2%   209  150s
%    344   167    2.00972  329    5    3.00819    2.00825  33.2%   149  155s
%    469   255    2.01085  454   12    3.00819    2.00825  33.2%   110  160s
%    588   270    3.00719   10    9    3.00819    2.00825  33.2%  95.8  165s
% H  624   105                       2.1081900    2.00825  4.74%  91.3  167s
%    652   117    2.00919   17   10    2.10819    2.00825  4.74%  96.2  170s
% H  702     1                       1.1091910    1.10919  0.00%   105  174s

% Cutting planes:
%   Cover: 12
%   MIR: 1
%   Zero half: 5

% Explored 703 nodes (125286 simplex iterations) in 174.87 seconds (138.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.10819 3.00819 ... 8686.27

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 190.5s:
% Variables
% 	buy?45	in[0, 998.281];
% Constraints
% 	buy?45 <= 0;
% end

% Normalized model:
% Variables
% 	buy?45	in[0, 998.281];
% Constraints
% 	buy?45 <= 0;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.281133: buy;
array[1..96] of var 0.0..3.991019: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.039591: cost;
array[1..96] of var 0.0..3.222601: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 10.40742021..14.82988087263521: total_earn;

constraint buy[45] <= 0;
% MiniZincWarning: model inconsistency detected
