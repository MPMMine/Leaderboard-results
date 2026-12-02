% Solving problem input_P016M001I017_10_2_2009265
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

% Optimize a model with 71812 rows, 51240 columns and 292356 nonzeros
% Model fingerprint: 0x8785105a
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9242.7989473
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.14s
% Presolved: 51356 rows, 51252 columns, 254404 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233964 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40821    2.4686278e+02   8.971031e+01   0.000000e+00      5s
%    48303    1.0592352e+00   1.347964e-03   0.000000e+00     10s
%    51156    1.0592459e+00   0.000000e+00   0.000000e+00     15s
%    51156    1.0592459e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059246e+00, 51156 iterations, 12.40 seconds (15.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   15 9242.79895    1.05925   100%     -   15s
% H    0     0                       4.0092394    1.05925  73.6%     -   15s
%      0     0    1.05925    0   15    4.00924    1.05925  73.6%     -   15s
%      0     0    1.05928    0   15    4.00924    1.05928  73.6%     -   17s
% H    0     0                       3.1092340    1.05928  65.9%     -   21s
% H    0     0                       3.0092328    1.05928  64.8%     -   21s
%      0     2    1.05928    0   15    3.00923    1.05928  64.8%     -   22s
%      2     3    1.07191    2   72    3.00923    1.07191  64.4%  2318   26s
%      6     4    1.08134    6   59    3.00923    1.08134  64.1%  1257   30s
%     12     5    1.10550   12   65    3.00923    1.08361  64.0%  1165   38s
%     14     5    1.10551   14   75    3.00923    1.08361  64.0%  1000   40s
%    114     5    1.10924  114   28    3.00923    1.08361  64.0%   125   45s
%    231     5    1.10924  231   28    3.00923    1.08361  64.0%  62.7   50s
%    358     5    1.10924  358   28    3.00923    1.08361  64.0%  41.1   55s
% H  390     4                       3.0082328    1.08361  64.0%  37.9   56s
%    451    59    1.10924  451   11    3.00823    1.08361  64.0%  33.3   60s
%    510   118    1.11691  509   15    3.00823    1.08361  64.0%  30.9   65s
% H  540   146                       2.1092331    1.08361  48.6%  30.0   67s
%    580   188    1.12037  579   13    2.10923    1.08361  48.6%  28.2   70s
%    672   280    1.12385  671   14    2.10923    1.08361  48.6%  24.9   75s
%    724   332    1.13574  723   13    2.10923    1.08361  48.6%  28.8   83s
%    760   358    1.18525  759   13    2.10923    1.08361  48.6%  35.0   85s
% H  783   345                       2.0092334    1.10925  44.8%  34.2   85s
%    784   346    1.66002  650   15    2.00923    1.10925  44.8%  34.1   93s
%    786   347    1.12954  697   51    2.00923    1.10925  44.8%  34.0  103s
%    788   349    1.11027  486   15    2.00923    1.10925  44.8%  33.9  105s
%    791   352    1.10925   10   83    2.00923    1.10925  44.8%   100  111s
%    792   352    2.00823   10  213    2.00923    1.10925  44.8%   114  143s
%    794   353    1.10925   12   79    2.00923    1.10925  44.8%   117  146s
%    801   352    1.10926   16   13    2.00923    1.10926  44.8%   119  150s
%    802   351     cutoff   16         2.00923    1.10926  44.8%   134  159s
%    803   352    1.10926   17   13    2.00923    1.10926  44.8%   134  160s
% *  810   329              20       1.1092330    1.10923  0.00%   133  161s

% Cutting planes:
%   Zero half: 1

% Explored 811 nodes (158914 simplex iterations) in 161.33 seconds (201.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10923 2.00923 2.10923 ... 9242.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 182.6s:
% Variables
% 	cost?28	in[0, 1182.57];
% Constraints
% 	cost?28 <= 0;
% end

% Normalized model:
% Variables
% 	cost?28	in[0, 1182.57];
% Constraints
% 	cost?28 <= 0;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..992.081463: buy;
array[1..96] of var 0.0..3.994541: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1182.56646: cost;
array[1..96] of var 0.0..3.507298: earn;
var 42.092066869..50.531574881: total_cost;
var 10.941508206..15.34687697027005: total_earn;

constraint cost[28] <= 0;
% MiniZincWarning: model inconsistency detected
