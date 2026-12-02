% Solving problem input_P016M001I034_100_4_2405014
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

% Optimize a model with 144853 rows, 103110 columns and 2003526 nonzeros
% Model fingerprint: 0xd36a8364
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19943.235252
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 24.34s
% Presolved: 103901 rows, 103122 columns, 1927510 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Found heuristic solution: objective 19942.335252
% Root relaxation presolved: 83433 rows, 103122 columns, 1886574 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.711288e+07   0.000000e+00     32s
%    40842    3.4099765e+02   8.688623e+06   0.000000e+00     36s
%    55308    6.8909242e+02   1.154737e+04   0.000000e+00     40s
%    67046    6.8918310e+02   3.047146e+03   0.000000e+00     45s
%    79566    6.8929296e+02   3.070522e+04   0.000000e+00     50s
%    82377    6.8959506e+02   3.151437e+04   0.000000e+00     55s
%    85937    6.9034475e+02   1.188689e+04   0.000000e+00     60s
%    88537    6.9112607e+02   4.159001e+04   0.000000e+00     65s
%    91077    6.9184378e+02   2.222569e+04   0.000000e+00     71s
%    93857    6.9255786e+02   1.862007e+04   0.000000e+00     75s
%    95777    6.9289538e+02   1.181850e+05   0.000000e+00     80s
%    98397    6.9309363e+02   1.501343e+05   0.000000e+00     85s
%   101447    6.9332193e+02   1.011457e+05   0.000000e+00     90s
%   104147    6.9344292e+02   1.114177e+04   0.000000e+00     96s
%   106907    6.9360465e+02   5.250659e+04   0.000000e+00    101s
%   109757    6.9380921e+02   2.522526e+04   0.000000e+00    106s
%   111887    6.9385196e+02   3.158119e+03   0.000000e+00    111s
%   114287    6.9431353e+02   2.512815e+04   0.000000e+00    116s
%   116457    6.9445241e+02   1.118636e+03   0.000000e+00    122s
%   117297    6.9445700e+02   1.233135e+03   0.000000e+00    125s
%   119187    6.9454806e+02   7.270918e+05   0.000000e+00    131s
%   122137    7.4462074e+02   4.439094e+04   0.000000e+00    136s
%   123997    7.4520732e+02   1.969309e+04   0.000000e+00    140s
%   126187    7.4551677e+02   8.681908e+03   0.000000e+00    146s
%   127819    7.4591994e+02   7.199115e+04   0.000000e+00    150s
%   129842    7.4609235e+02   2.721760e+03   0.000000e+00    155s
%   132732    7.4694409e+02   3.522877e+03   0.000000e+00    160s
%   135333    7.4704048e+02   2.597109e+04   0.000000e+00    165s
%   138223    7.4714197e+02   5.502295e+02   0.000000e+00    170s
%   140535    7.4725350e+02   1.896355e+03   0.000000e+00    175s
%   143136    7.4778955e+02   1.659193e+03   0.000000e+00    180s
%   145159    7.4808693e+02   1.528004e+03   0.000000e+00    186s
%   146604    7.4815569e+02   1.662495e+02   0.000000e+00    191s
%   148338    7.4821712e+02   7.139214e+02   0.000000e+00    196s
%   149783    7.4828545e+02   3.772099e+03   0.000000e+00    201s
%   150939    7.4831182e+02   2.033872e+03   0.000000e+00    206s
%   151517    7.4831588e+02   2.024008e+03   0.000000e+00    211s
%   152384    7.4836985e+02   2.626528e+02   0.000000e+00    216s
%   152962    7.4837712e+02   7.886401e+02   0.000000e+00    221s
%   153800    7.4843211e+02   4.233062e+03   0.000000e+00    227s
%   154378    7.4847028e+02   5.240834e+02   0.000000e+00    231s
%   155245    7.4848747e+02   1.269021e+03   0.000000e+00    237s
%   155823    7.4849564e+02   3.891240e+03   0.000000e+00    241s
%   156401    7.4850114e+02   8.650646e+01   0.000000e+00    245s
%   157268    7.4851322e+02   1.822269e+03   0.000000e+00    251s
%   158066    7.4852080e+02   6.689808e+03   0.000000e+00    257s
%   158556    7.4852512e+02   1.506824e+02   0.000000e+00    262s
%   159134    7.4853576e+02   3.973863e+02   0.000000e+00    267s
%   159712    7.4859720e+02   3.358261e+03   0.000000e+00    272s
%   160290    7.4870168e+02   2.486180e+04   0.000000e+00    276s
%   161157    7.4884817e+02   2.778110e+04   0.000000e+00    282s
%   161735    7.4895729e+02   5.490535e+03   0.000000e+00    286s
%   162313    7.4908998e+02   4.498568e+04   0.000000e+00    291s
%   162891    7.4920697e+02   1.566463e+04   0.000000e+00    295s
%   163469    7.4929237e+02   4.061902e+04   0.000000e+00    301s
%   164047    7.4944493e+02   1.554040e+04   0.000000e+00    305s
%   164914    7.4968057e+02   1.116225e+04   0.000000e+00    312s
%   165492    7.4979938e+02   2.374192e+05   0.000000e+00    317s
%   166070    7.4993321e+02   3.517703e+04   0.000000e+00    322s
%   166648    7.5008354e+02   1.557496e+04   0.000000e+00    327s
%   167226    7.5027175e+02   6.566290e+03   0.000000e+00    332s
%   167804    7.5041677e+02   4.117116e+04   0.000000e+00    337s
%   168382    7.5059353e+02   5.695211e+04   0.000000e+00    342s
%   168960    7.5076447e+02   1.145320e+05   0.000000e+00    346s
%   169538    7.5095369e+02   1.057309e+04   0.000000e+00    351s
%   170116    7.5109775e+02   3.319938e+04   0.000000e+00    356s
%   170694    7.5129718e+02   3.499025e+03   0.000000e+00    361s
%   171272    7.5146571e+02   2.364479e+04   0.000000e+00    366s
%   171850    7.5159263e+02   1.072887e+04   0.000000e+00    371s
%   172428    7.5168046e+02   4.907833e+04   0.000000e+00    375s
%   173295    7.5183183e+02   1.826572e+03   0.000000e+00    382s
%   173873    7.5192171e+02   6.797654e+03   0.000000e+00    386s
%   174451    7.5197132e+02   3.733362e+02   0.000000e+00    392s
%   175029    7.5198497e+02   4.933608e+03   0.000000e+00    397s
%   175607    7.5200431e+02   2.167831e+03   0.000000e+00    402s
%   176185    7.5200654e+02   1.008646e+02   0.000000e+00    408s
%   176474    7.5200657e+02   1.070057e+02   0.000000e+00    411s
%   177052    7.5200658e+02   1.099061e+02   0.000000e+00    418s
%   177341    7.5204685e+02   1.263456e+03   0.000000e+00    420s
%   178208    7.5213188e+02   3.196432e+01   0.000000e+00    428s
%   178497    7.5214136e+02   1.041799e+01   0.000000e+00    430s
%   179075    7.5215367e+02   1.094845e+01   0.000000e+00    436s
%   179888    1.9582191e+00   0.000000e+00   6.412706e+00    441s
%   180188    1.9581602e+00   0.000000e+00   6.125751e+01    445s
%   180926    1.9580503e+00   0.000000e+00   9.942028e+03    451s
%   181345    1.9580079e+00   0.000000e+00   1.004002e+01    455s
%   183079    1.0694798e+00   0.000000e+00   9.574691e-01    461s
%   183729    1.0694790e+00   0.000000e+00   4.626127e-01    467s
%   184098    1.0694811e+00   1.408353e-03   0.000000e+00    471s
%   184166    1.0695024e+00   0.000000e+00   0.000000e+00    473s
%   184166    1.0695024e+00   0.000000e+00   0.000000e+00    474s

