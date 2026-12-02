% Solving problem input_P016M001I010_4_1_2058530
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

% Optimize a model with 71529 rows, 51058 columns and 244298 nonzeros
% Model fingerprint: 0x806bb47f
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8945.0954347
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.38s
% Presolved: 51129 rows, 51070 columns, 206450 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Found heuristic solution: objective 8944.1954347
% Root relaxation presolved: 40937 rows, 51070 columns, 186066 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33947    1.7666725e+02   3.693581e+01   0.000000e+00      5s
%    38634    1.0592058e+00   7.277748e-04   0.000000e+00     10s
%    40914    1.0592068e+00   7.277748e-04   0.000000e+00     15s
%    41244    1.0592161e+00   0.000000e+00   0.000000e+00     16s
%    41244    1.0592161e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059216e+00, 41244 iterations, 13.21 seconds (11.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    5 8944.19543    1.05922   100%     -   16s
% H    0     0                       4.0092034    1.05922  73.6%     -   16s
% H    0     0                       3.0092040    1.05922  64.8%     -   16s
% H    0     0                       3.0082040    1.05922  64.8%     -   16s
%      0     0    1.05922    0    7    3.00820    1.05922  64.8%     -   17s
%      0     0    1.06263    0    9    3.00820    1.06263  64.7%     -   18s
%      0     0    1.06263    0    9    3.00820    1.06263  64.7%     -   18s
%      0     0    1.06263    0    9    3.00820    1.06263  64.7%     -   19s
%      0     2    1.06263    0    9    3.00820    1.06263  64.7%     -   22s
%      2     3    1.06356    2   66    3.00820    1.06356  64.6%  1748   27s
%      6     4    1.09806    6   54    3.00820    1.08357  64.0%   790   31s
%     21    18    1.10921   20    8    3.00820    1.08357  64.0%   259   35s
% H   27    20                       2.1092040    1.08357  48.6%   202   36s
%     55    35    1.10921   37   42    2.10920    1.08357  48.6%   101   40s
%     72    39    1.10921   49   50    2.10920    1.08357  48.6%  78.9   45s
%    135    39    1.10921  112   52    2.10920    1.08357  48.6%  43.0   50s
%    182    46    1.10921  159   48    2.10920    1.08357  48.6%  32.3   55s
%    242    48    1.10921  219   43    2.10920    1.08357  48.6%  25.2   60s
%    318    48    1.10921  295   43    2.10920    1.08357  48.6%  19.6   65s
%    354    53    1.10924  330   44    2.10920    1.08357  48.6%  20.7   70s
%    392    52     cutoff    6         2.10920    1.10920  47.4%  50.2   87s
%    417    77    1.10921   41    4    2.10920    1.10920  47.4%  47.3   90s
%    466   126    1.10921   90    4    2.10920    1.10920  47.4%  42.5   95s
% H  468   126                       2.1082040    1.10920  47.4%  42.3   95s
%    505   165    1.10921  129    4    2.10820    1.10920  47.4%  39.4  103s
%    520   180    1.10921  144    4    2.10820    1.10920  47.4%  38.3  105s
%    563   223    1.10921  187    5    2.10820    1.10920  47.4%  35.7  110s
%    595   255    1.10921  219    4    2.10820    1.10920  47.4%  36.4  116s
% H  598     5                       1.1092050    1.10920  0.00%  36.2  117s

% Cutting planes:
%   Zero half: 3

% Explored 599 nodes (63014 simplex iterations) in 117.71 seconds (96.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10921 2.1082 2.1092 ... 8945.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 135.8s:
% Variables
% 	buy?40	in[0, 997.423];
% Constraints
% 	buy?40 <= 0;
% end

% Normalized model:
% Variables
% 	buy?40	in[0, 997.423];
% Constraints
% 	buy?40 <= 0;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..997.422855: buy;
array[1..96] of var 0.0..3.995552: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.673756..15.67: soc;
array[1..96] of var 0.0..1186.156216: cost;
array[1..96] of var 0.0..3.247162: earn;
var 39.47479231713094..48.37896616854827: total_cost;
var 16.065864297..19.44429833431266: total_earn;

constraint buy[40] <= 0;
% MiniZincWarning: model inconsistency detected
