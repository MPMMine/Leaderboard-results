% Solving problem input_P016M001I010_100_2_2120480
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

% Optimize a model with 72921 rows, 51730 columns and 998968 nonzeros
% Model fingerprint: 0xe4be4aca
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10096.598298
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 13.33s
% Presolved: 52521 rows, 51742 columns, 961120 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 940736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.564372e+07   0.000000e+00     18s
%    25123    5.6810780e+02   6.092667e+06   0.000000e+00     20s
%    42023    8.6712525e+02   5.760140e+03   0.000000e+00     25s
%    43999    8.6719123e+02   4.025442e+02   0.000000e+00     31s
%    45679    8.6721441e+02   2.012077e+02   0.000000e+00     35s
%    46919    8.6728898e+02   1.718318e+02   0.000000e+00     40s
%    47859    8.6732949e+02   1.285734e+03   0.000000e+00     46s
%    48539    8.6756327e+02   6.411323e+02   0.000000e+00     51s
%    49559    8.6774624e+02   1.007692e+02   0.000000e+00     56s
%    50059    8.6778886e+02   7.111396e+00   0.000000e+00     60s
%    50709    8.6779153e+02   1.641135e+00   0.000000e+00     66s
%    51399    8.6779202e+02   4.142674e-02   0.000000e+00     71s
%    51939    8.6779205e+02   4.147420e-02   0.000000e+00     77s
%    52231    1.1013701e+00   0.000000e+00   4.769966e+00     81s
%    54930    1.0592052e+00   3.921438e+00   0.000000e+00     85s
%    55610    1.0592076e+00   2.928100e+01   0.000000e+00     91s
%    55621    1.0592213e+00   0.000000e+00   0.000000e+00     92s
%    55621    1.0592213e+00   0.000000e+00   0.000000e+00     92s

