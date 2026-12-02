% Solving problem input_P002M001I056_4_4_2319275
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

% Optimize a model with 92501 rows, 66038 columns and 303930 nonzeros
% Model fingerprint: 0x78d45229
% Variable types: 39606 continuous, 26432 integer (26432 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9116.1443538
% Presolve removed 31472 rows and 5068 columns (presolve time = 5s) ...
% Presolve removed 31460 rows and 5056 columns
% Presolve time: 6.45s
% Presolved: 61041 rows, 60982 columns, 254954 nonzeros
% Extracted 13188 lazy constraints
% Variable types: 34538 continuous, 26444 integer (26432 binary)
% Found heuristic solution: objective 8815.6845198
% Root relaxation presolved: 47853 rows, 60982 columns, 228578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0296364e+00   1.078135e+06   0.000000e+00      7s
%     6819    1.0622215e+00   0.000000e+00   0.000000e+00      8s
%     6819    1.0622215e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      305 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.5345461e-04      9s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16658    1.0622215e+00   0.000000e+00   0.000000e+00      9s
%    16658    1.0622215e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.062221e+00, 16658 iterations, 1.59 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06222    0   10 8815.68452    1.06222   100%     -    9s
% H    0     0                       6.0121994    1.06222  82.3%     -    9s
%      0     0    1.06564    0  100    6.01220    1.06564  82.3%     -   14s
%      0     0    1.06619    0   84    6.01220    1.06619  82.3%     -   17s
%      0     0    1.11220    0    2    6.01220    1.11220  81.5%     -   19s
%      0     0    1.11220    0    2    6.01220    1.11220  81.5%     -   21s
% H    0     0                       2.1122000    1.11220  47.3%     -   21s
%      0     2    1.11220    0    2    2.11220    1.11220  47.3%     -   39s
%      3     4    1.11222    3   80    2.11220    1.11220  47.3%   7.0   41s
%     11    11    1.11222    7   80    2.11220    1.11220  47.3%   8.6   45s
%     17    16    1.11222   10   80    2.11220    1.11220  47.3%   9.1   52s
%     22    19    1.11220   12    2    2.11220    1.11220  47.3%   9.0   55s
%     25    19    1.19829   14  158    2.11220    1.11222  47.3%  42.0   62s
%     28    19    1.19877    3  145    2.11220    1.11222  47.3%  70.0   68s
%     50    40    1.11242   24    1    2.11220    1.11222  47.3%  40.1   70s
%     86    60    1.11227   19    3    2.11220    1.11222  47.3%  94.9   75s
%    137   111    1.11232   70    5    2.11220    1.11222  47.3%  60.2   80s
%    200   174    1.11240  133    3    2.11220    1.11222  47.3%  41.8   85s
%    263   237    1.11299  196    5    2.11220    1.11222  47.3%  32.2   90s
% H  287   105                       2.1112000    1.11222  47.3%  29.7   92s
%    327   101    1.11317  260    5    2.11120    1.11222  47.3%  26.2   95s
%    410   101    1.11320  343    1    2.11120    1.11222  47.3%  21.1  100s
%    479   124    1.11328  412    5    2.11120    1.11222  47.3%  18.2  105s
%    545   149    1.11328  478    3    2.11120    1.11222  47.3%  16.1  110s
% H  573     0                       1.1122010    1.11220  0.00%  15.4  111s

% Cutting planes:
%   MIR: 2

% Explored 574 nodes (25582 simplex iterations) in 111.94 seconds (54.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1122 2.1112 2.1122 ... 9116.14

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112201000000e+00, best bound 1.112201000000e+00, gap 0.0000%

% Synthesized model in 148.5s:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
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

constraint setup[1, 4] <= 0;
% MiniZincWarning: model inconsistency detected
