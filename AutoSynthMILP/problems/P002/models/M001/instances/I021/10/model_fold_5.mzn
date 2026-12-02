% Solving problem input_P002M001I021_10_5_1448288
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

% Optimize a model with 106308 rows, 75880 columns and 383436 nonzeros
% Model fingerprint: 0x458f0a1f
% Variable types: 45486 continuous, 30394 integer (30394 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10605.543362
% Presolve removed 32958 rows and 2634 columns
% Presolve time: 4.65s
% Presolved: 73350 rows, 73246 columns, 327180 nonzeros
% Extracted 15148 lazy constraints
% Variable types: 42840 continuous, 30406 integer (30394 binary)
% Found heuristic solution: objective 10374.303861
% Root relaxation presolved: 58202 rows, 73246 columns, 296884 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2406587e+01   5.441844e+06   0.000000e+00      6s
%    33950    2.6581248e+02   7.985015e+01   0.000000e+00     10s
%    41129    1.0641611e+00   1.466654e-04   0.000000e+00     15s
%    44639    1.0641920e+00   0.000000e+00   0.000000e+00     19s
%    44639    1.0641920e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8048 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%       10 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7847335e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52699    1.0641920e+00   0.000000e+00   0.000000e+00     20s
%    52699    1.0641920e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064192e+00, 52699 iterations, 14.50 seconds (14.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06419    0   19 10374.3039    1.06419   100%     -   20s
% H    0     0                      89.0141035    1.06419  98.8%     -   20s
% H    0     0                      88.9481035    1.06419  98.8%     -   21s
%      0     0    1.06419    0   19   88.94810    1.06419  98.8%     -   22s
% H    0     0                       3.1121590    1.06419  65.8%     -   24s
%      0     2    1.06419    0   19    3.11216    1.06419  65.8%     -   27s
%     27    29    1.11421   26   11    3.11216    1.06420  65.8%  16.3   30s
%    172   174    1.11449  171   11    3.11216    1.06420  65.8%   3.4   35s
%    303   305    1.11516  302    9    3.11216    1.06420  65.8%   2.7   40s
% H  338   338                       2.1131600    1.06420  49.6%   2.5   41s
%    448   450    1.11516  447    9    2.11316    1.06420  49.6%   2.1   45s
%    492   489    2.01319   10  833    2.11316    1.06420  49.6%   8.0   50s
%    514   510    1.21513   88   19    2.11316    1.06420  49.6%  19.2   68s
%    516   511    1.16603  256   19    2.11316    1.06422  49.6%  19.1  121s
%    518   513    2.01319   19   19    2.11316    1.06422  49.6%  19.0  135s
%    519   515    1.06990   12  143    2.11316    1.06990  49.4%   152  150s
%    520   516    2.01319   12  847    2.11316    1.06990  49.4%   182  176s
%    521   517    1.07108   13  134    2.11316    1.07108  49.3%   185  182s
%    527   515    1.07108   16  140    2.11316    1.07108  49.3%   183  185s
%    528   513     cutoff   16         2.11316    1.07108  49.3%   209  203s
%    529   513    1.07108   17  140    2.11316    1.07108  49.3%   208  205s
%    537   510    2.01416   14   10    2.11316    2.01322  4.73%   213  210s
%    568   506    2.01503   17    9    2.11316    2.01322  4.73%   212  215s
%    579   507    2.01459   23   29    2.11316    2.01322  4.73%   235  221s
%    586   509    2.01430   26   14    2.11316    2.01322  4.73%   239  225s
%    594   510    2.01436   30   21    2.11316    2.01322  4.73%   253  230s
%    601   511    2.01483   34   38    2.11316    2.01322  4.73%   266  236s
%    609   512    2.01448   38   25    2.11316    2.01322  4.73%   274  240s
%    617   514    2.01456   42   37    2.11316    2.01322  4.73%   284  245s
%    623   515    2.01473   45   31    2.11316    2.01322  4.73%   300  251s
%    632   512    2.01370   16   50    2.11316    2.01322  4.73%   307  255s
%    665   506    2.01322   16   11    2.11316    2.01322  4.73%   301  260s
%    674   509    2.01423   21   11    2.11316    2.01322  4.73%   342  396s

% Explored 676 nodes (283458 simplex iterations) in 600.02 seconds (352.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11316 3.11216 88.9481 ... 10605.5

% Time limit reached
% Best objective 2.113160000000e+00, best bound 2.013221958441e+00, gap 4.7293%
% Solution is suboptimal

% Synthesized model in 672.6s:
% Variables
% 	setup?4?84	in[0, 1];
% 	setup?5?79	in[0, 1];
% Constraints
% 	setup?4?84 + setup?5?79 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?84	in[0, 1];
% 	setup?5?79	in[0, 1];
% Constraints
% 	setup?4?84 + setup?5?79 <= 0;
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

constraint setup[4, 84] + setup[5, 79] <= 0;
% MiniZincWarning: model inconsistency detected
