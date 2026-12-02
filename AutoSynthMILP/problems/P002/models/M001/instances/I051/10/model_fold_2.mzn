% Solving problem input_P002M001I051_10_2_2238022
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

% Optimize a model with 112090 rows, 80010 columns and 407398 nonzeros
% Model fingerprint: 0x8b171a4d
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10915.887890
% Presolve removed 33966 rows and 1990 columns
% Presolve time: 5.08s
% Presolved: 78124 rows, 78020 columns, 348074 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45962 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10714.944562
% Root relaxation presolved: 62150 rows, 78020 columns, 316126 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3874615e+01   6.815649e+06   0.000000e+00      7s
%    36396    3.3944101e+02   7.446582e+01   0.000000e+00     10s
%    42980    1.0649823e+00   0.000000e+00   1.878984e-01     15s
%    45901    1.0649877e+00   1.395702e-03   0.000000e+00     20s
%    46901    1.0649896e+00   2.088455e-03   0.000000e+00     25s
%    47751    1.0649904e+00   2.198781e-03   0.000000e+00     30s
%    48711    1.0649913e+00   3.731036e-03   0.000000e+00     35s
%    49551    1.0649921e+00   1.463687e-02   0.000000e+00     40s
%    50511    1.0649935e+00   6.840347e-03   0.000000e+00     45s
%    51838    1.0650115e+00   0.000000e+00   0.000000e+00     47s
%    51838    1.0650115e+00   0.000000e+00   0.000000e+00     47s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8544 DPushes remaining with DInf 0.0000000e+00                48s
%        0 DPushes remaining with DInf 0.0000000e+00                48s

%       28 PPushes remaining with PInf 0.0000000e+00                48s
%        0 PPushes remaining with PInf 0.0000000e+00                48s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0725802e-03     48s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60407    1.0650115e+00   0.000000e+00   0.000000e+00     48s
%    60407    1.0650115e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.065011e+00, 60407 iterations, 42.64 seconds (21.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   19 10714.9446    1.06501   100%     -   48s
% H    0     0                      12.0149836    1.06501  91.1%     -   48s
% H    0     0                      12.0109820    1.06501  91.1%     -   50s
%      0     0    1.06501    0   19   12.01098    1.06501  91.1%     -   51s
% H    0     0                      11.0149837    1.06501  90.3%     -   54s
% H    0     0                      10.0149837    1.06501  89.4%     -   54s
% H    0     0                       9.0149835    1.06501  88.2%     -   54s
% H    0     0                       6.1149835    1.06501  82.6%     -   55s
% H    0     0                       4.1149840    1.06501  74.1%     -   55s
% H    0     0                       4.1119840    1.06501  74.1%     -   55s
%      0     2    1.06501    0   19    4.11198    1.06501  74.1%     -   57s
%     16    18    1.11499    8    6    4.11198    1.06509  74.1%  20.1   60s
%     39    39    1.11532   20   48    4.11198    1.06509  74.1%  41.2   65s
%     66    64    1.11515   41   18    4.11198    1.06509  74.1%  38.8   70s
%    151   149    1.11535  126   18    4.11198    1.06509  74.1%  18.4   75s
%    262   260    1.11700  237   18    4.11198    1.06509  74.1%  11.5   80s
%    364   362    1.11737  339   18    4.11198    1.06509  74.1%   8.7   85s
%    455   453    1.11793  430   19    4.11198    1.06509  74.1%   7.5   90s
%    544   541    1.11897  519   18    4.11198    1.06509  74.1%   6.6   95s
% H  546   536                       3.1129850    1.06509  65.8%   6.6   95s
% H  598   577                       2.1139860    1.06509  49.6%   6.2  102s
%    656   637    1.12080  631   19    2.11399    1.06509  49.6%   5.8  105s
%    758   737    1.12390  733   20    2.11399    1.06509  49.6%   5.1  110s
%    872   829    1.13250  847   22    2.11399    1.06509  49.6%   4.6  115s
%    972   896    1.14267  947   22    2.11399    1.06509  49.6%   4.3  120s
%   1077   943    1.24008 1052   21    2.11399    1.06509  49.6%   4.0  125s
%   1103   960    1.14849  100   19    2.11399    1.06509  49.6%   4.0  140s
%   1105   961    1.11716  289   70    2.11399    1.06509  49.6%   3.9  192s
%   1107   963    1.12085  517   70    2.11399    1.06512  49.6%   3.9  202s
%   1108   965    1.06512   15   19    2.11399    1.06512  49.6%  69.8  205s
%   1110   966    1.08581   16  110    2.11399    1.08581  48.6%  72.0  219s
%   1111   966    2.01402   16  870    2.11399    1.08581  48.6%  87.7  260s
%   1115   967    1.09655   19   90    2.11399    1.09655  48.1%  87.8  265s
%   1116   966     cutoff   19         2.11399    1.09655  48.1%   103  280s
%   1118   965     cutoff   20         2.11399    1.09655  48.1%   117  386s
%   1120   964     cutoff   21         2.11399    1.10101  47.9%   117  390s
%   1123   963    1.10146   23   83    2.11399    1.10146  47.9%   117  407s
%   1128   962    1.11062   26   52    2.11399    1.11062  47.5%   117  410s
%   1133   960 infeasible   29         2.11399    1.11499  47.3%   118  416s
%   1135   959     cutoff   30         2.11399    1.11499  47.3%   133  425s
%   1137   959     cutoff   31         2.11399    1.11499  47.3%   149  437s
%   1139   958     cutoff   32         2.11399    1.11499  47.3%   165  459s
%   1140   959    1.11499   33    8    2.11399    1.11499  47.3%   165  460s
%   1141   957     cutoff   33         2.11399    1.11499  47.3%   178  527s
%   1145   958 infeasible   35         2.11399    1.11499  47.3%   178  537s
%   1147   957 infeasible   36         2.11399    1.11499  47.3%   179  550s
%   1150   957    1.11499   38    8    2.11399    1.11499  47.3%   180  555s
%   1151   956 infeasible   38         2.11399    1.11499  47.3%   180  566s
%   1156   959    1.11499   41    8    2.11399    1.11499  47.3%   180  570s
%   1161   963    1.11500   43   56    2.11399    1.11499  47.3%   179  581s
%   1163   962 infeasible   44         2.11399    1.11499  47.3%   180  590s
%   1165   961 infeasible   45         2.11399    1.11499  47.3%   180  600s

% Explored 1166 nodes (270292 simplex iterations) in 600.02 seconds (402.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11399 3.11299 4.11198 ... 12.015

% Time limit reached
% Best objective 2.113986000000e+00, best bound 1.114987000000e+00, gap 47.2567%
% Solution is suboptimal

% Synthesized model in 748.8s:
% Variables
% 	setup?5?190	in[0, 1];
% 	setup?5?26	in[0, 1];
% Constraints
% 	setup?5?26 + setup?5?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?190	in[0, 1];
% 	setup?5?26	in[0, 1];
% Constraints
% 	setup?5?190 + setup?5?26 <= 0;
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

constraint setup[5, 26] + setup[5, 190] <= 0;
% MiniZincWarning: model inconsistency detected
