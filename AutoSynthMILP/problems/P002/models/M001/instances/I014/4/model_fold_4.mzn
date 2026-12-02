% Solving problem input_P002M001I014_4_4_1302024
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

% Optimize a model with 81917 rows, 58478 columns and 268586 nonzeros
% Model fingerprint: 0x774eca04
% Variable types: 35070 continuous, 23408 integer (23408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8033.0894664
% Presolve removed 28646 rows and 5266 columns
% Presolve time: 2.85s
% Presolved: 53271 rows, 53212 columns, 225226 nonzeros
% Extracted 11676 lazy constraints
% Variable types: 29792 continuous, 23420 integer (23408 binary)
% Found heuristic solution: objective 7692.6438974
% Root relaxation presolved: 41595 rows, 53212 columns, 201874 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060718e+00, 13091 iterations, 1.22 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06072    0   10 7692.64390    1.06072   100%     -    4s
% H    0     0                       5.0106876    1.06072  78.8%     -    4s
% H    0     0                       5.0106875    1.06072  78.8%     -    5s
%      0     0    1.11069    0    8    5.01069    1.11069  77.8%     -    6s
%      0     0    1.11069    0    8    5.01069    1.11069  77.8%     -    9s
%      0     2    1.11069    0    8    5.01069    1.11069  77.8%     -    9s
%      1     3    1.11069    1   56    5.01069    1.11069  77.8%  51.0   11s
%      7     9    1.11069    7   56    5.01069    1.11069  77.8%  16.0   15s
%     14    16    1.11069   14   54    5.01069    1.11069  77.8%  11.7   20s
%     20    22    1.11069   20   58    5.01069    1.11069  77.8%   9.9   26s
%     24    26    1.11069   24   61    5.01069    1.11069  77.8%   8.7   30s
%     28    29    1.11069   28   64    5.01069    1.11069  77.8%   7.9   35s
%     35    36    1.11069   35   64    5.01069    1.11069  77.8%   6.5   40s
%     43    44    1.11069   43   64    5.01069    1.11069  77.8%   5.5   45s
%     51    52    1.11069   51   64    5.01069    1.11069  77.8%   4.8   50s
%     59    60    1.11069   59   64    5.01069    1.11069  77.8%   4.3   55s
%     67    68    1.11069   67   64    5.01069    1.11069  77.8%   3.9   60s
%     76    77    1.11069   76   64    5.01069    1.11069  77.8%   3.5   65s
%     83    84    1.11069   83   64    5.01069    1.11069  77.8%   3.3   70s
%     92    93    1.11069   92   64    5.01069    1.11069  77.8%   3.1   75s
%    100   101    1.11069  100   64    5.01069    1.11069  77.8%   2.9   80s
%    108   109    1.11069  108   64    5.01069    1.11069  77.8%   2.8   85s
%    117   118    1.11069  117   64    5.01069    1.11069  77.8%   2.6   90s
%    126   127    1.11069  126   64    5.01069    1.11069  77.8%   2.5   95s
%    135   136    1.11069  135   64    5.01069    1.11069  77.8%   2.4  100s
%    148   149    1.11069  148   64    5.01069    1.11069  77.8%   2.3  105s
%    160   161    1.11069  160   64    5.01069    1.11069  77.8%   2.2  110s
%    171   172    1.11069  171   64    5.01069    1.11069  77.8%   2.1  115s
%    181   182    1.11069  181   64    5.01069    1.11069  77.8%   2.1  120s
% H  182   180                       4.0106885    1.11069  72.3%   2.0  120s
%    191   191    1.11069  191   64    4.01069    1.11069  72.3%   2.0  125s
%    200   200    1.11069  200   64    4.01069    1.11069  72.3%   2.0  130s
% H  203     3                       1.1106890    1.11069  0.00%   1.9  131s

% Cutting planes:
%   Gomory: 1

% Explored 204 nodes (13619 simplex iterations) in 131.73 seconds (96.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11069 4.01069 5.01069 ... 8033.09

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110689000000e+00, best bound 1.110688950221e+00, gap 0.0000%

% Synthesized model in 153.1s:
% Variables
% 	setup?2?188	in[0, 1];
% Constraints
% 	setup?2?188 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?188	in[0, 1];
% Constraints
% 	setup?2?188 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 188] <= 0;
% MiniZincWarning: model inconsistency detected
