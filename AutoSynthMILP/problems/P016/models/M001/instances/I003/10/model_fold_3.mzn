% Solving problem input_P016M001I003_10_3_1878587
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

% Optimize a model with 71126 rows, 50750 columns and 289528 nonzeros
% Model fingerprint: 0x0e8cf556
% Variable types: 30408 continuous, 20342 integer (20342 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 1.77s
% Presolved: 50866 rows, 50762 columns, 251940 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20354 integer (20342 binary)
% Root relaxation presolved: 40744 rows, 50762 columns, 231696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41974    2.7478803e+02   3.843084e-01   0.000000e+00      5s
%    49468    1.0591501e+00   0.000000e+00   0.000000e+00      9s
%    49468    1.0591501e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059150e+00, 49468 iterations, 7.20 seconds (11.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   55          -    1.05915      -     -    9s
%      0     0    1.05915    0   39          -    1.05915      -     -   13s
%      0     0    1.06153    0   35          -    1.06153      -     -   13s
%      0     0    1.06153    0   15          -    1.06153      -     -   13s
%      0     0    1.06153    0   21          -    1.06153      -     -   14s
%      0     0    1.06153    0   21          -    1.06153      -     -   14s
%      0     0    1.06153    0   20          -    1.06153      -     -   15s
%      0     0    1.06153    0   15          -    1.06153      -     -   15s
%      0     0    1.06153    0   21          -    1.06153      -     -   15s
%      0     0    1.06153    0   21          -    1.06153      -     -   16s
%      0     0    1.06153    0   21          -    1.06153      -     -   16s
%      0     0    1.06153    0   19          -    1.06153      -     -   17s
%      0     0    1.06153    0   19          -    1.06153      -     -   17s
% H    0     0                      40.9081793    1.06153  97.4%     -   21s
% H    0     0                      39.0091595    1.10863  97.2%     -   21s
%      0     2    1.10863    0   19   39.00916    1.10863  97.2%     -   22s
%      8    10    1.10863    8   80   39.00916    1.10863  97.2%   155   25s
%     10    12    1.10863   10   82   39.00916    1.10863  97.2%   460   31s
%     12    14    1.10863   12   47   39.00916    1.10863  97.2%   732   37s
%     13    15    1.10863   13   29   39.00916    1.10863  97.2%   725   40s
%     14    16    1.10863   14   70   39.00916    1.10863  97.2%   823   45s
%     17    19    1.10863   17   69   39.00916    1.10863  97.2%   749   51s
%     20    22    1.10863   20   58   39.00916    1.10863  97.2%   724   59s
%     22    24    1.10863   22   59   39.00916    1.10863  97.2%   658   60s
% H   27    19                       4.1091559    1.10863  73.0%   537   70s
%     29    21    1.10863   29   64    4.10916    1.10863  73.0%   598   81s
%     35    26    1.10863   35   60    4.10916    1.10863  73.0%   496   85s
%     40    26    1.10863   40   64    4.10916    1.10863  73.0%   486   90s
%     46    27    1.10863   46   66    4.10916    1.10863  73.0%   452   95s
%     52    29    1.10863   52   68    4.10916    1.10863  73.0%   402  101s
%     55    30    1.10863   55   65    4.10916    1.10863  73.0%   421  111s
%     58    33    1.10863   58   51    4.10916    1.10863  73.0%   476  123s
%     61    35    1.10863   61   55    4.10916    1.10863  73.0%   454  126s
%     65    38    1.10863   65   55    4.10916    1.10863  73.0%   426  130s
%     81    54    1.10863   81   55    4.10916    1.10863  73.0%   342  135s
%    102    75    1.10863  102   58    4.10916    1.10863  73.0%   272  140s
%    120    93    1.10863  120   58    4.10916    1.10863  73.0%   231  145s
%    139   112    1.10863  139   58    4.10916    1.10863  73.0%   200  150s
%    158   131    1.10863  158   58    4.10916    1.10863  73.0%   176  155s
%    166   135    1.10863  166   67    4.10916    1.10863  73.0%   168  160s
%    176   141    1.10863  176   56    4.10916    1.10863  73.0%   158  165s
%    179   143    1.10863  179   48    4.10916    1.10863  73.0%   185  178s
%    182   146    1.10863  182   48    4.10916    1.10863  73.0%   182  180s
%    188   152    1.10915  188   61    4.10916    1.10863  73.0%   182  185s
%    193   155     cutoff  192         4.10916    1.10863  73.0%   245  202s
%    194   154     cutoff  193         4.10916    1.10863  73.0%   319  220s
%    197   157    2.10820  194  282    4.10916    1.10863  73.0%   359  256s
% H  216   174                       4.1091557    1.10863  73.0%   328  258s
%    234   194    1.10925  230   12    4.10916    1.10863  73.0%   303  260s
%    296   256    1.10949  292   11    4.10916    1.10863  73.0%   240  265s
%    356   316    1.11052  352   13    4.10916    1.10863  73.0%   200  270s
%    413   373    1.11133  409   13    4.10916    1.10863  73.0%   173  275s
% H  416   374                       4.1081351    1.10863  73.0%   172  275s
%    456   416    1.11145  452   13    4.10814    1.10863  73.0%   157  280s
% H  494   424                       2.1091340    1.10863  47.4%   145  285s
% H  494   422                       2.1081340    1.10863  47.4%   145  285s
%    569   425     cutoff   52         2.10813    1.10863  47.4%   164  298s
%    571   423     cutoff   60         2.10813    1.10913  47.4%   191  309s
%    573   424    1.10914  187   15    2.10813    1.10913  47.4%   196  318s
%    576   426    1.10915  189   52    2.10813    1.10913  47.4%   211  322s
% H  584   387                       2.0091365    1.10913  44.8%   208  323s
%    585   388    1.11049  293   19    2.00914    1.10913  44.8%   207  360s
%    587   389    1.12566  423   15    2.00914    1.10913  44.8%   207  370s
%    592   393    1.74251   88   15    2.00914    1.10914  44.8%   205  384s
%    593   395    1.10914   14   83    2.00914    1.10914  44.8%   283  385s
%    601   394    1.10914   18   63    2.00914    1.10914  44.8%   292  390s
%    607   392    1.10914   22   24    2.00914    1.10914  44.8%   305  397s
%    610   391    1.10914   24   72    2.00914    1.10914  44.8%   306  400s
%    618   388    1.10914   30   53    2.00914    1.10914  44.8%   317  405s
%    636   392    1.10915   39   55    2.00914    1.10914  44.8%   316  410s
% *  647   357              45       1.1091350    1.10913  0.00%   315  414s

% Cutting planes:
%   MIR: 3

% Explored 648 nodes (253627 simplex iterations) in 414.74 seconds (405.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10913 2.00914 2.10813 ... 40.9082

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109135000000e+00, best bound 1.109135000000e+00, gap 0.0000%

% Synthesized model in 429.9s:
% Variables
% 	cost?34	in[0, 1188.15];
% Constraints
% 	cost?34 <= 0;
% end

% Normalized model:
% Variables
% 	cost?34	in[0, 1188.15];
% Constraints
% 	cost?34 <= 0;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..996.594394: buy;
array[1..96] of var 0.0..3.997667: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.151897: cost;
array[1..96] of var 0.0..4.842242: earn;
var 42.08888354227084..49.52978808015604: total_cost;
var 19.780839647..27.80618299500001: total_earn;

constraint cost[34] <= 0;
% MiniZincWarning: model inconsistency detected
