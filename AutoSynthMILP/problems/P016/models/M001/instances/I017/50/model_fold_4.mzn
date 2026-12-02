% Solving problem input_P016M001I017_50_4_2012803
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

% Optimize a model with 72392 rows, 51520 columns and 607132 nonzeros
% Model fingerprint: 0x9492b39c
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9521.4921014
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 5.22s
% Presolved: 51936 rows, 51532 columns, 569180 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 548740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.071647e+06   0.000000e+00      7s
%    41681    2.5719536e+02   2.288321e+02   0.000000e+00     10s
%    47711    2.5738739e+02   2.876786e+03   0.000000e+00     15s
%    53641    2.5782334e+02   4.767222e+02   0.000000e+00     20s
%    53950    1.0592472e+00   0.000000e+00   0.000000e+00     20s
%    53950    1.0592472e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059247e+00, 53950 iterations, 14.78 seconds (17.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  135 9521.49210    1.05925   100%     -   21s
% H    0     0                       4.1092352    1.05925  74.2%     -   21s
%      0     0    1.05925    0   78    4.10924    1.05925  74.2%     -   24s
%      0     0    1.06173    0   71    4.10924    1.06173  74.2%     -   25s
%      0     0    1.06173    0   60    4.10924    1.06173  74.2%     -   25s
%      0     0    1.06173    0   60    4.10924    1.06173  74.2%     -   27s
%      0     0    1.06173    0   55    4.10924    1.06173  74.2%     -   28s
%      0     0    1.06173    0    7    4.10924    1.06173  74.2%     -   29s
% H    0     0                       3.0092320    1.06173  64.7%     -   34s
%      0     0    1.06173    0    9    3.00923    1.06173  64.7%     -   34s
%      0     0    1.06173    0    7    3.00923    1.06173  64.7%     -   36s
% H    0     0                       3.0082320    1.06173  64.7%     -   36s
%      0     0    1.06173    0    9    3.00823    1.06173  64.7%     -   38s
%      0     0    1.06173    0    9    3.00823    1.06173  64.7%     -   39s
%      0     0    1.06173    0   11    3.00823    1.06173  64.7%     -   40s
%      0     0    1.06173    0   13    3.00823    1.06173  64.7%     -   41s
%      0     0    1.06173    0   15    3.00823    1.06173  64.7%     -   42s
%      0     0    1.06173    0   17    3.00823    1.06173  64.7%     -   44s
%      0     0    1.06173    0   19    3.00823    1.06173  64.7%     -   45s
%      0     0    1.06173    0   21    3.00823    1.06173  64.7%     -   47s
%      0     0    1.06173    0   21    3.00823    1.06173  64.7%     -   48s
%      0     2    1.06173    0   21    3.00823    1.06173  64.7%     -   63s
%      1     2    1.06608    1  134    3.00823    1.06608  64.6%   152   66s
%      3     2    2.00823    1    8    3.00823    2.00823  33.2%  4495  121s
%     10     8    2.00923    6   29    3.00823    2.00823  33.2%  1608  125s
%     25    18    2.00923   13   50    3.00823    2.00823  33.2%   706  130s
%     49    24    2.00923   37   29    3.00823    2.00823  33.2%   378  135s
%     69    33    2.00924   57   29    3.00823    2.00823  33.2%   271  140s
%     93    53    2.00924   81   23    3.00823    2.00823  33.2%   207  145s
%    119    77    2.00924  107   25    3.00823    2.00823  33.2%   167  150s
%    148    94    2.00945  136   53    3.00823    2.00823  33.2%   137  155s
%    183   121    2.00961  171   47    3.00823    2.00823  33.2%   113  160s
%    222   141    2.01028  210   21    3.00823    2.00823  33.2%  94.7  165s
%    255   150    2.12385  243   48    3.00823    2.00823  33.2%  84.4  170s
%    287   180    2.00924   31   25    3.00823    2.00823  33.2%  78.5  175s
%    336   229    2.00924   80    5    3.00823    2.00823  33.2%  69.2  180s
%    401   293    2.00956  145   53    3.00823    2.00823  33.2%  60.2  185s
%    461   340    2.00992  205   47    3.00823    2.00823  33.2%  53.5  190s
%    519   374    2.00823    6   23    3.00823    2.00823  33.2%  50.4  195s
%    536   391    2.00924   17   31    3.00823    2.00823  33.2%  54.5  200s
%    554   409    2.00924   26   49    3.00823    2.00823  33.2%  55.1  205s
%    574   429    2.00923   36   49    3.00823    2.00823  33.2%  54.8  210s
% H  600    15                       2.0092338    2.00823  0.05%  52.5  212s
%    601    11    2.00923   14   21    2.00923    2.00823  0.05%  52.4  232s
%    603    12    2.00923   36   17    2.00923    2.00823  0.05%  52.2  260s
%    608    16    2.00923   14   15    2.00923    2.00823  0.05%  51.8  266s
%    611    18    2.00823    7   19    2.00923    2.00823  0.05%  51.5  270s
%    612    18    2.00923   14   19    2.00923    2.00823  0.05%  51.5  289s
%    613    21    2.00823   10  109    2.00923    2.00823  0.05%   150  298s
%    614    22    2.00823   10    3    2.00923    2.00823  0.05%   169  430s
%    616    21     cutoff   11         2.00923    2.00823  0.05%   398  500s
%    618    20     cutoff   12         2.00923    2.00823  0.05%   440  580s

% Cutting planes:
%   Cover: 9
%   MIR: 1
%   GUB cover: 1
%   Zero half: 6

% Explored 620 nodes (326612 simplex iterations) in 600.08 seconds (324.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 3.00823 3.00923 ... 9521.49

% Time limit reached
% Best objective 2.009233791212e+00, best bound 2.008234185122e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 633.4s:
% Variables
% 	cost?23	in[0, 1186.81];
% Constraints
% 	cost?23 <= 0.791212;
% end

% Normalized model:
% Variables
% 	cost?23	in[0, 1186.81];
% Constraints
% 	cost?23 <= 0.791212;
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
array[1..96] of var 0.0..998.889703: buy;
array[1..96] of var 0.0..3.998765: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.81363: cost;
array[1..96] of var 0.0..3.442546: earn;
var 40.197877964..58.86991551346534: total_cost;
var 10.492334788..16.26887334750001: total_earn;

constraint cost[23] <= 0.791212;
% MiniZincWarning: model inconsistency detected
