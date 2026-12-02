% Solving problem input_P016M001I032_4_2_2501215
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

% Optimize a model with 142873 rows, 102018 columns and 488094 nonzeros
% Model fingerprint: 0xc8d24fc0
% Variable types: 61194 continuous, 40824 integer (40824 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17197.331660
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 7.82s
% Presolved: 102089 rows, 102030 columns, 412390 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40836 integer (40824 binary)
% Root relaxation presolved: 81705 rows, 102030 columns, 371622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0282909e+01   3.631992e+06   0.000000e+00     11s
%    60412    4.6061885e+02   7.639304e+03   0.000000e+00     15s
%    68941    4.6072495e+02   4.256713e+01   0.000000e+00     21s
%    69301    4.6073153e+02   4.881631e+01   0.000000e+00     27s
%    69541    4.6073321e+02   1.425116e+02   0.000000e+00     31s
%    69911    4.6073973e+02   3.350699e+01   0.000000e+00     37s
%    70331    4.6074651e+02   3.129484e+01   0.000000e+00     41s
%    70531    4.6074792e+02   5.899822e+01   0.000000e+00     45s
%    70931    4.6075069e+02   3.235730e+01   0.000000e+00     50s
%    71171    4.6075858e+02   1.169043e+02   0.000000e+00     56s
%    71481    4.6078319e+02   7.852806e-01   0.000000e+00     61s
%    71731    4.6078359e+02   4.879387e-01   0.000000e+00     67s
%    71851    4.6078373e+02   9.977207e-01   0.000000e+00     70s
%    72361    4.6078401e+02   3.594804e-01   0.000000e+00     76s
%    72671    4.6078413e+02   2.064470e-01   0.000000e+00     81s
%    75716    1.0693909e+00   0.000000e+00   1.105860e-02     85s
%    76237    1.0693971e+00   2.075393e-03   0.000000e+00     91s
%    76667    1.0693975e+00   1.935501e-03   0.000000e+00     96s
%    77097    1.0693977e+00   2.503283e-03   0.000000e+00    102s
%    77377    1.0693978e+00   1.891204e-03   0.000000e+00    106s
%    77627    1.0693979e+00   1.891204e-03   0.000000e+00    111s
%    78007    1.0693981e+00   1.891204e-03   0.000000e+00    117s
%    78247    1.0693986e+00   2.670510e-03   0.000000e+00    121s
%    78497    1.0693988e+00   1.891204e-03   0.000000e+00    125s
%    78857    1.0693989e+00   3.022873e-03   0.000000e+00    130s
%    79337    1.0693991e+00   2.190356e-03   0.000000e+00    136s
%    79817    1.0693992e+00   9.230305e-02   0.000000e+00    141s
%    80177    1.0693994e+00   2.217570e-03   0.000000e+00    145s
%    80537    1.0693996e+00   1.957537e-03   0.000000e+00    150s
%    80897    1.0693998e+00   2.652632e-03   0.000000e+00    156s
%    81137    1.0694004e+00   1.891204e-03   0.000000e+00    160s
%    81497    1.0694005e+00   9.176150e-02   0.000000e+00    166s
%    81817    1.0694005e+00   1.891204e-03   0.000000e+00    171s
%    82127    1.0694007e+00   1.891204e-03   0.000000e+00    177s
%    82427    1.0694007e+00   1.891204e-03   0.000000e+00    182s
%    82737    1.0694011e+00   1.891204e-03   0.000000e+00    187s
%    83047    1.0694012e+00   1.891204e-03   0.000000e+00    192s
%    83247    1.0694012e+00   1.891204e-03   0.000000e+00    195s
%    83567    1.0694016e+00   1.891204e-03   0.000000e+00    200s
%    83867    1.0694019e+00   1.891204e-03   0.000000e+00    205s
%    84167    1.0694019e+00   1.891204e-03   0.000000e+00    210s
%    84467    1.0694019e+00   1.891204e-03   0.000000e+00    215s
%    84867    1.0694020e+00   1.891204e-03   0.000000e+00    222s
%    85146    1.0694031e+00   0.000000e+00   0.000000e+00    226s
%    85146    1.0694031e+00   0.000000e+00   0.000000e+00    226s

% Root relaxation: objective 1.069403e+00, 85146 iterations, 216.68 seconds (51.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0   33 17197.3317    1.06940   100%     -  226s
% H    0     0                      12.0193915    1.06940  91.1%     -  227s
% H    0     0                       2.1193971    1.06940  49.5%     -  228s
%      0     0    1.06940    0   29    2.11940    1.06940  49.5%     -  231s
%      0     0    1.06942    0   15    2.11940    1.06942  49.5%     -  232s
%      0     0    1.06942    0   15    2.11940    1.06942  49.5%     -  235s
%      0     0    1.07174    0    9    2.11940    1.07174  49.4%     -  240s
%      0     0    1.07355    0   24    2.11940    1.07355  49.3%     -  242s
%      0     0    1.07355    0   22    2.11940    1.07355  49.3%     -  244s
% *    0     0               0       1.1193970    1.11940  0.00%     -  248s

% Cutting planes:
%   Zero half: 1

% Explored 1 nodes (85319 simplex iterations) in 248.70 seconds (60.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.1194 2.1194 12.0194 17197.3 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119397000000e+00, best bound 1.119396999998e+00, gap 0.0000%

% Synthesized model in 581.1s:
% Variables
% 	buy?133	in[0, 998.805];
% Constraints
% 	buy?133 <= 0;
% end

% Normalized model:
% Variables
% 	buy?133	in[0, 998.805];
% Constraints
% 	buy?133 <= 0;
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
array[1..192] of var 0.0..998.804716: buy;
array[1..192] of var 0.0..3.993749: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1179.555512: cost;
array[1..192] of var 0.0..3.751275: earn;
var 85.736773092..96.384391614: total_cost;
var 39.2440162741976..46.281946317: total_earn;

constraint buy[133] <= 0;
% MiniZincWarning: model inconsistency detected
