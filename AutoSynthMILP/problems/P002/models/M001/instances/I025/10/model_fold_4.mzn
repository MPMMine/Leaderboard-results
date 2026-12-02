% Solving problem input_P002M001I025_10_4_1546473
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

% Optimize a model with 109640 rows, 78260 columns and 393392 nonzeros
% Model fingerprint: 0xb1b36f37
% Variable types: 46914 continuous, 31346 integer (31346 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33770 rows and 2494 columns
% Presolve time: 4.97s
% Presolved: 75870 rows, 75766 columns, 335368 nonzeros
% Extracted 15624 lazy constraints
% Variable types: 44408 continuous, 31358 integer (31346 binary)
% Root relaxation presolved: 60246 rows, 75766 columns, 304120 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3021720e+01   6.398431e+06   0.000000e+00      7s
%    32557    3.0841944e+02   6.582072e+02   0.000000e+00     10s
%    37127    3.0856565e+02   4.937164e+01   0.000000e+00     15s
%    42404    1.0646309e+00   0.000000e+00   2.982674e-03     20s
%    44841    1.0646392e+00   2.604220e-02   0.000000e+00     25s
%    46061    1.0646411e+00   5.709252e-03   0.000000e+00     31s
%    47141    1.0646432e+00   3.801895e-03   0.000000e+00     35s
%    48761    1.0646729e+00   0.000000e+00   0.000000e+00     40s
%    49161    1.0646660e+00   0.000000e+00   0.000000e+00     40s
%    49161    1.0646660e+00   0.000000e+00   0.000000e+00     40s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7523 DPushes remaining with DInf 0.0000000e+00                41s
%        0 DPushes remaining with DInf 0.0000000e+00                41s

%       91 PPushes remaining with PInf 0.0000000e+00                41s
%        0 PPushes remaining with PInf 0.0000000e+00                41s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.2023157e-04     41s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56778    1.0646660e+00   0.000000e+00   0.000000e+00     41s
%    56778    1.0646660e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.064666e+00, 56778 iterations, 35.42 seconds (18.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06467    0   19          -    1.06467      -     -   41s
% H    0     0                       8.0146363    1.06467  86.7%     -   42s
% H    0     0                       8.0106363    1.06467  86.7%     -   44s
%      0     0    1.06467    0   19    8.01064    1.06467  86.7%     -   45s
% H    0     0                       5.0136373    1.06467  78.8%     -   48s
%      0     2    1.06467    0   19    5.01364    1.06467  78.8%     -   52s
%      2     4    1.06807    1  138    5.01364    1.06807  78.7%   644   56s
%     25    27    2.01367   24  896    5.01364    1.06807  78.7%   181   60s
%     49    51    2.01548   44   80    5.01364    1.06807  78.7%   188   65s
%     81    79    2.01555   67   47    5.01364    1.06807  78.7%   121   70s
%    180   167    2.01678  166   46    5.01364    1.06807  78.7%  55.9   75s
%    268   240    2.02463  254   40    5.01364    1.06807  78.7%  38.1   80s
%    338   309    2.02694  324   73    5.01364    1.06807  78.7%  31.0   85s
%    412   383    2.02911  398   73    5.01364    1.06807  78.7%  25.7   90s
%    502   473    2.03127  488   74    5.01364    1.06807  78.7%  21.3   95s
%    602   573    2.03704  588   79    5.01364    1.06807  78.7%  18.1  100s
%    690   661    2.04606  676   80    5.01364    1.06807  78.7%  16.0  105s
%    786   756    2.05950  772   80    5.01364    1.06807  78.7%  14.2  110s
% H  832   772                       5.0136361    1.06807  78.7%  13.5  113s
%    858   774    2.10410  844   91    5.01364    1.06807  78.7%  13.1  115s
% H  910     4                       1.1146370    1.06807  4.18%  12.5  118s
%    915     4    1.06807    3   19    1.11464    1.06807  4.18%  12.4  262s

% Explored 916 nodes (129053 simplex iterations) in 339.71 seconds (133.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11464 5.01364 5.01364 ... 8.01464

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114637000000e+00, best bound 1.114637000000e+00, gap 0.0000%

% Synthesized model in 404.4s:
% Variables
% 	setup?1?169	in[0, 1];
% Constraints
% 	setup?1?169 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?169	in[0, 1];
% Constraints
% 	setup?1?169 <= 0;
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

constraint setup[1, 169] <= 0;
% MiniZincWarning: model inconsistency detected
