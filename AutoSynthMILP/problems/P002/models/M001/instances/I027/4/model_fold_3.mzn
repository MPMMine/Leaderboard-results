% Solving problem input_P002M001I027_4_3_1766444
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

% Optimize a model with 82309 rows, 58758 columns and 269992 nonzeros
% Model fingerprint: 0xb710918a
% Variable types: 35238 continuous, 23520 integer (23520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7826.4389223
% Presolve removed 28758 rows and 5266 columns
% Presolve time: 3.64s
% Presolved: 53551 rows, 53492 columns, 226424 nonzeros
% Extracted 11732 lazy constraints
% Variable types: 29960 continuous, 23532 integer (23520 binary)
% Found heuristic solution: objective 7422.1263073
% Root relaxation presolved: 41819 rows, 53492 columns, 202960 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5806 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      499 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.6046350e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13811    1.0607679e+00   0.000000e+00   0.000000e+00      6s
%    13811    1.0607679e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060768e+00, 13811 iterations, 1.63 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06077    0   10 7422.12631    1.06077   100%     -    5s
% H    0     0                       5.0107438    1.06077  78.8%     -    6s
%      0     0    1.06420    0  101    5.01074    1.06420  78.8%     -    7s
%      0     0    1.06819    0  100    5.01074    1.06819  78.7%     -    9s
%      0     0    1.11074    0    2    5.01074    1.11074  77.8%     -   10s
%      0     0    1.11074    0    2    5.01074    1.11074  77.8%     -   11s
% H    0     0                       2.1107440    1.11074  47.4%     -   11s
%      0     2    1.11074    0    2    2.11074    1.11074  47.4%     -   12s
%      5     5    1.11076    4   72    2.11074    1.11074  47.4%   7.6   15s
%     11     9    1.11076    7   70    2.11074    1.11074  47.4%  10.8   20s
%     15    11    1.11076    9   72    2.11074    1.11074  47.4%  11.4   25s
%     21    14    1.11076   12   72    2.11074    1.11074  47.4%  12.0   30s
%     28    15    1.11080   17   48    2.11074    1.11076  47.4%  14.1   35s
%     32    14    1.11076    2   76    2.11074    1.11076  47.4%   310   41s
%     54    35    1.11082   23    3    2.11074    1.11076  47.4%   185   45s
%     87    68    1.11085   56    3    2.11074    1.11076  47.4%   115   50s
%    117    98    1.11089   86    5    2.11074    1.11076  47.4%  86.4   55s
%    148   129    1.11113  117    5    2.11074    1.11076  47.4%  68.7   60s
%    185   166    1.11174  154    1    2.11074    1.11076  47.4%  55.2   65s
%    225   206    1.11174  194    1    2.11074    1.11076  47.4%  45.6   70s
%    265   246    1.11174  234    1    2.11074    1.11076  47.4%  38.9   75s
% H  280    61                       2.1097440    1.11076  47.4%  36.8   76s
%    299    67    1.11179  268    3    2.10974    1.11076  47.4%  34.8   80s
%    332    67    1.11179  301    5    2.10974    1.11076  47.4%  31.7   85s
%    368    67    1.11316  337    3    2.10974    1.11076  47.4%  28.9   90s
%    441    68    1.13509  410    3    2.10974    1.11076  47.4%  24.5   95s
%    514    68    1.13509  483    3    2.10974    1.11076  47.4%  21.2  100s
%    601    68    1.22125  570    3    2.10974    1.11076  47.4%  18.3  105s
%    675    68    1.22125  644    3    2.10974    1.11076  47.4%  16.4  110s
%    688    71    1.20065    9  122    2.10974    1.11076  47.4%  17.1  115s
%    691    72    1.21065   12  130    2.10974    1.11076  47.4%  17.9  120s
%    694    72    1.21065   15  123    2.10974    1.11076  47.4%  21.5  126s
%    697    72    1.21065   18  124    2.10974    1.11076  47.4%  24.9  131s
%    699    72    1.21065   20  134    2.10974    1.11076  47.4%  29.1  137s
%    701    72    1.21065   22  123    2.10974    1.11076  47.4%  31.5  140s
%    704    72    1.21065   25  125    2.10974    1.11076  47.4%  34.3  146s
%    706    72    1.21065   27  144    2.10974    1.11076  47.4%  37.6  150s
%    707    72    1.21065   28  126    2.10974    1.11076  47.4%  39.6  156s
%    711    72    1.21065   32  142    2.10974    1.11076  47.4%  43.2  160s
%    714    72    1.21065   35  124    2.10974    1.11076  47.4%  47.3  166s
%    717    72    1.21065   38  127    2.10974    1.11076  47.4%  51.0  170s
%    722    72    1.21065   43  130    2.10974    1.11076  47.4%  54.9  175s
%    727    72    1.21065   48  126    2.10974    1.11076  47.4%  57.9  180s
%    737    72    1.21065   58  137    2.10974    1.11076  47.4%  61.1  185s
%    745    72    1.21065   66  151    2.10974    1.11076  47.4%  66.1  190s
%    751    72    1.21065   72  126    2.10974    1.11076  47.4%  70.1  195s
%    755    72    1.21065   76  126    2.10974    1.11076  47.4%  73.0  200s
%    761    72    1.21065   82  122    2.10974    1.11076  47.4%  78.0  205s
%    766    72    1.21065   87  125    2.10974    1.11076  47.4%  82.7  210s
%    771    72    1.21065   92  125    2.10974    1.11076  47.4%  87.0  215s
%    776    72    1.21065   97  134    2.10974    1.11076  47.4%  92.5  220s
%    780    72    1.21065  101  137    2.10974    1.11076  47.4%  95.8  225s
%    788    71 infeasible  109         2.10974    1.11076  47.4%   103  230s
%    798    71    1.11079   10   54    2.10974    1.11076  47.4%   102  235s
%    808    71    1.11079   20   59    2.10974    1.11076  47.4%   101  240s
%    827    71    1.11079   39   54    2.10974    1.11076  47.4%  99.0  245s
%    861    72    1.20065   42  144    2.10974    1.11076  47.4%   101  250s
%    868    72    1.21065   47  132    2.10974    1.11076  47.4%   107  255s
%    874    75    1.21065   53  134    2.10974    1.11076  47.4%   109  260s
%    883    75    1.21065   62  135    2.10974    1.11076  47.4%   108  265s
%    890    75    1.21065   69  131    2.10974    1.11076  47.4%   115  271s
%    895    75    1.21065   74  132    2.10974    1.11076  47.4%   122  275s
%    911    74    1.11079    8   25    2.10974    1.11076  47.4%   128  282s
%    937    74    1.11079   34   26    2.10974    1.11076  47.4%   124  285s
%    994    74    1.11079   91   26    2.10974    1.11076  47.4%   117  290s
% H 1067     0                       1.1107450    1.11075  0.00%   109  295s

% Cutting planes:
%   MIR: 2

% Explored 1068 nodes (130513 simplex iterations) in 295.04 seconds (228.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11075 2.10974 2.11074 ... 7826.44

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110745000000e+00, best bound 1.110745000000e+00, gap 0.0000%

% Synthesized model in 322.3s:
% Variables
% 	setup?2?22	in[0, 1];
% Constraints
% 	setup?2?22 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?22	in[0, 1];
% Constraints
% 	setup?2?22 <= 0;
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

constraint setup[2, 22] <= 0;
% MiniZincWarning: model inconsistency detected
