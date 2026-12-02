% Solving problem input_P002M001I074_4_2_2936436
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

% Optimize a model with 91031 rows, 64988 columns and 299774 nonzeros
% Model fingerprint: 0x79fbe0c5
% Variable types: 38976 continuous, 26012 integer (26012 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8843.1288838
% Presolve removed 30704 rows and 4720 columns
% Presolve time: 4.96s
% Presolved: 60327 rows, 60268 columns, 251578 nonzeros
% Extracted 12978 lazy constraints
% Variable types: 34244 continuous, 26024 integer (26012 binary)
% Found heuristic solution: objective 8574.6704984
% Root relaxation presolved: 47349 rows, 60268 columns, 225622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.1553287e+00   1.095743e+06   0.000000e+00      6s
%     7000    1.0620093e+00   0.000000e+00   0.000000e+00      7s
%     7000    1.0620093e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      405 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.5229389e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14028    1.0620093e+00   0.000000e+00   0.000000e+00      7s
%    14028    1.0620093e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062009e+00, 14028 iterations, 1.75 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06201    0   10 8574.67050    1.06201   100%     -    8s
% H    0     0                       6.0119895    1.06201  82.3%     -    8s
%      0     0    1.06543    0   99    6.01199    1.06543  82.3%     -   11s
%      0     0    1.07403    0   29    6.01199    1.07403  82.1%     -   14s
%      0     0    1.11199    0    4    6.01199    1.11199  81.5%     -   15s
%      0     0    1.11199    0    4    6.01199    1.11199  81.5%     -   16s
% H    0     0                       2.1119900    1.11199  47.3%     -   17s
%      0     2    1.11199    0    4    2.11199    1.11199  47.3%     -   18s
%      4     6    1.11200    4   26    2.11199    1.11199  47.3%   5.5   21s
%      7     8    1.11199    5    2    2.11199    1.11199  47.3%   6.0   25s
%     11    10    1.11207    8   67    2.11199    1.11199  47.3%   6.7   31s
%     17    14    1.11205   11   38    2.11199    1.11199  47.3%   7.1   36s
%     19    15    1.11207   12   66    2.11199    1.11199  47.3%   7.3   41s
%     24    17    1.11210   15   53    2.11199    1.11199  47.3%   9.8   46s
%     27    17    1.11211   18   58    2.11199    1.11199  47.3%  11.0   53s
%     29    17    1.11211   20   52    2.11199    1.11199  47.3%  12.0   55s
%     37    17    1.11211   28   52    2.11199    1.11199  47.3%  11.3   60s
%     49    17    1.11211   40   51    2.11199    1.11199  47.3%  10.3   65s
%     55    17    1.11211   46   50    2.11199    1.11199  47.3%  10.5   70s
%     63    16 infeasible   54         2.11199    1.11199  47.3%  16.4   75s
%     69    18    1.11986   11   52    2.11199    1.11199  47.3%  16.2   81s
%     71    20    1.14458   13   60    2.11199    1.11199  47.3%  16.4   85s
%     74    23    1.16194   16   62    2.11199    1.11199  47.3%  18.7   91s
%     76    25    1.16194   18   65    2.11199    1.11199  47.3%  24.6   95s
%     80    29    1.16194   22   64    2.11199    1.11199  47.3%  23.7  101s
%     82    31    1.16194   24   64    2.11199    1.11199  47.3%  23.8  105s
%     85    34    1.16194   27   64    2.11199    1.11199  47.3%  23.4  112s
%     87    36    1.16194   29   63    2.11199    1.11199  47.3%  24.5  116s
%     90    39    1.16194   32   63    2.11199    1.11199  47.3%  24.2  120s
%     93    42    1.16194   35   63    2.11199    1.11199  47.3%  23.6  125s
%     97    43    1.16194   39   63    2.11199    1.11199  47.3%  22.8  131s
%    100    43    1.16194   42   63    2.11199    1.11199  47.3%  22.1  135s
%    104    45    1.16194   46   63    2.11199    1.11199  47.3%  22.1  140s
%    108    48    1.16194   50   63    2.11199    1.11199  47.3%  22.3  146s
%    111    51    1.16194   53   63    2.11199    1.11199  47.3%  22.1  151s
%    117    57    1.16194   59   63    2.11199    1.11199  47.3%  21.0  155s
%    124    64    1.16194   66   63    2.11199    1.11199  47.3%  19.9  160s
%    129    69    1.16194   71   65    2.11199    1.11199  47.3%  19.2  165s
%    134    74    1.16194   76   65    2.11199    1.11199  47.3%  18.6  170s
%    139    79    1.16194   81   65    2.11199    1.11199  47.3%  18.1  176s
%    143    83    1.16194   85   65    2.11199    1.11199  47.3%  17.9  180s
%    148    88    1.16194   90   65    2.11199    1.11199  47.3%  17.6  185s
%    153    93    1.16194   95   64    2.11199    1.11199  47.3%  17.3  190s
%    157    97    1.16194   99   64    2.11199    1.11199  47.3%  17.4  195s
%    160   100    1.16194  102   65    2.11199    1.11199  47.3%  17.5  200s
%    165   105    1.16194  107   65    2.11199    1.11199  47.3%  17.6  205s
%    175   115    1.16194  117   65    2.11199    1.11199  47.3%  17.0  210s
%    183   123    1.16194  125   65    2.11199    1.11199  47.3%  16.4  215s
% H  187   125                       2.1109900    1.11199  47.3%  16.1  217s
%    189   129    1.16194  131   64    2.11099    1.11199  47.3%  17.6  221s
%    192   132    1.16194  134   62    2.11099    1.11199  47.3%  17.4  225s
%    198   138    1.16194  140   62    2.11099    1.11199  47.3%  17.1  231s
%    202   142    1.16194  144   64    2.11099    1.11199  47.3%  16.9  241s
%    206   146    1.16194  148   64    2.11099    1.11199  47.3%  16.8  245s
%    211   151    1.16194  153   64    2.11099    1.11199  47.3%  16.6  250s
%    216   156    1.16194  158   64    2.11099    1.11199  47.3%  16.4  255s
%    222   162    1.16194  164   61    2.11099    1.11199  47.3%  16.1  260s
%    228   168    1.16194  170   64    2.11099    1.11199  47.3%  15.7  265s
%    234   174    1.16194  176   64    2.11099    1.11199  47.3%  15.4  270s
%    242   182    1.16194  184   64    2.11099    1.11199  47.3%  15.0  275s
%    255   187    1.16194  197   64    2.11099    1.11199  47.3%  14.4  280s
%    266   194    1.16194  208   64    2.11099    1.11199  47.3%  14.2  285s
% H  286     0                       1.1119910    1.11199  0.00%  13.3  287s

% Cutting planes:
%   MIR: 2

% Explored 287 nodes (17951 simplex iterations) in 287.86 seconds (92.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11199 2.11099 2.11199 ... 8843.13

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111991000000e+00, best bound 1.111991000000e+00, gap 0.0000%

% Synthesized model in 392.6s:
% Variables
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?5?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?5?190 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 190] <= 0;
% MiniZincWarning: model inconsistency detected
