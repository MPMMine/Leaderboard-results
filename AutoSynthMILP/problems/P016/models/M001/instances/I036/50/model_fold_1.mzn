% Solving problem input_P016M001I036_50_1_2657710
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

% Optimize a model with 143834 rows, 102550 columns and 1209886 nonzeros
% Model fingerprint: 0xcb3fa641
% Variable types: 61320 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19866.312217
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 17.59s
% Presolved: 102966 rows, 102562 columns, 1134026 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41242 integer (41230 binary)
% Found heuristic solution: objective 19865.412217
% Root relaxation presolved: 82540 rows, 102562 columns, 1093174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.031094e+07   0.000000e+00     23s
%    26270    1.1140688e+00   2.381866e+06   0.000000e+00     26s
%    44230    4.9751643e+02   2.376238e+07   0.000000e+00     30s
%    56105    9.7648652e+02   1.395973e+04   0.000000e+00     35s
%    78492    9.7671118e+02   6.442587e+03   0.000000e+00     43s
%    78662    9.7671665e+02   4.246783e+02   0.000000e+00     45s
%    79032    9.7672343e+02   2.560827e+02   0.000000e+00     50s
%    79522    9.7673388e+02   2.372670e+02   0.000000e+00     56s
%    80272    9.7674515e+02   4.119884e+02   0.000000e+00     62s
%    80732    9.7674519e+02   2.590532e+02   0.000000e+00     65s
%    81552    9.7677035e+02   2.333219e+02   0.000000e+00     70s
%    82042    9.7678562e+02   2.387447e+02   0.000000e+00     76s
%    82492    9.7689164e+02   2.375208e+02   0.000000e+00     81s
%    83002    9.7697893e+02   3.262182e+02   0.000000e+00     87s
%    83432    9.7703061e+02   3.143114e+02   0.000000e+00     92s
%    83862    9.7707729e+02   1.084029e+02   0.000000e+00     96s
%    84312    9.7711638e+02   2.155157e+02   0.000000e+00    101s
%    84802    9.7727721e+02   3.135450e+00   0.000000e+00    107s
%    85132    9.7727796e+02   2.385418e-01   0.000000e+00    111s
%    85492    9.7727828e+02   6.285933e-03   0.000000e+00    117s
%    85812    9.7727828e+02   4.425075e-03   0.000000e+00    122s
%    90805    1.0694330e+00   0.000000e+00   7.951109e+02    127s
%    91285    1.0694325e+00   0.000000e+00   5.097613e+01    131s
%    91795    1.0694324e+00   0.000000e+00   2.826840e+00    135s
%    92435    1.0694323e+00   0.000000e+00   5.932210e-01    142s
%    92921    1.0694390e+00   9.653909e-03   0.000000e+00    145s
%    93301    1.0694391e+00   1.218856e-02   0.000000e+00    152s
%    93471    1.0694391e+00   6.101453e-03   0.000000e+00    155s
%    93751    1.0694391e+00   1.123121e-03   0.000000e+00    160s
%    94021    1.0694391e+00   2.936847e-03   0.000000e+00    165s
%    94301    1.0694392e+00   1.047735e-03   0.000000e+00    171s
%    94601    1.0694393e+00   9.778571e-04   0.000000e+00    177s
%    94901    1.0694395e+00   9.945584e-03   0.000000e+00    182s
%    95191    1.0694397e+00   3.134134e-03   0.000000e+00    188s
%    95351    1.0694399e+00   2.449270e-03   0.000000e+00    191s
%    95651    1.0694400e+00   3.086769e-03   0.000000e+00    197s
%    95801    1.0694400e+00   3.086769e-03   0.000000e+00    200s
%    96091    1.0694402e+00   2.278994e-03   0.000000e+00    206s
%    96381    1.0694404e+00   1.901680e-03   0.000000e+00    211s
%    96691    1.0694405e+00   1.673274e-03   0.000000e+00    218s
%    96851    1.0694406e+00   7.260964e-03   0.000000e+00    221s
%    97171    1.0694407e+00   2.087388e-03   0.000000e+00    227s
%    97331    1.0694408e+00   3.983726e-02   0.000000e+00    230s
%    97651    1.0694410e+00   1.219662e-03   0.000000e+00    237s
%    97811    1.0694411e+00   2.078334e-03   0.000000e+00    240s
%    98131    1.0694413e+00   3.774741e-02   0.000000e+00    247s
%    98271    1.0694413e+00   3.345517e-03   0.000000e+00    251s
%    98591    1.0694415e+00   1.123677e-03   0.000000e+00    258s
%    98751    1.0694416e+00   2.459200e-03   0.000000e+00    262s
%    98901    1.0694416e+00   3.559454e-03   0.000000e+00    265s
%    99211    1.0694418e+00   7.052334e-03   0.000000e+00    272s
%    99361    1.0694419e+00   3.868144e-03   0.000000e+00    276s
%    99661    1.0694421e+00   5.353852e-02   0.000000e+00    282s
%    99801    1.0694421e+00   3.393324e-03   0.000000e+00    285s
%   100101    1.0694422e+00   3.387114e-03   0.000000e+00    292s
%   100391    1.0694424e+00   2.019339e-03   0.000000e+00    297s
%   100661    1.0694426e+00   2.220172e-03   0.000000e+00    302s
%   100921    1.0694427e+00   2.365066e-03   0.000000e+00    307s
%   101181    1.0694428e+00   5.993096e-03   0.000000e+00    311s
%   101571    1.0694430e+00   1.015935e-02   0.000000e+00    317s
%   101841    1.0694472e+00   6.938446e-04   0.000000e+00    322s
%   101859    1.0694498e+00   0.000000e+00   0.000000e+00    323s
%   101859    1.0694498e+00   0.000000e+00   0.000000e+00    323s

