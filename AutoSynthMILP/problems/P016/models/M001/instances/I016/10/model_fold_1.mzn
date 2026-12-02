% Solving problem input_P016M001I016_10_1_1997991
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

% Optimize a model with 71812 rows, 51240 columns and 292272 nonzeros
% Model fingerprint: 0x4c60f8c7
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9762.4637491
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.63s
% Presolved: 51356 rows, 51252 columns, 254320 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233880 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11893    4.4840433e-01   9.308952e+05   0.000000e+00      5s
%    39391    5.7190153e+01   3.534566e+01   0.000000e+00     10s
%    41041    5.7197716e+01   2.623068e-03   0.000000e+00     15s
%    43691    1.0592331e+00   2.599802e-03   0.000000e+00     21s
%    44471    1.0592343e+00   1.604962e-03   0.000000e+00     25s
%    45321    1.0592358e+00   2.406640e-03   0.000000e+00     30s
%    46031    1.0592371e+00   1.604962e-03   0.000000e+00     35s
%    46731    1.0592382e+00   1.648362e-03   0.000000e+00     40s
%    47541    1.0592397e+00   1.604962e-03   0.000000e+00     45s
%    48156    1.0592574e+00   0.000000e+00   0.000000e+00     50s
%    48156    1.0592574e+00   0.000000e+00   0.000000e+00     50s

% Root relaxation: objective 1.059257e+00, 48156 iterations, 45.57 seconds (15.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   15 9762.46375    1.05926   100%     -   50s
% H    0     0                       7.0092281    1.05926  84.9%     -   50s
%      0     0    1.05926    0    5    7.00923    1.05926  84.9%     -   59s
% H    0     0                       6.0107985    1.05942  82.4%     -   61s
%      0     0    1.05942    0    7    6.01080    1.05942  82.4%     -   62s
%      0     0    1.05942    0    9    6.01080    1.05942  82.4%     -   63s
%      0     0    1.05942    0   11    6.01080    1.05942  82.4%     -   65s
%      0     0    1.05942    0   13    6.01080    1.05942  82.4%     -   67s
%      0     0    1.05942    0   15    6.01080    1.05942  82.4%     -   68s
%      0     0    1.05942    0   15    6.01080    1.05942  82.4%     -   69s
%      0     2    1.05942    0   15    6.01080    1.05942  82.4%     -   71s
%      1     2    1.06265    1   90    6.01080    1.06265  82.3%  1519   78s
%      2     3    1.07122    2   87    6.01080    1.07122  82.2%  1486   86s
%      3     4    1.07194    3   79    6.01080    1.07194  82.2%  1190   90s
%      5     5    1.07194    5   84    6.01080    1.07194  82.2%   717   95s
%      7     6    1.08360    7   18    6.01080    1.08360  82.0%   675  100s
%     11    10    1.08361   11   14    6.01080    1.08360  82.0%   431  105s
%     13    11    1.10549   13   60    6.01080    1.08360  82.0%   499  114s
%     14    12    1.10550   14   61    6.01080    1.08360  82.0%   463  116s
%     16    14    1.10550   16   63    6.01080    1.08360  82.0%   405  120s
%     21    16    1.10923   21    8    6.01080    1.08360  82.0%   377  127s
%     26    21    1.10923   24   14    6.01080    1.08360  82.0%   305  130s
% H   27     8                       1.1092330    1.08360  2.31%   294  130s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 34 nodes (56368 simplex iterations) in 131.34 seconds (56.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10923 6.0108 7.00923 9762.46 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 196.6s:
% Variables
% 	sell?14	in[0, 3.98615];
% Constraints
% 	sell?14 <= 0;
% end

% Normalized model:
% Variables
% 	sell?14	in[0, 3.98615];
% Constraints
% 	sell?14 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.9638: production;
array[1..96] of var 0.0..998.550051: buy;
array[1..96] of var 0.0..3.986148: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.855298: cost;
array[1..96] of var 0.0..3.568662: earn;
var 38.64358049516366..49.10539912327706: total_cost;
var 15.086846084..19.25263419459264: total_earn;

constraint sell[14] <= 0;
% MiniZincWarning: model inconsistency detected
