% Solving problem input_P016M001I017_50_2_2012803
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

% Optimize a model with 72392 rows, 51520 columns and 606558 nonzeros
% Model fingerprint: 0xb5066dcd
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 10049.289475
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 4.76s
% Presolved: 51936 rows, 51532 columns, 568606 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Found heuristic solution: objective 10047.289475
% Root relaxation presolved: 41716 rows, 51532 columns, 548166 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.491386e+06   0.000000e+00      6s
%    43355    2.7655855e+02   7.207675e+01   0.000000e+00     10s
%    49815    2.7681243e+02   1.673755e+02   0.000000e+00     15s
%    54063    1.0592466e+00   0.000000e+00   0.000000e+00     18s
%    54063    1.0592466e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059247e+00, 54063 iterations, 12.83 seconds (16.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  118 10047.2895    1.05925   100%     -   18s
% H    0     0                    10046.389475    1.05925   100%     -   20s
%      0     0    1.05925    0   89 10046.3895    1.05925   100%     -   22s
% H    0     0                    10045.489475    1.05925   100%     -   22s
% H    0     0                      29.1092277    1.05925  96.4%     -   23s
%      0     0    1.05926    0   85   29.10923    1.05926  96.4%     -   23s
%      0     0    1.05926    0   67   29.10923    1.05926  96.4%     -   24s
% H    0     0                      29.1022277    1.05926  96.4%     -   25s
% H    0     0                       4.0092311    1.05926  73.6%     -   27s
%      0     0    1.05926    0   57    4.00923    1.05926  73.6%     -   27s
%      0     0    1.05926    0   60    4.00923    1.05926  73.6%     -   28s
% H    0     0                       3.0092321    1.05926  64.8%     -   29s
%      0     0    1.05926    0   55    3.00923    1.05926  64.8%     -   29s
%      0     0    1.05926    0   13    3.00923    1.05926  64.8%     -   30s
%      0     0    1.05926    0   15    3.00923    1.05926  64.8%     -   32s
%      0     0    1.05926    0   17    3.00923    1.05926  64.8%     -   33s
%      0     0    1.05928    0   19    3.00923    1.05928  64.8%     -   34s
%      0     0    1.05928    0   21    3.00923    1.05928  64.8%     -   35s
%      0     0    1.05928    0   23    3.00923    1.05928  64.8%     -   36s
%      0     0    1.05928    0   25    3.00923    1.05928  64.8%     -   37s
%      0     0    1.05928    0   27    3.00923    1.05928  64.8%     -   38s
%      0     0    1.05928    0   29    3.00923    1.05928  64.8%     -   40s
%      0     0    1.05928    0   31    3.00923    1.05928  64.8%     -   41s
%      0     0    1.05928    0   33    3.00923    1.05928  64.8%     -   42s
%      0     0    1.05928    0   33    3.00923    1.05928  64.8%     -   43s
%      0     2    1.05928    0   33    3.00923    1.05928  64.8%     -   45s
%      1     3    1.06265    1  130    3.00923    1.06265  64.7%  1900   50s
%      4     5    1.07740    4   75    3.00923    1.07740  64.2%  1281   59s
%      5     6    1.07836    5   76    3.00923    1.07836  64.2%  1026   60s
%     10     6    1.07836   10   73    3.00923    1.07836  64.2%   516   66s
%     12     8    1.07836   12  107    3.00923    1.07836  64.2%   578   70s
%     17    12    1.07907   17  102    3.00923    1.07907  64.1%   413   75s
%     25    16    1.07907   25   97    3.00923    1.07907  64.1%   281   80s
%     30    18    1.07907   30  105    3.00923    1.07907  64.1%   235   86s
%     32    19    1.07907   32  160    3.00923    1.07907  64.1%   270   94s
%     33    20    1.07907   33  160    3.00923    1.07907  64.1%   262   97s
%     35    22    1.07907   35  163    3.00923    1.07907  64.1%   248  100s
%     38    23    1.07907   38  147    3.00923    1.07907  64.1%   228  105s
%     41    25    1.07907   41  141    3.00923    1.07907  64.1%   212  110s
%     44    28    1.07907   44  137    3.00923    1.07907  64.1%   198  115s
%     51    35    1.07907   51  137    3.00923    1.07907  64.1%   172  120s
%     57    41    1.07907   57  141    3.00923    1.07907  64.1%   155  125s
%     60    41    1.08362   60  133    3.00923    1.07907  64.1%   154  131s
%     62    42    1.10924   62   45    3.00923    1.07907  64.1%   260  179s
%     63    43    1.10925   63   63    3.00923    1.07907  64.1%   256  182s
%     64    44    1.10925   64   63    3.00923    1.07907  64.1%   252  185s
%     67    47    1.10925   67   63    3.00923    1.07907  64.1%   241  190s
%     70    50    1.60876   69  425    3.00923    1.07907  64.1%   400  241s
%     72    52    1.10925   71   63    3.00923    1.07907  64.1%   389  264s
%     73    53    1.10924   72   63    3.00923    1.07907  64.1%   384  266s
%     77    53    1.10925   74   39    3.00923    1.07907  64.1%   364  271s
% H   78    52                       3.0082321    1.07907  64.1%   359  272s
%     79    55    1.10925   76   59    3.00823    1.07907  64.1%   355  276s
%     84    56    1.10924   79   61    3.00823    1.07907  64.1%   335  280s
%     91    57    1.10926   83   30    3.00823    1.07907  64.1%   309  286s
%     95    59    1.10925   86   42    3.00823    1.07907  64.1%   297  292s
%     96    60    1.60876   86  517    3.00823    1.07907  64.1%   399  319s
%     97    61    1.60876   87  530    3.00823    1.07907  64.1%   496  453s
%     99    63    1.10926   88   26    3.00823    1.07907  64.1%   487  455s
%    100    64    1.60876   88  518    3.00823    1.07907  64.1%   584  466s
%    104    68    1.60874   91  523    3.00823    1.07907  64.1%   658  559s
%    105    69    1.60876   92   65    3.00823    1.07907  64.1%  1037  578s
%    107    71    1.10926   93   25    3.00823    1.07907  64.1%  1018  580s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   GUB cover: 4
%   Zero half: 12

% Explored 108 nodes (164133 simplex iterations) in 600.03 seconds (278.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.00823 3.00923 4.00923 ... 10049.3

% Time limit reached
% Best objective 3.008232050991e+00, best bound 1.079066681273e+00, gap 64.1295%
% Solution is suboptimal

% Synthesized model in 620.3s:
% Variables
% 	buy?90	in[0, 998.248];
% 	total?cost	in[40.402, 58.8699];
% Constraints
% 	buy?90 + -0.0509911*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?90	in[0, 998.248];
% 	total?cost	in[40.402, 58.8699];
% Constraints
% 	buy?90 + -0.0509911*total?cost <= -1;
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
array[1..96] of var 0.0..998.248481: buy;
array[1..96] of var 0.0..3.995109: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.238783: cost;
array[1..96] of var 0.0..3.551458: earn;
var 40.402022444..58.86991551346534: total_cost;
var 9.846498228..16.26887334750001: total_earn;

constraint buy[90] + -0.0509911*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
