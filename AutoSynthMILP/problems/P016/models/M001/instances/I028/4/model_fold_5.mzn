% Solving problem input_P016M001I028_4_5_2406438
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

% Optimize a model with 142579 rows, 101808 columns and 487190 nonzeros
% Model fingerprint: 0x6d9a4a6c
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16667.937621
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 5.51s
% Presolved: 101879 rows, 101820 columns, 411642 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0241105e+01   3.613434e+06   0.000000e+00      7s
%    65808    4.5451945e+02   3.180984e+02   0.000000e+00     10s
%    67795    4.5458721e+02   4.762265e+01   0.000000e+00     16s
%    68365    4.5460068e+02   4.478779e+01   0.000000e+00     20s
%    69005    4.5463406e+02   3.249546e+01   0.000000e+00     25s
%    69675    4.5465748e+02   4.873489e-01   0.000000e+00     31s
%    70325    4.5465781e+02   1.427706e-01   0.000000e+00     35s
%    72802    1.0693517e+00   0.000000e+00   1.661491e-01     40s
%    73505    1.0693550e+00   3.653887e-04   0.000000e+00     45s
%    74195    1.0693552e+00   4.204689e-04   0.000000e+00     50s
%    74825    1.0693553e+00   3.653887e-04   0.000000e+00     55s
%    75435    1.0693554e+00   3.653887e-04   0.000000e+00     60s
%    76055    1.0693556e+00   4.600378e-03   0.000000e+00     66s
%    76655    1.0693557e+00   3.829405e-04   0.000000e+00     71s
%    77135    1.0693557e+00   3.653887e-04   0.000000e+00     75s
%    77735    1.0693559e+00   3.653887e-04   0.000000e+00     81s
%    78215    1.0693560e+00   6.872049e-04   0.000000e+00     85s
%    78815    1.0693561e+00   4.886977e-04   0.000000e+00     91s
%    79285    1.0693561e+00   5.127840e-04   0.000000e+00     96s
%    79745    1.0693562e+00   6.240077e-04   0.000000e+00    100s
%    80175    1.0693563e+00   2.760115e-03   0.000000e+00    106s
%    80485    1.0693564e+00   3.653887e-04   0.000000e+00    110s
%    80985    1.0693565e+00   3.653887e-04   0.000000e+00    115s
%    81485    1.0693566e+00   3.653887e-04   0.000000e+00    121s
%    81985    1.0693567e+00   2.527407e-03   0.000000e+00    126s
%    82485    1.0693568e+00   3.653887e-04   0.000000e+00    130s
%    82731    1.0693606e+00   0.000000e+00   0.000000e+00    133s
%    82731    1.0693606e+00   0.000000e+00   0.000000e+00    133s

% Root relaxation: objective 1.069361e+00, 82731 iterations, 126.44 seconds (53.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16667.9376    1.06936   100%     -  132s
% H    0     0                       4.0193530    1.06936  73.4%     -  133s
% H    0     0                       3.0193600    1.06936  64.6%     -  133s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  135s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  138s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  140s
% H    0     0                       2.1193542    1.06936  49.5%     -  150s
%      0     2    1.06936    0    9    2.11935    1.06936  49.5%     -  151s
%      1     2    1.07277    1   83    2.11935    1.07277  49.4%  2686  175s
%      2     2    1.07277    2   83    2.11935    1.07277  49.4%  1348  183s
%      3     2    1.07277    3   83    2.11935    1.07277  49.4%   901  187s
%      4     2    1.07334    4   72    2.11935    1.07334  49.4%  1470  234s
%      5     2    1.07370    5   66    2.11935    1.07370  49.3%  1560  262s
%      6     2    1.07413    6   60    2.11935    1.07413  49.3%  1307  266s
%      8     2    1.07534    8   48    2.11935    1.07534  49.3%   981  274s
%      9     2    1.07534    9   48    2.11935    1.07534  49.3%   873  276s
%     10     3    1.08139   10   49    2.11935    1.08139  49.0%   787  281s
%     24    11    1.11935   20    4    2.11935    1.10811  47.7%   329  285s
% H   27    12                       2.1193540    1.10811  47.7%   293  287s
%     29    16    1.11936   23   15    2.11935    1.10811  47.7%   274  291s
%     42    15 infeasible   15         2.11935    1.11935  47.2%   370  358s
%     43    16    2.11835   16  448    2.11935    1.11936  47.2%   848  511s
%     50    19    2.11838   20  929    2.11935    1.11936  47.2%   780  515s
%     57    21    2.11851   24    1    2.11935    1.11936  47.2%   770  520s
%     87    21    2.11874   54    1    2.11935    1.11936  47.2%   505  525s
%    124    21    2.11922   91    1    2.11935    1.11936  47.2%   355  530s
% H  131    16                       2.1183540    1.11936  47.2%   338  532s
%    149    18    1.11936   42    1    2.11835    1.11936  47.2%   297  535s
%    174    18    1.11936   67    1    2.11835    1.11936  47.2%   255  540s
%    206    18    1.11937   99    1    2.11835    1.11936  47.2%   215  545s
%    247    18    1.11938  140    1    2.11835    1.11936  47.2%   180  550s
%    294    43    1.11939  187    1    2.11835    1.11936  47.2%   155  555s
% H  300    17                       2.0193564    1.11936  44.6%   151  556s
%    320    18    1.11940  213    1    2.01936    1.11936  44.6%   142  560s
% H  324    17                       2.0193551    1.11936  44.6%   140  560s
%    353    18    1.11943  246    1    2.01936    1.11936  44.6%   129  565s
%    386    18    1.11944  279    1    2.01936    1.11936  44.6%   118  570s
%    418    18    1.11945  311    1    2.01936    1.11936  44.6%   109  575s
%    447    18    1.11946  340    1    2.01936    1.11936  44.6%   102  580s
%    475    18    1.11947  368    1    2.01936    1.11936  44.6%  96.8  585s
%    506    18    1.11947  399    1    2.01936    1.11936  44.6%  91.0  590s
%    538    18    1.11947  431    1    2.01936    1.11936  44.6%  85.6  595s
%    573    19    1.11947  466    1    2.01936    1.11936  44.6%  80.4  600s

% Cutting planes:
%   Zero half: 2

% Explored 574 nodes (128835 simplex iterations) in 600.10 seconds (237.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 2.01936 2.11835 ... 16667.9

% Time limit reached
% Best objective 2.019355118178e+00, best bound 1.119355011368e+00, gap 44.5687%
% Solution is suboptimal

% Synthesized model in 762.7s:
% Variables
% 	cost?157	in[0, 1159.11];
% Constraints
% 	cost?157 <= 0.118178;
% end

% Normalized model:
% Variables
% 	cost?157	in[0, 1159.11];
% Constraints
% 	cost?157 <= 0.118178;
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
array[1..192] of var 0.0..997.717679: buy;
array[1..192] of var 0.0..3.999662: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1159.107483: cost;
array[1..192] of var 0.0..3.503356: earn;
var 85.525367873..97.99156363791063: total_cost;
var 34.152271856..45.23860778898931: total_earn;

constraint cost[157] <= 0.118178;
% MiniZincWarning: model inconsistency detected
