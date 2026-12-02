% Solving problem input_P002M001I018_4_5_1383379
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

% Optimize a model with 81427 rows, 58128 columns and 267434 nonzeros
% Model fingerprint: 0x5e17ce5d
% Variable types: 34860 continuous, 23268 integer (23268 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7572.6424990
% Presolve removed 23240 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 28168 rows and 4928 columns (presolve time = 10s) ...
% Presolve removed 28156 rows and 4916 columns
% Presolve time: 15.22s
% Presolved: 53271 rows, 53212 columns, 224334 nonzeros
% Extracted 11606 lazy constraints
% Variable types: 29932 continuous, 23280 integer (23268 binary)
% Found heuristic solution: objective 7223.3111627
% Root relaxation presolved: 41665 rows, 53212 columns, 201122 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.5880979e+00   8.587492e+05   0.000000e+00     18s
%     6241    1.0606454e+00   0.000000e+00   0.000000e+00     20s
%     6241    1.0606454e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5208 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%       92 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4110914e-04     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11544    1.0606454e+00   0.000000e+00   0.000000e+00     23s
%    11544    1.0606454e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.060645e+00, 11544 iterations, 6.21 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06065    0   10 7223.31116    1.06065   100%     -   23s
% H    0     0                       5.0106176    1.06065  78.8%     -   23s
%      0     0    1.07250    0   88    5.01062    1.07250  78.6%     -   37s
%      0     0    1.07254    0   91    5.01062    1.07254  78.6%     -   41s
%      0     0    1.11058    0   95    5.01062    1.11058  77.8%     -   53s
%      0     0    1.11058    0   74    5.01062    1.11058  77.8%     -   57s
% H    0     0                       5.0096175    1.11059  77.8%     -   60s
%      0     0    1.11062    0   12    5.00962    1.11062  77.8%     -   64s
%      0     0    1.11062    0    2    5.00962    1.11062  77.8%     -   70s
% H    0     0                       2.1106180    1.11062  47.4%     -   71s
% H    0     0                       2.1096180    1.11062  47.4%     -   71s
%      0     0    1.11062    0    2    2.10962    1.11062  47.4%     -   76s
%      0     2    1.11062    0    2    2.10962    1.11062  47.4%     -   79s
%      1     3    1.11063    1   57    2.10962    1.11062  47.4%   150   84s
%      3     4    1.11067    2   64    2.10962    1.11062  47.4%   134   91s
%      5     5    1.11085    3   47    2.10962    1.11062  47.4%   116   98s
%      7     6    1.11069    4   58    2.10962    1.11062  47.4%   119  103s
%      9     7    1.11079    5   60    2.10962    1.11062  47.4%  95.1  113s
%     11     8    1.11069    6   59    2.10962    1.11062  47.4%  93.2  124s
%     12     9    1.11062    6    2    2.10962    1.11062  47.4%  85.6  125s
%     13     9    1.11069    7   53    2.10962    1.11062  47.4%  92.0  131s
%     15    10    1.11069    8   52    2.10962    1.11062  47.4%  88.5  136s
%     17    11    1.11069    9   57    2.10962    1.11062  47.4%  89.5  140s
%     19    12    1.11073   10   59    2.10962    1.11062  47.4%  90.2  150s
%     22    14    1.11062   11    2    2.10962    1.11062  47.4%  84.4  155s
%     24    15    1.11062   12    2    2.10962    1.11062  47.4%  80.7  161s
%     26    15    1.11069   13   47    2.10962    1.11064  47.4%  82.2  165s
%     27    15    1.11070   14   53    2.10962    1.11064  47.4%  81.3  171s
%     30    15    1.11072   17   55    2.10962    1.11064  47.4%  79.3  177s
%     32    15    1.11073   19   53    2.10962    1.11064  47.4%  76.9  182s
%     34    15    1.11073   21   55    2.10962    1.11064  47.4%  74.3  186s
%     36    15    1.11073   23   55    2.10962    1.11064  47.4%  72.8  190s
%     38    15    1.11073   25   56    2.10962    1.11064  47.4%  70.3  196s
%     42    15    1.11074   29   58    2.10962    1.11064  47.4%  66.5  201s
%     47    15    1.11075   34   59    2.10962    1.11064  47.4%  64.5  207s
%     48    15    1.11075   35   56    2.10962    1.11064  47.4%  63.5  211s
%     51    15    1.11075   38   60    2.10962    1.11064  47.4%  60.8  215s
%     67    15    1.11076   54   59    2.10962    1.11064  47.4%  47.2  220s
%     75    14 infeasible   62         2.10962    1.11064  47.4%  49.1  225s
%     79    18    1.11064    5    9    2.10962    1.11064  47.4%  47.3  230s
% *   82     3               8       1.1106190    1.11062  0.00%  45.6  232s

% Cutting planes:
%   Gomory: 39
%   Cover: 2
%   MIR: 4
%   RLT: 1
%   Relax-and-lift: 1

% Explored 83 nodes (15633 simplex iterations) in 232.07 seconds (31.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11062 2.10962 2.11062 ... 7572.64

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110619000000e+00, best bound 1.110619000000e+00, gap 0.0000%

% Synthesized model in 269.6s:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
