% Solving problem input_P016M001I002_100_5_1648768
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

% Optimize a model with 72627 rows, 51520 columns and 994872 nonzeros
% Model fingerprint: 0xd55f01ae
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9712.9536900
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 11.90s
% Presolved: 52311 rows, 51532 columns, 957180 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Found heuristic solution: objective 9712.0536900
% Root relaxation presolved: 42161 rows, 51532 columns, 936880 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.550943e+07   0.000000e+00     16s
%    32174    3.8626581e+02   4.704129e+03   0.000000e+00     20s
%    42860    3.8666275e+02   9.289221e+03   0.000000e+00     25s
%    46890    3.8692033e+02   6.735145e+04   0.000000e+00     30s
%    50240    3.8847175e+02   2.325046e+03   0.000000e+00     35s
%    53900    3.8865613e+02   3.406176e+02   0.000000e+00     40s
%    57013    1.0591801e+00   0.000000e+00   0.000000e+00     44s
%    57013    1.0591801e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.059180e+00, 57013 iterations, 31.75 seconds (27.80 work units)
% Total elapsed time = 45.65s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  179 9712.05369    1.05918   100%     -   46s
% H    0     0                    9711.9663339    1.05918   100%     -   53s
%      0     0    1.05918    0  165 9711.96633    1.05918   100%     -   57s
% H    0     0                    9711.0663339    1.05918   100%     -   59s
%      0     0    1.05918    0  140 9711.06633    1.05918   100%     -   60s
%      0     0    1.05918    0  123 9711.06633    1.05918   100%     -   63s
% H    0     0                    9710.1663339    1.06442   100%     -   65s
%      0     0    1.06442    0  125 9710.16633    1.06442   100%     -   65s
%      0     0    1.06442    0  127 9710.16633    1.06442   100%     -   68s
% H    0     0                    9709.2663339    1.06442   100%     -   70s
%      0     0    1.06442    0  129 9709.26633    1.06442   100%     -   71s
%      0     0    1.06442    0  126 9709.26633    1.06442   100%     -   75s
% H    0     0                       4.0091611    1.06442  73.5%     -   77s
% H    0     0                       4.0071611    1.06442  73.4%     -   77s
%      0     0    1.06442    0  111    4.00716    1.06442  73.4%     -   78s
%      0     0    1.06442    0  110    4.00716    1.06442  73.4%     -   81s
% H    0     0                       2.1091630    1.06442  49.5%     -   84s
%      0     0    1.06442    0  105    2.10916    1.06442  49.5%     -   84s
%      0     0    1.06442    0  107    2.10916    1.06442  49.5%     -   88s
%      0     0    1.06442    0  107    2.10916    1.06442  49.5%     -   90s
%      0     0    1.06442    0  111    2.10916    1.06442  49.5%     -   94s
% H    0     0                       2.0091640    1.06442  47.0%     -   97s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -   97s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  100s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  101s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  105s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  108s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  111s
%      0     0    1.06442    0  111    2.00916    1.06442  47.0%     -  113s
%      0     2    1.06442    0  111    2.00916    1.06442  47.0%     -  146s
%      1     2    1.07295    1  175    2.00916    1.07295  46.6%  2580  157s
%      2     2    1.07295    2  167    2.00916    1.07295  46.6%  1292  166s
%      3     3    1.07528    3  178    2.00916    1.07528  46.5%  1282  172s
%      4     4    1.07528    4  173    2.00916    1.07528  46.5%   962  175s
%      5     4    1.07528    5  173    2.00916    1.07528  46.5%   783  180s
%      6     4    1.10543    6  128    2.00916    1.07528  46.5%  1350  189s
%      7     4    1.10543    7  165    2.00916    1.07528  46.5%  1187  190s
%      9     5    1.10919    9   27    2.00916    1.07528  46.5%  1045  195s
%     18    14    1.10916   18  104    2.00916    1.07528  46.5%   545  200s
%     26    22    1.10916   26  103    2.00916    1.07528  46.5%   378  205s
%     37    33    1.10916   37  104    2.00916    1.07528  46.5%   267  210s
%     50    46    1.10916   50  104    2.00916    1.07528  46.5%   198  215s
%     68    64    1.10916   68  104    2.00916    1.07528  46.5%   146  220s
%     88    84    1.10916   88  103    2.00916    1.07528  46.5%   113  225s
%    108   104    1.10916  108  101    2.00916    1.07528  46.5%  93.5  230s
%    115   111    1.10916  115  113    2.00916    1.07528  46.5%  93.0  235s
%    124   120    1.10916  124  116    2.00916    1.07528  46.5%  93.4  240s
%    140   136    1.10916  140  116    2.00916    1.07528  46.5%  85.6  245s
%    158   154    1.10916  158  114    2.00916    1.07528  46.5%  77.3  250s
%    179   175    1.10916  179  114    2.00916    1.07528  46.5%  69.2  255s
%    202   198    1.10916  202  114    2.00916    1.07528  46.5%  61.7  260s
%    231   226    1.10916  231  112    2.00916    1.07528  46.5%  54.5  265s
%    260   253    1.10916  260  110    2.00916    1.07528  46.5%  48.8  270s
%    284   272    1.10916  284  114    2.00916    1.07528  46.5%  44.9  275s
%    310   291    1.10916  310  114    2.00916    1.07528  46.5%  41.3  280s
%    332   301    1.10916  332  112    2.00916    1.07528  46.5%  38.8  285s
%    359   318    1.10916  359  105    2.00916    1.07528  46.5%  36.3  290s
%    381   330    1.10917  381  111    2.00916    1.07528  46.5%  34.5  295s
%    395   338    1.10917  395  110    2.00916    1.07528  46.5%  33.8  300s
%    416   354    1.10917  416  109    2.00916    1.07528  46.5%  33.0  305s
%    423   355    1.10919    5  101    2.00916    1.10919  44.8%  32.7  310s
%    444   376    1.10928   26  103    2.00916    1.10919  44.8%  31.6  315s
%    522   454    1.10983  104  100    2.00916    1.10919  44.8%  28.7  321s
%    526   458    1.10991  108  110    2.00916    1.10919  44.8%  29.0  325s
%    539   471    1.10995  121  113    2.00916    1.10919  44.8%  28.7  330s
%    554   485    1.17825   99  111    2.00916    1.10919  44.8%  28.2  388s
%    556   486    1.61593   25  105    2.00916    1.10919  44.8%  28.1  546s
%    557   487    1.77462  398   11    2.00916    1.10919  44.8%  28.0  550s
%    561   490    1.10935   73  107    2.00916    1.10919  44.8%  27.8  555s

% Cutting planes:
%   Cover: 10
%   MIR: 4

% Explored 562 nodes (215427 simplex iterations) in 600.04 seconds (340.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00916 2.10916 4.00716 ... 9712.95

% Time limit reached
% Best objective 2.009163969679e+00, best bound 1.109194511466e+00, gap 44.7932%
% Solution is suboptimal

% Synthesized model in 714.6s:
% Variables
% 	cost?55	in[0, 1188.02];
% Constraints
% 	cost?55 <= 0.969679;
% end

% Normalized model:
% Variables
% 	cost?55	in[0, 1188.02];
% Constraints
% 	cost?55 <= 0.969679;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.824522: buy;
array[1..96] of var 0.0..3.999303: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.021422: cost;
array[1..96] of var 0.0..4.616534: earn;
var 30.803017917..48.96494387837405: total_cost;
var 14.230856858..22.846853461: total_earn;

constraint cost[55] <= 0.969679;
% MiniZincWarning: model inconsistency detected
