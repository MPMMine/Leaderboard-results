% Solving problem input_P016M001I034_50_5_2610007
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

% Optimize a model with 144128 rows, 102760 columns and 1215116 nonzeros
% Model fingerprint: 0xf6e67c7e
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19812.723470
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 12.33s
% Presolved: 103176 rows, 102772 columns, 1139100 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1098164 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.044178e+07   0.000000e+00     16s
%    55155    4.9168631e+02   7.702573e+04   0.000000e+00     20s
%    77293    4.9188667e+02   2.301682e+03   0.000000e+00     25s
%    79973    4.9197459e+02   4.783559e+02   0.000000e+00     31s
%    82083    4.9203409e+02   1.829306e+02   0.000000e+00     35s
%    83953    4.9211355e+02   2.188101e+04   0.000000e+00     41s
%    86683    4.9291609e+02   3.706883e+04   0.000000e+00     45s
%    89453    4.9372572e+02   7.370332e+02   0.000000e+00     50s
%    91783    4.9389013e+02   2.756135e+02   0.000000e+00     55s
%    93873    4.9402920e+02   7.640787e+02   0.000000e+00     60s
%    95503    4.9415380e+02   4.986327e+02   0.000000e+00     65s
%    97243    4.9422963e+02   2.437307e+03   0.000000e+00     71s
%    98593    4.9425937e+02   1.946466e+01   0.000000e+00     75s
%    99733    4.9426240e+02   4.765445e+00   0.000000e+00     80s
%   102777    1.1060234e+00   0.000000e+00   8.808457e+04     85s
%   104577    1.0754254e+00   0.000000e+00   3.864373e+01     91s
%   106067    1.0694802e+00   0.000000e+00   1.613461e+00     95s
%   107747    1.0694800e+00   0.000000e+00   2.144983e-02    100s
%   108829    1.0694812e+00   4.652678e-02   0.000000e+00    106s
%   109419    1.0694813e+00   3.034882e-03   0.000000e+00    110s
%   110159    1.0694818e+00   1.512750e-03   0.000000e+00    115s
%   110939    1.0694823e+00   3.263034e-03   0.000000e+00    120s
%   111669    1.0694827e+00   2.185035e-03   0.000000e+00    125s
%   112409    1.0694830e+00   2.384966e-03   0.000000e+00    130s
%   113159    1.0694834e+00   1.146517e-03   0.000000e+00    136s
%   113849    1.0694839e+00   7.912869e-03   0.000000e+00    141s
%   114399    1.0694841e+00   1.594097e-03   0.000000e+00    145s
%   115059    1.0694845e+00   2.095737e-03   0.000000e+00    151s
%   115559    1.0694848e+00   6.388339e-03   0.000000e+00    156s
%   116089    1.0694866e+00   1.055395e-01   0.000000e+00    161s
%   116531    1.0694918e+00   0.000000e+00   0.000000e+00    165s
%   116531    1.0694918e+00   0.000000e+00   0.000000e+00    165s

