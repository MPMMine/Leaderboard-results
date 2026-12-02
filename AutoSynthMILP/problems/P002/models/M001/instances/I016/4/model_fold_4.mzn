% Solving problem input_P002M001I016_4_4_1337148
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

% Optimize a model with 82309 rows, 58758 columns and 270076 nonzeros
% Model fingerprint: 0xdf653658
% Variable types: 35238 continuous, 23520 integer (23520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7867.2211865
% Presolve removed 28548 rows and 5056 columns
% Presolve time: 3.38s
% Presolved: 53761 rows, 53702 columns, 226508 nonzeros
% Extracted 11732 lazy constraints
% Variable types: 30170 continuous, 23532 integer (23520 binary)
% Found heuristic solution: objective 7569.9518162
% Root relaxation presolved: 42029 rows, 53702 columns, 203044 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060766e+00, 15728 iterations, 1.17 seconds (0.54 work units)
% Total elapsed time = 5.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06077    0   10 7569.95182    1.06077   100%     -    5s
% H    0     0                       6.0107436    1.06077  82.4%     -    5s
%      0     0    1.06419    0  100    6.01074    1.06419  82.3%     -    7s
%      0     0    1.11074    0    4    6.01074    1.11074  81.5%     -    8s
%      0     0    1.11074    0    4    6.01074    1.11074  81.5%     -    9s
% H    0     0                       2.1107440    1.11074  47.4%     -   10s
%      0     2    1.11074    0    4    2.11074    1.11074  47.4%     -   11s
%      8     9    1.11074    5    4    2.11074    1.11074  47.4%   5.9   15s
%     15    12    1.11076    9   84    2.11074    1.11074  47.4%   6.7   20s
%     23    16    1.11076   13   84    2.11074    1.11074  47.4%   6.8   25s
%     28    17    1.20065   17  137    2.11074    1.11076  47.4%  36.4   30s
%     37    19    1.11078    6   61    2.11074    1.11076  47.4%  81.6   35s
%     46    23    1.11078   11   61    2.11074    1.11076  47.4%  67.6   40s
%     58    29    1.11078   17   61    2.11074    1.11076  47.4%  55.6   45s
%     63    30    1.11079   20   45    2.11074    1.11076  47.4%  52.1   50s
%     74    29    1.11079    6   52    2.11074    1.11076  47.4%  47.5   55s
%     80    33    1.20065   12  114    2.11074    1.11076  47.4%  59.5   61s
%     84    37    1.21065   16  110    2.11074    1.11076  47.4%  60.7   65s
%     88    41    1.21065   20  110    2.11074    1.11076  47.4%  61.0   70s
%     96    49    1.21065   28  110    2.11074    1.11076  47.4%  56.0   75s
%    102    55    1.21065   34  110    2.11074    1.11076  47.4%  52.7   80s
%    107    60    1.21065   39  110    2.11074    1.11076  47.4%  50.3   87s
%    109    62    1.21065   41  110    2.11074    1.11076  47.4%  49.4   91s
%    111    64    1.21065   43  110    2.11074    1.11076  47.4%  48.5   95s
%    115    68    1.21065   47  107    2.11074    1.11076  47.4%  48.6  100s
%    121    73    1.21065   53  111    2.11074    1.11076  47.4%  51.4  105s
%    128    80    1.21065   60  111    2.11074    1.11076  47.4%  48.8  110s
%    133    85    1.21065   65  111    2.11074    1.11076  47.4%  47.0  115s
%    139    91    1.21065   71  111    2.11074    1.11076  47.4%  45.0  120s
%    145    97    1.21065   77  111    2.11074    1.11076  47.4%  49.3  125s
%    150   102    1.21065   82  112    2.11074    1.11076  47.4%  51.2  130s
%    156   108    1.21065   88  112    2.11074    1.11076  47.4%  49.2  135s
%    163   115    1.21065   95  112    2.11074    1.11076  47.4%  47.2  140s
%    174   126    1.21065  106  112    2.11074    1.11076  47.4%  44.2  145s
% H  182    72                       2.1097440    1.11076  47.4%  42.3  146s
%    200    72    1.21065  132  112    2.10974    1.11076  47.4%  38.6  150s
%    202    72    1.21065  134  112    2.10974    1.11076  47.4%  38.2  155s
% H  203    71                       2.0107470    1.11076  44.8%  38.1  156s
%    205    72    1.21065  137  109    2.01075    1.11076  44.8%  41.1  160s
%    208    72    1.21065  140  115    2.01075    1.11076  44.8%  48.2  165s
%    211    72    1.21065  143  122    2.01075    1.11076  44.8%  53.4  171s
%    213    72    1.21065  145  121    2.01075    1.11076  44.8%  58.2  175s
%    217    72    1.21065  149  128    2.01075    1.11076  44.8%  65.3  180s
%    221    72    1.21065  153  121    2.01075    1.11076  44.8%  75.8  186s
%    224    72    1.21065  156  111    2.01075    1.11076  44.8%  79.7  190s
%    230    72    1.21065  162  115    2.01075    1.11076  44.8%  84.4  195s
%    234    72    1.21065  166  118    2.01075    1.11076  44.8%  97.0  200s
%    238    72    1.21065  170  124    2.01075    1.11076  44.8%   106  206s
%    241    72    1.21065  173  130    2.01075    1.11076  44.8%   113  211s
%    244    72    1.21065  176  124    2.01075    1.11076  44.8%   120  216s
%    247    72    1.21065  179  130    2.01075    1.11076  44.8%   125  220s
%    251    72    1.21065  183  138    2.01075    1.11076  44.8%   134  225s
%    257    71    1.11076    2   84    2.01075    1.11076  44.8%   146  230s
%    275    70    1.11079   17   55    2.01075    1.11076  44.8%   137  235s
%    293    70    1.11079   35   55    2.01075    1.11076  44.8%   129  240s
%    320    70    1.11079   62   55    2.01075    1.11076  44.8%   118  245s
%    355    70    1.11079   97   55    2.01075    1.11076  44.8%   107  250s
%    392    70    1.11079  134   55    2.01075    1.11076  44.8%  96.8  255s
%    431    70    1.11079  173   55    2.01075    1.11076  44.8%  88.1  260s
%    457    73    1.20065  199  118    2.01075    1.11076  44.8%  85.6  265s
%    470    73    1.21205  212   19    2.01075    1.11076  44.8%  90.9  270s
%    478    73    1.11079    9   39    2.01075    1.11076  44.8%  90.8  275s
%    510    73    1.11079   41   31    2.01075    1.11076  44.8%  85.2  280s
%    551    73    1.11079   82   31    2.01075    1.11076  44.8%  79.0  285s
%    591    73    1.11079  122   31    2.01075    1.11076  44.8%  73.7  290s
%    629    73    1.11079  160   31    2.01075    1.11076  44.8%  69.3  295s
%    673    73    1.11079  204   31    2.01075    1.11076  44.8%  64.8  300s
%    714    73    1.11079  245   32    2.01075    1.11076  44.8%  61.2  305s
%    744    73    1.11079  275   32    2.01075    1.11076  44.8%  59.1  310s
%    777    73    1.11079  308   32    2.01075    1.11076  44.8%  57.0  315s
%    808    73    1.11079  339   32    2.01075    1.11076  44.8%  55.3  320s
%    840    73    1.11079  371   32    2.01075    1.11076  44.8%  53.6  325s
%    876    73    1.11079  407   32    2.01075    1.11076  44.8%  51.8  330s
%    909    73    1.11079  440   32    2.01075    1.11076  44.8%  50.3  335s
%    945    73    1.11079  476   32    2.01075    1.11076  44.8%  48.8  340s
%    977    73    1.11079  508   32    2.01075    1.11076  44.8%  47.5  345s
%   1006    73    1.11079  537   32    2.01075    1.11076  44.8%  46.4  350s
%   1037    73    1.11079  568   34    2.01075    1.11076  44.8%  45.3  355s
%   1058    73    1.11079  589   34    2.01075    1.11076  44.8%  44.5  360s
% H 1092     0                       1.1107450    1.11075  0.00%  43.2  364s

% Cutting planes:
%   MIR: 2

% Explored 1093 nodes (62921 simplex iterations) in 364.79 seconds (211.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11075 2.01075 2.10974 ... 7867.22

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110745000000e+00, best bound 1.110745000000e+00, gap 0.0000%

% Synthesized model in 394.0s:
% Variables
% 	setup?5?188	in[0, 1];
% Constraints
% 	setup?5?188 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?188	in[0, 1];
% Constraints
% 	setup?5?188 <= 0;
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

constraint setup[5, 188] <= 0;
% MiniZincWarning: model inconsistency detected
