% Solving problem input_P016M001I029_50_2_2434269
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

% Optimize a model with 143246 rows, 102130 columns and 1206048 nonzeros
% Model fingerprint: 0xfe1be94b
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18895.022736
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 15.81s
% Presolved: 102546 rows, 102142 columns, 1130500 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1089816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.046649e+07   0.000000e+00     22s
%    34474    4.2465441e+01   7.619496e+06   0.000000e+00     25s
%    48401    7.2945495e+02   1.132525e+07   0.000000e+00     31s
%    64706    1.0088472e+03   5.811220e+03   0.000000e+00     35s
%    81019    1.0090354e+03   1.380377e+03   0.000000e+00     41s
%    82332    1.0090540e+03   4.650755e+04   0.000000e+00     45s
%    83512    1.0090988e+03   2.298103e+02   0.000000e+00     52s
%    83802    1.0091103e+03   1.842381e+02   0.000000e+00     56s
%    84312    1.0091258e+03   4.462617e+02   0.000000e+00     60s
%    85282    1.0091323e+03   4.974539e+04   0.000000e+00     66s
%    85702    1.0091360e+03   1.905388e+03   0.000000e+00     71s
%    86382    1.0091469e+03   1.320520e+02   0.000000e+00     75s
%    87002    1.0091585e+03   1.003057e+02   0.000000e+00     82s
%    87422    1.0091653e+03   9.427025e+01   0.000000e+00     85s
%    88002    1.0091771e+03   8.979129e+01   0.000000e+00     91s
%    88592    1.0091920e+03   8.482191e+01   0.000000e+00     97s
%    89072    1.0092035e+03   1.002321e+02   0.000000e+00    101s
%    89612    1.0092180e+03   8.048763e+03   0.000000e+00    107s
%    90042    1.0093282e+03   1.154924e+03   0.000000e+00    112s
%    90432    1.0093910e+03   1.112228e+02   0.000000e+00    116s
%    90792    1.0094316e+03   2.149209e+02   0.000000e+00    121s
%    91202    1.0094680e+03   9.147769e+01   0.000000e+00    127s
%    91572    1.0094943e+03   7.678148e+01   0.000000e+00    131s
%    91972    1.0095198e+03   1.003194e+02   0.000000e+00    137s
%    92352    1.0095448e+03   1.551725e+02   0.000000e+00    142s
%    92732    1.0095671e+03   3.773433e+01   0.000000e+00    147s
%    93042    1.0095721e+03   3.393932e+00   0.000000e+00    151s
%    93392    1.0095728e+03   2.755084e+00   0.000000e+00    156s
%    93712    1.0095733e+03   3.387879e+00   0.000000e+00    161s
%    93972    1.0095737e+03   2.569729e+00   0.000000e+00    165s
%    94402    1.0095741e+03   1.180640e+00   0.000000e+00    173s
%    94552    1.0095742e+03   2.008861e+00   0.000000e+00    175s
%    94852    1.0095744e+03   2.592114e+00   0.000000e+00    180s
%    95272    1.0095747e+03   7.556492e-04   0.000000e+00    187s
%    97028    1.0693665e+00   0.000000e+00   7.383893e+02    191s
%   100930    1.0693499e+00   0.000000e+00   6.714198e-01    197s
%   101410    1.0693498e+00   0.000000e+00   5.034061e+00    200s
%   102100    1.0693496e+00   0.000000e+00   1.038419e-01    205s
%   102919    1.0693550e+00   2.385731e-03   0.000000e+00    212s
%   103219    1.0693551e+00   1.242103e-03   0.000000e+00    217s
%   103519    1.0693551e+00   2.316110e-03   0.000000e+00    222s
%   103839    1.0693552e+00   7.556492e-04   0.000000e+00    226s
%   104159    1.0693556e+00   7.556492e-04   0.000000e+00    231s
%   104469    1.0693559e+00   2.217040e-03   0.000000e+00    236s
%   104759    1.0693562e+00   7.556492e-04   0.000000e+00    241s
%   105079    1.0693565e+00   8.275631e-04   0.000000e+00    246s
%   105379    1.0693568e+00   7.556492e-04   0.000000e+00    250s
%   105809    1.0693573e+00   7.556492e-04   0.000000e+00    257s
%   106069    1.0693576e+00   7.556492e-04   0.000000e+00    262s
%   106469    1.0693580e+00   1.846588e-03   0.000000e+00    266s
%   106859    1.0693584e+00   7.556492e-04   0.000000e+00    271s
%   107119    1.0693587e+00   1.678800e+01   0.000000e+00    275s
%   107127    1.0693665e+00   0.000000e+00   0.000000e+00    276s
%   107127    1.0693665e+00   0.000000e+00   0.000000e+00    276s

% Root relaxation: objective 1.069366e+00, 107127 iterations, 258.34 seconds (70.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   55 18895.0227    1.06937   100%     -  277s
% H    0     0                      14.0193435    1.06937  92.4%     -  278s
%      0     0    1.06937    0   55   14.01934    1.06937  92.4%     -  303s
% H    0     0                       3.0193546    1.06937  64.6%     -  305s
%      0     2    1.06937    0   55    3.01935    1.06937  64.6%     -  309s
%      2     4    1.06938    2   55    3.01935    1.06937  64.6%  34.5  310s

% Explored 7 nodes (107475 simplex iterations) in 600.05 seconds (180.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01935 14.0193 18895 

% Time limit reached
% Best objective 3.019354594125e+00, best bound 1.069372822707e+00, gap 64.5827%
% Solution is suboptimal

% Synthesized model in 923.4s:
% Variables
% 	buy?146	in[0, 998.928];
% 	soc?122	in[2.65, 15.67];
% Constraints
% 	buy?146 + -0.594125*soc?122 <= -1;
% end

% Normalized model:
% Variables
% 	buy?146	in[0, 998.928];
% 	soc?122	in[2.65, 15.67];
% Constraints
% 	buy?146 + -0.594125*soc?122 <= -1;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.927542: buy;
array[1..192] of var 0.0..3.999835: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475913: cost;
array[1..192] of var 0.0..3.505481: earn;
var 77.579978138..101.910754577: total_cost;
var 25.403806642..36.1902646361072: total_earn;

constraint buy[146] + -0.594125*soc[122] <= -1;
% MiniZincWarning: model inconsistency detected