% Root relaxation: objective 1.069492e+00, 116531 iterations, 152.11 seconds (103.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   89 19812.7235    1.06949   100%     -  166s
% H    0     0                    19812.653781    1.06949   100%     -  188s
%      0     0    1.06949    0   33 19812.6538    1.06949   100%     -  195s
%      0     0    1.06949    0   23 19812.6538    1.06949   100%     -  197s
%      0     0    1.06949    0   23 19812.6538    1.06949   100%     -  200s
%      0     0    1.06950    0   93 19812.6538    1.06950   100%     -  203s
%      0     0    1.06950    0   50 19812.6538    1.06950   100%     -  209s
%      0     0    1.06950    0   47 19812.6538    1.06950   100%     -  213s
%      0     0    1.06950    0   33 19812.6538    1.06950   100%     -  218s
%      0     0    1.06950    0   33 19812.6538    1.06950   100%     -  219s
%      0     0    1.06950    0   31 19812.6538    1.06950   100%     -  223s
%      0     0    1.06950    0   31 19812.6538    1.06950   100%     -  225s
%      0     0    1.06950    0   31 19812.6538    1.06950   100%     -  228s
% H    0     0                    19812.538794    1.06950   100%     -  228s
%      0     0    1.06950    0   31 19812.5388    1.06950   100%     -  229s
%      0     0    1.06950    0   31 19812.5388    1.06950   100%     -  232s
%      0     0    1.06950    0   31 19812.5388    1.06950   100%     -  234s
% H    0     0                      35.0194756    1.06950  96.9%     -  239s
%      0     2    1.06950    0   31   35.01948    1.06950  96.9%     -  239s
%      1     3    1.06950    1   19   35.01948    1.06950  96.9%  46.0  240s
%      9    11    1.07239    9   57   35.01948    1.07239  96.9%  12.3  245s
%     10    12    1.07290   10  127   35.01948    1.07239  96.9%   355  261s
%     11    13    2.01849   10  942   35.01948    1.07290  96.9%  2250  354s
%     12    14    1.07633   11   82   35.01948    1.07633  96.9%  2491  379s
%     13    15    1.07633   12   82   35.01948    1.07633  96.9%  2300  380s
%     16    18    1.07633   15   82   35.01948    1.07633  96.9%  1869  387s
%     17    19    1.07748   16   79   35.01948    1.07748  96.9%  2061  410s
%     18    20    1.07821   17   71   35.01948    1.07821  96.9%  2328  436s
%     19    21    1.07909   18   98   35.01948    1.07909  96.9%  2573  461s
%     20    22    1.08017   19   57   35.01948    1.08017  96.9%  2672  475s
%     21    23    1.08848   20   55   35.01948    1.08848  96.9%  2775  495s
%     23    25    1.09518   22   95   35.01948    1.09518  96.9%  2717  519s
%     24    26    1.09518   23   92   35.01948    1.09518  96.9%  2604  522s
%     25    27    1.09518   24   92   35.01948    1.09518  96.9%  2500  525s
%     26    28    1.09663   25   52   35.01948    1.09663  96.9%  2583  547s
% H   27    27                      29.0194764    1.09663  96.2%  2488  582s
%     28    30    1.10793   27   45   29.01948    1.10793  96.2%  2807  590s

% Cutting planes:
%   GUB cover: 9
%   Zero half: 1

% Explored 29 nodes (195545 simplex iterations) in 600.04 seconds (502.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 29.0195 35.0195 19812.5 ... 19812.7

% Time limit reached
% Best objective 2.901947640085e+01, best bound 1.107928821315e+00, gap 96.1821%
% Solution is suboptimal

% Synthesized model in 769.1s:
% Variables
% 	buy?38	in[0, 998.926];
% 	buy?93	in[0, 998.926];
% 	cost?118	in[0, 1187.83];
% 	cost?132	in[0, 1187.83];
% 	cost?144	in[0, 1187.83];
% 	cost?36	in[0, 1187.83];
% 	discharge?94	in[0, 1];
% 	earn?102	in[0, 4.24943];
% 	sell?136	in[0, 3.99999];
% 	soc?12	in[2.65, 15.67];
% 	soc?182	in[2.65, 15.67];
% 	soc?192	in[2.65, 15.67];
% 	soc?38	in[2.65, 15.67];
% 	soc?45	in[2.65, 15.67];
% 	soc?84	in[2.65, 15.67];
% 	total?cost	in[84.9933, 104.107];
% Constraints
% 	buy?93 + -0.716408*soc?38 <= -1;
% 	cost?144 + -0.0178944*total?cost <= 0;
% 	-0.618886*soc?84 + cost?36 <= 0;
% 	-0.0959182*soc?12 + 1.31685*earn?102 <= 0;
% 	-0.117129*soc?192 + cost?118 <= 0;
% 	discharge?94 + -0.299143*soc?182 <= 0;
% 	0.00227965*buy?38 + -0.00333809*sell?136 <= 0;
% 	-0.217556*soc?45 + cost?132 <= 0;
% end

% Normalized model:
% Variables
% 	buy?38	in[0, 998.926];
% 	buy?93	in[0, 998.926];
% 	cost?118	in[0, 1187.83];
% 	cost?132	in[0, 1187.83];
% 	cost?144	in[0, 1187.83];
% 	cost?36	in[0, 1187.83];
% 	discharge?94	in[0, 1];
% 	earn?102	in[0, 4.24943];
% 	sell?136	in[0, 3.99999];
% 	soc?12	in[2.65, 15.67];
% 	soc?182	in[2.65, 15.67];
% 	soc?192	in[2.65, 15.67];
% 	soc?38	in[2.65, 15.67];
% 	soc?45	in[2.65, 15.67];
% 	soc?84	in[2.65, 15.67];
% 	total?cost	in[84.9933, 104.107];
% Constraints
% 	buy?93 + -0.716408*soc?38 <= -1;
% 	cost?144 + -0.0178944*total?cost <= 0;
% 	cost?36 + -0.618886*soc?84 <= 0;
% 	1.31685*earn?102 + -0.0959182*soc?12 <= 0;
% 	cost?118 + -0.117129*soc?192 <= 0;
% 	discharge?94 + -0.299143*soc?182 <= 0;
% 	0.00227965*buy?38 + -0.00333809*sell?136 <= 0;
% 	cost?132 + -0.217556*soc?45 <= 0;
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
array[1..192] of var 0.0..998.926234: buy;
array[1..192] of var 0.0..3.999994: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.832575: cost;
array[1..192] of var 0.0..4.249433: earn;
var 84.993256463..104.1069247808769: total_cost;
var 34.371042733..49.24952492276056: total_earn;

constraint buy[93] + -0.716408*soc[38] <= -1;
constraint cost[144] + -0.0178944*total_cost <= 0;
constraint -0.618886*soc[84] + cost[36] <= 0;
constraint -0.0959182*soc[12] + 1.31685*earn[102] <= 0;
constraint -0.117129*soc[192] + cost[118] <= 0;
constraint discharge[94] + -0.299143*soc[182] <= 0;
constraint 0.00227965*buy[38] + -0.00333809*sell[136] <= 0;
constraint -0.217556*soc[45] + cost[132] <= 0;
% MiniZincWarning: model inconsistency detected
