% Solving problem input_P016M001I034_4_5_2365690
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

% Optimize a model with 143461 rows, 102438 columns and 490140 nonzeros
% Model fingerprint: 0x3a736b19
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16915.086575
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 7.89s
% Presolved: 102509 rows, 102450 columns, 414124 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373188 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0367021e+01   3.637572e+06   0.000000e+00     11s
%    66109    3.9758479e+02   2.157021e+03   0.000000e+00     15s
%    66909    3.9760426e+02   6.587020e+01   0.000000e+00     21s
%    67459    3.9761078e+02   6.001276e+01   0.000000e+00     26s
%    67939    3.9767883e+02   6.391083e+01   0.000000e+00     31s
%    68299    3.9770065e+02   2.692841e-01   0.000000e+00     35s
%    68899    3.9770101e+02   2.108694e-01   0.000000e+00     41s
%    69329    3.9770112e+02   6.554932e-02   0.000000e+00     46s
%    69739    3.9770149e+02   6.459063e-02   0.000000e+00     50s
%    72198    1.0694759e+00   0.000000e+00   7.333801e+01     55s
%    73068    1.0694746e+00   0.000000e+00   3.013066e+00     61s
%    73672    1.0694810e+00   6.724001e-04   0.000000e+00     66s
%    74092    1.0694811e+00   4.608462e-04   0.000000e+00     71s
%    74522    1.0694812e+00   6.721113e-04   0.000000e+00     76s
%    74942    1.0694813e+00   4.725293e-04   0.000000e+00     80s
%    75432    1.0694814e+00   6.139260e-04   0.000000e+00     86s
%    75792    1.0694815e+00   5.971052e-04   0.000000e+00     91s
%    76162    1.0694816e+00   4.536079e-04   0.000000e+00     96s
%    76522    1.0694817e+00   4.755624e-04   0.000000e+00    100s
%    76882    1.0694818e+00   4.536079e-04   0.000000e+00    105s
%    77362    1.0694820e+00   4.536079e-04   0.000000e+00    111s
%    77722    1.0694820e+00   4.536079e-04   0.000000e+00    116s
%    78082    1.0694820e+00   4.536079e-04   0.000000e+00    120s
%    78442    1.0694821e+00   5.189762e-04   0.000000e+00    125s
%    78922    1.0694823e+00   4.536079e-04   0.000000e+00    131s
%    79282    1.0694823e+00   4.536079e-04   0.000000e+00    136s
%    79642    1.0694825e+00   6.139260e-04   0.000000e+00    141s
%    80002    1.0694825e+00   4.536079e-04   0.000000e+00    146s
%    80422    1.0694826e+00   4.536079e-04   0.000000e+00    151s
%    80722    1.0694827e+00   4.536079e-04   0.000000e+00    155s
%    81132    1.0694828e+00   4.536079e-04   0.000000e+00    161s
%    81542    1.0694829e+00   4.536079e-04   0.000000e+00    165s
%    81952    1.0694830e+00   4.496369e-04   0.000000e+00    170s
%    82462    1.0694831e+00   4.536079e-04   0.000000e+00    176s
%    82872    1.0694832e+00   6.072743e-04   0.000000e+00    180s
%    82934    1.0694879e+00   0.000000e+00   0.000000e+00    181s
%    82934    1.0694879e+00   0.000000e+00   0.000000e+00    181s

% Root relaxation: objective 1.069488e+00, 82934 iterations, 172.09 seconds (53.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   13 16915.0866    1.06949   100%     -  182s
% H    0     0                       7.0194776    1.06949  84.8%     -  182s
% H    0     0                       4.0194790    1.06949  73.4%     -  188s
% H    0     0                       4.0174790    1.06949  73.4%     -  188s
%      0     0    1.06949    0   15    4.01748    1.06949  73.4%     -  191s
% H    0     0                       3.1194822    1.06949  65.7%     -  195s
%      0     0    1.06949    0    5    3.11948    1.06949  65.7%     -  196s
%      0     0    1.06949    0    7    3.11948    1.06949  65.7%     -  197s
% H    0     0                       3.0194800    1.06950  64.6%     -  198s
% H    0     0                       3.0184800    1.06950  64.6%     -  199s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -  201s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -  204s
%      0     2    1.06950    0    9    3.01848    1.06950  64.6%     -  223s
%      1     2    1.07632    1   80    3.01848    1.07632  64.3%  3516  253s
%      2     2    1.07633    2   80    3.01848    1.07633  64.3%  1760  262s
%      3     2    1.10224    3   27    3.01848    1.10224  63.5%  3513  318s
%      4     2    1.10225    4   28    3.01848    1.10225  63.5%  2635  323s
%      5     2    1.10225    5   27    3.01848    1.10225  63.5%  2146  327s
%      6     2    1.10226    6   29    3.01848    1.10226  63.5%  1934  340s
%     17     3    1.10890   17   32    3.01848    1.10890  63.3%   685  347s
%     18     4    1.11080   18   28    3.01848    1.11080  63.2%   683  356s
%     19     5    1.11080   19   29    3.01848    1.11080  63.2%   647  360s
%     21     7    1.11080   21   31    3.01848    1.11080  63.2%   586  365s
%     23     9    1.11080   23   31    3.01848    1.11080  63.2%   535  373s
%     24    10    1.11080   24   31    3.01848    1.11080  63.2%   513  375s
%     27    13    1.11080   27   31    3.01848    1.11080  63.2%   456  381s
%     30    16    1.11080   30   27    3.01848    1.11080  63.2%   411  385s
%     33    19    1.11080   33   28    3.01848    1.11080  63.2%   374  391s
%     35    21    1.11080   35   29    3.01848    1.11080  63.2%   353  395s
%     39    25    1.11080   39   28    3.01848    1.11080  63.2%   317  401s
%     43    29    1.11080   43   28    3.01848    1.11080  63.2%   288  406s
%     45    30    1.11080   45   31    3.01848    1.11080  63.2%   275  411s
%     48    33    1.11948   48    8    3.01848    1.11948  62.9%   268  415s
%     52    37    1.11948   52    8    3.01848    1.11948  62.9%   395  503s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 54 nodes (103539 simplex iterations) in 600.01 seconds (239.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01848 3.01948 3.11948 ... 16915.1

% Time limit reached
% Best objective 3.018480017447e+00, best bound 1.119480999999e+00, gap 62.9124%
% Solution is suboptimal

% Synthesized model in 927.6s:
% Variables
% 	sell?110	in[0, 3.96211];
% 	total?cost	in[86.3244, 98.473];
% Constraints
% 	sell?110 + -0.0174468*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?110	in[0, 3.96211];
% 	total?cost	in[86.3244, 98.473];
% Constraints
% 	sell?110 + -0.0174468*total?cost <= -1;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..992.881409: buy;
array[1..192] of var 0.0..3.962108: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1178.98111: cost;
array[1..192] of var 0.0..4.062087: earn;
var 86.324416006..98.47297204620055: total_cost;
var 36.48754391482013..41.026576698: total_earn;

constraint sell[110] + -0.0174468*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
