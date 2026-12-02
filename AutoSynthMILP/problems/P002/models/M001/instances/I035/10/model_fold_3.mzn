% Solving problem input_P002M001I035_10_3_1938070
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

% Optimize a model with 110522 rows, 78890 columns and 398428 nonzeros
% Model fingerprint: 0x840fc5d0
% Variable types: 47292 continuous, 31598 integer (31598 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10509.568190
% Presolve removed 33672 rows and 2144 columns
% Presolve time: 3.60s
% Presolved: 76850 rows, 76746 columns, 339936 nonzeros
% Extracted 15750 lazy constraints
% Variable types: 45136 continuous, 31610 integer (31598 binary)
% Found heuristic solution: objective 10332.538857
% Root relaxation presolved: 61100 rows, 76746 columns, 308436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32172    3.4678501e+02   4.074940e+03   0.000000e+00      5s
%    40132    3.4699309e+02   1.953044e-03   0.000000e+00     10s
%    45157    1.0647589e+00   0.000000e+00   2.682108e-01     15s
%    48392    1.0647876e+00   0.000000e+00   0.000000e+00     19s
%    48392    1.0647876e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7997 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      225 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5419402e-01     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56415    1.0647876e+00   0.000000e+00   1.537640e-01     20s
%    56423    1.0647876e+00   0.000000e+00   0.000000e+00     20s
%    56423    1.0647876e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064788e+00, 56423 iterations, 15.99 seconds (15.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06479    0   19 10332.5389    1.06479   100%     -   20s
% H    0     0                      13.0147588    1.06479  91.8%     -   20s
% H    0     0                      11.0107585    1.06479  90.3%     -   21s
%      0     0    1.06479    0   19   11.01076    1.06479  90.3%     -   23s
% H    0     0                       9.0147590    1.06479  88.2%     -   26s
% H    0     0                       8.0147587    1.06479  86.7%     -   26s
% H    0     0                       5.1147590    1.06479  79.2%     -   26s
% H    0     0                       5.1107590    1.06479  79.2%     -   29s
%      0     2    1.06479    0   19    5.11076    1.06479  79.2%     -   29s
%      1     3    2.01379    1  861    5.11076    1.06479  79.2%  1525   30s
%      2     4    1.06819    1  141    5.11076    1.06819  79.1%  2174   51s
%     27    29    2.01379   26  921    5.11076    1.06819  79.1%   264   55s
%     54    56    2.01379   53  898    5.11076    1.06819  79.1%   178   60s
%     78    80    2.01379   77  922    5.11076    1.06819  79.1%   155   65s
%    114   116    2.01379  113  906    5.11076    1.06819  79.1%   135   70s
%    153   155    2.01536  141   53    5.11076    1.06819  79.1%   127   75s
%    227   226    2.01570  214   38    5.11076    1.06819  79.1%  87.3   80s
%    338   325    2.02176  325   29    5.11076    1.06819  79.1%  59.5   85s
%    478   465    2.02289  465   52    5.11076    1.06819  79.1%  42.6   90s
% H  546   493                       3.1127610    1.06819  65.7%  37.5   95s
%    667   615    2.02638  654   51    3.11276    1.06819  65.7%  30.9  100s
%    826   745    2.04449  813   50    3.11276    1.06819  65.7%  25.3  105s
%    919   745    1.06819    2  143    3.11276    1.06819  65.7%  25.7  110s
%    921   746    2.37908  281   19    3.11276    1.06819  65.7%  25.7  128s
%    923   747    2.08721  294   19    3.11276    1.06819  65.7%  25.6  235s
%    925   749    2.01379   33   19    3.11276    1.06819  65.7%  25.6  258s
%    926   751    1.06819   16  141    3.11276    1.06819  65.7%   109  271s
%    927   752    2.01378   16  765    3.11276    1.06819  65.7%   126  275s
%    932   751    1.06819   19  141    3.11276    1.06819  65.7%   125  280s
%    935   748     cutoff   20         3.11276    1.06819  65.7%   162  321s
%    941   747    1.08499   24   94    3.11276    1.08088  65.3%   161  325s
%    948   746    1.11476   28   47    3.11276    1.11476  64.2%   160  330s
%    951   744 infeasible   29         3.11276    1.11476  64.2%   165  368s
%    953   743     cutoff   30         3.11276    1.11476  64.2%   185  382s
%    955   745    2.11377   31  172    3.11276    1.11476  64.2%   200  403s
%    959   745    1.11478   33   23    3.11276    1.11476  64.2%   200  405s
%    977   749 infeasible   42         3.11276    1.11476  64.2%   201  410s
%    995   749 infeasible   51         3.11276    1.11476  64.2%   203  415s
%   1000   745     cutoff   34         3.11276    1.11478  64.2%   225  443s
%   1002   746    1.11478   35   29    3.11276    1.11478  64.2%   225  445s
%   1007   749    2.11440   37  225    3.11276    1.11478  64.2%   241  478s
%   1009   751    2.11441   38  864    3.11276    1.11478  64.2%   258  490s
%   1011   752    2.11438   39  909    3.11276    1.11478  64.2%   275  521s
%   1013   753    2.11385   40  906    3.11276    1.11478  64.2%   291  550s
%   1015   754    2.11479   41  900    3.11276    1.11478  64.2%   309  563s
%   1016   753    2.11550   42  910    3.11276    1.11478  64.2%   327  592s

% Explored 1018 nodes (388469 simplex iterations) in 600.01 seconds (525.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.11276 5.11076 5.11476 ... 10509.6

% Time limit reached
% Best objective 3.112761000000e+00, best bound 1.114780104316e+00, gap 64.1868%
% Solution is suboptimal

% Synthesized model in 734.1s:
% Variables
% 	setup?1?182	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?1?182 + setup?5?152 + setup?5?198 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?182	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?1?182 + setup?5?152 + setup?5?198 <= 0;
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

constraint setup[1, 182] + setup[5, 152] + setup[5, 198] <= 0;
% MiniZincWarning: model inconsistency detected
