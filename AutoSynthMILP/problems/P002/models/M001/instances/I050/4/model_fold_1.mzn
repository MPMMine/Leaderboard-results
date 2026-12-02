% Solving problem input_P002M001I050_4_1_2301905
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

% Optimize a model with 89855 rows, 64148 columns and 295150 nonzeros
% Model fingerprint: 0xca166cab
% Variable types: 38472 continuous, 25676 integer (25676 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8871.9103925
% Presolve removed 30662 rows and 5014 columns
% Presolve time: 4.40s
% Presolved: 59193 rows, 59134 columns, 247578 nonzeros
% Extracted 12810 lazy constraints
% Variable types: 33446 continuous, 25688 integer (25676 binary)
% Found heuristic solution: objective 8503.7117422
% Root relaxation presolved: 46383 rows, 59134 columns, 221958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.6938182e+00   1.110408e+06   0.000000e+00      5s
%     7150    1.0618432e+00   0.000000e+00   0.000000e+00      6s
%     7150    1.0618432e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      629 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1815452e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14334    1.0618432e+00   0.000000e+00   0.000000e+00      6s
%    14334    1.0618432e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061843e+00, 14334 iterations, 1.46 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06184    0   10 8503.71174    1.06184   100%     -    6s
% H    0     0                       5.0118217    1.06184  78.8%     -    6s
%      0     0    1.06526    0   99    5.01182    1.06526  78.7%     -    9s
%      0     0    1.06990    0   47    5.01182    1.06990  78.7%     -   11s
%      0     0    1.11182    0    2    5.01182    1.11182  77.8%     -   12s
%      0     0    1.11182    0    2    5.01182    1.11182  77.8%     -   13s
% H    0     0                       2.1118220    1.11182  47.4%     -   13s
%      0     2    1.11182    0    2    2.11182    1.11182  47.4%     -   14s
%      1     3    1.11182    1    2    2.11182    1.11182  47.4%   2.0   15s
%      6     7    1.11182    4    2    2.11182    1.11182  47.4%   8.3   20s
%     13    14    1.11185    8   83    2.11182    1.11182  47.4%  10.3   25s
%     19    17    1.11185   11   82    2.11182    1.11182  47.4%   9.9   31s
%     21    18    1.11185   12   82    2.11182    1.11182  47.4%  10.0   36s
%     24    19    1.11185   13   86    2.11182    1.11185  47.4%  10.4   40s
%     26    20    1.20172   15  142    2.11182    1.11185  47.4%  73.2   45s
%     28    20    1.20172   17  141    2.11182    1.11185  47.4%   142   52s
%     29    20    1.20172   18  142    2.11182    1.11185  47.4%   152   55s
%     31    20    1.20172   20  144    2.11182    1.11185  47.4%   205   62s
%     32    20    1.20172   21  143    2.11182    1.11185  47.4%   214   65s
%     34    20    1.20172   23  142    2.11182    1.11185  47.4%   258   72s
%     35    20    1.20172   24  141    2.11182    1.11185  47.4%   270   75s
%     37    20    1.20172   26  144    2.11182    1.11185  47.4%   326   85s
%     39    20    1.20172   28  142    2.11182    1.11185  47.4%   341   91s
%     41    20    1.20172   30  139    2.11182    1.11185  47.4%   342   95s
%     43    20    1.20172   32  134    2.11182    1.11185  47.4%   349  101s
%     45    20    1.20172   34  141    2.11182    1.11185  47.4%   359  107s
%     46    20    1.20172   35  140    2.11182    1.11185  47.4%   363  111s
%     47    20    1.20172   36  141    2.11182    1.11185  47.4%   373  115s
%     49    20    1.20172   38  145    2.11182    1.11185  47.4%   377  123s
%     50    20    1.20172   39  140    2.11182    1.11185  47.4%   379  127s
%     51    20    1.20172   40  143    2.11182    1.11185  47.4%   378  130s
%     53    20    1.20172   42  140    2.11182    1.11185  47.4%   415  154s
%     54    20    1.20172   43  139    2.11182    1.11185  47.4%   417  158s
%     55    20    1.20172   44  144    2.11182    1.11185  47.4%   419  162s
%     56    20    1.20172   45  143    2.11182    1.11185  47.4%   422  165s
%     57    20    1.20172   46  144    2.11182    1.11185  47.4%   432  170s
%     59    20    1.20172   48  145    2.11182    1.11185  47.4%   459  189s
%     60    20    1.20172   49  144    2.11182    1.11185  47.4%   460  193s
%     61    20    1.20172   50  141    2.11182    1.11185  47.4%   463  197s
%     62    20    1.20172   51  136    2.11182    1.11185  47.4%   461  202s
%     63    20    1.20172   52  142    2.11182    1.11185  47.4%   462  208s
%     64    20    1.20172   53  137    2.11182    1.11185  47.4%   463  211s
%     66    20    1.20172   55  141    2.11182    1.11185  47.4%   486  225s
%     68    20    1.20172   57  143    2.11182    1.11185  47.4%   495  237s
%     69    20    1.20172   58  143    2.11182    1.11185  47.4%   507  242s
%     70    20    1.20172   59  141    2.11182    1.11185  47.4%   536  258s
%     71    20    1.20172   60  140    2.11182    1.11185  47.4%   535  262s
%     72    20    1.20172   61  146    2.11182    1.11185  47.4%   535  265s
%     74    20    1.20172   63  145    2.11182    1.11185  47.4%   542  273s
%     75    20    1.20172   64  139    2.11182    1.11185  47.4%   541  276s
%     76    20    1.20172   65  144    2.11182    1.11185  47.4%   548  280s
%     78    20    1.20172   67  145    2.11182    1.11185  47.4%   559  287s
%     79    20    1.20173   68  140    2.11182    1.11185  47.4%   563  291s
%     81    20    1.20172   70  141    2.11182    1.11185  47.4%   563  298s
%     82    20    1.20172   71  144    2.11182    1.11185  47.4%   569  300s
%     84    20    1.20173   73  140    2.11182    1.11185  47.4%   565  305s
%     85    20    1.20172   74  146    2.11182    1.11185  47.4%   598  322s
%     86    20    1.20173   75  144    2.11182    1.11185  47.4%   606  326s
%     87    20    1.20172   76  144    2.11182    1.11185  47.4%   613  330s
%     90    20    1.20172   79  142    2.11182    1.11185  47.4%   602  337s
%     92    20    1.20172   81  137    2.11182    1.11185  47.4%   604  343s
%     93    20    1.20172   82  136    2.11182    1.11185  47.4%   604  348s
% H   94    19                       2.1108220    1.11185  47.3%   597  353s
%     94    20    1.20172   83  143    2.11082    1.11185  47.3%   603  359s
%     95    20    1.20172   84  144    2.11082    1.11185  47.3%   606  371s
%     96    20    1.20172   85  143    2.11082    1.11185  47.3%   602  376s
%     97    20    1.20172   86  142    2.11082    1.11185  47.3%   609  380s
%     98    20    1.20172   87  145    2.11082    1.11185  47.3%   631  391s
%     99    20    1.20172   88  146    2.11082    1.11185  47.3%   630  404s
%    100    20    1.20172   89  144    2.11082    1.11185  47.3%   638  406s
%    103    20    1.20172   92  143    2.11082    1.11185  47.3%   627  410s
%    107    20    1.20172   96  138    2.11082    1.11185  47.3%   619  416s
%    109    19     cutoff   98         2.11082    1.11185  47.3%   700  428s
%    111    21    1.19840    3  158    2.11082    1.11185  47.3%   694  432s
%    113    23    1.20068    5  154    2.11082    1.11185  47.3%   682  435s
%    115    23     cutoff    7         2.11082    1.11185  47.3%   753  441s
%    118    23    1.21173    7  128    2.11082    1.11185  47.3%   774  445s
%    119    23    1.21173    8  128    2.11082    1.11185  47.3%   783  450s
%    120    23    1.21173    9  128    2.11082    1.11185  47.3%   794  456s
%    122    23    1.21173   11  129    2.11082    1.11185  47.3%   796  461s
%    124    23    1.21172   13  133    2.11082    1.11185  47.3%   795  465s
%    126    23    1.21173   15  128    2.11082    1.11185  47.3%   797  471s
%    128    23    1.21172   17  130    2.11082    1.11185  47.3%   805  478s
%    130    24    1.21173   19  130    2.11082    1.11185  47.3%   797  481s
%    132    24    1.21173   21  130    2.11082    1.11185  47.3%   800  487s
%    134    25    1.21172   23  130    2.11082    1.11185  47.3%   805  492s
%    136    25    1.21172   25  134    2.11082    1.11185  47.3%   799  496s
%    139    24    1.11185    3   14    2.11082    1.11185  47.3%   850  500s
%    163    41    1.11189   27    3    2.11082    1.11185  47.3%   725  505s
%    200    65    1.11192   64    3    2.11082    1.11185  47.3%   591  510s
%    233    90    1.11196   97    3    2.11082    1.11185  47.3%   508  515s
%    267   110    1.11210  131    2    2.11082    1.11185  47.3%   443  520s
%    322   118    1.11282  184    1    2.11082    1.11185  47.3%   368  525s
%    378   120    1.11282  240    1    2.11082    1.11185  47.3%   313  530s
% H  391     5                       1.1118230    1.11182  0.00%   303  530s

% Cutting planes:
%   MIR: 2

% Explored 392 nodes (132915 simplex iterations) in 530.59 seconds (155.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11182 2.11082 2.11182 ... 8871.91

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111823000000e+00, best bound 1.111823000000e+00, gap 0.0000%

% Synthesized model in 643.7s:
% Variables
% 	setup?3?2	in[0, 1];
% Constraints
% 	setup?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?2	in[0, 1];
% Constraints
% 	setup?3?2 <= 0;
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

constraint setup[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
