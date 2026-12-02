% Solving problem input_P016M001I004_4_5_1908878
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

% Optimize a model with 71235 rows, 50848 columns and 243422 nonzeros
% Model fingerprint: 0x93d1bbed
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [8e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8388.7673686
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.22s
% Presolved: 50919 rows, 50860 columns, 205730 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185430 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20098    1.3839655e+00   6.701101e+03   0.000000e+00      5s
%    33536    1.4645018e+00   2.386620e+01   0.000000e+00     11s
%    34636    1.4657285e+00   4.408559e-01   0.000000e+00     15s
%    35506    1.4658166e+00   1.292480e-02   0.000000e+00     20s
%    36156    1.4658238e+00   3.356222e-03   0.000000e+00     26s
%    37915    1.0591634e+00   3.386284e-03   0.000000e+00     30s
%    39185    1.0591699e+00   3.356222e-03   0.000000e+00     35s
%    39905    1.0591739e+00   3.356222e-03   0.000000e+00     40s
%    40625    1.0591777e+00   3.356222e-03   0.000000e+00     46s
%    40909    1.0591724e+00   0.000000e+00   0.000000e+00     47s
%    40909    1.0591724e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.059172e+00, 40909 iterations, 43.29 seconds (13.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    5 8388.76737    1.05917   100%     -   47s
% H    0     0                       3.0091620    1.05917  64.8%     -   47s
% H    0     0                       3.0081620    1.05917  64.8%     -   47s
%      0     0    1.05918    0    5    3.00816    1.05918  64.8%     -   48s
%      0     0    1.05919    0    7    3.00816    1.05919  64.8%     -   48s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -   49s
%      0     0    1.05920    0    9    3.00816    1.05920  64.8%     -   49s
%      0     0    1.05920    0    9    3.00816    1.05920  64.8%     -   50s
%      0     2    1.05920    0    9    3.00816    1.05920  64.8%     -   53s
%      1     2    1.06258    1   80    3.00816    1.06258  64.7%  2347   56s
%      5     4    1.07856    5   51    3.00816    1.07708  64.2%  1133   61s
%     20    15    1.10916   18   10    3.00816    1.07708  64.2%   392   65s
% H   27    20                       2.1091620    1.07708  48.9%   291   65s
%     48    34    1.10916   32   33    2.10916    1.07708  48.9%   168   70s
%     66    49    1.10916   48   56    2.10916    1.07708  48.9%   123   75s
%     92    64    1.10916   74   58    2.10916    1.07708  48.9%  89.5   81s
%    109    73    1.10916   91   61    2.10916    1.07708  48.9%  76.2   85s
%    142    73    1.10916  124   59    2.10916    1.07708  48.9%  58.8   90s
%    172    73    1.10916  154   59    2.10916    1.07708  48.9%  48.7   95s
%    210    73    1.10916  192   59    2.10916    1.07708  48.9%  40.1  100s
%    249    73    1.10916  231   59    2.10916    1.07708  48.9%  34.0  105s
% H  280    72                       2.1081620    1.07708  48.9%  30.3  109s
%    282    73    1.10916  264   59    2.10816    1.07708  48.9%  30.1  114s
%    286    73    1.10916  268   59    2.10816    1.07708  48.9%  29.7  115s
%    310    81    1.10917  291   33    2.10816    1.07708  48.9%  51.8  123s
%    315    82    1.10917  296   31    2.10816    1.07708  48.9%  58.3  125s
% *  348     1              15       1.1091630    1.10916  0.00%  82.6  127s

% Cutting planes:
%   Cover: 1
%   Zero half: 3

% Explored 349 nodes (69749 simplex iterations) in 127.59 seconds (90.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10916 2.10816 2.10916 ... 8388.77

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 154.8s:
% Variables
% 	cost?47	in[0, 1175.86];
% Constraints
% 	cost?47 <= 0;
% end

% Normalized model:
% Variables
% 	cost?47	in[0, 1175.86];
% Constraints
% 	cost?47 <= 0;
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
array[1..96] of var 0.0..2.0848: production;
array[1..96] of var 0.0..995.891842: buy;
array[1..96] of var 0.0..3.921063: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1175.861444: cost;
array[1..96] of var -0.148349..3.197021: earn;
var 48.45092186537595..51.95861070394524: total_cost;
var 13.341791419..15.77363309926323: total_earn;

constraint cost[47] <= 0;
% MiniZincWarning: model inconsistency detected
