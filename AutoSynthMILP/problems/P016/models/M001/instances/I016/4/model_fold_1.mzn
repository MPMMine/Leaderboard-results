% Solving problem input_P016M001I016_4_1_1997161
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

% Optimize a model with 71725 rows, 51198 columns and 244798 nonzeros
% Model fingerprint: 0x8475823b
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8603.5568330
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.34s
% Presolved: 51269 rows, 51210 columns, 206846 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186406 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33042    1.3665782e+00   9.663714e+01   0.000000e+00      5s
%    35082    1.3668761e+00   2.772531e-03   0.000000e+00     10s
%    38212    1.0592371e+00   2.655539e-03   0.000000e+00     15s
%    40012    1.0592441e+00   2.370202e-03   0.000000e+00     20s
%    40094    1.0592452e+00   0.000000e+00   0.000000e+00     20s
%    40094    1.0592452e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059245e+00, 40094 iterations, 17.86 seconds (13.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0    5 8603.55683    1.05925   100%     -   21s
% H    0     0                       3.0092320    1.05925  64.8%     -   21s
% H    0     0                       3.0082320    1.05925  64.8%     -   21s
%      0     0    1.05925    0    9    3.00823    1.05925  64.8%     -   21s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   22s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   23s
%      0     2    1.05926    0    9    3.00823    1.05926  64.8%     -   26s
%      3     2    1.06266    3   83    3.00823    1.06266  64.7%   990   30s
%     13     4    1.10271   13   31    3.00823    1.10271  63.3%   431   35s
%     36    18    1.10272   36   41    3.00823    1.10272  63.3%   164   40s
%     60    35    1.10272   60   41    3.00823    1.10272  63.3%   101   45s
%     83    55    1.10272   83   38    3.00823    1.10272  63.3%  74.3   50s
%    110    68    1.10272  110   38    3.00823    1.10272  63.3%  60.3   55s
%    124    82    1.10272  124   38    3.00823    1.10272  63.3%  55.9   60s
%    138    96    1.10272  138   38    3.00823    1.10272  63.3%  52.5   65s
%    151   109    1.10272  151   38    3.00823    1.10272  63.3%  49.9   70s
%    155   111    1.10272  155   38    3.00823    1.10272  63.3%  48.9   75s
%    159   114    1.10272  159   42    3.00823    1.10272  63.3%  47.8   81s
%    162   115    1.10272  162   42    3.00823    1.10272  63.3%  47.0   85s
%    164   116    1.10272  164   42    3.00823    1.10272  63.3%  46.4   90s
%    167   119    1.10272  167   45    3.00823    1.10272  63.3%  45.6   97s
%    169   120    1.10272  169   45    3.00823    1.10272  63.3%  45.2  100s
%    180   121    1.10272  180   42    3.00823    1.10272  63.3%  42.6  105s
%    183   124    1.10272  183   42    3.00823    1.10272  63.3%  42.0  110s
%    187   126    1.10272  187   41    3.00823    1.10272  63.3%  41.2  115s
%    188   126    1.10272  188   38    3.00823    1.10272  63.3%  41.0  140s
%    206   144    1.10272  206   41    3.00823    1.10272  63.3%  38.0  145s
%    231   149    1.10272  231   41    3.00823    1.10272  63.3%  34.1  150s
%    259   149    1.10272  259   41    3.00823    1.10272  63.3%  30.6  155s
%    286   162    1.10272  286   41    3.00823    1.10272  63.3%  27.8  160s
%    312   188    1.10272  312   41    3.00823    1.10272  63.3%  25.5  165s
%    336   212    1.10272  336   41    3.00823    1.10272  63.3%  23.8  170s
%    363   239    1.10272  363   41    3.00823    1.10272  63.3%  22.1  175s
%    389   265    1.10272  389   41    3.00823    1.10272  63.3%  20.7  180s
%    416   278    1.10272  416   46    3.00823    1.10272  63.3%  19.6  185s
%    435   292    1.10272  435   48    3.00823    1.10272  63.3%  18.9  190s
%    460   307    1.10272  460   48    3.00823    1.10272  63.3%  17.9  195s
%    485   328    1.10923  485    5    3.00823    1.10272  63.3%  18.1  200s
% H  513   206                       2.1092330    1.10272  47.7%  17.2  205s
%    572   267    1.10923  572    5    2.10923    1.10272  47.7%  15.7  210s
% H  594   283                       2.1092320    1.10272  47.7%  15.4  214s
%    594   284    1.10923  587   43    2.10923    1.10272  47.7%  15.5  215s
% H  598   285                       2.1082320    1.10272  47.7%  15.4  215s
% H  624    21                       1.1092330    1.10272  0.59%  15.1  218s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 646 nodes (49735 simplex iterations) in 219.50 seconds (153.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10923 2.10823 2.10923 ... 8603.56

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 238.8s:
% Variables
% 	buy?77	in[0, 998.043];
% Constraints
% 	buy?77 <= 0;
% end

% Normalized model:
% Variables
% 	buy?77	in[0, 998.043];
% Constraints
% 	buy?77 <= 0;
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
array[1..96] of var 0.0..1.9638: production;
array[1..96] of var 0.0..998.043207: buy;
array[1..96] of var 0.0..3.986148: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.855298: cost;
array[1..96] of var 0.0..3.387965: earn;
var 38.940739864..48.03465719795344: total_cost;
var 15.086846084..19.25263419459264: total_earn;

constraint buy[77] <= 0;
% MiniZincWarning: model inconsistency detected
