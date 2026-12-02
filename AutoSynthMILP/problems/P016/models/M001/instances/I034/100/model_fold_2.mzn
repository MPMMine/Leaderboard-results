% Solving problem input_P016M001I034_100_2_2405014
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

% Optimize a model with 144853 rows, 103110 columns and 2002490 nonzeros
% Model fingerprint: 0xd0c6f487
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20398.650371
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 32.11s
% Presolved: 103901 rows, 103122 columns, 1926474 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Root relaxation presolved: 83433 rows, 103122 columns, 1885538 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.666023e+07   0.000000e+00     42s
%    27591    1.2673558e+00   1.677463e+06   0.000000e+00     45s
%    52665    6.9563769e+02   8.432659e+03   0.000000e+00     50s
%    62763    6.9571321e+02   2.211935e+03   0.000000e+00     55s
%    74990    6.9578873e+02   1.803640e+03   0.000000e+00     61s
%    76725    6.9581067e+02   1.396315e+03   0.000000e+00     66s
%    77745    6.9588628e+02   1.273794e+04   0.000000e+00     72s
%    78215    6.9589901e+02   4.154890e+03   0.000000e+00     75s
%    79125    6.9594366e+02   3.080871e+03   0.000000e+00     82s
%    80255    6.9604470e+02   1.496086e+04   0.000000e+00     88s
%    80675    6.9606644e+02   1.092376e+04   0.000000e+00     92s
%    81065    6.9606966e+02   4.838736e+02   0.000000e+00     96s
%    81425    6.9606966e+02   2.136185e+02   0.000000e+00    100s
%    82495    6.9609677e+02   5.042168e+03   0.000000e+00    107s
%    82885    6.9611056e+02   1.153429e+04   0.000000e+00    111s
%    83905    6.9620203e+02   3.074205e+03   0.000000e+00    118s
%    84275    6.9620745e+02   5.117893e+03   0.000000e+00    122s
%    85275    6.9625823e+02   5.977039e+02   0.000000e+00    129s
%    85735    6.9626288e+02   1.453734e+02   0.000000e+00    133s
%    86195    6.9626288e+02   5.148302e+02   0.000000e+00    137s
%    86635    6.9626288e+02   3.252989e+02   0.000000e+00    141s
%    87545    6.9628608e+02   1.640803e+03   0.000000e+00    147s
%    88305    6.9631124e+02   5.483175e+02   0.000000e+00    153s
%    88645    6.9631970e+02   3.354300e+02   0.000000e+00    155s
%    89555    6.9634195e+02   8.293525e+02   0.000000e+00    161s
%    90525    6.9639023e+02   3.594848e+02   0.000000e+00    167s
%    91665    6.9642715e+02   7.024131e+02   0.000000e+00    172s
%    92035    6.9643094e+02   5.316633e+02   0.000000e+00    175s
%    92755    6.9643566e+02   3.010020e+03   0.000000e+00    181s
%    93575    6.9697199e+02   2.154073e+03   0.000000e+00    186s
%    94415    6.9707185e+02   1.539662e+04   0.000000e+00    191s
%    95235    6.9714389e+02   7.920268e+02   0.000000e+00    197s
%    95995    6.9719527e+02   6.066194e+02   0.000000e+00    202s
%    96705    6.9724155e+02   1.820621e+04   0.000000e+00    207s
%    97475    6.9728304e+02   1.536360e+04   0.000000e+00    212s
%    98235    6.9731740e+02   1.163948e+03   0.000000e+00    217s
%    99065    6.9736668e+02   2.859267e+02   0.000000e+00    221s
%    99865    6.9739528e+02   4.585991e+02   0.000000e+00    226s
%   100505    6.9739584e+02   8.917623e+02   0.000000e+00    231s
%   101115    6.9739643e+02   1.489154e+01   0.000000e+00    236s
%   101785    6.9739684e+02   1.286549e+01   0.000000e+00    241s
%   102425    6.9739694e+02   2.170415e-01   0.000000e+00    246s
%   103555    6.9739698e+02   8.862805e-02   0.000000e+00    250s
%   104285    6.9739698e+02   8.023760e-03   0.000000e+00    255s
%   104925    6.9739699e+02   1.331795e-02   0.000000e+00    260s
%   107170    1.0695068e+00   0.000000e+00   6.311678e+03    265s
%   110903    1.0694811e+00   2.378769e-02   0.000000e+00    271s
%   111353    1.0694816e+00   8.478196e-04   0.000000e+00    276s
%   111384    1.0694917e+00   0.000000e+00   0.000000e+00    277s
%   111384    1.0694917e+00   0.000000e+00   0.000000e+00    277s

% Root relaxation: objective 1.069492e+00, 111384 iterations, 242.87 seconds (86.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0  111 20398.6504    1.06949   100%     -  279s
% H    0     0                      18.0194664    1.06949  94.1%     -  280s
% H    0     0                       7.1194871    1.06949  85.0%     -  281s
%      0     0    1.06949    0  110    7.11949    1.06949  85.0%     -  289s
%      0     0    1.06951    0  105    7.11949    1.06951  85.0%     -  323s
%      0     0    1.06951    0  105    7.11949    1.06951  85.0%     -  325s
%      0     0    1.06951    0  107    7.11949    1.06951  85.0%     -  336s
% H    0     0                       2.0194821    1.06951  47.0%     -  339s
%      0     0    1.06951    0   12    2.01948    1.06951  47.0%     -  341s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  348s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  349s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  354s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  355s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  363s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  364s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  372s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  373s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  380s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  381s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  388s
%      0     0    1.06951    0  105    2.01948    1.06951  47.0%     -  390s
%      0     2    1.06951    0  105    2.01948    1.06951  47.0%     -  396s
%      1     2    1.07289    1  174    2.01948    1.07289  46.9%  4819  434s
%      2     3    1.07347    2  163    2.01948    1.07347  46.8%  4618  467s
%      3     3    1.07747    3   91    2.01948    1.07747  46.6%  4538  518s
%      4     3    1.07821    4   85    2.01948    1.07821  46.6%  4284  543s
%      5     3    1.07821    5   87    2.01948    1.07821  46.6%  3428  549s
%      6     4    1.07821    6   89    2.01948    1.07821  46.6%  2858  551s
%      7     4    1.08262    7  155    2.01948    1.08262  46.4%  3416  598s
%      8     5    1.08263    8  153    2.01948    1.08263  46.4%  2989  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 9
%   Zero half: 4

% Explored 9 nodes (135926 simplex iterations) in 600.11 seconds (308.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01948 7.11949 18.0195 20398.7 

% Time limit reached
% Best objective 2.019482128365e+00, best bound 1.082625497131e+00, gap 46.3909%
% Solution is suboptimal

% Synthesized model in 1048.3s:
% Variables
% 	buy?171	in[0, 998.822];
% Constraints
% 	buy?171 <= 1.12836;
% end

% Normalized model:
% Variables
% 	buy?171	in[0, 998.822];
% Constraints
% 	buy?171 <= 1.12836;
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
array[1..192] of var 0.0..998.82223: buy;
array[1..192] of var 0.0..3.999978: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.503593: cost;
array[1..192] of var 0.0..4.302452: earn;
var 78.447177693..105.2363430065203: total_cost;
var 32.849321496..49.24952492276056: total_earn;

constraint buy[171] <= 1.12836;
% MiniZincWarning: model inconsistency detected
