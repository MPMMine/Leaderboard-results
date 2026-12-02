% Solving problem input_P002M001I034_4_5_1863994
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

% Optimize a model with 88679 rows, 63308 columns and 290820 nonzeros
% Model fingerprint: 0xe3ba654c
% Variable types: 37968 continuous, 25340 integer (25340 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8618.5773795
% Presolve removed 30592 rows and 5280 columns
% Presolve time: 3.48s
% Presolved: 58087 rows, 58028 columns, 243872 nonzeros
% Extracted 12642 lazy constraints
% Variable types: 32676 continuous, 25352 integer (25340 binary)
% Found heuristic solution: objective 8231.3316856
% Root relaxation presolved: 45445 rows, 58028 columns, 218588 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061679e+00, 14041 iterations, 1.06 seconds (0.62 work units)
% Total elapsed time = 5.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06168    0   10 8231.33169    1.06168   100%     -    5s
% H    0     0                       6.0116533    1.06168  82.3%     -    5s
%      0     0    1.06511    0  100    6.01165    1.06511  82.3%     -    7s
%      0     0    1.06966    0   43    6.01165    1.06966  82.2%     -    8s
%      0     0    1.11165    0    4    6.01165    1.11165  81.5%     -    9s
%      0     0    1.11165    0    4    6.01165    1.11165  81.5%     -   10s
% H    0     0                       2.1116540    1.11165  47.4%     -   10s
%      0     2    1.11165    0    4    2.11165    1.11165  47.4%     -   10s
%     11     9    1.11166    7   35    2.11165    1.11165  47.4%   4.6   16s
%     13    10    1.11177    8   62    2.11165    1.11165  47.4%   5.2   20s
%     20    14    1.11165   11    4    2.11165    1.11165  47.4%   4.7   25s
%     25    15    1.11179   14   58    2.11165    1.11166  47.4%   7.2   31s
%     29    15    1.11182   18   64    2.11165    1.11166  47.4%   9.4   36s
%     42    15    1.11189   31   56    2.11165    1.11166  47.4%   9.0   40s
%     61    15    1.11209   50   59    2.11165    1.11166  47.4%   9.2   45s
%     77    15    1.11256   66   59    2.11165    1.11166  47.4%  11.0   50s
%     94    15    1.11380   83   57    2.11165    1.11166  47.4%  11.4   55s
%    116    15    1.11380  105   57    2.11165    1.11166  47.4%  11.6   60s
%    136    15    1.11380  125   57    2.11165    1.11166  47.4%  11.9   65s
%    166    15    1.11380  155   57    2.11165    1.11166  47.4%  10.8   70s
% H  187    14                       2.1106540    1.11166  47.3%   9.7   72s
%    206    15    1.11380  195   57    2.11065    1.11166  47.3%   8.9   75s
%    243    15    1.11488  232   61    2.11065    1.11166  47.3%   8.0   80s
%    276    15    1.11488  265   61    2.11065    1.11166  47.3%   7.5   85s
%    310    15    1.11811  299   62    2.11065    1.11166  47.3%   7.4   90s
%    326    19    1.15134    5   71    2.11065    1.11166  47.3%   7.8   95s
%    330    20    1.16161    9   65    2.11065    1.11166  47.3%   7.7  101s
%    333    20    1.16161   12   65    2.11065    1.11166  47.3%   7.7  105s
%    336    20    1.16161   15   65    2.11065    1.11166  47.3%   9.1  111s
%    340    22    1.16161   19   67    2.11065    1.11166  47.3%  13.9  116s
%    344    26    1.16161   23   67    2.11065    1.11166  47.3%  14.3  120s
%    350    32    1.16161   29   68    2.11065    1.11166  47.3%  15.1  125s
%    355    37    1.16161   34   65    2.11065    1.11166  47.3%  15.5  130s
%    358    40    1.16161   37   64    2.11065    1.11166  47.3%  18.6  135s
%    365    47    1.16161   44   66    2.11065    1.11166  47.3%  18.5  140s
%    367    47    1.16161   46   70    2.11065    1.11166  47.3%  20.9  145s
%    374    50    1.16161   53   67    2.11065    1.11166  47.3%  21.9  151s
%    377    53    1.16161   56   67    2.11065    1.11166  47.3%  22.7  155s
%    381    57    1.16161   60   69    2.11065    1.11166  47.3%  23.4  160s
%    388    64    1.16161   67   69    2.11065    1.11166  47.3%  23.0  165s
%    397    72    1.16161   76   69    2.11065    1.11166  47.3%  22.6  171s
%    405    80    1.16161   84   69    2.11065    1.11166  47.3%  22.5  175s
%    416    91    1.16161   95   69    2.11065    1.11166  47.3%  22.1  180s
%    427   102    1.16161  106   69    2.11065    1.11166  47.3%  21.6  185s
%    441   116    1.16161  120   69    2.11065    1.11166  47.3%  21.0  190s
%    455   130    1.16161  134   69    2.11065    1.11166  47.3%  20.4  195s
%    467   142    1.16161  146   69    2.11065    1.11166  47.3%  20.0  200s
%    478   153    1.16161  157   69    2.11065    1.11166  47.3%  19.6  205s
%    490   165    1.16161  169   69    2.11065    1.11166  47.3%  19.2  210s
% H  494   167                       2.1106540    1.11166  47.3%  19.0  213s
%    496   171    1.16161  175   69    2.11065    1.11166  47.3%  19.0  215s
%    505   180    1.16161  184   68    2.11065    1.11166  47.3%  18.8  220s
%    517   192    1.16161  196   69    2.11065    1.11166  47.3%  18.5  225s
%    526   201    1.16161  205   69    2.11065    1.11166  47.3%  18.3  230s
%    539   213    1.16161  218   69    2.11065    1.11166  47.3%  18.1  235s
%    555   229    1.16161  234   69    2.11065    1.11166  47.3%  17.6  240s
%    571   245    1.16161  250   69    2.11065    1.11166  47.3%  17.1  245s
%    586   260    1.16161  265   69    2.11065    1.11166  47.3%  16.7  250s
%    601   275    1.16161  280   69    2.11065    1.11166  47.3%  16.3  255s
%    617   291    1.16161  296   69    2.11065    1.11166  47.3%  15.9  260s
%    632   306    1.16161  311   69    2.11065    1.11166  47.3%  15.6  265s
%    642   316    1.16161  321   69    2.11065    1.11166  47.3%  15.5  270s
%    653   327    1.16161  332   69    2.11065    1.11166  47.3%  15.3  275s
%    664   338    1.16161  343   67    2.11065    1.11166  47.3%  15.2  280s
%    672   346    1.16161  351   68    2.11065    1.11166  47.3%  15.6  285s
%    678   352    1.16161  357   68    2.11065    1.11166  47.3%  15.8  290s
%    684   358    1.16161  363   68    2.11065    1.11166  47.3%  16.2  295s
%    688   362    1.16161  367   67    2.11065    1.11166  47.3%  16.3  301s
%    696   370    1.16161  375   69    2.11065    1.11166  47.3%  16.3  305s
%    704   378    1.16161  383   67    2.11065    1.11166  47.3%  16.5  310s
%    710   384    1.16161  389   68    2.11065    1.11166  47.3%  16.6  315s
%    714   386    1.66255   88   12    2.11065    1.11166  47.3%  16.5  320s
% *  716   368              15       1.1116550    1.11165  0.00%  16.5  321s

% Cutting planes:
%   MIR: 2
%   Flow cover: 49
%   Zero half: 1
%   RLT: 1

% Explored 716 nodes (36989 simplex iterations) in 321.58 seconds (174.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11165 2.11065 2.11065 ... 8618.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111655000000e+00, best bound 1.111655000000e+00, gap 0.0000%

% Synthesized model in 357.5s:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 4] <= 0;
% MiniZincWarning: model inconsistency detected
