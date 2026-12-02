% Solving problem input_P016M001I026_74_5_2391645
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

% Optimize a model with 143398 rows, 102158 columns and 1577682 nonzeros
% Model fingerprint: 0x2aeed5f5
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19124.732883
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 18.72s
% Presolved: 102754 rows, 102170 columns, 1502238 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Found heuristic solution: objective 19122.932883
% Root relaxation presolved: 82440 rows, 102170 columns, 1461610 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.285883e+07   0.000000e+00     24s
%    23086    1.0147347e+00   1.824875e+06   0.000000e+00     25s
%    50264    6.1282661e+02   1.253692e+04   0.000000e+00     31s
%    76802    6.1308606e+02   1.925511e+04   0.000000e+00     36s
%    78622    6.1328910e+02   2.392705e+04   0.000000e+00     40s
%    81152    6.1376121e+02   7.553850e+04   0.000000e+00     46s
%    83112    6.1423268e+02   7.811831e+04   0.000000e+00     51s
%    85122    6.1468027e+02   5.586308e+04   0.000000e+00     55s
%    87922    6.1538474e+02   9.687805e+06   0.000000e+00     61s
%    89912    6.1595623e+02   4.476674e+04   0.000000e+00     66s
%    92122    6.1653586e+02   1.290579e+04   0.000000e+00     70s
%    94742    6.1741277e+02   7.828446e+04   0.000000e+00     76s
%    97082    6.1823973e+02   3.970781e+04   0.000000e+00     80s
%    99582    6.1895344e+02   6.503550e+04   0.000000e+00     86s
%   102202    6.1977013e+02   4.828397e+04   0.000000e+00     91s
%   105092    6.2073089e+02   4.124377e+04   0.000000e+00     95s
%   110472    6.2228124e+02   1.352024e+05   0.000000e+00    101s
%   115452    6.2378990e+02   8.484325e+04   0.000000e+00    105s
%   121082    6.2521130e+02   8.703615e+04   0.000000e+00    110s
%   125942    6.2668095e+02   1.396156e+05   0.000000e+00    115s
%   130872    6.2815432e+02   8.201492e+04   0.000000e+00    121s
%   135642    6.2959976e+02   5.038679e+04   0.000000e+00    125s
%   139392    6.3075009e+02   1.020756e+05   0.000000e+00    130s
%   143582    6.3228888e+02   1.079050e+05   0.000000e+00    135s
%   147422    6.3360232e+02   6.668757e+04   0.000000e+00    140s
%   152162    6.3540012e+02   2.607340e+04   0.000000e+00    146s
%   156202    6.3659012e+02   9.787695e+04   0.000000e+00    151s
%   160082    6.3797760e+02   2.242354e+05   0.000000e+00    156s
%   163802    6.3942119e+02   7.261014e+04   0.000000e+00    160s
%   168902    6.4143103e+02   4.231667e+04   0.000000e+00    166s
%   173242    6.4275834e+02   5.826802e+04   0.000000e+00    170s
%   177722    6.4422986e+02   5.736630e+04   0.000000e+00    175s
%   182822    6.4601106e+02   5.008657e+04   0.000000e+00    180s
%   187252    6.4749813e+02   4.198831e+04   0.000000e+00    185s
%   192252    6.4918310e+02   2.236160e+05   0.000000e+00    190s
%   196772    6.5070188e+02   6.654409e+04   0.000000e+00    195s
%   201562    6.5230503e+02   3.518242e+04   0.000000e+00    200s
%   206082    6.5372339e+02   2.492271e+04   0.000000e+00    205s
%   210652    6.5516961e+02   2.807611e+04   0.000000e+00    211s
%   214792    6.5638672e+02   3.832904e+04   0.000000e+00    215s
%   219032    6.5765862e+02   8.101674e+04   0.000000e+00    220s
%   223792    6.5911832e+02   1.769322e+05   0.000000e+00    225s
%   228332    6.6059302e+02   4.819450e+04   0.000000e+00    230s
%   233332    6.6217915e+02   6.657351e+04   0.000000e+00    235s
%   238112    6.6387253e+02   3.404070e+04   0.000000e+00    240s
%   243202    6.6548660e+02   3.661617e+04   0.000000e+00    246s
%   247942    6.6698800e+02   8.337462e+04   0.000000e+00    250s
%   250162    6.6720183e+02   6.840631e+03   0.000000e+00    256s
%   252502    6.6734334e+02   1.029938e+04   0.000000e+00    260s
%   255652    6.6872195e+02   5.219029e+02   0.000000e+00    265s
%   257152    6.6881459e+02   1.057692e+03   0.000000e+00    271s
%   259132    6.6888923e+02   5.636056e+02   0.000000e+00    276s
%   260372    6.6891013e+02   2.047725e+02   0.000000e+00    280s
%   261612    6.6897978e+02   4.203564e+02   0.000000e+00    285s
%   262912    6.6910358e+02   5.164400e+02   0.000000e+00    291s
%   264202    6.6921002e+02   8.444809e+01   0.000000e+00    296s
%   265252    6.6927053e+02   2.058350e+02   0.000000e+00    301s
%   265992    6.6931521e+02   1.217339e+02   0.000000e+00    306s
%   266732    6.6935789e+02   1.175702e+02   0.000000e+00    310s
%   267712    6.6941505e+02   7.986382e+01   0.000000e+00    317s
%   268382    6.6945003e+02   4.821584e+02   0.000000e+00    321s
%   268962    6.6947816e+02   7.490082e+01   0.000000e+00    326s
%   269602    6.6951613e+02   8.652089e+01   0.000000e+00    330s
%   270432    6.6955654e+02   7.750696e+01   0.000000e+00    336s
%   271032    6.6958647e+02   7.603695e+01   0.000000e+00    341s
%   271622    6.6962337e+02   9.833850e+01   0.000000e+00    345s
%   272262    6.6965116e+02   4.351688e+02   0.000000e+00    350s
%   273112    6.6969782e+02   2.910815e+02   0.000000e+00    356s
%   273672    6.6972949e+02   7.805588e+01   0.000000e+00    361s
%   274262    6.6976004e+02   1.085676e-01   0.000000e+00    366s
%   280020    1.0696114e+00   0.000000e+00   4.536978e+02    370s
%   282440    1.0693203e+00   0.000000e+00   7.881674e-03    375s
%   283784    1.0693272e+00   6.987071e-04   0.000000e+00    380s
%   284844    1.0693278e+00   6.987071e-04   0.000000e+00    385s
%   285312    1.0693347e+00   0.000000e+00   0.000000e+00    388s
%   285312    1.0693347e+00   0.000000e+00   0.000000e+00    388s

