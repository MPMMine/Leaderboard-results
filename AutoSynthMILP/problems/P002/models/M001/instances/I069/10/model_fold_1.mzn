% Solving problem input_P002M001I069_10_1_2855970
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

% Optimize a model with 113070 rows, 80710 columns and 413776 nonzeros
% Model fingerprint: 0x1e712d40
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11408.503118
% Presolve removed 33796 rows and 1540 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 1528 columns
% Presolve time: 5.09s
% Presolved: 79286 rows, 79182 columns, 353932 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46844 continuous, 32338 integer (32326 binary)
% Found heuristic solution: objective 11308.755853
% Root relaxation presolved: 63172 rows, 79182 columns, 321704 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4475972e+01   7.888290e+06   0.000000e+00      7s
%    40384    4.0072385e+02   9.521232e+02   0.000000e+00     10s
%    44824    4.0087499e+02   5.085983e+01   0.000000e+00     15s
%    52002    1.0651281e+00   3.026047e-03   0.000000e+00     20s
%    54252    1.0651313e+00   1.686072e-03   0.000000e+00     25s
%    56123    1.0651527e+00   0.000000e+00   0.000000e+00     29s
%    56123    1.0651527e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7974 DPushes remaining with DInf 0.0000000e+00                30s
%      113 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%       10 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1248086e-04     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    64110    1.0651527e+00   0.000000e+00   0.000000e+00     30s
%    64110    1.0651527e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065153e+00, 64110 iterations, 24.64 seconds (19.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   19 11308.7559    1.06515   100%     -   30s
% H    0     0                      12.0151232    1.06515  91.1%     -   31s
% H    0     0                      12.0111220    1.06515  91.1%     -   32s
%      0     0    1.06515    0   19   12.01112    1.06515  91.1%     -   34s
% H    0     0                      10.0121231    1.06515  89.4%     -   37s
% H    0     0                       6.1151230    1.06515  82.6%     -   39s
% H    0     0                       4.1151240    1.06515  74.1%     -   39s
% H    0     0                       4.1121240    1.06515  74.1%     -   41s
%      0     2    1.06515    0   19    4.11212    1.06515  74.1%     -   41s
%     17    19    1.11573    9   30    4.11212    1.06515  74.1%  36.6   45s
%     59    61    1.11535   45   13    4.11212    1.06515  74.1%  28.4   50s
%    135   137    1.11557  121   19    4.11212    1.06515  74.1%  14.3   55s
%    228   230    1.11713  214   14    4.11212    1.06515  74.1%   9.4   60s
%    305   307    1.11753  291   19    4.11212    1.06515  74.1%   7.5   65s
%    380   382    1.11789  366   19    4.11212    1.06515  74.1%   6.4   70s
%    442   444    1.11818  428   19    4.11212    1.06515  74.1%   5.8   75s
%    517   519    1.11869  503   19    4.11212    1.06515  74.1%   5.1   80s
%    592   594    1.11902  578   19    4.11212    1.06515  74.1%   4.7   85s
%    650   652    1.11946  636   19    4.11212    1.06515  74.1%   4.3   91s
%    688   690    1.12025  674   19    4.11212    1.06515  74.1%   4.2   95s
% H  702   691                       2.1141260    1.06515  49.6%   4.2   97s
%    725   716    1.12074  711   20    2.11413    1.06515  49.6%   4.1  100s
%    777   768    1.12185  763   20    2.11413    1.06515  49.6%   4.0  105s
%    832   822    1.12330  818   20    2.11413    1.06515  49.6%   3.8  110s
%    891   881    1.12564  877   22    2.11413    1.06515  49.6%   3.6  115s
%    936   925    1.12953  922   25    2.11413    1.06515  49.6%   3.5  121s
%    982   971    1.13051  968   27    2.11413    1.06515  49.6%   3.4  125s
%   1048  1036    1.14024 1034   25    2.11413    1.06515  49.6%   3.3  130s
%   1086  1034     cutoff    2         2.11413    1.06515  49.6%   5.9  147s
%   1088  1035    1.12010  413   19    2.11413    1.06515  49.6%   5.9  186s
%   1090  1036    1.68483   53   30    2.11413    1.06516  49.6%   5.9  298s
%   1091  1037    1.12283  730   20    2.11413    1.06517  49.6%   5.9  310s
%   1092  1038    1.22779   17  147    2.11413    1.06599  49.6%   5.9  327s
%   1093  1038    1.35517    7  128    2.11413    1.06657  49.6%   5.9  358s
%   1094  1039    1.12171  666  128    2.11413    1.06657  49.6%   5.9  373s
%   1095  1040    1.14389  288   16    2.11413    1.06657  49.6%   5.8  380s
%   1096  1040    1.12389  774  102    2.11413    1.07155  49.3%   5.8  389s
%   1097  1041    1.13617  867   42    2.11413    1.11513  47.3%   5.8  390s
%   1102  1045    1.11941  248   19    2.11413    1.11513  47.3%  78.5  521s
%   1103  1046    1.33122  203   84    2.11413    1.11516  47.3%  78.5  536s
%   1104  1047    1.14388  545   84    2.11413    1.11516  47.3%  78.4  544s
%   1105  1047    1.14444  442   84    2.11413    1.11516  47.3%  78.3  555s
%   1106  1049    1.11516   29   18    2.11413    1.11516  47.3%   152  564s
%   1107  1050    1.11516   30   78    2.11413    1.11516  47.3%   152  566s

% Cutting planes:
%   Mod-K: 2

% Explored 1108 nodes (232076 simplex iterations) in 600.03 seconds (238.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11413 4.11212 4.11512 ... 11408.5

% Time limit reached
% Best objective 2.114126000000e+00, best bound 1.115156207770e+00, gap 47.2521%
% Solution is suboptimal

% Synthesized model in 712.7s:
% Variables
% 	setup?4?157	in[0, 1];
% 	setup?5?179	in[0, 1];
% Constraints
% 	setup?4?157 + setup?5?179 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?157	in[0, 1];
% 	setup?5?179	in[0, 1];
% Constraints
% 	setup?4?157 + setup?5?179 <= 0;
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

constraint setup[4, 157] + setup[5, 179] <= 0;
% MiniZincWarning: model inconsistency detected
