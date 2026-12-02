% Solving problem input_P016M001I001_4_3_1604592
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

% Optimize a model with 71235 rows, 50848 columns and 243142 nonzeros
% Model fingerprint: 0xa32232f8
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.35s
% Presolved: 50919 rows, 50860 columns, 205450 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185150 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33578    1.5617889e+00   2.200185e-03   0.000000e+00      5s
%    38785    1.0591743e+00   0.000000e+00   0.000000e+00      9s
%    38785    1.0591743e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059174e+00, 38785 iterations, 7.71 seconds (10.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    9          -    1.05917      -     -    9s
% H    0     0                       4.0091627    1.05917  73.6%     -    9s
% H    0     0                       3.0092577    1.05917  64.8%     -    9s
% H    0     0                       3.0091637    1.05917  64.8%     -    9s
%      0     0    1.05919    0   11    3.00916    1.05919  64.8%     -   10s
% H    0     0                       2.1091640    1.05919  49.8%     -   10s
%      0     0    1.05919    0    6    2.10916    1.05919  49.8%     -   10s
%      0     0    1.05919    0    7    2.10916    1.05919  49.8%     -   10s
%      0     0    1.05919    0    8    2.10916    1.05919  49.8%     -   11s
%      0     0    1.05919    0    9    2.10916    1.05919  49.8%     -   11s
% H    0     0                       2.1091630    1.05920  49.8%     -   11s
%      0     0    1.05920    0    9    2.10916    1.05920  49.8%     -   11s
%      0     0    1.05920    0    9    2.10916    1.05920  49.8%     -   12s
%      0     0    1.05920    0    9    2.10916    1.05920  49.8%     -   12s
% H    0     0                       2.0091643    1.05920  47.3%     -   15s
%      0     2    1.05920    0    9    2.00916    1.05920  47.3%     -   15s
%     12     7    1.08353   12   58    2.00916    1.07127  46.7%   263   21s
%     38    33    1.08353   38   12    2.00916    1.07127  46.7%  85.2   25s
%     69    64    1.08353   69   12    2.00916    1.07127  46.7%  48.3   30s
%    101    96    1.08353  101   12    2.00916    1.07127  46.7%  33.9   35s
%    123   115    1.09072  123   68    2.00916    1.07127  46.7%  42.3   40s
%    172   131    1.10171  172   30    2.00916    1.07127  46.7%  34.1   45s
%    217   174    1.10171  217   33    2.00916    1.07127  46.7%  27.6   50s
%    260   217    1.10171  260   33    2.00916    1.07127  46.7%  23.3   55s
%    282   239    1.10171  282   33    2.00916    1.07127  46.7%  21.6   60s
%    323   280    1.10171  323   33    2.00916    1.07127  46.7%  19.0   65s
%    371   328    1.10171  371   33    2.00916    1.07127  46.7%  16.7   70s
%    419   376    1.10171  419   33    2.00916    1.07127  46.7%  14.9   75s
%    466   423    1.10171  466   33    2.00916    1.07127  46.7%  13.5   80s
%    501   458    1.10172  501   33    2.00916    1.07127  46.7%  13.0   85s
%    552   492    1.10916  550    6    2.00916    1.07127  46.7%  13.2   90s
%    648   497    1.10917  646    6    2.00916    1.07127  46.7%  11.7   95s
%    667   497    1.10917  665    4    2.00916    1.07127  46.7%  25.2  103s
%    693   497    1.10918  691    4    2.00916    1.07127  46.7%  24.3  105s
%    759   497    1.10954  757    6    2.00916    1.07127  46.7%  22.4  110s
% H  780     4                       1.1091630    1.07127  3.42%  21.9  111s

% Cutting planes:
%   Cover: 2
%   Zero half: 6

% Explored 782 nodes (55907 simplex iterations) in 112.07 seconds (159.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10916 2.00916 2.10916 ... 4.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 126.2s:
% Variables
% 	buy?46	in[0, 998.472];
% Constraints
% 	buy?46 <= 0;
% end

% Normalized model:
% Variables
% 	buy?46	in[0, 998.472];
% Constraints
% 	buy?46 <= 0;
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
array[1..96] of var 0.0..998.471912: buy;
array[1..96] of var 0.0..3.968556: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.602689: soc;
array[1..96] of var 0.0..1188.414815: cost;
array[1..96] of var -0.287004..4.050791: earn;
var 42.001209562..51.64936409142135: total_cost;
var 12.129466345..15.51237664729668: total_earn;

constraint buy[46] <= 0;
% MiniZincWarning: model inconsistency detected
