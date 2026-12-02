% Solving problem input_P002M001I077_4_1_3005307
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

% Optimize a model with 92795 rows, 66248 columns and 306248 nonzeros
% Model fingerprint: 0x1e80b209
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9089.3252473
% Presolve removed 30828 rows and 4340 columns (presolve time = 5s) ...
% Presolve removed 30816 rows and 4328 columns
% Presolve time: 5.59s
% Presolved: 61979 rows, 61920 columns, 257116 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 35392 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8825.2819243
% Root relaxation presolved: 48749 rows, 61920 columns, 230656 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.7990070e+00   1.165203e+06   0.000000e+00      7s
%     7228    1.0622623e+00   0.000000e+00   0.000000e+00      8s
%     7228    1.0622623e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      124 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4246465e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14500    1.0622623e+00   0.000000e+00   0.000000e+00      8s
%    14500    1.0622623e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062262e+00, 14500 iterations, 1.96 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8825.28192    1.06226   100%     -    8s
% H    0     0                       5.0122417    1.06226  78.8%     -    8s
%      0     0    1.06568    0   98    5.01224    1.06568  78.7%     -   12s
%      0     0    1.06914    0   98    5.01224    1.06914  78.7%     -   15s
% H    0     0                       5.0112415    1.06914  78.7%     -   15s
%      0     0    1.06914    0   98    5.01124    1.06914  78.7%     -   18s
%      0     0    1.06914    0  100    5.01124    1.06914  78.7%     -   21s
%      0     0    1.07522    0   29    5.01124    1.07522  78.5%     -   23s
%      0     0    1.08212    0   82    5.01124    1.08212  78.4%     -   25s
%      0     0    1.08248    0  103    5.01124    1.08248  78.4%     -   26s
%      0     0    1.08525    0  105    5.01124    1.08525  78.3%     -   28s
%      0     0    1.08525    0  104    5.01124    1.08525  78.3%     -   28s
%      0     0    1.09172    0   37    5.01124    1.09172  78.2%     -   29s
%      0     0    1.11224    0    2    5.01124    1.11224  77.8%     -   30s
% H    0     0                       2.1122420    1.11224  47.3%     -   30s
%      0     0    1.11224    0    2    2.11224    1.11224  47.3%     -   33s
%      0     2    1.11224    0    2    2.11224    1.11224  47.3%     -   33s
%      3     5    1.11226    3   63    2.11224    1.11224  47.3%   7.0   36s
%      7     8    1.11240    5   62    2.11224    1.11224  47.3%  14.1   46s
%     11    10    1.11230    7   56    2.11224    1.11224  47.3%  15.7   51s
%     15    12    1.11230    9   51    2.11224    1.11224  47.3%  21.0   58s
%     17    13    1.11230   10   53    2.11224    1.11224  47.3%  20.7   60s
%     22    16    1.11224   12    2    2.11224    1.11224  47.3%  19.0   65s
%     26    16    1.11231   15   40    2.11224    1.11226  47.3%  22.8   70s
%     30    16    1.11232   19   38    2.11224    1.11226  47.3%  21.4   75s
%     36    16    1.11234   25   43    2.11224    1.11226  47.3%  20.0   80s
%     46    16    1.11236   35   43    2.11224    1.11226  47.3%  17.1   85s
%     56    16    1.11240   45   45    2.11224    1.11226  47.3%  14.9   90s
%     70    16    1.11249   59   45    2.11224    1.11226  47.3%  12.9   95s
%     84    16    1.11304   73   45    2.11224    1.11226  47.3%  11.5  100s
%    101    16    1.11342   90   43    2.11224    1.11226  47.3%  10.0  105s
%    118    16    1.11342  107   43    2.11224    1.11226  47.3%   9.0  110s
%    134    16    1.11342  123   43    2.11224    1.11226  47.3%   8.2  115s
%    151    16    1.11342  140   43    2.11224    1.11226  47.3%   7.6  120s
%    168    16    1.11342  157   43    2.11224    1.11226  47.3%   7.0  125s
%    184    16    1.11342  173   43    2.11224    1.11226  47.3%   6.6  130s
%    202    16    1.11342  191   43    2.11224    1.11226  47.3%   6.3  135s
%    219    16    1.11342  208   43    2.11224    1.11226  47.3%   5.9  140s
%    235    16    1.11401  224   45    2.11224    1.11226  47.3%   6.0  145s
%    251    16    1.11401  240   45    2.11224    1.11226  47.3%   5.9  150s
%    269    16    1.11401  258   45    2.11224    1.11226  47.3%   5.8  155s
%    285    16    1.11401  274   45    2.11224    1.11226  47.3%   5.7  160s
%    302    16    1.11401  291   45    2.11224    1.11226  47.3%   5.6  165s
%    320    16    1.11459  309   44    2.11224    1.11226  47.3%   5.6  170s
% H  338    15                       2.1112420    1.11226  47.3%   5.5  174s
%    338    16    1.11577  327   45    2.11124    1.11226  47.3%   5.6  175s
%    351    16    1.11230    6    3    2.11124    1.11226  47.3%   5.7  180s
%    367    20    1.11231   22    3    2.11124    1.11226  47.3%   5.6  185s
%    385    22    1.11231   40    3    2.11124    1.11226  47.3%   5.4  190s
%    404    27    1.11233   59    3    2.11124    1.11226  47.3%   5.2  195s
%    421    29    1.11235   76    3    2.11124    1.11226  47.3%   5.0  200s
%    436    30    1.11238   91    3    2.11124    1.11226  47.3%   4.9  205s
%    453    35    1.11241  108    5    2.11124    1.11226  47.3%   4.8  210s
%    470    40    1.11249  125    5    2.11124    1.11226  47.3%   4.8  215s
%    490    46    1.11257  145    3    2.11124    1.11226  47.3%   4.6  220s
%    516    53    1.11324  171    1    2.11124    1.11226  47.3%   4.5  225s
% H  520     0                       1.1122430    1.11224  0.00%   4.5  225s

% Cutting planes:
%   Cover: 5
%   MIR: 4
%   Relax-and-lift: 1

% Explored 521 nodes (17133 simplex iterations) in 225.86 seconds (53.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11224 2.11124 2.11224 ... 9089.33

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 309.4s:
% Variables
% 	setup?1?110	in[0, 1];
% Constraints
% 	setup?1?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% Constraints
% 	setup?1?110 <= 0;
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

constraint setup[1, 110] <= 0;
% MiniZincWarning: model inconsistency detected
