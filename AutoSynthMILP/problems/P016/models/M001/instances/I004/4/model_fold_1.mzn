% Solving problem input_P016M001I004_4_1_1908878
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

% Optimize a model with 71235 rows, 50848 columns and 243240 nonzeros
% Model fingerprint: 0xa6d82679
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8602.9024939
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.50s
% Presolved: 50919 rows, 50860 columns, 205548 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185248 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32126    1.6194140e+00   2.048990e+03   0.000000e+00      5s
%    33606    1.6209115e+00   2.150609e-03   0.000000e+00     10s
%    34716    1.6209200e+00   2.212703e-03   0.000000e+00     15s
%    35616    1.6209263e+00   2.150609e-03   0.000000e+00     20s
%    38949    1.0591733e+00   0.000000e+00   0.000000e+00     25s
%    38949    1.0591733e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059173e+00, 38949 iterations, 22.44 seconds (11.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    7 8602.90249    1.05917   100%     -   25s
% H    0     0                       5.0091601    1.05917  78.9%     -   25s
% H    0     0                       4.0092041    1.05917  73.6%     -   25s
% H    0     0                       3.0091670    1.05917  64.8%     -   25s
%      0     0    1.05918    0   11    3.00917    1.05918  64.8%     -   26s
%      0     0    1.05919    0    5    3.00917    1.05919  64.8%     -   27s
% H    0     0                       3.0091621    1.05919  64.8%     -   27s
% H    0     0                       3.0081621    1.05919  64.8%     -   27s
%      0     0    1.05919    0    7    3.00816    1.05919  64.8%     -   27s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -   28s
%      0     0    1.05921    0   11    3.00816    1.05921  64.8%     -   29s
%      0     0    1.05921    0    9    3.00816    1.05921  64.8%     -   30s
%      0     0    1.05921    0    9    3.00816    1.05921  64.8%     -   31s
%      0     2    1.05921    0    9    3.00816    1.05921  64.8%     -   36s
%      2     3    1.06716    2   69    3.00816    1.06716  64.5%   722   40s
%      6     5    1.09039    6   48    3.00816    1.09039  63.8%   726   45s
%     14    12    1.10916   14    8    3.00816    1.10916  63.1%   534   50s
%     34    28    1.10916   24   20    3.00816    1.10916  63.1%   222   55s
%     54    38    1.10916   34   44    3.00816    1.10916  63.1%   142   60s
%     67    48    1.10916   44   53    3.00816    1.10916  63.1%   116   65s
%     92    62    1.10916   69   62    3.00816    1.10916  63.1%  85.2   70s
%    112    72    1.10916   89   61    3.00816    1.10916  63.1%  72.7   75s
%    130    89    1.10916  107   60    3.00816    1.10916  63.1%  65.5   80s
%    132    90    1.10917  108   29    3.00816    1.10916  63.1%  96.2   85s
%    149   101    1.10918  125   31    3.00816    1.10916  63.1%   125   90s
% *  158     1              13       1.1091630    1.10916  0.00%   131   90s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 159 nodes (59765 simplex iterations) in 90.60 seconds (72.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10916 3.00816 3.00916 ... 8602.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 113.7s:
% Variables
% 	cost?75	in[0, 1180.24];
% Constraints
% 	cost?75 <= 0;
% end

% Normalized model:
% Variables
% 	cost?75	in[0, 1180.24];
% Constraints
% 	cost?75 <= 0;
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
array[1..96] of var 0.0..2.058358: production;
array[1..96] of var 0.0..986.943209: buy;
array[1..96] of var 0.0..3.998982: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.515223: soc;
array[1..96] of var 0.0..1180.244273: cost;
array[1..96] of var -0.147973..3.565076: earn;
var 46.016311225..51.632093517: total_cost;
var 12.279028851..15.71258896500002: total_earn;

constraint cost[75] <= 0;
% MiniZincWarning: model inconsistency detected
