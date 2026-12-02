% Solving problem input_P002M001I058_10_1_2546106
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

% Optimize a model with 112580 rows, 80360 columns and 408998 nonzeros
% Model fingerprint: 0x780bbad0
% Variable types: 48174 continuous, 32186 integer (32186 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11087.355963
% Presolve removed 33908 rows and 1792 columns (presolve time = 5s) ...
% Presolve removed 33896 rows and 1780 columns
% Presolve time: 5.67s
% Presolved: 78684 rows, 78580 columns, 349414 nonzeros
% Extracted 16044 lazy constraints
% Variable types: 46382 continuous, 32198 integer (32186 binary)
% Found heuristic solution: objective 10882.608696
% Root relaxation presolved: 62640 rows, 78580 columns, 317326 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4154476e+01   7.154655e+06   0.000000e+00      7s
%    38372    3.4324487e+02   4.215413e+01   0.000000e+00     10s
%    42972    3.4343778e+02   1.086560e-01   0.000000e+00     15s
%    45512    3.4343780e+02   4.168881e-03   0.000000e+00     20s
%    47312    3.4343781e+02   4.304753e-03   0.000000e+00     25s
%    52572    1.0650826e+00   0.000000e+00   0.000000e+00     30s
%    52572    1.0650826e+00   0.000000e+00   0.000000e+00     30s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8160 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%       63 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3145875e-04     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60798    1.0650826e+00   0.000000e+00   0.000000e+00     32s
%    60798    1.0650826e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.065083e+00, 60798 iterations, 25.47 seconds (16.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06508    0   19 10882.6087    1.06508   100%     -   32s
% H    0     0                      12.0150532    1.06508  91.1%     -   32s
% H    0     0                      11.0110525    1.06508  90.3%     -   35s
%      0     0    1.06508    0   19   11.01105    1.06508  90.3%     -   38s
%      0     2    1.06508    0   19   11.01105    1.06508  90.3%     -   42s
%      7     9    1.06849    7  139   11.01105    1.06849  90.3%  21.1   45s
%     22    24    1.06852   22  147   11.01105    1.06852  90.3%  19.5   50s
%     31    33    1.06854   31  150   11.01105    1.06852  90.3%  21.1   55s
%     49    51    1.07550   49  140   11.01105    1.06852  90.3%  19.1   60s
%     63    65    1.07554   63  143   11.01105    1.06852  90.3%  18.4   65s
%     81    83    1.08598   81  133   11.01105    1.06852  90.3%  16.9   71s
%     99   101    1.08602   99  137   11.01105    1.06852  90.3%  16.5   75s
%    112   114    1.08726  112  108   11.01105    1.06852  90.3%  16.8   80s
%    130   132    1.08726  130  106   11.01105    1.06852  90.3%  17.2   85s
%    144   146    1.10040  144  120   11.01105    1.06852  90.3%  16.6   90s
%    160   162    1.10403  160  116   11.01105    1.06852  90.3%  16.8   95s
%    177   179    1.10772  177  107   11.01105    1.06852  90.3%  16.8  100s
%    195   197    1.11137  195   94   11.01105    1.06852  90.3%  16.5  105s
%    213   214    1.11506  213    4   11.01105    1.06852  90.3%  16.1  110s
% H  234   233                      10.0120535    1.06852  89.3%  18.7  114s
%    236   237    1.11512  225   64   10.01205    1.06852  89.3%  19.6  115s
%    316   317    1.11652  303   38   10.01205    1.06852  89.3%  16.7  120s
%    410   409    1.12405  397   33   10.01205    1.06852  89.3%  13.5  125s
% H  416   413                       9.0130545    1.06852  88.1%  13.3  125s
% H  442   439                       8.0140555    1.06852  86.7%  12.7  128s
%    468   467    1.12525  455   50    8.01406    1.06852  86.7%  12.1  130s
%    540   539    1.12593  527   50    8.01406    1.06852  86.7%  10.7  135s
%    584   582    1.12754  571   50    8.01406    1.06852  86.7%  10.0  140s
%    637   635    1.12891  624   49    8.01406    1.06852  86.7%   9.4  145s
%    697   695    1.13152  684   48    8.01406    1.06852  86.7%   8.7  150s
%    751   749    1.13304  738   45    8.01406    1.06852  86.7%   8.2  155s
% H  754   742                       6.1150570    1.06852  82.5%   8.2  159s
%    756   746    1.13399  743   49    6.11506    1.06852  82.5%   8.2  160s
%    815   805    1.13561  802   48    6.11506    1.06852  82.5%   7.7  165s
%    866   856    1.13841  853   50    6.11506    1.06852  82.5%   7.3  170s
%    925   915    1.14321  912   52    6.11506    1.06852  82.5%   7.0  175s
%    984   973    1.15228  971   53    6.11506    1.06852  82.5%   6.6  180s
%   1019  1008    1.15897 1006   54    6.11506    1.06852  82.5%   6.4  185s
%   1077  1066    1.16538 1064   55    6.11506    1.06852  82.5%   6.2  190s
%   1107  1096    1.19150 1094   60    6.11506    1.06852  82.5%   6.1  195s
%   1141  1130    1.19599 1128   64    6.11506    1.06852  82.5%   5.9  200s
%   1170  1159    1.19599 1157   64    6.11506    1.06852  82.5%   5.8  205s
% H 1176  1065                       3.0150563    1.06852  64.6%   5.8  207s
%   1177  1066    1.15452  153   19    3.01506    1.06852  64.6%   5.8  256s
% H 1178  1013                       3.0140563    1.06852  64.5%   5.8  430s
%   1179  1013    1.12735  492   19    3.01406    1.06852  64.5%   5.8  436s
%   1181  1015    1.45874  735   19    3.01406    1.06852  64.5%   5.8  485s
%   1182  1017    1.06852   12  141    3.01406    1.06852  64.5%  72.8  528s
%   1183  1018    2.01409   12  919    3.01406    1.06852  64.5%  87.4  541s
%   1184  1019    1.06852   13  141    3.01406    1.06852  64.5%  87.3  551s

% Explored 1185 nodes (164264 simplex iterations) in 600.03 seconds (167.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01406 3.01506 6.11506 ... 11087.4

% Time limit reached
% Best objective 3.014056347826e+00, best bound 1.068521950556e+00, gap 64.5487%
% Solution is suboptimal

% Synthesized model in 704.8s:
% Variables
% 	slot?115	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	slot?85 + -0.347826*slot?115 <= -1;
% end

% Normalized model:
% Variables
% 	slot?115	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	-0.347826*slot?115 + slot?85 <= -1;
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

constraint slot[85] + -0.347826*slot[115] <= -1;
% MiniZincWarning: model inconsistency detected
