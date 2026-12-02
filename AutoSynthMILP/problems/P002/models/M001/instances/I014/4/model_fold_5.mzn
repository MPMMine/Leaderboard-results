% Solving problem input_P002M001I014_4_5_1302024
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

% Optimize a model with 77605 rows, 55398 columns and 254828 nonzeros
% Model fingerprint: 0x6f5eb851
% Variable types: 33222 continuous, 22176 integer (22176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7473.6865253
% Presolve removed 26910 rows and 4762 columns
% Presolve time: 3.31s
% Presolved: 50695 rows, 50636 columns, 213756 nonzeros
% Extracted 11060 lazy constraints
% Variable types: 28448 continuous, 22188 integer (22176 binary)
% Found heuristic solution: objective 7133.4005076
% Root relaxation presolved: 39635 rows, 50636 columns, 191636 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060101e+00, 13513 iterations, 1.12 seconds (0.68 work units)
% Total elapsed time = 5.00s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06010    0   10 7133.40051    1.06010   100%     -    5s
% H    0     0                       6.0100716    1.06010  82.4%     -    5s
%      0     0    1.06352    0  101    6.01007    1.06352  82.3%     -    7s
%      0     0    1.06693    0   50    6.01007    1.06693  82.2%     -    8s
% H    0     0                       5.1100710    1.06693  79.1%     -    8s
%      0     0    1.06696    0   55    5.11007    1.06696  79.1%     -    9s
%      0     0    1.06697    0   54    5.11007    1.06697  79.1%     -   10s
%      0     0    1.09896    0   65    5.11007    1.09896  78.5%     -   10s
%      0     0    1.09908    0  106    5.11007    1.09908  78.5%     -   11s
%      0     0    1.09910    0   98    5.11007    1.09910  78.5%     -   12s
%      0     0    1.10104    0   98    5.11007    1.10104  78.5%     -   12s
%      0     0    1.10104    0  100    5.11007    1.10104  78.5%     -   13s
%      0     0    1.11007    0    4    5.11007    1.11007  78.3%     -   14s
%      0     0    1.11007    0    4    5.11007    1.11007  78.3%     -   16s
% H    0     0                       2.1100720    1.11007  47.4%     -   17s
%      0     2    1.11007    0    4    2.11007    1.11007  47.4%     -   18s
%      3     4    1.11012    3   77    2.11007    1.11007  47.4%  14.7   21s
%      7     6    1.11041    5   72    2.11007    1.11007  47.4%  24.1   26s
%     11     8    1.11022    7   45    2.11007    1.11007  47.4%  26.2   30s
%     17    11    1.11030   10   57    2.11007    1.11007  47.4%  24.7   35s
%     24    14    1.11040   14   48    2.11007    1.11007  47.4%  26.7   40s
%     31    14    1.11051   21   48    2.11007    1.11007  47.4%  28.0   45s
%     55    14    1.11067   45   48    2.11007    1.11007  47.4%  20.0   50s
%     81    14    1.11085   71   48    2.11007    1.11007  47.4%  16.6   55s
%    106    14    1.11099   96   47    2.11007    1.11007  47.4%  14.6   60s
%    130    14    1.11494  120   46    2.11007    1.11007  47.4%  13.5   65s
%    154    14    1.11494  144   46    2.11007    1.11007  47.4%  12.6   70s
%    178    14    1.11494  168   46    2.11007    1.11007  47.4%  12.0   75s
%    206    14    1.11494  196   41    2.11007    1.11007  47.4%  11.0   80s
% H  234    13                       2.1090720    1.11007  47.4%   9.9   83s
%    252    14    1.11494  242   39    2.10907    1.11007  47.4%   9.2   85s
%    289    14    1.11524  279   46    2.10907    1.11007  47.4%   8.4   90s
%    314    14    1.15385  304   81    2.10907    1.11007  47.4%   8.3   95s
%    321    14    1.20251  311  121    2.10907    1.11007  47.4%   8.6  100s
%    327    14    1.20251  317  121    2.10907    1.11007  47.4%   9.1  105s
%    349    14    1.20251  339  121    2.10907    1.11007  47.4%   8.9  110s
%    378    14    1.27548  368  189    2.10907    1.11007  47.4%   8.7  115s
%    383    14    1.27548  373  189    2.10907    1.11007  47.4%   8.7  120s
%    389    14    1.27548  379  191    2.10907    1.11007  47.4%   9.3  125s
%    396    14    1.27548  386  193    2.10907    1.11007  47.4%   9.3  130s
% H  397    13                       2.0100840    1.11007  44.8%   9.3  132s
%    416    14    1.27548  406  193    2.01008    1.11007  44.8%   9.1  135s
%    450    14    1.27548  440  193    2.01008    1.11007  44.8%   8.8  140s
%    463    13    1.11036   14   43    2.01008    1.11009  44.8%   8.9  145s
%    469    13    1.11045   20   44    2.01008    1.11009  44.8%   9.0  150s
%    489    13    1.11056   40   43    2.01008    1.11009  44.8%   8.9  155s
%    517    13    1.11067   68   44    2.01008    1.11009  44.8%   8.6  160s
%    549    13    1.11073  100   44    2.01008    1.11009  44.8%   8.2  165s
%    570    13    1.11073  121   42    2.01008    1.11009  44.8%   8.1  170s
%    592    13    1.11073  143   44    2.01008    1.11009  44.8%   8.0  175s
%    609    13    1.11009    2   76    2.01008    1.11009  44.8%   8.8  180s
% H  624     3                       1.1100730    1.11007  0.00%   8.6  183s

% Cutting planes:
%   Cover: 11
%   MIR: 2

% Explored 625 nodes (19157 simplex iterations) in 183.08 seconds (56.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11007 2.01008 2.10907 ... 7473.69

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110073000000e+00, best bound 1.110073000000e+00, gap 0.0000%

% Synthesized model in 212.7s:
% Variables
% 	setup?1?89	in[0, 1];
% Constraints
% 	setup?1?89 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?89	in[0, 1];
% Constraints
% 	setup?1?89 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 89] <= 0;
% MiniZincWarning: model inconsistency detected
