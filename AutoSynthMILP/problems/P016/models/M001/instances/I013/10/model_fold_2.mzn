% Solving problem input_P016M001I013_10_2_1937700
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

% Optimize a model with 71616 rows, 51100 columns and 291534 nonzeros
% Model fingerprint: 0xf1cfe965
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.81s
% Presolved: 51216 rows, 51112 columns, 253686 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6780   -2.8991937e+00   1.398621e+06   0.000000e+00      5s
%    41234    1.1325452e+02   3.255436e+01   0.000000e+00     10s
%    43964    1.1329773e+02   1.148336e-03   0.000000e+00     15s
%    47456    1.0592057e+00   1.570179e-03   0.000000e+00     20s
%    49206    1.0592095e+00   2.589934e-03   0.000000e+00     26s
%    50336    1.0592120e+00   1.570179e-03   0.000000e+00     30s
%    50593    1.0592208e+00   0.000000e+00   0.000000e+00     32s
%    50593    1.0592208e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059221e+00, 50593 iterations, 27.58 seconds (15.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   63          -    1.05922      -     -   32s
%      0     0    1.05923    0   25          -    1.05923      -     -   36s
%      0     0    1.05923    0   21          -    1.05923      -     -   37s
%      0     0    1.05923    0   20          -    1.05923      -     -   38s
%      0     0    1.05923    0   20          -    1.05923      -     -   39s
%      0     0    1.05923    0   20          -    1.05923      -     -   41s
%      0     0    1.05923    0   15          -    1.05923      -     -   41s
%      0     0    1.05923    0   33          -    1.05923      -     -   42s
%      0     0    1.05923    0   21          -    1.05923      -     -   44s
%      0     0    1.05923    0   20          -    1.05923      -     -   45s
%      0     0    1.05923    0   20          -    1.05923      -     -   46s
%      0     0    1.05923    0   15          -    1.05923      -     -   47s
% H    0     0                       3.0092084    1.05923  64.8%     -   48s
%      0     0    1.05923    0   15    3.00921    1.05923  64.8%     -   48s
%      0     0    1.05923    0   15    3.00921    1.05923  64.8%     -   49s
%      0     0    1.05923    0   15    3.00921    1.05923  64.8%     -   50s
%      0     0    1.05923    0   19    3.00921    1.05923  64.8%     -   51s
%      0     0    1.05923    0   19    3.00921    1.05923  64.8%     -   52s
%      0     2    1.05923    0   19    3.00921    1.05923  64.8%     -   54s
%      1     2    1.06951    1   86    3.00921    1.06951  64.5%   982   56s
%      2     2    1.06951    2   84    3.00921    1.06951  64.5%   492   60s
%      4     4    1.09441    4   36    3.00921    1.09441  63.6%   916   65s
%      7     3     cutoff    5         3.00921    1.10175  63.4%  3036  168s
%      8     2     cutoff    6         3.00921    1.13237  62.4%  4941  271s
% H   10     0                       3.0092041    1.81640  39.6%  3953  281s
%     22    14    2.00935   11   12    3.00920    2.00820  33.3%  2960  285s
%     40    32    2.00955   29    7    3.00920    2.00820  33.3%  2215  290s
%     58    50    2.00974   46   13    3.00920    2.00820  33.3%  1808  295s
%     79    71    2.01037   66   12    3.00920    2.00820  33.3%  1520  300s
%    104    96    2.01119   91   11    3.00920    2.00820  33.3%  1207  305s
%    135   121    2.02112  122   15    3.00920    2.00820  33.3%   949  310s
%    172   147    2.02545  159   14    3.00920    2.00820  33.3%   757  315s
%    216   168    2.02967  203    9    3.00920    2.00820  33.3%   605  320s
%    253   176    2.06527  240   13    3.00920    2.00820  33.3%   520  325s
%    305   187    3.00839  289   10    3.00920    2.00820  33.3%   434  330s
%    314   191    3.00839  294   10    3.00920    2.00820  33.3%   441  335s
%    316   192    3.00839  295   10    3.00920    2.00820  33.3%   457  342s
%    321   193    3.00840  298   58    3.00920    2.00820  33.3%   457  345s
%    335   201    3.00839  307   10    3.00920    2.00820  33.3%   447  350s
%    346   201 infeasible  311         3.00920    2.00820  33.3%   436  355s
%    408   261    2.00928   64   12    3.00920    2.00821  33.3%   407  360s
% H  442   263                       3.0082041    2.00821  33.2%   392  362s
%    476   299    2.01003  132   11    3.00820    2.00821  33.2%   369  365s
%    548   371    2.01021  204   11    3.00820    2.00821  33.2%   322  370s
% H  601    12                       2.0092061    2.00821  0.05%   295  373s
%    602     6    2.00823    6   19    2.00921    2.00821  0.05%   294  385s
%    604     7    2.00921    7   15    2.00921    2.00821  0.05%   293  396s
%    611    12    2.00823    6   15    2.00921    2.00821  0.05%   290  400s
%    613    15    2.00821   15  279    2.00921    2.00821  0.05%   395  431s
%    615    14     cutoff   16         2.00921    2.00821  0.05%   423  457s
%    619    14    2.00821   20   66    2.00921    2.00821  0.05%   424  460s
%    620    13     cutoff   20         2.00921    2.00821  0.05%   459  468s
%    621    13    2.00821   21   66    2.00921    2.00821  0.05%   459  488s
%    622    11     cutoff   21         2.00921    2.00821  0.05%   494  506s
%    626    11    2.00821   25   60    2.00921    2.00821  0.05%   493  513s

% Cutting planes:
%   Cover: 1
%   MIR: 4
%   Zero half: 1

% Explored 628 nodes (359701 simplex iterations) in 600.04 seconds (332.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00921 3.0082 3.0092 3.00921 

% Time limit reached
% Best objective 2.009206094937e+00, best bound 2.008206053610e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 644.5s:
% Variables
% 	buy?89	in[0, 998.821];
% Constraints
% 	buy?89 <= 1.09494;
% end

% Normalized model:
% Variables
% 	buy?89	in[0, 998.821];
% Constraints
% 	buy?89 <= 1.09494;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..998.82071: buy;
array[1..96] of var 0.0..3.995438: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1174.286424: cost;
array[1..96] of var 0.0..4.444541: earn;
var 36.605245669..50.99009049567464: total_cost;
var 16.10988688498496..19.41685233: total_earn;

constraint buy[89] <= 1.09494;
% MiniZincWarning: model inconsistency detected
