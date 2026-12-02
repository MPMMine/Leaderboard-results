% Solving problem input_P002M001I055_4_4_2422603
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

% Optimize a model with 92795 rows, 66248 columns and 304498 nonzeros
% Model fingerprint: 0xec93255f
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8875.0766374
% Presolve removed 31572 rows and 5084 columns
% Presolve time: 2.18s
% Presolved: 61223 rows, 61164 columns, 255366 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34636 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8577.7368977
% Root relaxation presolved: 47993 rows, 61164 columns, 228906 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062264e+00, 13805 iterations, 0.65 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8577.73690    1.06226   100%     -    3s
% H    0     0                       6.0122414    1.06226  82.3%     -    3s
%      0     0    1.06570    0  102    6.01224    1.06570  82.3%     -    5s
% H    0     0                       5.0112415    1.06908  78.7%     -    5s
%      0     0    1.06908    0  102    5.01124    1.06908  78.7%     -    6s
%      0     0    1.06908    0  104    5.01124    1.06908  78.7%     -    7s
%      0     0    1.07185    0   36    5.01124    1.07185  78.6%     -    8s
%      0     0    1.08201    0   78    5.01124    1.08201  78.4%     -    8s
%      0     0    1.08201    0   91    5.01124    1.08201  78.4%     -    8s
%      0     0    1.11224    0    2    5.01124    1.11224  77.8%     -    8s
%      0     0    1.11224    0    2    5.01124    1.11224  77.8%     -    9s
% H    0     0                       2.1122420    1.11224  47.3%     -    9s
%      0     2    1.11224    0    2    2.11224    1.11224  47.3%     -   10s
%     23    15    1.11271   15   51    2.11224    1.11225  47.3%  18.9   15s
%     41    15    1.11304   33   46    2.11224    1.11225  47.3%  25.4   20s
%    102    15    1.12028   94   44    2.11224    1.11225  47.3%  14.8   25s
% H  104    14                       2.1112420    1.11225  47.3%  14.6   25s
%    205    15    1.12028  197   44    2.11124    1.11225  47.3%   8.9   30s
%    279    15    1.12430  271   54    2.11124    1.11225  47.3%   8.2   35s
%    336    16    1.21215   10  106    2.11124    1.11225  47.3%   8.8   40s
%    348    16    1.21214   22    5    2.11124    1.11225  47.3%  16.4   45s
%    404    15    1.11238   16   14    2.11124    1.11225  47.3%  33.1   50s
% H  442     0                       1.1122430    1.11224  0.00%  30.6   52s

% Cutting planes:
%   Cover: 6
%   MIR: 2
%   Relax-and-lift: 1

% Explored 443 nodes (27504 simplex iterations) in 52.33 seconds (41.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11224 2.11124 2.11224 ... 8875.08

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 77.4s:
% Variables
% 	setup?1?69	in[0, 1];
% Constraints
% 	setup?1?69 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?69	in[0, 1];
% Constraints
% 	setup?1?69 <= 0;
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

constraint setup[1, 69] <= 0;
% MiniZincWarning: model inconsistency detected
