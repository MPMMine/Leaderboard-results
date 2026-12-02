% Solving problem input_P016M001I033_30_2_2349667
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

% Optimize a model with 143838 rows, 102620 columns and 898380 nonzeros
% Model fingerprint: 0x03ca2cc5
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18455.139810
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 11.53s
% Presolved: 102886 rows, 102632 columns, 822364 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 781428 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.737541e+06   0.000000e+00     16s
%    42431    4.9979591e+02   5.307766e+06   0.000000e+00     21s
%    70051    6.9627957e+02   1.288613e+03   0.000000e+00     25s
%    76545    6.9635003e+02   2.705177e+03   0.000000e+00     30s
%    77264    6.9635500e+02   1.207976e+03   0.000000e+00     37s
%    77553    6.9635821e+02   1.820951e+03   0.000000e+00     40s
%    77853    6.9636077e+02   2.132247e+02   0.000000e+00     47s
%    78203    6.9636732e+02   1.062145e+02   0.000000e+00     53s
%    78363    6.9637285e+02   1.152952e+02   0.000000e+00     55s
%    78803    6.9638503e+02   1.190400e+02   0.000000e+00     61s
%    79143    6.9639365e+02   6.071460e+01   0.000000e+00     67s
%    79333    6.9639795e+02   1.881082e+02   0.000000e+00     70s
%    79653    6.9640637e+02   6.196894e+01   0.000000e+00     76s
%    80133    6.9641546e+02   7.111745e+01   0.000000e+00     80s
%    80633    6.9642217e+02   2.251202e+02   0.000000e+00     85s
%    81273    6.9643309e+02   1.125244e+02   0.000000e+00     91s
%    81733    6.9651420e+02   5.905569e+01   0.000000e+00     95s
%    82333    6.9658872e+02   5.921597e+01   0.000000e+00    102s
%    82643    6.9661300e+02   5.846967e+01   0.000000e+00    109s
%    82793    6.9662462e+02   3.630152e+02   0.000000e+00    112s
%    83083    6.9664543e+02   7.649292e+01   0.000000e+00    116s
%    83503    6.9666914e+02   6.993449e+01   0.000000e+00    121s
%    83983    6.9669202e+02   5.650918e+01   0.000000e+00    126s
%    84483    6.9670845e+02   4.798537e+00   0.000000e+00    131s
%    85043    6.9670945e+02   2.771181e+00   0.000000e+00    135s
%    85563    6.9671361e+02   7.107957e-01   0.000000e+00    140s
%    86093    6.9671454e+02   1.467538e-03   0.000000e+00    145s
%    89156    1.0694748e+00   0.000000e+00   1.084470e+00    150s
%    90171    1.0694810e+00   3.759107e-03   0.000000e+00    156s
%    90581    1.0694811e+00   8.595950e-04   0.000000e+00    160s
%    91091    1.0694812e+00   6.316203e-04   0.000000e+00    166s
%    91591    1.0694814e+00   6.316204e-04   0.000000e+00    171s
%    91981    1.0694815e+00   6.316204e-04   0.000000e+00    175s
%    92481    1.0694816e+00   1.697056e-03   0.000000e+00    180s
%    92991    1.0694818e+00   1.017689e-03   0.000000e+00    186s
%    93381    1.0694819e+00   6.058927e-04   0.000000e+00    190s
%    93891    1.0694820e+00   6.058927e-04   0.000000e+00    196s
%    94381    1.0694821e+00   5.375150e-04   0.000000e+00    201s
%    94741    1.0694822e+00   5.371232e-04   0.000000e+00    205s
%    95101    1.0694823e+00   5.239133e-04   0.000000e+00    210s
%    95461    1.0694824e+00   7.538561e-04   0.000000e+00    215s
%    95941    1.0694825e+00   9.168179e-04   0.000000e+00    221s
%    96301    1.0694826e+00   6.149488e-04   0.000000e+00    226s
%    96651    1.0694827e+00   1.237941e-03   0.000000e+00    230s
%    97131    1.0694828e+00   4.836163e-04   0.000000e+00    236s
%    97571    1.0694829e+00   4.836163e-04   0.000000e+00    241s
%    97991    1.0694830e+00   4.836163e-04   0.000000e+00    246s
%    98391    1.0694831e+00   5.070507e-04   0.000000e+00    251s
%    98691    1.0694832e+00   4.836163e-04   0.000000e+00    256s
%    98991    1.0694833e+00   4.836163e-04   0.000000e+00    260s
%    99301    1.0694833e+00   9.667489e-04   0.000000e+00    265s
%    99611    1.0694834e+00   4.836163e-04   0.000000e+00    270s
%    99911    1.0694835e+00   4.836163e-04   0.000000e+00    275s
%   100211    1.0694886e+00   0.000000e+00   0.000000e+00    280s
%   100217    1.0694884e+00   0.000000e+00   0.000000e+00    280s
%   100217    1.0694884e+00   0.000000e+00   0.000000e+00    281s

% Root relaxation: objective 1.069488e+00, 100217 iterations, 267.80 seconds (74.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   31 18455.1398    1.06949   100%     -  282s
%      0     0    1.06949    0   33 18455.1398    1.06949   100%     -  308s
%      0     0    1.06949    0   35 18455.1398    1.06949   100%     -  345s
% H    0     0                       4.0194790    1.06950  73.4%     -  347s
% H    0     0                       4.0174790    1.06950  73.4%     -  348s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  348s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  352s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  353s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  356s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  358s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  363s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  365s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  369s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  371s
%      0     2    1.06950    0   35    4.01748    1.06950  73.4%     -  419s
%      1     2    1.07289    1  109    4.01748    1.07289  73.3%  4543  476s
%      2     3    1.08152    2   25    4.01748    1.08152  73.1%  5771  554s
%      3     4    1.08764    3   25    4.01748    1.08764  72.9%  3848  559s
%      4     4    1.08970    4   73    4.01748    1.08970  72.9%  3583  587s
%      5     4    1.08971    5   71    4.01748    1.08971  72.9%  2867  590s
%      6     4    1.08971    6   73    4.01748    1.08971  72.9%  2391  595s
%      7     4    1.08971    7   79    4.01748    1.08971  72.9%  2054  600s

% Cutting planes:
%   Zero half: 10

% Explored 8 nodes (114968 simplex iterations) in 600.09 seconds (265.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01748 4.01948 18455.1 

% Time limit reached
% Best objective 4.017479023443e+00, best bound 1.089705610299e+00, gap 72.8759%
% Solution is suboptimal

% Synthesized model in 819.5s:
% Variables
% 	buy?50	in[0, 998.023];
% 	earn?112	in[0, 4.19092];
% 	total?cost	in[84.372, 101.398];
% Constraints
% 	buy?50 + earn?112 + -0.0234427*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 998.023];
% 	earn?112	in[0, 4.19092];
% 	total?cost	in[84.372, 101.398];
% Constraints
% 	buy?50 + earn?112 + -0.0234427*total?cost <= -1;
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
array[1..192] of var 0.0..998.023434: buy;
array[1..192] of var 0.0..3.994709: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.509461: cost;
array[1..192] of var 0.0..4.190924: earn;
var 84.372049436..101.3976180698833: total_cost;
var 40.774552127..49.66508329721672: total_earn;

constraint buy[50] + earn[112] + -0.0234427*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
