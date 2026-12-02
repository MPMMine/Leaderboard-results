% Solving problem input_P016M001I027_50_1_2397304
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

% Optimize a model with 143148 rows, 102060 columns and 1204818 nonzeros
% Model fingerprint: 0xdc2601bd
% Variable types: 61026 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18443.789429
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 17.23s
% Presolved: 102476 rows, 102072 columns, 1129322 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82148 rows, 102072 columns, 1088666 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.061091e+07   0.000000e+00     23s
%    26196    1.0520761e+00   2.202856e+06   0.000000e+00     25s
%    46286    5.4774245e+02   1.442523e+07   0.000000e+00     30s
%    61420    9.9881997e+02   1.261229e+04   0.000000e+00     36s
%    79761    9.9906177e+02   1.066476e+03   0.000000e+00     42s
%    80101    9.9906965e+02   4.964181e+02   0.000000e+00     47s
%    80541    9.9907848e+02   4.805671e+03   0.000000e+00     52s
%    80981    9.9909303e+02   3.932850e+02   0.000000e+00     57s
%    81481    9.9909303e+02   4.372418e+02   0.000000e+00     63s
%    81721    9.9909303e+02   3.198099e+02   0.000000e+00     65s
%    82191    9.9909303e+02   6.751645e+02   0.000000e+00     71s
%    82741    9.9911613e+02   4.068871e+02   0.000000e+00     77s
%    83191    9.9912669e+02   2.943507e+02   0.000000e+00     82s
%    83741    9.9916743e+02   1.661183e+02   0.000000e+00     87s
%    84221    9.9917920e+02   2.342721e+02   0.000000e+00     92s
%    84661    9.9918852e+02   5.068174e+02   0.000000e+00     96s
%    85091    9.9930966e+02   3.679282e+02   0.000000e+00    101s
%    85521    9.9935391e+02   1.682692e+02   0.000000e+00    106s
%    85921    9.9938870e+02   1.672568e+02   0.000000e+00    112s
%    86361    9.9942949e+02   1.388709e+02   0.000000e+00    117s
%    86561    9.9944321e+02   2.398216e+02   0.000000e+00    120s
%    86921    9.9946767e+02   1.528537e+02   0.000000e+00    126s
%    87321    9.9948842e+02   2.362417e+02   0.000000e+00    132s
%    87521    9.9949831e+02   1.294024e+02   0.000000e+00    135s
%    87911    9.9951796e+02   1.947545e+02   0.000000e+00    142s
%    88271    9.9953567e+02   9.354322e+01   0.000000e+00    147s
%    88461    9.9953774e+02   7.172550e+00   0.000000e+00    150s
%    88811    9.9953875e+02   4.064692e+00   0.000000e+00    156s
%    89161    9.9953943e+02   3.699411e+00   0.000000e+00    163s
%    89341    9.9953968e+02   4.175698e+00   0.000000e+00    166s
%    89641    9.9954400e+02   1.995214e+00   0.000000e+00    172s
%    90011    9.9954611e+02   8.674234e+00   0.000000e+00    178s
%    90171    9.9954647e+02   8.222639e-01   0.000000e+00    180s
%    92122    1.0693557e+00   0.000000e+00   3.577697e+01    186s
%    94317    1.0693339e+00   0.000000e+00   1.251825e+00    190s
%    94777    1.0693339e+00   0.000000e+00   4.306180e-01    195s
%    95457    1.0693337e+00   0.000000e+00   2.422523e-01    201s
%    95761    1.0693411e+00   8.070892e-03   0.000000e+00    206s
%    96141    1.0693411e+00   1.402697e-03   0.000000e+00    212s
%    96291    1.0693411e+00   1.256536e-03   0.000000e+00    215s
%    96561    1.0693411e+00   3.469178e-03   0.000000e+00    220s
%    96841    1.0693412e+00   9.951539e-04   0.000000e+00    225s
%    97141    1.0693414e+00   9.951539e-04   0.000000e+00    231s
%    97461    1.0693417e+00   9.951539e-04   0.000000e+00    237s
%    97761    1.0693419e+00   2.727548e-03   0.000000e+00    243s
%    97901    1.0693421e+00   9.843722e-04   0.000000e+00    246s
%    98201    1.0693423e+00   9.951539e-04   0.000000e+00    253s
%    98351    1.0693424e+00   9.951539e-04   0.000000e+00    257s
%    98641    1.0693426e+00   2.494264e-03   0.000000e+00    261s
%    98941    1.0693429e+00   1.112697e-03   0.000000e+00    267s
%    99261    1.0693431e+00   9.951539e-04   0.000000e+00    273s
%    99421    1.0693432e+00   2.418009e-03   0.000000e+00    275s
%    99751    1.0693435e+00   1.041212e-03   0.000000e+00    281s
%   100081    1.0693437e+00   1.951125e-03   0.000000e+00    287s
%   100401    1.0693440e+00   1.041212e-03   0.000000e+00    293s
%   100561    1.0693441e+00   1.050408e-03   0.000000e+00    296s
%   100861    1.0693444e+00   2.829722e-03   0.000000e+00    301s
%   101131    1.0693446e+00   9.686490e-04   0.000000e+00    307s
%   101391    1.0693448e+00   1.089318e-02   0.000000e+00    312s
%   101671    1.0693450e+00   9.686490e-04   0.000000e+00    317s
%   101801    1.0693451e+00   9.690546e-04   0.000000e+00    320s
%   102061    1.0693453e+00   1.585209e-03   0.000000e+00    326s
%   102331    1.0693455e+00   9.686490e-04   0.000000e+00    331s
%   102563    1.0693557e+00   0.000000e+00   0.000000e+00    337s
%   102563    1.0693557e+00   0.000000e+00   0.000000e+00    337s

