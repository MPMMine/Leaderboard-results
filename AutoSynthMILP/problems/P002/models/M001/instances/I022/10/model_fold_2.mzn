% Solving problem input_P002M001I022_10_2_1463743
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

% Optimize a model with 110522 rows, 78890 columns and 392562 nonzeros
% Model fingerprint: 0xaaaac1d2
% Variable types: 47292 continuous, 31598 integer (31598 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10419.931196
% Presolve removed 34496 rows and 2968 columns (presolve time = 5s) ...
% Presolve removed 34484 rows and 2956 columns
% Presolve time: 5.93s
% Presolved: 76038 rows, 75934 columns, 334070 nonzeros
% Extracted 15750 lazy constraints
% Variable types: 44324 continuous, 31610 integer (31598 binary)
% Found heuristic solution: objective 10211.430685
% Root relaxation presolved: 60288 rows, 75934 columns, 302570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2686671e+01   6.455462e+06   0.000000e+00      8s
%    29910    2.9180063e+02   4.121806e+02   0.000000e+00     10s
%    34590    2.9199511e+02   1.001850e+01   0.000000e+00     15s
%    36960    2.9199514e+02   2.980457e-03   0.000000e+00     20s
%    40954    1.0647631e+00   1.706366e-01   0.000000e+00     25s
%    43008    1.0647911e+00   0.000000e+00   0.000000e+00     28s
%    43008    1.0647911e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7214 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%       37 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8973951e-04     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50262    1.0647911e+00   0.000000e+00   0.000000e+00     29s
%    50262    1.0647911e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064791e+00, 50262 iterations, 22.17 seconds (12.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06479    0   19 10211.4307    1.06479   100%     -   29s
% H    0     0                      12.0147588    1.06479  91.1%     -   29s
% H    0     0                      12.0097575    1.06479  91.1%     -   31s
%      0     0    1.06479    0   19   12.00976    1.06479  91.1%     -   34s
% H    0     0                      10.0147587    1.06479  89.4%     -   38s
% H    0     0                       9.0147587    1.06479  88.2%     -   39s
% H    0     0                       5.1147590    1.06479  79.2%     -   39s
%      0     2    1.06479    0   19    5.11476    1.06479  79.2%     -   42s
%      1     3    2.01379    1  883    5.11476    1.06479  79.2%  1176   46s
%      8    10    2.01379    7  849    5.11476    1.06819  79.1%   280   50s
% H   26    26                       5.1127590    1.06819  79.1%   218   54s
%     27    29    2.01379   26  848    5.11276    1.06819  79.1%   233   55s
%     48    50    2.01378   47  786    5.11276    1.06819  79.1%   252   60s
% H   52    52                       5.1117590    1.06819  79.1%   249   61s
%     73    75    2.01379   72  846    5.11176    1.06819  79.1%   227   65s
% H   78    78                       5.1107590    1.06819  79.1%   229   66s
%     95    97    2.01379   94  847    5.11076    1.06819  79.1%   235   70s
%    119   121    2.01378  118  712    5.11076    1.06819  79.1%   237   75s
%    147   149    2.01379  146  809    5.11076    1.06819  79.1%   233   80s
%    173   175    2.01378  172  683    5.11076    1.06819  79.1%   248   85s
%    196   198    2.01376  195   20    5.11076    1.06819  79.1%   267   90s
%    234   236    2.01524  216   25    5.11076    1.06819  79.1%   230   95s
%    270   272    2.01567  234   35    5.11076    1.06819  79.1%   204  100s
%    334   328    2.01677  295   37    5.11076    1.06819  79.1%   166  105s
%    487   467    2.02749  448   59    5.11076    1.06819  79.1%   115  110s
% H  494   343                       3.1127610    1.06819  65.7%   114  110s
% H  546   277                       2.1147640    1.06819  49.5%   103  113s
%    598   306    2.03244  559   61    2.11476    1.06819  49.5%  94.2  115s
%    702   319    2.03874  663   57    2.11476    1.06819  49.5%  80.5  124s
%    715   319    2.03874  676   55    2.11476    1.06819  49.5%  79.0  125s
%    816   349    2.04953  777   80    2.11476    1.06819  49.5%  69.5  130s
%    932   349    2.06846  893   88    2.11476    1.06819  49.5%  61.1  135s
%   1004   351    2.01379  160   19    2.11476    1.06819  49.5%  56.9  161s
%   1006   352    2.05033  731   19    2.11476    1.06819  49.5%  56.8  270s
%   1008   354    2.01494  209   19    2.11476    1.06819  49.5%  56.7  311s
%   1009   355    1.06819   10  141    2.11476    1.06819  49.5%   127  344s
%   1010   356    2.01378   10  762    2.11476    1.06819  49.5%   144  357s
%   1011   357    1.08205   11   52    2.11476    1.08205  48.8%   144  365s
%   1012   357    1.08315   12  113    2.11476    1.08315  48.8%   144  370s
%   1014   356    1.08315   13  118    2.11476    1.08315  48.8%   143  378s
%   1015   356    2.11378   13  670    2.11476    1.08315  48.8%   162  533s
%   1017   357    1.08597   15   45    2.11476    1.08597  48.6%   162  535s
%   1018   357    1.09272   16   54    2.11476    1.09272  48.3%   163  542s
%   1019   356     cutoff   16         2.11476    1.09272  48.3%   186  558s
%   1020   357    1.09996   17   47    2.11476    1.09996  48.0%   186  561s

% Explored 1021 nodes (239932 simplex iterations) in 600.04 seconds (253.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11476 3.11276 5.11076 ... 12.0148

% Time limit reached
% Best objective 2.114764000000e+00, best bound 1.099960287021e+00, gap 47.9866%
% Solution is suboptimal

% Synthesized model in 683.7s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?2?162	in[0, 1];
% Constraints
% 	-setup?1?14 + setup?2?162 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?2?162	in[0, 1];
% Constraints
% 	-setup?1?14 + setup?2?162 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[1, 14] + setup[2, 162] <= 0;
% MiniZincWarning: model inconsistency detected
