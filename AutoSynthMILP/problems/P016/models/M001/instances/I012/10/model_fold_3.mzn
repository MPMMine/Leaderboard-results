% Solving problem input_P016M001I012_10_3_1918807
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

% Optimize a model with 71714 rows, 51170 columns and 291798 nonzeros
% Model fingerprint: 0x2c5a17c7
% Variable types: 30660 continuous, 20510 integer (20510 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 3.61s
% Presolved: 51286 rows, 51182 columns, 253898 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20522 integer (20510 binary)
% Root relaxation presolved: 41080 rows, 51182 columns, 233486 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    18667    2.5980157e+01   8.550825e+06   0.000000e+00      5s
%    42458    2.6854198e+02   1.328678e+00   0.000000e+00     10s
%    47628    1.0592191e+00   2.259689e-03   0.000000e+00     15s
%    49588    1.0592219e+00   1.193248e-03   0.000000e+00     20s
%    50798    1.0592239e+00   1.193248e-03   0.000000e+00     25s
%    51372    1.0592305e+00   0.000000e+00   0.000000e+00     28s
%    51372    1.0592305e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059231e+00, 51372 iterations, 24.05 seconds (15.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   15          -    1.05923      -     -   28s
% H    0     0                       4.0092673    1.05923  73.6%     -   28s
% H    0     0                       4.0092187    1.05923  73.6%     -   29s
% H    0     0                       4.0082187    1.05923  73.6%     -   29s
%      0     0    1.05925    0    5    4.00822    1.05925  73.6%     -   30s
% H    0     0                       3.0092181    1.06051  64.8%     -   31s
%      0     0    1.06051    0    7    3.00922    1.06051  64.8%     -   32s
% H    0     0                       3.0082181    1.06065  64.7%     -   33s
%      0     0    1.06065    0    9    3.00822    1.06065  64.7%     -   34s
%      0     0    1.06065    0   11    3.00822    1.06065  64.7%     -   36s
%      0     0    1.06065    0   13    3.00822    1.06065  64.7%     -   38s
%      0     0    1.06065    0   13    3.00822    1.06065  64.7%     -   39s
% H    0     0                       2.0092204    1.06065  47.2%     -   41s
%      0     2    1.06065    0   13    2.00922    1.06065  47.2%     -   44s
%      2     3    1.06264    2   90    2.00922    1.06264  47.1%   930   50s
%      3     3    1.10923    3   35    2.00922    1.10923  44.8%  2326   56s
%      6     3    1.10923    6   69    2.00922    1.10923  44.8%  1181   60s
%     12     5    1.10923   12   25    2.00922    1.10923  44.8%   592   65s
%     15     6     cutoff   15         2.00922    1.10924  44.8%  1147  171s
%     20    11    1.10924   19   28    2.00922    1.10924  44.8%   864  176s
%     29    20    1.10924   24   12    2.00922    1.10924  44.8%   597  180s
%     30    20    1.10924   25   18    2.00922    1.10924  44.8%   860  202s
%     32    22    1.10924   26   10    2.00922    1.10924  44.8%   807  212s
%     33    22    1.10924   26   59    2.00922    1.10924  44.8%  1168  259s
%     34    22    1.10924   27   43    2.00922    1.10924  44.8%  1510  280s
%     38    25    1.10924   29   44    2.00922    1.10924  44.8%  1712  291s
%     39    25    1.10924   30   37    2.00922    1.10924  44.8%  2014  337s
%     42    27    1.10924   31   47    2.00922    1.10924  44.8%  2195  346s
%     43    27    1.10924   32   43    2.00922    1.10924  44.8%  2468  371s
%     46    30    1.10924   33   16    2.00922    1.10924  44.8%  2378  377s
%     47    30    1.10924   34   35    2.00922    1.10924  44.8%  2577  406s
%     50    33    1.10924   35   16    2.00922    1.10924  44.8%  2573  416s
%     51    33    1.10924   36   30    2.00922    1.10924  44.8%  2748  428s
%     54    35    1.10924   37   31    2.00922    1.10924  44.8%  2820  450s
%     55    35    1.10924   38   30    2.00922    1.10924  44.8%  2994  472s
%     58    37    1.10924   39   23    2.00922    1.10924  44.8%  3039  481s
%     59    37    1.10924   40   19    2.00922    1.10924  44.8%  3052  497s
%     61    38    1.10924   41   21    2.00922    1.10924  44.8%  3118  503s
%     67    38    1.10925   47   21    2.00922    1.10924  44.8%  2851  505s
%     70    36     cutoff   14         2.00922    1.10925  44.8%  2891  559s
%     71    35     cutoff   13         2.00922    1.10925  44.8%  3029  575s

% Cutting planes:
%   Cover: 2
%   Zero half: 5

% Explored 74 nodes (267174 simplex iterations) in 600.01 seconds (339.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00922 3.00822 3.00922 ... 4.00927

% Time limit reached
% Best objective 2.009220417410e+00, best bound 1.109794459826e+00, gap 44.7649%
% Solution is suboptimal

% Synthesized model in 631.1s:
% Variables
% 	cost?29	in[0, 1178.44];
% Constraints
% 	cost?29 <= 1.41741;
% end

% Normalized model:
% Variables
% 	cost?29	in[0, 1178.44];
% Constraints
% 	cost?29 <= 1.41741;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.735131: buy;
array[1..96] of var 0.0..3.997048: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.657254..15.67: soc;
array[1..96] of var 0.0..1178.44245: cost;
array[1..96] of var 0.0..3.075939: earn;
var 42.25235965..51.60645851179158: total_cost;
var 11.472128045..15.5924559834279: total_earn;

constraint cost[29] <= 1.41741;
% MiniZincWarning: model inconsistency detected
