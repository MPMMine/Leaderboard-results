% Solving problem input_P016M001I002_4_4_1848885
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

% Optimize a model with 71235 rows, 50848 columns and 243044 nonzeros
% Model fingerprint: 0x3c9d9875
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.94s
% Presolved: 50919 rows, 50860 columns, 205352 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185052 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33985    1.6740979e+02   6.311328e+01   0.000000e+00      5s
%    40751    1.0591748e+00   0.000000e+00   0.000000e+00      9s
%    40751    1.0591748e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059175e+00, 40751 iterations, 6.77 seconds (6.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    9          -    1.05917      -     -    8s
% H    0     0                       3.0093159    1.05917  64.8%     -    9s
%      0     0    1.05918    0   27    3.00932    1.05918  64.8%     -    9s
%      0     0    1.05919    0    9    3.00932    1.05919  64.8%     -   10s
% H    0     0                       3.0091644    1.05919  64.8%     -   10s
%      0     0    1.05920    0    9    3.00916    1.05920  64.8%     -   11s
% H    0     0                       3.0081628    1.05920  64.8%     -   13s
% H    0     0                       2.1091620    1.05920  49.8%     -   13s
%      0     2    1.05920    0    9    2.10916    1.05920  49.8%     -   13s
%      1     2    1.07294    1   71    2.10916    1.07294  49.1%  2047   15s
%      6     3    1.07645    6   71    2.10916    1.07645  49.0%  1211   22s
%      8     3    1.08127    8   52    2.10916    1.08127  48.7%  1013   25s
%     15     3    1.09041   15   48    2.10916    1.09041  48.3%   736   30s
%    106     3    1.09041  106   49    2.10916    1.09041  48.3%   107   35s
%    152    33    1.10918  152   30    2.10916    1.10916  47.4%  75.3   40s
%    194    73    1.10917  194   30    2.10916    1.10916  47.4%  59.2   45s
%    236   115    1.10917  236   30    2.10916    1.10916  47.4%  48.9   50s
%    277   153    1.10917  277   30    2.10916    1.10916  47.4%  41.8   55s
% H  280   154                       2.1081620    1.10916  47.4%  41.3   55s
%    283   158    1.10917  283   30    2.10816    1.10916  47.4%  40.9   60s
% H  324     2                       1.1091630    1.10916  0.00%  35.9   64s

% Cutting planes:
%   Cover: 1

% Explored 325 nodes (52379 simplex iterations) in 64.77 seconds (90.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10916 2.10816 2.10916 ... 3.00932

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 81.0s:
% Variables
% 	sell?21	in[0, 3.99328];
% Constraints
% 	sell?21 <= 0;
% end

% Normalized model:
% Variables
% 	sell?21	in[0, 3.99328];
% Constraints
% 	sell?21 <= 0;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.416258: buy;
array[1..96] of var 0.0..3.99328: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.698331..15.67: soc;
array[1..96] of var 0.0..1183.894059: cost;
array[1..96] of var 0.0..4.298248: earn;
var 40.211850129..45.48195649004941: total_cost;
var 16.779362071..21.13838219374422: total_earn;

constraint sell[21] <= 0;
% MiniZincWarning: model inconsistency detected
