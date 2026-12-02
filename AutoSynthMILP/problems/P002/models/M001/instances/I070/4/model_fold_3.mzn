% Solving problem input_P002M001I070_4_3_2641602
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

% Optimize a model with 92305 rows, 65898 columns and 303500 nonzeros
% Model fingerprint: 0xa5d5e73f
% Variable types: 39522 continuous, 26376 integer (26376 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9529.5358311
% Presolve removed 31474 rows and 5126 columns
% Presolve time: 4.64s
% Presolved: 60831 rows, 60772 columns, 254628 nonzeros
% Extracted 13160 lazy constraints
% Variable types: 34384 continuous, 26388 integer (26376 binary)
% Found heuristic solution: objective 9151.9709953
% Root relaxation presolved: 47671 rows, 60772 columns, 228308 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.9313566e+00   1.041930e+06   0.000000e+00      5s
%     7351    1.0621912e+00   0.000000e+00   0.000000e+00      6s
%     7351    1.0621912e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      480 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.7485580e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17209    1.0621912e+00   0.000000e+00   0.000000e+00      7s
%    17209    1.0621912e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062191e+00, 17209 iterations, 1.59 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06219    0   10 9151.97100    1.06219   100%     -    7s
% H    0     0                       5.0121718    1.06219  78.8%     -    7s
%      0     0    1.06561    0  100    5.01217    1.06561  78.7%     -    9s
%      0     0    1.06755    0   65    5.01217    1.06755  78.7%     -   10s
%      0     0    1.11217    0    2    5.01217    1.11217  77.8%     -   11s
%      0     0    1.11217    0    2    5.01217    1.11217  77.8%     -   12s
% H    0     0                       2.1121720    1.11217  47.3%     -   12s
%      0     2    1.11217    0    2    2.11217    1.11217  47.3%     -   13s
%      3     5    1.11219    3   68    2.11217    1.11217  47.3%   6.7   15s
%     11    11    1.11220    7   66    2.11217    1.11217  47.3%   7.8   20s
%     19    16    1.11219   11   70    2.11217    1.11217  47.3%   7.8   25s
%     26    16 infeasible   14         2.11217    1.11219  47.3%  92.1   30s
%     29    16    1.11219    4   69    2.11217    1.11219  47.3%  83.2   35s
%     61    46    1.11226   35    5    2.11217    1.11219  47.3%  41.2   40s
%    106    90    1.11233   80    3    2.11217    1.11219  47.3%  24.4   45s
%    153   132    1.11244  127    5    2.11217    1.11219  47.3%  17.5   50s
% H  187    73                       2.1111720    1.11219  47.3%  14.7   51s
%    224    73    1.11317  198    1    2.11117    1.11219  47.3%  12.6   55s
%    332    73    1.11317  306    1    2.11117    1.11219  47.3%   8.8   60s
%    433    74    1.11397  407    5    2.11117    1.11219  47.3%   7.2   65s
%    507    74    1.11451  481    2    2.11117    1.11219  47.3%   6.6   70s
%    591    74    1.11454  565    3    2.11117    1.11219  47.3%   5.9   75s
%    658    75    1.11460  632    3    2.11117    1.11219  47.3%   5.4   80s
%    671    77    1.20208    9  129    2.11117    1.11220  47.3%   6.7   85s
%    675    79    1.21208   13  123    2.11117    1.11220  47.3%   9.8   90s
%    679    79    1.21207   17  134    2.11117    1.11220  47.3%  18.7   97s
%    681    79    1.21207   19  132    2.11117    1.11220  47.3%  24.1  102s
%    682    79    1.21208   20  132    2.11117    1.11220  47.3%  26.7  106s
%    685    79    1.21207   23  133    2.11117    1.11220  47.3%  32.8  110s
% H  688    75                       2.0121750    1.11220  44.7%  35.7  116s
%    692    76    1.21208   30  133    2.01217    1.11220  44.7%  40.6  120s
%    696    76    1.21207   34  133    2.01217    1.11220  44.7%  44.0  125s
%    700    76    1.21208   38  129    2.01217    1.11220  44.7%  51.9  135s
%    704    76    1.21208   42  130    2.01217    1.11220  44.7%  57.7  143s
%    706    76    1.21208   44  136    2.01217    1.11220  44.7%  60.9  152s
%    709    76    1.21208   47  129    2.01217    1.11220  44.7%  63.7  155s
%    711    76    1.21208   49  137    2.01217    1.11220  44.7%  70.1  164s
%    712    76    1.21208   50  129    2.01217    1.11220  44.7%  70.8  165s
%    715    76    1.21208   53  135    2.01217    1.11220  44.7%  75.0  170s
%    718    76    1.21207   56  134    2.01217    1.11220  44.7%  79.7  175s
%    721    76    1.21207   59  130    2.01217    1.11220  44.7%  83.6  180s
%    727    76    1.21207   65  132    2.01217    1.11220  44.7%  87.6  185s
%    732    76    1.21208   70  129    2.01217    1.11220  44.7%  91.0  190s
%    737    76    1.21207   75  130    2.01217    1.11220  44.7%  95.4  195s
%    740    76    1.21207   78  125    2.01217    1.11220  44.7%   100  201s
%    744    76    1.21208   82  129    2.01217    1.11220  44.7%   105  205s
%    750    76    1.21208   88  129    2.01217    1.11220  44.7%   114  211s
%    753    76    1.21208   91  130    2.01217    1.11220  44.7%   118  215s
%    760    76    1.21208   98  130    2.01217    1.11220  44.7%   129  220s
%    765    76    1.21208  103  129    2.01217    1.11220  44.7%   137  225s
%    771    76    1.21208  109  132    2.01217    1.11220  44.7%   147  230s
%    779    75    1.11220    6   69    2.01217    1.11220  44.7%   150  235s
%    803    75    1.11220   30   45    2.01217    1.11220  44.7%   146  240s
%    818    75    1.11220   45   47    2.01217    1.11220  44.7%   143  245s
%    858    75    1.11220   85   45    2.01217    1.11220  44.7%   137  250s
%    893    75    1.11220  120   44    2.01217    1.11220  44.7%   132  255s
%    930    75    1.11220  157   45    2.01217    1.11220  44.7%   127  260s
%    969    75    1.11220  196   44    2.01217    1.11220  44.7%   122  265s
%   1007    75    1.11220  234   44    2.01217    1.11220  44.7%   117  270s
%   1049    75    1.11220  276   44    2.01217    1.11220  44.7%   113  275s
% H 1067     0                       1.1121730    1.11217  0.00%   111  276s

% Cutting planes:
%   MIR: 2

% Explored 1068 nodes (135557 simplex iterations) in 277.02 seconds (207.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11217 2.01217 2.11117 ... 9529.54

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112173000000e+00, best bound 1.112173000000e+00, gap 0.0000%

% Synthesized model in 346.4s:
% Variables
% 	setup?1?60	in[0, 1];
% Constraints
% 	setup?1?60 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?60	in[0, 1];
% Constraints
% 	setup?1?60 <= 0;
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

constraint setup[1, 60] <= 0;
% MiniZincWarning: model inconsistency detected
