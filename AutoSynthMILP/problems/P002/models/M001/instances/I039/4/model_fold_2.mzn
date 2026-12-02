% Solving problem input_P002M001I039_4_2_2065376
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

% Optimize a model with 88679 rows, 63308 columns and 291030 nonzeros
% Model fingerprint: 0xf96110b3
% Variable types: 37968 continuous, 25340 integer (25340 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8399.0453233
% Presolve removed 30312 rows and 5000 columns
% Presolve time: 4.14s
% Presolved: 58367 rows, 58308 columns, 244082 nonzeros
% Extracted 12642 lazy constraints
% Variable types: 32956 continuous, 25352 integer (25340 binary)
% Found heuristic solution: objective 8019.7958173
% Root relaxation presolved: 45725 rows, 58308 columns, 218798 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%      707   -5.5300965e+00   8.922128e+05   0.000000e+00      5s
%     6798    1.0616789e+00   0.000000e+00   0.000000e+00      5s
%     6798    1.0616789e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5835 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      101 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6236759e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12737    1.0616789e+00   0.000000e+00   0.000000e+00      6s
%    12737    1.0616789e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061679e+00, 12737 iterations, 1.71 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06168    0   10 8019.79582    1.06168   100%     -    6s
% H    0     0                       5.0116536    1.06168  78.8%     -    6s
%      0     0    1.06522    0  112    5.01165    1.06522  78.7%     -    9s
% H    0     0                       5.0106535    1.06522  78.7%     -   10s
%      0     0    1.08414    0  109    5.01065    1.08414  78.4%     -   13s
%      0     0    1.11165    0    2    5.01065    1.11165  77.8%     -   15s
% H    0     0                       2.1116540    1.11165  47.4%     -   15s
%      0     0    1.11165    0    2    2.11165    1.11165  47.4%     -   16s
%      0     2    1.11165    0    2    2.11165    1.11165  47.4%     -   16s
%      5     6    1.11168    4  100    2.11165    1.11165  47.4%   6.2   20s
%     11     9    1.11168    7  100    2.11165    1.11165  47.4%   9.0   25s
%     15    12    1.11168    9  100    2.11165    1.11165  47.4%   8.5   30s
%     20    15    1.11165   11    2    2.11165    1.11165  47.4%   8.0   35s
%     24    15 infeasible   14         2.11165    1.11166  47.4%  73.2   43s
%     25    14 infeasible   14         2.11165    1.11166  47.4%   167   45s
%     30    14    1.11168    3   13    2.11165    1.11168  47.4%   239   53s
%     39    22    1.11171   12    3    2.11165    1.11168  47.4%   185   55s
%     67    50    1.11171   40    3    2.11165    1.11168  47.4%   108   60s
%     90    73    1.11176   63    3    2.11165    1.11168  47.4%  80.8   65s
% H  104    82                       2.1106540    1.11168  47.3%  70.1   67s
%    113    92    1.11181   86    3    2.11065    1.11168  47.3%  64.7   70s
%    135   114    1.11184  108    3    2.11065    1.11168  47.3%  54.4   75s
%    159   135    1.11192  132    5    2.11065    1.11168  47.3%  46.5   80s
%    180   155    1.11206  153    3    2.11065    1.11168  47.3%  41.3   85s
%    202   177    1.11223  175    3    2.11065    1.11168  47.3%  37.0   90s
%    224   194    1.11265  197    1    2.11065    1.11168  47.3%  33.5   95s
%    246   195    1.11265  219    1    2.11065    1.11168  47.3%  30.6  100s
%    268   195    1.11265  241    1    2.11065    1.11168  47.3%  28.2  105s
%    287   195    1.11265  260    1    2.11065    1.11168  47.3%  26.4  110s
%    310   195    1.11265  283    1    2.11065    1.11168  47.3%  24.5  115s
%    332   195    1.11265  305    1    2.11065    1.11168  47.3%  22.9  120s
%    353   202    1.11269  326    5    2.11065    1.11168  47.3%  21.6  125s
%    375   224    1.11269  348    5    2.11065    1.11168  47.3%  20.4  130s
%    394   243    1.11269  367    5    2.11065    1.11168  47.3%  19.5  135s
% H  397    76                       2.0116570    1.11168  44.7%  19.4  136s
%    413    94    1.11269  386    3    2.01166    1.11168  44.7%  18.7  140s
%    446    98    1.11293  419    5    2.01166    1.11168  44.7%  17.6  145s
%    480    98    1.11293  453    5    2.01166    1.11168  44.7%  16.6  150s
%    516    98    1.11365  489    2    2.01166    1.11168  44.7%  15.6  155s
%    552    98    1.11365  525    2    2.01166    1.11168  44.7%  14.7  160s
%    589    98    1.11811  562    3    2.01166    1.11168  44.7%  13.9  165s
%    628    98    1.11811  601    3    2.01166    1.11168  44.7%  13.1  170s
%    662    98    1.11811  635    3    2.01166    1.11168  44.7%  12.5  175s
%    722   132    1.11179   40    2    2.01166    1.11168  44.7%  11.6  180s
%    790   198    1.17346  116    2    2.01166    1.11168  44.7%  10.7  210s
%    792   199    1.11382   94   10    2.01166    1.11168  44.7%  10.6  251s
%    793   200    1.21258   27   99    2.01166    1.11168  44.7%  10.6  258s
% H  793   189                       1.1116550    1.11166  0.00%  10.6  261s

% Cutting planes:
%   MIR: 1

% Explored 793 nodes (63791 simplex iterations) in 261.26 seconds (115.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11166 2.01166 2.11065 ... 8399.05

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111655000000e+00, best bound 1.111655000000e+00, gap 0.0000%

% Synthesized model in 316.1s:
% Variables
% 	setup?4?27	in[0, 1];
% Constraints
% 	setup?4?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?27	in[0, 1];
% Constraints
% 	setup?4?27 <= 0;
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

constraint setup[4, 27] <= 0;
% MiniZincWarning: model inconsistency detected
