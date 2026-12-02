% Solving problem input_P002M001I074_10_1_2709820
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

% Optimize a model with 111894 rows, 79870 columns and 409488 nonzeros
% Model fingerprint: 0x9080bf8d
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11307.983690
% Presolve removed 33922 rows and 2002 columns (presolve time = 5s) ...
% Presolve removed 33910 rows and 1990 columns
% Presolve time: 5.23s
% Presolved: 77984 rows, 77880 columns, 350268 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 45878 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 11196.927288
% Root relaxation presolved: 62038 rows, 77880 columns, 318376 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3846587e+01   7.736995e+06   0.000000e+00      7s
%    39672    3.6829684e+02   1.041942e+02   0.000000e+00     10s
%    43962    3.6842953e+02   1.003544e+03   0.000000e+00     15s
%    46862    3.6846597e+02   2.494084e-02   0.000000e+00     20s
%    51201    1.0649516e+00   0.000000e+00   2.725225e-02     25s
%    54217    1.0649836e+00   0.000000e+00   0.000000e+00     29s
%    54217    1.0649836e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8755 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      257 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.8035240e-02     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63034    1.0649836e+00   0.000000e+00   2.794564e-02     29s
%    63040    1.0649836e+00   0.000000e+00   0.000000e+00     29s
%    63040    1.0649836e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064984e+00, 63040 iterations, 23.54 seconds (19.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06498    0   19 11196.9273    1.06498   100%     -   30s
% H    0     0                      12.0149552    1.06498  91.1%     -   30s
% H    0     0                      12.0099535    1.06498  91.1%     -   31s
%      0     0    1.06498    0   19   12.00995    1.06498  91.1%     -   33s
% H    0     0                      11.0149552    1.06498  90.3%     -   36s
% H    0     0                      11.0149552    1.06498  90.3%     -   36s
% H    0     0                      11.0149543    1.06498  90.3%     -   37s
% H    0     0                       5.1149550    1.06498  79.2%     -   37s
% H    0     0                       5.1109550    1.06498  79.2%     -   38s
%      0     2    1.06498    0   19    5.11096    1.06498  79.2%     -   40s
%      2     4    1.06840    1  142    5.11096    1.06840  79.1%   900   47s
%     17    19    2.01399   16  935    5.11096    1.06840  79.1%   195   50s
%     38    40    2.01399   37  930    5.11096    1.06840  79.1%   165   55s
%     65    67    2.01399   64  892    5.11096    1.06840  79.1%   138   60s
%     90    92    2.01399   89  919    5.11096    1.06840  79.1%   129   65s
%    113   115    2.01399  112  840    5.11096    1.06840  79.1%   123   70s
%    138   140    2.01399  137  867    5.11096    1.06840  79.1%   127   75s
%    161   163    2.01399  160  919    5.11096    1.06840  79.1%   141   80s
%    179   181    2.01397  178  582    5.11096    1.06840  79.1%   165   85s
%    200   202    2.01496  194   10    5.11096    1.06840  79.1%   177   90s
%    223   225    2.01553  206   53    5.11096    1.06840  79.1%   168   95s
%    274   273    2.01610  257   53    5.11096    1.06840  79.1%   137  100s
% H  286   273                       4.1119560    1.06840  74.0%   131  101s
% H  312   274                       3.1129570    1.06840  65.7%   121  103s
%    338   288    2.01813  321   52    3.11296    1.06840  65.7%   112  105s
%    390   300    2.02632  373   80    3.11296    1.06840  65.7%  97.3  110s
%    461   371    2.02825  444   80    3.11296    1.06840  65.7%  82.6  115s
%    524   421    2.03087  507   80    3.11296    1.06840  65.7%  72.9  120s
%    596   484    2.03326  579   80    3.11296    1.06840  65.7%  64.3  125s
%    647   507    2.03485  630   80    3.11296    1.06840  65.7%  59.3  130s
%    708   565    2.03823  691   83    3.11296    1.06840  65.7%  54.4  135s
% H  754   396                       2.1139580    1.06840  49.5%  51.2  139s
%    763   407    2.04164  746   84    2.11396    1.06840  49.5%  50.6  140s
% H  780     2                       1.1149590    1.06840  4.18%  49.5  141s
%    783     4    1.11481    2   19    1.11496    1.06841  4.18%  49.4  203s

% Explored 784 nodes (170495 simplex iterations) in 391.89 seconds (147.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11496 2.11396 2.11496 ... 11.015

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114959000000e+00, best bound 1.114959000000e+00, gap 0.0000%

% Synthesized model in 541.8s:
% Variables
% 	setup?1?132	in[0, 1];
% Constraints
% 	setup?1?132 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?132	in[0, 1];
% Constraints
% 	setup?1?132 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 132] <= 0;
% MiniZincWarning: model inconsistency detected
