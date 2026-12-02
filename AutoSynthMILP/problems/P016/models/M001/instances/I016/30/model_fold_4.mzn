% Solving problem input_P016M001I016_30_4_2001430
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

% Optimize a model with 72102 rows, 51380 columns and 449758 nonzeros
% Model fingerprint: 0x78b76d88
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9525.9521757
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 5.03s
% Presolved: 51646 rows, 51392 columns, 411806 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9525.0521757
% Root relaxation presolved: 41426 rows, 51392 columns, 391366 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.792534e+06   0.000000e+00      7s
%    38577    1.1697525e+02   6.558026e+03   0.000000e+00     10s
%    44067    1.1727012e+02   2.357914e+03   0.000000e+00     15s
%    48507    1.1778774e+02   4.439625e+03   0.000000e+00     20s
%    50877    1.1789344e+02   7.404257e+02   0.000000e+00     25s
%    52497    1.1794646e+02   1.258396e+03   0.000000e+00     30s
%    54307    1.1800948e+02   7.798967e+01   0.000000e+00     35s
%    57236    1.0592453e+00   0.000000e+00   0.000000e+00     40s
%    57236    1.0592453e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059245e+00, 57236 iterations, 34.49 seconds (18.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   35 9525.05218    1.05925   100%     -   40s
% H    0     0                      14.0092221    1.05925  92.4%     -   40s
% H    0     0                       4.0092311    1.05925  73.6%     -   41s
% H    0     0                       4.0072311    1.05925  73.6%     -   41s
%      0     0    1.05925    0   11    4.00723    1.05925  73.6%     -   43s
% H    0     0                       3.0092321    1.05926  64.8%     -   46s
%      0     0    1.05926    0   11    3.00923    1.05926  64.8%     -   48s
% H    0     0                       3.0082321    1.05926  64.8%     -   49s
%      0     0    1.05926    0   35    3.00823    1.05926  64.8%     -   50s
%      0     0    1.05926    0   35    3.00823    1.05926  64.8%     -   51s
%      0     0    1.05926    0   11    3.00823    1.05926  64.8%     -   53s
%      0     0    1.05926    0   13    3.00823    1.05926  64.8%     -   54s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -   56s
%      0     0    1.05926    0   17    3.00823    1.05926  64.8%     -   57s
%      0     0    1.05926    0   19    3.00823    1.05926  64.8%     -   59s
%      0     0    1.05926    0   21    3.00823    1.05926  64.8%     -   60s
%      0     0    1.05926    0   23    3.00823    1.05926  64.8%     -   61s
%      0     0    1.05926    0   25    3.00823    1.05926  64.8%     -   63s
%      0     0    1.05926    0   25    3.00823    1.05926  64.8%     -   64s
%      0     2    1.05926    0   25    3.00823    1.05926  64.8%     -  105s
%      2     3    1.09883    2   31    3.00823    1.09883  63.5%  1671  111s
%      3     3    1.10551    3   86    3.00823    1.10551  63.3%  2787  121s
%      8     2    2.00823    1   41    3.00823    2.00823  33.2%  2418  207s
%     15     9    2.00823    8   31    3.00823    2.00823  33.2%  1335  210s
%     20    14    2.00924   11   19    3.00823    2.00823  33.2%  1094  215s
%     34    28    2.00924   18   25    3.00823    2.00823  33.2%   699  220s
%     47    41    2.00923   27   32    3.00823    2.00823  33.2%   551  225s
%     67    61    2.00923   47   34    3.00823    2.00823  33.2%   401  230s
%     84    78    2.00923   64   37    3.00823    2.00823  33.2%   325  235s
%    111   105    2.00923   91   34    3.00823    2.00823  33.2%   249  240s
%    133   127    2.00923  113   34    3.00823    2.00823  33.2%   212  245s
%    166   160    2.00923  146   35    3.00823    2.00823  33.2%   170  250s
%    190   184    2.00923  170   31    3.00823    2.00823  33.2%   151  255s
%    207   200    2.00924  187   41    3.00823    2.00823  33.2%   141  260s
%    233   223    2.00924  213   40    3.00823    2.00823  33.2%   126  265s
%    264   246    2.00924  244   38    3.00823    2.00823  33.2%   112  270s
%    291   258    2.00924  271   37    3.00823    2.00823  33.2%   102  275s
%    320   268    2.00924  300   28    3.00823    2.00823  33.2%  94.2  280s
%    351   284    2.00932    6   35    3.00823    2.00823  33.2%  93.3  285s
%    370   303    2.00933   25   34    3.00823    2.00823  33.2%  89.3  290s
%    390   321    2.00936   44   33    3.00823    2.00823  33.2%  89.7  295s
%    410   341    2.00939   64   33    3.00823    2.00823  33.2%  86.6  300s
%    432   361    2.00944   85   32    3.00823    2.00823  33.2%  87.2  305s
%    450   379    2.00980  103   31    3.00823    2.00823  33.2%  86.1  310s
%    480   409    2.01013  133   31    3.00823    2.00823  33.2%  81.3  315s
%    513   441    2.01028  166   34    3.00823    2.00823  33.2%  76.4  320s
%    545   469    2.01047  198   32    3.00823    2.00823  33.2%  72.1  325s
% H  558    13                       2.0092341    2.00823  0.05%  70.6  326s
%    559     8    2.00823    7   25    2.00923    2.00823  0.05%  70.5  351s
%    561     9    2.00823    8   21    2.00923    2.00823  0.05%  70.3  367s
%    566    13    2.00823    3   19    2.00923    2.00823  0.05%  69.6  370s
%    568    14    2.00923   22   19    2.00923    2.00823  0.05%  69.4  382s
%    569    16    2.00823   12  116    2.00923    2.00823  0.05%   160  387s
%    570    16    2.00823   12   25    2.00923    2.00823  0.05%   179  476s
%    571    17    2.00823   13  126    2.00923    2.00823  0.05%   184  484s
%    572    18    2.00823   14  133    2.00923    2.00823  0.05%   184  485s
%    575    16     cutoff   15         2.00923    2.00823  0.05%   235  564s
%    576    16    2.00823   16  130    2.00923    2.00823  0.05%   234  567s
%    577    16    2.00823   16    6    2.00923    2.00823  0.05%   257  581s
%    590    13     cutoff   25         2.00923    2.00823  0.05%   276  589s
%    595    10    2.00823   29    7    2.00923    2.00823  0.05%   273  590s

% Cutting planes:
%   Cover: 4
%   Zero half: 4

% Explored 610 nodes (231632 simplex iterations) in 600.02 seconds (270.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 3.00823 3.00923 ... 9525.95

% Time limit reached
% Best objective 2.009234123000e+00, best bound 2.008234428121e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 679.7s:
% Variables
% 	buy?75	in[0, 998.42];
% Constraints
% 	buy?75 <= 1.123;
% end

% Normalized model:
% Variables
% 	buy?75	in[0, 998.42];
% Constraints
% 	buy?75 <= 1.123;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.420183: buy;
array[1..96] of var 0.0..3.993377: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.782696: cost;
array[1..96] of var 0.0..3.681604: earn;
var 38.581915396..56.35370204020742: total_cost;
var 14.6099542..20.68446719: total_earn;

constraint buy[75] <= 1.123;
% MiniZincWarning: model inconsistency detected
