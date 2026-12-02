% Solving problem input_P002M001I052_4_3_2353530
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

% Optimize a model with 93481 rows, 66738 columns and 306836 nonzeros
% Model fingerprint: 0xae2c3769
% Variable types: 40026 continuous, 26712 integer (26712 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9270.2425978
% Presolve removed 31922 rows and 5238 columns
% Presolve time: 1.97s
% Presolved: 61559 rows, 61500 columns, 257340 nonzeros
% Extracted 13328 lazy constraints
% Variable types: 34776 continuous, 26724 integer (26712 binary)
% Found heuristic solution: objective 8962.7962228
% Root relaxation presolved: 48231 rows, 61500 columns, 230684 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062361e+00, 14963 iterations, 0.77 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06236    0   10 8962.79622    1.06236   100%     -    3s
% H    0     0                       5.0123396    1.06236  78.8%     -    3s
%      0     0    1.06580    0  101    5.01234    1.06580  78.7%     -    4s
%      0     0    1.18589    0   78    5.01234    1.18589  76.3%     -    5s
%      0     0    1.18589    0   78    5.01234    1.18589  76.3%     -    5s
%      0     0    1.18589    0   80    5.01234    1.18589  76.3%     -    6s
%      0     0    1.18589    0   77    5.01234    1.18589  76.3%     -    6s
% H    0     0                       5.0113395    1.18589  76.3%     -    6s
%      0     0    1.18589    0   59    5.01134    1.18589  76.3%     -    7s
%      0     0    1.18589    0   86    5.01134    1.18589  76.3%     -    7s
%      0     0    1.18589    0    2    5.01134    1.18589  76.3%     -    9s
%      0     0    1.18589    0    2    5.01134    1.18589  76.3%     -    9s
%      0     2    1.18589    0    2    5.01134    1.18589  76.3%     -   10s
%     15    16    1.18589    9   63    5.01134    1.18589  76.3%  21.7   15s
%     24    20    1.18589   13   51    5.01134    1.18589  76.3%  21.8   20s
%     27    22    1.19228   16  153    5.01134    1.18589  76.3%  69.0   27s
%     29    23    1.19647   18  166    5.01134    1.18589  76.3%  66.2   30s
%     33    24    1.26946   22  231    5.01134    1.18589  76.3%  72.7   37s
%     35    24    1.26946   24  228    5.01134    1.18589  76.3%  81.6   41s
%     38    25    1.31232   27  276    5.01134    1.18589  76.3%  77.1   45s
%     43    25    1.31233   32  274    5.01134    1.18589  76.3%  71.7   50s
%     48    25    1.61188   37  568    5.01134    1.18589  76.3%  81.9   57s
%     50    25    1.61188   39  568    5.01134    1.18589  76.3%  78.9   60s
%     53    25    1.61188   42  569    5.01134    1.18589  76.3%  78.5   65s
%     56    25    1.61189   45  568    5.01134    1.18589  76.3%  82.6   71s
%     59    25    1.61188   48  571    5.01134    1.18589  76.3%  89.9   76s
%     61    25    1.61188   50  572    5.01134    1.18589  76.3%  94.4   80s
%     64    25    1.61188   53  575    5.01134    1.18589  76.3%   102   86s
%     66    25    1.61188   55  573    5.01134    1.18589  76.3%   109   90s
%     69    25    1.61189   58  558    5.01134    1.18589  76.3%   126   95s
%     71    25    1.61189   60  558    5.01134    1.18589  76.3%   136  100s
%     75    25    1.61189   64  562    5.01134    1.18589  76.3%   136  105s
%     79    25    1.61188   68  563    5.01134    1.18589  76.3%   139  110s
%     82    25    1.61188   71  562    5.01134    1.18589  76.3%   156  115s
%     87    25    1.61188   76  563    5.01134    1.18589  76.3%   162  120s
%     92    25    1.61188   81  563    5.01134    1.18589  76.3%   175  125s
%     97    25    1.61188   86  564    5.01134    1.18589  76.3%   175  130s
%    101    25    1.61188   90  562    5.01134    1.18589  76.3%   185  135s
% H  106    24                       2.1113400    1.18589  43.8%   193  141s
%    109    23 infeasible    5         2.11134    1.18589  43.8%   198  145s
%    114    26    1.19225    8  131    2.11134    1.18589  43.8%   194  150s
%    116    26    1.19224   10  134    2.11134    1.18589  43.8%   195  155s
%    120    26    1.19224   14  134    2.11134    1.18589  43.8%   189  160s
%    124    26    1.19224   18  134    2.11134    1.18589  43.8%   183  165s
%    127    26    1.19224   21  134    2.11134    1.18589  43.8%   185  170s
%    130    26    1.19224   24  131    2.11134    1.18589  43.8%   191  175s
%    133    26    1.19224   27  135    2.11134    1.18589  43.8%   195  180s
%    136    26    1.19224   30  132    2.11134    1.18589  43.8%   199  185s
%    139    26    1.19224   33  131    2.11134    1.18589  43.8%   203  190s
%    143    26    1.19224   37  134    2.11134    1.18589  43.8%   210  196s
%    145    26    1.19224   39  132    2.11134    1.18589  43.8%   211  200s
%    147    26    1.19224   41  133    2.11134    1.18589  43.8%   215  205s
%    150    28    1.19645   44  143    2.11134    1.18589  43.8%   217  211s
%    152    28    1.23970   46  189    2.11134    1.18589  43.8%   217  215s
%    154    28    1.23970   48  195    2.11134    1.18589  43.8%   229  221s
%    157    28    1.23970   51  194    2.11134    1.18589  43.8%   234  225s
%    159    28    1.23970   53  192    2.11134    1.18589  43.8%   239  230s
%    162    28    1.23970   56  192    2.11134    1.18589  43.8%   241  235s
%    164    28    1.23969   58  196    2.11134    1.18589  43.8%   244  240s
%    166    28    1.23970   60  195    2.11134    1.18589  43.8%   247  245s
%    169    28    1.23969   63  195    2.11134    1.18589  43.8%   248  252s
%    170    28    1.23969   64  195    2.11134    1.18589  43.8%   248  255s
%    172    28    1.23970   66  197    2.11134    1.18589  43.8%   249  260s
%    174    28    1.23969   68  193    2.11134    1.18589  43.8%   258  266s
%    176    28    1.23970   70  191    2.11134    1.18589  43.8%   262  271s
%    178    28    1.23970   72  190    2.11134    1.18589  43.8%   260  276s
%    180    28    1.23970   74  193    2.11134    1.18589  43.8%   259  280s
%    182    28    1.23970   76  194    2.11134    1.18589  43.8%   257  285s
%    184    28    1.23970   78  193    2.11134    1.18589  43.8%   255  291s
%    187    28    1.23970   81  193    2.11134    1.18589  43.8%   251  296s
%    190    28    1.23970   84  193    2.11134    1.18589  43.8%   248  300s
%    193    28    1.23970   87  193    2.11134    1.18589  43.8%   247  305s
%    196    28    1.23970   90  194    2.11134    1.18589  43.8%   245  311s
%    199    28    1.23970   93  191    2.11134    1.18589  43.8%   242  316s
%    201    28    1.23969   95  199    2.11134    1.18589  43.8%   243  320s
%    202    28    1.23969   96  201    2.11134    1.18589  43.8%   244  325s
%    204    28    1.23969   98  198    2.11134    1.18589  43.8%   247  332s
%    205    28    1.23969   99  197    2.11134    1.18589  43.8%   251  336s
%    207    28    1.23969  101  197    2.11134    1.18589  43.8%   255  342s
%    209    28    1.23969  103  197    2.11134    1.18589  43.8%   255  346s
%    211    28    1.23969  105  197    2.11134    1.18589  43.8%   260  350s
%    214    28    1.23970  108  194    2.11134    1.18589  43.8%   267  356s
%    216    28    1.23969  110  196    2.11134    1.18589  43.8%   269  362s
%    218    28    1.23969  112  193    2.11134    1.18589  43.8%   272  365s
%    220    28    1.23969  114  195    2.11134    1.18589  43.8%   281  378s
%    221    28    1.23970  115  191    2.11134    1.18589  43.8%   284  381s
% H  224     0                       1.1123410    1.11234  0.00%   282  385s

% Cutting planes:
%   Cover: 8
%   MIR: 3
%   Mod-K: 1
%   Relax-and-lift: 1

% Explored 225 nodes (78339 simplex iterations) in 386.44 seconds (173.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11234 2.11134 5.01134 ... 9270.24

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112341000002e+00, best bound 1.112341000002e+00, gap 0.0000%

% Synthesized model in 410.0s:
% Variables
% 	setup?2?132	in[0, 1];
% Constraints
% 	setup?2?132 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?132	in[0, 1];
% Constraints
% 	setup?2?132 <= 0;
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

constraint setup[2, 132] <= 0;
% MiniZincWarning: model inconsistency detected
