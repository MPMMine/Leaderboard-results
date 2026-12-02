% Solving problem input_P016M001I011_4_3_1891825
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

% Optimize a model with 71431 rows, 50988 columns and 244048 nonzeros
% Model fingerprint: 0xb2816eab
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8996.9706725
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.73s
% Presolved: 51059 rows, 51000 columns, 206252 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Found heuristic solution: objective 8996.0706725
% Root relaxation presolved: 40881 rows, 51000 columns, 185896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35848    1.7790349e+02   5.004569e+01   0.000000e+00      5s
%    41550    1.0591923e+00   7.436780e-04   0.000000e+00     10s
%    42996    1.0592025e+00   0.000000e+00   0.000000e+00     12s
%    42996    1.0592025e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059202e+00, 42996 iterations, 10.28 seconds (12.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9 8996.07067    1.05920   100%     -   12s
% H    0     0                       4.0091890    1.05920  73.6%     -   12s
% H    0     0                       3.0093018    1.05920  64.8%     -   12s
% H    0     0                       3.0091908    1.05920  64.8%     -   12s
%      0     0    1.05921    0   11    3.00919    1.05921  64.8%     -   13s
%      0     0    1.05922    0    5    3.00919    1.05922  64.8%     -   13s
% H    0     0                       3.0091901    1.05922  64.8%     -   13s
% H    0     0                       3.0081901    1.05922  64.8%     -   13s
%      0     0    1.05922    0    7    3.00819    1.05922  64.8%     -   13s
% H    0     0                       2.1091913    1.05923  49.8%     -   14s
%      0     0    1.05923    0    9    2.10919    1.05923  49.8%     -   14s
%      0     0    1.05923    0    9    2.10919    1.05923  49.8%     -   15s
% H    0     0                       2.0091924    1.05923  47.3%     -   16s
%      0     2    1.05923    0    9    2.00919    1.05923  47.3%     -   18s
%      1     3    1.06604    1   81    2.00919    1.06604  46.9%  1464   20s
%      8     4    1.06987    8   51    2.00919    1.06987  46.8%   569   25s
%     12     5    1.08584   12   56    2.00919    1.08584  46.0%   705   30s
%     20     8    1.09621   20   19    2.00919    1.09381  45.6%   502   35s
%     26     9    1.10338   26   33    2.00919    1.09381  45.6%   486   40s
%     56    36    1.10919   44   13    2.00919    1.09381  45.6%   228   45s
%     91    71    1.10919   79   13    2.00919    1.09381  45.6%   143   50s
%    125   105    1.10919  113   16    2.00919    1.09381  45.6%   105   55s
%    159   139    1.10919  147   14    2.00919    1.09381  45.6%  83.8   60s
%    189   169    1.10919  176    6    2.00919    1.09381  45.6%  90.6   67s
%    320   224    1.10920  307    8    2.00919    1.09381  45.6%  54.7   70s
%    434   226    1.11909  421   12    2.00919    1.09381  45.6%  47.5   75s
% H  486     3                       1.1091910    1.10919  0.00%  43.8   78s

% Cutting planes:
%   Zero half: 3

% Explored 487 nodes (64319 simplex iterations) in 78.64 seconds (100.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10919 2.00919 2.10919 ... 8996.97

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 93.3s:
% Variables
% 	cost?42	in[0, 1184.97];
% Constraints
% 	cost?42 <= 0;
% end

% Normalized model:
% Variables
% 	cost?42	in[0, 1184.97];
% Constraints
% 	cost?42 <= 0;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.296606: buy;
array[1..96] of var 0.0..3.991476: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65616..15.67: soc;
array[1..96] of var 0.0..1184.970616: cost;
array[1..96] of var 0.0..3.051565: earn;
var 38.73841358038469..50.487668136: total_cost;
var 11.89229829154611..14.14036195607072: total_earn;

constraint cost[42] <= 0;
% MiniZincWarning: model inconsistency detected
