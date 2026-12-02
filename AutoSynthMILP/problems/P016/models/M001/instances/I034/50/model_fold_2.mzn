% Solving problem input_P016M001I034_50_2_2610007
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

% Optimize a model with 144128 rows, 102760 columns and 1215270 nonzeros
% Model fingerprint: 0xfa7cb60f
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19023.726224
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 12.39s
% Presolved: 103176 rows, 102772 columns, 1139254 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1098318 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.019722e+07   0.000000e+00     16s
%    48239    4.9981950e+02   9.537982e+03   0.000000e+00     20s
%    76983    5.0011684e+02   1.426813e+02   0.000000e+00     25s
%    80293    5.0033589e+02   1.860753e+02   0.000000e+00     30s
%    82833    5.0047588e+02   5.138869e+02   0.000000e+00     35s
%    84953    5.0052356e+02   5.009369e+00   0.000000e+00     40s
%    86763    5.0052459e+02   1.184307e+00   0.000000e+00     46s
%    88133    5.0052470e+02   8.001434e-02   0.000000e+00     50s
%    89283    5.0052472e+02   3.817542e-03   0.000000e+00     56s
%    91957    1.0694789e+00   0.000000e+00   1.206541e+00     60s
%    93040    1.0694814e+00   8.242297e-02   0.000000e+00     66s
%    93640    1.0694814e+00   4.869637e-03   0.000000e+00     71s
%    94440    1.0694825e+00   3.325443e-03   0.000000e+00     76s
%    95230    1.0694840e+00   1.671102e-02   0.000000e+00     81s
%    95850    1.0694851e+00   4.788966e-03   0.000000e+00     85s
%    96890    1.0694871e+00   3.094050e-03   0.000000e+00     91s
%    97640    1.0694885e+00   1.155112e-02   0.000000e+00     95s
%    98500    1.0694901e+00   1.666966e-02   0.000000e+00    100s
%    99300    1.0695041e+00   1.655362e-02   0.000000e+00    105s
%    99871    1.0694923e+00   0.000000e+00   0.000000e+00    109s
%    99871    1.0694923e+00   0.000000e+00   0.000000e+00    109s

% Root relaxation: objective 1.069492e+00, 99871 iterations, 95.14 seconds (74.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   53 19023.7262    1.06949   100%     -  110s
% H    0     0                      12.0194725    1.06949  91.1%     -  111s
%      0     0    1.06949    0   60   12.01947    1.06949  91.1%     -  128s
% H    0     0                       4.1194803    1.06950  74.0%     -  131s
%      0     0    1.06950    0   60    4.11948    1.06950  74.0%     -  132s
%      0     0    1.06950    0   60    4.11948    1.06950  74.0%     -  138s
%      0     0    1.06951    0   60    4.11948    1.06951  74.0%     -  141s
%      0     0    1.06951    0   60    4.11948    1.06951  74.0%     -  149s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  152s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  159s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  161s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  168s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  171s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  175s
%      0     0    1.06951    0   55    4.11948    1.06951  74.0%     -  178s
%      0     2    1.06951    0   55    4.11948    1.06951  74.0%     -  183s
%      1     2    1.07290    1  100    4.11948    1.07290  74.0%  5983  254s
%      2     3    1.07909    2  104    4.11948    1.07909  73.8%  6108  364s
%      3     4    1.07909    3  103    4.11948    1.07909  73.8%  4072  370s
%      4     4    1.07909    4  104    4.11948    1.07909  73.8%  3059  379s
%      5     5    1.07909    5  104    4.11948    1.07909  73.8%  2448  384s
%      6     5    1.07909    6  103    4.11948    1.07909  73.8%  2040  402s
%      7     6    1.09385    7   59    4.11948    1.09385  73.4%  2901  549s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 5

% Explored 8 nodes (120609 simplex iterations) in 600.09 seconds (233.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.11948 12.0195 19023.7 

% Time limit reached
% Best objective 4.119480251032e+00, best bound 1.093851396179e+00, gap 73.4469%
% Solution is suboptimal

% Synthesized model in 936.7s:
% Variables
% 	buy?36	in[0, 998.686];
% 	cost?101	in[0, 1188.5];
% 	soc?178	in[2.65, 15.67];
% 	total?cost	in[82.2773, 105.236];
% Constraints
% 	buy?36 + -0.239833*soc?178 <= 0;
% 	cost?101 + -0.0111991*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?36	in[0, 998.686];
% 	cost?101	in[0, 1188.5];
% 	soc?178	in[2.65, 15.67];
% 	total?cost	in[82.2773, 105.236];
% Constraints
% 	buy?36 + -0.239833*soc?178 <= 0;
% 	cost?101 + -0.0111991*total?cost <= 0;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.686474: buy;
array[1..192] of var 0.0..3.999648: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.503593: cost;
array[1..192] of var 0.0..4.299265: earn;
var 82.277258931..105.2363430065203: total_cost;
var 33.044053696..49.24952492276056: total_earn;

constraint buy[36] + -0.239833*soc[178] <= 0;
constraint cost[101] + -0.0111991*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
