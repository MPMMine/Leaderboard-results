% Solving problem input_P002M001I049_4_2_2289777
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

% Optimize a model with 91423 rows, 65268 columns and 300144 nonzeros
% Model fingerprint: 0x3975189c
% Variable types: 39144 continuous, 26124 integer (26124 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31348 rows and 5252 columns
% Presolve time: 3.54s
% Presolved: 60075 rows, 60016 columns, 251740 nonzeros
% Extracted 13034 lazy constraints
% Variable types: 33880 continuous, 26136 integer (26124 binary)
% Root relaxation presolved: 47041 rows, 60016 columns, 225672 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14774    1.0620668e+00   0.000000e+00   0.000000e+00      5s
%    14774    1.0620668e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062067e+00, 14774 iterations, 1.29 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06207    0    9          -    1.06207      -     -    5s
% H    0     0                       4.0120457    1.06207  73.5%     -    6s
%      0     0    1.06549    0   87    4.01205    1.06549  73.4%     -    7s
%      0     0    1.07005    0   38    4.01205    1.07005  73.3%     -    8s
% H    0     0                       4.0100457    1.07005  73.3%     -    8s
%      0     0    1.11205    0    4    4.01005    1.11205  72.3%     -    9s
%      0     0    1.11205    0    4    4.01005    1.11205  72.3%     -   10s
% H    0     0                       2.1120460    1.11205  47.3%     -   10s
%      0     2    1.11205    0    4    2.11205    1.11205  47.3%     -   11s
%      8     8    1.11205    6    4    2.11205    1.11205  47.3%   5.1   15s
%     15    11    1.11207   10   76    2.11205    1.11205  47.3%   6.9   20s
%     19    13    1.11207   12   74    2.11205    1.11205  47.3%   7.1   25s
%     23    14    1.11210   14   49    2.11205    1.11205  47.3%  10.3   30s
%     28    14    1.11210   19   48    2.11205    1.11205  47.3%  11.0   36s
%     33    13    1.11207    3   74    2.11205    1.11205  47.3%  10.9   40s
%     36    15    1.20195    6  144    2.11205    1.11205  47.3%  16.2   46s
%     41    16    1.20195    9  125    2.11205    1.11205  47.3%  43.1   50s
%     45    20    1.21195   13  123    2.11205    1.11205  47.3%  67.0   55s
%     49    24    1.21195   17  125    2.11205    1.11205  47.3%  80.3   60s
%     54    29    1.21195   22  128    2.11205    1.11205  47.3%  89.6   66s
%     59    34    1.21195   27  134    2.11205    1.11205  47.3%  87.2   70s
%     65    40    1.21195   33  134    2.11205    1.11205  47.3%  79.4   75s
%     70    44    1.21195   38  133    2.11205    1.11205  47.3%  74.6   80s
%     78    52    1.21195   46  135    2.11205    1.11205  47.3%  68.9   85s
%     87    61    1.21195   55  135    2.11205    1.11205  47.3%  61.9   90s
%     97    71    1.21195   65  135    2.11205    1.11205  47.3%  55.6   95s
%    101    75    1.21195   69  135    2.11205    1.11205  47.3%  53.5  100s
%    107    81    1.21195   75  133    2.11205    1.11205  47.3%  51.0  105s
%    123    97    1.21195   91  133    2.11205    1.11205  47.3%  45.0  110s
% H  130    53                       2.1110460    1.11205  47.3%  42.8  113s
%    144    51    1.21195  112  133    2.11105    1.11205  47.3%  38.8  115s
%    189    51    1.21195  157  131    2.11105    1.11205  47.3%  32.8  120s
%    192    51    1.21195  160  133    2.11105    1.11205  47.3%  48.8  125s
%    196    51    1.21195  164  135    2.11105    1.11205  47.3%  57.8  130s
%    200    51    1.21195  168  137    2.11105    1.11205  47.3%  73.7  137s
%    204    51    1.21195  172  133    2.11105    1.11205  47.3%  73.5  140s
%    211    51    1.21195  179  133    2.11105    1.11205  47.3%  73.0  145s
%    219    51    1.21195  187  133    2.11105    1.11205  47.3%  71.1  150s
%    221    51    1.21195  189  131    2.11105    1.11205  47.3%  77.4  155s
%    224    51    1.21195  192  131    2.11105    1.11205  47.3%  84.8  160s
%    230    53    1.21195  198  132    2.11105    1.11205  47.3%  82.9  165s
%    233    53    1.21195  201  134    2.11105    1.11205  47.3%   100  171s
%    236    53    1.21195  204  130    2.11105    1.11205  47.3%   108  175s
%    238    53    1.21195  206  133    2.11105    1.11205  47.3%   116  181s
%    241    53    1.21195  209  131    2.11105    1.11205  47.3%   121  185s
%    245    53    1.21195  213  132    2.11105    1.11205  47.3%   126  191s
%    247    53    1.21195  215  133    2.11105    1.11205  47.3%   133  195s
%    250    53    1.21195  218  133    2.11105    1.11205  47.3%   140  200s
%    253    53    1.21195  221  132    2.11105    1.11205  47.3%   153  205s
%    255    53    1.21195  223  129    2.11105    1.11205  47.3%   164  210s
%    259    53    1.21195  227  128    2.11105    1.11205  47.3%   175  215s
%    262    53    1.21195  230  134    2.11105    1.11205  47.3%   185  220s
%    265    53    1.21195  233  134    2.11105    1.11205  47.3%   193  225s
%    268    53    1.21195  236  132    2.11105    1.11205  47.3%   203  230s
%    272    53    1.21195  240  132    2.11105    1.11205  47.3%   210  235s
%    276    53    1.21195  244  130    2.11105    1.11205  47.3%   219  244s
%    277    53    1.21195  245  135    2.11105    1.11205  47.3%   220  245s
%    280    53    1.21195  248  128    2.11105    1.11205  47.3%   227  254s
%    281    53    1.21195  249  130    2.11105    1.11205  47.3%   229  255s
%    285    53    1.21195  253  130    2.11105    1.11205  47.3%   236  260s
%    289    53    1.21195  257  129    2.11105    1.11205  47.3%   245  265s
%    295    53    1.21195  263  127    2.11105    1.11205  47.3%   249  270s
%    302    55    1.20195    8  127    2.11105    1.11207  47.3%   248  275s
%    304    55    1.21195   10  135    2.11105    1.11207  47.3%   271  280s
%    308    55    1.21195   14  136    2.11105    1.11207  47.3%   280  285s
%    314    55    1.21195   20  139    2.11105    1.11207  47.3%   279  290s
%    322    55    1.21195   28  139    2.11105    1.11207  47.3%   281  295s
%    329    55    1.21195   35  138    2.11105    1.11207  47.3%   289  300s
%    336    55    1.21195   42  138    2.11105    1.11207  47.3%   297  305s
%    343    55    1.21195   49  136    2.11105    1.11207  47.3%   307  310s
%    352    54    1.11207    4   57    2.11105    1.11207  47.3%   305  315s
%    364    54    1.11207   16   56    2.11105    1.11207  47.3%   296  320s
%    377    54    1.11207   29   55    2.11105    1.11207  47.3%   286  325s
%    388    54    1.11207   40   55    2.11105    1.11207  47.3%   278  330s
%    403    54    1.11207   55   55    2.11105    1.11207  47.3%   267  335s
%    413    54    1.11207   65   55    2.11105    1.11207  47.3%   261  340s
%    427    54    1.11207   79   55    2.11105    1.11207  47.3%   253  345s
%    449    59    1.11211  101    4    2.11105    1.11207  47.3%   241  350s
%    488    68    1.11214  140    5    2.11105    1.11207  47.3%   221  355s
%    535    77    1.11222  187    5    2.11105    1.11207  47.3%   202  360s
%    585    86    1.11243  237    5    2.11105    1.11207  47.3%   185  365s
% H  624     5                       1.1120470    1.11205  0.00%   174  368s

% Cutting planes:
%   MIR: 2

% Explored 625 nodes (123155 simplex iterations) in 368.06 seconds (242.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11205 2.11105 2.11205 ... 4.01205

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112047000000e+00, best bound 1.112047000000e+00, gap 0.0000%

% Synthesized model in 411.9s:
% Variables
% 	setup?2?57	in[0, 1];
% Constraints
% 	setup?2?57 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?57	in[0, 1];
% Constraints
% 	setup?2?57 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 57] <= 0;
% MiniZincWarning: model inconsistency detected
