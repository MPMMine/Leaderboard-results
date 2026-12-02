% Solving problem input_P016M001I029_100_2_2220416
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

% Optimize a model with 143971 rows, 102480 columns and 1988900 nonzeros
% Model fingerprint: 0x1e86a546
% Variable types: 61068 continuous, 41412 integer (41412 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19563.512945
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 28.45s
% Presolved: 103271 rows, 102492 columns, 1913352 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41424 integer (41412 binary)
% Root relaxation presolved: 82929 rows, 102492 columns, 1872668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.714766e+07   0.000000e+00     38s
%    25642    1.1188043e+00   2.782350e+06   0.000000e+00     40s
%    45060    6.5177841e+02   2.387038e+06   0.000000e+00     47s
%    53382    6.5566843e+02   5.322632e+04   0.000000e+00     51s
%    58930    6.5575070e+02   2.147633e+04   0.000000e+00     56s
%    64478    6.5579010e+02   3.346048e+03   0.000000e+00     62s
%    70026    6.5582719e+02   2.628570e+03   0.000000e+00     66s
%    76640    6.5588830e+02   6.347170e+03   0.000000e+00     71s
%    78329    6.5590620e+02   3.436569e+04   0.000000e+00     76s
%    78879    6.5592287e+02   2.932117e+02   0.000000e+00     81s
%    79369    6.5592460e+02   1.456344e+03   0.000000e+00     85s
%    80249    6.5593794e+02   4.692104e+02   0.000000e+00     94s
%    80619    6.5593794e+02   2.856874e+03   0.000000e+00     98s
%    80999    6.5593794e+02   2.797835e+02   0.000000e+00    102s
%    81409    6.5595094e+02   3.354491e+02   0.000000e+00    106s
%    82229    6.5597202e+02   1.186124e+02   0.000000e+00    114s
%    82619    6.5598250e+02   1.290338e+02   0.000000e+00    118s
%    82979    6.5598684e+02   1.890109e+02   0.000000e+00    121s
%    83479    6.5606886e+02   1.385015e+04   0.000000e+00    125s
%    84309    6.5617341e+02   1.284907e+03   0.000000e+00    132s
%    84709    6.5621267e+02   1.075996e+04   0.000000e+00    136s
%    85539    6.5627218e+02   1.321581e+03   0.000000e+00    143s
%    85939    6.5629589e+02   2.440304e+02   0.000000e+00    148s
%    86339    6.5631646e+02   9.354218e+03   0.000000e+00    152s
%    86749    6.5634071e+02   1.228016e+03   0.000000e+00    156s
%    87139    6.5635754e+02   3.311885e+02   0.000000e+00    160s
%    87999    6.5640195e+02   1.051356e+04   0.000000e+00    168s
%    88439    6.5641941e+02   9.329477e+02   0.000000e+00    172s
%    88799    6.5643490e+02   5.219558e+02   0.000000e+00    176s
%    89549    6.5646361e+02   1.685605e+03   0.000000e+00    182s
%    90329    6.5648284e+02   2.019025e+04   0.000000e+00    188s
%    90749    6.5649490e+02   3.455696e+02   0.000000e+00    191s
%    91489    6.5650181e+02   1.452337e+01   0.000000e+00    198s
%    91829    6.5650237e+02   5.311732e+02   0.000000e+00    202s
%    92159    6.5650280e+02   5.032863e+01   0.000000e+00    207s
%    92449    6.5650319e+02   3.006803e+00   0.000000e+00    211s
%    92769    6.5650359e+02   3.162399e+01   0.000000e+00    215s
%    93369    6.5650394e+02   1.001937e+00   0.000000e+00    223s
%    93659    6.5650401e+02   1.569075e+00   0.000000e+00    227s
%    93969    6.5650407e+02   3.124781e+00   0.000000e+00    231s
%    94289    6.5650412e+02   2.225498e+00   0.000000e+00    235s
%    95699    6.5650418e+02   7.841755e-03   0.000000e+00    242s
%    96199    6.5650418e+02   9.484423e-03   0.000000e+00    246s
%    96729    6.5650418e+02   2.979748e-02   0.000000e+00    251s
%    97239    6.5650418e+02   2.980073e-02   0.000000e+00    257s
%    97574    6.5650418e+02   0.000000e+00   0.000000e+00    262s
%   102699    1.0693512e+00   0.000000e+00   2.219868e-01    266s
%   103363    1.0693551e+00   1.420608e-03   0.000000e+00    273s
%   103516    1.0693658e+00   0.000000e+00   0.000000e+00    276s
%   103516    1.0693653e+00   0.000000e+00   0.000000e+00    277s

% Root relaxation: objective 1.069365e+00, 103516 iterations, 246.31 seconds (66.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   23 19563.5129    1.06937   100%     -  279s
% H    0     0                       4.0193540    1.06937  73.4%     -  282s
% H    0     0                       4.0183540    1.06937  73.4%     -  282s
%      0     0    1.06937    0   20    4.01835    1.06937  73.4%     -  292s
% H    0     0                       3.0193540    1.06938  64.6%     -  301s
%      0     0    1.06938    0   12    3.01935    1.06938  64.6%     -  303s
%      0     0    1.06938    0   12    3.01935    1.06938  64.6%     -  312s
%      0     0    1.06938    0    7    3.01935    1.06938  64.6%     -  317s
% H    0     0                       3.0183540    1.06938  64.6%     -  319s
%      0     0    1.06938    0  105    3.01835    1.06938  64.6%     -  322s
%      0     0    1.06938    0  105    3.01835    1.06938  64.6%     -  333s
%      0     0    1.06938    0  105    3.01835    1.06938  64.6%     -  347s
%      0     0    1.06938    0  105    3.01835    1.06938  64.6%     -  365s
%      0     0    1.06938    0  105    3.01835    1.06938  64.6%     -  384s
%      0     2    1.06938    0  105    3.01835    1.06938  64.6%     -  497s
%      1     3    1.07620    1  179    3.01835    1.07620  64.3%  5610  591s
%      2     4    1.07620    2  179    3.01835    1.07620  64.3%  2806  595s
%      3     4    1.07620    3  179    3.01835    1.07620  64.3%  1871  600s

% Cutting planes:
%   Zero half: 4

% Explored 4 nodes (109458 simplex iterations) in 600.38 seconds (192.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01835 3.01935 4.01835 ... 19563.5

% Time limit reached
% Best objective 3.018354027589e+00, best bound 1.076199808068e+00, gap 64.3448%
% Solution is suboptimal

% Synthesized model in 900.2s:
% Variables
% 	buy?125	in[0, 998.928];
% 	total?cost	in[77.58, 101.911];
% Constraints
% 	buy?125 + -0.0275888*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?125	in[0, 998.928];
% 	total?cost	in[77.58, 101.911];
% Constraints
% 	buy?125 + -0.0275888*total?cost <= -1;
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
array[1..192] of var 0.0..3.999924: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475913: cost;
array[1..192] of var 0.0..3.505481: earn;
var 77.579978138..101.910754577: total_cost;
var 25.403806642..36.1902646361072: total_earn;

constraint buy[125] + -0.0275888*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
