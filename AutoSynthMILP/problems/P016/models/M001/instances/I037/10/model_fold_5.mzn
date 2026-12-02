% Solving problem input_P016M001I037_10_5_2461341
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

% Optimize a model with 143058 rows, 102130 columns and 582410 nonzeros
% Model fingerprint: 0x756ba68a
% Variable types: 61236 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 4.61s
% Presolved: 102246 rows, 102142 columns, 506654 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81848 rows, 102142 columns, 465858 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   5.318417e+06   0.000000e+00      6s
%    77844    4.7527987e+02   1.022060e+05   0.000000e+00     10s
%    80580    4.7538080e+02   6.670951e+01   0.000000e+00     15s
%    82100    4.7550680e+02   7.297477e+00   0.000000e+00     20s
%    83490    4.7550872e+02   9.585423e-01   0.000000e+00     25s
%    84614    4.7551180e+02   0.000000e+00   0.000000e+00     31s
%    88124    1.0694034e+00   0.000000e+00   5.867985e+00     35s
%    89185    1.0694110e+00   1.073235e-03   0.000000e+00     40s
%    90085    1.0694111e+00   3.155315e-04   0.000000e+00     46s
%    90805    1.0694112e+00   3.155315e-04   0.000000e+00     50s
%    91525    1.0694113e+00   3.747552e-04   0.000000e+00     55s
%    92235    1.0694114e+00   3.155315e-04   0.000000e+00     60s
%    92905    1.0694115e+00   4.122458e-04   0.000000e+00     65s
%    93545    1.0694116e+00   6.661275e-04   0.000000e+00     70s
%    94275    1.0694117e+00   3.149300e-04   0.000000e+00     76s
%    94845    1.0694118e+00   3.155315e-04   0.000000e+00     81s
%    95405    1.0694119e+00   3.155315e-04   0.000000e+00     85s
%    96105    1.0694120e+00   3.155315e-04   0.000000e+00     91s
%    96665    1.0694120e+00   6.978673e-04   0.000000e+00     95s
%    97365    1.0694121e+00   6.488924e-04   0.000000e+00    101s
%    97985    1.0694122e+00   3.155315e-04   0.000000e+00    105s
%    98725    1.0694123e+00   3.155315e-04   0.000000e+00    110s
%    99575    1.0694125e+00   3.155315e-04   0.000000e+00    115s
%   100142    1.0694158e+00   0.000000e+00   0.000000e+00    119s
%   100142    1.0694158e+00   0.000000e+00   0.000000e+00    119s

% Root relaxation: objective 1.069416e+00, 100142 iterations, 113.85 seconds (66.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   15          -    1.06942      -     -  119s
% H    0     0                       4.0194126    1.06942  73.4%     -  120s
% H    0     0                       3.0194136    1.06942  64.6%     -  120s
%      0     0    1.06942    0    7    3.01941    1.06942  64.6%     -  122s
% H    0     0                       2.0194123    1.06942  47.0%     -  123s
%      0     2    1.06942    0    7    2.01941    1.06942  47.0%     -  127s
%      1     3    1.07282    1   87    2.01941    1.06942  47.0%   946  130s
%      2     4    2.01842    1  985    2.01941    1.07282  46.9% 11349  358s
%      7     8    2.01848    6   13    2.01941    1.07282  46.9%  3708  360s
%     23     9    2.01849   22   13    2.01941    1.07282  46.9%  1133  365s
%     81    13    2.01852   80   13    2.01941    1.07282  46.9%   326  370s
%    177    21    1.07282    7   89    2.01941    1.07282  46.9%   152  375s
%    201    45    1.07339   31   78    2.01941    1.07282  46.9%   140  384s
%    202    46    1.07339   32   69    2.01941    1.07282  46.9%   140  387s
%    224    68    1.07339   54   69    2.01941    1.07282  46.9%   126  390s
%    268   112    1.07339   98   79    2.01941    1.07282  46.9%   106  395s
%    314   158    1.07339  144   69    2.01941    1.07282  46.9%  90.8  400s
%    357   201    1.07339  187   81    2.01941    1.07282  46.9%  80.2  405s
%    404   248    1.07339  234   71    2.01941    1.07282  46.9%  71.1  410s
%    456   300    1.07339  286   81    2.01941    1.07282  46.9%  63.3  415s
%    555   399    1.07339  385   81    2.01941    1.07282  46.9%  52.2  420s
%    608   451    1.11942  146    7    2.01941    1.07282  46.9%  47.8  449s
%    610   452    1.11940  310   50    2.01941    1.07282  46.9%  47.6  527s
%    612   454    1.11943   97   15    2.01941    1.07282  46.9%  47.4  530s
%    614   455    1.11940  311   15    2.01941    1.07282  46.9%  47.3  544s
%    615   456 infeasible   13         2.01941    2.01824  0.06%   219  557s

% Explored 616 nodes (234665 simplex iterations) in 600.03 seconds (372.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.01941 3.01941 4.01941 

% Time limit reached
% Best objective 2.019412311479e+00, best bound 2.018237038184e+00, gap 0.0582%
% Solution is suboptimal

% Synthesized model in 716.8s:
% Variables
% 	buy?131	in[0, 996.868];
% Constraints
% 	buy?131 <= 1.31148;
% end

% Normalized model:
% Variables
% 	buy?131	in[0, 996.868];
% Constraints
% 	buy?131 <= 1.31148;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..996.868415: buy;
array[1..192] of var 0.0..3.995695: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.722397: cost;
array[1..192] of var -3.30968..2.780616: earn;
var 99.039228463..112.115703275: total_cost;
var 1.854978755..8.125577824721551: total_earn;

constraint buy[131] <= 1.31148;
% MiniZincWarning: model inconsistency detected
