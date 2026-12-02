% Solving problem input_P016M001I023_4_5_2334864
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

% Optimize a model with 142383 rows, 101668 columns and 486480 nonzeros
% Model fingerprint: 0xd876d05b
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17359.880055
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.31s
% Presolved: 101739 rows, 101680 columns, 411036 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0212937e+01   3.589001e+06   0.000000e+00     10s
%     2739   -1.6165965e+01   3.429191e+06   0.000000e+00     10s
%    66766    4.6765424e+02   1.037803e+02   0.000000e+00     15s
%    67340    4.6766760e+02   4.489286e+01   0.000000e+00     21s
%    67680    4.6767294e+02   7.394513e+01   0.000000e+00     26s
%    68390    4.6768721e+02   5.346783e+01   0.000000e+00     31s
%    68910    4.6775991e+02   1.036498e+00   0.000000e+00     35s
%    69650    4.6776165e+02   1.399276e-01   0.000000e+00     40s
%    75309    1.0693205e+00   0.000000e+00   2.740071e-02     45s
%    76360    1.0693271e+00   3.640088e-04   0.000000e+00     50s
%    77200    1.0693273e+00   3.782942e-04   0.000000e+00     56s
%    77970    1.0693275e+00   3.640088e-04   0.000000e+00     61s
%    78580    1.0693276e+00   3.640088e-04   0.000000e+00     66s
%    78940    1.0693277e+00   4.322986e-04   0.000000e+00     70s
%    79410    1.0693279e+00   3.776629e-04   0.000000e+00     77s
%    79650    1.0693279e+00   5.219186e-04   0.000000e+00     80s
%    80010    1.0693280e+00   3.640088e-04   0.000000e+00     85s
%    80490    1.0693281e+00   3.640088e-04   0.000000e+00     91s
%    80850    1.0693282e+00   3.640088e-04   0.000000e+00     96s
%    81480    1.0693284e+00   3.640088e-04   0.000000e+00    100s
%    82300    1.0693286e+00   3.640088e-04   0.000000e+00    105s
%    82890    1.0693325e+00   0.000000e+00   0.000000e+00    109s
%    82890    1.0693325e+00   0.000000e+00   0.000000e+00    109s

% Root relaxation: objective 1.069333e+00, 82890 iterations, 100.67 seconds (42.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    9 17359.8801    1.06933   100%     -  109s
% H    0     0                       4.0193250    1.06933  73.4%     -  109s
% H    0     0                       3.0193260    1.06933  64.6%     -  110s
% H    0     0                       3.0183260    1.06933  64.6%     -  110s
%      0     0    1.06933    0    9    3.01833    1.06933  64.6%     -  111s
%      0     0    1.06933    0    9    3.01833    1.06933  64.6%     -  114s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  115s
%      0     2    1.06935    0    9    3.01833    1.06935  64.6%     -  132s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  3194  155s
%      3     2    1.07274    3   83    3.01833    1.07274  64.5%  1072  162s
%      4     2    1.11933    4   39    3.01833    1.11933  62.9%  1154  168s
%      9     6    1.11933    8    4    3.01833    1.11933  62.9%   515  170s
%     16    10    1.11933   12   47    3.01833    1.11933  62.9%   294  175s
%     24    16    1.11933   16   54    3.01833    1.11933  62.9%   198  180s
% H   27    15                       2.1193260    1.11933  47.2%   177  182s
%     31    21    1.11933   19    4    2.11933    1.11933  47.2%   154  185s
%     39    25    1.11933   23   23    2.11933    1.11933  47.2%   124  190s
%     46    25    1.11933   30   25    2.11933    1.11933  47.2%   106  195s
%     52    25    1.11933   36   25    2.11933    1.11933  47.2%  93.9  200s
%     60    25    1.11933   44   26    2.11933    1.11933  47.2%  81.6  205s
%     69    25    1.11933   53   26    2.11933    1.11933  47.2%  71.4  210s
%     74    25    1.11933   58   26    2.11933    1.11933  47.2%  66.7  215s
%     81    25    1.11933   65   26    2.11933    1.11933  47.2%  61.2  220s
%     89    25    1.11933   73   26    2.11933    1.11933  47.2%  55.8  225s
%     99    25    1.11933   83   26    2.11933    1.11933  47.2%  50.3  230s
%    111    25    1.11933   95   26    2.11933    1.11933  47.2%  45.0  235s
%    122    25    1.11933  106   26    2.11933    1.11933  47.2%  41.0  240s
%    133    25    1.11933  117   26    2.11933    1.11933  47.2%  37.7  245s
%    146    25    1.11933  130   26    2.11933    1.11933  47.2%  34.4  250s
%    156    25    1.11933  140   26    2.11933    1.11933  47.2%  32.3  255s
%    166    25    1.11933  150   25    2.11933    1.11933  47.2%  30.4  260s
%    179    25    1.11933  163   26    2.11933    1.11933  47.2%  28.3  265s
%    193    25    1.11933  177   26    2.11933    1.11933  47.2%  26.3  270s
%    208    25    1.11933  192   26    2.11933    1.11933  47.2%  24.5  275s
%    222    25    1.11933  206   26    2.11933    1.11933  47.2%  23.0  280s
% H  234    24                       2.1183260    1.11933  47.2%  21.9  285s
%    248    25    1.11933  232   26    2.11833    1.11933  47.2%  20.7  290s
%    267    25    1.11933  251   26    2.11833    1.11933  47.2%  19.3  295s
%    289    25    1.11933  273   26    2.11833    1.11933  47.2%  17.9  300s
%    318    25    1.11933  302   26    2.11833    1.11933  47.2%  16.4  305s
% H  338     0                       1.1193270    1.11933  0.00%  15.4  308s

% Cutting planes:
%   Zero half: 2

% Explored 339 nodes (88126 simplex iterations) in 309.02 seconds (146.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11933 2.11833 2.11933 ... 17359.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119327000000e+00, best bound 1.119327000000e+00, gap 0.0000%

% Synthesized model in 497.4s:
% Variables
% 	earn?192	in[-0.316166, 3.71984];
% Constraints
% 	earn?192 <= 0;
% end

% Normalized model:
% Variables
% 	earn?192	in[-0.316166, 3.71984];
% Constraints
% 	earn?192 <= 0;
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
array[1..192] of var 0.0..998.213388: buy;
array[1..192] of var 0.0..3.998398: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.202132: cost;
array[1..192] of var -0.316166..3.71984: earn;
var 85.84956874..98.37270477013132: total_cost;
var 20.053879826..28.213108383: total_earn;

constraint earn[192] <= 0;
% MiniZincWarning: model inconsistency detected
