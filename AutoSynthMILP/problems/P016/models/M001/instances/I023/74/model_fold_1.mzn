% Solving problem input_P016M001I023_74_1_2339380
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

% Optimize a model with 143398 rows, 102158 columns and 1579894 nonzeros
% Model fingerprint: 0x5a6d5c24
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19724.714541
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 20.94s
% Presolved: 102754 rows, 102170 columns, 1504450 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1463822 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.224392e+07   0.000000e+00     27s
%    28572    1.3248383e+00   1.521699e+06   0.000000e+00     30s
%    54693    5.1507427e+02   1.249743e+04   0.000000e+00     35s
%    73501    5.1520855e+02   7.362489e+04   0.000000e+00     40s
%    75402    5.1539291e+02   6.582503e+03   0.000000e+00     47s
%    76272    5.1547597e+02   8.067516e+03   0.000000e+00     51s
%    78182    5.1558134e+02   3.630869e+04   0.000000e+00     57s
%    79322    5.1566952e+02   9.929895e+03   0.000000e+00     62s
%    80332    5.1570566e+02   1.829473e+04   0.000000e+00     67s
%    81402    5.1576854e+02   1.451989e+04   0.000000e+00     72s
%    82462    5.1579193e+02   3.080954e+03   0.000000e+00     77s
%    83672    5.1582147e+02   4.329300e+04   0.000000e+00     82s
%    84942    5.1592916e+02   3.972911e+02   0.000000e+00     88s
%    85402    5.1593655e+02   3.691122e+03   0.000000e+00     92s
%    85922    5.1599074e+02   3.495087e+03   0.000000e+00     95s
%    86912    5.1601455e+02   3.238027e+03   0.000000e+00    103s
%    87322    5.1602333e+02   3.576127e+03   0.000000e+00    106s
%    88892    5.1608873e+02   2.126748e+05   0.000000e+00    110s
%    90112    5.1612611e+02   5.640587e+02   0.000000e+00    118s
%    91102    5.1615311e+02   7.197392e+02   0.000000e+00    120s
%    93052    5.1621930e+02   9.731837e+03   0.000000e+00    126s
%    94132    5.1626987e+02   2.795250e+02   0.000000e+00    131s
%    94712    5.1633632e+02   1.980859e+03   0.000000e+00    136s
%    95332    5.1641681e+02   5.743602e+03   0.000000e+00    143s
%    95662    5.1644655e+02   1.612495e+04   0.000000e+00    147s
%    95972    5.1647245e+02   2.295353e+03   0.000000e+00    151s
%    96562    5.1651758e+02   4.647498e+02   0.000000e+00    157s
%    96852    5.1653382e+02   6.508751e+02   0.000000e+00    161s
%    97612    5.1659033e+02   1.475239e+02   0.000000e+00    168s
%    98072    5.1660927e+02   8.286098e+01   0.000000e+00    171s
%    98672    5.1663559e+02   1.247788e+02   0.000000e+00    178s
%    98962    5.1664079e+02   5.741772e+02   0.000000e+00    181s
%    99642    5.1666041e+02   1.206865e+01   0.000000e+00    186s
%   100142    5.1666140e+02   8.309175e+00   0.000000e+00    192s
%   100702    5.1666210e+02   7.711285e+00   0.000000e+00    197s
%   100962    5.1666231e+02   5.894157e+00   0.000000e+00    200s
%   101552    5.1666976e+02   5.472097e+00   0.000000e+00    205s
%   102282    5.1666989e+02   9.005843e-02   0.000000e+00    212s
%   102812    5.1666989e+02   1.702480e-02   0.000000e+00    217s
%   103172    5.1666989e+02   7.028922e-03   0.000000e+00    221s
%   103842    5.1666989e+02   7.336466e-03   0.000000e+00    227s
%   104212    5.1666990e+02   1.229899e-02   0.000000e+00    231s
%   107928    1.0730441e+00   0.000000e+00   5.348489e+05    235s
%   108698    1.0693265e+00   0.000000e+00   9.668381e-01    242s
%   109121    1.0693270e+00   9.296782e-03   0.000000e+00    245s
%   109641    1.0693275e+00   6.412119e-03   0.000000e+00    251s
%   110061    1.0693275e+00   4.426867e-03   0.000000e+00    256s
%   110481    1.0693283e+00   8.558291e+01   0.000000e+00    261s
%   110871    1.0693306e+00   9.437749e-02   0.000000e+00    267s
%   111051    1.0693317e+00   9.898787e-03   0.000000e+00    270s
%   111391    1.0693341e+00   8.095530e-03   0.000000e+00    276s
%   111751    1.0693393e+00   1.118394e-01   0.000000e+00    283s
%   111941    1.0693450e+00   3.224307e-02   0.000000e+00    287s
%   112242    1.0693810e+00   0.000000e+00   0.000000e+00    292s
%   112399    1.0693379e+00   0.000000e+00   0.000000e+00    293s
%   112399    1.0693379e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.069338e+00, 112399 iterations, 271.35 seconds (84.33 work units)
% Total elapsed time = 295.83s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   59 19724.7145    1.06934   100%     -  296s
% H    0     0                      13.5193250    1.06934  92.1%     -  314s
% H    0     0                      13.5173250    1.06934  92.1%     -  314s
%      0     0    1.06934    0   17   13.51733    1.06934  92.1%     -  324s
% H    0     0                      13.4193260    1.06935  92.0%     -  331s
%      0     0    1.06935    0   17   13.41933    1.06935  92.0%     -  331s
%      0     0    1.06935    0    9   13.41933    1.06935  92.0%     -  337s
% H    0     0                       5.0193242    1.06935  78.7%     -  340s
% H    0     0                       5.0163242    1.06935  78.7%     -  340s
%      0     0    1.06935    0   11    5.01632    1.06935  78.7%     -  342s
%      0     0    1.06935    0   13    5.01632    1.06935  78.7%     -  348s
% H    0     0                       3.0193267    1.06935  64.6%     -  364s
%      0     0    1.06935    0   19    3.01933    1.06935  64.6%     -  365s
%      0     0    1.06935    0   18    3.01933    1.06935  64.6%     -  373s
% H    0     0                       3.0183267    1.06935  64.6%     -  378s
%      0     0    1.06935    0   20    3.01833    1.06935  64.6%     -  380s
%      0     0    1.06935    0   19    3.01833    1.06935  64.6%     -  390s
% H    0     0                       2.1193274    1.06935  49.5%     -  396s
%      0     0    1.06935    0   18    2.11933    1.06935  49.5%     -  397s
%      0     0    1.06935    0   13    2.11933    1.06935  49.5%     -  406s
%      0     0    1.06935    0   13    2.11933    1.06935  49.5%     -  409s
%      0     0    1.06935    0   15    2.11933    1.06935  49.5%     -  416s
%      0     0    1.06935    0   15    2.11933    1.06935  49.5%     -  421s
% H    0     0                       2.0193284    1.06935  47.0%     -  507s
%      0     2    1.06935    0   15    2.01933    1.06935  47.0%     -  512s
%      1     3    1.06935    1   79    2.01933    1.06935  47.0%  68.0  515s
%      2     4    1.06935    2   79    2.01933    1.06935  47.0%  40.0  520s
%      4     6    1.06935    4   39    2.01933    1.06935  47.0%  32.5  526s
%      5     6    1.07274    5   92    2.01933    1.07274  46.9%   909  586s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 3

% Explored 6 nodes (117608 simplex iterations) in 600.02 seconds (228.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01933 2.11933 3.01833 ... 19724.7

% Time limit reached
% Best objective 2.019328441854e+00, best bound 1.072743118099e+00, gap 46.8762%
% Solution is suboptimal

% Synthesized model in 896.9s:
% Variables
% 	cost?65	in[0, 1188.42];
% Constraints
% 	cost?65 <= 1.44185;
% end

% Normalized model:
% Variables
% 	cost?65	in[0, 1188.42];
% Constraints
% 	cost?65 <= 1.44185;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.580231: buy;
array[1..192] of var 0.0..3.999995: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.421497: cost;
array[1..192] of var -0.3381..3.730678: earn;
var 83.12162077..103.4510042796397: total_cost;
var 19.463199804..30.79079674786614: total_earn;

constraint cost[65] <= 1.44185;
% MiniZincWarning: model inconsistency detected
