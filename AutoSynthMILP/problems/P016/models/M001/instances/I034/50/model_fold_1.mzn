% Solving problem input_P016M001I034_50_1_2610007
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

% Optimize a model with 144128 rows, 102760 columns and 1214528 nonzeros
% Model fingerprint: 0x0fbeb20d
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19539.597940
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 18.85s
% Presolved: 103176 rows, 102772 columns, 1138512 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1097576 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.034969e+07   0.000000e+00     26s
%    31363    1.1515279e+00   8.116633e+05   0.000000e+00     30s
%    47249    3.9248629e+02   7.994379e+03   0.000000e+00     35s
%    74456    3.9269009e+02   1.820252e+03   0.000000e+00     40s
%    75602    3.9271524e+02   2.054296e+02   0.000000e+00     46s
%    76242    3.9272673e+02   1.694578e+03   0.000000e+00     53s
%    76502    3.9273196e+02   1.637328e+03   0.000000e+00     56s
%    77062    3.9273661e+02   2.597455e+02   0.000000e+00     61s
%    78482    3.9285366e+02   2.252219e+04   0.000000e+00     67s
%    79222    3.9288495e+02   1.704362e+03   0.000000e+00     71s
%    80132    3.9291094e+02   2.765108e+03   0.000000e+00     76s
%    81092    3.9293956e+02   1.057052e+03   0.000000e+00     82s
%    81862    3.9295283e+02   1.460932e+03   0.000000e+00     85s
%    83342    3.9297708e+02   1.298814e+03   0.000000e+00     91s
%    84142    3.9297757e+02   1.984444e+02   0.000000e+00     96s
%    84642    3.9297947e+02   2.042408e+02   0.000000e+00    101s
%    85102    3.9298107e+02   1.228985e+03   0.000000e+00    106s
%    85532    3.9298168e+02   1.846940e+02   0.000000e+00    111s
%    85782    3.9298168e+02   1.040573e+03   0.000000e+00    115s
%    86302    3.9364520e+02   8.825319e+01   0.000000e+00    122s
%    86702    3.9364692e+02   2.706272e+02   0.000000e+00    127s
%    86962    3.9365359e+02   7.502923e+02   0.000000e+00    130s
%    87452    3.9366713e+02   1.066630e+02   0.000000e+00    136s
%    87932    3.9367990e+02   7.156286e+01   0.000000e+00    142s
%    88142    3.9368182e+02   1.059910e+02   0.000000e+00    146s
%    88542    3.9368847e+02   7.601658e+01   0.000000e+00    151s
%    88772    3.9369388e+02   1.215287e+03   0.000000e+00    155s
%    89272    3.9370795e+02   1.049411e+03   0.000000e+00    162s
%    89502    3.9454310e+02   3.422554e+02   0.000000e+00    165s
%    90052    3.9463196e+02   9.220473e+01   0.000000e+00    173s
%    90292    3.9465422e+02   1.049398e+03   0.000000e+00    177s
%    90552    3.9467689e+02   6.129933e+02   0.000000e+00    181s
%    90912    3.9470114e+02   2.655388e+02   0.000000e+00    186s
%    91352    3.9472382e+02   4.973736e+02   0.000000e+00    193s
%    91592    3.9473918e+02   1.217331e+02   0.000000e+00    197s
%    92092    3.9476077e+02   5.980432e+01   0.000000e+00    203s
%    92342    3.9476734e+02   7.957695e+00   0.000000e+00    206s
%    92732    3.9476790e+02   2.405676e+00   0.000000e+00    212s
%    92932    3.9476814e+02   2.948215e+00   0.000000e+00    216s
%    93332    3.9476840e+02   4.206105e+00   0.000000e+00    224s
%    93492    3.9476851e+02   4.158783e+00   0.000000e+00    226s
%    93692    3.9476866e+02   4.375356e+00   0.000000e+00    230s
%    94102    3.9477040e+02   5.639115e-03   0.000000e+00    237s
%    94305    3.9477040e+02   0.000000e+00   0.000000e+00    241s
%    96677    1.0694780e+00   0.000000e+00   1.336439e+00    246s
%    97097    1.0694780e+00   0.000000e+00   6.475535e-01    252s
%    97597    1.0694779e+00   0.000000e+00   3.599048e-01    257s
%    97857    1.0694779e+00   0.000000e+00   2.241631e-01    260s
%    98271    1.0694810e+00   9.780767e-03   0.000000e+00    267s
%    98461    1.0694810e+00   1.417531e-03   0.000000e+00    271s
%    98631    1.0694810e+00   1.959161e-03   0.000000e+00    276s
%    98911    1.0694810e+00   2.627921e-03   0.000000e+00    283s
%    99051    1.0694810e+00   2.423998e-03   0.000000e+00    286s
%    99331    1.0694811e+00   2.639979e-02   0.000000e+00    293s
%    99471    1.0694812e+00   1.973199e-02   0.000000e+00    296s
%    99761    1.0694813e+00   1.814616e-03   0.000000e+00    303s
%    99921    1.0694814e+00   1.179659e-02   0.000000e+00    307s
%   100061    1.0694815e+00   6.235285e-04   0.000000e+00    311s
%   100361    1.0694817e+00   3.573984e-03   0.000000e+00    318s
%   100501    1.0694818e+00   3.809076e-03   0.000000e+00    322s
%   100641    1.0694818e+00   2.866744e-03   0.000000e+00    325s
%   100941    1.0694820e+00   6.491498e-04   0.000000e+00    333s
%   101091    1.0694821e+00   5.592321e-02   0.000000e+00    337s
%   101231    1.0694822e+00   7.868181e-04   0.000000e+00    341s
%   101561    1.0694823e+00   7.557975e-04   0.000000e+00    348s
%   101721    1.0694824e+00   5.618641e-04   0.000000e+00    352s
%   101871    1.0694825e+00   6.012263e-04   0.000000e+00    357s
%   102031    1.0694826e+00   6.012263e-04   0.000000e+00    361s
%   102321    1.0694828e+00   9.139917e-04   0.000000e+00    369s
%   102471    1.0694829e+00   9.139917e-04   0.000000e+00    373s
%   102621    1.0694829e+00   6.859074e-04   0.000000e+00    377s
%   102751    1.0694830e+00   9.153432e-02   0.000000e+00    380s
%   103041    1.0694832e+00   6.860440e-04   0.000000e+00    387s
%   103171    1.0694833e+00   6.860440e-04   0.000000e+00    391s
%   103431    1.0694834e+00   7.963659e-04   0.000000e+00    397s
%   103561    1.0694835e+00   7.123207e-04   0.000000e+00    400s
%   103841    1.0694836e+00   1.733638e-03   0.000000e+00    407s
%   103981    1.0694837e+00   5.694168e-04   0.000000e+00    411s
%   104251    1.0694899e+00   5.809312e-04   0.000000e+00    418s
%   104261    1.0694893e+00   0.000000e+00   0.000000e+00    419s
%   104261    1.0694893e+00   0.000000e+00   0.000000e+00    420s

