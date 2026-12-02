% Solving problem input_P002M001I030_4_4_1834361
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

% Optimize a model with 82603 rows, 58968 columns and 271498 nonzeros
% Model fingerprint: 0xebb0ff8f
% Variable types: 35364 continuous, 23604 integer (23604 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 28240 rows and 4664 columns
% Presolve time: 2.77s
% Presolved: 54363 rows, 54304 columns, 227774 nonzeros
% Extracted 11774 lazy constraints
% Variable types: 30688 continuous, 23616 integer (23604 binary)
% Root relaxation presolved: 42589 rows, 54304 columns, 204226 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060807e+00, 16071 iterations, 1.05 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06081    0   10          -    1.06081      -     -    4s
% H    0     0                       5.0108106    1.06081  78.8%     -    4s
% H    0     0                       5.0107857    1.06081  78.8%     -    4s
%      0     0    1.06422    0   98    5.01079    1.06422  78.8%     -    6s
%      0     0    1.06939    0   98    5.01079    1.06939  78.7%     -    6s
%      0     0    1.08317    0   98    5.01079    1.08317  78.4%     -    7s
%      0     0    1.08480    0   99    5.01079    1.08480  78.4%     -    8s
%      0     0    1.11079    0    2    5.01079    1.11079  77.8%     -    9s
%      0     0    1.11079    0    2    5.01079    1.11079  77.8%     -   10s
% H    0     0                       2.1107860    1.11079  47.4%     -   10s
%      0     2    1.11079    0    2    2.11079    1.11079  47.4%     -   11s
%     14    14    1.11084   13   79    2.11079    1.11079  47.4%   4.6   15s
%     19    13    1.11089    4   49    2.11079    1.11079  47.4%  94.9   20s
%     29    13    1.11094   14   45    2.11079    1.11079  47.4%  84.8   25s
%     40    13    1.11097   25   51    2.11079    1.11079  47.4%  73.5   30s
%     49    12    1.11091   13   47    2.11079    1.11079  47.4%   187   35s
%     62    12    1.11095   26   58    2.11079    1.11079  47.4%   152   40s
%     77    12    1.11099   41   61    2.11079    1.11079  47.4%   126   45s
%     93    12    1.11100   57   62    2.11079    1.11079  47.4%   108   50s
%    113    12    1.11100   77   63    2.11079    1.11079  47.4%  90.1   55s
%    136    12    1.11100  100   63    2.11079    1.11079  47.4%  76.3   60s
%    162    12    1.11100  126   62    2.11079    1.11079  47.4%  65.4   65s
%    192    12    1.11100  156   61    2.11079    1.11079  47.4%  56.2   70s
%    224    12    1.11100  188   62    2.11079    1.11079  47.4%  49.2   75s
%    257    12    1.11100  221   61    2.11079    1.11079  47.4%  43.6   80s
% H  260    11                       2.1097860    1.11079  47.4%  43.2   80s
%    286    12    1.11100  250   61    2.10979    1.11079  47.4%  39.8   85s
%    317    12    1.11100  281   61    2.10979    1.11079  47.4%  36.5   90s
%    347    12    1.11100  311   61    2.10979    1.11079  47.4%  33.9   95s
%    376    12    1.11100  340   61    2.10979    1.11079  47.4%  31.7  100s
%    405    12    1.11100  369   61    2.10979    1.11079  47.4%  29.9  105s
%    434    12    1.11100  398   61    2.10979    1.11079  47.4%  28.3  110s
%    463    12    1.11100  427   61    2.10979    1.11079  47.4%  26.9  115s
%    491    12    1.11100  455   61    2.10979    1.11079  47.4%  25.7  120s
%    505    12    1.11100  469   60    2.10979    1.11079  47.4%  25.2  126s
%    527    12    1.11100  491   61    2.10979    1.11079  47.4%  24.4  130s
%    557    12    1.11100  521   61    2.10979    1.11079  47.4%  23.4  135s
%    585    12    1.11100  549   61    2.10979    1.11079  47.4%  22.5  140s
%    616    12    1.11100  580   61    2.10979    1.11079  47.4%  21.6  145s
%    646    12    1.11100  610   61    2.10979    1.11079  47.4%  20.9  150s
%    674    12    1.11100  638   61    2.10979    1.11079  47.4%  20.3  155s
%    702    12    1.11100  666   60    2.10979    1.11079  47.4%  19.7  162s
%    715    12    1.11100  679   60    2.10979    1.11079  47.4%  19.4  165s
%    743    12    1.11100  707   60    2.10979    1.11079  47.4%  18.9  170s
%    773    12    1.11100  737   60    2.10979    1.11079  47.4%  18.4  175s
%    801    12    1.11100  765   60    2.10979    1.11079  47.4%  18.0  180s
%    823    12    1.11100  787   60    2.10979    1.11079  47.4%  17.7  185s
%    843    12    1.11100  807   60    2.10979    1.11079  47.4%  17.4  190s
%    863    12    1.11100  827   60    2.10979    1.11079  47.4%  17.2  195s
%    883    11 infeasible  847         2.10979    1.11079  47.4%  20.1  201s
%    887    11    1.11089   10   66    2.10979    1.11079  47.4%  20.2  205s
%    891    11    1.11091   14   62    2.10979    1.11079  47.4%  20.2  210s
%    902    11    1.11093   25   59    2.10979    1.11079  47.4%  20.3  215s
% H  910     0                       1.1107870    1.11079  0.00%  20.2  220s

% Cutting planes:
%   MIR: 3

% Explored 911 nodes (34571 simplex iterations) in 220.32 seconds (111.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11079 2.10979 2.11079 ... 5.01081

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110787000000e+00, best bound 1.110787000000e+00, gap 0.0000%

% Synthesized model in 241.3s:
% Variables
% 	setup?2?150	in[0, 1];
% Constraints
% 	setup?2?150 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?150	in[0, 1];
% Constraints
% 	setup?2?150 <= 0;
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

constraint setup[2, 150] <= 0;
% MiniZincWarning: model inconsistency detected
