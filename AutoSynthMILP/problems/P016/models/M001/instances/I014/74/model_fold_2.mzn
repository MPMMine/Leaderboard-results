% Solving problem input_P016M001I014_74_2_1967148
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

% Optimize a model with 72740 rows, 51688 columns and 795418 nonzeros
% Model fingerprint: 0x10b945d0
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9793.8050856
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.15s
% Presolved: 52284 rows, 51700 columns, 757466 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 737026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.151922e+07   0.000000e+00     10s
%    39386    2.7682580e+02   1.621095e+04   0.000000e+00     15s
%    46226    2.7764389e+02   3.696852e+04   0.000000e+00     20s
%    52846    2.7896708e+02   1.955575e+04   0.000000e+00     25s
%    59336    2.8057138e+02   2.195399e+04   0.000000e+00     30s
%    65876    2.8251311e+02   2.776451e+04   0.000000e+00     35s
%    73546    2.8421258e+02   7.889954e+04   0.000000e+00     40s
%    81086    2.8612440e+02   2.407473e+05   0.000000e+00     45s
%    89496    2.8788753e+02   2.872799e+04   0.000000e+00     50s
%    98166    2.8986524e+02   2.599433e+04   0.000000e+00     55s
%   104316    2.9041228e+02   9.930751e+02   0.000000e+00     60s
%   109526    2.9068154e+02   3.680019e+03   0.000000e+00     65s
%   113886    2.9081558e+02   2.490380e+02   0.000000e+00     70s
%   118566    2.9135789e+02   1.217231e+02   0.000000e+00     75s
%   120087    1.0592462e+00   0.000000e+00   0.000000e+00     77s
%   120087    1.0592462e+00   0.000000e+00   0.000000e+00     77s

% Root relaxation: objective 1.059246e+00, 120087 iterations, 68.35 seconds (75.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   65 9793.80509    1.05925   100%     -   77s
% H    0     0                    9793.7442277    1.05925   100%     -   78s
%      0     0    1.05925    0   50 9793.74423    1.05925   100%     -   81s
%      0     0    2.00823    0   56 9793.74423    2.00823   100%     -   90s
% H    0     0                      56.0091897    2.00823  96.4%     -   90s
% H    0     0                      56.0081801    2.00823  96.4%     -   91s
% H    0     0                      55.9561801    2.00823  96.4%     -   91s
%      0     0    2.00823    0    5   55.95618    2.00823  96.4%     -  104s
% H    0     0                       5.0092303    2.00823  59.9%     -  104s
% H    0     0                       5.0072303    2.00823  59.9%     -  104s
% H    0     0                       3.0092324    2.00823  33.3%     -  105s
%      0     0    2.00823    0   22    3.00923    2.00823  33.3%     -  107s
%      0     0    2.00823    0   16    3.00923    2.00823  33.3%     -  107s
% H    0     0                       3.0082324    2.00823  33.2%     -  108s
%      0     0    2.00823    0   71    3.00823    2.00823  33.2%     -  108s
%      0     0    2.00824    0  396    3.00823    2.00824  33.2%     -  111s
%      0     0    2.00824    0  230    3.00823    2.00824  33.2%     -  111s
%      0     0    2.00824    0    6    3.00823    2.00824  33.2%     -  112s
%      0     0    2.00824    0    4    3.00823    2.00824  33.2%     -  112s
%      0     0    2.00824    0    5    3.00823    2.00824  33.2%     -  113s
%      0     0    2.00824    0    5    3.00823    2.00824  33.2%     -  113s
%      0     0    2.00824    0    5    3.00823    2.00824  33.2%     -  113s
%      0     0    2.00824    0    5    3.00823    2.00824  33.2%     -  113s
% H    0     0                       3.0082324    2.00824  33.2%     -  113s
%      0     2    2.00824    0    5    3.00823    2.00824  33.2%     -  114s
%      5     7    2.00827    4   75    3.00823    2.00824  33.2%   561  115s
%     83    77    2.00942   43   83    3.00823    2.00824  33.2%   186  120s
% H  205     6                       2.0092339    2.00824  0.05%  84.1  122s
%    235    30    2.00824   28   36    2.00923    2.00824  0.05%  98.8  125s
%    295    65    2.00824   88   82    2.00923    2.00824  0.05%   141  130s
%    312    65    2.00824  105   70    2.00923    2.00824  0.05%   200  135s
%    383   115    2.00824    4   75    2.00923    2.00824  0.05%   207  140s
%    485   103     cutoff   55         2.00923    2.00826  0.05%   203  145s
% *  492    96              51       2.0092339    2.00828  0.05%   217  146s
%    507    81     cutoff   50         2.00923    2.00832  0.05%   251  150s
%    591    78    2.00864   34   75    2.00923    2.00864  0.03%   238  155s

% Cutting planes:
%   Gomory: 222
%   Cover: 980
%   Implied bound: 54
%   MIR: 1
%   Relax-and-lift: 173

% Explored 631 nodes (306321 simplex iterations) in 158.03 seconds (160.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00923 2.00923 3.00823 ... 56.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009233865380e+00, best bound 2.009232467032e+00, gap 0.0001%

% Synthesized model in 202.0s:
% Variables
% 	cost?22	in[0, 1188.51];
% Constraints
% 	cost?22 <= 0.86538;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1188.51];
% Constraints
% 	cost?22 <= 0.86538;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.815705: buy;
array[1..96] of var 0.0..3.99835: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.508062: cost;
array[1..96] of var 0.0..3.944344: earn;
var 37.027806573..54.58711672613634: total_cost;
var 15.868331595..25.265606198: total_earn;

constraint cost[22] <= 0.86538;
% MiniZincWarning: model inconsistency detected
