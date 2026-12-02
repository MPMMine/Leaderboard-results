% Solving problem input_P016M001I024_50_2_2133635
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

% Optimize a model with 143246 rows, 102130 columns and 1205334 nonzeros
% Model fingerprint: 0x58e21b6c
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18993.562737
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 14.28s
% Presolved: 102546 rows, 102142 columns, 1129786 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Found heuristic solution: objective 18992.562737
% Root relaxation presolved: 82204 rows, 102142 columns, 1089102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   9.899602e+06   0.000000e+00     18s
%    28635    1.3279488e+00   3.933172e+06   0.000000e+00     20s
%    67622    5.1393171e+02   5.091797e+03   0.000000e+00     25s
%    77760    5.1405935e+02   1.196318e+04   0.000000e+00     31s
%    79700    5.1449465e+02   3.031447e+04   0.000000e+00     36s
%    81190    5.1493355e+02   1.612792e+04   0.000000e+00     41s
%    82440    5.1512181e+02   3.546605e+03   0.000000e+00     47s
%    83300    5.1525877e+02   2.001001e+05   0.000000e+00     51s
%    84080    5.1528386e+02   1.120283e+03   0.000000e+00     56s
%    84770    5.1529605e+02   3.973942e+03   0.000000e+00     61s
%    85540    5.1529762e+02   1.693523e+02   0.000000e+00     66s
%    86700    5.1532292e+02   3.822655e+04   0.000000e+00     71s
%    87750    5.1534225e+02   2.617708e+02   0.000000e+00     76s
%    88610    5.1535463e+02   6.118920e+03   0.000000e+00     80s
%    89620    5.1537082e+02   5.510285e+02   0.000000e+00     86s
%    90790    5.1896130e+02   4.320740e+02   0.000000e+00     91s
%    91570    5.1901895e+02   1.302698e+04   0.000000e+00     96s
%    92340    5.1906123e+02   1.735593e+03   0.000000e+00    101s
%    93030    5.1909193e+02   4.380680e+02   0.000000e+00    105s
%    93970    5.1914018e+02   5.458097e+02   0.000000e+00    111s
%    94650    5.1914783e+02   2.331781e+01   0.000000e+00    116s
%    95360    5.1915298e+02   3.984623e-02   0.000000e+00    120s
%    96030    5.1915300e+02   1.162583e-03   0.000000e+00    125s
%   104315    1.0693513e+00   0.000000e+00   1.179894e+00    131s
%   105425    1.0693500e+00   0.000000e+00   6.951303e-02    136s
%   106335    1.0693499e+00   0.000000e+00   8.723811e-03    140s
%   107039    1.0693551e+00   3.614983e-03   0.000000e+00    145s
%   107519    1.0693551e+00   3.436355e-03   0.000000e+00    150s
%   107999    1.0693551e+00   1.227572e-03   0.000000e+00    155s
%   108469    1.0693557e+00   3.819870e-03   0.000000e+00    160s
%   108919    1.0693565e+00   1.810132e-03   0.000000e+00    166s
%   109329    1.0693572e+00   2.668424e-03   0.000000e+00    170s
%   109889    1.0693641e+00   9.528169e-04   0.000000e+00    176s
%   109914    1.0693661e+00   0.000000e+00   0.000000e+00    176s
%   109914    1.0693661e+00   0.000000e+00   0.000000e+00    177s