% Root relaxation: objective 1.059221e+00, 55621 iterations, 78.08 seconds (28.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  117 10096.5983    1.05922   100%     -   95s
% H    0     0                      28.0091832    1.05922  96.2%     -  148s
%      0     0    1.05922    0  115   28.00918    1.05922  96.2%     -  151s
% H    0     0                       6.1092034    1.05923  82.7%     -  155s
%      0     0    1.05923    0  111    6.10920    1.05923  82.7%     -  156s
%      0     0    1.05923    0  111    6.10920    1.05923  82.7%     -  159s
%      0     0    1.05923    0  110    6.10920    1.05923  82.7%     -  162s
%      0     0    1.05923    0   26    6.10920    1.05923  82.7%     -  166s
%      0     0    1.05923    0   10    6.10920    1.05923  82.7%     -  168s
%      0     0    1.05924    0    8    6.10920    1.05924  82.7%     -  171s
%      0     0    1.05924    0   10    6.10920    1.05924  82.7%     -  173s
%      0     0    1.05924    0   12    6.10920    1.05924  82.7%     -  176s
% H    0     0                       3.0092047    1.05924  64.8%     -  177s
%      0     0    1.05924    0   14    3.00920    1.05924  64.8%     -  177s
%      0     0    1.05924    0   16    3.00920    1.05924  64.8%     -  181s
%      0     0    1.05924    0   18    3.00920    1.05924  64.8%     -  182s
%      0     0    1.05924    0   20    3.00920    1.05924  64.8%     -  185s
%      0     0    1.06379    0   25    3.00920    1.06379  64.6%     -  186s
%      0     0    1.06379    0   26    3.00920    1.06379  64.6%     -  189s
%      0     0    1.06379    0   23    3.00920    1.06379  64.6%     -  192s
%      0     0    1.06379    0   25    3.00920    1.06379  64.6%     -  194s
%      0     0    1.06379    0   27    3.00920    1.06379  64.6%     -  196s
%      0     0    1.06379    0   26    3.00920    1.06379  64.6%     -  199s
%      0     0    1.06379    0   25    3.00920    1.06379  64.6%     -  201s
%      0     0    1.06379    0   26    3.00920    1.06379  64.6%     -  205s
%      0     0    1.06379    0   26    3.00920    1.06379  64.6%     -  207s
%      0     2    1.06379    0   26    3.00920    1.06379  64.6%     -  210s
%      1     3    1.06951    1  159    3.00920    1.06951  64.5%  4416  236s
%      2     3    1.06951    2  152    3.00920    1.06951  64.5%  2210  240s
%      4     3    1.06952    4  140    3.00920    1.06952  64.5%  1112  249s
%      5     4    1.07533    5  151    3.00920    1.07533  64.3%  1387  261s
%      8     5    1.07533    8  141    3.00920    1.07533  64.3%   868  266s
%      9     5    1.10548    9  151    3.00920    1.10548  63.3%  1205  287s
%     10     6    1.10548   10  142    3.00920    1.10548  63.3%  1084  290s
%     12     8    1.10548   12  136    3.00920    1.10548  63.3%   904  297s
%     14    10    1.10548   14  128    3.00920    1.10548  63.3%   775  303s
%     15    10    1.10548   15  138    3.00920    1.10548  63.3%   728  306s
%     17    11    1.10548   17  132    3.00920    1.10548  63.3%   643  311s
%     18    11    1.10922   18   98    3.00920    1.10548  63.3%   738  319s
%     19    12    1.10922   19   80    3.00920    1.10548  63.3%   700  321s
%     21    13    1.10923   21   80    3.00920    1.10548  63.3%   633  327s
%     23    15    1.10923   23   57    3.00920    1.10548  63.3%   580  330s
%     27    19    1.10920   26   68    3.00920    1.10548  63.3%   497  336s
%     28    20    1.10921   26   78    3.00920    1.10548  63.3%   480  340s
%     31    22    1.10920   28   68    3.00920    1.10548  63.3%   435  345s
%     32    22    1.10921   28  147    3.00920    1.10548  63.3%   423  353s
%     34    23    1.10920   29   68    3.00920    1.10548  63.3%   400  357s
%     37    25    1.10921   31   86    3.00920    1.10548  63.3%   369  360s
%     42    28    1.10920   33   68    3.00920    1.10548  63.3%   327  365s
%     46    32    1.10920   36   68    3.00920    1.10548  63.3%   299  371s
%     48    34    1.10921   37   82    3.00920    1.10548  63.3%   287  375s
%     51    36    1.10920   39   68    3.00920    1.10548  63.3%   272  383s
%     52    37    1.10920   40   68    3.00920    1.10548  63.3%   266  385s
%     54    38    1.10921   41  146    3.00920    1.10548  63.3%   258  390s
%     58    41    1.10921   43  104    3.00920    1.10548  63.3%   241  397s
%     60    43    1.10920   44   68    3.00920    1.10548  63.3%   234  400s
%     64    46    1.10921   47  146    3.00920    1.10548  63.3%   220  407s
%     66    47    1.10920   48   66    3.00920    1.10548  63.3%   214  410s
%     69    48    1.10921   50   96    3.00920    1.10548  63.3%   206  418s
%     71    50    1.10920   51   66    3.00920    1.10548  63.3%   200  421s
%     72    51    1.10921   51   78    3.00920    1.10548  63.3%   198  428s
%     73    51    1.10921   52   94    3.00920    1.10548  63.3%   196  430s
%     78    55    1.10921   55  120    3.00920    1.10548  63.3%   185  436s
%     82    58    1.10921   57  132    3.00920    1.10548  63.3%   177  443s
%     83    58    1.10921   58   98    3.00920    1.10548  63.3%   176  447s
%     87    61    1.10921   60  150    3.00920    1.10548  63.3%   168  452s
%     89    62    1.10920   61   66    3.00920    1.10548  63.3%   165  456s
%     91    63    1.10921   62  149    3.00920    1.10548  63.3%   162  465s
%     92    63    1.10921   63  146    3.00920    1.10548  63.3%   161  486s
%     94    65    1.10920   64   66    3.00920    1.10548  63.3%   157  495s
%     96    66    1.10921   65  149    3.00920    1.10548  63.3%   155  503s
%     97    66    1.10921   66  146    3.00920    1.10548  63.3%   153  508s
%     98    67    1.10920   66   66    3.00920    1.10548  63.3%   152  510s
%    101    70    1.10921   68   83    3.00920    1.10548  63.3%   148  520s
%    103    71    1.10920   69   66    3.00920    1.10548  63.3%   145  526s
% H  104    70                       3.0082047    1.10548  63.3%   144  526s
%    105    73    1.10920   71   66    3.00820    1.10548  63.3%   143  530s
%    108    76    1.10921   73   83    3.00820    1.10548  63.3%   139  539s
%    109    77    1.10921   74   77    3.00820    1.10548  63.3%   138  542s
%    111    79    1.10920   75   66    3.00820    1.10548  63.3%   135  545s
%    113    81    1.10921   76   83    3.00820    1.10548  63.3%   133  550s
%    115    82    1.10920   77   66    3.00820    1.10548  63.3%   131  555s
%    116    83    1.10920   78   66    3.00820    1.10548  63.3%   130  560s
%    119    84    1.10920   79   66    3.00820    1.10548  63.3%   129  566s
%    122    85    1.10921   81  116    3.00820    1.10548  63.3%   127  572s
%    124    87    1.10920   82   66    3.00820    1.10548  63.3%   125  576s
%    126    87    1.10921   83  141    3.00820    1.10548  63.3%   132  584s
%    127    88    1.10920   83   66    3.00820    1.10548  63.3%   131  585s
%    131    91    1.10920   85   66    3.00820    1.10548  63.3%   128  590s
%    134    94    1.10921   87   83    3.00820    1.10548  63.3%   125  595s
%    141    98    1.10920   91   66    3.00820    1.10548  63.3%   120  600s

% Cutting planes:
%   Cover: 11
%   GUB cover: 1
%   Zero half: 3

% Explored 142 nodes (73346 simplex iterations) in 600.11 seconds (223.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0082 3.0092 6.1092 ... 10096.6

% Time limit reached
% Best objective 3.008204667293e+00, best bound 1.105482937687e+00, gap 63.2511%
% Solution is suboptimal

% Synthesized model in 687.3s:
% Variables
% 	cost?76	in[0, 1188.52];
% 	soc?28	in[2.65, 15.67];
% Constraints
% 	-0.667293*soc?28 + cost?76 <= -1;
% end

% Normalized model:
% Variables
% 	cost?76	in[0, 1188.52];
% 	soc?28	in[2.65, 15.67];
% Constraints
% 	cost?76 + -0.667293*soc?28 <= -1;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.775194: buy;
array[1..96] of var 0.0..3.99957: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.515988: cost;
array[1..96] of var 0.0..3.468266: earn;
var 37.467217331..55.31414232471385: total_cost;
var 15.223436711..21.83358615166891: total_earn;

constraint -0.667293*soc[28] + cost[76] <= -1;
% MiniZincWarning: model inconsistency detected
