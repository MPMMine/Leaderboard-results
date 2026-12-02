% Solving problem input_P016M001I028_10_4_2407165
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

% Optimize a model with 142666 rows, 101850 columns and 581270 nonzeros
% Model fingerprint: 0x5f32ab83
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17332.960461
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 5.59s
% Presolved: 101966 rows, 101862 columns, 505722 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 465038 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   4.990630e+06   0.000000e+00      8s
%    48058    4.1390336e+02   5.309515e+03   0.000000e+00     10s
%    75851    4.1415187e+02   7.286336e+01   0.000000e+00     15s
%    77971    4.1435105e+02   4.798923e+01   0.000000e+00     20s
%    79121    4.1440953e+02   6.851936e+01   0.000000e+00     26s
%    79821    4.1441850e+02   3.103221e+00   0.000000e+00     31s
%    80471    4.1442335e+02   1.072520e+00   0.000000e+00     36s
%    80951    4.1442519e+02   3.168627e-01   0.000000e+00     41s
%    81741    4.1442538e+02   2.289150e-03   0.000000e+00     47s
%    82021    4.1442538e+02   6.325552e-06   0.000000e+00     51s
%    85094    1.0693511e+00   0.000000e+00   3.868584e+00     55s
%    85835    1.0693550e+00   6.435687e-02   0.000000e+00     60s
%    86295    1.0693550e+00   9.536393e-04   0.000000e+00     66s
%    86815    1.0693551e+00   8.456175e-04   0.000000e+00     71s
%    87175    1.0693552e+00   1.045755e-03   0.000000e+00     75s
%    87705    1.0693554e+00   6.599584e-04   0.000000e+00     81s
%    88245    1.0693556e+00   6.599584e-04   0.000000e+00     87s
%    88605    1.0693557e+00   6.599584e-04   0.000000e+00     91s
%    88945    1.0693558e+00   6.599584e-04   0.000000e+00     95s
%    89485    1.0693560e+00   1.029978e-03   0.000000e+00    102s
%    89665    1.0693560e+00   6.599584e-04   0.000000e+00    105s
%    89995    1.0693561e+00   6.599584e-04   0.000000e+00    110s
%    90455    1.0693563e+00   6.599584e-04   0.000000e+00    117s
%    90775    1.0693564e+00   6.599584e-04   0.000000e+00    122s
%    91055    1.0693565e+00   6.599584e-04   0.000000e+00    126s
%    91335    1.0693566e+00   2.055791e-03   0.000000e+00    130s
%    91615    1.0693567e+00   8.873416e-04   0.000000e+00    135s
%    91895    1.0693567e+00   8.498957e-04   0.000000e+00    141s
%    92175    1.0693568e+00   7.393669e-04   0.000000e+00    147s
%    92455    1.0693569e+00   1.079692e-03   0.000000e+00    153s
%    92595    1.0693570e+00   6.599584e-04   0.000000e+00    155s
%    92875    1.0693571e+00   6.599584e-04   0.000000e+00    161s
%    93155    1.0693572e+00   6.599584e-04   0.000000e+00    166s
%    93435    1.0693572e+00   6.599584e-04   0.000000e+00    172s
%    93705    1.0693574e+00   6.816642e-04   0.000000e+00    177s
%    93845    1.0693574e+00   6.599584e-04   0.000000e+00    180s
%    94095    1.0693575e+00   6.599584e-04   0.000000e+00    186s
%    94345    1.0693575e+00   7.998775e-04   0.000000e+00    191s
%    94625    1.0693576e+00   6.599584e-04   0.000000e+00    196s
%    94875    1.0693577e+00   6.599584e-04   0.000000e+00    201s
%    95115    1.0693578e+00   6.599584e-04   0.000000e+00    205s
%    95475    1.0693579e+00   6.599584e-04   0.000000e+00    212s
%    95725    1.0693580e+00   6.599584e-04   0.000000e+00    217s
%    95965    1.0693580e+00   6.599584e-04   0.000000e+00    222s
%    96205    1.0693581e+00   6.599584e-04   0.000000e+00    226s
%    96445    1.0693582e+00   6.599584e-04   0.000000e+00    230s
%    96534    1.0693650e+00   0.000000e+00   0.000000e+00    233s
%    96534    1.0693650e+00   0.000000e+00   0.000000e+00    233s

% Root relaxation: objective 1.069365e+00, 96534 iterations, 226.44 seconds (63.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   15 17332.9605    1.06937   100%     -  234s
% H    0     0                      13.0193474    1.06937  91.8%     -  235s
% H    0     0                      13.0093474    1.06937  91.8%     -  241s
%      0     0    1.06937    0   15   13.00935    1.06937  91.8%     -  244s
% H    0     0                      10.0193564    1.06937  89.3%     -  270s
% H    0     0                       5.0183987    1.06937  78.7%     -  270s
% H    0     0                       4.0193997    1.06937  73.4%     -  271s
%      0     2    1.06937    0   15    4.01940    1.06937  73.4%     -  274s
%      1     3    1.06937    1   17    4.01940    1.06937  73.4%  49.0  275s
%      2     4    1.07277    2   90    4.01940    1.06937  73.4%  1736  324s

% Explored 3 nodes (100081 simplex iterations) in 600.05 seconds (181.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 4.0194 5.0184 10.0194 ... 17333

% Time limit reached
% Best objective 4.019399686662e+00, best bound 1.069366006778e+00, gap 73.3949%
% Solution is suboptimal

% Synthesized model in 898.0s:
% Variables
% 	buy?164	in[0, 998.733];
% 	buy?41	in[0, 998.733];
% 	discharge?90	in[0, 1];
% Constraints
% 	-11.4452*buy?41 + 19.6597*buy?164 + -15.5818*discharge?90 <= -1;
% end

% Normalized model:
% Variables
% 	buy?164	in[0, 998.733];
% 	buy?41	in[0, 998.733];
% 	discharge?90	in[0, 1];
% Constraints
% 	19.6597*buy?164 + -11.4452*buy?41 + -15.5818*discharge?90 <= -1;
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
array[1..192] of var 0.0..998.733011: buy;
array[1..192] of var 0.0..3.999262: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.15968: cost;
array[1..192] of var 0.0..3.611908: earn;
var 86.839687913..103.5776983294865: total_cost;
var 34.567415897..42.03102858034547: total_earn;

constraint -11.4452*buy[41] + 19.6597*buy[164] + -15.5818*discharge[90] <= -1;
% MiniZincWarning: model inconsistency detected