% Root relaxation: objective 1.069356e+00, 102563 iterations, 318.00 seconds (71.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    7 18443.7894    1.06936   100%     -  337s
%      0     0    1.06936    0    9 18443.7894    1.06936   100%     -  350s
% H    0     0                      57.0193199    1.06936  98.1%     -  369s
% H    0     0                       3.0193400    1.06936  64.6%     -  371s
%      0     0    1.06936    0   11    3.01934    1.06936  64.6%     -  377s
% H    0     0                       3.0183400    1.06936  64.6%     -  380s
%      0     0    1.06936    0   13    3.01834    1.06936  64.6%     -  387s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  395s
%      0     0    1.06936    0   17    3.01834    1.06936  64.6%     -  404s
%      0     0    1.06936    0   19    3.01834    1.06936  64.6%     -  412s
%      0     0    1.06936    0   19    3.01834    1.06936  64.6%     -  415s
%      0     2    1.06936    0   19    3.01834    1.06936  64.6%     -  505s
%      1     2    1.07275    1  129    3.01834    1.07275  64.5%  3157  555s
%      2     2    1.07276    2  129    3.01834    1.07276  64.5%  1582  560s

% Cutting planes:
%   Zero half: 6

% Explored 3 nodes (106100 simplex iterations) in 600.03 seconds (168.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01834 3.01934 57.0193 18443.8 

% Time limit reached
% Best objective 3.018340022280e+00, best bound 1.072758274553e+00, gap 64.4587%
% Solution is suboptimal

% Synthesized model in 978.1s:
% Variables
% 	cost?2	in[0, 1187.35];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?2 + -0.02228*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?2	in[0, 1187.35];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?2 + -0.02228*total?cost <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.394347: buy;
array[1..192] of var 0.0..3.999801: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.35258: cost;
array[1..192] of var -0.231654..4.316326: earn;
var 72.556066055..98.83213430661161: total_cost;
var 26.886170467..35.41575688227793: total_earn;

constraint cost[2] + -0.02228*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
