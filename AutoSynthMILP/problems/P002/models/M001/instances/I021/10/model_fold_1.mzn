% Solving problem input_P002M001I021_10_1_1448288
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

% Optimize a model with 107974 rows, 77070 columns and 388414 nonzeros
% Model fingerprint: 0x5d1ad6b3
% Variable types: 46200 continuous, 30870 integer (30870 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10451.239281
% Presolve removed 33434 rows and 2634 columns
% Presolve time: 4.80s
% Presolved: 74540 rows, 74436 columns, 331274 nonzeros
% Extracted 15386 lazy constraints
% Variable types: 43554 continuous, 30882 integer (30870 binary)
% Found heuristic solution: objective 10214.027830
% Root relaxation presolved: 59154 rows, 74436 columns, 300502 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2644517e+01   5.632856e+06   0.000000e+00      6s
%    36724    3.0486816e+02   3.110813e+01   0.000000e+00     10s
%    40144    3.0487139e+02   1.411752e-02   0.000000e+00     15s
%    44872    1.0643991e+00   2.210156e-02   0.000000e+00     20s
%    47740    1.0644301e+00   0.000000e+00   0.000000e+00     24s
%    47740    1.0644301e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7426 DPushes remaining with DInf 0.0000000e+00                25s
%      114 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%       33 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.7744149e-03     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55202    1.0644301e+00   0.000000e+00   0.000000e+00     25s
%    55202    1.0644301e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064430e+00, 55202 iterations, 19.96 seconds (16.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06443    0   19 10214.0278    1.06443   100%     -   26s
% H    0     0                      12.0143950    1.06443  91.1%     -   26s
% H    0     0                      12.0093935    1.06443  91.1%     -   27s
%      0     0    1.06443    0   19   12.00939    1.06443  91.1%     -   30s
% H    0     0                      11.0143933    1.06443  90.3%     -   33s
% H    0     0                      11.0143928    1.06443  90.3%     -   33s
% H    0     0                       6.1143950    1.06443  82.6%     -   34s
% H    0     0                       5.1143950    1.06443  79.2%     -   34s
%      0     2    1.06443    0   19    5.11440    1.06443  79.2%     -   36s
%      9    11    2.01343    8  873    5.11440    1.06784  79.1%   339   40s
% H   26    26                       5.1133950    1.06784  79.1%   246   42s
%     38    40    2.01343   37  847    5.11340    1.06784  79.1%   254   45s
%     59    61    2.01343   58  847    5.11340    1.06784  79.1%   296   50s
%     82    84    2.01343   81  881    5.11340    1.06784  79.1%   322   55s
%    112   114    2.01342  111  726    5.11340    1.06784  79.1%   307   60s
% H  130   130                       5.1123950    1.06784  79.1%   322   64s
%    133   135    2.01343  132  866    5.11240    1.06784  79.1%   330   65s
%    162   164    2.01510  152   37    5.11240    1.06784  79.1%   299   70s
%    219   210    2.01576  203   34    5.11240    1.06784  79.1%   224   75s
% H  286   265                       5.1113950    1.06784  79.1%   172   79s
%    309   282    2.02297  293   34    5.11140    1.06784  79.1%   159   80s
% H  312   282                       5.1103950    1.06784  79.1%   158   80s
% H  364   324                       4.1113960    1.06784  74.0%   136   82s
%    418   377    2.02635  402   49    4.11140    1.06784  74.0%   118   85s
%    527   483    2.02987  511   48    4.11140    1.06784  74.0%  94.3   90s
% H  598   502                       3.1123970    1.06784  65.7%  83.4   93s
% H  624   370                       2.1133980    1.06784  49.5%  80.0   97s
%    676   389    2.03915  660   49    2.11340    1.06784  49.5%  74.0  100s
%    758   409    2.04377  742   49    2.11340    1.06784  49.5%  66.1  105s
%    822   429    2.06719  806   55    2.11340    1.06784  49.5%  61.2  110s
%    884   429    2.07232  868   55    2.11340    1.06784  49.5%  57.0  118s
%    920   429    2.07232  904   55    2.11340    1.06784  49.5%  54.8  120s
%    999   429    1.06784    2  139    2.11340    1.06784  49.5%  50.6  125s
%   1001   430    2.01343  110   19    2.11340    1.06784  49.5%  50.5  151s
%   1003   431    2.05462  789   99    2.11340    1.06784  49.5%  50.4  226s
%   1005   433    2.03149  487   99    2.11340    1.06784  49.5%  50.3  246s
%   1006   434    1.06784   13   19    2.11340    1.06784  49.5%   115  254s
%   1007   435    1.09596   14   90    2.11340    1.09596  48.1%   119  270s
%   1008   436    2.01342   14  741    2.11340    1.09596  48.1%   136  421s
%   1009   436    1.09596   15   90    2.11340    1.09596  48.1%   136  427s
%   1010   435     cutoff   15         2.11340    1.09596  48.1%   158  489s
%   1011   436    1.09596   16   90    2.11340    1.09596  48.1%   158  494s
%   1012   434     cutoff   16         2.11340    1.09596  48.1%   158  497s
%   1013   435    1.09596   17   90    2.11340    1.09596  48.1%   158  500s
%   1017   434    1.09596   19   90    2.11340    1.09596  48.1%   178  506s
%   1018   432     cutoff   19         2.11340    1.09596  48.1%   203  565s
%   1020   432     cutoff   20         2.11340    1.09596  48.1%   225  571s
%   1021   432    1.09596   21   90    2.11340    1.09596  48.1%   224  575s
%   1023   431    1.09596   22   90    2.11340    1.09596  48.1%   247  582s
%   1025   430    1.11440   23   53    2.11340    1.11440  47.3%   268  586s
%   1028   430    1.11440   25   38    2.11340    1.11440  47.3%   288  591s
%   1030   429    1.11440   26   35    2.11340    1.11440  47.3%   308  596s

% Explored 1033 nodes (392574 simplex iterations) in 600.18 seconds (236.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1134 3.1124 4.1114 ... 11.0144

% Time limit reached
% Best objective 2.113398000000e+00, best bound 1.114403507046e+00, gap 47.2696%
% Solution is suboptimal

% Synthesized model in 669.3s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?1?39	in[0, 1];
% Constraints
% 	setup?1?15 + setup?1?39 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?1?39	in[0, 1];
% Constraints
% 	setup?1?15 + setup?1?39 <= 0;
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

constraint setup[1, 15] + setup[1, 39] <= 0;
% MiniZincWarning: model inconsistency detected
