% Solving problem input_P002M001I013_4_5_1543483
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

% Optimize a model with 81231 rows, 57988 columns and 266682 nonzeros
% Model fingerprint: 0x45569ac9
% Variable types: 34776 continuous, 23212 integer (23212 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7752.8532991
% Presolve removed 27974 rows and 4790 columns
% Presolve time: 3.70s
% Presolved: 53257 rows, 53198 columns, 223686 nonzeros
% Extracted 11578 lazy constraints
% Variable types: 29974 continuous, 23224 integer (23212 binary)
% Found heuristic solution: objective 7490.7172927
% Root relaxation presolved: 41679 rows, 53198 columns, 200530 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8556 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      887 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4813866e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15984    1.0606129e+00   0.000000e+00   0.000000e+00      5s
%    15984    1.0606129e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060613e+00, 15984 iterations, 1.36 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06061    0   10 7490.71729    1.06061   100%     -    5s
% H    0     0                       5.0105897    1.06061  78.8%     -    5s
%      0     0    1.06403    0  100    5.01059    1.06403  78.8%     -    7s
%      0     0    1.06600    0   66    5.01059    1.06600  78.7%     -    8s
%      0     0    1.11059    0    2    5.01059    1.11059  77.8%     -    9s
%      0     0    1.11059    0    2    5.01059    1.11059  77.8%     -   10s
% H    0     0                       2.1105900    1.11059  47.4%     -   10s
%      0     2    1.11059    0    2    2.11059    1.11059  47.4%     -   12s
%      9     8    1.11062    6   80    2.11059    1.11059  47.4%   8.0   15s
%     19    14    1.11062   11   81    2.11059    1.11059  47.4%   8.3   20s
%     29    15    1.11061    2   83    2.11059    1.11061  47.4%  42.8   25s
%     47    30    1.11067   19    3    2.11059    1.11062  47.4%  28.0   30s
% H   78    29                       2.1095900    1.11062  47.4%  17.6   34s
%     87    31    1.11072   59    3    2.10959    1.11062  47.4%  16.0   35s
%    129    40    1.11075  101    5    2.10959    1.11062  47.4%  11.3   40s
%    184    43    1.11159  156    1    2.10959    1.11062  47.4%   8.6   45s
%    241    43    1.11159  213    1    2.10959    1.11062  47.4%   6.8   50s
%    302    43    1.11173  274    6    2.10959    1.11062  47.4%   5.7   55s
%    368    43    1.11249  340    2    2.10959    1.11062  47.4%   5.0   60s
%    434    43    1.11250  406    3    2.10959    1.11062  47.4%   4.4   65s
%    491    44    1.11310  463    5    2.10959    1.11062  47.4%   4.1   70s
%    548    44    1.11310  520    5    2.10959    1.11062  47.4%   3.8   75s
%    614    44    1.12494  586    3    2.10959    1.11062  47.4%   3.5   80s
%    694    44    1.13565  666    5    2.10959    1.11062  47.4%   3.2   85s
%    698    45    1.16312    7  158    2.10959    1.11062  47.4%   4.9   90s
%    702    46    1.21050   11  137    2.10959    1.11062  47.4%   8.9   96s
%    710    47    1.20001    8   96    2.10959    1.11062  47.4%  11.3  101s
%    713    48    1.20001   11   90    2.10959    1.11062  47.4%  11.3  105s
%    722    50    1.20049   19  133    2.10959    1.11062  47.4%  12.3  110s
%    729    50    1.19996    8  144    2.10959    1.11062  47.4%  19.3  115s
%    734    52    1.19996   13  139    2.10959    1.11062  47.4%  20.1  120s
%    739    52    1.19996   18  141    2.10959    1.11062  47.4%  21.4  125s
%    744    53    1.21050   23  128    2.10959    1.11062  47.4%  24.6  132s
%    746    53    1.21049   25  130    2.10959    1.11062  47.4%  26.1  135s
%    749    53    1.21049   28  132    2.10959    1.11062  47.4%  29.2  140s
%    752    53    1.21050   31  134    2.10959    1.11062  47.4%  31.3  145s
%    755    53    1.21049   34  136    2.10959    1.11062  47.4%  34.5  150s
%    758    53    1.21049   37  133    2.10959    1.11062  47.4%  38.5  157s
%    760    53    1.21049   39  132    2.10959    1.11062  47.4%  40.6  161s
%    762    54    1.21049   41  134    2.10959    1.11062  47.4%  40.9  165s
%    764    54    1.21049   43  131    2.10959    1.11062  47.4%  42.4  174s
%    766    54    1.21049   45  129    2.10959    1.11062  47.4%  44.7  177s
%    768    54    1.21050   47  125    2.10959    1.11062  47.4%  46.4  180s
%    774    56    1.21049   53  130    2.10959    1.11062  47.4%  50.0  185s
%    778    55    1.21049   57  130    2.10959    1.11062  47.4%  56.0  190s
%    781    55    1.21049   60  133    2.10959    1.11062  47.4%  59.4  195s
% H  785    53                       2.0105920    1.11062  44.8%  63.1  200s
%    791    54    1.21049   70  131    2.01059    1.11062  44.8%  67.6  205s
%    797    54    1.21049   76  128    2.01059    1.11062  44.8%  74.7  210s
%    804    54    1.21049   83  129    2.01059    1.11062  44.8%  79.5  215s
%    814    54    1.21049   93  130    2.01059    1.11062  44.8%  87.7  220s
%    823    54    1.21049  102  131    2.01059    1.11062  44.8%  98.4  225s
%    831    54    1.21050  110  129    2.01059    1.11062  44.8%   109  230s
%    836    54    1.21050  115  123    2.01059    1.11062  44.8%   117  236s
%    843    56    1.21049   12  119    2.01059    1.11062  44.8%   121  240s
%    851    56    1.21049   20  117    2.01059    1.11062  44.8%   126  245s
%    862    56    1.21049   31  112    2.01059    1.11062  44.8%   130  250s
%    884    58    1.20050   13  129    2.01059    1.11062  44.8%   127  255s
%    893    59    1.20049   12  129    2.01059    1.11062  44.8%   131  260s
%    902    57    1.11064   14   49    2.01059    1.11062  44.8%   139  265s
%    909    55    1.11062    8   78    2.01059    1.11062  44.8%   142  271s
%    924    66    1.11067   19    4    2.01059    1.11063  44.8%   140  275s
%    949    91    1.11069   44    4    2.01059    1.11063  44.8%   136  280s
% H  962     3                       1.1105910    1.11059  0.00%   134  282s

% Cutting planes:
%   MIR: 2

% Explored 963 nodes (145911 simplex iterations) in 282.37 seconds (170.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11059 2.01059 2.10959 ... 7752.85

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110591000000e+00, best bound 1.110591000000e+00, gap 0.0000%

% Synthesized model in 303.9s:
% Variables
% 	setup?4?156	in[0, 1];
% Constraints
% 	setup?4?156 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?156	in[0, 1];
% Constraints
% 	setup?4?156 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 156] <= 0;
% MiniZincWarning: model inconsistency detected
