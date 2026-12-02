% Solving problem input_P002M001I077_4_5_3005307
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

% Optimize a model with 93971 rows, 67088 columns and 309360 nonzeros
% Model fingerprint: 0x281d65ca
% Variable types: 40236 continuous, 26852 integer (26852 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9141.3653050
% Presolve removed 31572 rows and 4748 columns
% Presolve time: 3.39s
% Presolved: 62399 rows, 62340 columns, 259604 nonzeros
% Extracted 13398 lazy constraints
% Variable types: 35476 continuous, 26864 integer (26852 binary)
% Found heuristic solution: objective 8884.0407583
% Root relaxation presolved: 49001 rows, 62340 columns, 232808 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062431e+00, 15082 iterations, 1.12 seconds (0.73 work units)
% Total elapsed time = 5.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06243    0   10 8884.04076    1.06243   100%     -    5s
% H    0     0                       6.0124095    1.06243  82.3%     -    5s
%      0     0    1.06596    0  104    6.01241    1.06596  82.3%     -    7s
%      0     0    1.07041    0   43    6.01241    1.07041  82.2%     -    8s
%      0     0    1.11241    0    2    6.01241    1.11241  81.5%     -    9s
%      0     0    1.11241    0    2    6.01241    1.11241  81.5%     -   10s
% H    0     0                       2.1124100    1.11241  47.3%     -   10s
%      0     2    1.11241    0    2    2.11241    1.11241  47.3%     -   11s
%      7     7    1.11242    5   31    2.11241    1.11241  47.3%   8.0   15s
%      9     8    1.11250    6   67    2.11241    1.11241  47.3%   9.2   20s
%     13    10    1.11250    8   68    2.11241    1.11241  47.3%   9.0   26s
%     17    12    1.11246   10   26    2.11241    1.11241  47.3%   9.5   30s
%     23    15    1.11250   13   67    2.11241    1.11241  47.3%  10.3   36s
%     25    15    1.11252   14   48    2.11241    1.11243  47.3%  12.5   40s
%     32    15    1.11254   21   42    2.11241    1.11243  47.3%  11.9   45s
%     57    15    1.11258   46   41    2.11241    1.11243  47.3%  10.9   50s
%    114    15    1.11276  103   46    2.11241    1.11243  47.3%   6.2   55s
%    164    15    1.11343  153   47    2.11241    1.11243  47.3%   5.0   60s
%    213    15    1.11343  202   47    2.11241    1.11243  47.3%   4.5   65s
%    262    15    1.11357  251   47    2.11241    1.11243  47.3%   4.2   70s
%    320    15    1.11429  309   45    2.11241    1.11243  47.3%   3.8   75s
%    387    15    1.11429  376   45    2.11241    1.11243  47.3%   3.3   80s
%    443    15    1.11492  432   48    2.11241    1.11243  47.3%   3.3   85s
% H  466    14                       2.1114100    1.11243  47.3%   3.4   87s
%    489    15    1.11492  478   48    2.11141    1.11243  47.3%   3.5   90s
%    546    14    1.11246   18   17    2.11141    1.11243  47.3%   3.4   95s
%    585    15    1.14721   57   16    2.11141    1.11243  47.3%   3.3  100s
%    606    16    1.14722   78   18    2.11141    1.11243  47.3%   3.3  105s
%    637    16    1.14722  109   18    2.11141    1.11243  47.3%   3.3  110s
%    665    16    1.14722  137   17    2.11141    1.11243  47.3%   3.4  115s
%    691    16    1.14722  163   17    2.11141    1.11243  47.3%   3.4  120s
%    724    16    1.14722  196   18    2.11141    1.11243  47.3%   3.5  126s
%    746    16    1.14722  218   18    2.11141    1.11243  47.3%   3.5  130s
%    780    16    1.14722  252   17    2.11141    1.11243  47.3%   3.5  135s
%    814    16    1.14722  286   18    2.11141    1.11243  47.3%   3.6  140s
%    846    16    1.14722  318   18    2.11141    1.11243  47.3%   3.6  145s
%    872    16    1.14722  344   18    2.11141    1.11243  47.3%   3.6  150s
%    904    16    1.14722  376   17    2.11141    1.11243  47.3%   3.7  155s
%    934    16    1.14722  406   18    2.11141    1.11243  47.3%   3.7  160s
%    955    16    1.14722  427   18    2.11141    1.11243  47.3%   3.7  165s
%    980    16    1.14722  452   18    2.11141    1.11243  47.3%   3.7  170s
%   1021    16    1.14722  493   18    2.11141    1.11243  47.3%   3.7  175s
%   1059    16    1.14722  531   17    2.11141    1.11243  47.3%   3.8  180s
%   1094    16    1.14722  566   18    2.11141    1.11243  47.3%   3.8  185s
%   1127    16    1.14722  599   18    2.11141    1.11243  47.3%   3.8  190s
% H 1142     0                       1.1124110    1.11241  0.00%   3.8  192s

% Cutting planes:
%   MIR: 2

% Explored 1143 nodes (19590 simplex iterations) in 192.47 seconds (109.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11241 2.11141 2.11241 ... 9141.37

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112411000000e+00, best bound 1.112411000000e+00, gap 0.0000%

% Synthesized model in 234.3s:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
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

constraint setup[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
