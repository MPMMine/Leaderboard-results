% Solving problem input_P002M001I057_4_1_2345148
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

% Optimize a model with 90639 rows, 64708 columns and 297990 nonzeros
% Model fingerprint: 0x7326d46a
% Variable types: 38808 continuous, 25900 integer (25900 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8764.5721537
% Presolve removed 30690 rows and 4818 columns
% Presolve time: 2.25s
% Presolved: 59949 rows, 59890 columns, 250002 nonzeros
% Extracted 12922 lazy constraints
% Variable types: 33978 continuous, 25912 integer (25900 binary)
% Found heuristic solution: objective 8481.1956673
% Root relaxation presolved: 47027 rows, 59890 columns, 224158 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061956e+00, 16913 iterations, 1.07 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06196    0   10 8481.19567    1.06196   100%     -    3s
% H    0     0                       5.0119339    1.06196  78.8%     -    3s
%      0     0    1.06537    0  100    5.01193    1.06537  78.7%     -    5s
%      0     0    1.06897    0  100    5.01193    1.06897  78.7%     -    6s
%      0     0    1.06897    0  102    5.01193    1.06897  78.7%     -    7s
%      0     0    1.11193    0    2    5.01193    1.11193  77.8%     -    7s
%      0     0    1.11193    0    2    5.01193    1.11193  77.8%     -    8s
% H    0     0                       2.1119340    1.11193  47.3%     -    8s
%      0     2    1.11193    0    2    2.11193    1.11193  47.3%     -    9s
%      5     6    1.11198    4   11    2.11193    1.11193  47.3%  10.2   10s
%     23    15    1.11225   13   63    2.11193    1.11193  47.3%  16.7   15s
%     32    13    1.11195    7   58    2.11193    1.11195  47.3%   102   20s
%     49    13    1.11195   24   58    2.11193    1.11195  47.3%  70.4   25s
%     71    13    1.11195   46   58    2.11193    1.11195  47.3%  51.7   30s
%    106    13    1.11195   81   62    2.11193    1.11195  47.3%  37.5   35s
%    155    13    1.11195  130   58    2.11193    1.11195  47.3%  28.0   40s
%    203    13    1.11195  178   60    2.11193    1.11195  47.3%  22.8   45s
%    251    13    1.11195  226   58    2.11193    1.11195  47.3%  19.7   50s
% H  261    12                       2.1109340    1.11195  47.3%  19.2   51s
%    292    13    1.11195  267   58    2.11093    1.11195  47.3%  18.1   55s
% H  313     0                       1.1119350    1.11194  0.00%  17.4   57s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Mod-K: 1

% Explored 314 nodes (22408 simplex iterations) in 57.53 seconds (52.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11194 2.11093 2.11193 ... 8764.57

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111935000000e+00, best bound 1.111935000000e+00, gap 0.0000%

% Synthesized model in 87.8s:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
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

constraint setup[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
