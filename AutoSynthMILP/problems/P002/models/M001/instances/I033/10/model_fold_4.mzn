% Solving problem input_P002M001I033_10_4_1840755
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

% Optimize a model with 111502 rows, 79590 columns and 400564 nonzeros
% Model fingerprint: 0x0fdd1856
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10556.554094
% Presolve removed 34232 rows and 2424 columns
% Presolve time: 4.82s
% Presolved: 77270 rows, 77166 columns, 341552 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 45276 continuous, 31890 integer (31878 binary)
% Found heuristic solution: objective 10385.477715
% Root relaxation presolved: 61380 rows, 77166 columns, 309772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3357552e+01   8.035509e+06   0.000000e+00      6s
%    34672    4.0010968e+02   6.881333e+01   0.000000e+00     10s
%    38892    4.0032325e+02   5.006358e-03   0.000000e+00     15s
%    43740    1.0648985e+00   0.000000e+00   9.602508e-01     20s
%    45015    1.0649258e+00   0.000000e+00   0.000000e+00     21s
%    45015    1.0649258e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6537 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%       65 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3439102e-02     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51619    1.0649258e+00   0.000000e+00   7.284314e-02     22s
%    51623    1.0649258e+00   0.000000e+00   0.000000e+00     22s
%    51623    1.0649258e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064926e+00, 51623 iterations, 16.65 seconds (12.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06493    0   19 10385.4777    1.06493   100%     -   22s
% H    0     0                      12.0148994    1.06493  91.1%     -   22s
% H    0     0                      12.0108980    1.06493  91.1%     -   23s
%      0     0    1.06493    0   19   12.01090    1.06493  91.1%     -   25s
% H    0     0                      11.0148993    1.06493  90.3%     -   29s
% H    0     0                      10.0148990    1.06493  89.4%     -   29s
% H    0     0                       9.0148988    1.06493  88.2%     -   29s
% H    0     0                       6.1148990    1.06493  82.6%     -   29s
% H    0     0                       4.1149000    1.06493  74.1%     -   30s
%      0     2    1.06493    0   19    4.11490    1.06493  74.1%     -   32s
%     14    16    1.11490    7    6    4.11490    1.06493  74.1%  38.8   35s
%     39    40    1.11512   25   27    4.11490    1.06493  74.1%  71.9   40s
% H   78    77                       4.1139000    1.06493  74.1%  37.4   42s
%    127   128    1.11554  113   27    4.11390    1.06493  74.1%  24.0   45s
%    224   225    1.11790  210   22    4.11390    1.06493  74.1%  14.6   50s
%    316   317    1.11858  302   27    4.11390    1.06493  74.1%  10.8   55s
%    410   411    1.11967  396   27    4.11390    1.06493  74.1%   8.7   60s
% H  416   415                       4.1129000    1.06493  74.1%   8.6   60s
% H  442   441                       4.1119000    1.06493  74.1%   8.2   62s
%    490   491    1.12003  476   27    4.11190    1.06493  74.1%   7.6   65s
% H  546   542                       3.1129010    1.06493  65.8%   6.9   68s
%    575   573    1.12159  561   29    3.11290    1.06493  65.8%   6.7   70s
%    600   598    1.12193  586   29    3.11290    1.06493  65.8%   6.5   75s
%    702   700    1.12406  688   29    3.11290    1.06493  65.8%   5.7   80s
%    804   802    1.12796  790   32    3.11290    1.06493  65.8%   5.2   85s
%    905   901    1.13137  891   37    3.11290    1.06493  65.8%   4.8   90s
%   1005  1000    1.15934  991   35    3.11290    1.06493  65.8%   4.4   95s
%   1049  1037    1.24307  904   19    3.11290    1.06493  65.8%   4.4  111s
%   1051  1038    1.73514  651   29    3.11290    1.06493  65.8%   4.4  205s
%   1052  1039    1.73514  643   19    3.11290    1.06494  65.8%   4.4  213s
%   1053  1040    1.32454  310  141    3.11290    1.06632  65.7%   4.4  226s
%   1054  1040    1.41430  140   26    3.11290    1.06632  65.7%   4.4  232s
%   1056  1042    1.40207  188   26    3.11290    1.06632  65.7%   4.4  239s
%   1057  1042    1.33208  133   16    3.11290    1.06632  65.7%   4.4  243s
%   1060  1046    1.14424  366   19    3.11290    1.06632  65.7%  68.1  245s
%   1062  1047    1.41065  855   19    3.11290    1.06632  65.7%  68.0  348s
%   1063  1048    1.12557  684   74    3.11290    1.08322  65.2%  67.9  364s
%   1064  1049    1.23895  745   78    3.11290    1.11117  64.3%  67.8  379s
%   1065  1049    1.73514  651    6    3.11290    1.11490  64.2%  67.8  387s
%   1070  1054    1.15614  736   19    3.11290    1.11490  64.2%   132  490s
%   1072  1056    2.93378  363   17    3.11290    1.11492  64.2%   131  496s
%   1073  1056    1.19837  581   17    3.11290    1.11492  64.2%   131  503s
%   1074  1059    1.11492   42   46    3.11290    1.11492  64.2%   195  507s
%   1075  1060    2.01393   42  852    3.11290    1.11492  64.2%   211  558s
%   1076  1060    1.11492   43   46    3.11290    1.11492  64.2%   211  560s
%   1077  1061    2.11393   43  934    3.11290    1.11492  64.2%   228  576s

% Cutting planes:
%   Zero half: 1
%   Mod-K: 1

% Explored 1079 nodes (297491 simplex iterations) in 600.03 seconds (275.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.1129 4.1119 4.1129 ... 12.0109

% Time limit reached
% Best objective 3.112901000000e+00, best bound 1.114920866091e+00, gap 64.1839%
% Solution is suboptimal

% Synthesized model in 678.1s:
% Variables
% 	setup?3?164	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?3?164 + setup?4?32 + setup?5?196 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?164	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?3?164 + setup?4?32 + setup?5?196 <= 0;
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

constraint setup[3, 164] + setup[4, 32] + setup[5, 196] <= 0;
% MiniZincWarning: model inconsistency detected
