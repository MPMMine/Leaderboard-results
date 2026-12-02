% Solving problem input_P002M001I077_10_5_2761430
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

% Optimize a model with 113168 rows, 80780 columns and 416630 nonzeros
% Model fingerprint: 0xc0d32d91
% Variable types: 48426 continuous, 32354 integer (32354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33938 rows and 1654 columns
% Presolve time: 4.34s
% Presolved: 79230 rows, 79126 columns, 356734 nonzeros
% Extracted 16128 lazy constraints
% Variable types: 46760 continuous, 32366 integer (32354 binary)
% Root relaxation presolved: 63102 rows, 79126 columns, 324478 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4363776e+01   8.559438e+06   0.000000e+00      5s
%    42168    4.0956956e+02   1.183884e+02   0.000000e+00     10s
%    44668    4.0963202e+02   1.142504e+01   0.000000e+00     15s
%    46548    4.0963352e+02   2.358480e-03   0.000000e+00     20s
%    48108    4.0963353e+02   2.314729e-03   0.000000e+00     25s
%    52489    1.0651434e+00   2.323447e-03   0.000000e+00     30s
%    54162    1.0651636e+00   0.000000e+00   0.000000e+00     32s
%    54162    1.0651636e+00   0.000000e+00   0.000000e+00     32s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7380 DPushes remaining with DInf 0.0000000e+00                32s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      244 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4993631e-02     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61590    1.0651636e+00   0.000000e+00   1.493186e-02     33s
%    61595    1.0651636e+00   0.000000e+00   0.000000e+00     33s
%    61595    1.0651636e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.065164e+00, 61595 iterations, 28.07 seconds (19.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06516    0   19          -    1.06516      -     -   33s
% H    0     0                       8.0151421    1.06516  86.7%     -   34s
% H    0     0                       8.0141421    1.06516  86.7%     -   35s
%      0     0    1.06516    0   19    8.01414    1.06516  86.7%     -   36s
% H    0     0                       5.0151435    1.06516  78.8%     -   38s
%      0     2    1.06516    0   19    5.01514    1.06516  78.8%     -   41s
%     21    23    2.01418   20  958    5.01514    1.06857  78.7%   197   45s
%     66    68    2.01418   65  926    5.01514    1.06857  78.7%   143   50s
%    123   125    2.01417  122  912    5.01514    1.06857  78.7%   132   55s
%    180   182    2.01417  179  878    5.01514    1.06857  78.7%   133   60s
%    229   231    2.01514  217   10    5.01514    1.06857  78.7%   128   65s
%    270   272    2.01575  238   82    5.01514    1.06857  78.7%   117   70s
%    351   344    2.01679  314   96    5.01514    1.06857  78.7%  94.0   75s
%    522   469    2.02947  485  103    5.01514    1.06857  78.7%  64.2   80s
% H  598   543                       5.0141401    1.06857  78.7%  56.3   82s
% H  650   595                       5.0131391    1.06857  78.7%  51.9   85s
% H  728   376                       2.1141400    1.06857  49.5%  46.6   89s
%    729   376    2.03734  692   99    2.11414    1.06857  49.5%  46.5   90s
% H  806     2                       1.1151410    1.06857  4.18%  42.2   92s
%    809     4    1.06857    3   19    1.11514    1.06857  4.18%  42.1  118s
%    811     5    1.11507    2   19    1.11514    1.06857  4.18%  42.0  178s
%    812     6    1.07016    3  143    1.11514    1.07016  4.03%  42.0  187s

% Explored 812 nodes (150109 simplex iterations) in 187.56 seconds (153.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11514 2.11414 2.11514 ... 8.01514

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115141000000e+00, best bound 1.115141000000e+00, gap 0.0000%

% Synthesized model in 254.1s:
% Variables
% 	setup?1?147	in[0, 1];
% Constraints
% 	setup?1?147 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?147	in[0, 1];
% Constraints
% 	setup?1?147 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 147] <= 0;
% MiniZincWarning: model inconsistency detected
