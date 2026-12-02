% Solving problem input_P002M001I051_4_2_2232786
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

% Optimize a model with 90737 rows, 64778 columns and 298534 nonzeros
% Model fingerprint: 0x1cdb254f
% Variable types: 38850 continuous, 25928 integer (25928 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9035.8854712
% Presolve removed 30618 rows and 4718 columns (presolve time = 5s) ...
% Presolve removed 30606 rows and 4706 columns
% Presolve time: 7.36s
% Presolved: 60131 rows, 60072 columns, 250494 nonzeros
% Extracted 12936 lazy constraints
% Variable types: 34132 continuous, 25940 integer (25928 binary)
% Found heuristic solution: objective 8793.7509452
% Root relaxation presolved: 47195 rows, 60072 columns, 224622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.1276224e+00   1.001904e+06   0.000000e+00      9s
%     6792    1.2984792e+00   2.330723e+02   0.000000e+00     10s
%     7265    1.0619673e+00   0.000000e+00   0.000000e+00     11s
%     7265    1.0619673e+00   0.000000e+00   0.000000e+00     11s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8442 DPushes remaining with DInf 0.0000000e+00                11s
%        0 DPushes remaining with DInf 0.0000000e+00                11s

%      387 PPushes remaining with PInf 0.0000000e+00                11s
%        0 PPushes remaining with PInf 0.0000000e+00                12s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.8064057e-04     12s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16097    1.0619673e+00   0.000000e+00   0.000000e+00     12s
%    16097    1.0619673e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.061967e+00, 16097 iterations, 3.69 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06197    0    9 8793.75095    1.06197   100%     -   12s
% H    0     0                       4.0119476    1.06197  73.5%     -   12s
%      0     0    1.06541    0   92    4.01195    1.06541  73.4%     -   14s
%      0     0    1.07643    0   56    4.01195    1.07643  73.2%     -   17s
% H    0     0                       4.0109475    1.07643  73.2%     -   17s
%      0     0    1.07648    0   66    4.01095    1.07648  73.2%     -   19s
%      0     0    1.07651    0   60    4.01095    1.07651  73.2%     -   21s
%      0     0    1.10453    0   62    4.01095    1.10453  72.5%     -   22s
%      0     0    1.10463    0   90    4.01095    1.10463  72.5%     -   23s
%      0     0    1.10469    0   91    4.01095    1.10469  72.5%     -   24s
%      0     0    1.10594    0   91    4.01095    1.10594  72.4%     -   25s
%      0     0    1.10686    0   97    4.01095    1.10686  72.4%     -   25s
%      0     0    1.10767    0   97    4.01095    1.10767  72.4%     -   26s
%      0     0    1.10787    0   95    4.01095    1.10787  72.4%     -   27s
%      0     0    1.11195    0    4    4.01095    1.11195  72.3%     -   30s
%      0     0    1.11195    0    4    4.01095    1.11195  72.3%     -   31s
% H    0     0                       2.1119480    1.11195  47.3%     -   31s
%      0     2    1.11195    0    4    2.11195    1.11195  47.3%     -   33s
%      4     5    1.11200    3   11    2.11195    1.11195  47.3%  42.2   35s
%      8     7    1.11200    5   24    2.11195    1.11195  47.3%  48.9   40s
%     19    13    1.11214   11   29    2.11195    1.11195  47.3%  35.5   45s
%     24    15    1.11216   13   41    2.11195    1.11197  47.3%  62.6   50s
%     29    15    1.11227   18   25    2.11195    1.11197  47.3%  54.8   55s
%     61    15    1.11287   50   26    2.11195    1.11197  47.3%  29.5   60s
%     91    15    1.11694   80   24    2.11195    1.11197  47.3%  22.0   65s
%    127    15    1.11694  116   24    2.11195    1.11197  47.3%  16.9   70s
%    167    15    1.11694  156   24    2.11195    1.11197  47.3%  13.8   75s
%    208    15    1.11694  197   24    2.11195    1.11197  47.3%  11.9   80s
%    229    15    1.11944  218   35    2.11195    1.11197  47.3%  11.5   85s
%    250    15    1.11944  239   32    2.11195    1.11197  47.3%  11.0   90s
% H  286     0                       1.1119490    1.11195  0.00%  10.2   95s

% Cutting planes:
%   Cover: 4
%   MIR: 3
%   Mod-K: 1
%   Relax-and-lift: 5

% Explored 287 nodes (20041 simplex iterations) in 95.24 seconds (29.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11195 2.11195 4.01095 ... 9035.89

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111949000000e+00, best bound 1.111949000000e+00, gap 0.0000%

% Synthesized model in 132.3s:
% Variables
% 	setup?3?136	in[0, 1];
% Constraints
% 	setup?3?136 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?136	in[0, 1];
% Constraints
% 	setup?3?136 <= 0;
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

constraint setup[3, 136] <= 0;
% MiniZincWarning: model inconsistency detected
