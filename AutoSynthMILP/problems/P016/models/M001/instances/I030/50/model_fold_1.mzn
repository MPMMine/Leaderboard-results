% Solving problem input_P016M001I030_50_1_2234669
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

% Optimize a model with 143344 rows, 102200 columns and 1206536 nonzeros
% Model fingerprint: 0x3e2c84b2
% Variable types: 61110 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 16.68s
% Presolved: 102616 rows, 102212 columns, 1130936 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82260 rows, 102212 columns, 1090224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.012109e+07   0.000000e+00     21s
%    42367    3.0516925e+02   2.020255e+07   0.000000e+00     26s
%    54976    9.8316247e+02   5.684509e+03   0.000000e+00     30s
%    79055    9.8341021e+02   1.613199e+03   0.000000e+00     35s
%    81692    9.8343479e+02   8.215327e+02   0.000000e+00     41s
%    82621    9.8346004e+02   4.648792e+02   0.000000e+00     45s
%    83701    9.8348774e+02   2.415184e+02   0.000000e+00     51s
%    84511    9.8351105e+02   8.863456e+02   0.000000e+00     55s
%    85481    9.8353576e+02   1.088271e+03   0.000000e+00     61s
%    86091    9.8354730e+02   1.474995e+02   0.000000e+00     66s
%    87691    9.8433531e+02   1.904406e+02   0.000000e+00     71s
%    88711    9.8436054e+02   6.679065e+01   0.000000e+00     76s
%    89341    9.8437433e+02   6.375906e+01   0.000000e+00     81s
%    89901    9.8438311e+02   3.515127e+02   0.000000e+00     86s
%    90691    9.8439823e+02   1.560282e+02   0.000000e+00     91s
%    91161    9.8440653e+02   6.121658e+01   0.000000e+00     96s
%    91691    9.8451640e+02   2.434998e+02   0.000000e+00    102s
%    92231    9.8457663e+02   1.089178e+02   0.000000e+00    106s
%    92771    9.8462075e+02   4.496100e+01   0.000000e+00    110s
%    93631    9.8466771e+02   1.598708e+02   0.000000e+00    116s
%    94291    9.8469209e+02   4.242748e+01   0.000000e+00    120s
%    94831    9.8469953e+02   2.385113e+01   0.000000e+00    126s
%    95311    9.8470544e+02   1.339406e+01   0.000000e+00    131s
%    95741    9.8471079e+02   1.129417e+01   0.000000e+00    136s
%    96021    9.8471455e+02   2.335268e+01   0.000000e+00    141s
%    96411    9.8471940e+02   1.210324e+01   0.000000e+00    147s
%    96701    9.8472312e+02   1.204672e+01   0.000000e+00    151s
%    97111    9.8472860e+02   1.242072e+01   0.000000e+00    156s
%    97541    9.8473344e+02   3.584963e+01   0.000000e+00    161s
%    98007    9.8478435e+02   0.000000e+00   0.000000e+00    166s
%   101851    1.0693636e+00   0.000000e+00   4.375665e+00    175s
%   102071    1.0693636e+00   0.000000e+00   9.475122e-01    179s
%   102301    1.0693635e+00   0.000000e+00   5.205647e-01    183s
%   102405    1.0693691e+00   7.200557e-02   0.000000e+00    185s
%   102755    1.0693692e+00   6.764397e-03   0.000000e+00    195s
%   102915    1.0693692e+00   9.728862e-03   0.000000e+00    200s
%   103065    1.0693692e+00   6.498576e-03   0.000000e+00    205s
%   103215    1.0693692e+00   5.191909e-03   0.000000e+00    211s
%   103365    1.0693692e+00   7.147566e-03   0.000000e+00    216s
%   103525    1.0693692e+00   3.711263e-03   0.000000e+00    222s
%   103675    1.0693692e+00   2.582373e-03   0.000000e+00    226s
%   103835    1.0693698e+00   2.177948e-03   0.000000e+00    231s
%   104135    1.0693707e+00   2.177948e-03   0.000000e+00    238s
%   104285    1.0693712e+00   2.177948e-03   0.000000e+00    241s
%   104435    1.0693718e+00   2.177948e-03   0.000000e+00    245s
%   104585    1.0693723e+00   2.177948e-03   0.000000e+00    250s
%   104885    1.0693734e+00   2.177948e-03   0.000000e+00    259s
%   105035    1.0693739e+00   2.177948e-03   0.000000e+00    265s
%   105185    1.0693745e+00   2.177948e-03   0.000000e+00    270s
%   105325    1.0693750e+00   2.177948e-03   0.000000e+00    276s
%   105455    1.0693754e+00   2.177948e-03   0.000000e+00    284s
%   105585    1.0693759e+00   2.177948e-03   0.000000e+00    293s
%   105715    1.0693764e+00   2.177948e-03   0.000000e+00    303s
%   105845    1.0693768e+00   2.177948e-03   0.000000e+00    314s
%   105975    1.0693772e+00   2.177948e-03   0.000000e+00    324s
%   106105    1.0693776e+00   2.177948e-03   0.000000e+00    335s
%   106235    1.0693781e+00   2.177948e-03   0.000000e+00    345s
%   106365    1.0693786e+00   2.177948e-03   0.000000e+00    354s
%   106495    1.0693790e+00   2.177948e-03   0.000000e+00    363s
%   106615    1.0693794e+00   2.177948e-03   0.000000e+00    372s
%   106656    1.0693749e+00   0.000000e+00   0.000000e+00    378s
%   106656    1.0693749e+00   0.000000e+00   0.000000e+00    379s

