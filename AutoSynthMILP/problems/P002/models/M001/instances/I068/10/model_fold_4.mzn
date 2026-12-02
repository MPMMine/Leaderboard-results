% Solving problem input_P002M001I068_10_4_2608177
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

% Optimize a model with 111012 rows, 79240 columns and 405194 nonzeros
% Model fingerprint: 0xba49bed0
% Variable types: 47502 continuous, 31738 integer (31738 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11564.053980
% Presolve removed 33306 rows and 1638 columns (presolve time = 5s) ...
% Presolve removed 33294 rows and 1626 columns
% Presolve time: 6.18s
% Presolved: 77718 rows, 77614 columns, 346442 nonzeros
% Extracted 15820 lazy constraints
% Variable types: 45864 continuous, 31750 integer (31738 binary)
% Found heuristic solution: objective 11443.187692
% Root relaxation presolved: 61898 rows, 77614 columns, 314802 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4084112e+01   8.212988e+06   0.000000e+00      8s
%    24516    3.1812724e+02   3.313262e+01   0.000000e+00     10s
%    28846    3.1827960e+02   7.890153e+02   0.000000e+00     15s
%    33036    3.1840748e+02   6.242546e-03   0.000000e+00     20s
%    36081    1.0648560e+00   0.000000e+00   0.000000e+00     23s
%    36081    1.0648560e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7059 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      341 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8089463e-03     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    43484    1.0648560e+00   0.000000e+00   0.000000e+00     24s
%    43484    1.0648560e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064856e+00, 43484 iterations, 16.82 seconds (12.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06486    0   19 11443.1877    1.06486   100%     -   24s
% H    0     0                    11375.187692    1.06486   100%     -   25s
% H    0     0                    11357.052061    1.06486   100%     -   25s
%      0     0    1.06486    0   69 11357.0521    1.06486   100%     -   37s
% H    0     0                    11297.051061    1.06966   100%     -   42s
%      0     0    1.08500    0  109 11297.0511    1.08500   100%     -   43s
%      0     0    1.08500    0  109 11297.0511    1.08500   100%     -   46s
% H    0     0                    11252.051061    1.08502   100%     -   51s
%      0     0    1.11483    0    6 11252.0511    1.11483   100%     -   51s
%      0     0    1.11483    0    6 11252.0511    1.11483   100%     -   55s
% H    0     0                      28.0898195    1.11483  96.0%     -   66s
%      0     2    1.11483    0    6   28.08982    1.11483  96.0%     -   67s
%      1     2    1.11532    1   67   28.08982    1.11483  96.0%   140   76s
%      6     7    1.11494    4   26   28.08982    1.11483  96.0%  47.5   80s
%     11    12    1.11483    6    6   28.08982    1.11483  96.0%  39.1   85s
%     15    14    1.11483    8    6   28.08982    1.11483  96.0%  40.5   90s
%     17    15    1.11483    9    6   28.08982    1.11483  96.0%  40.5   95s
%     20    16    1.11538   11   60   28.08982    1.11483  96.0%  46.3  100s
%     23    18    1.11483   12    6   28.08982    1.11483  96.0%  48.5  105s
%     25    18    1.11551   13   99   28.08982    1.11486  96.0%  60.4  111s
%     26    18    1.96414   14  976   28.08982    1.11486  96.0%   278  115s
%     28    19    2.26367   16 1281   28.08982    1.11486  96.0%   308  123s
%     29    20    2.31367   17 1281   28.08982    1.11486  96.0%   298  125s
%     32    23    2.31369   20 1258   28.08982    1.11486  96.0%   274  141s
%     33    24    2.31369   21 1261   28.08982    1.11486  96.0%   266  157s
%     34    25    2.31369   22 1261   28.08982    1.11486  96.0%   259  173s
%     35    26    2.31369   23 1261   28.08982    1.11486  96.0%   252  191s
%     36    27    2.31369   24 1261   28.08982    1.11486  96.0%   245  211s
%     37    28    2.31369   25 1261   28.08982    1.11486  96.0%   239  236s
%     38    29    2.31369   26 1261   28.08982    1.11486  96.0%   233  257s
%     39    30    2.31369   27 1261   28.08982    1.11486  96.0%   227  279s
%     40    31    2.31369   28 1260   28.08982    1.11486  96.0%   222  297s
%     41    32    2.31369   29 1261   28.08982    1.11486  96.0%   216  315s
%     42    33    2.31369   30 1262   28.08982    1.11486  96.0%   212  335s
%     43    34    2.31369   31 1262   28.08982    1.11486  96.0%   207  354s
%     44    35    2.31369   32 1262   28.08982    1.11486  96.0%   202  375s
%     45    36    2.31368   33 1262   28.08982    1.11486  96.0%   200  393s
%     46    37    2.31368   34 1261   28.08982    1.11486  96.0%   196  408s
%     47    38    2.31368   35 1260   28.08982    1.11486  96.0%   192  423s
%     48    39    2.31369   36 1259   28.08982    1.11486  96.0%   193  446s
%     49    40    2.31368   37 1258   28.08982    1.11486  96.0%   193  470s
%     50    41    2.31368   38 1260   28.08982    1.11486  96.0%   190  479s
%     51    42    2.31368   39 1258   28.08982    1.11486  96.0%   188  492s
%     52    43    2.31368   40 1258   28.08982    1.11486  96.0%   189  506s
%     53    44    2.31368   41 1260   28.08982    1.11486  96.0%   185  519s
%     54    45    2.31368   42 1260   28.08982    1.11486  96.0%   182  530s
%     55    46    2.31368   43 1261   28.08982    1.11486  96.0%   179  542s
%     56    47    2.31368   44 1261   28.08982    1.11486  96.0%   177  552s
%     57    48    2.31368   45 1261   28.08982    1.11486  96.0%   174  565s
%     58    49    2.31368   46 1261   28.08982    1.11486  96.0%   171  577s
%     59    50    2.31368   47 1261   28.08982    1.11486  96.0%   168  590s
%     60    51    2.31368   48 1261   28.08982    1.11486  96.0%   166  600s

% Cutting planes:
%   MIR: 2
%   Relax-and-lift: 2

% Explored 61 nodes (53527 simplex iterations) in 600.11 seconds (94.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 28.0898 11252.1 11297.1 ... 11564.1

% Time limit reached
% Best objective 2.808981950000e+01, best bound 1.114859379573e+00, gap 96.0311%
% Solution is suboptimal

% Synthesized model in 705.6s:
% Variables
% 	setup?1?157	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?69	in[1, 26];
% Constraints
% 	setup?4?17 + setup?5?133 <= 0;
% 	setup?3?4 + setup?4?113 <= 0;
% 	setup?3?152 + setup?5?38 <= 0;
% 	setup?1?84 + setup?2?156 <= 0;
% 	setup?2?44 + setup?5?129 <= 0;
% 	setup?1?59 + setup?3?115 <= 0;
% 	setup?1?160 + setup?3?69 <= 0;
% 	setup?4?47 + setup?5?7 <= 0;
% 	setup?3?97 + setup?3?186 <= 0;
% 	setup?1?157 + setup?5?84 <= 0;
% 	setup?3?152 + setup?3?177 <= 0;
% 	setup?1?178 + setup?4?51 <= 0;
% 	setup?5?96 + setup?5?139 <= 0;
% 	-0.5*slot?69 + 13*setup?1?36 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?157	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?69	in[1, 26];
% Constraints
% 	setup?4?17 + setup?5?133 <= 0;
% 	setup?3?4 + setup?4?113 <= 0;
% 	setup?3?152 + setup?5?38 <= 0;
% 	setup?1?84 + setup?2?156 <= 0;
% 	setup?2?44 + setup?5?129 <= 0;
% 	setup?1?59 + setup?3?115 <= 0;
% 	setup?1?160 + setup?3?69 <= 0;
% 	setup?4?47 + setup?5?7 <= 0;
% 	setup?3?186 + setup?3?97 <= 0;
% 	setup?1?157 + setup?5?84 <= 0;
% 	setup?3?152 + setup?3?177 <= 0;
% 	setup?1?178 + setup?4?51 <= 0;
% 	setup?5?139 + setup?5?96 <= 0;
% 	13*setup?1?36 + -0.5*slot?69 <= 0;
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

constraint setup[4, 17] + setup[5, 133] <= 0;
constraint setup[3, 4] + setup[4, 113] <= 0;
constraint setup[3, 152] + setup[5, 38] <= 0;
constraint setup[1, 84] + setup[2, 156] <= 0;
constraint setup[2, 44] + setup[5, 129] <= 0;
constraint setup[1, 59] + setup[3, 115] <= 0;
constraint setup[1, 160] + setup[3, 69] <= 0;
constraint setup[4, 47] + setup[5, 7] <= 0;
constraint setup[3, 97] + setup[3, 186] <= 0;
constraint setup[1, 157] + setup[5, 84] <= 0;
constraint setup[3, 152] + setup[3, 177] <= 0;
constraint setup[1, 178] + setup[4, 51] <= 0;
constraint setup[5, 96] + setup[5, 139] <= 0;
constraint -0.5*slot[69] + 13*setup[1, 36] <= 0;
% MiniZincWarning: model inconsistency detected
