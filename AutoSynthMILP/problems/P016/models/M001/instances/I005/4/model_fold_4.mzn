% Solving problem input_P016M001I005_4_4_1702995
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

% Optimize a model with 71529 rows, 51058 columns and 244410 nonzeros
% Model fingerprint: 0x3f0b7a17
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8327.2730959
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.50s
% Presolved: 51129 rows, 51070 columns, 206562 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Found heuristic solution: objective 8325.2730959
% Root relaxation presolved: 40937 rows, 51070 columns, 186178 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33237    1.7345483e+02   3.596816e+01   0.000000e+00      5s
%    36687    1.0592050e+00   8.616227e-04   0.000000e+00     10s
%    38017    1.0592056e+00   6.741528e-04   0.000000e+00     15s
%    38977    1.0592060e+00   6.741528e-04   0.000000e+00     21s
%    40057    1.0592065e+00   6.741528e-04   0.000000e+00     26s
%    40747    1.0592151e+00   0.000000e+00   0.000000e+00     28s
%    40747    1.0592151e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059215e+00, 40747 iterations, 25.50 seconds (10.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   29 8325.27310    1.05922   100%     -   28s
% H    0     0                      11.0092000    1.05922  90.4%     -   33s
%      0     0    1.05922    0   11   11.00920    1.05922  90.4%     -   34s
% H    0     0                       2.1092050    1.05923  49.8%     -   35s
%      0     0    1.05923    0    5    2.10921    1.05923  49.8%     -   35s
%      0     0    1.05923    0    7    2.10921    1.05923  49.8%     -   36s
%      0     0    1.06149    0   23    2.10921    1.06149  49.7%     -   36s
%      0     0    1.06149    0   24    2.10921    1.06149  49.7%     -   37s
%      0     0    1.06326    0   83    2.10921    1.06326  49.6%     -   38s
%      0     0    1.06326    0   87    2.10921    1.06326  49.6%     -   39s
%      0     0    1.07003    0   87    2.10921    1.07003  49.3%     -   41s
%      0     0    1.07003    0   89    2.10921    1.07003  49.3%     -   42s
%      0     0    1.07003    0   89    2.10921    1.07003  49.3%     -   43s
%      0     0    1.07003    0   87    2.10921    1.07003  49.3%     -   44s
%      0     0    1.07003    0   82    2.10921    1.07003  49.3%     -   46s
%      0     0    1.07003    0   83    2.10921    1.07003  49.3%     -   47s
%      0     0    1.07003    0   85    2.10921    1.07003  49.3%     -   49s
%      0     0    1.07003    0   87    2.10921    1.07003  49.3%     -   51s
%      0     0    1.07003    0   86    2.10921    1.07003  49.3%     -   53s
%      0     0    1.07003    0   86    2.10921    1.07003  49.3%     -   53s
%      0     0    1.07003    0   82    2.10921    1.07003  49.3%     -   54s
%      0     0    1.07003    0   82    2.10921    1.07003  49.3%     -   54s
%      0     0    1.07003    0   84    2.10921    1.07003  49.3%     -   55s
%      0     0    1.07003    0   24    2.10921    1.07003  49.3%     -   59s
%      0     0    1.07003    0   24    2.10921    1.07003  49.3%     -   60s
%      0     2    1.07003    0   25    2.10921    1.07003  49.3%     -   64s
%      2     3    1.08910    2   25    2.10921    1.08910  48.4%  1201   68s
%      3     3    1.09671    3   18    2.10921    1.09671  48.0%  1461   70s
%     22     3    1.09671   22   18    2.10921    1.09671  48.0%   200   75s
%     44     3    1.09671   44   18    2.10921    1.09671  48.0%   101   80s
%     67     3    1.09671   67   18    2.10921    1.09671  48.0%  66.5   85s
%     90     3    1.09671   90   18    2.10921    1.09671  48.0%  49.8   90s
%    112     3    1.09671  112   18    2.10921    1.09671  48.0%  40.2   95s
%    136     3    1.09671  136   18    2.10921    1.09671  48.0%  33.3  100s
%    160     3    1.09671  160   18    2.10921    1.09671  48.0%  28.4  105s
%    184     3    1.09671  184   18    2.10921    1.09671  48.0%  24.9  110s
%    209     3    1.09671  209   18    2.10921    1.09671  48.0%  22.0  115s
%    238     3    1.09671  238   18    2.10921    1.09671  48.0%  19.5  120s
%    274     3    1.09671  274   18    2.10921    1.09671  48.0%  17.0  125s
%    309     3    1.09671  309   18    2.10921    1.09671  48.0%  15.2  130s
%    342     3    1.09671  342   18    2.10921    1.09671  48.0%  13.9  135s
%    376     3    1.09671  376   18    2.10921    1.09671  48.0%  12.7  140s
%    411     3    1.09671  411   18    2.10921    1.09671  48.0%  11.7  145s
%    446     3    1.09671  446   18    2.10921    1.09671  48.0%  10.9  150s
%    481     3    1.09671  481   18    2.10921    1.09671  48.0%  10.1  155s
%    515     3    1.09671  515   18    2.10921    1.09671  48.0%   9.5  160s
%    547     3    1.09671  547   18    2.10921    1.09671  48.0%   9.0  165s
%    581     3    1.09671  581   18    2.10921    1.09671  48.0%   8.6  170s
% H  598     0                       1.1092050    1.09671  1.13%   8.4  172s

% Cutting planes:
%   Zero half: 2

% Explored 600 nodes (48752 simplex iterations) in 173.60 seconds (74.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10921 2.10921 11.0092 ... 8327.27

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 199.5s:
% Variables
% 	cost?69	in[0, 1186.42];
% Constraints
% 	cost?69 <= 0;
% end

% Normalized model:
% Variables
% 	cost?69	in[0, 1186.42];
% Constraints
% 	cost?69 <= 0;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.106832: buy;
array[1..96] of var 0.0..3.958581: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.419861: cost;
array[1..96] of var -0.28928..3.493939: earn;
var 44.64859273827863..48.332638413: total_cost;
var 8.990819844..12.10356562: total_earn;

constraint cost[69] <= 0;
% MiniZincWarning: model inconsistency detected
