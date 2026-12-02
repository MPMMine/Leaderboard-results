% Solving problem input_P002M001I072_4_2_2659872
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

% Optimize a model with 92109 rows, 65758 columns and 303560 nonzeros
% Model fingerprint: 0x1c98abc1
% Variable types: 39438 continuous, 26320 integer (26320 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9134.8310622
% Presolve removed 30914 rows and 4622 columns
% Presolve time: 4.03s
% Presolved: 61195 rows, 61136 columns, 254792 nonzeros
% Extracted 13132 lazy constraints
% Variable types: 34804 continuous, 26332 integer (26320 binary)
% Found heuristic solution: objective 8849.4846732
% Root relaxation presolved: 48063 rows, 61136 columns, 228528 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6368    1.0827781e+00   1.249289e-02   0.000000e+00      5s
%     6670    1.0621652e+00   0.000000e+00   0.000000e+00      5s
%     6670    1.0621652e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6749 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%     1319 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.4465602e-14      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14741    1.0621652e+00   0.000000e+00   0.000000e+00      6s
%    14741    1.0621652e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062165e+00, 14741 iterations, 1.51 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06217    0   10 8849.48467    1.06217   100%     -    6s
% H    0     0                       6.0121433    1.06217  82.3%     -    6s
%      0     0    1.06559    0   97    6.01214    1.06559  82.3%     -    8s
%      0     0    1.16963    0   97    6.01214    1.16963  80.5%     -    9s
% H    0     0                       5.0111435    1.16963  76.7%     -   10s
%      0     0    1.16963    0    4    5.01114    1.16963  76.7%     -   11s
%      0     0    1.16963    0    4    5.01114    1.16963  76.7%     -   12s
% H    0     0                       2.1121440    1.16963  44.6%     -   12s
%      0     2    1.16963    0    4    2.11214    1.16963  44.6%     -   13s
%      4     5    1.16963    4   75    2.11214    1.16963  44.6%   6.2   15s
%     14    10    1.16963    9   75    2.11214    1.16963  44.6%   9.3   20s
%     24    15    1.16963   14   75    2.11214    1.16963  44.6%   9.6   25s
%     28    16    1.20206   17  146    2.11214    1.16963  44.6%  99.0   31s
%     30    16    1.20205   19  146    2.11214    1.16963  44.6%   139   35s
%     32    16    1.20206   21  141    2.11214    1.16963  44.6%   216   41s
%     35    16    1.20206   24  147    2.11214    1.16963  44.6%   255   46s
%     37    16    1.20205   26  146    2.11214    1.16963  44.6%   300   51s
%     39    16    1.20206   28  144    2.11214    1.16963  44.6%   359   56s
%     41    16    1.20205   30  142    2.11214    1.16963  44.6%   391   60s
%     44    16    1.20205   33  147    2.11214    1.16963  44.6%   443   67s
%     45    16    1.20206   34  144    2.11214    1.16963  44.6%   485   73s
%     46    16    1.20206   35  140    2.11214    1.16963  44.6%   485   75s
%     49    16    1.20206   38  144    2.11214    1.16963  44.6%   497   80s
%     52    16    1.20206   41  148    2.11214    1.16963  44.6%   507   85s
%     55    16    1.20206   44  144    2.11214    1.16963  44.6%   515   91s
%     58    16    1.20207   47  145    2.11214    1.16963  44.6%   521   96s
%     60    16    1.20207   49  144    2.11214    1.16963  44.6%   565  107s
%     61    16    1.20206   50  140    2.11214    1.16963  44.6%   583  110s
%     65    16    1.20207   54  139    2.11214    1.16963  44.6%   588  117s
%     67    16    1.20207   56  141    2.11214    1.16963  44.6%   596  120s
%     70    16    1.20207   59  142    2.11214    1.16963  44.6%   601  125s
%     74    16    1.20208   63  139    2.11214    1.16963  44.6%   596  131s
%     77    16    1.20209   66  142    2.11214    1.16963  44.6%   592  135s
%     81    16    1.20211   70  141    2.11214    1.16963  44.6%   592  141s
%     85    16    1.20215   74  142    2.11214    1.16963  44.6%   583  145s
%     90    16    1.20215   79  144    2.11214    1.16963  44.6%   567  150s
%     93    16    1.20225   82   49    2.11214    1.16963  44.6%   589  169s
%     94    16    1.20225   83   46    2.11214    1.16963  44.6%   583  171s
%    101    16    1.20225   90   38    2.11214    1.16963  44.6%   545  175s
%    112    16    1.20225  101   37    2.11214    1.16963  44.6%   495  180s
%    122    16    1.20226  111   37    2.11214    1.16963  44.6%   457  185s
%    134    16    1.20226  123   44    2.11214    1.16963  44.6%   420  190s
%    144    16    1.20227  133   48    2.11214    1.16963  44.6%   400  195s
%    155    16    1.20228  144   45    2.11214    1.16963  44.6%   374  200s
%    166    16    1.20230  155   45    2.11214    1.16963  44.6%   354  205s
%    179    16    1.20230  168   44    2.11214    1.16963  44.6%   332  210s
%    191    16    1.20230  180   40    2.11214    1.16963  44.6%   313  215s
%    207    16    1.16963    3   76    2.11214    1.16963  44.6%   294  220s
%    216    21    2.11115    9    2    2.11214    1.16963  44.6%   298  225s
%    242    47    1.16963   35    3    2.11214    1.16963  44.6%   266  230s
%    270    73    1.16963   62    3    2.11214    1.16963  44.6%   239  235s
%    314    94    1.16963  106    2    2.11214    1.16963  44.6%   205  240s
%    351    95    1.16963  143    3    2.11214    1.16963  44.6%   184  245s
% H  373    53                       2.1111440    1.16963  44.6%   173  248s
%    388    53    1.16963  178    1    2.11114    1.16963  44.6%   167  250s
%    432    53    1.16963  222    1    2.11114    1.16963  44.6%   150  255s
%    529    54     cutoff  276         2.11114    1.16963  44.6%   124  260s
%    594    54    1.16963  328    3    2.11114    1.16963  44.6%   112  265s
%    643    55    1.16963  377    3    2.11114    1.16963  44.6%   103  270s
% H  655     0                       1.1121450    1.11215  0.00%   101  271s

% Cutting planes:
%   MIR: 2

% Explored 656 nodes (81280 simplex iterations) in 271.43 seconds (160.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11215 2.11114 2.11214 ... 9134.83

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112145000000e+00, best bound 1.112145000000e+00, gap 0.0000%

% Synthesized model in 358.9s:
% Variables
% 	setup?1?11	in[0, 1];
% Constraints
% 	setup?1?11 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% Constraints
% 	setup?1?11 <= 0;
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

constraint setup[1, 11] <= 0;
% MiniZincWarning: model inconsistency detected
