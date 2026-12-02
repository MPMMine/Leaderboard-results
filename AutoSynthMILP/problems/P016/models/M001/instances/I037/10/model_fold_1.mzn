% Solving problem input_P016M001I037_10_1_2461341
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

% Optimize a model with 143058 rows, 102130 columns and 581892 nonzeros
% Model fingerprint: 0xee1acbcd
% Variable types: 61236 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17643.222780
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 10.52s
% Presolved: 102246 rows, 102142 columns, 506136 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40906 integer (40894 binary)
% Found heuristic solution: objective 17632.322780
% Root relaxation presolved: 81848 rows, 102142 columns, 465340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   5.064231e+06   0.000000e+00     14s
%    19243   -5.8179642e-01   1.507103e+06   0.000000e+00     15s
%    51052    4.7975993e+02   7.709668e+03   0.000000e+00     21s
%    76973    4.8001058e+02   1.938009e+04   0.000000e+00     25s
%    78113    4.8001838e+02   7.294079e+03   0.000000e+00     30s
%    78835    4.8003862e+02   1.861051e+02   0.000000e+00     35s
%    79345    4.8003879e+02   8.190411e+01   0.000000e+00     42s
%    79645    4.8003879e+02   5.929805e+01   0.000000e+00     45s
%    80115    4.8005243e+02   5.672139e+01   0.000000e+00     51s
%    80595    4.8013910e+02   4.930981e+01   0.000000e+00     55s
%    80975    4.8018251e+02   4.845767e+01   0.000000e+00     61s
%    81365    4.8021577e+02   5.047441e+01   0.000000e+00     65s
%    81735    4.8024606e+02   1.570817e+00   0.000000e+00     70s
%    82075    4.8025016e+02   3.857355e+00   0.000000e+00     76s
%    82475    4.8025135e+02   3.036205e-01   0.000000e+00     81s
%    82795    4.8025142e+02   2.084998e-03   0.000000e+00     85s
%    83145    4.8025142e+02   9.895810e-04   0.000000e+00     91s
%    84541    1.0694218e+00   0.000000e+00   2.645156e+01     95s
%    85191    1.0694044e+00   0.000000e+00   1.232145e+01    101s
%    85791    1.0694043e+00   0.000000e+00   9.740795e-02    106s
%    86118    1.0694110e+00   1.967263e-03   0.000000e+00    110s
%    86478    1.0694110e+00   6.581431e-04   0.000000e+00    116s
%    86778    1.0694111e+00   8.343336e-04   0.000000e+00    120s
%    87238    1.0694112e+00   2.389491e-02   0.000000e+00    127s
%    87598    1.0694113e+00   7.224126e-04   0.000000e+00    132s
%    87788    1.0694113e+00   6.344727e-04   0.000000e+00    135s
%    88068    1.0694114e+00   8.754813e-04   0.000000e+00    140s
%    88348    1.0694115e+00   6.344727e-04   0.000000e+00    145s
%    88708    1.0694116e+00   6.344727e-04   0.000000e+00    152s
%    88888    1.0694116e+00   6.344727e-04   0.000000e+00    155s
%    89248    1.0694117e+00   6.344727e-04   0.000000e+00    162s
%    89428    1.0694117e+00   6.344727e-04   0.000000e+00    165s
%    89758    1.0694118e+00   6.344727e-04   0.000000e+00    171s
%    90078    1.0694119e+00   6.344727e-04   0.000000e+00    177s
%    90238    1.0694119e+00   9.882335e-04   0.000000e+00    180s
%    90578    1.0694120e+00   6.344727e-04   0.000000e+00    187s
%    90748    1.0694120e+00   9.222803e-04   0.000000e+00    190s
%    91108    1.0694121e+00   6.344727e-04   0.000000e+00    197s
%    91448    1.0694122e+00   6.344727e-04   0.000000e+00    203s
%    91608    1.0694123e+00   6.344727e-04   0.000000e+00    207s
%    91928    1.0694123e+00   6.808665e-04   0.000000e+00    213s
%    92088    1.0694124e+00   6.344727e-04   0.000000e+00    216s
%    92408    1.0694124e+00   6.344727e-04   0.000000e+00    223s
%    92568    1.0694125e+00   7.354171e-04   0.000000e+00    226s
%    92888    1.0694126e+00   6.344727e-04   0.000000e+00    233s
%    93038    1.0694126e+00   6.344727e-04   0.000000e+00    236s
%    93318    1.0694126e+00   6.344727e-04   0.000000e+00    241s
%    93598    1.0694127e+00   6.344727e-04   0.000000e+00    247s
%    93878    1.0694128e+00   6.344727e-04   0.000000e+00    253s
%    94018    1.0694128e+00   6.344727e-04   0.000000e+00    255s
%    94298    1.0694129e+00   6.344727e-04   0.000000e+00    261s
%    94578    1.0694129e+00   6.344727e-04   0.000000e+00    267s
%    94858    1.0694130e+00   6.709699e-04   0.000000e+00    272s
%    94998    1.0694130e+00   6.344727e-04   0.000000e+00    275s
%    95278    1.0694131e+00   6.344727e-04   0.000000e+00    281s
%    95558    1.0694132e+00   6.344727e-04   0.000000e+00    286s
%    95838    1.0694132e+00   6.344727e-04   0.000000e+00    292s
%    96118    1.0694133e+00   6.344727e-04   0.000000e+00    297s
%    96368    1.0694134e+00   6.344727e-04   0.000000e+00    302s
%    96618    1.0694134e+00   6.835433e-04   0.000000e+00    307s
%    96878    1.0694135e+00   6.344727e-04   0.000000e+00    312s
%    97128    1.0694135e+00   6.344727e-04   0.000000e+00    317s
%    97388    1.0694136e+00   6.344727e-04   0.000000e+00    322s
%    97628    1.0694136e+00   6.344727e-04   0.000000e+00    326s
%    97868    1.0694137e+00   6.344727e-04   0.000000e+00    331s
%    98108    1.0694137e+00   6.344727e-04   0.000000e+00    335s
%    98468    1.0694138e+00   6.344727e-04   0.000000e+00    342s
%    98708    1.0694139e+00   6.344727e-04   0.000000e+00    346s
%    98948    1.0694140e+00   6.344727e-04   0.000000e+00    350s
%    99308    1.0694141e+00   6.344727e-04   0.000000e+00    357s
%    99427    1.0694195e+00   0.000000e+00   0.000000e+00    359s
%    99427    1.0694195e+00   0.000000e+00   0.000000e+00    359s

