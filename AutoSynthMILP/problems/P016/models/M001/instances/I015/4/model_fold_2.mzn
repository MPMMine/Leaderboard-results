% Solving problem input_P016M001I015_4_2_1975812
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

% Optimize a model with 72117 rows, 51478 columns and 246414 nonzeros
% Model fingerprint: 0x719f66f1
% Variable types: 30870 continuous, 20608 integer (20608 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8843.9743124
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.42s
% Presolved: 51549 rows, 51490 columns, 208254 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20620 integer (20608 binary)
% Found heuristic solution: objective 8837.9743124
% Root relaxation presolved: 41273 rows, 51490 columns, 187702 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32311    1.6063563e+00   1.389293e+02   0.000000e+00      5s
%    34181    1.6085444e+00   1.257704e-03   0.000000e+00     10s
%    39257    1.0592924e+00   1.019515e-03   0.000000e+00     15s
%    39500    1.0592993e+00   0.000000e+00   0.000000e+00     16s
%    39500    1.0592993e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059299e+00, 39500 iterations, 13.18 seconds (7.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    7 8837.97431    1.05930   100%     -   15s
% H    0     0                       4.0092870    1.05930  73.6%     -   16s
% H    0     0                       3.0095583    1.05930  64.8%     -   16s
% H    0     0                       3.0092898    1.05930  64.8%     -   16s
%      0     0    1.05930    0    9    3.00929    1.05930  64.8%     -   17s
%      0     0    1.05932    0    9    3.00929    1.05932  64.8%     -   17s
%      0     0    1.05932    0    9    3.00929    1.05932  64.8%     -   17s
%      0     0    1.05932    0    9    3.00929    1.05932  64.8%     -   18s
%      0     0    1.05932    0    9    3.00929    1.05932  64.8%     -   19s
% H    0     0                       3.0082903    1.05932  64.8%     -   23s
%      0     2    1.05932    0    9    3.00829    1.05932  64.8%     -   25s
%      3     3    1.06614    3   82    3.00829    1.06614  64.6%   746   30s
%      8     4    1.07869    8   52    3.00829    1.07869  64.1%   710   37s
%      9     4    1.08365    9   48    3.00829    1.08365  64.0%   780   40s
%     13     4    1.09814   13   54    3.00829    1.09814  63.5%   542   46s
%     17     7    1.09889   17   22    3.00829    1.09889  63.5%   416   50s
%     25    15    1.09890   25   24    3.00829    1.09890  63.5%   284   55s
% H   27     7                       2.0092905    1.09890  45.3%   263   56s
%     28     7 infeasible   28         2.00929    1.09890  45.3%   335   73s
%     36    13    1.10929   32    4    2.00929    1.10163  45.2%   271   75s
%     69    28    1.10929   44   10    2.00929    1.10929  44.8%   142   80s
%     96    55    1.10929   71    8    2.00929    1.10929  44.8%   103   85s
%    123    82    1.10929   98    6    2.00929    1.10929  44.8%  80.6   90s
%    153   112    1.10929  128    7    2.00929    1.10929  44.8%  65.2   95s
%    182   141    1.10929  157    5    2.00929    1.10929  44.8%  55.1  100s
%    207   159    1.10929  182    8    2.00929    1.10929  44.8%  48.8  108s
%    223   170    1.10929  198   10    2.00929    1.10929  44.8%  45.7  110s
%    278   209    1.10929  253    4    2.00929    1.10929  44.8%  37.8  115s
%    408   247    1.10934  382    4    2.00929    1.10929  44.8%  26.6  120s
%    448   249    1.10958  422    6    2.00929    1.10929  44.8%  29.7  125s
%    514   257    1.10978  488    5    2.00929    1.10929  44.8%  26.1  130s
%    586   263    1.11036  560    4    2.00929    1.10929  44.8%  23.2  135s
% H  624     0                       1.1092890    1.10929  0.00%  22.0  138s

% Cutting planes:
%   Cover: 2
%   Zero half: 3

% Explored 625 nodes (53245 simplex iterations) in 138.22 seconds (87.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10929 2.00929 3.00829 ... 8843.97

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 160.7s:
% Variables
% 	earn?91	in[0, 3.94419];
% Constraints
% 	earn?91 <= 0;
% end

% Normalized model:
% Variables
% 	earn?91	in[0, 3.94419];
% Constraints
% 	earn?91 <= 0;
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
array[1..96] of var 0.0..996.69873: buy;
array[1..96] of var 0.0..3.980179: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.79917: cost;
array[1..96] of var 0.0..3.944186: earn;
var 45.97708511..51.058526252: total_cost;
var 20.2403700719074..23.43732076930011: total_earn;

constraint earn[91] <= 0;
% MiniZincWarning: model inconsistency detected
