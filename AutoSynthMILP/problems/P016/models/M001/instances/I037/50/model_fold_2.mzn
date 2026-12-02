% Solving problem input_P016M001I037_50_2_2684805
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

% Optimize a model with 143638 rows, 102410 columns and 1208098 nonzeros
% Model fingerprint: 0x63009e0f
% Variable types: 61236 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 13.36s
% Presolved: 102826 rows, 102422 columns, 1132342 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82428 rows, 102422 columns, 1091546 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.005002e+07   0.000000e+00     17s
%    38150    1.1134332e+02   2.037109e+07   0.000000e+00     20s
%    50963    8.6425319e+02   6.218315e+03   0.000000e+00     25s
%    66433    8.6436353e+02   4.500237e+03   0.000000e+00     31s
%    78301    8.6452233e+02   3.473428e+02   0.000000e+00     37s
%    78771    8.6452758e+02   1.066882e+02   0.000000e+00     40s
%    79371    8.6453206e+02   8.736450e+01   0.000000e+00     46s
%    79991    8.6455522e+02   9.627897e+01   0.000000e+00     51s
%    80661    8.6457373e+02   8.343011e+01   0.000000e+00     56s
%    81571    8.6459693e+02   8.630853e+01   0.000000e+00     62s
%    82001    8.6472590e+02   9.003350e+01   0.000000e+00     65s
%    82731    8.6482865e+02   8.309167e+01   0.000000e+00     71s
%    83431    8.6489178e+02   7.422977e+01   0.000000e+00     77s
%    83881    8.6492551e+02   1.595821e+02   0.000000e+00     80s
%    84591    8.6496961e+02   6.419443e+01   0.000000e+00     85s
%    85221    8.6507016e+02   6.126367e+00   0.000000e+00     91s
%    85651    8.6507227e+02   6.031779e-01   0.000000e+00     96s
%    89534    1.0694058e+00   0.000000e+00   1.175811e+00    101s
%    90454    1.0694049e+00   0.000000e+00   1.087347e+00    105s
%    91564    1.0694048e+00   0.000000e+00   1.150610e-02    110s
%    92175    1.0694110e+00   6.140845e-04   0.000000e+00    116s
%    92755    1.0694112e+00   8.744483e-04   0.000000e+00    122s
%    93195    1.0694114e+00   7.741692e-04   0.000000e+00    126s
%    93635    1.0694116e+00   6.623433e-04   0.000000e+00    130s
%    94115    1.0694118e+00   6.623433e-04   0.000000e+00    136s
%    94575    1.0694120e+00   6.623433e-04   0.000000e+00    141s
%    95035    1.0694122e+00   1.829305e-03   0.000000e+00    146s
%    95515    1.0694124e+00   6.623433e-04   0.000000e+00    152s
%    95835    1.0694125e+00   1.286949e-03   0.000000e+00    156s
%    96155    1.0694126e+00   6.623433e-04   0.000000e+00    161s
%    96475    1.0694127e+00   6.623433e-04   0.000000e+00    165s
%    96935    1.0694129e+00   7.550656e-04   0.000000e+00    172s
%    97225    1.0694130e+00   6.623433e-04   0.000000e+00    177s
%    97525    1.0694132e+00   6.623433e-04   0.000000e+00    181s
%    97975    1.0694133e+00   1.577734e-03   0.000000e+00    186s
%    98275    1.0694134e+00   6.623433e-04   0.000000e+00    191s
%    98725    1.0694136e+00   6.623433e-04   0.000000e+00    197s
%    98985    1.0694137e+00   6.623433e-04   0.000000e+00    200s
%    99375    1.0694139e+00   6.623433e-04   0.000000e+00    205s
%    99755    1.0694140e+00   6.623433e-04   0.000000e+00    211s
%   100135    1.0694142e+00   6.623433e-04   0.000000e+00    216s
%   100210    1.0694185e+00   0.000000e+00   0.000000e+00    217s
%   100210    1.0694185e+00   0.000000e+00   0.000000e+00    218s

% Root relaxation: objective 1.069418e+00, 100210 iterations, 203.82 seconds (74.65 work units)
% Total elapsed time = 220.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   74          -    1.06942      -     -  221s
% H    0     0                      11.1194041    1.06942  90.4%     -  293s
%      0     0    1.06942    0   67   11.11940    1.06942  90.4%     -  300s
%      0     0    1.06942    0   75   11.11940    1.06942  90.4%     -  302s
%      0     0    1.06942    0   70   11.11940    1.06942  90.4%     -  307s
%      0     0    1.06942    0   65   11.11940    1.06942  90.4%     -  310s
%      0     0    1.06942    0   65   11.11940    1.06942  90.4%     -  314s
% H    0     0                       7.1194080    1.06942  85.0%     -  318s
%      0     0    1.06942    0   65    7.11941    1.06942  85.0%     -  318s
%      0     0    1.06942    0   65    7.11941    1.06942  85.0%     -  323s
%      0     0    1.06942    0   65    7.11941    1.06942  85.0%     -  327s
%      0     0    1.06942    0   55    7.11941    1.06942  85.0%     -  332s
% H    0     0                       3.0194100    1.06942  64.6%     -  333s
%      0     0    1.06942    0   61    3.01941    1.06942  64.6%     -  334s
%      0     0    1.06942    0   61    3.01941    1.06942  64.6%     -  337s
%      0     0    1.06942    0   55    3.01941    1.06942  64.6%     -  339s
%      0     0    1.06942    0   61    3.01941    1.06942  64.6%     -  342s
%      0     0    1.06942    0   61    3.01941    1.06942  64.6%     -  343s
%      0     0    1.06942    0   62    3.01941    1.06942  64.6%     -  348s
%      0     0    1.06942    0   61    3.01941    1.06942  64.6%     -  350s
%      0     2    1.06943    0   61    3.01941    1.06943  64.6%     -  356s
%      1     2    1.07625    1  126    3.01941    1.07625  64.4%  2817  366s
%      2     2    1.07625    2  136    3.01941    1.07625  64.4%  1420  374s
%      3     1 infeasible    3         3.01941    2.01844  33.2%   971  375s

% Cutting planes:
%   GUB cover: 7
%   Zero half: 1

% Explored 4 nodes (103648 simplex iterations) in 600.03 seconds (285.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01941 7.11941 11.1194 

% Time limit reached
% Best objective 3.019410021730e+00, best bound 2.018440769626e+00, gap 33.1512%
% Solution is suboptimal

% Synthesized model in 1079.3s:
% Variables
% 	buy?34	in[0, 998.841];
% 	total?cost	in[94.9641, 112.627];
% Constraints
% 	buy?34 + -0.0217295*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?34	in[0, 998.841];
% 	total?cost	in[94.9641, 112.627];
% Constraints
% 	buy?34 + -0.0217295*total?cost <= -1;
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
array[1..192] of var 0.0..998.840868: buy;
array[1..192] of var 0.0..3.999928: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.60326: cost;
array[1..192] of var -3.669824..3.141252: earn;
var 94.964105959..112.626816867: total_cost;
var -0.4368267546149592..8.734614949: total_earn;

constraint buy[34] + -0.0217295*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
