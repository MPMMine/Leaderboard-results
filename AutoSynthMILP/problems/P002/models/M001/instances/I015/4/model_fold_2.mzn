% Solving problem input_P002M001I015_4_2_1576622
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

% Optimize a model with 81035 rows, 57848 columns and 265580 nonzeros
% Model fingerprint: 0x627dafd2
% Variable types: 34692 continuous, 23156 integer (23156 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7928.3877043
% Presolve removed 28324 rows and 5196 columns
% Presolve time: 3.49s
% Presolved: 52711 rows, 52652 columns, 222688 nonzeros
% Extracted 11550 lazy constraints
% Variable types: 29484 continuous, 23168 integer (23156 binary)
% Found heuristic solution: objective 7540.8721577
% Root relaxation presolved: 41161 rows, 52652 columns, 199588 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%     1081 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.3924121e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15082    1.0605920e+00   0.000000e+00   0.000000e+00      5s
%    15082    1.0605920e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060592e+00, 15082 iterations, 1.52 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06059    0   10 7540.87216    1.06059   100%     -    5s
% H    0     0                       5.0105616    1.06059  78.8%     -    5s
%      0     0    1.06403    0  100    5.01056    1.06403  78.8%     -    9s
%      0     0    1.11056    0    2    5.01056    1.11056  77.8%     -   11s
%      0     0    1.11056    0    2    5.01056    1.11056  77.8%     -   12s
% H    0     0                       2.1105620    1.11056  47.4%     -   12s
%      0     2    1.11056    0    2    2.11056    1.11056  47.4%     -   14s
%      3     4    1.11058    3   84    2.11056    1.11056  47.4%   5.3   16s
%      7     6    1.11058    5   84    2.11056    1.11056  47.4%   6.0   23s
%      9     7    1.11058    6   84    2.11056    1.11056  47.4%   6.1   25s
%     13     9    1.11058    8   84    2.11056    1.11056  47.4%   6.2   30s
%     22    14    1.11056   12    2    2.11056    1.11056  47.4%   6.3   35s
%     28    15    1.20047   16  130    2.11056    1.11058  47.4%  45.9   42s
%     33    18    1.21047   20  124    2.11056    1.11058  47.4%  68.8   45s
%     40    25    1.21047   27  130    2.11056    1.11058  47.4%  59.6   50s
%     44    28    1.21047   31  130    2.11056    1.11058  47.4%  82.9   55s
%     49    32    1.21046   36  131    2.11056    1.11058  47.4%  94.6   60s
%     54    36    1.21047   41  135    2.11056    1.11058  47.4%   107   67s
%     57    39    1.21047   44  133    2.11056    1.11058  47.4%   112   70s
%     63    45    1.21047   50  134    2.11056    1.11058  47.4%   107   75s
%     68    50    1.21047   55  134    2.11056    1.11058  47.4%  99.4   80s
%     75    57    1.21047   62  134    2.11056    1.11058  47.4%  90.2   85s
% H   78    39                       2.1095620    1.11058  47.4%  86.7   86s
%     79    39    1.21047   66  126    2.10956    1.11058  47.4%  93.5   90s
%     81    38    1.21047   68  135    2.10956    1.11058  47.4%   103   95s
%     84    38    1.21047   71  138    2.10956    1.11058  47.4%   126  100s
%     87    38    1.21047   74  131    2.10956    1.11058  47.4%   144  106s
%     90    38    1.21046   77  132    2.10956    1.11058  47.4%   164  111s
%     93    38    1.21046   80  125    2.10956    1.11058  47.4%   178  116s
%     95    38    1.21046   82  129    2.10956    1.11058  47.4%   190  120s
%    100    38    1.21046   87  128    2.10956    1.11058  47.4%   206  125s
%    103    38    1.21047   90  131    2.10956    1.11058  47.4%   227  130s
%    105    38    1.21047   92  134    2.10956    1.11058  47.4%   250  135s
%    110    38    1.21046   97  142    2.10956    1.11058  47.4%   266  140s
%    114    38    1.21046  101  135    2.10956    1.11058  47.4%   288  145s
%    128    40    1.21046  115  137    2.10956    1.11058  47.4%   259  150s
%    138    50    1.21046  125  137    2.10956    1.11058  47.4%   240  155s
%    145    53    1.21046  132  137    2.10956    1.11058  47.4%   235  160s
%    150    53    1.21046  137  135    2.10956    1.11058  47.4%   246  165s
%    153    53    1.21046  140  139    2.10956    1.11058  47.4%   257  171s
%    157    53    1.21046  144  138    2.10956    1.11058  47.4%   262  175s
%    162    53    1.21046  149  136    2.10956    1.11058  47.4%   262  180s
%    166    53    1.21046  153  135    2.10956    1.11058  47.4%   267  185s
%    171    53    1.21046  158  134    2.10956    1.11058  47.4%   278  190s
%    178    53    1.21046  165  136    2.10956    1.11058  47.4%   282  195s
%    185    53    1.21046  172  141    2.10956    1.11058  47.4%   285  200s
%    191    53    1.21046  178  140    2.10956    1.11058  47.4%   276  205s
%    207    53    1.21046  194  139    2.10956    1.11058  47.4%   255  210s
%    229    53    1.21046  216  139    2.10956    1.11058  47.4%   231  215s
%    252    53    1.21046  239  139    2.10956    1.11058  47.4%   210  220s
%    271    53    1.21046  258  139    2.10956    1.11058  47.4%   196  225s
%    288    53    1.21046  275  139    2.10956    1.11058  47.4%   184  230s
%    303    53    1.21046  290  139    2.10956    1.11058  47.4%   176  235s
%    320    53    1.21046  307  139    2.10956    1.11058  47.4%   167  240s
%    332    53    1.21046  319  139    2.10956    1.11058  47.4%   161  245s
%    340    53    1.21046  327  139    2.10956    1.11058  47.4%   157  250s
%    366    53    1.21046  353  139    2.10956    1.11058  47.4%   146  255s
%    390    53    1.21046  377  139    2.10956    1.11058  47.4%   137  260s
%    408    53    1.21046  395  134    2.10956    1.11058  47.4%   139  265s
%    414    53    1.21046  401  144    2.10956    1.11058  47.4%   150  270s
%    420    53    1.21046  407  135    2.10956    1.11058  47.4%   156  275s
%    423    53    1.21046  410  138    2.10956    1.11058  47.4%   162  280s
%    429    53    1.21046  416  138    2.10956    1.11058  47.4%   167  285s
%    436    53    1.21046  423  133    2.10956    1.11058  47.4%   178  290s
%    442    53    1.21046  429  135    2.10956    1.11058  47.4%   188  295s
%    448    53    1.21046  435  136    2.10956    1.11058  47.4%   202  300s
%    453    54    1.21046  440  135    2.10956    1.11058  47.4%   214  305s
%    456    54    1.21046  443  131    2.10956    1.11058  47.4%   216  312s
%    457    54    1.21046  444  134    2.10956    1.11058  47.4%   219  315s
%    458    54    1.21046  445  137    2.10956    1.11058  47.4%   225  333s
%    459    54    1.21047  446  132    2.10956    1.11058  47.4%   230  336s
%    461    53    1.11058    2   89    2.10956    1.11058  47.4%   229  340s
%    466    57    1.11102    7   42    2.10956    1.11058  47.4%   227  345s
% H  468     2                       1.1105630    1.11056  0.00%   226  345s

% Cutting planes:
%   MIR: 2

% Explored 469 nodes (120930 simplex iterations) in 345.91 seconds (188.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11056 2.10956 2.11056 ... 7928.39

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110563000000e+00, best bound 1.110563000000e+00, gap 0.0000%

% Synthesized model in 368.0s:
% Variables
% 	setup?1?169	in[0, 1];
% Constraints
% 	setup?1?169 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?169	in[0, 1];
% Constraints
% 	setup?1?169 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 169] <= 0;
% MiniZincWarning: model inconsistency detected