% Root relaxation: objective 1.069450e+00, 101859 iterations, 303.88 seconds (74.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   55 19865.4122    1.06945   100%     -  325s
% H    0     0                      10.0194332    1.06945  89.3%     -  326s
% H    0     0                      10.0184332    1.06945  89.3%     -  348s
%      0     0    1.06945    0   55   10.01843    1.06945  89.3%     -  353s
% H    0     0                       4.0194384    1.07425  73.3%     -  357s
%      0     0    1.07425    0   55    4.01944    1.07425  73.3%     -  366s
% H    0     0                       3.0194386    1.07425  64.4%     -  369s
%      0     2    1.07425    0   55    3.01944    1.07425  64.4%     -  377s
%      5     7    1.07425    5    5    3.01944    1.07425  64.4%  27.8  380s
%     11    13    1.07779   11    7    3.01944    1.07779  64.3%  22.4  385s
%     15    17    1.07779   15   55    3.01944    1.07779  64.3%  18.7  390s
%     19    21    1.07882   19   57    3.01944    1.07882  64.3%  18.2  397s
%     20    22    1.07882   20    7    3.01944    1.07882  64.3%  18.6  400s
%     24    26    1.07882   24    7    3.01944    1.07882  64.3%  20.2  406s
%     29    31    1.07882   29    5    3.01944    1.07882  64.3%  18.8  410s
%     33    35    1.07882   33    5    3.01944    1.07882  64.3%  18.2  415s
%     38    40    1.07882   38    5    3.01944    1.07882  64.3%  15.9  420s
%     43    45    1.07882   43   53    3.01944    1.07882  64.3%  14.8  426s
%     47    49    1.07882   47    5    3.01944    1.07882  64.3%  15.4  430s
%     53    55    1.07882   53    5    3.01944    1.07882  64.3%  15.1  435s
%     57    59    1.07882   57   55    3.01944    1.07882  64.3%  15.6  440s
%     62    64    1.07882   62    7    3.01944    1.07882  64.3%  15.0  445s
%     69    71    1.07882   69    7    3.01944    1.07882  64.3%  13.6  450s
%     73    75    1.07882   73    5    3.01944    1.07882  64.3%  13.1  455s
%     77    79    1.07882   77   55    3.01944    1.07882  64.3%  13.6  461s
%     79    81    1.07882   79   51    3.01944    1.07882  64.3%  13.4  465s
%     82    84    1.07882   82    5    3.01944    1.07882  64.3%  13.4  470s
%     86    88    1.07882   86    5    3.01944    1.07882  64.3%  13.0  477s
%     90    92    1.07882   90    5    3.01944    1.07882  64.3%  12.5  480s
%     97    99    1.07882   97    5    3.01944    1.07882  64.3%  11.7  485s
%    103   105    1.07882  103    5    3.01944    1.07882  64.3%  12.1  490s
%    109   111    1.07882  109    5    3.01944    1.07882  64.3%  11.9  495s
%    117   119    1.07882  117    5    3.01944    1.07882  64.3%  11.2  500s
%    126   128    1.07882  126    5    3.01944    1.07882  64.3%  10.5  505s
%    132   134    1.07882  132    5    3.01944    1.07882  64.3%  10.4  510s
%    140   142    1.07882  140    5    3.01944    1.07882  64.3%  10.0  515s
%    145   147    1.07882  145    5    3.01944    1.07882  64.3%  10.1  520s
%    151   153    1.07882  151    5    3.01944    1.07882  64.3%  10.1  525s
%    158   160    1.07882  158    5    3.01944    1.07882  64.3%   9.9  530s
%    164   166    1.07882  164   49    3.01944    1.07882  64.3%   9.8  535s
%    171   173    1.07882  171    5    3.01944    1.07882  64.3%   9.8  540s
%    178   180    1.07882  178    5    3.01944    1.07882  64.3%   9.8  545s
%    185   187    1.07882  185    5    3.01944    1.07882  64.3%   9.5  550s
%    190   192    1.07882  190   55    3.01944    1.07882  64.3%   9.4  555s
%    196   198    1.07882  196    5    3.01944    1.07882  64.3%   9.2  560s
%    201   203    1.07882  201    5    3.01944    1.07882  64.3%   9.1  565s
%    207   209    1.07882  207    5    3.01944    1.07882  64.3%   9.2  570s
%    214   216    1.07882  214   49    3.01944    1.07882  64.3%   9.1  575s
%    218   220    1.07882  218   55    3.01944    1.07882  64.3%   9.2  580s
%    222   224    1.07882  222    5    3.01944    1.07882  64.3%   9.1  585s
%    227   229    1.07882  227    5    3.01944    1.07882  64.3%   8.9  590s
%    232   234    1.07882  232    5    3.01944    1.07882  64.3%   9.0  595s

% Cutting planes:
%   Zero half: 1

% Explored 237 nodes (104091 simplex iterations) in 600.49 seconds (182.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01944 4.01944 10.0184 ... 19866.3

% Time limit reached
% Best objective 3.019438614164e+00, best bound 1.078815047172e+00, gap 64.2710%
% Solution is suboptimal

% Synthesized model in 1186.4s:
% Variables
% 	buy?9	in[0, 998.777];
% 	soc?123	in[2.65, 15.67];
% Constraints
% 	buy?9 + -0.614164*soc?123 <= -1;
% end

% Normalized model:
% Variables
% 	buy?9	in[0, 998.777];
% 	soc?123	in[2.65, 15.67];
% Constraints
% 	buy?9 + -0.614164*soc?123 <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.777085: buy;
array[1..192] of var 0.0..3.999055: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.407442: cost;
array[1..192] of var -0.021426..3.459975: earn;
var 86.848620533..108.9695726269736: total_cost;
var 16.436124085..24.35283580035733: total_earn;

constraint buy[9] + -0.614164*soc[123] <= -1;
% MiniZincWarning: model inconsistency detected
