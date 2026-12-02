% Solving problem input_P002M001I062_4_3_2484693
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

% Optimize a model with 92109 rows, 65758 columns and 302790 nonzeros
% Model fingerprint: 0x7198ac69
% Variable types: 39438 continuous, 26320 integer (26320 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9264.4134254
% Presolve removed 31250 rows and 4958 columns
% Presolve time: 2.77s
% Presolved: 60859 rows, 60800 columns, 254022 nonzeros
% Extracted 13132 lazy constraints
% Variable types: 34468 continuous, 26332 integer (26320 binary)
% Found heuristic solution: objective 8911.0248354
% Root relaxation presolved: 47727 rows, 60800 columns, 227758 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    19346    1.0621443e+00   0.000000e+00   5.692164e-01      5s
%    23795    1.0621451e+00   1.780091e-03   0.000000e+00     10s
%    24332    1.0621633e+00   0.000000e+00   0.000000e+00     11s
%    24332    1.0621633e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.062163e+00, 24332 iterations, 8.01 seconds (8.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06216    0    9 8911.02484    1.06216   100%     -   11s
% H    0     0                       5.0121436    1.06216  78.8%     -   11s
% H    0     0                       4.0111435    1.06216  73.5%     -   11s
%      0     0    1.11214    0   11    4.01114    1.11214  72.3%     -   13s
%      0     0    1.11214    0   11    4.01114    1.11214  72.3%     -   15s
%      0     2    1.11214    0   11    4.01114    1.11214  72.3%     -   19s
%      1     3    2.11110    1  332    4.01114    1.11215  72.3%  8215   26s
%      6     7    1.11215    5   30    4.01114    1.11215  72.3%  1371   30s
% H   13    10                       2.1121440    1.11215  47.3%   654   33s
%     14    12    1.11272   11   48    2.11214    1.11215  47.3%  1121   39s
%     15    13    1.11219   12    3    2.11214    1.11215  47.3%  1193   62s
%     18    15    1.11223   13    8    2.11214    1.11215  47.3%  1203  100s
%     20    17    1.11215   14    2    2.11214    1.11215  47.3%  1132  105s
%     22    18    1.11268   15   44    2.11214    1.11215  47.3%  1435  155s
%     23    18    1.11228   16   13    2.11214    1.11215  47.3%  1642  165s
%     26    20    1.11264   17   37    2.11214    1.11215  47.3%  1846  214s
%     27    20    1.11232   18   17    2.11214    1.11215  47.3%  2025  225s
%     30    22    1.11259   19   42    2.11214    1.11215  47.3%  2132  289s
%     31    22    1.11255   20   26    2.11214    1.11215  47.3%  2336  301s
%     32    23    1.11215   20    2    2.11214    1.11215  47.3%  2263  305s
%     34    24    1.11237   21   26    2.11214    1.11215  47.3%  2367  319s
%     35    24    1.11241   22   19    2.11214    1.11215  47.3%  2502  372s
%     37    25    1.11250   23   26    2.11214    1.11215  47.3%  2586  424s
%     38    25    1.11246   23   28    2.11214    1.11215  47.3%  2734  454s
%     39    25    1.11246   24   28    2.11214    1.11215  47.3%  2666  455s
%     52    25    1.11914   37   23    2.11214    1.11215  47.3%  2005  460s
%     81    25    1.11914   66   23    2.11214    1.11215  47.3%  1289  465s
%    109    25    1.11914   94   23    2.11214    1.11215  47.3%   959  470s
%    142    25    1.11914  127   23    2.11214    1.11215  47.3%   738  475s
%    180    25    1.11914  165   23    2.11214    1.11215  47.3%   583  480s
%    216    25    1.11914  201   23    2.11214    1.11215  47.3%   487  485s
%    262    25    1.11914  247   23    2.11214    1.11215  47.3%   402  490s
%    301    25    1.11914  286   28    2.11214    1.11215  47.3%   350  495s
% H  338    23                       2.1111440    1.11215  47.3%   313  500s
%    373    24    1.11914  358   28    2.11114    1.11215  47.3%   284  505s
%    408    24    1.11914  393   28    2.11114    1.11215  47.3%   260  510s
%    444    24    1.11914  429   27    2.11114    1.11215  47.3%   239  515s
%    500    24    1.11914  485   26    2.11114    1.11215  47.3%   212  520s
%    564    24    1.11914  549   26    2.11114    1.11215  47.3%   188  525s
%    621    24    1.11914  606   26    2.11114    1.11215  47.3%   171  530s

% Cutting planes:
%   Gomory: 1

% Explored 650 nodes (131758 simplex iterations) in 600.03 seconds (249.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11114 2.11214 4.01114 ... 9264.41

% Time limit reached
% Best objective 2.111144000000e+00, best bound 1.112152385909e+00, gap 47.3199%
% Solution is suboptimal

% Synthesized model in 624.4s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% Constraints
% 	setup?1?2 + setup?1?40 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% Constraints
% 	setup?1?2 + setup?1?40 <= 0;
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

constraint setup[1, 2] + setup[1, 40] <= 0;
% MiniZincWarning: model inconsistency detected
