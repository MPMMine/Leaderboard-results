% Solving problem input_P002M001I029_4_3_1664102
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

% Optimize a model with 86131 rows, 61488 columns and 282402 nonzeros
% Model fingerprint: 0x590b2a7c
% Variable types: 36876 continuous, 24612 integer (24612 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8287.4803538
% Presolve removed 29710 rows and 5126 columns
% Presolve time: 2.21s
% Presolved: 56421 rows, 56362 columns, 236806 nonzeros
% Extracted 12278 lazy constraints
% Variable types: 31738 continuous, 24624 integer (24612 binary)
% Found heuristic solution: objective 7893.9397438
% Root relaxation presolved: 44143 rows, 56362 columns, 212250 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061315e+00, 14061 iterations, 0.97 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06131    0    9 7893.93974    1.06131   100%     -    3s
% H    0     0                       5.0112896    1.06131  78.8%     -    3s
%      0     0    1.06472    0   86    5.01129    1.06472  78.8%     -    5s
%      0     0    1.06475    0   86    5.01129    1.06475  78.8%     -    6s
%      0     0    1.11129    0    4    5.01129    1.11129  77.8%     -    6s
%      0     0    1.11129    0    4    5.01129    1.11129  77.8%     -    7s
% H    0     0                       2.1112900    1.11129  47.4%     -    7s
%      0     2    1.11129    0    4    2.11129    1.11129  47.4%     -    8s
%      6     6    1.11131    5   84    2.11129    1.11129  47.4%   3.3   10s
%     19    14    1.11131   12   84    2.11129    1.11129  47.4%   4.0   15s
%     27    13    1.11134    6   39    2.11129    1.11129  47.4%  28.0   21s
%     31    14 infeasible    9         2.11129    1.11129  47.4%  61.8   25s
%     40    12    1.11131    8   84    2.11129    1.11129  47.4%   211   30s
%     49    12    1.11135   17   52    2.11129    1.11129  47.4%   176   35s
%     57    12    1.11135   25   51    2.11129    1.11129  47.4%   154   40s
%     62    12    1.11135   30   53    2.11129    1.11129  47.4%   144   45s
%     66    12    1.11135   34   55    2.11129    1.11129  47.4%   137   50s
%     71    12    1.11135   39   53    2.11129    1.11129  47.4%   131   55s
%     76    12    1.11135   44   57    2.11129    1.11129  47.4%   123   60s
%     82    12    1.11135   50   57    2.11129    1.11129  47.4%   115   65s
%     92    12    1.11135   60   55    2.11129    1.11129  47.4%   104   70s
%    111    12    1.11135   79   55    2.11129    1.11129  47.4%  86.9   75s
%    128    12    1.11135   96   55    2.11129    1.11129  47.4%  76.0   80s
%    146    12    1.11135  114   55    2.11129    1.11129  47.4%  67.3   85s
%    164    12    1.11135  132   55    2.11129    1.11129  47.4%  60.4   90s
%    193    12    1.11135  161   55    2.11129    1.11129  47.4%  52.1   95s
%    223    12    1.11135  191   55    2.11129    1.11129  47.4%  45.8  100s
%    252    12    1.11135  220   55    2.11129    1.11129  47.4%  41.1  105s
%    277    12    1.11135  245   55    2.11129    1.11129  47.4%  37.9  110s
% H  286    11                       2.1102900    1.11129  47.3%  36.9  112s
%    300    12    1.11135  268   55    2.11029    1.11129  47.3%  35.5  115s
%    324    12    1.11135  292   55    2.11029    1.11129  47.3%  33.5  120s
%    352    12    1.11135  320   55    2.11029    1.11129  47.3%  31.9  125s
%    380    12    1.11135  348   55    2.11029    1.11129  47.3%  30.5  130s
%    405    12    1.11135  373   55    2.11029    1.11129  47.3%  29.4  135s
%    432    12    1.11135  400   55    2.11029    1.11129  47.3%  28.4  140s
%    458    12    1.11135  426   57    2.11029    1.11129  47.3%  27.5  145s
%    476    12    1.11135  444   58    2.11029    1.11129  47.3%  27.0  150s
%    505    12    1.11135  473   59    2.11029    1.11129  47.3%  26.0  155s
%    535    12    1.11135  503   57    2.11029    1.11129  47.3%  24.7  160s
%    564    12    1.11135  532   57    2.11029    1.11129  47.3%  23.6  165s
%    592    12    1.11135  560   57    2.11029    1.11129  47.3%  22.8  170s
%    629    12    1.11135  597   57    2.11029    1.11129  47.3%  22.1  175s
%    662    12    1.11135  630   57    2.11029    1.11129  47.3%  21.6  180s
%    702    12    1.11135  670   57    2.11029    1.11129  47.3%  21.1  185s
%    731    12    1.11135  699   57    2.11029    1.11129  47.3%  20.7  190s
%    755    12    1.11135  723   57    2.11029    1.11129  47.3%  20.4  195s
%    770    12    1.11135  738   57    2.11029    1.11129  47.3%  20.1  200s
% H  780     0                       1.1112910    1.11129  0.00%  19.8  202s

% Cutting planes:
%   MIR: 2

% Explored 781 nodes (29623 simplex iterations) in 202.48 seconds (127.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11129 2.11029 2.11129 ... 8287.48

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111291000000e+00, best bound 1.111291000000e+00, gap 0.0000%

% Synthesized model in 225.3s:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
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

constraint setup[1, 5] <= 0;
% MiniZincWarning: model inconsistency detected
