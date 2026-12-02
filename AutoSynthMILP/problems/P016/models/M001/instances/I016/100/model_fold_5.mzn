% Solving problem input_P016M001I016_100_5_2227466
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

% Optimize a model with 73117 rows, 51870 columns and 1003234 nonzeros
% Model fingerprint: 0x392d39bd
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10018.335412
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 14.94s
% Presolved: 52661 rows, 51882 columns, 965282 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 944842 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.384405e+07   0.000000e+00     20s
%    25537    1.1969430e+02   1.278196e+04   0.000000e+00     25s
%    40079    1.1984840e+02   1.600988e+04   0.000000e+00     30s
%    43379    1.2022923e+02   3.681516e+04   0.000000e+00     35s
%    47629    1.2069738e+02   8.915008e+03   0.000000e+00     40s
%    50929    1.2100464e+02   1.654348e+04   0.000000e+00     45s
%    53879    1.2136520e+02   3.069506e+04   0.000000e+00     50s
%    57199    1.2194127e+02   7.646704e+04   0.000000e+00     56s
%    60559    1.2248734e+02   7.824939e+04   0.000000e+00     60s
%    63649    1.2299515e+02   9.746804e+04   0.000000e+00     66s
%    66409    1.2348905e+02   3.466532e+04   0.000000e+00     70s
%    69636    1.2415554e+02   5.226592e+04   0.000000e+00     75s
%    72741    1.2480943e+02   4.175625e+04   0.000000e+00     80s
%    76053    1.2559748e+02   2.885828e+04   0.000000e+00     85s
%    78537    1.2622771e+02   1.014924e+05   0.000000e+00     90s
%    81642    1.2700069e+02   3.332260e+04   0.000000e+00     95s
%    84954    1.2773287e+02   2.773190e+04   0.000000e+00    100s
%    87852    1.2841191e+02   3.104968e+05   0.000000e+00    105s
%    91164    1.2911899e+02   6.246892e+03   0.000000e+00    110s
%    94890    1.2982545e+02   3.121572e+04   0.000000e+00    115s
%    98616    1.3142458e+02   3.276933e+04   0.000000e+00    120s
%   101307    1.3173054e+02   1.306654e+05   0.000000e+00    125s
%   103998    1.3846299e+02   3.149846e+04   0.000000e+00    130s
%   106275    1.3894044e+02   1.452125e+04   0.000000e+00    135s
%   108759    1.3965565e+02   2.593751e+04   0.000000e+00    140s
%   110208    1.3974561e+02   1.521451e+04   0.000000e+00    145s
%   111864    1.3982724e+02   3.458895e+04   0.000000e+00    150s
%   113313    1.3991149e+02   1.351624e+03   0.000000e+00    156s
%   114555    1.3995531e+02   9.657865e+02   0.000000e+00    160s
%   116004    1.4002498e+02   7.188351e+03   0.000000e+00    165s
%   117660    1.4010919e+02   3.156171e+04   0.000000e+00    170s
%   119523    1.4016667e+02   1.898351e+02   0.000000e+00    175s
%   121179    1.4021502e+02   4.435371e+02   0.000000e+00    180s
%   123249    1.4032849e+02   2.227867e+02   0.000000e+00    185s
%   125319    1.4039400e+02   4.712655e+04   0.000000e+00    190s
%   126975    1.4051771e+02   1.405999e+02   0.000000e+00    195s
%   128105    1.4077970e+02   0.000000e+00   0.000000e+00    200s
%   128134    1.0592498e+00   0.000000e+00   0.000000e+00    201s
%   128134    1.0592498e+00   0.000000e+00   0.000000e+00    201s

