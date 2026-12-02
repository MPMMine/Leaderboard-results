% Solving problem input_P002M001I029_4_5_1664102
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

% Optimize a model with 86523 rows, 61768 columns and 283654 nonzeros
% Model fingerprint: 0x8a243e91
% Variable types: 37044 continuous, 24724 integer (24724 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8336.7186847
% Presolve removed 29850 rows and 5154 columns
% Presolve time: 2.97s
% Presolved: 56673 rows, 56614 columns, 237850 nonzeros
% Extracted 12334 lazy constraints
% Variable types: 31878 continuous, 24736 integer (24724 binary)
% Found heuristic solution: objective 7969.2080417
% Root relaxation presolved: 44339 rows, 56614 columns, 213182 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14926    1.0613714e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061371e+00, 14926 iterations, 1.67 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06137    0   10 7969.20804    1.06137   100%     -    5s
% H    0     0                       6.0113455    1.06137  82.3%     -    5s
% H    0     0                       6.0103449    1.06137  82.3%     -    6s
%      0     0    1.06495    0  110    6.01034    1.06495  82.3%     -    7s
%      0     0    1.07764    0   26    6.01034    1.07764  82.1%     -    9s
% H    0     0                       6.0093445    1.07764  82.1%     -    9s
%      0     0    1.11135    0    2    6.00934    1.11135  81.5%     -   10s
%      0     0    1.11135    0    2    6.00934    1.11135  81.5%     -   12s
% H    0     0                       2.1113460    1.11135  47.4%     -   12s
%      0     2    1.11135    0    2    2.11135    1.11135  47.4%     -   12s
%      3     4    1.11139    3   37    2.11135    1.11135  47.4%   143   16s
%      7     7    1.11139    5   42    2.11135    1.11135  47.4%   130   20s
%     13    11    1.11146    8   76    2.11135    1.11135  47.4%  77.0   28s
%     16    13    1.11139   10   43    2.11135    1.11135  47.4%  63.8   30s
%     24    16    1.11143   14   53    2.11135    1.11135  47.4%  48.0   35s
%     28    17    1.24870   18  187    2.11135    1.11135  47.4%   121   40s
%     34    17    1.24871   24  178    2.11135    1.11135  47.4%   164   45s
%     40    16    1.11149   10   61    2.11135    1.11137  47.4%   181   50s
%     67    16    1.11156   37   55    2.11135    1.11137  47.4%   111   55s
% H   78    15                       2.1103460    1.11137  47.3%  95.4   55s
%    128    16    1.11156   98   55    2.11035    1.11137  47.3%  59.0   60s
%    190    16    1.11156  160   55    2.11035    1.11137  47.3%  40.4   65s
%    262    16    1.11156  232   55    2.11035    1.11137  47.3%  29.6   70s
%    313    16    1.11156  283   57    2.11035    1.11137  47.3%  25.4   75s
%    364    16    1.11156  334   57    2.11035    1.11137  47.3%  22.3   80s
%    398    16    1.11156  368   57    2.11035    1.11137  47.3%  20.7   85s
%    445    16    1.11156  415   57    2.11035    1.11137  47.3%  18.7   90s
%    493    16    1.11156  463   58    2.11035    1.11137  47.3%  17.2   95s
%    505    16    1.11156  475   58    2.11035    1.11137  47.3%  16.8  101s
%    533    16    1.11156  503   58    2.11035    1.11137  47.3%  16.0  105s
%    572    16    1.11156  542   57    2.11035    1.11137  47.3%  15.2  111s
%    599    16    1.11156  569   57    2.11035    1.11137  47.3%  15.1  115s
%    627    17    1.11145   25    3    2.11035    1.11139  47.3%  15.3  120s
%    680    18    1.11163   78    3    2.11035    1.11139  47.3%  14.3  125s
%    741    19    1.11235  139    1    2.11035    1.11139  47.3%  13.3  130s
%    807    19    1.11235  205    1    2.11035    1.11139  47.3%  12.3  135s
%    869    19    1.11251  267    3    2.11035    1.11139  47.3%  11.5  140s
%    939    20    1.11277  337    5    2.11035    1.11139  47.3%  10.8  145s
%   1015    21    1.11595  413    3    2.11035    1.11139  47.3%  10.2  150s
%   1080    21    1.11975  478    3    2.11035    1.11139  47.3%   9.7  155s
%   1150    20    1.11140    5   66    2.11035    1.11139  47.3%   9.3  161s
%   1156    21    1.11140   11   58    2.11035    1.11139  47.3%   9.3  165s
%   1165    28    1.16130   20   67    2.11035    1.11139  47.3%  10.3  170s
%   1177    39    1.16130   32   66    2.11035    1.11139  47.3%  10.8  175s
%   1190    52    1.16130   45   66    2.11035    1.11139  47.3%  11.0  180s
%   1212    71    1.16130   67   66    2.11035    1.11139  47.3%  11.6  185s
%   1225    82    1.16130   80   62    2.11035    1.11139  47.3%  11.8  190s
%   1246   102    1.16130  101   62    2.11035    1.11139  47.3%  11.7  195s
%   1268   119    1.16130  123   62    2.11035    1.11139  47.3%  11.6  200s
% H 1287     0                       1.1113470    1.11135  0.00%  11.5  202s

% Cutting planes:
%   MIR: 2

% Explored 1288 nodes (29731 simplex iterations) in 202.73 seconds (105.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11135 2.11035 2.11135 ... 8336.72

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111347000000e+00, best bound 1.111347000000e+00, gap 0.0000%

% Synthesized model in 243.7s:
% Variables
% 	setup?5?27	in[0, 1];
% Constraints
% 	setup?5?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?27	in[0, 1];
% Constraints
% 	setup?5?27 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 27] <= 0;
% MiniZincWarning: model inconsistency detected
