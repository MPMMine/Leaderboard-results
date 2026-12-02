% Solving problem input_P016M001I025_4_3_2139566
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

% Optimize a model with 142383 rows, 101668 columns and 486270 nonzeros
% Model fingerprint: 0x9989b2e3
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16668.808488
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.97s
% Presolved: 101739 rows, 101680 columns, 410826 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Found heuristic solution: objective 16665.808488
% Root relaxation presolved: 81425 rows, 101680 columns, 370198 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213259e+01   3.673209e+06   0.000000e+00      8s
%    43824    5.2083905e+02   6.646144e+03   0.000000e+00     10s
%    69186    5.2109502e+02   6.380358e+01   0.000000e+00     16s
%    69736    5.2110624e+02   6.739817e+01   0.000000e+00     20s
%    70416    5.2112374e+02   2.235627e+02   0.000000e+00     26s
%    70986    5.2121990e+02   1.506526e+00   0.000000e+00     31s
%    71466    5.2122083e+02   4.065694e-01   0.000000e+00     36s
%    71966    5.2122330e+02   3.257575e-01   0.000000e+00     41s
%    75240    1.0693202e+00   0.000000e+00   3.462420e-02     45s
%    75818    1.0693270e+00   4.156336e-04   0.000000e+00     51s
%    76238    1.0693271e+00   3.917467e-04   0.000000e+00     56s
%    76648    1.0693272e+00   4.026049e-04   0.000000e+00     61s
%    77028    1.0693273e+00   5.361213e-04   0.000000e+00     66s
%    77418    1.0693273e+00   3.820039e-04   0.000000e+00     72s
%    77668    1.0693274e+00   4.266757e-04   0.000000e+00     76s
%    77928    1.0693275e+00   3.820039e-04   0.000000e+00     80s
%    78288    1.0693275e+00   3.788739e-04   0.000000e+00     86s
%    78648    1.0693276e+00   3.820039e-04   0.000000e+00     92s
%    78888    1.0693276e+00   6.661544e-04   0.000000e+00     95s
%    79248    1.0693277e+00   3.820039e-04   0.000000e+00    101s
%    79488    1.0693278e+00   3.820039e-04   0.000000e+00    105s
%    79848    1.0693278e+00   3.820039e-04   0.000000e+00    111s
%    80208    1.0693279e+00   3.820039e-04   0.000000e+00    116s
%    80568    1.0693280e+00   4.056991e-04   0.000000e+00    121s
%    80928    1.0693281e+00   3.820039e-04   0.000000e+00    126s
%    81268    1.0693281e+00   3.820039e-04   0.000000e+00    131s
%    81618    1.0693282e+00   3.820039e-04   0.000000e+00    136s
%    81928    1.0693283e+00   3.820039e-04   0.000000e+00    141s
%    82328    1.0693283e+00   3.820039e-04   0.000000e+00    146s
%    82738    1.0693285e+00   3.799088e-04   0.000000e+00    150s
%    83148    1.0693285e+00   6.204376e-04   0.000000e+00    156s
%    83648    1.0693286e+00   3.820039e-04   0.000000e+00    160s
%    84248    1.0693288e+00   3.820039e-04   0.000000e+00    166s
%    84648    1.0693288e+00   3.820039e-04   0.000000e+00    171s
%    84912    1.0693328e+00   0.000000e+00   0.000000e+00    174s
%    84912    1.0693328e+00   0.000000e+00   0.000000e+00    175s

% Root relaxation: objective 1.069333e+00, 84912 iterations, 167.50 seconds (51.01 work units)
% Total elapsed time = 175.36s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    5 16665.8085    1.06933   100%     -  176s
% H    0     0                       4.0193251    1.06933  73.4%     -  176s
% H    0     0                       3.0193260    1.06933  64.6%     -  177s
% H    0     0                       3.0183260    1.06933  64.6%     -  177s
%      0     0    1.06933    0    7    3.01833    1.06933  64.6%     -  179s
%      0     0    1.06934    0    9    3.01833    1.06934  64.6%     -  183s
%      0     0    1.06934    0    9    3.01833    1.06934  64.6%     -  185s
%      0     2    1.06934    0    9    3.01833    1.06934  64.6%     -  207s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  4152  231s
%      4     2    1.07274    4   83    3.01833    1.07274  64.5%  1042  239s
%      5     2    1.07411    5   56    3.01833    1.07411  64.4%  1391  262s
%      6     2    1.08872    6   27    3.01833    1.08872  63.9%  1167  269s
%      7     3    1.09369    7   12    3.01833    1.09369  63.8%  1041  270s
%      8     3    1.16432    8   53    3.01833    1.16432  61.4%  1624  301s

% Cutting planes:
%   Zero half: 2

% Explored 9 nodes (97952 simplex iterations) in 600.08 seconds (201.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01833 3.01933 4.01933 ... 16668.8

% Time limit reached
% Best objective 3.018326012224e+00, best bound 1.164322104412e+00, gap 61.4249%
% Solution is suboptimal

% Synthesized model in 926.6s:
% Variables
% 	cost?143	in[0, 1179.97];
% 	total?cost	in[81.8054, 90.3707];
% Constraints
% 	cost?143 + -0.0122241*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?143	in[0, 1179.97];
% 	total?cost	in[81.8054, 90.3707];
% Constraints
% 	cost?143 + -0.0122241*total?cost <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..997.755253: buy;
array[1..192] of var 0.0..3.998809: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1179.965824: cost;
array[1..192] of var -0.166179..5.35626: earn;
var 81.805439099..90.37068743490305: total_cost;
var 31.218287231..35.38893484173818: total_earn;

constraint cost[143] + -0.0122241*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
