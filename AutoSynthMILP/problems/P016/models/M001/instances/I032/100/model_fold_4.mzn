% Solving problem input_P016M001I032_100_4_2545277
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

% Optimize a model with 144265 rows, 102690 columns and 1990686 nonzeros
% Model fingerprint: 0xf3fe3a7e
% Variable types: 61194 continuous, 41496 integer (41496 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19625.482720
% Presolve removed 0 rows and 0 columns (presolve time = 6s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 26s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 40s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 45s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 51s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 50.60s
% Presolved: 103481 rows, 102702 columns, 1914982 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41508 integer (41496 binary)
% Found heuristic solution: objective 19609.482720
% Root relaxation presolved: 83097 rows, 102702 columns, 1874214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.707913e+07   0.000000e+00     63s
%    20252   -5.1764653e-01   3.565741e+06   0.000000e+00     65s
%    42476    5.1527598e+02   1.576879e+06   0.000000e+00     71s
%    61922    5.7837970e+02   6.548498e+03   0.000000e+00     76s
%    76144    5.7855642e+02   2.566616e+03   0.000000e+00     81s
%    78444    5.7859719e+02   3.123855e+02   0.000000e+00     86s
%    79404    5.7863080e+02   1.184091e+04   0.000000e+00     91s
%    80454    5.7874076e+02   3.483593e+04   0.000000e+00     97s
%    81534    5.7897888e+02   5.194890e+04   0.000000e+00    102s
%    82704    5.7923375e+02   4.896296e+05   0.000000e+00    107s
%    83864    5.7959823e+02   1.497420e+05   0.000000e+00    112s
%    84994    5.7980850e+02   9.035923e+03   0.000000e+00    117s
%    86204    5.8013659e+02   5.361093e+04   0.000000e+00    120s
%    90794    5.8166442e+02   3.432682e+04   0.000000e+00    125s
%    95454    5.8304368e+02   3.907700e+04   0.000000e+00    130s
%   100424    5.8455966e+02   9.150098e+04   0.000000e+00    135s
%   104354    5.8622759e+02   3.319330e+04   0.000000e+00    140s
%   109254    5.8785932e+02   3.334540e+04   0.000000e+00    146s
%   113874    5.8957370e+02   4.678558e+04   0.000000e+00    151s
%   118554    5.9107071e+02   3.361064e+04   0.000000e+00    155s
%   123944    5.9281091e+02   1.001538e+05   0.000000e+00    160s
%   129514    5.9462562e+02   3.992222e+04   0.000000e+00    165s
%   135254    5.9601728e+02   5.781316e+04   0.000000e+00    171s
%   140164    5.9756851e+02   5.145249e+04   0.000000e+00    175s
%   144974    5.9918642e+02   5.451889e+04   0.000000e+00    180s
%   149764    6.0071411e+02   3.383027e+04   0.000000e+00    186s
%   152144    6.0161393e+02   2.885655e+04   0.000000e+00    190s
%   155264    6.0258512e+02   3.561481e+04   0.000000e+00    196s
%   158195    6.0340435e+02   1.461234e+05   0.000000e+00    200s
%   161663    6.0464342e+02   2.538531e+04   0.000000e+00    205s
%   165420    6.0589792e+02   6.756235e+04   0.000000e+00    210s
%   169466    6.0728044e+02   4.946543e+04   0.000000e+00    215s
%   172934    6.0832462e+02   2.970305e+04   0.000000e+00    220s
%   176402    6.0947165e+02   6.475741e+04   0.000000e+00    225s
%   180159    6.1063055e+02   3.935737e+04   0.000000e+00    230s
%   183627    6.1182873e+02   3.597341e+04   0.000000e+00    235s
%   187095    6.1274219e+02   4.661166e+04   0.000000e+00    240s
%   190274    6.1366207e+02   3.289056e+04   0.000000e+00    245s
%   193742    6.1482903e+02   1.290706e+04   0.000000e+00    250s
%   196921    6.1600792e+02   3.353410e+04   0.000000e+00    255s
%   200100    6.1699384e+02   3.577898e+04   0.000000e+00    260s
%   203857    6.1825722e+02   8.899307e+03   0.000000e+00    265s
%   207325    6.1947463e+02   6.073485e+04   0.000000e+00    270s
%   210215    6.2030806e+02   8.420405e+04   0.000000e+00    275s
%   213105    6.2138836e+02   3.896991e+04   0.000000e+00    280s
%   216284    6.2216903e+02   8.106576e+04   0.000000e+00    285s
%   219174    6.2316450e+02   3.196722e+04   0.000000e+00    291s
%   221775    6.2387302e+02   2.615867e+04   0.000000e+00    295s
%   224954    6.2476637e+02   1.414455e+04   0.000000e+00    300s
%   228422    6.2575592e+02   2.793111e+04   0.000000e+00    305s
%   231312    6.2644849e+02   3.798639e+04   0.000000e+00    310s
%   233913    6.2691863e+02   2.184283e+04   0.000000e+00    315s
%   236514    6.2805154e+02   9.104754e+04   0.000000e+00    320s
%   239982    6.2868708e+02   7.049885e+04   0.000000e+00    325s
%   242583    6.2897799e+02   7.201559e+02   0.000000e+00    330s
%   244606    6.2902100e+02   3.461070e+02   0.000000e+00    335s
%   246340    6.2910126e+02   7.170138e+03   0.000000e+00    340s
%   247496    6.2911414e+02   1.552023e+02   0.000000e+00    345s
%   248941    6.2930738e+02   1.013873e+04   0.000000e+00    350s
%   250386    6.2938140e+02   1.598763e+02   0.000000e+00    357s
%   251234    6.2941610e+02   1.751955e+03   0.000000e+00    362s
%   251764    6.2943410e+02   3.709046e+02   0.000000e+00    367s
%   252314    6.2945273e+02   2.555529e+02   0.000000e+00    372s
%   252863    6.2947355e+02   8.719447e+01   0.000000e+00    376s
%   253383    6.2948739e+02   1.621354e+01   0.000000e+00    380s
%   253923    6.2948815e+02   6.245871e+00   0.000000e+00    385s
%   254413    6.2948859e+02   4.736986e+00   0.000000e+00    390s
%   255093    6.2948907e+02   4.101750e+00   0.000000e+00    397s
%   255523    6.2948948e+02   1.284332e+01   0.000000e+00    400s
%   256293    6.2948971e+02   2.901611e-02   0.000000e+00    405s
%   256963    6.2948973e+02   4.065225e-02   0.000000e+00    411s
%   257573    6.2948975e+02   2.880997e-02   0.000000e+00    417s
%   258082    6.2948981e+02   1.041340e-03   0.000000e+00    420s
%   260735    1.0978176e+00   0.000000e+00   4.065306e+04    425s
%   262041    1.0796524e+00   0.000000e+00   3.244352e+00    430s
%   262621    1.0796436e+00   0.000000e+00   2.582539e+01    435s
%   263231    1.0796328e+00   0.000000e+00   1.930779e+01    441s
%   263761    1.0796241e+00   0.000000e+00   6.028002e+01    445s
%   264261    1.0796164e+00   0.000000e+00   6.336813e+01    452s
%   264491    1.0796122e+00   0.000000e+00   1.091142e+02    456s
%   264741    1.0796077e+00   0.000000e+00   1.874966e+02    460s
%   265141    1.0795676e+00   0.000000e+00   2.146183e+04    467s
%   265471    1.0727138e+00   0.000000e+00   1.374473e+00    471s
%   265891    1.0727066e+00   0.000000e+00   2.682296e+01    476s
%   266191    1.0727010e+00   0.000000e+00   1.945687e+01    481s
%   266600    1.0693952e+00   0.000000e+00   4.860557e-01    485s
%   267090    1.0694071e+00   0.000000e+00   0.000000e+00    491s
%   267090    1.0694071e+00   0.000000e+00   0.000000e+00    492s

% Root relaxation: objective 1.069407e+00, 267090 iterations, 437.91 seconds (341.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   45 19609.4827    1.06941   100%     -  495s
% H    0     0                    19594.482720    1.06941   100%     -  497s
% H    0     0                    19594.435088    1.06941   100%     -  498s
%      0     0    1.06941    0   37 19594.4351    1.06941   100%     -  513s
% H    0     0                    19579.435088    1.06941   100%     -  521s
%      0     0    1.06941    0   27 19579.4351    1.06941   100%     -  569s
%      0     0    1.06941    0   22 19579.4351    1.06941   100%     -  577s
% H    0     0                      19.0193950    1.06942  94.4%     -  598s
% H    0     0                      19.0173950    1.06942  94.4%     -  599s
%      0     0          -    0        19.01740    1.06942  94.4%     -  600s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 1

% Explored 1 nodes (267260 simplex iterations) in 600.23 seconds (446.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 19.0174 19.0194 19579.4 ... 19625.5

% Time limit reached
% Best objective 1.901739503817e+01, best bound 1.069422301438e+00, gap 94.3766%
% Solution is suboptimal

% Synthesized model in 843.6s:
% Variables
% 	buy?99	in[0, 998.838];
% 	earn?179	in[0, 4.34115];
% 	total?cost	in[78.4374, 99.7994];
% Constraints
% 	buy?99 + -0.0288527*total?cost <= -1;
% 	earn?179 + -0.00931939*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?99	in[0, 998.838];
% 	earn?179	in[0, 4.34115];
% 	total?cost	in[78.4374, 99.7994];
% Constraints
% 	buy?99 + -0.0288527*total?cost <= -1;
% 	earn?179 + -0.00931939*total?cost <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.837531: buy;
array[1..192] of var 0.0..3.999032: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.471977: cost;
array[1..192] of var 0.0..4.341145: earn;
var 78.437394297..99.799423435: total_cost;
var 34.287203401..47.68597724984892: total_earn;

constraint buy[99] + -0.0288527*total_cost <= -1;
constraint earn[179] + -0.00931939*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