% Root relaxation: objective 1.069420e+00, 99427 iterations, 347.00 seconds (71.30 work units)
% Total elapsed time = 360.40s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   32 17632.3228    1.06942   100%     -  361s
% H    0     0                      15.0194032    1.06942  92.9%     -  373s
% H    0     0                       4.1194112    1.06942  74.0%     -  373s
%      0     0    1.06942    0   27    4.11941    1.06942  74.0%     -  378s
% H    0     0                       4.0194100    1.06942  73.4%     -  381s
% H    0     0                       4.0184100    1.06942  73.4%     -  381s
%      0     0    1.06942    0   25    4.01841    1.06942  73.4%     -  382s
%      0     0    1.06942    0   15    4.01841    1.06942  73.4%     -  386s
%      0     0    1.06942    0   21    4.01841    1.06942  73.4%     -  392s
%      0     0    1.06942    0   21    4.01841    1.06942  73.4%     -  394s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  434s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  437s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  442s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  445s
%      0     0    1.07328    0   20    4.01841    1.07328  73.3%     -  449s
%      0     0    1.07328    0   15    4.01841    1.07328  73.3%     -  452s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  455s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  458s
%      0     0    1.07328    0   21    4.01841    1.07328  73.3%     -  461s
%      0     2    1.07328    0   21    4.01841    1.07328  73.3%     -  508s
%      1     2    1.07328    1   89    4.01841    1.07328  73.3%  97.0  513s
%      2     2    1.07328    2   88    4.01841    1.07328  73.3%  49.0  516s
%      4     4    1.07442    4   18    4.01841    1.07442  73.3%   762  525s
%      5     4    1.07942    5   61    4.01841    1.07942  73.1%   614  530s
%      6     4    1.07942    6   65    4.01841    1.07942  73.1%  1005  574s
%      7     4    1.07942    7   67    4.01841    1.07942  73.1%   864  578s
%      8     4    1.07942    8   69    4.01841    1.07942  73.1%   757  583s
%      9     5    1.07942    9   70    4.01841    1.07942  73.1%   673  586s
%     11     7    1.08183   11   50    4.01841    1.07942  73.1%   737  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 2

% Explored 12 nodes (107863 simplex iterations) in 600.28 seconds (156.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 4.01841 4.01941 4.11941 ... 17643.2

% Time limit reached
% Best objective 4.018410031827e+00, best bound 1.079418158941e+00, gap 73.1382%
% Solution is suboptimal

% Synthesized model in 1173.5s:
% Variables
% 	cost?39	in[0, 1181.98];
% 	total?cost	in[98.506, 110.883];
% Constraints
% 	cost?39 + -0.0216753*total?cost <= 0;
% 	-0.0101517*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?39	in[0, 1181.98];
% 	total?cost	in[98.506, 110.883];
% Constraints
% 	cost?39 + -0.0216753*total?cost <= 0;
% 	-0.0101517*total?cost <= -1;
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
array[1..192] of var 0.0..998.288005: buy;
array[1..192] of var 0.0..3.995231: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.98426: cost;
array[1..192] of var -3.676296..2.886618: earn;
var 98.506001807..110.8831495279908: total_cost;
var 0.429474516..8.125577824721551: total_earn;

constraint cost[39] + -0.0216753*total_cost <= 0;
constraint -0.0101517*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
