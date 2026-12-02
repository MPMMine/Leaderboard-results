% Solving problem input_P016M001I027_10_4_2171656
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

% Optimize a model with 142568 rows, 101780 columns and 580642 nonzeros
% Model fingerprint: 0x701553d2
% Variable types: 61026 continuous, 40754 integer (40754 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17073.450782
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 8.82s
% Presolved: 101896 rows, 101792 columns, 505146 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40766 integer (40754 binary)
% Root relaxation presolved: 81568 rows, 101792 columns, 464490 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   5.095982e+06   0.000000e+00     12s
%    48154    4.6993203e+02   5.120778e+04   0.000000e+00     15s
%    77344    4.7023872e+02   1.834797e+04   0.000000e+00     20s
%    78988    4.7027771e+02   8.062656e+01   0.000000e+00     25s
%    80598    4.7043734e+02   5.298998e+01   0.000000e+00     30s
%    81848    4.7050902e+02   2.222888e+00   0.000000e+00     36s
%    82538    4.7050997e+02   7.603940e-03   0.000000e+00     40s
%    85357    1.0693361e+00   0.000000e+00   1.115849e+00     46s
%    86288    1.0693410e+00   8.874942e-04   0.000000e+00     51s
%    86648    1.0693410e+00   1.588420e-03   0.000000e+00     55s
%    87118    1.0693410e+00   5.184059e-04   0.000000e+00     60s
%    87678    1.0693411e+00   1.035233e-03   0.000000e+00     66s
%    88218    1.0693412e+00   3.914739e-04   0.000000e+00     71s
%    88748    1.0693413e+00   3.914739e-04   0.000000e+00     76s
%    89288    1.0693414e+00   1.457350e-03   0.000000e+00     81s
%    89768    1.0693415e+00   4.502212e-04   0.000000e+00     85s
%    90408    1.0693416e+00   3.914739e-04   0.000000e+00     90s
%    91208    1.0693417e+00   3.914739e-04   0.000000e+00     96s
%    91848    1.0693418e+00   3.914739e-04   0.000000e+00    100s
%    92628    1.0693419e+00   4.670956e-04   0.000000e+00    106s
%    93328    1.0693420e+00   3.914739e-04   0.000000e+00    111s
%    93888    1.0693421e+00   3.914739e-04   0.000000e+00    115s
%    94728    1.0693423e+00   3.914739e-04   0.000000e+00    120s
%    95908    1.0693425e+00   3.914739e-04   0.000000e+00    125s
%    97008    1.0693427e+00   3.914739e-04   0.000000e+00    130s
%    98208    1.0693429e+00   3.914739e-04   0.000000e+00    135s
%    98949    1.0693470e+00   0.000000e+00   0.000000e+00    139s
%    98949    1.0693470e+00   0.000000e+00   0.000000e+00    139s

% Root relaxation: objective 1.069347e+00, 98949 iterations, 128.69 seconds (68.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   15 17073.4508    1.06935   100%     -  139s
% H    0     0                       5.0193380    1.06935  78.7%     -  139s
% H    0     0                       4.0193605    1.06935  73.4%     -  139s
%      0     0    1.06935    0   15    4.01936    1.06935  73.4%     -  141s
%      0     2    1.06935    0   15    4.01936    1.06935  73.4%     -  152s
% H   27    27                       3.0193414    1.06935  64.6%   8.6  154s
%     40    42    1.11935   39   12    3.01934    1.06935  64.6%   6.7  155s
%    158   160    1.11935  157   11    3.01934    1.06935  64.6%   2.8  160s
%    238   240    1.11940  237   11    3.01934    1.06935  64.6%   3.4  165s
%    339   341    1.11942  338   11    3.01934    1.06935  64.6%   3.1  170s
%    432   434    1.11944  431   12    3.01934    1.06935  64.6%   3.2  175s
%    530   532    1.11944  529   12    3.01934    1.06935  64.6%   2.8  180s
%    572   574    1.11945  571   12    3.01934    1.06935  64.6%   2.8  185s
%    617   619    1.11949  616   12    3.01934    1.06935  64.6%   2.9  190s
%    650   652    1.11956  649   12    3.01934    1.06935  64.6%   3.2  196s
%    681   683    1.11975  680   11    3.01934    1.06935  64.6%   3.1  200s
%    729   731    1.12003  728   11    3.01934    1.06935  64.6%   3.0  205s
%    780   782    2.11940  778   11    3.01934    1.06935  64.6%  28.1  556s
%    832   834    2.11943  830   11    3.01934    1.06935  64.6%  26.4  561s
% H  884   780                       2.1193410    1.06935  49.5%  24.9  570s

% Explored 888 nodes (120992 simplex iterations) in 600.13 seconds (232.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11934 3.01934 4.01936 ... 17073.5

% Time limit reached
% Best objective 2.119340963110e+00, best bound 1.069349937491e+00, gap 49.5433%
% Solution is suboptimal

% Synthesized model in 832.2s:
% Variables
% 	buy?83	in[0, 995.412];
% 	earn?38	in[-0.199156, 3.61077];
% Constraints
% 	0.0368899*buy?83 + earn?38 <= 0;
% end

% Normalized model:
% Variables
% 	buy?83	in[0, 995.412];
% 	earn?38	in[-0.199156, 3.61077];
% Constraints
% 	0.0368899*buy?83 + earn?38 <= 0;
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
array[1..192] of var 0.0..1.9235: production;
array[1..192] of var 0.0..995.412229: buy;
array[1..192] of var 0.0..3.999816: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.654709: cost;
array[1..192] of var -0.199156..3.610765: earn;
var 83.482139227..93.06073232175497: total_cost;
var 25.663837375..35.41575688227793: total_earn;

constraint 0.0368899*buy[83] + earn[38] <= 0;
% MiniZincWarning: model inconsistency detected
