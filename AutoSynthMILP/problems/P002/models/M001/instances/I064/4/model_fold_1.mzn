% Solving problem input_P002M001I064_4_1_2738726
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

% Optimize a model with 92305 rows, 65898 columns and 303500 nonzeros
% Model fingerprint: 0x927b5736
% Variable types: 39522 continuous, 26376 integer (26376 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8992.9252713
% Presolve removed 31360 rows and 5012 columns (presolve time = 5s) ...
% Presolve removed 31348 rows and 5000 columns
% Presolve time: 6.33s
% Presolved: 60957 rows, 60898 columns, 254628 nonzeros
% Extracted 13160 lazy constraints
% Variable types: 34510 continuous, 26388 integer (26376 binary)
% Found heuristic solution: objective 8706.5315455
% Root relaxation presolved: 47797 rows, 60898 columns, 228308 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0574825e+00   1.057355e+06   0.000000e+00      7s
%     6906    1.0621932e+00   0.000000e+00   0.000000e+00      8s
%     6906    1.0621932e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      931 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4883048e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14433    1.0621932e+00   0.000000e+00   0.000000e+00      8s
%    14433    1.0621932e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062193e+00, 14433 iterations, 1.56 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06219    0   10 8706.53155    1.06219   100%     -    8s
% H    0     0                       5.0121717    1.06219  78.8%     -    8s
% H    0     0                       5.0111715    1.06219  78.8%     -    9s
%      0     0    1.06565    0  102    5.01117    1.06565  78.7%     -   11s
%      0     0    1.06660    0   82    5.01117    1.06660  78.7%     -   13s
%      0     0    1.11217    0    2    5.01117    1.11217  77.8%     -   15s
%      0     0    1.11217    0    2    5.01117    1.11217  77.8%     -   16s
% H    0     0                       2.1121720    1.11217  47.3%     -   16s
%      0     2    1.11217    0    2    2.11217    1.11217  47.3%     -   18s
%      3     5    1.11219    3   82    2.11217    1.11217  47.3%   7.0   21s
%      7     8    1.11219    5   80    2.11217    1.11217  47.3%   8.4   26s
%     11    12    1.11219    7   80    2.11217    1.11217  47.3%   9.2   30s
%     17    16    1.11219   10   77    2.11217    1.11217  47.3%   9.8   39s
%     19    17    1.11219   11   80    2.11217    1.11217  47.3%   9.8   41s
%     21    18    1.11219   12   79    2.11217    1.11217  47.3%  10.0   45s
%     25    19    1.11220   14   80    2.11217    1.11219  47.3%  11.3   51s
%     28    20    1.16936   17  173    2.11217    1.11219  47.3%  25.0   57s
%     32    19    1.11220    3   58    2.11217    1.11219  47.3%   125   60s
%     35    21    1.11231    6   27    2.11217    1.11219  47.3%   115   66s
%     45    31    1.11224   15    3    2.11217    1.11219  47.3%  90.0   70s
%     57    43    1.11224   27    3    2.11217    1.11219  47.3%  71.3   75s
%     71    57    1.11225   41    3    2.11217    1.11219  47.3%  57.5   80s
%     83    69    1.11226   53    3    2.11217    1.11219  47.3%  49.4   85s
%    100    86    1.11227   70    3    2.11217    1.11219  47.3%  41.2   90s
%    120   106    1.11230   90    5    2.11217    1.11219  47.3%  34.6   95s
%    139   125    1.11231  109    4    2.11217    1.11219  47.3%  30.0  100s
%    158   144    1.11236  128    3    2.11217    1.11219  47.3%  26.7  105s
%    179   165    1.11242  149    4    2.11217    1.11219  47.3%  23.8  110s
%    192   178    1.11259  162    3    2.11217    1.11219  47.3%  22.3  115s
%    207   193    1.11286  177    3    2.11217    1.11219  47.3%  20.8  120s
%    222   208    1.11317  192    1    2.11217    1.11219  47.3%  19.5  125s
%    234   220    1.11317  204    1    2.11217    1.11219  47.3%  18.5  130s
%    246   232    1.11317  216    1    2.11217    1.11219  47.3%  17.7  135s
%    259   245    1.11317  229    1    2.11217    1.11219  47.3%  16.8  140s
%    272   258    1.11317  242    1    2.11217    1.11219  47.3%  16.1  145s
% H  280    72                       2.1111720    1.11219  47.3%  15.6  147s
% H  286     0                       1.1121730    1.11217  0.00%  15.3  150s

% Cutting planes:
%   MIR: 2

% Explored 287 nodes (18876 simplex iterations) in 150.25 seconds (51.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11217 2.11117 2.11217 ... 8992.93

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112173000000e+00, best bound 1.112173000000e+00, gap 0.0000%

% Synthesized model in 188.2s:
% Variables
% 	setup?1?100	in[0, 1];
% Constraints
% 	setup?1?100 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% Constraints
% 	setup?1?100 <= 0;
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

constraint setup[1, 100] <= 0;
% MiniZincWarning: model inconsistency detected