% Root relaxation: objective 1.069489e+00, 104261 iterations, 398.95 seconds (77.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   35 19539.5979    1.06949   100%     -  422s
% H    0     0                      12.0194711    1.06949  91.1%     -  424s
% H    0     0                       6.0206993    1.06949  82.2%     -  426s
% H    0     0                       4.0194790    1.06949  73.4%     -  428s
% H    0     0                       4.0174790    1.06949  73.4%     -  428s
%      0     0    1.06949    0   37    4.01748    1.06949  73.4%     -  434s
% H    0     0                       3.0194800    1.06950  64.6%     -  446s
%      0     0    1.06950    0   39    3.01948    1.06950  64.6%     -  453s
% H    0     0                       3.0184800    1.06950  64.6%     -  456s
%      0     0    1.06950    0   41    3.01848    1.06950  64.6%     -  468s
%      0     0    1.06950    0   43    3.01848    1.06950  64.6%     -  480s
%      0     0    1.06950    0   45    3.01848    1.06950  64.6%     -  490s
%      0     0    1.06950    0   45    3.01848    1.06950  64.6%     -  502s
%      0     2    1.06950    0   45    3.01848    1.06950  64.6%     -  568s

% Cutting planes:
%   Zero half: 5

% Explored 1 nodes (104531 simplex iterations) in 600.04 seconds (144.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01848 3.01948 4.01748 ... 19539.6

% Time limit reached
% Best objective 3.018480027462e+00, best bound 1.069496994585e+00, gap 64.5684%
% Solution is suboptimal

% Synthesized model in 1044.7s:
% Variables
% 	cost?60	in[0, 1188.48];
% 	total?cost	in[79.7276, 105.236];
% Constraints
% 	cost?60 + -0.0274617*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?60	in[0, 1188.48];
% 	total?cost	in[79.7276, 105.236];
% Constraints
% 	cost?60 + -0.0274617*total?cost <= -1;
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
array[1..192] of var 0.0..3.999815: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.478442: cost;
array[1..192] of var 0.0..4.39981: earn;
var 79.727600099..105.2363430065203: total_cost;
var 32.909977292..49.24952492276056: total_earn;

constraint cost[60] + -0.0274617*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
