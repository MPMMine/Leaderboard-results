% Solving problem input_P016M001I012_4_3_1916270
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

% Optimize a model with 71627 rows, 51128 columns and 244646 nonzeros
% Model fingerprint: 0x830322d0
% Variable types: 30660 continuous, 20468 integer (20468 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8622.5359194
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 1.83s
% Presolved: 51199 rows, 51140 columns, 206746 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20480 integer (20468 binary)
% Root relaxation presolved: 40993 rows, 51140 columns, 186334 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36743    1.0592197e+00   2.242537e-03   0.000000e+00      5s
%    39263    1.0592197e+00   2.166582e-03   0.000000e+00     10s
%    41000    1.0592303e+00   0.000000e+00   0.000000e+00     14s
%    41000    1.0592303e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059230e+00, 41000 iterations, 11.54 seconds (11.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    9 8622.53592    1.05923   100%     -   13s
% H    0     0                       4.0092170    1.05923  73.6%     -   13s
% H    0     0                       3.0102184    1.05923  64.8%     -   14s
% H    0     0                       3.0092205    1.05923  64.8%     -   14s
%      0     0    1.05923    0    9    3.00922    1.05923  64.8%     -   14s
%      0     0    1.05923    0    9    3.00922    1.05923  64.8%     -   15s
%      0     0    1.05923    0   17    3.00922    1.05923  64.8%     -   15s
% H    0     0                       2.1092190    1.05925  49.8%     -   16s
%      0     0    1.05925    0   18    2.10922    1.05925  49.8%     -   16s
%      0     0    1.05925    0    9    2.10922    1.05925  49.8%     -   16s
%      0     0    1.05925    0    9    2.10922    1.05925  49.8%     -   17s
%      0     0    1.05925    0    9    2.10922    1.05925  49.8%     -   17s
%      0     2    1.05925    0    9    2.10922    1.05925  49.8%     -   21s
%      3     3    1.06607    3   80    2.10922    1.06607  49.5%   986   25s
%     18    12    1.10922   12   45    2.10922    1.10922  47.4%   255   30s
% H   27    15                       2.1092180    1.10922  47.4%   173   32s
%     49    32    1.10922   37   28    2.10922    1.10922  47.4%  96.8   35s
%     73    49    1.10922   61   29    2.10922    1.10922  47.4%  66.1   40s
%     76    50    1.10923   63   18    2.10922    1.10922  47.4%   200   50s
%    234    50    1.10923  221   17    2.10922    1.10922  47.4%  66.2   55s
%    337    74    2.00877   30  458    2.10922    1.10922  47.4%  77.1  105s
%    365    88    2.10824   58  997    2.10922    1.10922  47.4%  89.6  110s
%    406    88    2.10822   97    7    2.10922    1.10922  47.4%  90.4  115s
% H  468    69                       2.1082180    1.10922  47.4%  78.6  117s
%    505   106    1.10922   44    3    2.10822    1.10922  47.4%  73.5  120s
%    559   160    1.10922   98    3    2.10822    1.10922  47.4%  67.0  125s
% H  591     4                       1.1092190    1.10922  0.00%  63.6  130s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 3

% Explored 592 nodes (78694 simplex iterations) in 130.32 seconds (114.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10922 2.10822 2.10922 ... 8622.54

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109219000000e+00, gap 0.0000%

% Synthesized model in 152.6s:
% Variables
% 	cost?44	in[0, 1112.92];
% Constraints
% 	cost?44 <= 0;
% end

% Normalized model:
% Variables
% 	cost?44	in[0, 1112.92];
% Constraints
% 	cost?44 <= 0;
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
array[1..96] of var 0.0..3.985038: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.70984..15.67: soc;
array[1..96] of var 0.0..1112.917656: cost;
array[1..96] of var 0.0..2.831611: earn;
var 42.25235965..50.15266140157478: total_cost;
var 13.506171018..15.5924559834279: total_earn;

constraint cost[44] <= 0;
% MiniZincWarning: model inconsistency detected