% Root relaxation: objective 1.069375e+00, 106656 iterations, 361.59 seconds (76.40 work units)
% Total elapsed time = 391.10s (DegenMoves)
% Total elapsed time = 399.14s (DegenMoves)
% Total elapsed time = 405.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   23          -    1.06937      -     -  411s
% H    0     0                      12.0193590    1.06937  91.1%     -  438s
% H    0     0                       4.0193670    1.06937  73.4%     -  448s
%      0     0    1.06937    0   25    4.01937    1.06937  73.4%     -  451s
% H    0     0                       3.0193680    1.06937  64.6%     -  472s
%      0     0    1.06937    0   27    3.01937    1.06937  64.6%     -  476s
%      0     0    1.06937    0   29    3.01937    1.06937  64.6%     -  482s
%      0     0    1.06937    0   31    3.01937    1.06937  64.6%     -  486s
%      0     0    1.06937    0   27    3.01937    1.06937  64.6%     -  491s
% H    0     0                       3.0183680    1.06938  64.6%     -  492s
%      0     0    1.06938    0   29    3.01837    1.06938  64.6%     -  496s
%      0     0    1.06938    0   29    3.01837    1.06938  64.6%     -  498s
%      0     2    1.06938    0   29    3.01837    1.06938  64.6%     -  517s
%      1     2    1.07278    1  128    3.01837    1.07278  64.5%  2963  536s
%      2     2    1.11937    2   93    3.01837    1.11937  62.9%  3776  561s
%      3     3    1.11938    3   92    3.01837    1.11938  62.9%  2518  565s

% Cutting planes:
%   Zero half: 6

% Explored 5 nodes (117277 simplex iterations) in 600.04 seconds (222.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01837 3.01937 4.01937 12.0194 

% Time limit reached
% Best objective 3.018368020360e+00, best bound 1.119395365726e+00, gap 62.9139%
% Solution is suboptimal

% Synthesized model in 1063.2s:
% Variables
% 	cost?57	in[0, 1188.16];
% 	total?cost	in[80.9458, 102.984];
% Constraints
% 	cost?57 + -0.0203602*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1188.16];
% 	total?cost	in[80.9458, 102.984];
% Constraints
% 	cost?57 + -0.0203602*total?cost <= -1;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.718229: buy;
array[1..192] of var 0.0..3.999786: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.161237: cost;
array[1..192] of var 0.0..3.265486: earn;
var 80.945763374..102.9838988702799: total_cost;
var 22.19756093..31.04037269652351: total_earn;

constraint cost[57] + -0.0203602*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
