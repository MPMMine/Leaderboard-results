% Solving problem input_P002M001I009_4_3_1509203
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

% Optimize a model with 43403 rows, 30968 columns and 142168 nonzeros
% Model fingerprint: 0x7428f620
% Variable types: 18564 continuous, 12404 integer (12404 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15234 rows and 2858 columns
% Presolve time: 2.45s
% Presolved: 28169 rows, 28110 columns, 119244 nonzeros
% Extracted 6174 lazy constraints
% Variable types: 15694 continuous, 12416 integer (12404 binary)
% Found heuristic solution: objective 6186.6997369
% Root relaxation presolved: 21995 rows, 28110 columns, 106896 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055213e+00, 9423 iterations, 0.77 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05521    0   10 6186.69974    1.05521   100%     -    4s
% H    0     0                       6.0051854    1.05521  82.4%     -    4s
%      0     0    1.05863    0   99    6.00519    1.05863  82.4%     -    5s
%      0     0    1.05876    0  100    6.00519    1.05876  82.4%     -    6s
%      0     0    1.05877    0  102    6.00519    1.05877  82.4%     -    7s
%      0     0    1.05903    0   96    6.00519    1.05903  82.4%     -    7s
%      0     0    1.05920    0   96    6.00519    1.05920  82.4%     -    7s
% H    0     0                       5.0041855    1.05920  78.8%     -    7s
%      0     0    1.10519    0    4    5.00419    1.10519  77.9%     -    8s
%      0     0    1.10519    0    4    5.00419    1.10519  77.9%     -    8s
% H    0     0                       2.1051860    1.10519  47.5%     -    8s
%      0     2    1.10519    0    4    2.10519    1.10519  47.5%     -    9s
%      4     5    1.10521    4   84    2.10519    1.10519  47.5%   5.5   10s
%     16    11    1.10522   10   83    2.10519    1.10519  47.5%   9.1   15s
%     29    19    1.20509   18  128    2.10519    1.10521  47.5%  24.4   20s
%     38    25    1.20509   27  135    2.10519    1.10521  47.5%   116   25s
%     52    27    1.20509   41  135    2.10519    1.10521  47.5%   120   30s
%     64    29    1.20509   53  132    2.10519    1.10521  47.5%   121   35s
%     77    32    1.20509   66  136    2.10519    1.10521  47.5%   104   40s
%     91    32    1.20509   80  131    2.10519    1.10521  47.5%   129   45s
%    103    32    1.20509   92  133    2.10519    1.10521  47.5%   150   50s
%    115    37    1.20509  104  134    2.10519    1.10521  47.5%   159   55s
%    143    52    1.20509  132  131    2.10519    1.10521  47.5%   136   60s
%    156    53    1.20509  145  132    2.10519    1.10521  47.5%   157   65s
%    171    56    1.20509  160  132    2.10519    1.10521  47.5%   177   70s
%    184    65    1.20509  173  129    2.10519    1.10521  47.5%   182   75s
% H  187    46                       2.1041860    1.10521  47.5%   182   76s
%    192    45    1.20509  181  129    2.10419    1.10521  47.5%   193   80s
%    201    45    1.20509  190  129    2.10419    1.10521  47.5%   205   85s
%    212    45    1.20509  201  130    2.10419    1.10521  47.5%   221   90s
%    225    45    1.20509  214  134    2.10419    1.10521  47.5%   250   95s
%    232    45    1.20509  221  147    2.10419    1.10521  47.5%   274  100s
%    242    47    1.19509    8  133    2.10419    1.10521  47.5%   298  105s
%    258    50    1.20509   23  133    2.10419    1.10521  47.5%   302  110s
%    313    91    1.10548   51    5    2.10419    1.10521  47.5%   273  115s
%    411   129    1.10739  149    5    2.10419    1.10521  47.5%   208  120s
%    502   142    1.10912  240    5    2.10419    1.10521  47.5%   171  125s
%    606   187    1.10993  343    5    2.10419    1.10521  47.5%   142  130s
%    645   193    1.20509   11  108    2.10419    1.10521  47.5%   139  135s
%    669   194    1.20509   12  110    2.10419    1.10521  47.5%   140  140s
% H  676     1                       1.1051870    1.10519  0.00%   139  143s

% Cutting planes:
%   Cover: 2
%   MIR: 2
%   Zero half: 1

% Explored 677 nodes (106316 simplex iterations) in 143.30 seconds (127.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10519 2.10419 2.10519 ... 6186.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105187000000e+00, best bound 1.105187000000e+00, gap 0.0000%

% Synthesized model in 150.0s:
% Variables
% 	setup?1?36	in[0, 1];
% Constraints
% 	setup?1?36 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?36	in[0, 1];
% Constraints
% 	setup?1?36 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..100] of var 1..19: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 36] <= 0;
% MiniZincWarning: model inconsistency detected
