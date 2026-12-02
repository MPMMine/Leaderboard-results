% Solving problem input_P002M001I016_30_2_1596472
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

% Optimize a model with 116594 rows, 83160 columns and 541530 nonzeros
% Model fingerprint: 0xc5540a0d
% Variable types: 49770 continuous, 33390 integer (33390 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12090.774026
% Presolve removed 33866 rows and 686 columns (presolve time = 5s) ...
% Presolve removed 33854 rows and 674 columns
% Presolve time: 6.03s
% Presolved: 82740 rows, 82486 columns, 479970 nonzeros
% Extracted 16576 lazy constraints
% Variable types: 49084 continuous, 33402 integer (33390 binary)
% Found heuristic solution: objective 12029.429880
% Root relaxation presolved: 66164 rows, 82486 columns, 446818 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5789133e+01   1.705687e+07   0.000000e+00      7s
%    44423    5.6779446e+02   4.467366e+07   0.000000e+00     10s
%    73703    8.5160623e+02   6.999782e+04   0.000000e+00     15s
%    75613    8.5164817e+02   1.268686e+03   0.000000e+00     20s
%    77263    8.5169283e+02   1.433125e+04   0.000000e+00     25s
%    78493    8.5173073e+02   8.519058e+02   0.000000e+00     31s
%    79173    8.5173469e+02   6.835284e+02   0.000000e+00     36s
%    79803    8.5177663e+02   1.231445e+03   0.000000e+00     40s
%    80563    8.5181054e+02   4.872084e+02   0.000000e+00     46s
%    81123    8.5183464e+02   6.040988e+02   0.000000e+00     51s
%    81763    8.5185076e+02   7.385567e+02   0.000000e+00     57s
%    82313    8.5192594e+02   4.332627e+02   0.000000e+00     61s
%    82873    8.5193528e+02   4.294267e+01   0.000000e+00     66s
%    85192    1.0985360e+00   0.000000e+00   2.353604e+04     70s
%    86562    1.0922329e+00   0.000000e+00   1.936427e+05     76s
%    87782    1.0714736e+00   0.000000e+00   1.407979e+04     80s
%    89572    1.0655842e+00   0.000000e+00   2.331700e-01     85s
%    91422    1.0655841e+00   0.000000e+00   9.972865e+00     90s
%    93072    1.0655840e+00   0.000000e+00   9.834479e-01     95s
%    94702    1.0655840e+00   0.000000e+00   2.692707e-02    100s
%    95576    1.0655891e+00   3.359756e-02   0.000000e+00    107s
%    96056    1.0655896e+00   3.445935e-01   0.000000e+00    110s
%    97016    1.0655911e+00   4.533947e-02   0.000000e+00    115s
%    97796    1.0655918e+00   1.528119e-02   0.000000e+00    120s
%    98626    1.0655927e+00   8.063885e-03   0.000000e+00    126s
%    99346    1.0655935e+00   1.133306e-02   0.000000e+00    131s
%   100046    1.0655942e+00   1.317938e-01   0.000000e+00    136s
%   100566    1.0655949e+00   2.577316e-03   0.000000e+00    140s
%   101226    1.0655956e+00   4.808280e-03   0.000000e+00    145s
%   101866    1.0655965e+00   2.577316e-03   0.000000e+00    151s
%   102506    1.0655971e+00   5.448238e-03   0.000000e+00    156s
%   103096    1.0655973e+00   2.344759e-03   0.000000e+00    161s
%   103526    1.0655974e+00   2.344759e-03   0.000000e+00    166s
%   104086    1.0655976e+00   2.344759e-03   0.000000e+00    171s
%   104646    1.0655981e+00   7.450347e-03   0.000000e+00    175s
%   105496    1.0656045e+00   9.228159e-02   0.000000e+00    181s
%   106564    1.0656238e+00   0.000000e+00   2.460185e-03    185s
%   106632    1.0656238e+00   0.000000e+00   0.000000e+00    185s
%   106632    1.0656238e+00   0.000000e+00   0.000000e+00    185s

% Root relaxation: objective 1.065624e+00, 106632 iterations, 178.68 seconds (76.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06562    0   45 12029.4299    1.06562   100%     -  186s
% H    0     0                    12005.429880    1.06562   100%     -  187s
% H    0     0                    12005.363764    1.06562   100%     -  187s
%      0     0    1.06563    0   48 12005.3638    1.06563   100%     -  189s
% H    0     0                    11992.363764    1.06639   100%     -  194s
%      0     0    1.06639    0   50 11992.3638    1.06639   100%     -  196s
% H    0     0                      35.0155674    1.06639  97.0%     -  207s
% H    0     0                      33.9935676    1.06639  96.9%     -  207s
%      0     0    1.06639    0   50   33.99357    1.06639  96.9%     -  207s
%      0     0    1.06639    0   50   33.99357    1.06639  96.9%     -  209s
%      0     0    1.06639    0   51   33.99357    1.06639  96.9%     -  234s
%      0     0    1.06639    0   42   33.99357    1.06639  96.9%     -  236s
%      0     0    1.06639    0   45   33.99357    1.06639  96.9%     -  239s
%      0     0    1.06639    0   47   33.99357    1.06639  96.9%     -  242s
%      0     0    1.06639    0   47   33.99357    1.06639  96.9%     -  245s
% H    0     0                       9.1105880    1.06639  88.3%     -  252s
%      0     2    1.06639    0   47    9.11059    1.06639  88.3%     -  262s
%      1     3    1.06903    1  243    9.11059    1.06903  88.3% 18460  369s
%      2     4    1.06903    2  245    9.11059    1.06903  88.3%  9273  373s
%      3     5    1.06903    3  247    9.11059    1.06903  88.3%  6213  377s
%      5     5    1.07160    5  151    9.11059    1.07160  88.2%  4272  387s
%      6     6    1.07764    6   93    9.11059    1.07384  88.2%  3733  392s
%      7     7    1.08642    7  214    9.11059    1.07384  88.2%  3425  397s
%      8     7    1.08997    8  218    9.11059    1.07384  88.2%  3156  404s
%      9     8    1.08998    9   55    9.11059    1.07384  88.2%  2867  411s
%     10     9    1.10006   10  117    9.11059    1.07384  88.2%  2628  421s
%     11    10    1.10006   11  139    9.11059    1.07384  88.2%  2395  426s
%     12    11    1.10445   12  165    9.11059    1.07384  88.2%  2221  431s
%     13    11    1.10445   13  181    9.11059    1.07384  88.2%  2053  435s
%     14    12    1.10519   14  101    9.11059    1.07384  88.2%  1950  443s
%     15    13    1.10519   15  119    9.11059    1.07384  88.2%  1824  450s
%     17    14    1.10519   17  159    9.11059    1.07384  88.2%  1621  456s
%     18    15    1.10907   18  124    9.11059    1.07384  88.2%  1590  464s
%     19    16    1.10907   19  126    9.11059    1.07384  88.2%  1511  468s
%     20    17    1.11559   20   55    9.11059    1.07384  88.2%  1472  472s
%     22    19    1.11560   22  147    9.11059    1.07384  88.2%  1373  480s
%     24    21    1.11560   24  166    9.11059    1.07384  88.2%  1263  485s
%     26    23    1.11560   26  185    9.11059    1.07384  88.2%  1170  491s
%     27    24    1.11560   27  160    9.11059    1.07384  88.2%  1127  498s
%     28    25    1.11560   28  154    9.11059    1.07384  88.2%  1086  501s
%     29    26    1.11560   29  106    9.11059    1.07384  88.2%  1049  507s
%     31    28    1.11564   31   32    9.11059    1.07384  88.2%   983  510s
%     36    33    1.11564   36   32    9.11059    1.07384  88.2%   847  515s
%     39    36    1.11564   39   32    9.11059    1.07384  88.2%   782  520s
%     41    38    1.11564   41   32    9.11059    1.07384  88.2%   744  525s
%     45    42    1.11565   45   32    9.11059    1.07384  88.2%   678  530s
%     51    48    1.11565   51   32    9.11059    1.07384  88.2%   598  535s
%     57    54    1.11565   57   31    9.11059    1.07384  88.2%   536  540s
%     64    61    1.11565   64   32    9.11059    1.07384  88.2%   477  545s
%     71    68    1.11566   71   32    9.11059    1.07384  88.2%   431  550s
%     80    77    1.11567   80   32    9.11059    1.07384  88.2%   382  555s
%     86    83    1.11568   86   32    9.11059    1.07384  88.2%   356  560s
%     93    90    1.11568   93   32    9.11059    1.07384  88.2%   329  565s
%    100    97    1.11569  100   32    9.11059    1.07384  88.2%   306  570s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 4

% Explored 101 nodes (138218 simplex iterations) in 600.01 seconds (363.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 9.11059 33.9936 35.0156 ... 12090.8

% Time limit reached
% Best objective 9.110588000000e+00, best bound 1.073836316212e+00, gap 88.2133%
% Solution is suboptimal

% Synthesized model in 762.5s:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?189	in[0, 1];
% Constraints
% 	-setup?1?28 + setup?1?118 + -2*setup?3?20 + setup?3?103 + setup?4?40 + setup?4?51 + setup?5?14 + setup?5?17 + -setup?5?189 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?189	in[0, 1];
% Constraints
% 	setup?1?118 + -setup?1?28 + setup?3?103 + -2*setup?3?20 + setup?4?40 + setup?4?51 + setup?5?14 + setup?5?17 + -setup?5?189 <= 0;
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

constraint -setup[1, 28] + setup[1, 118] + -2*setup[3, 20] + setup[3, 103] + setup[4, 40] + setup[4, 51] + setup[5, 14] + setup[5, 17] + -setup[5, 189] <= 0;
% MiniZincWarning: model inconsistency detected
