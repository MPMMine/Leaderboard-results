% Solving problem input_P002M001I032_4_2_1881542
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

% Optimize a model with 88483 rows, 63168 columns and 289816 nonzeros
% Model fingerprint: 0x61b60d3b
% Variable types: 37884 continuous, 25284 integer (25284 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8764.7887059
% Presolve removed 30788 rows and 5532 columns
% Presolve time: 3.42s
% Presolved: 57695 rows, 57636 columns, 242972 nonzeros
% Extracted 12614 lazy constraints
% Variable types: 32340 continuous, 25296 integer (25284 binary)
% Found heuristic solution: objective 8344.0912009
% Root relaxation presolved: 45081 rows, 57636 columns, 217744 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15159    1.0616500e+00   0.000000e+00   0.000000e+00      5s
%    15159    1.0616500e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061650e+00, 15159 iterations, 1.23 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06165    0   10 8344.09120    1.06165   100%     -    5s
% H    0     0                       6.0116255    1.06165  82.3%     -    6s
% H    0     0                       6.0106241    1.06165  82.3%     -    6s
%      0     0    1.06505    0   98    6.01062    1.06505  82.3%     -   10s
%      0     0    1.06855    0   54    6.01062    1.06855  82.2%     -   13s
%      0     0    1.11163    0    2    6.01062    1.11163  81.5%     -   15s
%      0     0    1.11163    0    2    6.01062    1.11163  81.5%     -   16s
% H    0     0                       2.1116260    1.11163  47.4%     -   16s
%      0     2    1.11163    0    2    2.11163    1.11163  47.4%     -   17s
%      3     4    1.11176    2   67    2.11163    1.11163  47.4%   131   22s
%      6     6    1.11163    3    2    2.11163    1.11163  47.4%  86.8   25s
%     12     9    1.11163    6    2    2.11163    1.11163  47.4%  59.0   30s
%     17    11    1.11176    9   66    2.11163    1.11163  47.4%  73.8   36s
%     21    13    1.11176   11   63    2.11163    1.11163  47.4%  77.9   40s
%     26    15    1.11168   13   25    2.11163    1.11163  47.4%  85.8   45s
%     31    20    1.21153   18  105    2.11163    1.11163  47.4%  81.5   50s
%     40    29    1.21153   27  106    2.11163    1.11163  47.4%  77.1   55s
%     49    38    1.21153   36  100    2.11163    1.11163  47.4%  66.1   60s
%     58    47    1.21153   45  100    2.11163    1.11163  47.4%  56.0   65s
%     68    57    1.21153   55  101    2.11163    1.11163  47.4%  48.0   70s
%     84    73    1.21153   71  101    2.11163    1.11163  47.4%  39.1   75s
%    105    94    1.21153   92  101    2.11163    1.11163  47.4%  31.6   80s
%    127   116    1.21153  114  101    2.11163    1.11163  47.4%  26.4   85s
%    145   134    1.21153  132  101    2.11163    1.11163  47.4%  23.3   90s
%    165   154    1.21153  152  101    2.11163    1.11163  47.4%  20.7   95s
%    184   173    1.21153  171  100    2.11163    1.11163  47.4%  18.7  100s
% H  187   165                       2.1106260    1.11163  47.3%  18.4  101s
%    188   166    1.21153  175  105    2.11063    1.11163  47.3%  20.0  105s
%    191   165    1.21154  178  106    2.11063    1.11163  47.3%  22.9  110s
%    196   165    1.21154  183  106    2.11063    1.11163  47.3%  23.8  115s
%    202   165    1.21153  189  109    2.11063    1.11163  47.3%  31.0  134s
%    203   165    1.21153  190  108    2.11063    1.11163  47.3%  30.9  135s
%    213   165    1.21153  200  108    2.11063    1.11163  47.3%  46.4  140s
%    225   165    1.21153  212    5    2.11063    1.11163  47.3%  58.5  145s
%    242   164    1.11168    2    3    2.11063    1.11163  47.3%  73.5  150s
%    272   168    1.11171   32    3    2.11063    1.11163  47.3%  65.6  155s
%    306   172    1.11174   66    3    2.11063    1.11163  47.3%  58.5  160s
%    339   179    1.11182   99    3    2.11063    1.11163  47.3%  53.0  165s
%    374   181    1.11191  134    3    2.11063    1.11163  47.3%  48.2  170s
%    418   197    1.11263  178    1    2.11063    1.11163  47.3%  43.4  175s
%    458   199    1.11263  218    1    2.11063    1.11163  47.3%  39.7  180s
%    499   201    1.11263  259    1    2.11063    1.11163  47.3%  36.5  185s
%    546   222    1.11263  306    1    2.11063    1.11163  47.3%  33.5  190s
%    600   230    1.11303  358    3    2.11063    1.11163  47.3%  31.4  195s
%    660   230    1.11335  418    6    2.11063    1.11163  47.3%  28.7  200s
%    749   258    1.11363  507    4    2.11063    1.11163  47.3%  25.4  205s
% H  754     0                       1.1116270    1.11163  0.00%  25.3  205s

% Cutting planes:
%   MIR: 2

% Explored 755 nodes (34755 simplex iterations) in 205.59 seconds (86.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11163 2.11063 2.11163 ... 8764.79

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111627000000e+00, best bound 1.111627000000e+00, gap 0.0000%

% Synthesized model in 247.9s:
% Variables
% 	setup?1?31	in[0, 1];
% Constraints
% 	setup?1?31 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?31	in[0, 1];
% Constraints
% 	setup?1?31 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 31] <= 0;
% MiniZincWarning: model inconsistency detected
