% Solving problem input_P016M001I027_10_3_2171656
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

% Optimize a model with 142568 rows, 101780 columns and 580208 nonzeros
% Model fingerprint: 0x6ae2b1cb
% Variable types: 61026 continuous, 40754 integer (40754 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17473.960328
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 6.39s
% Presolved: 101896 rows, 101792 columns, 504712 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40766 integer (40754 binary)
% Found heuristic solution: objective 17472.960328
% Root relaxation presolved: 81568 rows, 101792 columns, 464056 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   5.019721e+06   0.000000e+00      9s
%    39718    1.0813664e+02   2.894414e+07   0.000000e+00     10s
%    79084    4.9143893e+02   7.065237e+03   0.000000e+00     15s
%    80244    4.9146116e+02   1.811024e+02   0.000000e+00     20s
%    80804    4.9147538e+02   1.538042e+02   0.000000e+00     25s
%    81344    4.9148744e+02   1.473431e+02   0.000000e+00     30s
%    81964    4.9161827e+02   3.489161e+02   0.000000e+00     36s
%    82524    4.9167188e+02   1.354520e+02   0.000000e+00     40s
%    83144    4.9171393e+02   4.180725e+01   0.000000e+00     46s
%    83644    4.9172057e+02   3.997207e+00   0.000000e+00     51s
%    84304    4.9172169e+02   2.102740e+00   0.000000e+00     55s
%    84884    4.9172795e+02   5.480835e-01   0.000000e+00     61s
%    85244    4.9172857e+02   9.477431e-03   0.000000e+00     67s
%    86955    1.0693737e+00   0.000000e+00   5.951533e+01     70s
%    89175    1.0693335e+00   0.000000e+00   9.978062e+00     75s
%    89775    1.0693334e+00   0.000000e+00   1.561823e-01     81s
%    90352    1.0693410e+00   1.342899e-02   0.000000e+00     87s
%    90892    1.0693410e+00   6.068962e-04   0.000000e+00     91s
%    91532    1.0693412e+00   5.751688e-04   0.000000e+00     96s
%    92252    1.0693413e+00   8.562719e-04   0.000000e+00    101s
%    92782    1.0693415e+00   5.751688e-04   0.000000e+00    107s
%    93122    1.0693417e+00   1.105992e-03   0.000000e+00    110s
%    93622    1.0693418e+00   9.177924e-04   0.000000e+00    117s
%    93942    1.0693418e+00   9.366873e-04   0.000000e+00    122s
%    94262    1.0693419e+00   1.035145e-03   0.000000e+00    127s
%    94582    1.0693419e+00   5.925763e-04   0.000000e+00    132s
%    94902    1.0693420e+00   6.048845e-04   0.000000e+00    137s
%    95222    1.0693422e+00   5.751688e-04   0.000000e+00    140s
%    95702    1.0693422e+00   5.751688e-04   0.000000e+00    145s
%    96152    1.0693423e+00   9.603727e-04   0.000000e+00    151s
%    96852    1.0693425e+00   5.809501e-04   0.000000e+00    155s
%    97692    1.0693427e+00   5.754804e-04   0.000000e+00    160s
%    98252    1.0693429e+00   5.751688e-04   0.000000e+00    166s
%    98532    1.0693429e+00   5.751688e-04   0.000000e+00    170s
%    98902    1.0693430e+00   8.700256e-04   0.000000e+00    176s
%    99272    1.0693432e+00   5.751688e-04   0.000000e+00    181s
%    99632    1.0693432e+00   5.751688e-04   0.000000e+00    186s
%    99992    1.0693433e+00   5.751688e-04   0.000000e+00    190s
%   100362    1.0693434e+00   6.044487e-04   0.000000e+00    195s
%   100852    1.0693436e+00   5.751688e-04   0.000000e+00    201s
%   101212    1.0693436e+00   5.751688e-04   0.000000e+00    206s
%   101462    1.0693437e+00   6.635611e-04   0.000000e+00    210s
%   101832    1.0693438e+00   5.751688e-04   0.000000e+00    217s
%   102072    1.0693438e+00   5.961820e-04   0.000000e+00    221s
%   102295    1.0693471e+00   0.000000e+00   0.000000e+00    225s
%   102295    1.0693471e+00   0.000000e+00   0.000000e+00    226s

% Root relaxation: objective 1.069347e+00, 102295 iterations, 218.08 seconds (68.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0    7 17472.9603    1.06935   100%     -  227s
% H    0     0                       4.0193390    1.06935  73.4%     -  228s
% H    0     0                       4.0173390    1.06935  73.4%     -  229s
%      0     0    1.06935    0    9    4.01734    1.06935  73.4%     -  231s
% H    0     0                       3.0193404    1.06936  64.6%     -  235s
% H    0     0                       3.0183404    1.06936  64.6%     -  236s
%      0     0    1.06936    0   11    3.01834    1.06936  64.6%     -  237s
%      0     0    1.06936    0   13    3.01834    1.06936  64.6%     -  240s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  241s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  244s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  250s
%      0     2    1.06936    0   15    3.01834    1.06936  64.6%     -  282s
%      1     2    1.07275    1   85    3.01834    1.07275  64.5%  4288  320s
%      2     2    1.07276    2   89    3.01834    1.07276  64.5%  2150  325s
%      3     3    1.10211    3   22    3.01834    1.10211  63.5%  2507  333s
%      5     4    1.10211    5   21    3.01834    1.10211  63.5%  1505  336s
%      6     4    1.11560    6   55    3.01834    1.11560  63.0%  2171  351s
%      9     4    1.11560    9   64    3.01834    1.11560  63.0%  1452  356s
%     11     4    1.11561   11   67    3.01834    1.11561  63.0%  1189  361s
%     12     4    1.11934   12   21    3.01834    1.11934  62.9%  1362  372s
%     18     9    1.11934   18   32    3.01834    1.11934  62.9%   909  376s
%     21    11    1.11934   19   10    3.01834    1.11934  62.9%   780  380s
%     26    13    1.11934   22   58    3.01834    1.11934  62.9%   631  386s
%     30    15    1.11934   24   51    3.01834    1.11934  62.9%   548  393s
%     33    17    1.11934   25   10    3.01834    1.11934  62.9%   498  395s
%     39    22    1.11934   30   20    3.01834    1.11934  62.9%   422  401s
%     42    24    1.11934   33   22    3.01834    1.11934  62.9%   392  405s
%     46    28    1.11934   37   22    3.01834    1.11934  62.9%   358  410s
%     50    32    1.11934   41   20    3.01834    1.11934  62.9%   330  416s
%     52    34    1.11934   43   22    3.01834    1.11934  62.9%   318  420s
%     55    37    1.11934   46   24    3.01834    1.11934  62.9%   300  426s
%     58    40    1.11934   49   24    3.01834    1.11934  62.9%   285  430s

% Cutting planes:
%   Zero half: 5

% Explored 61 nodes (119017 simplex iterations) in 600.01 seconds (288.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01834 3.01934 4.01734 ... 17474

% Time limit reached
% Best objective 3.018340367827e+00, best bound 1.119340999999e+00, gap 62.9153%
% Solution is suboptimal

% Synthesized model in 881.2s:
% Variables
% 	buy?168	in[0, 998.463];
% 	soc?182	in[2.65, 15.67];
% Constraints
% 	buy?168 + -0.367827*soc?182 <= -1;
% end

% Normalized model:
% Variables
% 	buy?168	in[0, 998.463];
% 	soc?182	in[2.65, 15.67];
% Constraints
% 	buy?168 + -0.367827*soc?182 <= -1;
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
array[1..192] of var 0.0..998.462531: buy;
array[1..192] of var 0.0..3.995787: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.40535: cost;
array[1..192] of var -0.238894..4.345197: earn;
var 77.356904496..96.27101651059613: total_cost;
var 29.79930579..33.37243787969138: total_earn;

constraint buy[168] + -0.367827*soc[182] <= -1;
% MiniZincWarning: model inconsistency detected
