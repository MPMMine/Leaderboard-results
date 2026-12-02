% Solving problem input_P002M001I059_4_1_2566290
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

% Optimize a model with 92795 rows, 66248 columns and 304428 nonzeros
% Model fingerprint: 0x19bd80f4
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9150.2317911
% Presolve removed 31880 rows and 5392 columns
% Presolve time: 4.86s
% Presolved: 60915 rows, 60856 columns, 255296 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34328 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8882.6776441
% Root relaxation presolved: 47685 rows, 60856 columns, 228836 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.7357622e+00   1.255870e+06   0.000000e+00      6s
%     7520    1.0622624e+00   0.000000e+00   0.000000e+00      7s
%     7520    1.0622624e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      714 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1987427e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16399    1.0622624e+00   0.000000e+00   0.000000e+00      8s
%    16399    1.0622624e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062262e+00, 16399 iterations, 2.16 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8882.67764    1.06226   100%     -    8s
% H    0     0                       6.0122413    1.06226  82.3%     -    8s
%      0     0    1.06567    0   98    6.01224    1.06567  82.3%     -   11s
%      0     0    1.06909    0   50    6.01224    1.06909  82.2%     -   13s
%      0     0    1.06970    0   50    6.01224    1.06970  82.2%     -   14s
%      0     0    1.06971    0   54    6.01224    1.06971  82.2%     -   15s
%      0     0    1.09621    0   71    6.01224    1.09621  81.8%     -   18s
%      0     0    1.09625    0   90    6.01224    1.09625  81.8%     -   19s
%      0     0    1.09630    0   88    6.01224    1.09630  81.8%     -   20s
% H    0     0                       5.0112415    1.09630  78.1%     -   20s
%      0     0    1.11224    0    4    5.01124    1.11224  77.8%     -   22s
%      0     0    1.11224    0    4    5.01124    1.11224  77.8%     -   24s
% H    0     0                       2.1122420    1.11224  47.3%     -   25s
%      0     2    1.11224    0    4    2.11224    1.11224  47.3%     -   26s
%      4     6    1.11226    4   33    2.11224    1.11224  47.3%  12.5   30s
%      7     8    1.11224    5    2    2.11224    1.11224  47.3%  31.3   35s
%     12    11    1.11239    8   26    2.11224    1.11224  47.3%  27.9   40s
%     18    15    1.11224   11    2    2.11224    1.11224  47.3%  25.2   45s
%     23    17    1.11259   14   57    2.11224    1.11224  47.3%  26.7   51s
%     25    17    1.11261   15   45    2.11224    1.11225  47.3%  29.9   55s
%     30    17    1.11269   20   42    2.11224    1.11225  47.3%  28.5   61s
%     36    17    1.11282   26   40    2.11224    1.11225  47.3%  26.0   65s
%     46    17    1.11309   36   42    2.11224    1.11225  47.3%  22.6   70s
%     56    17    1.11337   46   42    2.11224    1.11225  47.3%  20.4   75s
%     67    17    1.11393   57   42    2.11224    1.11225  47.3%  18.7   80s
%     77    17    1.11522   67   42    2.11224    1.11225  47.3%  17.7   85s
%     87    17    1.11854   77   40    2.11224    1.11225  47.3%  16.9   90s
%     99    17    1.11854   89   41    2.11224    1.11225  47.3%  16.1   95s
%    113    17    1.11854  103   41    2.11224    1.11225  47.3%  14.9  100s
%    130    17    1.11854  120   41    2.11224    1.11225  47.3%  13.7  105s
%    145    17    1.11854  135   41    2.11224    1.11225  47.3%  12.9  110s
%    161    17    1.11854  151   41    2.11224    1.11225  47.3%  12.2  115s
%    178    17    1.11854  168   41    2.11224    1.11225  47.3%  11.6  120s
%    197    17    1.11854  187   41    2.11224    1.11225  47.3%  11.1  125s
%    217    17    1.11854  207   41    2.11224    1.11225  47.3%  10.6  130s
%    231    17    1.11902  221   47    2.11224    1.11225  47.3%  10.6  135s
%    240    17    1.12168  230   46    2.11224    1.11225  47.3%  11.0  140s
%    246    17    1.12168  236   51    2.11224    1.11225  47.3%  11.3  145s
%    252    17    1.12168  242   52    2.11224    1.11225  47.3%  11.4  150s
%    260    17    1.12168  250   52    2.11224    1.11225  47.3%  11.6  155s
%    267    17    1.12168  257   52    2.11224    1.11225  47.3%  11.7  160s
%    274    17    1.12168  264   52    2.11224    1.11225  47.3%  11.7  165s
%    282    17    1.12168  272   52    2.11224    1.11225  47.3%  11.8  170s
%    291    17    1.12168  281   52    2.11224    1.11225  47.3%  11.7  175s
%    298    17    1.12483  288   52    2.11224    1.11225  47.3%  11.8  180s
%    310    17    1.13113  300   59    2.11224    1.11225  47.3%  11.9  185s
%    315    17    1.13113  305   59    2.11224    1.11225  47.3%  11.9  190s
%    323    17    1.13113  313   59    2.11224    1.11225  47.3%  12.0  195s
%    330    17    1.13113  320   59    2.11224    1.11225  47.3%  12.1  200s
%    344    16    1.11258   17   29    2.11224    1.11229  47.3%  12.5  205s
%    379    16    1.11288   52   29    2.11224    1.11229  47.3%  11.9  210s
% H  416     0                       1.1122430    1.11224  0.00%  11.2  214s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Mod-K: 1
%   Relax-and-lift: 4

% Explored 417 nodes (21887 simplex iterations) in 214.77 seconds (49.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11224 2.11224 5.01124 ... 9150.23

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 294.5s:
% Variables
% 	setup?1?44	in[0, 1];
% Constraints
% 	setup?1?44 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?44	in[0, 1];
% Constraints
% 	setup?1?44 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 44] <= 0;
% MiniZincWarning: model inconsistency detected
