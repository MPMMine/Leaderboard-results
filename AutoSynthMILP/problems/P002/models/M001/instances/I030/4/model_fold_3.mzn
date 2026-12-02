% Solving problem input_P002M001I030_4_3_1834361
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

% Optimize a model with 87601 rows, 62538 columns and 287230 nonzeros
% Model fingerprint: 0x7154e570
% Variable types: 37506 continuous, 25032 integer (25032 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8565.4899948
% Presolve removed 30382 rows and 5378 columns
% Presolve time: 3.37s
% Presolved: 57219 rows, 57160 columns, 240854 nonzeros
% Extracted 12488 lazy constraints
% Variable types: 32116 continuous, 25044 integer (25032 binary)
% Found heuristic solution: objective 8183.8245198
% Root relaxation presolved: 44731 rows, 57160 columns, 215878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     4921    1.2144971e+00   4.706797e+02   0.000000e+00      5s
%     7154    1.0615220e+00   0.000000e+00   0.000000e+00      5s
%     7154    1.0615220e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6305 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      104 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.4062551e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13566    1.0615220e+00   0.000000e+00   0.000000e+00      6s
%    13566    1.0615220e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061522e+00, 13566 iterations, 2.40 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06152    0   10 8183.82452    1.06152   100%     -    6s
% H    0     0                       5.0114997    1.06152  78.8%     -    6s
%      0     0    1.06499    0  103    5.01150    1.06499  78.7%     -    9s
%      0     0    1.07605    0   68    5.01150    1.07605  78.5%     -   11s
%      0     0    1.07710    0   68    5.01150    1.07710  78.5%     -   13s
%      0     0    1.07710    0   72    5.01150    1.07710  78.5%     -   16s
% H    0     0                       5.0104995    1.07713  78.5%     -   16s
%      0     0    1.11150    0    2    5.01050    1.11150  77.8%     -   17s
%      0     0    1.11150    0    2    5.01050    1.11150  77.8%     -   18s
% H    0     0                       2.1115000    1.11150  47.4%     -   18s
%      0     2    1.11150    0    2    2.11150    1.11150  47.4%     -   21s
%      5     6    1.11191    4   56    2.11150    1.11150  47.4%  13.6   25s
%     14    11    1.11150    8    2    2.11150    1.11150  47.4%  15.5   30s
%     25    15    1.11179   14   28    2.11150    1.11151  47.4%  20.9   35s
%     41    15    1.11205   30   28    2.11150    1.11151  47.4%  14.4   40s
% H   52    14                       2.1105000    1.11151  47.3%  12.1   42s
%     59    15    1.11238   48   30    2.11050    1.11151  47.3%  11.6   45s
%     76    15    1.11316   65   32    2.11050    1.11151  47.3%  10.1   50s
%     93    15    1.11690   82   31    2.11050    1.11151  47.3%   9.3   55s
%    108    15    1.11690   97   31    2.11050    1.11151  47.3%   9.4   60s
%    129    15    1.11690  118   31    2.11050    1.11151  47.3%   8.8   65s
%    151    15    1.11690  140   31    2.11050    1.11151  47.3%   8.0   70s
%    185    15    1.11690  174   31    2.11050    1.11151  47.3%   6.7   75s
%    217    15    1.11690  206   31    2.11050    1.11151  47.3%   5.9   80s
%    237    15    1.11798  226   44    2.11050    1.11151  47.3%   5.8   85s
%    252    15    1.11921  241   39    2.11050    1.11151  47.3%   5.9   90s
%    269    15    1.11921  258   39    2.11050    1.11151  47.3%   5.8   95s
%    286    15    1.11921  275   39    2.11050    1.11151  47.3%   5.8  100s
%    311    15    1.12229  300   38    2.11050    1.11151  47.3%   5.8  105s
% H  312     0                       1.1115010    1.11150  0.00%   5.8  105s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Mod-K: 1

% Explored 313 nodes (15466 simplex iterations) in 105.34 seconds (25.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1115 2.1105 2.1115 ... 8565.49

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111501000000e+00, best bound 1.111501000000e+00, gap 0.0000%

% Synthesized model in 156.5s:
% Variables
% 	setup?4?181	in[0, 1];
% Constraints
% 	setup?4?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?181	in[0, 1];
% Constraints
% 	setup?4?181 <= 0;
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

constraint setup[4, 181] <= 0;
% MiniZincWarning: model inconsistency detected
