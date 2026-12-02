% Solving problem input_P002M001I071_4_4_2649726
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

% Optimize a model with 93775 rows, 66948 columns and 309112 nonzeros
% Model fingerprint: 0xd15121c5
% Variable types: 40152 continuous, 26796 integer (26796 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9100.0072433
% Presolve removed 31362 rows and 4594 columns
% Presolve time: 3.58s
% Presolved: 62413 rows, 62354 columns, 259460 nonzeros
% Extracted 13370 lazy constraints
% Variable types: 35546 continuous, 26808 integer (26796 binary)
% Found heuristic solution: objective 8750.7728693
% Root relaxation presolved: 49043 rows, 62354 columns, 232720 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6337 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      347 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.9778679e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13943    1.0624022e+00   0.000000e+00   0.000000e+00      6s
%    13943    1.0624022e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062402e+00, 13943 iterations, 1.58 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06240    0   10 8750.77287    1.06240   100%     -    5s
% H    0     0                       5.0123818    1.06240  78.8%     -    5s
%      0     0    1.06582    0   99    5.01238    1.06582  78.7%     -    8s
%      0     0    1.07199    0   36    5.01238    1.07199  78.6%     -    9s
% H    0     0                       5.0113815    1.07199  78.6%     -    9s
%      0     0    1.11238    0    2    5.01138    1.11238  77.8%     -   10s
%      0     0    1.11238    0    2    5.01138    1.11238  77.8%     -   11s
% H    0     0                       2.1123820    1.11238  47.3%     -   11s
%      0     2    1.11238    0    2    2.11238    1.11238  47.3%     -   12s
%      7     7    1.11238    5    2    2.11238    1.11238  47.3%  11.1   15s
%     16    12    1.11246   11   64    2.11238    1.11238  47.3%  11.2   20s
%     22    14    1.11249   14   53    2.11238    1.11238  47.3%  15.2   25s
%     33    14    1.11255   25   51    2.11238    1.11238  47.3%  14.2   30s
%     53    14    1.11275   45   59    2.11238    1.11238  47.3%  11.4   35s
%     79    14    1.11448   71   57    2.11238    1.11238  47.3%   9.9   40s
%    110    14    1.11448  102   57    2.11238    1.11238  47.3%   8.2   45s
% H  130    13                       2.1113820    1.11238  47.3%   7.6   48s
%    142    14    1.11448  134   57    2.11138    1.11238  47.3%   7.3   50s
%    175    14    1.11448  167   57    2.11138    1.11238  47.3%   6.7   55s
%    204    14    1.11498  196   60    2.11138    1.11238  47.3%   6.4   60s
%    228    14    1.11554  220   62    2.11138    1.11238  47.3%   6.6   65s
%    243    14    1.11554  235   61    2.11138    1.11238  47.3%   8.6   70s
%    282    14    1.11624  274   61    2.11138    1.11238  47.3%   8.0   75s
%    322    14    1.11869  314   63    2.11138    1.11238  47.3%   7.6   80s
%    349    16    1.13261    7   54    2.11138    1.11238  47.3%   7.8   85s
%    354    21    1.16234   12   65    2.11138    1.11238  47.3%   9.3   90s
%    358    25    1.16233   16   66    2.11138    1.11238  47.3%  10.6   95s
%    364    31    1.16233   22   66    2.11138    1.11238  47.3%  10.6  100s
%    369    36    1.16233   27   66    2.11138    1.11238  47.3%  10.5  105s
%    375    42    1.16233   33   66    2.11138    1.11238  47.3%  10.5  110s
%    381    48    1.16233   39   66    2.11138    1.11238  47.3%  10.4  115s
%    387    54    1.16233   45   66    2.11138    1.11238  47.3%  10.4  120s
%    392    59    1.16233   50   66    2.11138    1.11238  47.3%  10.3  125s
%    397    64    1.16233   55   66    2.11138    1.11238  47.3%  10.3  130s
%    403    70    1.16233   61   65    2.11138    1.11238  47.3%  10.4  135s
%    412    79    1.16233   70   67    2.11138    1.11238  47.3%  10.4  140s
%    425    92    1.16233   83   67    2.11138    1.11238  47.3%  10.1  145s
%    439   106    1.16233   97   67    2.11138    1.11238  47.3%   9.8  150s
%    453   120    1.16233  111   67    2.11138    1.11238  47.3%   9.6  155s
%    465   132    1.16233  123   65    2.11138    1.11238  47.3%  10.2  160s
%    471   138    1.16233  129   68    2.11138    1.11238  47.3%  11.1  165s
%    478   145    1.16233  136   66    2.11138    1.11238  47.3%  11.0  170s
%    490   157    1.16233  148   66    2.11138    1.11238  47.3%  10.8  175s
% H  494   158                       2.0123840    1.11238  44.7%  10.7  179s
%    495   160    1.16233  153   66    2.01238    1.11238  44.7%  10.7  180s
%    506   169    1.16233  164   64    2.01238    1.11238  44.7%  10.7  186s
%    511   174    1.16233  169   64    2.01238    1.11238  44.7%  10.8  190s
%    517   180    1.16233  175   66    2.01238    1.11238  44.7%  10.7  195s
%    525   188    1.16233  183   65    2.01238    1.11238  44.7%  10.7  200s
%    531   194    1.16233  189   65    2.01238    1.11238  44.7%  10.7  205s
%    536   199    1.16233  194   65    2.01238    1.11238  44.7%  10.7  210s
%    542   205    1.16233  200   66    2.01238    1.11238  44.7%  10.6  215s
%    550   213    1.16233  208   64    2.01238    1.11238  44.7%  10.5  220s
%    557   220    1.16233  215   64    2.01238    1.11238  44.7%  10.6  225s
%    567   230    1.16233  225   64    2.01238    1.11238  44.7%  10.4  230s
% H  572     5                       1.1123830    1.11238  0.00%  10.3  232s

% Cutting planes:
%   MIR: 2

% Explored 573 nodes (20349 simplex iterations) in 232.87 seconds (115.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11238 2.01238 2.11138 ... 9100.01

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112383000000e+00, best bound 1.112383000000e+00, gap 0.0000%

% Synthesized model in 285.2s:
% Variables
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?41 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 41] <= 0;
% MiniZincWarning: model inconsistency detected
