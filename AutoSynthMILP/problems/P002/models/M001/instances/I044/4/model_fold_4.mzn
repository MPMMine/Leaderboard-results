% Solving problem input_P002M001I044_4_4_2165673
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

% Optimize a model with 91031 rows, 64988 columns and 298374 nonzeros
% Model fingerprint: 0xdb4cfcbc
% Variable types: 38976 continuous, 26012 integer (26012 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31320 rows and 5336 columns
% Presolve time: 3.92s
% Presolved: 59711 rows, 59652 columns, 250178 nonzeros
% Extracted 12978 lazy constraints
% Variable types: 33628 continuous, 26024 integer (26012 binary)
% Root relaxation presolved: 46733 rows, 59652 columns, 224222 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6912    1.2971580e+00   2.000858e-01   0.000000e+00      5s
%     7045    1.0620136e+00   0.000000e+00   0.000000e+00      5s
%     7045    1.0620136e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6316 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      385 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1127281e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13749    1.0620136e+00   0.000000e+00   0.000000e+00      5s
%    13749    1.0620136e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062014e+00, 13749 iterations, 1.29 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06201    0    9          -    1.06201      -     -    5s
% H    0     0                       5.0119895    1.06201  78.8%     -    6s
%      0     0    1.06543    0   86    5.01199    1.06543  78.7%     -    8s
%      0     0    1.06884    0   57    5.01199    1.06884  78.7%     -   10s
%      0     0    1.11199    0    2    5.01199    1.11199  77.8%     -   10s
%      0     0    1.11199    0    2    5.01199    1.11199  77.8%     -   12s
% H    0     0                       2.1119900    1.11199  47.3%     -   12s
%      0     2    1.11199    0    2    2.11199    1.11199  47.3%     -   13s
%      5     7    1.11201    4   24    2.11199    1.11199  47.3%  11.2   16s
%      9    10    1.11201    6   35    2.11199    1.11199  47.3%  12.9   20s
%     15    13    1.11202    9   53    2.11199    1.11199  47.3%  13.7   26s
%     21    16    1.11208   12   70    2.11199    1.11199  47.3%  14.5   30s
%     26    17    1.11209   15   69    2.11199    1.11201  47.3%  15.5   35s
%     33    17    1.11209   22   70    2.11199    1.11201  47.3%  17.5   40s
%     48    17    1.11209   37   71    2.11199    1.11201  47.3%  19.1   45s
%     58    16 infeasible   47         2.11199    1.11201  47.3%  24.6   50s
%     68    20    1.14458   11   60    2.11199    1.11201  47.3%  24.6   55s
%     88    21    1.15694   31   66    2.11199    1.11201  47.3%  20.8   60s
%    135    21    1.15694   78   66    2.11199    1.11201  47.3%  14.2   65s
%    180    21    1.15694  123   66    2.11199    1.11201  47.3%  11.2   70s
%    222    21    1.15694  165   66    2.11199    1.11201  47.3%   9.4   75s
%    264    24    1.16194  207   62    2.11199    1.11201  47.3%  10.8   81s
%    269    25    1.16195  212   64    2.11199    1.11201  47.3%  13.7   85s
%    275    30    1.16194  218   64    2.11199    1.11201  47.3%  14.6   90s
% H  280    33                       2.1109900    1.11201  47.3%  14.4   93s
%    282    37    1.16194  225   64    2.11099    1.11201  47.3%  14.3   95s
%    290    45    1.16194  233   64    2.11099    1.11201  47.3%  13.9  100s
%    301    55    1.16194  244   65    2.11099    1.11201  47.3%  14.9  105s
%    306    55    1.16194  249   60    2.11099    1.11201  47.3%  16.7  110s
%    313    56    1.16194  256   63    2.11099    1.11201  47.3%  19.1  115s
%    321    56    1.16194  264   64    2.11099    1.11201  47.3%  21.5  120s
%    329    57    1.16194  272   63    2.11099    1.11201  47.3%  23.5  125s
%    344    60    1.16194  287   62    2.11099    1.11201  47.3%  24.7  130s
%    355    66    1.16194  298   64    2.11099    1.11201  47.3%  26.3  135s
%    376    87    1.16194  319   65    2.11099    1.11201  47.3%  26.0  140s
%    387    93    1.16194  330   62    2.11099    1.11201  47.3%  27.5  145s
% H  390     0                       1.1119910    1.11199  0.00%  27.4  146s

% Cutting planes:
%   MIR: 1
%   StrongCG: 1

% Explored 391 nodes (24521 simplex iterations) in 146.75 seconds (78.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11199 2.11099 2.11199 5.01199 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111991000000e+00, best bound 1.111991000000e+00, gap 0.0000%

% Synthesized model in 189.1s:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 21] <= 0;
% MiniZincWarning: model inconsistency detected
