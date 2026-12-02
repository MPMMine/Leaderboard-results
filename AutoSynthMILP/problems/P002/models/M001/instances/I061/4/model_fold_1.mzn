% Solving problem input_P002M001I061_4_1_2455688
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

% Optimize a model with 92697 rows, 66178 columns and 305032 nonzeros
% Model fingerprint: 0xe177a926
% Variable types: 39690 continuous, 26488 integer (26488 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9176.7955791
% Presolve removed 31318 rows and 4858 columns (presolve time = 5s) ...
% Presolve removed 31306 rows and 4846 columns
% Presolve time: 5.53s
% Presolved: 61391 rows, 61332 columns, 255952 nonzeros
% Extracted 13216 lazy constraints
% Variable types: 34832 continuous, 26500 integer (26488 binary)
% Found heuristic solution: objective 8805.4439394
% Root relaxation presolved: 48175 rows, 61332 columns, 229520 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2673846e+00   9.960021e+05   0.000000e+00      7s
%     7247    1.0622497e+00   0.000000e+00   0.000000e+00      7s
%     7247    1.0622497e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      537 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.5986960e-05      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14297    1.0622497e+00   0.000000e+00   0.000000e+00      8s
%    14297    1.0622497e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062250e+00, 14297 iterations, 2.24 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06225    0   10 8805.44394    1.06225   100%     -    8s
% H    0     0                       5.0122277    1.06225  78.8%     -    8s
%      0     0    1.06567    0   99    5.01223    1.06567  78.7%     -   12s
%      0     0    1.06908    0   50    5.01223    1.06908  78.7%     -   14s
% H    0     0                       5.0112275    1.06908  78.7%     -   14s
%      0     0    1.07004    0   50    5.01123    1.07004  78.6%     -   15s
%      0     0    1.07004    0   52    5.01123    1.07004  78.6%     -   17s
%      0     0    1.07008    0   50    5.01123    1.07008  78.6%     -   18s
%      0     0    1.10109    0   62    5.01123    1.10109  78.0%     -   19s
%      0     0    1.11223    0    2    5.01123    1.11223  77.8%     -   21s
% H    0     0                       2.1122280    1.11223  47.3%     -   21s
% H    0     0                       2.1112280    1.11223  47.3%     -   22s
%      0     0    1.11223    0    2    2.11123    1.11223  47.3%     -   24s
%      0     2    1.11223    0    2    2.11123    1.11223  47.3%     -   24s
%      1     3    1.11223    1    2    2.11123    1.11223  47.3%   2.0   25s
%      5     6    1.11231    4   17    2.11123    1.11223  47.3%  22.0   30s
%      8     8    1.11238    6   28    2.11123    1.11223  47.3%  23.8   36s
%     10     9    1.11269    7   73    2.11123    1.11223  47.3%  24.7   41s
%     15    12    1.11249   10   45    2.11123    1.11223  47.3%  24.7   45s
%     20    15    1.11223   12    2    2.11123    1.11223  47.3%  31.1   50s
%     24    15    1.11274   15   45    2.11123    1.11223  47.3%  42.8   55s
%     31    15    1.11291   22   37    2.11123    1.11223  47.3%  38.2   60s
%     44    15    1.11308   35   39    2.11123    1.11223  47.3%  29.4   65s
%     53    15    1.11332   44   39    2.11123    1.11223  47.3%  25.7   70s
%     66    15    1.11377   57   39    2.11123    1.11223  47.3%  22.0   75s
%     77    15    1.11499   68   39    2.11123    1.11223  47.3%  19.9   80s
%     88    15    1.11720   79   39    2.11123    1.11223  47.3%  18.3   85s
%     99    15    1.12121   90   37    2.11123    1.11223  47.3%  17.1   90s
%    110    15    1.12121  101   37    2.11123    1.11223  47.3%  16.0   95s
%    121    15    1.12121  112   37    2.11123    1.11223  47.3%  15.1  100s
%    133    15    1.12121  124   37    2.11123    1.11223  47.3%  14.3  105s
%    144    15    1.12121  135   37    2.11123    1.11223  47.3%  13.6  110s
%    156    15    1.12121  147   37    2.11123    1.11223  47.3%  13.1  115s
%    168    15    1.12121  159   37    2.11123    1.11223  47.3%  12.6  120s
%    182    15    1.12121  173   37    2.11123    1.11223  47.3%  12.0  125s
%    195    15    1.12121  186   37    2.11123    1.11223  47.3%  11.6  130s
%    209    15    1.12121  200   37    2.11123    1.11223  47.3%  11.3  135s
%    223    15    1.12121  214   37    2.11123    1.11223  47.3%  10.9  140s
%    234    15    1.12248  225   46    2.11123    1.11223  47.3%  10.9  145s
%    243    15    1.12571  234   48    2.11123    1.11223  47.3%  11.1  150s
%    251    15    1.12571  242   48    2.11123    1.11223  47.3%  11.1  155s
%    263    15    1.12571  254   46    2.11123    1.11223  47.3%  11.0  160s
%    276    15    1.12571  267   46    2.11123    1.11223  47.3%  10.8  165s
%    287    15    1.12571  278   46    2.11123    1.11223  47.3%  10.7  170s
%    301    15    1.12571  292   46    2.11123    1.11223  47.3%  10.6  175s
%    313    15    1.13020  304   49    2.11123    1.11223  47.3%  10.6  180s
%    330    15    1.13020  321   49    2.11123    1.11223  47.3%  10.3  185s
%    344    15    1.13919  335   56    2.11123    1.11223  47.3%  10.3  190s
%    354    14    1.11240   10   20    2.11123    1.11223  47.3%  11.0  195s
%    369    14    1.11247   25   18    2.11123    1.11223  47.3%  10.7  200s
%    385    14    1.11265   41   18    2.11123    1.11223  47.3%  10.4  205s
%    404    14    1.11408   60   20    2.11123    1.11223  47.3%  10.1  210s
%    414    13    1.11254   11   32    2.11123    1.11227  47.3%  11.6  215s
%    423    13    1.11266   20   30    2.11123    1.11227  47.3%  11.7  220s
%    434    13    1.11274   31   30    2.11123    1.11227  47.3%  11.8  225s
%    444    13    1.11290   41   28    2.11123    1.11227  47.3%  11.8  230s
%    453    13    1.11332   50   30    2.11123    1.11227  47.3%  11.7  235s
%    464    13    1.11410   61   30    2.11123    1.11227  47.3%  11.7  240s
%    477    13    1.11741   74   30    2.11123    1.11227  47.3%  11.7  245s
%    490    13    1.11762   87   28    2.11123    1.11227  47.3%  11.6  250s
%    506    13    1.11762  103   28    2.11123    1.11227  47.3%  11.5  255s
%    523    13    1.11762  120   28    2.11123    1.11227  47.3%  11.4  260s
%    540    13    1.11762  137   28    2.11123    1.11227  47.3%  11.3  265s
%    554    13    1.11762  151   28    2.11123    1.11227  47.3%  11.2  270s
%    564    13    1.11762  161   28    2.11123    1.11227  47.3%  11.2  275s
%    578    13    1.11762  175   28    2.11123    1.11227  47.3%  11.1  280s
%    592    13    1.11762  189   28    2.11123    1.11227  47.3%  11.0  285s
%    607    13    1.11762  204   28    2.11123    1.11227  47.3%  10.9  290s
%    623    13    1.12032  220   33    2.11123    1.11227  47.3%  10.9  295s
% H  624     0                       1.1122290    1.11223  0.00%  10.9  295s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   Relax-and-lift: 5

% Explored 625 nodes (21481 simplex iterations) in 295.42 seconds (51.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11223 2.11123 2.11223 ... 9176.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112229000000e+00, best bound 1.112229000000e+00, gap 0.0000%

% Synthesized model in 378.2s:
% Variables
% 	setup?1?13	in[0, 1];
% Constraints
% 	setup?1?13 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?13	in[0, 1];
% Constraints
% 	setup?1?13 <= 0;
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

constraint setup[1, 13] <= 0;
% MiniZincWarning: model inconsistency detected
