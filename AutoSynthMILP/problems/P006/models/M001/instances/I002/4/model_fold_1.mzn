% Solving problem input_P006M001I002_4_1_3612181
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

% Optimize a model with 5085 rows, 3598 columns and 17454 nonzeros
% Model fingerprint: 0xcb0664f3
% Variable types: 2142 continuous, 1456 integer (1456 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 395.8145151
% Presolve removed 1456 rows and 28 columns
% Presolve time: 0.05s
% Presolved: 3629 rows, 3570 columns, 16026 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2114 continuous, 1456 integer (1456 binary)
% Found heuristic solution: objective 390.9035141
% Root relaxation presolved: 2929 rows, 3570 columns, 14626 nonzeros


% Root relaxation: objective 1.049743e+00, 2126 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0   12  390.90351    1.04974   100%     -    0s
% H    0     0                      12.8987114    1.04974  91.9%     -    0s
% H    0     0                       5.8997101    1.04974  82.2%     -    0s
%      0     0    1.04976    0   19    5.89971    1.04976  82.2%     -    0s
% H    0     0                       3.0997120    1.04977  66.1%     -    0s
%      0     0    1.04979    0   23    3.09971    1.04979  66.1%     -    0s
%      0     0    1.04979    0   25    3.09971    1.04979  66.1%     -    0s
%      0     0    1.04980    0   21    3.09971    1.04980  66.1%     -    0s
%      0     0    1.04980    0   21    3.09971    1.04980  66.1%     -    0s
%      0     2    1.04980    0   14    3.09971    1.04980  66.1%     -    0s
% H  156   105                       3.0987120    1.05053  66.1%  48.4    1s
% H  208   144                       3.0977110    1.05062  66.1%  41.0    1s
% *  332   198              48       2.9987140    1.09979  63.3%  32.0    2s
% H  494   126                       1.9997140    1.09984  45.0%  22.9    3s
%    653   195    1.99872   51    6    1.99971    1.09996  45.0%  25.7    5s
%   1118   128    1.10016   35    4    1.99971    1.10016  45.0%  35.5   10s
%   1864    23    1.10016  112   40    1.99971    1.10016  45.0%  47.3   15s
%   2535    21    1.10016  188   29    1.99971    1.10016  45.0%  52.9   20s
%   4078   972    1.10025   83   16    1.99971    1.10016  45.0%  38.2   25s
%   5153  1596    1.10683   89   42    1.99971    1.10016  45.0%  36.1   30s
%   5930  2168     cutoff  106         1.99971    1.10016  45.0%  36.4   35s
%   6510  2486    1.10045   42   14    1.99971    1.10016  45.0%  41.6   40s
%   7642  3031     cutoff   59         1.99971    1.10016  45.0%  41.3   45s
%   8251  3242     cutoff   67         1.99971    1.10016  45.0%  45.0   50s
%   8837  3487     cutoff  106         1.99971    1.10016  45.0%  47.5   55s
%   9813  4019     cutoff   54         1.99971    1.10016  45.0%  47.0   60s
%  10518  4318     cutoff   75         1.99971    1.10016  45.0%  48.1   65s
%  11004  4505    1.10109  114   50    1.99971    1.10016  45.0%  49.8   70s
%  11285  4529     cutoff   67         1.99971    1.10016  45.0%  53.6   75s
%  12007  4888    1.10091  114   50    1.99971    1.10016  45.0%  56.3   80s
%  12853  5372    1.10071  121    6    1.99971    1.10016  45.0%  57.3   85s
%  13240  5463    1.10016  106   54    1.99971    1.10016  45.0%  59.4   90s
%  13968  5727    1.12552  157   24    1.99971    1.10016  45.0%  60.3   95s
%  14587  5966     cutoff  109         1.99971    1.10016  45.0%  62.6  100s
%  15737  6608    1.10142  166   55    1.99971    1.10016  45.0%  61.3  105s
%  16163  6702     cutoff   67         1.99971    1.10016  45.0%  63.6  110s
%  17086  7235     cutoff   91         1.99971    1.10016  45.0%  62.9  115s
%  18163  7665     cutoff  111         1.99971    1.10016  45.0%  62.6  120s
%  18796  7855     cutoff  108         1.99971    1.10016  45.0%  64.2  125s
%  19541  8063     cutoff   83         1.99971    1.10016  45.0%  65.2  130s
%  20349  8330    1.10908  176   32    1.99971    1.10016  45.0%  65.3  135s
%  21396  8873     cutoff   49         1.99971    1.10016  45.0%  64.5  140s
%  22429  9291     cutoff   43         1.99971    1.10016  45.0%  64.0  145s

% Cutting planes:
%   Cover: 1
%   Zero half: 2

% Explored 23072 nodes (1500072 simplex iterations) in 149.74 seconds (166.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99971 2.99871 3.09771 ... 395.815

% Iteration limit reached
% Best objective 1.999714000000e+00, best bound 1.100183712652e+00, gap 44.9829%
% Solution is suboptimal

% Synthesized model in 150.0s:
% Variables
% 	orientation?1	in[1, 2];
% Constraints
% 	orientation?1 <= 1;
% end

% Normalized model:
% Variables
% 	orientation?1	in[1, 2];
% Constraints
% 	orientation?1 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint orientation[1] <= 1;
% MiniZincWarning: model inconsistency detected
