% Solving problem input_P016M001I020_30_5_2059217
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

% Optimize a model with 142466 rows, 101640 columns and 890302 nonzeros
% Model fingerprint: 0x8e68bddb
% Variable types: 60858 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18231.018668
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 13.39s
% Presolved: 101906 rows, 101652 columns, 815014 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 18227.018668
% Root relaxation presolved: 81634 rows, 101652 columns, 774470 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   7.689712e+06   0.000000e+00     18s
%    31906    2.8420405e+01   4.311371e+06   0.000000e+00     20s
%    52396    7.5016456e+02   6.625695e+03   0.000000e+00     26s
%    76898    7.5039038e+02   3.299769e+04   0.000000e+00     31s
%    78302    7.5040447e+02   3.824091e+04   0.000000e+00     35s
%    79252    7.5042184e+02   1.095865e+02   0.000000e+00     41s
%    80082    7.5043522e+02   1.816257e+04   0.000000e+00     46s
%    80632    7.5059268e+02   6.748209e+01   0.000000e+00     51s
%    81152    7.5060671e+02   6.308437e+01   0.000000e+00     55s
%    81552    7.5061970e+02   2.209474e+02   0.000000e+00     60s
%    82162    7.5062762e+02   6.087999e+01   0.000000e+00     67s
%    82452    7.5063338e+02   2.054982e+02   0.000000e+00     70s
%    83122    7.5073877e+02   7.312043e+01   0.000000e+00     76s
%    83682    7.5078375e+02   6.628143e+01   0.000000e+00     81s
%    84122    7.5080529e+02   9.866938e+01   0.000000e+00     86s
%    84622    7.5083438e+02   6.992398e+01   0.000000e+00     91s
%    85072    7.5085614e+02   1.188264e+02   0.000000e+00     95s
%    85742    7.5088358e+02   1.182754e+02   0.000000e+00    101s
%    86382    7.5089831e+02   6.872395e+00   0.000000e+00    106s
%    86762    7.5089966e+02   2.198506e+00   0.000000e+00    110s
%    87282    7.5090516e+02   2.435635e+00   0.000000e+00    116s
%    87632    7.5090817e+02   6.573276e+00   0.000000e+00    120s
%    90110    1.0692805e+00   0.000000e+00   6.115687e-01    126s
%    90910    1.0692803e+00   0.000000e+00   1.987801e+00    130s
%    91716    1.0692850e+00   1.424322e-03   0.000000e+00    135s
%    92166    1.0692851e+00   3.616614e-03   0.000000e+00    140s
%    92526    1.0692851e+00   8.800569e-04   0.000000e+00    146s
%    92766    1.0692851e+00   8.884200e-04   0.000000e+00    151s
%    93106    1.0692852e+00   8.504165e-04   0.000000e+00    156s
%    93346    1.0692853e+00   8.504165e-04   0.000000e+00    160s
%    93696    1.0692855e+00   1.333319e-03   0.000000e+00    166s
%    93926    1.0692856e+00   8.504165e-04   0.000000e+00    171s
%    94266    1.0692858e+00   2.009371e-03   0.000000e+00    177s
%    94486    1.0692860e+00   1.761632e-03   0.000000e+00    182s
%    94716    1.0692860e+00   8.504165e-04   0.000000e+00    186s
%    94946    1.0692863e+00   1.356028e-03   0.000000e+00    190s
%    95176    1.0692863e+00   8.504165e-04   0.000000e+00    195s
%    95536    1.0692864e+00   8.504165e-04   0.000000e+00    202s
%    95656    1.0692864e+00   9.666066e-02   0.000000e+00    205s
%    96006    1.0692866e+00   8.504165e-04   0.000000e+00    212s
%    96246    1.0692867e+00   8.504165e-04   0.000000e+00    217s
%    96476    1.0692868e+00   8.504165e-04   0.000000e+00    222s
%    96716    1.0692869e+00   8.504165e-04   0.000000e+00    226s
%    96956    1.0692870e+00   8.504165e-04   0.000000e+00    230s
%    97316    1.0692872e+00   9.280722e-04   0.000000e+00    237s
%    97556    1.0692873e+00   8.504165e-04   0.000000e+00    241s
%    97916    1.0692875e+00   8.504165e-04   0.000000e+00    247s
%    98156    1.0692877e+00   8.504165e-04   0.000000e+00    251s
%    98376    1.0692878e+00   8.504165e-04   0.000000e+00    255s
%    98706    1.0692879e+00   8.504165e-04   0.000000e+00    261s
%    98916    1.0692880e+00   8.504165e-04   0.000000e+00    265s
%    99216    1.0692882e+00   8.504165e-04   0.000000e+00    271s
%    99416    1.0692883e+00   8.504165e-04   0.000000e+00    276s
%    99616    1.0692884e+00   1.022927e-03   0.000000e+00    280s
%    99916    1.0692885e+00   8.504165e-04   0.000000e+00    287s
%   100116    1.0692886e+00   8.504165e-04   0.000000e+00    292s
%   100316    1.0692887e+00   8.504165e-04   0.000000e+00    296s
%   100526    1.0692888e+00   8.504165e-04   0.000000e+00    301s
%   100726    1.0692889e+00   8.504165e-04   0.000000e+00    305s
%   101026    1.0692890e+00   8.446725e-04   0.000000e+00    312s
%   101226    1.0692891e+00   8.508538e-04   0.000000e+00    316s
%   101261    1.0692947e+00   0.000000e+00   0.000000e+00    318s
%   101261    1.0692947e+00   0.000000e+00   0.000000e+00    318s

