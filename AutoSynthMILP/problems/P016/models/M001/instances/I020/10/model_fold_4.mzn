% Solving problem input_P016M001I020_10_4_2273592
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

% Optimize a model with 142176 rows, 101500 columns and 578648 nonzeros
% Model fingerprint: 0x5a31a2ff
% Variable types: 60858 continuous, 40642 integer (40642 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17531.487134
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 6.42s
% Presolved: 101616 rows, 101512 columns, 503360 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40654 integer (40642 binary)
% Found heuristic solution: objective 17529.487134
% Root relaxation presolved: 81344 rows, 101512 columns, 462816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   5.209452e+06   0.000000e+00      9s
%    30107    1.4087652e+01   2.385343e+06   0.000000e+00     10s
%    72502    4.5489404e+02   2.153960e+04   0.000000e+00     15s
%    77081    4.5495480e+02   2.971495e+02   0.000000e+00     21s
%    77964    4.5496273e+02   4.455556e+02   0.000000e+00     26s
%    78894    4.5506475e+02   5.413945e+01   0.000000e+00     30s
%    79574    4.5515032e+02   9.879408e+01   0.000000e+00     36s
%    80344    4.5520218e+02   1.396122e+02   0.000000e+00     41s
%    81044    4.5526523e+02   2.686583e+00   0.000000e+00     46s
%    81894    4.5527104e+02   4.543520e-01   0.000000e+00     51s
%    82494    4.5527144e+02   1.229864e-03   0.000000e+00     57s
%    82894    4.5527144e+02   1.155849e-04   0.000000e+00     61s
%    88100    1.0692824e+00   0.000000e+00   1.031161e-01     65s
%    88880    1.0692822e+00   0.000000e+00   1.516381e-01     70s
%    89595    1.0692850e+00   1.446643e-03   0.000000e+00     76s
%    90225    1.0692852e+00   1.411628e-03   0.000000e+00     82s
%    90395    1.0692853e+00   7.595958e-04   0.000000e+00     85s
%    90735    1.0692854e+00   7.595958e-04   0.000000e+00     91s
%    91255    1.0692856e+00   7.595958e-04   0.000000e+00     97s
%    91575    1.0692857e+00   7.595958e-04   0.000000e+00    102s
%    91735    1.0692858e+00   7.595958e-04   0.000000e+00    105s
%    92055    1.0692860e+00   9.880816e-04   0.000000e+00    111s
%    92375    1.0692861e+00   7.595958e-04   0.000000e+00    116s
%    92665    1.0692862e+00   7.595958e-04   0.000000e+00    121s
%    92945    1.0692863e+00   7.595958e-04   0.000000e+00    126s
%    93235    1.0692864e+00   8.112595e-04   0.000000e+00    131s
%    93515    1.0692865e+00   1.018082e-03   0.000000e+00    135s
%    93795    1.0692866e+00   7.595958e-04   0.000000e+00    140s
%    94075    1.0692867e+00   7.595958e-04   0.000000e+00    145s
%    94355    1.0692868e+00   7.595958e-04   0.000000e+00    151s
%    94635    1.0692869e+00   1.241393e-03   0.000000e+00    156s
%    94915    1.0692870e+00   7.818843e-04   0.000000e+00    161s
%    95195    1.0692871e+00   1.072544e-03   0.000000e+00    167s
%    95475    1.0692873e+00   9.281071e-04   0.000000e+00    173s
%    95615    1.0692873e+00   7.595958e-04   0.000000e+00    176s
%    95895    1.0692874e+00   7.595958e-04   0.000000e+00    181s
%    96165    1.0692875e+00   1.247894e-03   0.000000e+00    187s
%    96445    1.0692876e+00   7.595958e-04   0.000000e+00    192s
%    96715    1.0692878e+00   7.595958e-04   0.000000e+00    197s
%    96955    1.0692878e+00   8.261631e-04   0.000000e+00    202s
%    97225    1.0692879e+00   7.595958e-04   0.000000e+00    208s
%    97345    1.0692880e+00   7.595958e-04   0.000000e+00    210s
%    97595    1.0692881e+00   7.742310e-04   0.000000e+00    216s
%    97855    1.0692882e+00   7.595958e-04   0.000000e+00    222s
%    98095    1.0692883e+00   7.595958e-04   0.000000e+00    228s
%    98215    1.0692883e+00   1.501657e-03   0.000000e+00    230s
%    98455    1.0692884e+00   7.595958e-04   0.000000e+00    235s
%    98705    1.0692885e+00   8.290821e-04   0.000000e+00    241s
%    98955    1.0692886e+00   7.595958e-04   0.000000e+00    246s
%    99136    1.0692919e+00   0.000000e+00   0.000000e+00    249s
%    99136    1.0692919e+00   0.000000e+00   0.000000e+00    249s

% Root relaxation: objective 1.069292e+00, 99136 iterations, 241.94 seconds (59.74 work units)
% Total elapsed time = 250.24s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   85 17529.4871    1.06929   100%     -  251s
% H    0     0                       4.0192853    1.06929  73.4%     -  252s
%      0     0    1.06929    0   72    4.01929    1.06929  73.4%     -  259s
% H    0     0                       4.0192843    1.06931  73.4%     -  264s
% H    0     0                       4.0182843    1.06931  73.4%     -  265s
% H    0     0                       3.1192851    1.06931  65.7%     -  266s
%      0     0    1.06931    0   61    3.11929    1.06931  65.7%     -  269s
%      0     0    1.06931    0   49    3.11929    1.06931  65.7%     -  274s
%      0     0    1.06931    0   42    3.11929    1.06931  65.7%     -  276s
%      0     0    1.06931    0   15    3.11929    1.06931  65.7%     -  279s
% H    0     0                       3.0192859    1.06931  64.6%     -  283s
%      0     0    1.06931    0   15    3.01929    1.06931  64.6%     -  284s
%      0     0    1.06931    0   15    3.01929    1.06931  64.6%     -  288s
%      0     2    1.06931    0   15    3.01929    1.06931  64.6%     -  329s
%      1     2    1.07270    1   92    3.01929    1.07270  64.5%  3382  373s
%      2     2    1.09365    2   18    3.01929    1.09365  63.8%  3650  433s
%      3     2    1.10375    3   50    3.01929    1.10375  63.4%  3450  471s
%      4     2    1.10375    4   52    3.01929    1.10375  63.4%  2590  478s
%      5     2    1.10774    5   48    3.01929    1.10774  63.3%  2363  501s
%      6     2    1.10774    6   46    3.01929    1.10774  63.3%  2464  543s
%      7     2    1.10774    7   47    3.01929    1.10774  63.3%  2114  546s
%      8     2    1.10774    8   48    3.01929    1.10774  63.3%  1851  551s
%      9     2    1.10774    9   50    3.01929    1.10774  63.3%  1648  556s
%     10     2    1.10774   10   54    3.01929    1.10774  63.3%  1484  564s
%     11     2    1.10774   11   49    3.01929    1.10774  63.3%  1500  586s
%     12     2    1.10774   12   49    3.01929    1.10774  63.3%  1375  590s
%     14     3    1.10774   14   52    3.01929    1.10774  63.3%  1181  599s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 15 nodes (115799 simplex iterations) in 600.05 seconds (177.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01929 3.11929 4.01828 ... 17531.5

% Time limit reached
% Best objective 3.019285858518e+00, best bound 1.107739838542e+00, gap 63.3112%
% Solution is suboptimal

% Synthesized model in 952.9s:
% Variables
% 	sell?92	in[0, 3.9943];
% 	total?cost	in[79.4925, 98.5949];
% Constraints
% 	2.82536*sell?92 + -0.0331556*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?92	in[0, 3.9943];
% 	total?cost	in[79.4925, 98.5949];
% Constraints
% 	2.82536*sell?92 + -0.0331556*total?cost <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.481592: buy;
array[1..192] of var 0.0..3.994301: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.166441: cost;
array[1..192] of var -0.391685..4.334797: earn;
var 79.492483263..98.59492134242095: total_cost;
var 26.924549904..37.40181778130936: total_earn;

constraint 2.82536*sell[92] + -0.0331556*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
