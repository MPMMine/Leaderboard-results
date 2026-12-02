% Solving problem input_P002M001I020_4_4_1655738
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

% Optimize a model with 82603 rows, 58968 columns and 271078 nonzeros
% Model fingerprint: 0x184b70d1
% Variable types: 35364 continuous, 23604 integer (23604 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7799.3150390
% Presolve removed 28534 rows and 4958 columns
% Presolve time: 3.11s
% Presolved: 54069 rows, 54010 columns, 227354 nonzeros
% Extracted 11774 lazy constraints
% Variable types: 30394 continuous, 23616 integer (23604 binary)
% Found heuristic solution: objective 7487.9376130
% Root relaxation presolved: 42295 rows, 54010 columns, 203806 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060809e+00, 12629 iterations, 0.89 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06081    0   10 7487.93761    1.06081   100%     -    4s
% H    0     0                       6.0107858    1.06081  82.4%     -    4s
%      0     0    1.11079    0   11    6.01079    1.11079  81.5%     -    6s
%      0     0    1.11079    0    8    6.01079    1.11079  81.5%     -    7s
%      0     0    1.11079    0    8    6.01079    1.11079  81.5%     -    8s
%      0     2    1.11079    0    8    6.01079    1.11079  81.5%     -   10s
%      4     3    1.11079    4   61    6.01079    1.11079  81.5%   4.5   15s
%     12    11    1.11079   12   54    6.01079    1.11079  81.5%   2.7   20s
%     17    16    1.11079   17   54    6.01079    1.11079  81.5%   2.4   25s
%     22    20    1.11079   22   62    6.01079    1.11079  81.5%   2.4   30s
%     29    27    1.11079   29   46    6.01079    1.11079  81.5%   2.1   35s
%     36    34    1.11079   36   46    6.01079    1.11079  81.5%   2.3   40s
%     44    42    1.11079   44   46    6.01079    1.11079  81.5%   2.1   45s
%     49    47    1.11079   49   46    6.01079    1.11079  81.5%   2.1   51s
%     51    49    1.11079   51   46    6.01079    1.11079  81.5%   2.2   55s
%     55    53    1.11079   55   46    6.01079    1.11079  81.5%   2.2   60s
%     59    57    1.11079   59   46    6.01079    1.11079  81.5%   2.3   65s
%     64    61    3.10893   64  503    6.01079    1.11079  81.5%  28.5   70s
% H   78    60                       6.0097849    1.11079  81.5%  30.1   72s
%     98    61    3.10898   98   13    6.00978    1.11079  81.5%  24.2   75s
%    135    61    3.10900  135   13    6.00978    1.11079  81.5%  17.9   80s
%    177    61    3.10912  177   13    6.00978    1.11079  81.5%  13.9   85s
% H  182    60                       6.0097845    1.11079  81.5%  13.5   85s
%    211    61    3.10939  211   13    6.00978    1.11079  81.5%  11.8   90s
%    247    61    3.10939  247   13    6.00978    1.11079  81.5%  10.2   95s
%    287    63    3.11179  287   11    6.00978    1.11079  81.5%   8.9  100s
%    336    63    3.11179  336   11    6.00978    1.11079  81.5%   7.8  105s
%    389    63    3.11179  389   11    6.00978    1.11079  81.5%   6.9  110s
% H  390    62                       6.0087845    1.11079  81.5%   6.8  110s
% H  416    62                       6.0067842    1.11079  81.5%   6.5  112s
% H  442    61                       5.0077852    1.11079  77.8%   6.2  116s
% H  468    61                       4.0087862    1.11079  72.3%   5.9  118s
%    480    62    3.11179  480   11    4.00879    1.11079  72.3%   5.7  120s
%    519    71    3.90789   13    8    4.00879    1.11086  72.3%  18.7  125s
% H  520    55                       3.0107881    1.11086  63.1%  18.7  125s
%    530    45     cutoff   19         3.01079    1.11114  63.1%  72.8  132s
%    531    44     cutoff   24         3.01079    1.11114  63.1%   100  136s
%    534    41     cutoff   46         3.01079    1.11136  63.1%   148  140s
%    536    39     cutoff    6         3.01079    1.11155  63.1%   187  146s
%    539    36     cutoff   10         3.01079    1.11171  63.1%   216  151s
%    541    34     cutoff   20         3.01079    1.11212  63.1%   235  155s
%    547    28     cutoff   18         3.01079    1.11257  63.0%   307  160s
%    552    23     cutoff   12         3.01079    1.11460  63.0%   349  165s
%    570    39    2.00982   17    6    3.01079    2.00979  33.2%   371  170s
%    632    86    2.00983   42    6    3.01079    2.00979  33.2%   338  175s
% H  658    26                       2.1107882    2.00979  4.78%   325  177s
%    689    24    2.00983   99   44    2.11079    2.00979  4.78%   310  180s
% H  854   184                       2.1107879    2.00979  4.78%   251  184s
%    855   185    2.00983  185    8    2.11079    2.00979  4.78%   250  198s
% H  856   176                       2.1097860    2.00979  4.74%   250  217s
%    859   178    2.00983  262   23    2.10979    2.00979  4.74%   249  220s
% H  860   169                       1.1107870    1.11079  0.00%   249  221s

% Cutting planes:
%   Gomory: 1

% Explored 860 nodes (258743 simplex iterations) in 221.84 seconds (172.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11079 2.10979 2.11079 ... 6.00978

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110787000000e+00, best bound 1.110787000000e+00, gap 0.0000%

% Synthesized model in 254.2s:
% Variables
% 	setup?1?70	in[0, 1];
% Constraints
% 	setup?1?70 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?70	in[0, 1];
% Constraints
% 	setup?1?70 <= 0;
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

constraint setup[1, 70] <= 0;
% MiniZincWarning: model inconsistency detected
