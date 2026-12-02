% Solving problem input_P016M001I015_10_5_1979828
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

% Optimize a model with 72204 rows, 51520 columns and 293846 nonzeros
% Model fingerprint: 0xd02b8a1d
% Variable types: 30870 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8650.0673268
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 1.51s
% Presolved: 51636 rows, 51532 columns, 255686 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20662 integer (20650 binary)
% Found heuristic solution: objective 8649.1673268
% Root relaxation presolved: 41360 rows, 51532 columns, 235134 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41690    1.1068906e+02   1.288421e+02   0.000000e+00      5s
%    46590    1.1127351e+02   7.022008e+01   0.000000e+00     10s
%    49597    1.0592998e+00   0.000000e+00   0.000000e+00     11s
%    49597    1.0592998e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059300e+00, 49597 iterations, 9.42 seconds (12.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   15 8649.16733    1.05930   100%     -   11s
% H    0     0                       3.0097014    1.05930  64.8%     -   11s
%      0     0    1.05931    0   11    3.00970    1.05931  64.8%     -   12s
%      0     0    1.05932    0    5    3.00970    1.05932  64.8%     -   12s
% H    0     0                       3.0092881    1.05932  64.8%     -   12s
% H    0     0                       3.0082881    1.05932  64.8%     -   12s
%      0     0    1.05932    0    7    3.00829    1.05932  64.8%     -   13s
%      0     0    1.06261    0    9    3.00829    1.06261  64.7%     -   13s
%      0     0    1.06261    0   11    3.00829    1.06261  64.7%     -   14s
%      0     0    1.06261    0   13    3.00829    1.06261  64.7%     -   15s
%      0     0    1.06261    0   15    3.00829    1.06261  64.7%     -   15s
%      0     0    1.06261    0   15    3.00829    1.06261  64.7%     -   16s
%      0     0    1.06261    0   15    3.00829    1.06261  64.7%     -   16s
%      0     2    1.06261    0   15    3.00829    1.06261  64.7%     -   19s
%      2     4    1.06644    2   85    3.00829    1.06644  64.5%   519   20s
%     34    34    1.11063   33   11    3.00829    1.11029  63.1%   106   25s
%    111   111    1.11509  110   12    3.00829    1.11029  63.1%  34.6   30s
% H  135   133                       2.1092893    1.11029  47.4%  29.5   32s
%    181   145    1.12291  180   14    2.10929    1.11029  47.4%  23.5   35s
%    260   157    1.12579  259   14    2.10929    1.11029  47.4%  17.8   40s
%    328   168    1.13021  327   13    2.10929    1.11029  47.4%  14.8   45s
%    385   176    1.16541  384   14    2.10929    1.11029  47.4%  13.2   50s
%    415   181    2.00935   11   37    2.10929    1.11029  47.4%  23.4   66s
%    429   188    2.00932   12   30    2.10929    1.11029  47.4%  50.3   96s
%    443   193    2.00931   13   33    2.10929    1.11029  47.4%  75.7  176s
%    452   195    2.00931   21   11    2.10929    1.11029  47.4%  75.8  180s
%    458   195    2.00930   10   10    2.10929    1.11029  47.4%  77.5  196s
%    462   197    2.00931   14    8    2.10929    1.11029  47.4%  77.6  201s
%    469   198    2.02461   21    7    2.10929    1.11029  47.4%  78.2  205s
%    473   198    2.00930   11   10    2.10929    1.11029  47.4%  79.7  221s
%    477   201    2.01345   15   29    2.10929    1.11029  47.4%  93.6  253s
%    481   204    2.00930   18   14    2.10929    1.11029  47.4%  93.7  255s
%    489   205    2.00930   12   10    2.10929    1.11035  47.4%  94.4  269s
%    492   207    2.00931   15    9    2.10929    1.11035  47.4%  94.5  271s
% H  494   168                       2.0092902    1.11035  44.7%  94.2  278s
%    500   164     cutoff   14         2.00929    1.11041  44.7%  94.8  293s
%    501   163     cutoff   14         2.00929    1.11041  44.7%   115  414s
%    502   162     cutoff   18         2.00929    1.11160  44.7%   138  476s
%    503   161     cutoff   29         2.00929    1.11161  44.7%   160  559s

% Cutting planes:
%   Cover: 36
%   Zero half: 6

% Explored 504 nodes (130483 simplex iterations) in 600.04 seconds (148.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00929 2.10929 3.00829 ... 8650.07

% Time limit reached
% Best objective 2.009290205333e+00, best bound 1.111613370120e+00, gap 44.6763%
% Solution is suboptimal

% Synthesized model in 616.6s:
% Variables
% 	buy?48	in[0, 998.819];
% Constraints
% 	buy?48 <= 1.20533;
% end

% Normalized model:
% Variables
% 	buy?48	in[0, 998.819];
% Constraints
% 	buy?48 <= 1.20533;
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
array[1..96] of var 0.0..998.818577: buy;
array[1..96] of var 0.0..3.993593: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1180.410888: cost;
array[1..96] of var 0.0..4.165838: earn;
var 44.17952876..56.424491602: total_cost;
var 20.135044329..24.99237806928123: total_earn;

constraint buy[48] <= 1.20533;
% MiniZincWarning: model inconsistency detected
