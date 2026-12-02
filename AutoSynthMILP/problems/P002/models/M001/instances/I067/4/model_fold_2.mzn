% Solving problem input_P002M001I067_4_2_2813476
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

% Optimize a model with 92991 rows, 66388 columns and 305978 nonzeros
% Model fingerprint: 0x8bb67791
% Variable types: 39816 continuous, 26572 integer (26572 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9059.2801574
% Presolve removed 31348 rows and 4804 columns
% Presolve time: 3.70s
% Presolved: 61643 rows, 61584 columns, 256742 nonzeros
% Extracted 13258 lazy constraints
% Variable types: 35000 continuous, 26584 integer (26572 binary)
% Found heuristic solution: objective 8766.8216444
% Root relaxation presolved: 48385 rows, 61584 columns, 230226 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13948    1.0622904e+00   0.000000e+00   0.000000e+00      5s
%    13948    1.0622904e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062290e+00, 13948 iterations, 0.97 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06229    0   10 8766.82164    1.06229   100%     -    5s
% H    0     0                       6.0122696    1.06229  82.3%     -    5s
%      0     0    1.06571    0  100    6.01227    1.06571  82.3%     -    7s
%      0     0    1.06826    0   57    6.01227    1.06826  82.2%     -    8s
%      0     0    1.11227    0    2    6.01227    1.11227  81.5%     -    8s
%      0     0    1.11227    0    2    6.01227    1.11227  81.5%     -    9s
% H    0     0                       2.1122700    1.11227  47.3%     -    9s
%      0     2    1.11227    0    2    2.11227    1.11227  47.3%     -   10s
%      7     7    1.11235    5   63    2.11227    1.11227  47.3%   8.9   15s
%     17    12    1.11236   10   61    2.11227    1.11227  47.3%  11.7   20s
%     26    15    1.11241   16   51    2.11227    1.11228  47.3%  21.5   25s
%     30    15    1.11245   20   52    2.11227    1.11228  47.3%  27.1   30s
%     35    15    1.11248   25   55    2.11227    1.11228  47.3%  31.0   36s
%     40    15    1.11250   30   55    2.11227    1.11228  47.3%  31.8   40s
%     46    15    1.11254   36   55    2.11227    1.11228  47.3%  31.5   45s
%     59    15    1.11263   49   54    2.11227    1.11228  47.3%  29.6   50s
%     71    15    1.11284   61   54    2.11227    1.11228  47.3%  29.2   56s
%     91    15    1.11452   81   52    2.11227    1.11228  47.3%  23.8   60s
%    112    15    1.11452  102   52    2.11227    1.11228  47.3%  20.1   65s
%    144    15    1.11452  134   51    2.11227    1.11228  47.3%  16.2   70s
%    181    15    1.11452  171   51    2.11227    1.11228  47.3%  13.3   75s
%    211    15    1.11470  201   54    2.11227    1.11228  47.3%  11.7   80s
%    229    15    1.11492  219   57    2.11227    1.11228  47.3%  11.4   85s
%    245    15    1.11508  235   57    2.11227    1.11228  47.3%  11.4   90s
%    262    15    1.11636  252   56    2.11227    1.11228  47.3%  11.2   95s
% H  280    13                       2.1112700    1.11228  47.3%  10.8   99s
%    280    14    1.11636  270   56    2.11127    1.11228  47.3%  10.8  100s
%    292    14    1.11636  282   56    2.11127    1.11228  47.3%  10.7  105s
%    311    14    1.11636  301   56    2.11127    1.11228  47.3%  10.4  110s
%    329    14    1.11756  319   56    2.11127    1.11228  47.3%  10.3  115s
%    343    14    1.12633  333   61    2.11127    1.11228  47.3%  10.4  120s
%    360    14    1.12633  350   62    2.11127    1.11228  47.3%  10.5  125s
%    376    14    1.12633  366   61    2.11127    1.11228  47.3%  10.6  130s
%    392    14    1.12633  382   61    2.11127    1.11228  47.3%  10.6  135s
%    410    14    1.12633  400   61    2.11127    1.11228  47.3%  10.3  140s
%    437    14    1.12633  427   61    2.11127    1.11228  47.3%   9.8  145s
%    457    13    1.11228    3   36    2.11127    1.11228  47.3%  10.0  151s
%    471    15    1.11234   16    3    2.11127    1.11228  47.3%   9.9  155s
%    496    20    1.11236   41    5    2.11127    1.11228  47.3%   9.4  160s
%    524    24    1.11239   69    5    2.11127    1.11228  47.3%   9.0  165s
%    546    27    1.11245   91    3    2.11127    1.11228  47.3%   8.8  170s
%    569    29    1.11257  114    5    2.11127    1.11228  47.3%   8.5  175s
%    595    33    1.11287  140    4    2.11127    1.11228  47.3%   8.2  180s
% H  598     0                       1.1122710    1.11227  0.00%   8.2  180s

% Cutting planes:
%   MIR: 2

% Explored 599 nodes (19647 simplex iterations) in 180.75 seconds (50.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11227 2.11127 2.11227 ... 9059.28

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112271000000e+00, best bound 1.112271000000e+00, gap 0.0000%

% Synthesized model in 220.4s:
% Variables
% 	setup?1?181	in[0, 1];
% Constraints
% 	setup?1?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?181	in[0, 1];
% Constraints
% 	setup?1?181 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 181] <= 0;
% MiniZincWarning: model inconsistency detected
