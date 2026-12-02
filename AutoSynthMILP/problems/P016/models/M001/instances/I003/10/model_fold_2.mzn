% Solving problem input_P016M001I003_10_2_1878587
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

% Optimize a model with 71126 rows, 50750 columns and 289304 nonzeros
% Model fingerprint: 0xfdd19c16
% Variable types: 30408 continuous, 20342 integer (20342 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8812.9234298
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 1.58s
% Presolved: 50866 rows, 50762 columns, 251716 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20354 integer (20342 binary)
% Root relaxation presolved: 40744 rows, 50762 columns, 231472 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40432    4.9953211e+01   1.388543e-03   0.000000e+00      5s
%    47316    1.0591496e+00   0.000000e+00   0.000000e+00     10s
%    47316    1.0591496e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.059150e+00, 47316 iterations, 8.22 seconds (12.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   17 8812.92343    1.05915   100%     -   10s
% H    0     0                       7.0091320    1.05915  84.9%     -   10s
% H    0     0                       4.0091340    1.05915  73.6%     -   10s
% H    0     0                       4.0081340    1.05915  73.6%     -   10s
%      0     0    1.05916    0   15    4.00813    1.05916  73.6%     -   10s
% H    0     0                       3.0091340    1.05916  64.8%     -   11s
% H    0     0                       3.0081340    1.05916  64.8%     -   11s
%      0     0    1.05916    0   13    3.00813    1.05916  64.8%     -   11s
%      0     0    1.05916    0   10    3.00813    1.05916  64.8%     -   11s
%      0     0    1.05917    0   13    3.00813    1.05917  64.8%     -   12s
%      0     0    1.05917    0   12    3.00813    1.05917  64.8%     -   12s
%      0     0    1.05917    0    9    3.00813    1.05917  64.8%     -   13s
%      0     0    1.05917    0   11    3.00813    1.05917  64.8%     -   13s
%      0     0    1.05917    0   15    3.00813    1.05917  64.8%     -   13s
%      0     0    1.05917    0   15    3.00813    1.05917  64.8%     -   14s
%      0     0    1.06283    0   11    3.00813    1.06283  64.7%     -   14s
%      0     0    1.06283    0   13    3.00813    1.06283  64.7%     -   15s
%      0     0    1.06283    0   15    3.00813    1.06283  64.7%     -   15s
%      0     0    1.06283    0   15    3.00813    1.06283  64.7%     -   15s
%      0     0    1.06283    0   17    3.00813    1.06283  64.7%     -   16s
%      0     0    1.06306    0  109    3.00813    1.06306  64.7%     -   16s
%      0     0    1.06306    0  112    3.00813    1.06306  64.7%     -   17s
%      0     0    1.06370    0   71    3.00813    1.06370  64.6%     -   18s
%      0     0    1.06370    0   20    3.00813    1.06370  64.6%     -   18s
%      0     0    1.06370    0   21    3.00813    1.06370  64.6%     -   18s
% H    0     0                       2.1091350    1.06370  49.6%     -   19s
%      0     0    1.06370    0   22    2.10914    1.06370  49.6%     -   19s
%      0     0    1.06370    0   22    2.10914    1.06370  49.6%     -   19s
%      0     0    1.06394    0   81    2.10914    1.06394  49.6%     -   19s
%      0     0    1.06394    0   81    2.10914    1.06394  49.6%     -   20s
%      0     0    1.06399    0   81    2.10914    1.06399  49.6%     -   20s
%      0     0    1.06399    0   85    2.10914    1.06399  49.6%     -   21s
%      0     0    1.07422    0   79    2.10914    1.07422  49.1%     -   22s
%      0     0    1.07422    0   84    2.10914    1.07422  49.1%     -   22s
%      0     0    1.10914    0   41    2.10914    1.10914  47.4%     -   23s
%      0     0    1.10914    0   41    2.10914    1.10914  47.4%     -   23s
%      0     0    1.10914    0   41    2.10914    1.10914  47.4%     -   24s
%      0     2    1.10914    0   41    2.10914    1.10914  47.4%     -   31s
%     14     9    1.10914   14   50    2.10914    1.10914  47.4%   7.4   35s
%     58     9    1.10914   58   50    2.10914    1.10914  47.4%   2.6   40s
%    104     9    1.10914  104   50    2.10914    1.10914  47.4%   1.9   45s
%    151     9    1.10914  151   50    2.10914    1.10914  47.4%   1.6   50s
%    191     9    1.10914  191   50    2.10914    1.10914  47.4%   1.5   55s
%    232     9    1.10914  232   50    2.10914    1.10914  47.4%   1.4   60s
%    278     9    1.10914  278   50    2.10914    1.10914  47.4%   1.4   65s
%    324     9    1.10914  324   50    2.10914    1.10914  47.4%   1.3   70s
%    364     9    1.10914  364   50    2.10914    1.10914  47.4%   1.3   75s
%    397     9    1.10914  397   50    2.10914    1.10914  47.4%   1.3   80s
%    440     9    1.10914  440   50    2.10914    1.10914  47.4%   1.2   85s
%    486     9    1.10914  486   50    2.10914    1.10914  47.4%   1.2   90s
%    532     9    1.10914  532   50    2.10914    1.10914  47.4%   1.2   95s
%    581     9    1.10914  581   50    2.10914    1.10914  47.4%   1.2  100s
%    645    11    1.10914  645   34    2.10914    1.10914  47.4%   1.2  105s
% H  702     0                       1.1091350    1.10914  0.00%   1.2  109s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   GUB cover: 6
%   Zero half: 2

% Explored 703 nodes (49820 simplex iterations) in 109.03 seconds (129.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10914 2.10914 3.00813 ... 8812.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109135000000e+00, best bound 1.109135000000e+00, gap 0.0000%

% Synthesized model in 123.5s:
% Variables
% 	sell?58	in[0, 3.99104];
% Constraints
% 	sell?58 <= 0;
% end

% Normalized model:
% Variables
% 	sell?58	in[0, 3.99104];
% Constraints
% 	sell?58 <= 0;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.10353: buy;
array[1..96] of var 0.0..3.991036: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.03544: cost;
array[1..96] of var 0.0..4.486372: earn;
var 39.28451632696318..48.961831641: total_cost;
var 20.286847605..27.49341956753823: total_earn;

constraint sell[58] <= 0;
% MiniZincWarning: model inconsistency detected
