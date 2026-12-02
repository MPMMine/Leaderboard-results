% Solving problem input_P016M001I027_50_3_2397304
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

% Optimize a model with 143148 rows, 102060 columns and 1204356 nonzeros
% Model fingerprint: 0x3aa742c6
% Variable types: 61026 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18446.280781
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 17.23s
% Presolved: 102476 rows, 102072 columns, 1128860 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41046 integer (41034 binary)
% Found heuristic solution: objective 18445.280781
% Root relaxation presolved: 82148 rows, 102072 columns, 1088204 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.062923e+07   0.000000e+00     21s
%    43980    5.6284038e+02   7.435889e+06   0.000000e+00     26s
%    63229    8.9304126e+02   6.870915e+03   0.000000e+00     30s
%    78997    8.9325631e+02   6.303631e+02   0.000000e+00     35s
%    81035    8.9327820e+02   1.571757e+02   0.000000e+00     40s
%    83125    8.9347539e+02   6.875608e+01   0.000000e+00     45s
%    85145    8.9373603e+02   1.247809e+00   0.000000e+00     50s
%    89682    1.0693507e+00   0.000000e+00   2.630528e+03     55s
%    91652    1.0693346e+00   0.000000e+00   2.046949e-01     60s
%    93184    1.0693410e+00   8.582874e-03   0.000000e+00     66s
%    94024    1.0693412e+00   6.377280e-04   0.000000e+00     71s
%    94724    1.0693414e+00   6.377280e-04   0.000000e+00     75s
%    95424    1.0693417e+00   6.377280e-04   0.000000e+00     80s
%    96104    1.0693418e+00   4.143066e-03   0.000000e+00     85s
%    96774    1.0693421e+00   6.377280e-04   0.000000e+00     91s
%    97284    1.0693422e+00   6.377280e-04   0.000000e+00     95s
%    97924    1.0693424e+00   6.377280e-04   0.000000e+00    101s
%    98404    1.0693426e+00   6.377280e-04   0.000000e+00    106s
%    98884    1.0693427e+00   1.082824e-03   0.000000e+00    111s
%    99514    1.0693429e+00   6.781724e-04   0.000000e+00    117s
%    99964    1.0693431e+00   6.377280e-04   0.000000e+00    121s
%   100404    1.0693432e+00   6.965768e-04   0.000000e+00    126s
%   100854    1.0693434e+00   1.959873e-03   0.000000e+00    131s
%   101154    1.0693435e+00   6.377280e-04   0.000000e+00    135s
%   101584    1.0693436e+00   9.161028e-04   0.000000e+00    141s
%   101984    1.0693438e+00   6.377280e-04   0.000000e+00    146s
%   102244    1.0693438e+00   6.377280e-04   0.000000e+00    152s
%   102374    1.0693438e+00   9.274397e-04   0.000000e+00    155s
%   102644    1.0693440e+00   7.277163e-04   0.000000e+00    162s
%   102914    1.0693440e+00   6.377280e-04   0.000000e+00    168s
%   103044    1.0693441e+00   6.377280e-04   0.000000e+00    170s
%   103270    1.0693480e+00   0.000000e+00   0.000000e+00    176s
%   103270    1.0693480e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.069348e+00, 103270 iterations, 157.57 seconds (79.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   73 18445.2808    1.06935   100%     -  179s
% H    0     0                       4.0193400    1.06935  73.4%     -  181s
% H    0     0                       4.0183400    1.06935  73.4%     -  181s
%      0     0    1.06935    0   70    4.01834    1.06935  73.4%     -  188s
% H    0     0                       2.1193410    1.06937  49.5%     -  196s
%      0     0    1.06937    0   60    2.11934    1.06937  49.5%     -  202s
%      0     0    1.06937    0   55    2.11934    1.06937  49.5%     -  207s
%      0     0    1.06937    0   55    2.11934    1.06937  49.5%     -  213s
% H    0     0                       2.0193419    1.06937  47.0%     -  218s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  218s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  224s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  226s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  232s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  236s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  242s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  248s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  255s
%      0     0    1.06937    0   55    2.01934    1.06937  47.0%     -  261s
%      0     2    1.06937    0   55    2.01934    1.06937  47.0%     -  322s
%      1     2    1.07275    1  129    2.01934    1.07275  46.9%  2528  391s
%      2     3    1.08002    2   98    2.01934    1.08002  46.5%  4146  494s
%      3     3    1.08137    3   70    2.01934    1.08137  46.4%  3040  516s
%      4     4    1.08545    4   64    2.01934    1.08545  46.2%  2284  521s
%      5     5    1.09370    5   58    2.01934    1.09370  45.8%  2089  526s
%      6     6    1.10056    6   95    2.01934    1.10056  45.5%  2550  582s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 7 nodes (119139 simplex iterations) in 600.05 seconds (206.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01934 2.11934 4.01834 ... 18446.3

% Time limit reached
% Best objective 2.019341858495e+00, best bound 1.100564955307e+00, gap 45.4988%
% Solution is suboptimal

% Synthesized model in 1000.5s:
% Variables
% 	cost?57	in[0, 1188.41];
% Constraints
% 	cost?57 <= 0.858495;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1188.41];
% Constraints
% 	cost?57 <= 0.858495;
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
array[1..192] of var 0.0..998.83514: buy;
array[1..192] of var 0.0..3.998603: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.40535: cost;
array[1..192] of var -0.238894..4.345197: earn;
var 77.356904496..98.83213430661161: total_cost;
var 26.634326357..35.41575688227793: total_earn;

constraint cost[57] <= 0.858495;
% MiniZincWarning: model inconsistency detected
