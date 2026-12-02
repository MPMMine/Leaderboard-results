% Solving problem input_P002M001I062_4_1_2484693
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

% Optimize a model with 89267 rows, 63728 columns and 293888 nonzeros
% Model fingerprint: 0x07a5721a
% Variable types: 38220 continuous, 25508 integer (25508 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8615.7795577
% Presolve removed 30200 rows and 4720 columns
% Presolve time: 4.97s
% Presolved: 59067 rows, 59008 columns, 246628 nonzeros
% Extracted 12726 lazy constraints
% Variable types: 33488 continuous, 25520 integer (25508 binary)
% Found heuristic solution: objective 8354.1965626
% Root relaxation presolved: 46341 rows, 59008 columns, 221176 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.9034545e+00   1.045107e+06   0.000000e+00      6s
%     6916    1.0617573e+00   0.000000e+00   0.000000e+00      6s
%     6916    1.0617573e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      466 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.8124153e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16271    1.0617573e+00   0.000000e+00   0.000000e+00      7s
%    16271    1.0617573e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061757e+00, 16271 iterations, 1.55 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06176    0    9 8354.19656    1.06176   100%     -    7s
% H    0     0                       5.0117380    1.06176  78.8%     -    7s
%      0     0    1.06176    0   21    5.01174    1.06176  78.8%     -   10s
% H    0     0                       4.0107375    1.06201  73.5%     -   11s
%      0     0    1.06598    0   86    4.01074    1.06598  73.4%     -   12s
%      0     0    1.06600    0   88    4.01074    1.06600  73.4%     -   14s
%      0     0    1.10983    0   66    4.01074    1.10983  72.3%     -   15s
%      0     0    1.11174    0    4    4.01074    1.11174  72.3%     -   16s
% H    0     0                       2.1117380    1.11174  47.4%     -   16s
%      0     0    1.11174    0    4    2.11174    1.11174  47.4%     -   19s
%      0     2    1.11174    0    4    2.11174    1.11174  47.4%     -   20s
%      5     6    1.11177    4   67    2.11174    1.11174  47.4%  19.2   26s
%      9     9    1.11177    6   71    2.11174    1.11174  47.4%  19.7   31s
%     13    11    1.11177    8   60    2.11174    1.11174  47.4%  17.4   36s
%     17    13    1.11179   10   47    2.11174    1.11174  47.4%  16.3   41s
%     20    15    1.11174   11    2    2.11174    1.11174  47.4%  15.9   45s
%     25    17    1.11184   14   62    2.11174    1.11174  47.4%  17.7   51s
%     29    17    1.11183   17   61    2.11174    1.11175  47.4%  20.4   55s
%     51    17    1.11185   39   60    2.11174    1.11175  47.4%  12.4   60s
%     89    17    1.11185   77   60    2.11174    1.11175  47.4%   7.5   65s
%    124    17    1.11185  112   60    2.11174    1.11175  47.4%   5.7   70s
%    157    17    1.11185  145   60    2.11174    1.11175  47.4%   4.7   75s
% H  187    16                       2.1107380    1.11175  47.3%   4.1   79s
%    189    17    1.11185  177   60    2.11074    1.11175  47.3%   4.1   80s
%    227    17    1.11185  215   60    2.11074    1.11175  47.3%   3.6   85s
%    266    17    1.11185  254   60    2.11074    1.11175  47.3%   3.2   90s
%    300    17    1.11185  288   62    2.11074    1.11175  47.3%   3.0   95s
%    333    17    1.11185  321   62    2.11074    1.11175  47.3%   2.9  100s
%    361    17    1.11185  349   62    2.11074    1.11175  47.3%   2.9  105s
%    388    17    1.11185  376   62    2.11074    1.11175  47.3%   2.8  110s
%    421    17    1.11185  409   62    2.11074    1.11175  47.3%   2.7  115s
%    460    17    1.11185  448   61    2.11074    1.11175  47.3%   2.6  120s
%    500    17    1.11185  488   61    2.11074    1.11175  47.3%   2.5  125s
%    544    17    1.11185  532   61    2.11074    1.11175  47.3%   2.4  130s
%    583    17    1.11185  571   61    2.11074    1.11175  47.3%   2.3  135s
%    596    17    1.11176    4   27    2.11074    1.11176  47.3%   2.9  140s
%    604    22    1.15083   11   61    2.11074    1.11176  47.3%   4.3  145s
%    611    29    1.15083   18   61    2.11074    1.11176  47.3%   4.2  150s
%    620    38    1.15083   27   61    2.11074    1.11176  47.3%   4.3  155s
%    628    46    1.15083   35   61    2.11074    1.11176  47.3%   4.8  160s
%    635    51    1.15083   42   64    2.11074    1.11176  47.3%   5.4  165s
%    644    59    1.15083   51   62    2.11074    1.11176  47.3%   5.5  170s
%    651    65    1.15083   58   62    2.11074    1.11176  47.3%   5.8  175s
%    666    80    1.15083   73   62    2.11074    1.11176  47.3%   5.7  180s
%    680    94    1.15083   87   61    2.11074    1.11176  47.3%   5.6  185s
%    695   109    1.15083  102   62    2.11074    1.11176  47.3%   5.5  190s
%    707   121    1.15083  114   62    2.11074    1.11176  47.3%   5.5  195s
%    721   135    1.15083  128   62    2.11074    1.11176  47.3%   5.4  200s
%    735   149    1.15083  142   62    2.11074    1.11176  47.3%   5.3  205s
%    750   164    1.15083  157   62    2.11074    1.11176  47.3%   5.2  210s
%    762   166    1.15083  169   61    2.11074    1.11176  47.3%   5.3  215s
%    766   169    1.15083  173   61    2.11074    1.11176  47.3%   6.0  220s
%    773   176    1.15083  180   62    2.11074    1.11176  47.3%   6.6  225s
%    780   183    1.15083  187   62    2.11074    1.11176  47.3%   7.0  230s
%    787   190    1.15083  194   61    2.11074    1.11176  47.3%   7.3  235s
%    794   197    1.15083  201   61    2.11074    1.11176  47.3%   7.7  240s
%    807   210    1.15083  214   64    2.11074    1.11176  47.3%   7.7  245s
%    824   227    1.15083  231   64    2.11074    1.11176  47.3%   7.6  250s
%    841   244    1.15083  248   64    2.11074    1.11176  47.3%   7.5  255s
%    858   261    1.15083  265   64    2.11074    1.11176  47.3%   7.3  260s
%    868   270    1.93147   80    4    2.11074    1.11176  47.3%   7.3  281s
%    870   271    1.93147  144    9    2.11074    1.11176  47.3%   7.3  330s
%    872   273    1.92804  233   27    2.11074    1.11176  47.3%   7.2  335s
%    874   274    1.15209   25    2    2.11074    1.11177  47.3%   7.2  340s
% H  875   261                       1.1117390    1.11174  0.00%   7.2  343s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Flow cover: 1
%   Zero half: 1

% Explored 875 nodes (58049 simplex iterations) in 343.89 seconds (135.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11174 2.11074 2.11174 ... 8615.78

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111739000000e+00, best bound 1.111739000000e+00, gap 0.0000%

% Synthesized model in 405.2s:
% Variables
% 	setup?2?176	in[0, 1];
% Constraints
% 	setup?2?176 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?176	in[0, 1];
% Constraints
% 	setup?2?176 <= 0;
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

constraint setup[2, 176] <= 0;
% MiniZincWarning: model inconsistency detected
