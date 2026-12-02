% Solving problem input_P016M001I009_4_1_2023991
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

% Optimize a model with 71431 rows, 50988 columns and 243852 nonzeros
% Model fingerprint: 0x2597683d
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [7e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8600.6061381
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.47s
% Presolved: 51059 rows, 51000 columns, 206056 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185700 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34635    1.5077079e+00   9.879636e-04   0.000000e+00      5s
%    40893    1.0592014e+00   0.000000e+00   0.000000e+00      9s
%    40893    1.0592014e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059201e+00, 40893 iterations, 7.26 seconds (8.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9 8600.60614    1.05920   100%     -    8s
% H    0     0                       4.0091890    1.05920  73.6%     -    9s
% H    0     0                       3.0091900    1.05920  64.8%     -    9s
% H    0     0                       3.0081900    1.05920  64.8%     -    9s
%      0     0    1.05920    0    9    3.00819    1.05920  64.8%     -    9s
%      0     0    1.05921    0    9    3.00819    1.05921  64.8%     -   10s
%      0     0    1.05921    0   21    3.00819    1.05921  64.8%     -   10s
%      0     0    1.05921    0    9    3.00819    1.05921  64.8%     -   10s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   11s
%      0     2    1.05922    0    9    3.00819    1.05922  64.8%     -   15s
%      4     5    1.06949    4   73    3.00819    1.06949  64.4%   837   21s
%      7     5    1.06949    7   74    3.00819    1.06949  64.4%   479   27s
%     10     6    1.09366   10   40    3.00819    1.09366  63.6%   378   31s
%     12     6    1.09366   12   43    3.00819    1.09366  63.6%   379   35s
%     19     9    1.09366   19   43    3.00819    1.09366  63.6%   240   40s
%     27    15    1.09366   27   48    3.00819    1.09366  63.6%   170   45s
%     37    19    1.09366   37   49    3.00819    1.09366  63.6%   125   50s
%     48    23    1.09366   48   52    3.00819    1.09366  63.6%  96.4   55s
%     71    23    1.09366   71   52    3.00819    1.09366  63.6%  65.5   60s
%     94    23    1.09366   94   52    3.00819    1.09366  63.6%  49.7   65s
%    106    26    1.09878  106   43    3.00819    1.09366  63.6%  49.7   71s
%    110    29    1.09879  110   45    3.00819    1.09366  63.6%  47.9   75s
%    121    39    1.09879  121   49    3.00819    1.09366  63.6%  43.8   80s
%    126    40    1.10397  126   41    3.00819    1.09366  63.6%  44.8   85s
% H  135     7                       1.1091910    1.09366  1.40%  41.9   89s
%    137     7    1.10397  137   46    1.10919    1.09366  1.40%  41.4   90s
%    160     7    1.10397  160   49    1.10919    1.09366  1.40%  36.5   95s
%    181     7    1.10398  181   45    1.10919    1.09366  1.40%  33.1  100s
%    223     7    1.10398  223   45    1.10919    1.09366  1.40%  27.1  105s
%    275     7    1.10398  275   45    1.10919    1.09366  1.40%  22.1  110s
%    320     7    1.10398  320   45    1.10919    1.09366  1.40%  19.2  115s
%    368     7    1.10398  368   45    1.10919    1.09366  1.40%  16.8  120s
%    410     7    1.10397  410   45    1.10919    1.09366  1.40%  15.2  125s
%    453     7    1.10397  453   45    1.10919    1.09366  1.40%  13.8  130s
%    494     7    1.10397  494   45    1.10919    1.09366  1.40%  12.8  135s
%    540     7    1.10397  540   45    1.10919    1.09366  1.40%  11.8  140s
%    591     7    1.10397  591   44    1.10919    1.09366  1.40%  10.8  145s
%    642     7    1.10397  642   44    1.10919    1.09366  1.40%  10.1  150s
%    693     7    1.10397  693   44    1.10919    1.09366  1.40%   9.4  155s
%    739     7    1.10399  739   47    1.10919    1.09366  1.40%   8.9  160s
%    771     7    1.10400  771   45    1.10919    1.09366  1.40%   8.6  165s
%    811     7    1.10398  811   45    1.10919    1.09366  1.40%   8.3  170s
%    837     8    1.10397  837   42    1.10919    1.09366  1.40%   8.2  175s
%    861     8    1.10398  861   43    1.10919    1.09366  1.40%   8.1  180s
%    888     8    1.10397  888   42    1.10919    1.09366  1.40%   8.1  185s
%    923     8    1.10398  923   43    1.10919    1.09366  1.40%   8.0  190s
%    957     8    1.10398  957   45    1.10919    1.09366  1.40%   7.9  195s
%    987     8    1.10398  987   41    1.10919    1.09366  1.40%   7.8  200s
%   1030     8    1.10397 1030   42    1.10919    1.09366  1.40%   7.5  205s
%   1088     8    1.10397 1088   42    1.10919    1.09366  1.40%   7.2  210s
%   1134     8    1.10398 1134   44    1.10919    1.09366  1.40%   7.0  215s
%   1171     8    1.10399 1171   42    1.10919    1.09366  1.40%   6.8  220s

% Cutting planes:
%   Zero half: 1

% Explored 1200 nodes (49347 simplex iterations) in 223.79 seconds (120.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10919 3.00819 3.00919 ... 8600.61

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 238.8s:
% Variables
% 	earn?4	in[0, 3.21068];
% Constraints
% 	earn?4 <= 0;
% end

% Normalized model:
% Variables
% 	earn?4	in[0, 3.21068];
% Constraints
% 	earn?4 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..990.744063: buy;
array[1..96] of var 0.0..3.993491: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1129.039212: cost;
array[1..96] of var 0.0..3.210677: earn;
var 44.75594763841527..50.95013851490454: total_cost;
var 18.820943646..20.64572715163782: total_earn;

constraint earn[4] <= 0;
% MiniZincWarning: model inconsistency detected
