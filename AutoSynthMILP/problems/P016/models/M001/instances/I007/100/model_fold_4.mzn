% Solving problem input_P016M001I007_100_4_1982157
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

% Optimize a model with 72725 rows, 51590 columns and 994828 nonzeros
% Model fingerprint: 0xb2d4cc47
% Variable types: 30534 continuous, 21056 integer (21056 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9482.9200897
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 17.67s
% Presolved: 52381 rows, 51602 columns, 957084 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 21068 integer (21056 binary)
% Root relaxation presolved: 42217 rows, 51602 columns, 936756 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.461263e+07   0.000000e+00     24s
%    11876    7.6499805e-01   1.018329e+06   0.000000e+00     25s
%    33073    3.9268659e+02   2.414726e+03   0.000000e+00     30s
%    40055    3.9277323e+02   6.520114e+03   0.000000e+00     35s
%    44236    3.9316410e+02   1.804383e+04   0.000000e+00     41s
%    47976    3.9376756e+02   4.713137e+04   0.000000e+00     45s
%    52816    3.9495387e+02   2.322012e+04   0.000000e+00     50s
%    57536    3.9620819e+02   8.627163e+04   0.000000e+00     55s
%    61946    3.9728964e+02   4.562914e+04   0.000000e+00     60s
%    66826    3.9829647e+02   2.606830e+04   0.000000e+00     65s
%    72446    3.9952961e+02   2.295346e+04   0.000000e+00     70s
%    77906    4.0093852e+02   4.361561e+04   0.000000e+00     75s
%    82696    4.0194402e+02   1.137292e+04   0.000000e+00     80s
%    88036    4.0281712e+02   1.987169e+04   0.000000e+00     85s
%    91506    4.1048083e+02   2.443239e+03   0.000000e+00     90s
%    93766    4.1080812e+02   8.477036e+02   0.000000e+00     95s
%    95756    4.1093847e+02   8.587859e+02   0.000000e+00    101s
%    99176    4.1107179e+02   1.264479e+03   0.000000e+00    105s
%   102506    4.1127955e+02   5.205054e+03   0.000000e+00    111s
%   103616    4.1133627e+02   4.406066e+03   0.000000e+00    115s
%   105206    4.1141040e+02   1.692994e+04   0.000000e+00    121s
%   106476    4.1146756e+02   1.181440e+04   0.000000e+00    125s
%   108116    4.1154834e+02   7.601917e+02   0.000000e+00    131s
%   110556    4.1176009e+02   6.460429e+03   0.000000e+00    136s
%   113276    4.1195429e+02   5.984162e+03   0.000000e+00    141s
%   115756    4.1214563e+02   3.872506e+02   0.000000e+00    146s
%   118096    4.1218813e+02   1.417465e+03   0.000000e+00    151s
%   119452    1.0591883e+00   0.000000e+00   0.000000e+00    154s
%   119452    1.0591883e+00   0.000000e+00   0.000000e+00    154s

% Root relaxation: objective 1.059188e+00, 119452 iterations, 135.03 seconds (81.50 work units)
% Total elapsed time = 155.08s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0  105 9482.92009    1.05919   100%     -  155s
%      0     0    1.05919    0  107 9482.92009    1.05919   100%     -  160s
% H    0     0                      17.0091636    1.05920  93.8%     -  165s
% H    0     0                      16.9941636    1.05920  93.8%     -  165s
% H    0     0                       3.0091762    1.05920  64.8%     -  167s
%      0     0    1.05920    0    7    3.00918    1.05920  64.8%     -  171s
% H    0     0                       3.0081762    1.05920  64.8%     -  175s
%      0     0    1.05920    0    8    3.00818    1.05920  64.8%     -  176s
%      0     0    1.05920    0   10    3.00818    1.05920  64.8%     -  180s
%      0     0    1.05920    0   12    3.00818    1.05920  64.8%     -  188s
%      0     0    1.05920    0   14    3.00818    1.05920  64.8%     -  195s
%      0     0    1.05920    0   16    3.00818    1.05920  64.8%     -  201s
%      0     0    1.05920    0   18    3.00818    1.05920  64.8%     -  206s
%      0     0    1.05920    0   18    3.00818    1.05920  64.8%     -  209s
%      0     2    1.05920    0   18    3.00818    1.05920  64.8%     -  254s
%      1     2    1.06260    1  174    3.00818    1.06260  64.7%   183  265s
%      2     2    1.06316    2  172    3.00818    1.06316  64.7%   586  278s
%      3     2    1.07121    3  120    3.00818    1.07121  64.4%   680  288s
%      4     2    1.08128    4  152    3.00818    1.08128  64.1%  1017  309s
%      5     2    1.08128    5  157    3.00818    1.08128  64.1%   814  314s
%      6     3    1.08354    6  108    3.00818    1.08354  64.0%   686  318s
%      7     3    1.10544    7  151    3.00818    1.09334  63.7%   793  332s
%      8     4    1.10918    8   25    3.00818    1.09334  63.7%   846  342s
%     10     6    1.10919   10   19    3.00818    1.09334  63.7%   677  345s
%     12     8    1.10918   12  122    3.00818    1.09334  63.7%   593  350s
%     13     9    2.10818   13  212    3.00818    1.09334  63.7%  1517  380s
%     16    12    1.10918   15  123    3.00818    1.09334  63.7%  1239  386s
%     18    14    1.10918   17  121    3.00818    1.09334  63.7%  1109  390s
%     20    16    1.10918   19   94    3.00818    1.09334  63.7%  1007  396s
%     22    18    1.10919   21   76    3.00818    1.09334  63.7%   916  400s
%     24    20    1.10919   23   78    3.00818    1.09334  63.7%   846  405s
%     26    22    1.10919   25   78    3.00818    1.09334  63.7%   783  412s
%     27    23    1.10918   26  107    3.00818    1.09334  63.7%   767  415s
%     30    26    1.11018   28  103    3.00818    1.09334  63.7%   691  420s
%     35    31    1.11018   31  103    3.00818    1.09334  63.7%   594  426s
%     39    35    1.10918   34  103    3.00818    1.09334  63.7%   534  430s
%     45    41    1.10918   38  103    3.00818    1.09334  63.7%   463  436s
%     48    44    1.10918   39  103    3.00818    1.09334  63.7%   434  440s
%     54    50    1.11018   44  103    3.00818    1.09334  63.7%   386  446s
%     57    53    1.11018   45  103    3.00818    1.09334  63.7%   366  450s
%     61    57    1.11018   47  103    3.00818    1.09334  63.7%   342  455s
%     67    63    1.10918   50  103    3.00818    1.09334  63.7%   312  460s
%     80    76    1.10918   59  102    3.00818    1.09334  63.7%   262  465s
%     92    88    1.10918   67  102    3.00818    1.09334  63.7%   228  470s
%    102    98    1.11028   74  102    3.00818    1.09334  63.7%   207  475s
%    112   108    1.11032   84  101    3.00818    1.09334  63.7%   189  480s
%    124   120    1.11038   96  100    3.00818    1.09334  63.7%   171  485s
% H  135   122                       2.1091774    1.09334  48.2%   158  491s
%    146   125    1.11084  118  102    2.10918    1.09334  48.2%   146  495s
%    152   126    1.11669  124  108    2.10918    1.09334  48.2%   145  500s
%    159   131    1.11796  131  121    2.10918    1.09334  48.2%   139  505s
%    171   137    1.11863  143  125    2.10918    1.09334  48.2%   130  510s
%    186   151    1.11939  158  121    2.10918    1.09334  48.2%   121  515s
%    205   169    1.11993  177  121    2.10918    1.09334  48.2%   110  520s
%    220   184    1.12027  192  121    2.10918    1.09334  48.2%   104  525s
%    232   196    1.12064  204  122    2.10918    1.09334  48.2%  98.8  530s
%    249   213    1.12096  221  119    2.10918    1.09334  48.2%  92.6  535s
%    265   228    1.12117  237  119    2.10918    1.09334  48.2%  87.4  540s
%    280   243    1.12147  252  123    2.10918    1.09334  48.2%  83.3  545s
%    304   265    1.12189  276  120    2.10918    1.09334  48.2%  77.3  550s
%    321   279    1.12228  293  118    2.10918    1.09334  48.2%  73.5  555s
%    338   291    1.12285  310  119    2.10918    1.09334  48.2%  70.2  560s
%    360   309    1.12331  332  115    2.10918    1.09334  48.2%  66.3  565s
%    378   320    1.12359  350  117    2.10918    1.09334  48.2%  63.4  570s
%    385   322    1.12369  357  115    2.10918    1.09334  48.2%  62.3  576s
%    390   325    1.12375  362  114    2.10918    1.09334  48.2%  61.6  580s
%    397   329    1.12385  369  114    2.10918    1.09334  48.2%  60.6  585s
%    404   332    1.12389  376  112    2.10918    1.09334  48.2%  59.6  590s
%    410   335    1.12392  382  114    2.10918    1.09334  48.2%  58.8  595s
%    416   336    1.12411  388  114    2.10918    1.09334  48.2%  58.0  600s

% Cutting planes:
%   Cover: 10
%   Zero half: 6

% Explored 417 nodes (144407 simplex iterations) in 600.20 seconds (235.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10918 3.00818 3.00918 ... 9482.92

% Time limit reached
% Best objective 2.109177413455e+00, best bound 1.093340311331e+00, gap 48.1627%
% Solution is suboptimal

% Synthesized model in 729.8s:
% Variables
% 	buy?49	in[0, 998.808];
% 	soc?8	in[2.65, 15.67];
% Constraints
% 	buy?49 + -0.413455*soc?8 <= 0;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 998.808];
% 	soc?8	in[2.65, 15.67];
% Constraints
% 	buy?49 + -0.413455*soc?8 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.808133: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.027728: cost;
array[1..96] of var -0.255633..3.141162: earn;
var 41.692135107..55.41454886877531: total_cost;
var 8.909891175..14.01993855298378: total_earn;

constraint buy[49] + -0.413455*soc[8] <= 0;
% MiniZincWarning: model inconsistency detected
