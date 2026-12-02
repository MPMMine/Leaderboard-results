% Solving problem input_P016M001I015_50_2_2214163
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

% Optimize a model with 72784 rows, 51800 columns and 611478 nonzeros
% Model fingerprint: 0xe57f80c0
% Variable types: 30870 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9848.8477454
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 7.08s
% Presolved: 52216 rows, 51812 columns, 573318 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41940 rows, 51812 columns, 552766 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   8.166753e+06   0.000000e+00      9s
%    17929    1.0210123e+01   1.867988e+06   0.000000e+00     10s
%    43632    2.6910877e+02   1.004565e+04   0.000000e+00     15s
%    52192    2.7052621e+02   4.028248e+03   0.000000e+00     20s
%    61462    2.7221397e+02   2.560442e+04   0.000000e+00     25s
%    67562    2.7256696e+02   5.334989e+02   0.000000e+00     30s
%    71312    2.7274469e+02   2.573504e+03   0.000000e+00     35s
%    74722    2.7287739e+02   9.401735e+02   0.000000e+00     40s
%    76798    1.0593017e+00   0.000000e+00   0.000000e+00     45s
%    76798    1.0593017e+00   0.000000e+00   0.000000e+00     45s

% Root relaxation: objective 1.059302e+00, 76798 iterations, 37.36 seconds (30.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   85 9848.84775    1.05930   100%     -   46s
% H    0     0                      25.0092784    1.05930  95.8%     -   50s
% H    0     0                      23.9982784    1.05930  95.6%     -   51s
%      0     0    1.05931    0   80   23.99828    1.05931  95.6%     -   55s
% H    0     0                       2.1092893    1.05931  49.8%     -   57s
%      0     0    1.05931    0   67    2.10929    1.05931  49.8%     -   58s
%      0     0    1.05931    0   65    2.10929    1.05931  49.8%     -   60s
%      0     0    1.05931    0   67    2.10929    1.05931  49.8%     -   62s
%      0     0    1.05931    0   65    2.10929    1.05931  49.8%     -   65s
%      0     0    1.05931    0   61    2.10929    1.05931  49.8%     -   66s
%      0     0    1.05931    0   60    2.10929    1.05931  49.8%     -   69s
%      0     0    1.05931    0   60    2.10929    1.05931  49.8%     -   70s
%      0     0    1.05931    0   79    2.10929    1.05931  49.8%     -   74s
%      0     0    1.05931    0   55    2.10929    1.05931  49.8%     -   75s
%      0     0    1.05931    0   55    2.10929    1.05931  49.8%     -   78s
%      0     0    1.05931    0   55    2.10929    1.05931  49.8%     -   79s
%      0     0    1.05931    0   55    2.10929    1.05931  49.8%     -   82s
%      0     0    1.05931    0   61    2.10929    1.05931  49.8%     -   83s
%      0     0    1.05931    0   61    2.10929    1.05931  49.8%     -   86s
%      0     0    1.05931    0   61    2.10929    1.05931  49.8%     -   88s
%      0     2    1.05931    0   61    2.10929    1.05931  49.8%     -  111s
%      3     5    1.05933    3   33    2.10929    1.05933  49.8%  90.7  115s
%      9    11    1.05935    9   67    2.10929    1.05933  49.8%  39.1  120s
%     16    18    1.05935   16   63    2.10929    1.05933  49.8%  23.7  125s
%     23    25    1.05936   23   65    2.10929    1.05933  49.8%  17.6  130s
%     29    31    1.05936   29   65    2.10929    1.05933  49.8%  14.8  136s
%     36    38    1.05936   36   67    2.10929    1.05933  49.8%  12.6  140s
%     41    43    1.05936   41   65    2.10929    1.05933  49.8%  11.4  145s
%     46    48    1.05936   46   61    2.10929    1.05933  49.8%  10.6  150s
%     53    55    1.05936   53   65    2.10929    1.05933  49.8%  13.2  155s
%     60    60    1.05957   60   67    2.10929    1.05933  49.8%  15.7  160s
%     62    62    1.10926   62   75    2.10929    1.05933  49.8%   200  256s
%     67    67    1.10926   66   74    2.10929    1.05933  49.8%   200  260s
%     79    79    1.10926   78   74    2.10929    1.05933  49.8%   172  265s
%     98    98    1.10926   97   74    2.10929    1.05933  49.8%   139  270s
%    119   119    1.10926  118   73    2.10929    1.05933  49.8%   115  275s
%    136   136    1.10926  135   74    2.10929    1.05933  49.8%   101  280s
%    152   152    1.10926  151   72    2.10929    1.05933  49.8%  90.9  285s
%    169   169    1.10926  168   73    2.10929    1.05933  49.8%  82.1  290s
%    183   183    1.10927  182   66    2.10929    1.05933  49.8%  78.1  295s
%    190   190    1.10927  189   62    2.10929    1.05933  49.8%  75.6  300s
%    205   205    1.10927  204   63    2.10929    1.05933  49.8%  70.5  305s
%    224   224    1.10927  223   64    2.10929    1.05933  49.8%  64.8  310s
%    235   233    2.10925  233   73    2.10929    1.05933  49.8%  67.8  316s
%    239   237    2.10925  237   71    2.10929    1.05933  49.8%  66.9  321s
%    250   238    2.10925  248   67    2.10929    1.05933  49.8%  64.9  325s
%    255   239    2.00829    7    3    2.10929    1.05935  49.8%  96.0  350s
%    256   240    2.10829    7    3    2.10929    1.05935  49.8%   145  363s
%    261   241    2.00904   11    3    2.10929    1.05935  49.8%   145  365s
% H  270   205                       2.0092910    1.05935  47.3%   141  368s
%    272   207    2.00829    8    3    2.00929    1.05943  47.3%   180  408s
%    273   206     cutoff    8         2.00929    1.05943  47.3%   228  421s
%    279   207    2.00832   14   51    2.00929    1.05951  47.3%   268  431s
%    280   206     cutoff   14         2.00929    1.05951  47.3%   309  448s
%    284   206    2.00832   13   51    2.00929    1.05952  47.3%   344  552s
%    285   205     cutoff   13         2.00929    1.05952  47.3%   370  558s
%    289   205    2.00832   19   51    2.00929    1.06027  47.2%   409  567s
%    290   204     cutoff   19         2.00929    1.06027  47.2%   446  585s
%    294   204    2.00832   30   51    2.00929    1.06027  47.2%   473  593s

% Cutting planes:
%   Cover: 136
%   MIR: 2
%   GUB cover: 6
%   Zero half: 1

% Explored 295 nodes (216711 simplex iterations) in 600.04 seconds (284.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00929 2.10929 23.9983 ... 9848.85

% Time limit reached
% Best objective 2.009291022333e+00, best bound 1.060273227247e+00, gap 47.2315%
% Solution is suboptimal

% Synthesized model in 665.3s:
% Variables
% 	buy?3	in[0, 998.326];
% Constraints
% 	buy?3 <= 2.02233;
% end

% Normalized model:
% Variables
% 	buy?3	in[0, 998.326];
% Constraints
% 	buy?3 <= 2.02233;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.325584: buy;
array[1..96] of var 0.0..3.998306: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.878069: cost;
array[1..96] of var 0.0..4.325124: earn;
var 39.09018900803979..56.290057614: total_cost;
var 17.966332127..26.300501723: total_earn;

constraint buy[3] <= 2.02233;
% MiniZincWarning: model inconsistency detected
