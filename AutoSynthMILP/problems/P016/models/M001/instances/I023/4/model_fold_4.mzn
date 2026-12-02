% Solving problem input_P016M001I023_4_4_2334864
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

% Optimize a model with 142383 rows, 101668 columns and 486298 nonzeros
% Model fingerprint: 0x8a47baf9
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17437.211860
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 4.25s
% Presolved: 101739 rows, 101680 columns, 410854 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370226 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213119e+01   3.595978e+06   0.000000e+00      6s
%    66463    4.5219539e+02   7.980725e+01   0.000000e+00     10s
%    67603    4.5222152e+02   1.299791e+02   0.000000e+00     15s
%    68663    4.5227650e+02   5.511663e-01   0.000000e+00     20s
%    69733    4.5227840e+02   3.698686e-05   0.000000e+00     25s
%    78406    1.0693271e+00   1.517189e-03   0.000000e+00     30s
%    79486    1.0693295e+00   1.358409e-03   0.000000e+00     36s
%    80106    1.0693309e+00   1.373018e-03   0.000000e+00     40s
%    80766    1.0693325e+00   1.373018e-03   0.000000e+00     45s
%    81268    1.0693321e+00   0.000000e+00   0.000000e+00     51s
%    81268    1.0693321e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.069332e+00, 81268 iterations, 46.77 seconds (28.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    7 17437.2119    1.06933   100%     -   51s
% H    0     0                       3.0193260    1.06933  64.6%     -   52s
% H    0     0                       3.0183260    1.06933  64.6%     -   53s
%      0     0    1.06933    0    9    3.01833    1.06933  64.6%     -   55s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -   61s
%      0     2    1.06935    0    9    3.01833    1.06935  64.6%     -   88s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  2057  117s
%      2     2    1.07274    2   83    3.01833    1.07274  64.5%  1033  124s
%      3     2    1.11187    3   50    3.01833    1.11187  63.2%  2007  145s
%      4     2    1.11187    4   57    3.01833    1.11187  63.2%  1508  151s
%      5     2    1.11457    5   42    3.01833    1.11457  63.1%  2258  187s
%      6     2    1.11457    6   43    3.01833    1.11457  63.1%  1927  190s
%      8     2    2.01833    1   32    3.01833    2.01833  33.1%  4065  476s
%     22    16    2.01842   15    5    3.01833    2.01833  33.1%  1609  480s
%     54    48    2.01845   47    5    3.01833    2.01833  33.1%   679  485s
%     87    81    2.01847   80    6    3.01833    2.01833  33.1%   431  490s
%    118   112    2.01848  111    6    3.01833    2.01833  33.1%   326  495s
%    148   142    2.01848  141    6    3.01833    2.01833  33.1%   260  500s
%    170   164    2.01851  163    6    3.01833    2.01833  33.1%   232  505s
%    203   197    2.01870  196    5    3.01833    2.01833  33.1%   203  510s
%    233   227    2.01911  226    6    3.01833    2.01833  33.1%   179  515s
%    268   262    2.01925  261    6    3.01833    2.01833  33.1%   156  520s
%    309   303    2.01932  302    5    3.01833    2.01833  33.1%   135  525s
%    355   349    2.01932  348    5    3.01833    2.01833  33.1%   118  530s
%    398   392    2.01948  391    6    3.01833    2.01833  33.1%   105  535s
%    441   435    2.01956  434    6    3.01833    2.01833  33.1%  95.0  540s
%    483   477    2.01956  476    6    3.01833    2.01833  33.1%  86.8  545s
% H  515    21                       2.0193270    2.01833  0.05%  81.5  549s

% Cutting planes:
%   Zero half: 1

% Explored 515 nodes (123220 simplex iterations) in 600.17 seconds (267.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01933 3.01833 3.01933 17437.2 

% Time limit reached
% Best objective 2.019327000000e+00, best bound 2.018326055115e+00, gap 0.0496%
% Solution is suboptimal

% Synthesized model in 853.2s:
% Variables
% 	sell?75	in[0, 3.96422];
% Constraints
% 	sell?75 <= 0;
% end

% Normalized model:
% Variables
% 	sell?75	in[0, 3.96422];
% Constraints
% 	sell?75 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..997.722639: buy;
array[1..192] of var 0.0..3.964218: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.315971: cost;
array[1..192] of var -0.324126..3.491862: earn;
var 92.889135981..100.3535013390219: total_cost;
var 20.88591603976339..24.354664276: total_earn;

constraint sell[75] <= 0;
% MiniZincWarning: model inconsistency detected
