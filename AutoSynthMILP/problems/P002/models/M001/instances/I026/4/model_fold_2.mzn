% Solving problem input_P002M001I026_4_2_1749970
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

% Optimize a model with 87013 rows, 62118 columns and 285632 nonzeros
% Model fingerprint: 0x967b2d6d
% Variable types: 37254 continuous, 24864 integer (24864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8261.0960588
% Presolve removed 30004 rows and 5168 columns
% Presolve time: 3.21s
% Presolved: 57009 rows, 56950 columns, 239568 nonzeros
% Extracted 12404 lazy constraints
% Variable types: 32074 continuous, 24876 integer (24864 binary)
% Found heuristic solution: objective 7906.7532221
% Root relaxation presolved: 44605 rows, 56950 columns, 214760 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061438e+00, 16109 iterations, 1.27 seconds (0.62 work units)
% Total elapsed time = 5.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06144    0   10 7906.75322    1.06144   100%     -    5s
% H    0     0                      16.0114121    1.06144  93.4%     -    5s
%      0     0    1.06144    0   94   16.01141    1.06144  93.4%     -    7s
% H    0     0                      16.0054121    1.06881  93.3%     -    7s
%      0     0    1.06881    0  100   16.00541    1.06881  93.3%     -    8s
%      0     0    1.06881    0  102   16.00541    1.06881  93.3%     -    9s
%      0     0    1.06881    0   58   16.00541    1.06881  93.3%     -   10s
%      0     0    1.06881    0   58   16.00541    1.06881  93.3%     -   11s
%      0     0    1.06881    0   62   16.00541    1.06881  93.3%     -   11s
%      0     0    1.10034    0   63   16.00541    1.10034  93.1%     -   12s
%      0     0    1.10034    0   81   16.00541    1.10034  93.1%     -   13s
%      0     0    1.11398    0   81   16.00541    1.11398  93.0%     -   14s
%      0     0    1.11398    0   83   16.00541    1.11398  93.0%     -   14s
%      0     0    1.11398    0   83   16.00541    1.11398  93.0%     -   15s
%      0     0    1.11398    0   75   16.00541    1.11398  93.0%     -   15s
% H    0     0                      16.0054111    1.11398  93.0%     -   16s
%      0     0    1.11398    0   79   16.00541    1.11398  93.0%     -   16s
%      0     0    1.11398    0   77   16.00541    1.11398  93.0%     -   18s
%      0     2    1.11398    0   75   16.00541    1.11398  93.0%     -   23s
%      2     4    1.11398    2   43   16.00541    1.11398  93.0%  15.5   26s
%      9    11    1.11398    9   26   16.00541    1.11398  93.0%   5.9   30s
%     21    23    1.11398   21   26   16.00541    1.11398  93.0%   4.5   35s
%     34    36    1.11398   34   25   16.00541    1.11398  93.0%   4.4   40s
%     55    56    1.11398   55    5   16.00541    1.11398  93.0%   3.3   45s
%     74    75    1.11398   74    5   16.00541    1.11398  93.0%   2.7   50s
%    120   121    1.11398  120    5   16.00541    1.11398  93.0%   2.0   55s
% H  150   145                       7.1114123    1.11398  84.3%   1.8   58s
% H  156   151                       7.1104123    1.11398  84.3%   1.8   59s
%    162   159    1.11398  162    5    7.11041    1.11398  84.3%   1.8   60s
% H  182   177                       7.1064122    1.11398  84.3%   1.7   61s
%    200   197    1.11398  200   30    7.10641    1.11398  84.3%   1.7   65s
% H  234   229                       6.1084142    1.11398  81.8%   1.6   70s
%    270   267    1.11442  269    6    6.10841    1.11398  81.8%   1.5   75s
% H  287   281                       4.1114192    1.11398  72.9%   1.5   77s
%    303   299    1.11442  302    6    4.11142    1.11398  72.9%   1.5   80s
%    338   334    1.11442  337    6    4.11142    1.11398  72.9%   1.4   85s
%    369   365    1.11442  368    6    4.11142    1.11398  72.9%   1.4   90s
% H  373   367                       4.1104190    1.11398  72.9%   1.4   90s
% H  397     2                       1.1114170    1.11142  0.00%   1.3   94s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   Relax-and-lift: 5

% Explored 398 nodes (17208 simplex iterations) in 94.37 seconds (47.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11142 4.11042 4.11142 ... 16.0114

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111417000000e+00, best bound 1.111417000000e+00, gap 0.0000%

% Synthesized model in 119.0s:
% Variables
% 	setup?1?1	in[0, 1];
% Constraints
% 	setup?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% Constraints
% 	setup?1?1 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
