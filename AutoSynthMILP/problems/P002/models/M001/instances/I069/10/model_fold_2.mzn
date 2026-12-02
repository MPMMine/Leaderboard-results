% Solving problem input_P002M001I069_10_2_2855970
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

% Optimize a model with 113462 rows, 80990 columns and 415042 nonzeros
% Model fingerprint: 0xbde23194
% Variable types: 48552 continuous, 32438 integer (32438 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11140.657609
% Presolve removed 34034 rows and 1666 columns (presolve time = 5s) ...
% Presolve removed 34022 rows and 1654 columns
% Presolve time: 5.81s
% Presolved: 79440 rows, 79336 columns, 354990 nonzeros
% Extracted 16170 lazy constraints
% Variable types: 46886 continuous, 32450 integer (32438 binary)
% Found heuristic solution: objective 10989.894375
% Root relaxation presolved: 63270 rows, 79336 columns, 322650 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4405874e+01   7.904458e+06   0.000000e+00      7s
%    38704    3.6430322e+02   1.951261e+03   0.000000e+00     10s
%    43194    3.6442657e+02   2.319572e+02   0.000000e+00     15s
%    46224    3.6447783e+02   6.612256e-03   0.000000e+00     20s
%    51508    1.0651831e+00   2.139016e-01   0.000000e+00     25s
%    53778    1.0651919e+00   7.103930e-03   0.000000e+00     30s
%    55715    1.0652082e+00   0.000000e+00   0.000000e+00     34s
%    55715    1.0652082e+00   0.000000e+00   0.000000e+00     34s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7657 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                36s

%      252 PPushes remaining with PInf 0.0000000e+00                36s
%        0 PPushes remaining with PInf 0.0000000e+00                36s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1000869e-02     36s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63421    1.0652082e+00   0.000000e+00   1.084320e-02     36s
%    63428    1.0652082e+00   0.000000e+00   0.000000e+00     36s
%    63428    1.0652082e+00   0.000000e+00   0.000000e+00     36s

% Root relaxation: objective 1.065208e+00, 63428 iterations, 29.51 seconds (20.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06521    0   19 10989.8944    1.06521   100%     -   36s
% H    0     0                      12.0151793    1.06521  91.1%     -   36s
% H    0     0                      11.0111785    1.06521  90.3%     -   38s
%      0     0    1.06521    0   19   11.01118    1.06521  90.3%     -   40s
% H    0     0                      10.0151796    1.06521  89.4%     -   43s
% H    0     0                       9.0151792    1.06521  88.2%     -   44s
% H    0     0                       6.1151785    1.06521  82.6%     -   44s
% H    0     0                       5.1151790    1.06521  79.2%     -   45s
% H    0     0                       5.1111790    1.06521  79.2%     -   45s
%      0     2    1.06521    0   19    5.11118    1.06521  79.2%     -   48s
%      1     3    2.01421    1  846    5.11118    1.06521  79.2%  1168   50s
%     16    18    2.01421   15  842    5.11118    1.06863  79.1%   210   55s
%     36    38    2.01422   35  939    5.11118    1.06863  79.1%   164   60s
%     59    61    2.01422   58  896    5.11118    1.06863  79.1%   143   65s
%     85    87    2.01422   84  927    5.11118    1.06863  79.1%   124   70s
%    108   110    2.01422  107  874    5.11118    1.06863  79.1%   134   75s
%    130   132    2.01421  129  825    5.11118    1.06863  79.1%   140   80s
%    152   154    2.01421  151  854    5.11118    1.06863  79.1%   144   85s
%    176   178    2.01422  175  938    5.11118    1.06863  79.1%   143   90s
%    194   196    2.01420  193  611    5.11118    1.06863  79.1%   155   95s
%    213   215    2.01613  208   61    5.11118    1.06863  79.1%   173  100s
%    234   236    2.01518  218   10    5.11118    1.06863  79.1%   159  105s
%    250   252    2.01518  226   10    5.11118    1.06863  79.1%   150  110s
%    285   287    2.01639  260   43    5.11118    1.06863  79.1%   133  115s
%    344   340    2.01729  319   41    5.11118    1.06863  79.1%   110  120s
%    382   374    2.01987  357   43    5.11118    1.06863  79.1%   100  125s
%    434   418    2.02617  409   34    5.11118    1.06863  79.1%  88.1  130s
% H  494   452                       4.1121800    1.06863  74.0%  77.8  135s
% H  546   464                       3.1131810    1.06863  65.7%  70.5  146s
%    590   499    2.02964  565   84    3.11318    1.06863  65.7%  65.4  150s
%    652   560    2.03134  627   84    3.11318    1.06863  65.7%  59.3  155s
%    716   624    2.03286  691   84    3.11318    1.06863  65.7%  54.1  160s
%    783   671    2.03673  758   86    3.11318    1.06863  65.7%  49.7  165s
%    823   709    2.03911  798   78    3.11318    1.06863  65.7%  47.4  170s
%    884   765    2.04453  859   78    3.11318    1.06863  65.7%  44.3  175s
%    936   796    2.05166  911   83    3.11318    1.06863  65.7%  41.9  180s
%    989   841    2.05743  964   82    3.11318    1.06863  65.7%  39.8  185s
%   1044   895    2.07059 1019   88    3.11318    1.06863  65.7%  37.8  190s
% H 1107   552                       2.1141820    1.06863  49.5%  35.7  195s
%   1166   561     cutoff 1141         2.11418    1.06863  49.5%  34.0  200s
%   1171   561    2.05811  656   19    2.11418    1.06863  49.5%  33.9  248s
%   1173   562    2.02617  390   19    2.11418    1.07360  49.2%  33.8  423s
%   1174   563    2.02617  397   19    2.11418    1.07360  49.2%  33.8  427s
%   1175   564    2.03479  645   19    2.11418    1.07360  49.2%  33.8  479s
%   1176   565    1.07360   12  141    2.11418    1.07360  49.2%   104  521s
%   1177   566    2.01422   12  946    2.11418    1.07360  49.2%   118  570s
%   1178   567    1.07360   13  134    2.11418    1.07360  49.2%   118  577s
%   1179   567    1.07360   14  134    2.11418    1.07360  49.2%   118  585s
%   1181   568    1.07360   15  134    2.11418    1.07360  49.2%   118  597s

% Explored 1182 nodes (202918 simplex iterations) in 600.05 seconds (177.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11418 3.11318 4.11218 ... 12.0152

% Time limit reached
% Best objective 2.114182000000e+00, best bound 1.073598677471e+00, gap 49.2192%
% Solution is suboptimal

% Synthesized model in 712.7s:
% Variables
% 	setup?1?171	in[0, 1];
% 	setup?2?27	in[0, 1];
% Constraints
% 	setup?1?171 + setup?2?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?171	in[0, 1];
% 	setup?2?27	in[0, 1];
% Constraints
% 	setup?1?171 + setup?2?27 <= 0;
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

constraint setup[1, 171] + setup[2, 27] <= 0;
% MiniZincWarning: model inconsistency detected
