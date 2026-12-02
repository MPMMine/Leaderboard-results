% Solving problem input_P016M001I035_4_3_2627792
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

% Optimize a model with 143069 rows, 102158 columns and 488734 nonzeros
% Model fingerprint: 0x33fd5aff
% Variable types: 61278 continuous, 40880 integer (40880 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16790.511180
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 4.98s
% Presolved: 102229 rows, 102170 columns, 412926 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40892 integer (40880 binary)
% Root relaxation presolved: 81817 rows, 102170 columns, 372102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0310993e+01   3.619352e+06   0.000000e+00      7s
%    66961    4.5094130e+02   2.238090e+03   0.000000e+00     10s
%    68092    4.5098468e+02   1.126907e+02   0.000000e+00     16s
%    69122    4.5111067e+02   2.372061e+01   0.000000e+00     21s
%    69892    4.5111664e+02   3.034715e-01   0.000000e+00     25s
%    70812    4.5111822e+02   1.049106e-01   0.000000e+00     30s
%    74586    1.0694250e+00   2.221274e-03   0.000000e+00     35s
%    75286    1.0694251e+00   3.858482e-04   0.000000e+00     40s
%    75976    1.0694252e+00   4.526720e-04   0.000000e+00     45s
%    76716    1.0694254e+00   3.890062e-04   0.000000e+00     50s
%    77436    1.0694255e+00   3.600299e-04   0.000000e+00     56s
%    78046    1.0694257e+00   3.607127e-04   0.000000e+00     60s
%    78766    1.0694258e+00   3.607127e-04   0.000000e+00     66s
%    79486    1.0694260e+00   4.498599e-04   0.000000e+00     70s
%    80206    1.0694261e+00   3.607127e-04   0.000000e+00     75s
%    81066    1.0694263e+00   4.575165e-04   0.000000e+00     80s
%    81886    1.0694265e+00   3.607127e-04   0.000000e+00     85s
%    83208    1.0694305e+00   0.000000e+00   0.000000e+00     89s
%    83208    1.0694305e+00   0.000000e+00   0.000000e+00     90s

% Root relaxation: objective 1.069430e+00, 83208 iterations, 83.71 seconds (45.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    5 16790.5112    1.06943   100%     -   89s
% H    0     0                       4.0194232    1.06943  73.4%     -   95s
%      0     0    1.06943    0    7    4.01942    1.06943  73.4%     -   96s
% H    0     0                       3.0194240    1.06943  64.6%     -   98s
% H    0     0                       3.0184240    1.06943  64.6%     -   98s
%      0     0    1.06943    0    9    3.01842    1.06943  64.6%     -   98s
%      0     0    1.06944    0    9    3.01842    1.06944  64.6%     -  100s
%      0     2    1.06944    0    9    3.01842    1.06944  64.6%     -  111s
%      9    10    1.07284    9   83    3.01842    1.07284  64.5%   366  134s
%     10    11    1.11942   10   12    3.01842    1.11942  62.9%   618  152s
%     17    18    1.11943   16   12    3.01842    1.11942  62.9%   364  156s
%     21    20    1.11943   18   19    3.01842    1.11942  62.9%   297  161s
%     23    21    1.11943   19   49    3.01842    1.11942  62.9%   272  165s
% H   27    21                       2.1194240    1.11942  47.2%   233  169s
%     27    22    1.11943   21   45    2.11942    1.11942  47.2%   234  171s
%     33    25    1.11943   24   38    2.11942    1.11942  47.2%   193  175s
%     41    31    1.11945   30   46    2.11942    1.11942  47.2%   156  182s
%     42    31    1.11943   30   24    2.11942    1.11942  47.2%   407  250s
% H   52    30                       2.1184240    1.11942  47.2%   343  254s
%     56    31    1.11943   44   20    2.11842    1.11942  47.2%   319  255s
%     85    31    1.11943   73   19    2.11842    1.11942  47.2%   211  260s
%    123    31    1.11943  111   19    2.11842    1.11942  47.2%   146  265s
%    176    31    1.11943  164   19    2.11842    1.11942  47.2%   102  270s
%    227    31    1.11943  215   19    2.11842    1.11942  47.2%  79.5  275s
%    259    31    1.11943  247   19    2.11842    1.11942  47.2%  69.9  280s
% H  260     0                       1.1194250    1.11942  0.00%  69.6  280s

% Cutting planes:
%   Zero half: 2

% Explored 261 nodes (101317 simplex iterations) in 280.44 seconds (176.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11942 2.11842 2.11942 ... 16790.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119425000000e+00, best bound 1.119425000000e+00, gap 0.0000%

% Synthesized model in 484.3s:
% Variables
% 	buy?73	in[0, 998.317];
% Constraints
% 	buy?73 <= 0;
% end

% Normalized model:
% Variables
% 	buy?73	in[0, 998.317];
% Constraints
% 	buy?73 <= 0;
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
array[1..192] of var 0.0..2.408222: production;
array[1..192] of var 0.0..998.317178: buy;
array[1..192] of var 0.0..3.994992: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.367719: cost;
array[1..192] of var 0.0..3.518379: earn;
var 86.634054521..96.57477679124473: total_cost;
var 27.834422278..35.96096355413513: total_earn;

constraint buy[73] <= 0;
% MiniZincWarning: model inconsistency detected