% Root relaxation: objective 1.069502e+00, 184166 iterations, 447.89 seconds (229.73 work units)
% Total elapsed time = 475.58s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06950    0  105 19942.3353    1.06950   100%     -  476s
% H    0     0                      19.0194649    1.06950  94.4%     -  478s
% H    0     0                       5.0194939    1.06950  78.7%     -  481s
%      0     0    1.06950    0  105    5.01949    1.06950  78.7%     -  493s
%      0     0    1.06950    0  105    5.01949    1.06950  78.7%     -  514s
%      0     0    1.06950    0  105    5.01949    1.06950  78.7%     -  537s

% Cutting planes:
%   Zero half: 2

% Explored 1 nodes (184370 simplex iterations) in 600.15 seconds (293.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 5.01949 19.0195 19942.3 19943.2 

% Time limit reached
% Best objective 5.019493857208e+00, best bound 1.069502429987e+00, gap 78.6930%
% Solution is suboptimal

% Synthesized model in 825.5s:
% Variables
% 	cost?190	in[0, 1188];
% 	earn?38	in[0, 4.37765];
% 	sell?147	in[0, 3.99956];
% 	sell?149	in[0, 3.99956];
% Constraints
% 	-4.5827*sell?147 + -4.99413*sell?149 + 3.14123*cost?190 + -2.13915*earn?38 <= -1;
% end

% Normalized model:
% Variables
% 	cost?190	in[0, 1188];
% 	earn?38	in[0, 4.37765];
% 	sell?147	in[0, 3.99956];
% 	sell?149	in[0, 3.99956];
% Constraints
% 	3.14123*cost?190 + -2.13915*earn?38 + -4.5827*sell?147 + -4.99413*sell?149 <= -1;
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
array[1..192] of var 0.0..998.815212: buy;
array[1..192] of var 0.0..3.999564: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.996346: cost;
array[1..192] of var 0.0..4.377646: earn;
var 81.671504889..105.2363430065203: total_cost;
var 33.647459004..49.24952492276056: total_earn;

constraint -4.5827*sell[147] + -4.99413*sell[149] + 3.14123*cost[190] + -2.13915*earn[38] <= -1;
% MiniZincWarning: model inconsistency detected
