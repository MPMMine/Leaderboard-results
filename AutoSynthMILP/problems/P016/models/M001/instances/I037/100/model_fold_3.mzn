% Solving problem input_P016M001I037_100_3_2693219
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

% Optimize a model with 144363 rows, 102760 columns and 1990670 nonzeros
% Model fingerprint: 0xc5f1b97f
% Variable types: 61236 continuous, 41524 integer (41524 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 25.26s
% Presolved: 103551 rows, 102772 columns, 1914914 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41536 integer (41524 binary)
% Root relaxation presolved: 83153 rows, 102772 columns, 1874118 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.692175e+07   0.000000e+00     32s
%    40356    2.0079627e+02   8.768782e+08   0.000000e+00     36s
%    61565    8.1306595e+02   1.110509e+04   0.000000e+00     40s
%    79411    8.1324041e+02   1.324368e+03   0.000000e+00     45s
%    83371    8.1385769e+02   5.909574e+04   0.000000e+00     50s
%    85771    8.1434660e+02   2.019917e+05   0.000000e+00     56s
%    88181    8.1510067e+02   2.349079e+05   0.000000e+00     61s
%    90921    8.1628560e+02   5.399445e+04   0.000000e+00     66s
%    93611    8.1730561e+02   3.026670e+04   0.000000e+00     71s
%    96071    8.1810136e+02   4.095109e+04   0.000000e+00     75s
%    99391    8.1952474e+02   5.797569e+04   0.000000e+00     81s
%   101921    8.2038732e+02   2.154400e+04   0.000000e+00     86s
%   104661    8.2127753e+02   5.307293e+04   0.000000e+00     91s
%   107381    8.2215899e+02   5.340854e+04   0.000000e+00     95s
%   109841    8.2284516e+02   7.900212e+04   0.000000e+00    101s
%   112541    8.2339270e+02   2.848151e+04   0.000000e+00    105s
%   116551    8.2478751e+02   4.226152e+04   0.000000e+00    110s
%   120461    8.2627580e+02   2.867275e+04   0.000000e+00    116s
%   122521    8.2700532e+02   1.514507e+05   0.000000e+00    121s
%   125591    8.2815204e+02   3.972105e+04   0.000000e+00    126s
%   127443    8.2880009e+02   3.358707e+04   0.000000e+00    130s
%   130622    8.2983950e+02   1.235513e+04   0.000000e+00    135s
%   134668    8.3104710e+02   2.484370e+04   0.000000e+00    140s
%   138136    8.3202592e+02   7.136622e+04   0.000000e+00    145s
%   142182    8.3330776e+02   2.891497e+04   0.000000e+00    150s
%   145939    8.3446071e+02   1.685126e+04   0.000000e+00    155s
%   149696    8.3556926e+02   4.411202e+04   0.000000e+00    160s
%   153453    8.3677037e+02   7.951376e+04   0.000000e+00    165s
%   157499    8.3809777e+02   3.813423e+04   0.000000e+00    170s
%   161256    8.3935686e+02   1.465885e+05   0.000000e+00    175s
%   165302    8.4081402e+02   4.804327e+04   0.000000e+00    180s
%   169059    8.4194358e+02   8.481753e+04   0.000000e+00    185s
%   172816    8.4317256e+02   3.996629e+04   0.000000e+00    190s
%   176573    8.4413413e+02   2.507131e+04   0.000000e+00    195s
%   180330    8.4525736e+02   1.232826e+04   0.000000e+00    200s
%   184087    8.4616482e+02   2.427799e+04   0.000000e+00    205s
%   188133    8.4727784e+02   2.848314e+05   0.000000e+00    210s
%   191601    8.4822541e+02   1.113551e+05   0.000000e+00    215s
%   195358    8.4941633e+02   9.166777e+04   0.000000e+00    220s
%   198826    8.5052148e+02   5.008934e+04   0.000000e+00    225s
%   202294    8.5187702e+02   5.630173e+04   0.000000e+00    230s
%   206051    8.5314260e+02   5.891875e+04   0.000000e+00    235s
%   209519    8.5432002e+02   2.790802e+04   0.000000e+00    240s
%   213276    8.5554593e+02   3.621273e+04   0.000000e+00    245s
%   216744    8.5674521e+02   8.153802e+04   0.000000e+00    250s
%   220212    8.5781380e+02   8.159992e+04   0.000000e+00    255s
%   223680    8.5894802e+02   7.081590e+04   0.000000e+00    260s
%   227437    8.6030641e+02   7.441269e+04   0.000000e+00    265s
%   230905    8.6142387e+02   6.653073e+04   0.000000e+00    270s
%   234373    8.6274078e+02   1.396265e+05   0.000000e+00    275s
%   237841    8.6383070e+02   9.960889e+04   0.000000e+00    280s
%   241309    8.6491692e+02   5.980048e+04   0.000000e+00    285s
%   244777    8.6591888e+02   1.253295e+05   0.000000e+00    290s
%   248245    8.6716760e+02   1.531202e+05   0.000000e+00    295s
%   250846    8.6782567e+02   5.609157e+03   0.000000e+00    301s
%   252580    8.6802351e+02   9.397991e+03   0.000000e+00    306s
%   255181    8.6873274e+02   4.068312e+03   0.000000e+00    311s
%   257204    8.6947445e+02   3.882159e+04   0.000000e+00    315s
%   258929    8.6988479e+02   5.862302e+02   0.000000e+00    321s
%   260067    8.6990445e+02   1.695127e+04   0.000000e+00    326s
%   260896    8.6991537e+02   1.031659e+02   0.000000e+00    331s
%   261763    8.6993027e+02   6.649373e+01   0.000000e+00    336s
%   262593    8.6994412e+02   2.295818e+02   0.000000e+00    341s
%   263403    8.6995807e+02   3.428851e+02   0.000000e+00    347s
%   263981    8.6996268e+02   6.012002e+01   0.000000e+00    351s
%   264559    8.6997231e+02   2.682083e+02   0.000000e+00    357s
%   265118    8.6998245e+02   8.329172e+01   0.000000e+00    362s
%   265388    8.7004302e+02   3.494826e+03   0.000000e+00    365s
%   265966    8.7010540e+02   5.081107e+01   0.000000e+00    371s
%   266535    8.7014644e+02   2.010278e+02   0.000000e+00    377s
%   266815    8.7016419e+02   2.728090e+02   0.000000e+00    380s
%   267384    8.7019794e+02   1.794763e+02   0.000000e+00    386s
%   267884    8.7022903e+02   9.075983e+01   0.000000e+00    391s
%   268344    8.7025567e+02   1.312810e+02   0.000000e+00    396s
%   268774    8.7027930e+02   2.555222e+02   0.000000e+00    400s
%   269434    8.7029032e+02   2.604216e+01   0.000000e+00    407s
%   269904    8.7029475e+02   3.284746e+01   0.000000e+00    412s
%   270264    8.7029742e+02   6.693260e+00   0.000000e+00    417s
%   270764    8.7030073e+02   5.735893e+00   0.000000e+00    422s
%   271184    8.7030374e+02   5.074245e+00   0.000000e+00    426s
%   271524    8.7032187e+02   1.428330e-02   0.000000e+00    431s
%   271864    8.7032188e+02   5.756877e-03   0.000000e+00    435s
%   273702    1.0826250e+00   0.000000e+00   2.634256e+06    441s
%   274691    1.0694107e+00   0.000000e+00   3.650186e+01    445s
%   275800    1.0694104e+00   0.000000e+00   2.762210e+02    451s
%   276430    1.0694104e+00   0.000000e+00   1.604108e+02    455s
%   277140    1.0694104e+00   0.000000e+00   5.563059e+00    461s
%   277640    1.0694103e+00   0.000000e+00   3.064700e+00    466s
%   278090    1.0694103e+00   0.000000e+00   1.412997e+00    470s
%   278940    1.0694103e+00   0.000000e+00   4.805682e+00    476s
%   279860    1.0694102e+00   0.000000e+00   4.190976e+01    481s
%   281109    1.0694099e+00   0.000000e+00   1.726858e-01    486s
%   282537    1.0694110e+00   3.658441e-03   0.000000e+00    491s
%   283217    1.0694110e+00   3.131638e-03   0.000000e+00    495s
%   283917    1.0694110e+00   3.054686e-03   0.000000e+00    501s
%   284647    1.0694113e+00   6.409264e-04   0.000000e+00    507s
%   285157    1.0694116e+00   6.409264e-04   0.000000e+00    511s
%   285917    1.0694121e+00   6.409264e-04   0.000000e+00    517s
%   286417    1.0694124e+00   6.409264e-04   0.000000e+00    521s
%   287117    1.0694128e+00   6.409264e-04   0.000000e+00    526s
%   287587    1.0694130e+00   6.409264e-04   0.000000e+00    530s
%   288287    1.0694134e+00   6.409264e-04   0.000000e+00    536s
%   288737    1.0694137e+00   6.409264e-04   0.000000e+00    541s
%   289137    1.0694139e+00   3.693147e-03   0.000000e+00    545s
%   289423    1.0694185e+00   0.000000e+00   0.000000e+00    549s
%   289423    1.0694185e+00   0.000000e+00   0.000000e+00    549s

% Root relaxation: objective 1.069418e+00, 289423 iterations, 522.91 seconds (376.37 work units)
% Total elapsed time = 550.43s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   11          -    1.06942      -     -  551s
% H    0     0                       5.9194080    1.06942  81.9%     -  552s
% H    0     0                       5.0194090    1.06942  78.7%     -  553s
% H    0     0                       4.0194100    1.06942  73.4%     -  555s
% H    0     0                       4.0184100    1.06942  73.4%     -  555s
%      0     0    1.06942    0   10    4.01841    1.06942  73.4%     -  561s
% H    0     0                       3.0194100    1.06943  64.6%     -  567s
%      0     0    1.06943    0    7    3.01941    1.06943  64.6%     -  573s
% H    0     0                       3.0184100    1.06943  64.6%     -  575s
%      0     0    1.06943    0    9    3.01841    1.06943  64.6%     -  576s
%      0     0    1.06943    0   11    3.01841    1.06943  64.6%     -  583s
%      0     0    1.06943    0   13    3.01841    1.06943  64.6%     -  590s
%      0     0    1.06943    0   15    3.01841    1.06943  64.6%     -  597s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 1 nodes (289699 simplex iterations) in 600.31 seconds (428.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01841 3.01941 4.01841 ... 5.91941

% Time limit reached
% Best objective 3.018410020510e+00, best bound 1.069427171111e+00, gap 64.5699%
% Solution is suboptimal

% Synthesized model in 924.5s:
% Variables
% 	cost?114	in[0, 1188.53];
% 	total?cost	in[92.2331, 114.359];
% Constraints
% 	cost?114 + -0.0205098*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?114	in[0, 1188.53];
% 	total?cost	in[92.2331, 114.359];
% Constraints
% 	cost?114 + -0.0205098*total?cost <= -1;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.949591: buy;
array[1..192] of var 0.0..3.999862: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.527643: cost;
array[1..192] of var -3.628049..3.083442: earn;
var 92.233124943..114.359297734: total_cost;
var -0.4368267546149592..8.501195724: total_earn;

constraint cost[114] + -0.0205098*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
