% Solving problem input_P016M001I034_10_1_2583986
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

% Optimize a model with 143548 rows, 102480 columns and 584458 nonzeros
% Model fingerprint: 0xcbfaa362
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17349.235459
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 7.00s
% Presolved: 102596 rows, 102492 columns, 508442 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82128 rows, 102492 columns, 467506 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.197864e+06   0.000000e+00      9s
%    30316    1.4408874e+01   2.979940e+06   0.000000e+00     10s
%    77391    4.8625781e+02   2.096806e+02   0.000000e+00     15s
%    79731    4.8628339e+02   7.484265e+01   0.000000e+00     20s
%    82131    4.8657411e+02   5.523110e+00   0.000000e+00     26s
%    82931    4.8658096e+02   1.001389e+00   0.000000e+00     30s
%    89086    1.0694783e+00   0.000000e+00   1.455102e-01     35s
%    90161    1.0694810e+00   1.095888e-03   0.000000e+00     40s
%    90841    1.0694812e+00   7.226964e-03   0.000000e+00     47s
%    91171    1.0694813e+00   7.346048e-04   0.000000e+00     51s
%    91501    1.0694814e+00   5.506750e-04   0.000000e+00     56s
%    91821    1.0694817e+00   5.506750e-04   0.000000e+00     60s
%    92141    1.0694818e+00   5.506750e-04   0.000000e+00     65s
%    92461    1.0694818e+00   5.506750e-04   0.000000e+00     71s
%    92781    1.0694818e+00   5.844385e-04   0.000000e+00     76s
%    93061    1.0694819e+00   1.758465e-03   0.000000e+00     81s
%    93341    1.0694820e+00   5.506750e-04   0.000000e+00     86s
%    93621    1.0694821e+00   5.506750e-04   0.000000e+00     91s
%    93901    1.0694821e+00   7.264879e-04   0.000000e+00     96s
%    94181    1.0694822e+00   5.506750e-04   0.000000e+00    102s
%    94461    1.0694823e+00   9.722216e-04   0.000000e+00    108s
%    94601    1.0694823e+00   5.506750e-04   0.000000e+00    111s
%    94881    1.0694824e+00   5.506750e-04   0.000000e+00    117s
%    95161    1.0694825e+00   5.506750e-04   0.000000e+00    123s
%    95301    1.0694826e+00   5.506750e-04   0.000000e+00    126s
%    95571    1.0694826e+00   5.506750e-04   0.000000e+00    132s
%    95851    1.0694828e+00   5.506750e-04   0.000000e+00    138s
%    95971    1.0694828e+00   5.506750e-04   0.000000e+00    141s
%    96211    1.0694828e+00   5.506750e-04   0.000000e+00    145s
%    96571    1.0694830e+00   5.506750e-04   0.000000e+00    152s
%    96811    1.0694830e+00   5.506750e-04   0.000000e+00    157s
%    97051    1.0694831e+00   5.506750e-04   0.000000e+00    161s
%    97291    1.0694832e+00   5.506750e-04   0.000000e+00    166s
%    97531    1.0694832e+00   5.506750e-04   0.000000e+00    170s
%    97891    1.0694833e+00   5.506750e-04   0.000000e+00    177s
%    98131    1.0694834e+00   5.506750e-04   0.000000e+00    181s
%    98491    1.0694835e+00   5.506750e-04   0.000000e+00    187s
%    98731    1.0694836e+00   5.506750e-04   0.000000e+00    191s
%    99091    1.0694837e+00   5.506750e-04   0.000000e+00    197s
%    99126    1.0694880e+00   0.000000e+00   0.000000e+00    198s
%    99126    1.0694880e+00   0.000000e+00   0.000000e+00    198s

% Root relaxation: objective 1.069488e+00, 99126 iterations, 190.34 seconds (59.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   20 17349.2355    1.06949   100%     -  199s
% H    0     0                       7.0194770    1.06949  84.8%     -  200s
% H    0     0                       5.1194820    1.06949  79.1%     -  200s
%      0     0    1.06949    0   20    5.11948    1.06949  79.1%     -  203s
%      0     0    1.06950    0   20    5.11948    1.06950  79.1%     -  205s
%      0     0    1.06950    0   15    5.11948    1.06950  79.1%     -  208s
% H    0     0                       4.0194790    1.07204  73.3%     -  213s
% H    0     0                       4.0174790    1.07204  73.3%     -  214s
%      0     0    1.07204    0   15    4.01748    1.07204  73.3%     -  215s
%      0     0    1.07204    0   15    4.01748    1.07204  73.3%     -  217s
% H    0     0                       3.0194800    1.07204  64.5%     -  220s
%      0     0    1.07204    0   15    3.01948    1.07204  64.5%     -  221s
%      0     0    1.07204    0   15    3.01948    1.07204  64.5%     -  223s
% H    0     0                       3.0184800    1.07204  64.5%     -  227s
%      0     0    1.07204    0   17    3.01848    1.07204  64.5%     -  228s
%      0     0    1.07204    0   17    3.01848    1.07204  64.5%     -  233s
%      0     2    1.07204    0   17    3.01848    1.07204  64.5%     -  287s
%      2     3    1.07289    2   88    3.01848    1.07289  64.5%  1890  373s
%      3     3    1.07633    3   84    3.01848    1.07633  64.3%  2336  436s
%      4     3    1.07633    4   83    3.01848    1.07633  64.3%  1759  452s
%      5     4    1.08152    5   47    3.01848    1.08152  64.2%  2255  497s
%      6     5    1.08559    6   44    3.01848    1.08559  64.0%  2230  519s
%      7     6    1.08559    7   23    3.01848    1.08559  64.0%  1914  524s
%      8     7    1.09384    8   16    3.01848    1.09384  63.8%  1842  528s
%      9     8    1.10394    9   48    3.01848    1.10394  63.4%  1804  545s
%     10     8    1.10834   10   60    3.01848    1.10834  63.3%  1888  577s
%     11     8    1.10834   11   63    3.01848    1.10834  63.3%  1717  583s
%     12     8    1.10834   12   63    3.01848    1.10834  63.3%  1574  587s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 5

% Explored 13 nodes (118196 simplex iterations) in 600.03 seconds (185.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01848 3.01948 4.01748 ... 17349.2

% Time limit reached
% Best objective 3.018480025057e+00, best bound 1.108340305957e+00, gap 63.2815%
% Solution is suboptimal

% Synthesized model in 824.6s:
% Variables
% 	buy?29	in[0, 998.713];
% 	total?cost	in[84.91, 100.781];
% Constraints
% 	buy?29 + -0.0250567*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?29	in[0, 998.713];
% 	total?cost	in[84.91, 100.781];
% Constraints
% 	buy?29 + -0.0250567*total?cost <= -1;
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
array[1..192] of var 0.0..998.713172: buy;
array[1..192] of var 0.0..3.996605: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.633627: cost;
array[1..192] of var 0.0..4.137782: earn;
var 84.909961011..100.7808869619272: total_cost;
var 37.698758008..44.18507309544812: total_earn;

constraint buy[29] + -0.0250567*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