% Root relaxation: objective 1.059250e+00, 128134 iterations, 185.28 seconds (88.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  121 10018.3354    1.05925   100%     -  203s
% H    0     0                      28.0112080    1.05925  96.2%     -  212s
% H    0     0                      27.9882080    1.05925  96.2%     -  212s
%      0     0    1.05926    0  119   27.98821    1.05926  96.2%     -  216s
%      0     0    1.05926    0  113   27.98821    1.05926  96.2%     -  228s
%      0     0    1.05926    0  112   27.98821    1.05926  96.2%     -  231s
%      0     0    1.05926    0  112   27.98821    1.05926  96.2%     -  234s
%      0     0    1.05926    0   25   27.98821    1.05926  96.2%     -  239s
% H    0     0                      10.0092272    1.05926  89.4%     -  241s
% H    0     0                       4.1092320    1.05926  74.2%     -  242s
%      0     0    1.05926    0    9    4.10923    1.05926  74.2%     -  242s
%      0     0    1.05926    0   11    4.10923    1.05926  74.2%     -  246s
% H    0     0                       4.1082320    1.05926  74.2%     -  247s
% H    0     0                       3.0092321    1.05926  64.8%     -  248s
%      0     0    1.05926    0   13    3.00923    1.05926  64.8%     -  249s
%      0     0    1.05926    0   15    3.00923    1.05926  64.8%     -  252s
% H    0     0                       3.0082321    1.05926  64.8%     -  253s
%      0     0    1.05926    0   17    3.00823    1.05926  64.8%     -  254s
%      0     0    1.05926    0   19    3.00823    1.05926  64.8%     -  258s
%      0     0    1.05926    0   21    3.00823    1.05926  64.8%     -  260s
%      0     0    1.05926    0   23    3.00823    1.05926  64.8%     -  264s
%      0     0    1.05926    0   25    3.00823    1.05926  64.8%     -  265s
%      0     0    1.05926    0   27    3.00823    1.05926  64.8%     -  269s
%      0     0    1.05926    0   27    3.00823    1.05926  64.8%     -  271s
%      0     2    1.05926    0   27    3.00823    1.05926  64.8%     -  306s
%      1     2    1.06266    1  104    3.00823    1.06266  64.7%  1338  326s
%      2     2    1.06266    2  104    3.00823    1.06266  64.7%   670  332s
%      3     3    1.06266    3  106    3.00823    1.06266  64.7%   447  336s
%      4     3    1.06266    4  118    3.00823    1.06266  64.7%   340  344s
%      5     4    1.06323    5  171    3.00823    1.06323  64.7%   488  350s
%      7     4    1.06323    7  161    3.00823    1.06323  64.7%   352  360s
%      8     4    1.06323    8  160    3.00823    1.06323  64.7%   309  368s
%      9     4    1.06359    9  146    3.00823    1.06359  64.6%   534  382s
%     10     4    1.06359   10  141    3.00823    1.06359  64.6%   481  385s
%     12     4    1.06359   12  149    3.00823    1.06359  64.6%   403  391s
%     14     4    1.06359   14  141    3.00823    1.06359  64.6%   351  401s
%     15     4    1.06359   15  125    3.00823    1.06359  64.6%   543  412s
%     16     4    1.06359   16  117    3.00823    1.06359  64.6%   510  416s
%     18     4    1.06359   18  131    3.00823    1.06359  64.6%   460  420s
%     22     5    1.06360   22  125    3.00823    1.06360  64.6%   379  425s
%     26     8    1.06360   26  165    3.00823    1.06360  64.6%   324  430s
% H   27     7                       2.0092343    1.06360  47.1%   312  431s
%     30     9    1.06360   30  145    2.00923    1.06360  47.1%   284  435s
%     33    10    1.06360   33  143    2.00923    1.06360  47.1%   260  441s
%     35    11    1.06797   35  158    2.00923    1.06360  47.1%   363  453s
%     36    11    1.06797   36  151    2.00923    1.06360  47.1%   353  455s
%     40    12    1.06797   40  151    2.00923    1.06360  47.1%   323  460s
%     43    12    1.06797   43  161    2.00923    1.06360  47.1%   303  468s
%     45    14    1.06798   45  160    2.00923    1.06360  47.1%   291  470s
%     49    16    1.06798   49  163    2.00923    1.06360  47.1%   268  475s
%     52    16    1.06798   52  155    2.00923    1.06360  47.1%   253  480s
%     55    16    1.06798   55  161    2.00923    1.06360  47.1%   241  486s
%     56    16    1.06798   56  173    2.00923    1.06360  47.1%   238  490s
%     58    17    1.06798   58  161    2.00923    1.06360  47.1%   232  496s
%     59    17    1.06798   59  172    2.00923    1.06360  47.1%   230  500s
%     61    18    1.06798   61  155    2.00923    1.06360  47.1%   223  506s
%     63    19    1.06798   63  161    2.00923    1.06360  47.1%   216  511s
%     65    21    1.06798   65  146    2.00923    1.06360  47.1%   210  516s
%     67    22    1.06798   67  149    2.00923    1.06360  47.1%   204  521s
%     69    24    1.07372   69  151    2.00923    1.06360  47.1%   199  525s
%     71    26    1.08360   71  106    2.00923    1.06360  47.1%   213  531s
%     73    28    1.08360   73   93    2.00923    1.06360  47.1%   208  536s
%     75    29    1.08864   75  191    2.00923    1.06360  47.1%   229  558s
%     76    29    1.08864   76  177    2.00923    1.06360  47.1%   227  567s
%     77    29    1.08864   77  169    2.00923    1.06360  47.1%   225  573s
%     78    29    1.08864   78  165    2.00923    1.06360  47.1%   223  579s
%     79    29    1.08864   79  157    2.00923    1.06360  47.1%   221  586s
%     80    29    1.08864   80  147    2.00923    1.06360  47.1%   218  594s
%     81    29    1.08863   81  153    2.00923    1.06360  47.1%   217  600s

% Cutting planes:
%   Cover: 14
%   MIR: 1
%   GUB cover: 1
%   Zero half: 10

% Explored 82 nodes (146304 simplex iterations) in 600.10 seconds (271.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00923 3.00823 3.00923 ... 10018.3

% Time limit reached
% Best objective 2.009234286647e+00, best bound 1.063600166876e+00, gap 47.0644%
% Solution is suboptimal

% Synthesized model in 707.1s:
% Variables
% 	cost?19	in[0, 1188.2];
% Constraints
% 	cost?19 <= 1.28665;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1188.2];
% Constraints
% 	cost?19 <= 1.28665;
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
array[1..96] of var 0.0..998.745454: buy;
array[1..96] of var 0.0..3.999766: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.199724: cost;
array[1..96] of var 0.0..3.675823: earn;
var 38.401612391..56.35370204020742: total_cost;
var 13.651349411..20.22615546606753: total_earn;

constraint cost[19] <= 1.28665;
% MiniZincWarning: model inconsistency detected