% Root relaxation: objective 1.069335e+00, 285312 iterations, 367.77 seconds (302.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   61 19122.9329    1.06933   100%     -  390s
% H    0     0                      27.0193126    1.06933  96.0%     -  397s
% H    0     0                      25.0043126    1.06933  95.7%     -  398s
%      0     0    1.06934    0   50   25.00431    1.06934  95.7%     -  406s
% H    0     0                      24.0043126    1.06934  95.5%     -  408s
% H    0     0                       7.0193224    1.06934  84.8%     -  432s
%      0     0    1.06934    0  129    7.01932    1.06934  84.8%     -  473s
%      0     0    1.06934    0  126    7.01932    1.06934  84.8%     -  488s
% H    0     0                       7.0143224    1.06934  84.8%     -  488s
%      0     0    1.06934    0  125    7.01432    1.06934  84.8%     -  490s
%      0     0    1.06934    0   53    7.01432    1.06934  84.8%     -  507s
%      0     0    1.06934    0   55    7.01432    1.06934  84.8%     -  515s
%      0     0    1.06934    0   25    7.01432    1.06934  84.8%     -  524s
% H    0     0                       4.0193250    1.06934  73.4%     -  527s
%      0     0    1.06934    0   27    4.01933    1.06934  73.4%     -  528s
%      0     0    1.06934    0   29    4.01933    1.06934  73.4%     -  534s
%      0     0    1.06934    0   79    4.01933    1.06934  73.4%     -  537s
% H    0     0                       4.0183250    1.06934  73.4%     -  537s
%      0     0    1.06934    0   79    4.01833    1.06934  73.4%     -  539s
%      0     0    1.06934    0   33    4.01833    1.06934  73.4%     -  549s
%      0     0    1.06934    0   35    4.01833    1.06934  73.4%     -  552s
%      0     0    1.06934    0   29    4.01833    1.06934  73.4%     -  558s
%      0     0    1.06934    0   29    4.01833    1.06934  73.4%     -  561s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 7

% Explored 1 nodes (290113 simplex iterations) in 600.03 seconds (510.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.01833 4.01933 7.01432 ... 19124.7

% Time limit reached
% Best objective 4.018325026212e+00, best bound 1.069351596365e+00, gap 73.3881%
% Solution is suboptimal

% Synthesized model in 768.5s:
% Variables
% 	cost?155	in[0, 1188.48];
% 	earn?132	in[-0.252487, 4.47701];
% 	total?cost	in[80.6538, 100.444];
% Constraints
% 	cost?155 + earn?132 + -0.0262124*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?155	in[0, 1188.48];
% 	earn?132	in[-0.252487, 4.47701];
% 	total?cost	in[80.6538, 100.444];
% Constraints
% 	cost?155 + earn?132 + -0.0262124*total?cost <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.966439: buy;
array[1..192] of var 0.0..3.99977: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475129: cost;
array[1..192] of var -0.252487..4.477009: earn;
var 80.653832988..100.4442355978706: total_cost;
var 18.870359954..27.35150189476906: total_earn;

constraint cost[155] + earn[132] + -0.0262124*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
