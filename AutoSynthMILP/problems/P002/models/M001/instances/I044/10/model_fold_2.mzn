% Solving problem input_P002M001I044_10_2_2168845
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

% Optimize a model with 111698 rows, 79730 columns and 403724 nonzeros
% Model fingerprint: 0x27a2cf48
% Variable types: 47796 continuous, 31934 integer (31934 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33560 rows and 1696 columns
% Presolve time: 4.38s
% Presolved: 78138 rows, 78034 columns, 344608 nonzeros
% Extracted 15918 lazy constraints
% Variable types: 46088 continuous, 31946 integer (31934 binary)
% Root relaxation presolved: 62220 rows, 78034 columns, 312772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4112727e+01   7.307445e+06   0.000000e+00      5s
%    40231    3.5037071e+02   6.804848e+00   0.000000e+00     10s
%    44011    3.5037350e+02   1.548688e-02   0.000000e+00     15s
%    48985    1.0649397e+00   3.182662e-03   0.000000e+00     20s
%    49917    1.0649568e+00   0.000000e+00   0.000000e+00     21s
%    49917    1.0649568e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8549 DPushes remaining with DInf 1.1270703e-04                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      296 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.3089509e-02     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58562    1.0649568e+00   0.000000e+00   4.260542e-02     22s
%    58569    1.0649568e+00   0.000000e+00   0.000000e+00     22s
%    58569    1.0649568e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064957e+00, 58569 iterations, 17.44 seconds (17.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06496    0   19          -    1.06496      -     -   22s
% H    0     0                       8.0149302    1.06496  86.7%     -   23s
% H    0     0                       8.0109302    1.06496  86.7%     -   24s
%      0     0    1.06496    0   19    8.01093    1.06496  86.7%     -   26s
% H    0     0                       2.1149321    1.06496  49.6%     -   28s
%      0     2    1.06496    0   19    2.11493    1.06496  49.6%     -   30s
%      2     4    1.06837    1  128    2.11493    1.06837  49.5%  1110   43s
%      7     9    2.01396    6  924    2.11493    1.06837  49.5%   363   45s
%     32    34    2.01396   31  912    2.11493    1.06837  49.5%   109   50s
%     61    63    2.01396   60  924    2.11493    1.06837  49.5%  76.8   55s
%     92    90    2.01589   86   66    2.11493    1.06837  49.5%  92.9   60s
%    120   107    2.01513  101   19    2.11493    1.06837  49.5%  76.9   65s
%    162   119    2.01581  138   25    2.11493    1.06837  49.5%  58.3   70s
%    240   121    2.02093  216   20    2.11493    1.06837  49.5%  40.0   75s
%    319   147    2.02289  295   55    2.11493    1.06837  49.5%  30.5   80s
%    402   178    2.02399  378   56    2.11493    1.06837  49.5%  24.5   85s
%    488   202    2.02614  464   55    2.11493    1.06837  49.5%  20.5   90s
%    578   234    2.02748  554   55    2.11493    1.06837  49.5%  17.5   95s
%    650   249    2.02945  626   55    2.11493    1.06837  49.5%  15.8  100s
%    754   281    2.03525  730   65    2.11493    1.06837  49.5%  13.9  105s
%    819   344    2.04851  795   69    2.11493    1.06837  49.5%  13.0  110s
%    858   383    2.04851  834   69    2.11493    1.06837  49.5%  12.5  115s
%    956   481    2.05750  932   79    2.11493    1.06837  49.5%  11.4  120s
%   1020   534    2.01531  100   19    2.11493    1.06837  49.5%  10.9  141s
%   1022   535    2.05750  895   17    2.11493    2.01399  4.77%  10.9  224s
%   1023   536    2.03657  123  732    2.11493    2.01399  4.77%  10.9  254s
%   1024   537    2.02598  366  732    2.11493    2.01399  4.77%  10.8  256s
% H 1024   510                       2.0149310    2.01399  0.05%  10.8  299s
%   1025   510    2.01493  943  732    2.01493    2.01399  0.05%  10.8  303s
%   1026   513    2.01493  961   19    2.01493    2.01399  0.05%   100  307s
%   1032   517    2.01399   33  928    2.01493    2.01399  0.05%   106  319s
%   1033   518    2.01399   34  927    2.01493    2.01399  0.05%   106  349s
%   1035   517    2.01399   35  926    2.01493    2.01399  0.05%   107  354s
%   1037   516    2.01399   36  925    2.01493    2.01399  0.05%   108  360s
%   1039   516    2.01399   37  924    2.01493    2.01399  0.05%   109  365s
%   1041   515    2.01399   38  923    2.01493    2.01399  0.05%   110  371s
%   1050   512    2.01399   42    2    2.01493    2.01399  0.05%   114  375s
%   1084   501    2.01401   59  919    2.01493    2.01401  0.05%   129  380s
%   1118   490 infeasible   76         2.01493    2.01401  0.05%   143  385s
%   1156   478    2.01404   95  539    2.01493    2.01404  0.04%   155  390s
%   1198   463    2.01404  116  529    2.01493    2.01404  0.04%   168  395s

% Explored 1202 nodes (261650 simplex iterations) in 395.45 seconds (155.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01493 2.11493 8.01093 8.01493 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.014931000000e+00, best bound 2.014931000000e+00, gap 0.0000%

% Synthesized model in 453.4s:
% Variables
% 	setup?2?181	in[0, 1];
% Constraints
% 	setup?2?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?181	in[0, 1];
% Constraints
% 	setup?2?181 <= 0;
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

constraint setup[2, 181] <= 0;
% MiniZincWarning: model inconsistency detected