% Root relaxation: objective 1.069295e+00, 101261 iterations, 302.94 seconds (74.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   27 18227.0187    1.06929   100%     -  320s
% H    0     0                      12.0192754    1.06929  91.1%     -  322s
% H    0     0                       4.0192830    1.06929  73.4%     -  324s
% H    0     0                       4.0172830    1.06929  73.4%     -  324s
%      0     0    1.06929    0   29    4.01728    1.06929  73.4%     -  332s
% H    0     0                       3.0192840    1.06929  64.6%     -  340s
%      0     0    1.06931    0   29    3.01928    1.06931  64.6%     -  349s
%      0     2    1.06931    0   29    3.01928    1.06931  64.6%     -  425s
%      1     2    1.07270    1  109    3.01928    1.07270  64.5%  3672  463s
%      2     2    1.07270    2  109    3.01928    1.07270  64.5%  1840  467s
%      3     2    1.07270    3  111    3.01928    1.07270  64.5%  1230  471s
%      4     2    1.07270    4  115    3.01928    1.07270  64.5%   924  476s
%      6     3    1.07997    6   77    3.01928    1.07997  64.2%   617  481s
%      8     4    1.09365    8   47    3.01928    1.09365  63.8%   464  486s
%     10     4    1.09366   10   60    3.01928    1.09366  63.8%   378  490s
%     12     5    1.09366   12   51    3.01928    1.09366  63.8%   317  495s
%     13     5    1.09994   13   73    3.01928    1.09994  63.6%   345  505s
%     14     5    1.09995   14   76    3.01928    1.09995  63.6%   322  513s
%     15     5    1.10206   15   63    3.01928    1.10206  63.5%   550  548s
%     16     5    1.10207   16   64    3.01928    1.10207  63.5%   516  553s
%     17     5    1.10207   17   63    3.01928    1.10207  63.5%   486  559s
%     18     5    1.10207   18   64    3.01928    1.10207  63.5%   459  562s
%     19     5    1.10207   19   63    3.01928    1.10207  63.5%   435  567s
%     21     5    1.10207   21   63    3.01928    1.10207  63.5%   394  570s
%     30     6    1.10207   30   66    3.01928    1.10207  63.5%   277  577s
%     31     7    1.11060   31   56    3.01928    1.10227  63.5%   398  600s

% Cutting planes:
%   Zero half: 1

% Explored 32 nodes (113701 simplex iterations) in 600.19 seconds (175.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01928 4.01728 4.01928 ... 18231

% Time limit reached
% Best objective 3.019284029963e+00, best bound 1.102274393349e+00, gap 63.4922%
% Solution is suboptimal

% Synthesized model in 961.7s:
% Variables
% 	cost?33	in[0, 1188.4];
% 	total?cost	in[76.9686, 98.5949];
% Constraints
% 	cost?33 + -0.0299631*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?33	in[0, 1188.4];
% 	total?cost	in[76.9686, 98.5949];
% Constraints
% 	cost?33 + -0.0299631*total?cost <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.777256: buy;
array[1..192] of var 0.0..3.999697: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.402586: cost;
array[1..192] of var -0.412623..4.576043: earn;
var 76.968580672..98.59492134242095: total_cost;
var 27.12334630079062..37.40181778130936: total_earn;

constraint cost[33] + -0.0299631*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
