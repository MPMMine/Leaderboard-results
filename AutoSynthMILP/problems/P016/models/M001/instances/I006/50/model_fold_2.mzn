% Solving problem input_P016M001I006_50_2_1964237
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

% Optimize a model with 72098 rows, 51310 columns and 604114 nonzeros
% Model fingerprint: 0xe5a3f3bc
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.32s
% Presolved: 51726 rows, 51322 columns, 566318 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 545962 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.013266e+06   0.000000e+00      7s
%    39244    2.2269595e+02   1.839796e+02   0.000000e+00     10s
%    42794    2.2294430e+02   5.332162e+01   0.000000e+00     15s
%    45304    2.2310339e+02   1.981073e-01   0.000000e+00     20s
%    50002    1.0591911e+00   9.135017e-03   0.000000e+00     25s
%    50413    1.0592174e+00   0.000000e+00   0.000000e+00     26s
%    50413    1.0592174e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059217e+00, 50413 iterations, 20.70 seconds (17.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   55          -    1.05922      -     -   26s
% H    0     0                      10.0091842    1.05922  89.4%     -   27s
%      0     0    1.05922    0    7   10.00918    1.05922  89.4%     -   36s
% H    0     0                       3.0091906    1.05922  64.8%     -   37s
%      0     0    1.05923    0   97    3.00919    1.05923  64.8%     -   39s
%      0     0    1.05932    0   59    3.00919    1.05932  64.8%     -   41s
%      0     0    1.05932    0   59    3.00919    1.05932  64.8%     -   41s
%      0     0    1.05932    0   61    3.00919    1.05932  64.8%     -   43s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   44s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   46s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   46s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   48s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   48s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   50s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   51s
%      0     0    1.05933    0   61    3.00919    1.05933  64.8%     -   52s
%      0     0    1.05946    0   61    3.00919    1.05946  64.8%     -   53s
%      0     0    1.05946    0   61    3.00919    1.05946  64.8%     -   55s
%      0     0    1.05946    0   61    3.00919    1.05946  64.8%     -   56s
%      0     2    1.05946    0   61    3.00919    1.05946  64.8%     -   59s
%      1     2    1.08357    1  119    3.00919    1.08357  64.0%  5591   73s
%      2     2    1.08357    2  125    3.00919    1.08357  64.0%  2816   75s
%      4     3    1.08811    4  133    3.00919    1.08811  63.8%  2178   87s
%      6     3    1.08811    6  146    3.00919    1.08811  63.8%  1463   90s
%      8     4    1.11081    8  126    3.00919    1.11081  63.1%  1566  104s
%      9     5    1.11081    9  127    3.00919    1.11081  63.1%  1393  106s
%     11     7    1.11081   11  124    3.00919    1.11081  63.1%  1140  110s
%     13     9    1.11081   13  116    3.00919    1.11081  63.1%   965  115s
%     16    10    1.11081   16   94    3.00919    1.11081  63.1%   786  121s
%     18    11    1.11081   18   94    3.00919    1.11081  63.1%   700  125s
%     21    14    1.11081   21   92    3.00919    1.11081  63.1%   600  132s
%     22    13     cutoff   22         3.00919    1.11081  63.1%  1360  184s
%     23    14    1.11081   22  100    3.00919    1.11081  63.1%  1301  185s
%     24    15    1.11081   23   94    3.00919    1.11081  63.1%  1247  190s
%     26    15     cutoff   24         3.00919    1.11081  63.1%  1883  227s
%     27    15    1.11081   25  118    3.00919    1.11081  63.1%  1816  230s
%     29    15    1.11081   27   90    3.00919    1.11081  63.1%  1691  235s
%     32    16    1.11081   30  114    3.00919    1.11081  63.1%  1538  241s
%     35    18    1.11081   33   94    3.00919    1.11081  63.1%  1406  245s
%     38    18    1.11081   36  100    3.00919    1.11081  63.1%  1297  250s
%     41    18    1.11081   39  100    3.00919    1.11081  63.1%  1203  255s
%     45    21    1.11081   43  102    3.00919    1.11081  63.1%  1097  261s
%     47    22    1.11081   45  108    3.00919    1.11081  63.1%  1052  265s
%     49    23    1.11081   47  133    3.00919    1.11081  63.1%  1013  271s
%     50    24    1.11081   48  121    3.00919    1.11081  63.1%   994  275s
%     53    27    1.11081   51  112    3.00919    1.11081  63.1%   940  281s
%     54    28    1.11081   52  144    3.00919    1.11081  63.1%   925  285s
%     58    32    1.11081   56  144    3.00919    1.11081  63.1%   863  290s
%     61    35    1.11081   59  135    3.00919    1.11081  63.1%   821  296s
%     63    37    1.11081   61  138    3.00919    1.11081  63.1%   798  300s
%     66    40    1.11081   64  154    3.00919    1.11081  63.1%   764  306s
%     68    42    1.11081   66  132    3.00919    1.11081  63.1%   742  313s
%     70    44    1.11081   68  117    3.00919    1.11081  63.1%   722  316s
%     71    45    1.11081   69  107    3.00919    1.11081  63.1%   712  320s
%     73    47    1.11081   71  109    3.00919    1.11081  63.1%   693  326s
%     75    49    1.11081   73  127    3.00919    1.11081  63.1%   676  334s
%     76    50    1.11081   74  105    3.00919    1.11081  63.1%   668  341s
%     77    51    1.11081   75  104    3.00919    1.11081  63.1%   661  347s
%     78    52    1.11081   76  106    3.00919    1.11081  63.1%   654  351s
%     80    54    1.11081   78  109    3.00919    1.11081  63.1%   639  360s
%     81    55    1.11081   79  112    3.00919    1.11081  63.1%   633  368s
%     82    56    1.11081   80  102    3.00919    1.11081  63.1%   626  374s
%     83    57    1.11081   81  119    3.00919    1.11081  63.1%   619  377s
%     84    58    1.11081   82  113    3.00919    1.11081  63.1%   612  380s
%     85    59    1.11081   83  108    3.00919    1.11081  63.1%   605  387s
%     86    60    1.11081   84  106    3.00919    1.11081  63.1%   598  398s
%     87    61    1.11081   85  114    3.00919    1.11081  63.1%   591  405s
%     88    62    1.11081   86  119    3.00919    1.11081  63.1%   585  411s
%     89    63    1.11081   87  119    3.00919    1.11081  63.1%   579  418s
%     90    64    1.11081   88  109    3.00919    1.11081  63.1%   572  422s
%     91    65    1.11081   89  114    3.00919    1.11081  63.1%   566  425s
%     92    66    1.11081   90  119    3.00919    1.11081  63.1%   560  431s
%     94    68    1.11081   92  112    3.00919    1.11081  63.1%   549  438s
%     95    69    1.11081   93  107    3.00919    1.11081  63.1%   543  447s
%     96    70    1.11081   94   97    3.00919    1.11081  63.1%   538  453s
%     97    71    1.11081   95  119    3.00919    1.11081  63.1%   533  458s
%     98    72    1.11081   96  111    3.00919    1.11081  63.1%   528  465s
%    100    74    1.11081   98  111    3.00919    1.11081  63.1%   518  475s
%    101    75    1.11081   99  108    3.00919    1.11081  63.1%   513  487s
%    102    76    1.11081  100  106    3.00919    1.11081  63.1%   508  492s
%    103    77    1.11081  101  106    3.00919    1.11081  63.1%   503  496s
%    104    78    1.11081  102  107    3.00919    1.11081  63.1%   499  504s
%    105    79    1.11081  103  108    3.00919    1.11081  63.1%   494  508s
%    106    80    1.11081  104  106    3.00919    1.11081  63.1%   489  510s
%    107    81    1.11081  105   91    3.00919    1.11081  63.1%   488  517s
%    108    82    1.11081  106   73    3.00919    1.11081  63.1%   484  524s
%    110    84    1.11081  108   81    3.00919    1.11081  63.1%   475  527s
%    112    86    1.11081  110   66    3.00919    1.11081  63.1%   467  533s
%    113    87    1.11081  111   90    3.00919    1.11081  63.1%   463  536s
%    115    89    1.11081  113  120    3.00919    1.11081  63.1%   455  541s
%    117    91    1.11081  115   43    3.00919    1.11081  63.1%   447  545s

% Cutting planes:
%   Cover: 9
%   Zero half: 12

% Explored 120 nodes (103410 simplex iterations) in 600.12 seconds (283.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00919 10.0092 

% Time limit reached
% Best objective 3.009190635195e+00, best bound 1.110806774537e+00, gap 63.0862%
% Solution is suboptimal

% Synthesized model in 628.5s:
% Variables
% 	buy?70	in[0, 998.904];
% 	soc?54	in[2.65, 15.67];
% Constraints
% 	buy?70 + -0.635195*soc?54 <= -1;
% end

% Normalized model:
% Variables
% 	buy?70	in[0, 998.904];
% 	soc?54	in[2.65, 15.67];
% Constraints
% 	buy?70 + -0.635195*soc?54 <= -1;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.90356: buy;
array[1..96] of var 0.0..3.996734: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.302162: cost;
array[1..96] of var 0.0..5.698862: earn;
var 35.990860361..53.83832842173853: total_cost;
var 18.328298352..26.9828666597447: total_earn;

constraint buy[70] + -0.635195*soc[54] <= -1;
% MiniZincWarning: model inconsistency detected
