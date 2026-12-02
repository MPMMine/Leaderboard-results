% Solving problem input_P002M001I013_4_2_1543483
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

% Optimize a model with 84073 rows, 60018 columns and 275500 nonzeros
% Model fingerprint: 0x08c45cfd
% Variable types: 35994 continuous, 24024 integer (24024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8040.1964926
% Presolve removed 29262 rows and 5266 columns
% Presolve time: 1.99s
% Presolved: 54811 rows, 54752 columns, 230996 nonzeros
% Extracted 11984 lazy constraints
% Variable types: 30716 continuous, 24036 integer (24024 binary)
% Found heuristic solution: objective 7728.7990586
% Root relaxation presolved: 42827 rows, 54752 columns, 207028 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061018e+00, 14159 iterations, 0.76 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06102    0   10 7728.79906    1.06102   100%     -    3s
% H    0     0                       6.0109955    1.06102  82.3%     -    3s
%      0     0    1.11100    0   14    6.01100    1.11100  81.5%     -    5s
%      0     0    1.11100    0    8    6.01100    1.11100  81.5%     -    6s
%      0     0    1.11100    0    8    6.01100    1.11100  81.5%     -    7s
%      0     2    1.11100    0    8    6.01100    1.11100  81.5%     -    8s
%     11    12    1.11110    9   23    6.01100    1.11100  81.5%  34.2   10s
% H   13    11                       2.1109960    1.11100  47.4%  29.1   10s
%     27    15    1.11119   21   37    2.11100    1.11100  47.4%  36.2   15s
%     61    15    1.11138   55   35    2.11100    1.11100  47.4%  33.8   20s
%     96    15    1.11163   90   36    2.11100    1.11100  47.4%  27.8   25s
%    123    15    1.11173  117   32    2.11100    1.11100  47.4%  25.5   30s
%    167    15    1.11173  161   32    2.11100    1.11100  47.4%  22.0   35s
%    211    15    1.11173  205   31    2.11100    1.11100  47.4%  20.2   40s
% H  234    14                       2.1099960    1.11100  47.3%  20.4   42s
%    253    15    1.11173  247   32    2.11000    1.11100  47.3%  19.7   45s
%    288    15    1.11173  282   32    2.11000    1.11100  47.3%  18.7   50s
%    324    15    1.11173  318   30    2.11000    1.11100  47.3%  19.0   55s
%    360    15    1.11173  354   30    2.11000    1.11100  47.3%  18.1   60s
%    396    15    1.11173  390   30    2.11000    1.11100  47.3%  17.2   65s
%    432    15    1.11173  426   30    2.11000    1.11100  47.3%  16.4   70s
%    468    15    1.11173  462   30    2.11000    1.11100  47.3%  15.7   75s
%    495    15    1.11173  489   28    2.11000    1.11100  47.3%  15.2   80s
%    523    15    1.11173  517   28    2.11000    1.11100  47.3%  14.8   85s
%    550    15    1.11173  544   28    2.11000    1.11100  47.3%  14.5   90s
%    567    14    1.11120   20   37    2.11000    1.11101  47.3%  15.1   95s
%    587    14    1.11140   40   36    2.11000    1.11101  47.3%  15.6  100s
%    611    14    1.11206   64   35    2.11000    1.11101  47.3%  15.4  105s
%    637    14    1.11320   90   33    2.11000    1.11101  47.3%  15.1  110s
%    669    14    1.11320  122   31    2.11000    1.11101  47.3%  14.9  115s
%    687    14    1.11320  140   31    2.11000    1.11101  47.3%  14.8  120s
%    710    14    1.11320  163   31    2.11000    1.11101  47.3%  14.5  125s
%    740    14    1.11320  193   31    2.11000    1.11101  47.3%  14.3  130s
%    768    14    1.11431  221   33    2.11000    1.11101  47.3%  14.1  135s
%    794    14    1.11431  247   33    2.11000    1.11101  47.3%  14.0  140s
%    823    14    1.11541  276   32    2.11000    1.11101  47.3%  13.8  145s
%    847    15    1.11101    5   28    2.11000    1.11101  47.3%  14.0  150s
% H  884     0                       1.1109970    1.11100  0.00%  13.5  153s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 885 nodes (26380 simplex iterations) in 153.92 seconds (77.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.111 2.11 2.111 ... 8040.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110997000000e+00, best bound 1.110997000000e+00, gap 0.0000%

% Synthesized model in 188.6s:
% Variables
% 	setup?2?117	in[0, 1];
% Constraints
% 	setup?2?117 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?117	in[0, 1];
% Constraints
% 	setup?2?117 <= 0;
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

constraint setup[2, 117] <= 0;
% MiniZincWarning: model inconsistency detected
