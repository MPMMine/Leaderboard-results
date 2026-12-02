% Solving problem input_P002M001I027_4_2_1766444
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

% Optimize a model with 83877 rows, 59878 columns and 275364 nonzeros
% Model fingerprint: 0xde8eef07
% Variable types: 35910 continuous, 23968 integer (23968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7865.4948982
% Presolve removed 29106 rows and 5166 columns (presolve time = 5s) ...
% Presolve removed 29094 rows and 5154 columns
% Presolve time: 8.29s
% Presolved: 54783 rows, 54724 columns, 230964 nonzeros
% Extracted 11956 lazy constraints
% Variable types: 30744 continuous, 23980 integer (23968 binary)
% Found heuristic solution: objective 7525.1643442
% Root relaxation presolved: 42827 rows, 54724 columns, 207052 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.6999301e+00   8.655273e+05   0.000000e+00      9s
%     7478    1.0609897e+00   0.000000e+00   0.000000e+00      9s
%     7478    1.0609897e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                10s

%      203 PPushes remaining with PInf 0.0000000e+00                10s
%        0 PPushes remaining with PInf 0.0000000e+00                10s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0590138e-04     10s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16087    1.0609897e+00   0.000000e+00   0.000000e+00     10s
%    16087    1.0609897e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.060990e+00, 16087 iterations, 1.06 seconds (0.93 work units)
% Total elapsed time = 10.08s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06099    0    9 7525.16434    1.06099   100%     -   10s
% H    0     0                       4.0109678    1.06099  73.5%     -   10s
%      0     0    1.06443    0   89    4.01097    1.06443  73.5%     -   11s
%      0     0    1.07545    0   56    4.01097    1.07545  73.2%     -   12s
% H    0     0                       4.0099675    1.07545  73.2%     -   12s
%      0     0    1.10240    0   73    4.00997    1.10240  72.5%     -   14s
%      0     0    1.10240    0   90    4.00997    1.10240  72.5%     -   15s
%      0     0    1.11097    0   67    4.00997    1.11097  72.3%     -   15s
%      0     0    1.11097    0    4    4.00997    1.11097  72.3%     -   16s
%      0     0    1.11097    0    4    4.00997    1.11097  72.3%     -   17s
% H    0     0                       2.1109680    1.11097  47.4%     -   17s
%      0     2    1.11097    0    4    2.11097    1.11097  47.4%     -   20s
%     15    12    1.11104   10   61    2.11097    1.11097  47.4%   8.7   25s
%     29    16    1.11108   19   53    2.11097    1.11097  47.4%  21.9   30s
%     42    16    1.11116   32   50    2.11097    1.11097  47.4%  36.3   35s
%     60    16    1.11126   50   53    2.11097    1.11097  47.4%  32.9   40s
%    109    16    1.11277   99   51    2.11097    1.11097  47.4%  21.3   45s
% H  156    15                       2.1099680    1.11097  47.3%  20.0   50s
%    202    16    1.11277  192   50    2.10997    1.11097  47.3%  19.5   55s
%    250    16    1.11301  240   53    2.10997    1.11097  47.3%  19.0   60s
%    297    16    1.11385  287   53    2.10997    1.11097  47.3%  19.0   65s
%    355    16    1.11409  345   53    2.10997    1.11097  47.3%  18.3   70s
%    411    16    1.11409  401   53    2.10997    1.11097  47.3%  17.8   75s
% H  442     0                       1.1109690    1.11097  0.00%  17.7   77s

% Cutting planes:
%   Cover: 1
%   MIR: 3

% Explored 443 nodes (24312 simplex iterations) in 77.85 seconds (54.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11097 2.10997 2.11097 ... 7865.49

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110969000000e+00, best bound 1.110969000000e+00, gap 0.0000%

% Synthesized model in 110.9s:
% Variables
% 	setup?1?26	in[0, 1];
% Constraints
% 	setup?1?26 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?26	in[0, 1];
% Constraints
% 	setup?1?26 <= 0;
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

constraint setup[1, 26] <= 0;
% MiniZincWarning: model inconsistency detected