% Root relaxation: objective 1.069366e+00, 109914 iterations, 161.20 seconds (63.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   55 18992.5627    1.06937   100%     -  177s
% H    0     0                       9.0193484    1.06937  88.1%     -  178s
% H    0     0                       9.0123484    1.06937  88.1%     -  179s
%      0     0    1.06937    0   55    9.01235    1.06937  88.1%     -  184s
% H    0     0                       3.0193545    1.06937  64.6%     -  217s
%      0     2    1.06937    0   55    3.01935    1.06937  64.6%     -  220s
% H   26    26                       3.0183545    1.06937  64.6%  16.1  225s
%     27    29    1.11961   26   38    3.01835    1.06937  64.6%  16.0  231s
%     84    86    1.11969   83   48    3.01835    1.06937  64.6%   8.4  235s
%    148   150    1.11983  147   47    3.01835    1.06937  64.6%   6.5  240s
%    200   202    1.12081  199   59    3.01835    1.06937  64.6%   6.2  245s
% H  216   216                       2.1193553    1.06937  49.5%   7.2  254s
%    218   220    1.12110  217   56    2.11936    1.06937  49.5%   7.9  255s
%    230   232    1.12121  229   55    2.11936    1.06937  49.5%   9.3  260s
%    244   246    1.12132  243   56    2.11936    1.06937  49.5%  10.3  265s
%    270   272    1.12146  269   56    2.11936    1.06937  49.5%  10.3  270s
%    299   301    1.12167  298   55    2.11936    1.06937  49.5%  10.4  275s
%    339   341    1.12200  338   57    2.11936    1.06937  49.5%  10.5  280s
%    348   350    1.12207  347   58    2.11936    1.06937  49.5%  56.0  285s
%    378   380    1.12225  377   33    2.11936    1.06937  49.5%  58.5  290s
%    468   470    1.12248  467   55    2.11936    1.06937  49.5%  48.6  295s
%    520   522    1.12294  519   59    2.11936    1.06937  49.5%  44.5  300s
%    597   599    1.12357  596   55    2.11936    1.06937  49.5%  39.8  305s
%    675   677    1.12432  674   55    2.11936    1.06937  49.5%  35.8  310s
%    728   730    1.12477  727   56    2.11936    1.06937  49.5%  33.5  321s
%    790   792    1.12909  789   42    2.11936    1.06937  49.5%  31.4  325s
%    853   855    1.14708  852   55    2.11936    1.06937  49.5%  30.3  330s
%    863   865    1.15403  862   55    2.11936    1.06937  49.5%  39.1  337s
%    876   878    1.22860  875   56    2.11936    1.06937  49.5%  41.4  340s
% H  888   859                       2.0193562    1.06937  47.0%  41.1  342s
%    889   860    1.13609  306   55    2.01936    1.06937  47.0%  41.0  384s
%    891   861    1.14813  134   78    2.01936    1.06937  47.0%  40.9  484s
%    892   862    1.55308  803   56    2.01936    1.06937  47.0%  40.9  488s
%    893   863    1.51525  189   56    2.01936    1.06937  47.0%  40.8  492s
%    894   863    1.57489  811   56    2.01936    1.06937  47.0%  40.8  508s
%    895   866    1.06937   12  106    2.01936    1.06937  47.0%   159  515s
%    899   869    1.07285   14  106    2.01936    1.07285  46.9%   159  521s
%    902   869     cutoff   15         2.01936    1.07285  46.9%   163  555s
%    905   871    1.07285   17   25    2.01936    1.07285  46.9%   162  561s
%    909   873    1.07285   19   13    2.01936    1.07285  46.9%   162  565s
%    913   876    1.07285   21    7    2.01936    1.07285  46.9%   161  571s
%    918   879    1.11935   23   50    2.01936    1.07285  46.9%   160  575s
%    922   882    1.11938   25   17    2.01936    1.07285  46.9%   160  580s
%    925   884    1.07285   27    9    2.01936    1.07285  46.9%   159  585s
%    928   886    1.11943   28   45    2.01936    1.07285  46.9%   159  590s
%    933   889    1.07285   31   63    2.01936    1.07285  46.9%   158  595s
%    935   891    1.07285   32   62    2.01936    1.07285  46.9%   158  600s

% Explored 936 nodes (257911 simplex iterations) in 600.23 seconds (334.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 2.11936 3.01835 ... 18993.6

% Time limit reached
% Best objective 2.019356222908e+00, best bound 1.072848961915e+00, gap 46.8717%
% Solution is suboptimal

% Synthesized model in 831.2s:
% Variables
% 	buy?110	in[0, 998.931];
% Constraints
% 	buy?110 <= 1.22291;
% end

% Normalized model:
% Variables
% 	buy?110	in[0, 998.931];
% Constraints
% 	buy?110 <= 1.22291;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.931331: buy;
array[1..192] of var 0.0..3.99841: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.314833: cost;
array[1..192] of var -0.334729..5.632743: earn;
var 77.070855539..99.27836566966322: total_cost;
var 28.003499097..38.73247973376818: total_earn;

constraint buy[110] <= 1.22291;
% MiniZincWarning: model inconsistency detected
