% Solving problem input_P002M001I078_4_5_2777478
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

% Optimize a model with 92795 rows, 66248 columns and 305338 nonzeros
% Model fingerprint: 0x630f464e
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9291.0374227
% Presolve removed 31348 rows and 4860 columns
% Presolve time: 3.76s
% Presolved: 61447 rows, 61388 columns, 256206 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34860 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8925.8200537
% Root relaxation presolved: 48217 rows, 61388 columns, 229746 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7440    1.0622620e+00   0.000000e+00   0.000000e+00      5s
%     7440    1.0622620e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6909 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      409 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0802955e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14761    1.0622620e+00   0.000000e+00   0.000000e+00      5s
%    14761    1.0622620e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062262e+00, 14761 iterations, 1.22 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8925.82005    1.06226   100%     -    6s
% H    0     0                       6.0122415    1.06226  82.3%     -    6s
% H    0     0                       6.0122405    1.06226  82.3%     -    6s
%      0     0    1.06570    0   99    6.01224    1.06570  82.3%     -    8s
%      0     0    1.15814    0    2    6.01224    1.15814  80.7%     -    9s
%      0     0    1.15814    0    2    6.01224    1.15814  80.7%     -   10s
% H    0     0                       2.1122420    1.15814  45.2%     -   10s
%      0     2    1.15814    0    2    2.11224    1.15814  45.2%     -   11s
%      7     6    1.15814    5   24    2.11224    1.15814  45.2%   6.4   15s
%     16    12    1.15814   11   75    2.11224    1.15814  45.2%   9.9   21s
%     20    14    1.15814   13   76    2.11224    1.15814  45.2%  11.9   25s
%     27    13    1.15814   10   75    2.11224    1.15814  45.2%  22.4   30s
%     30    13    1.21660   13   31    2.11224    1.15814  45.2%  79.3   35s
%     41    13    1.21662   24   27    2.11224    1.15814  45.2%  61.1   40s
% H   78    12                       2.1112420    1.15814  45.1%  34.3   44s
%     83    13    1.21662   66   26    2.11124    1.15814  45.1%  32.8   45s
%    122    13    1.21663  105   26    2.11124    1.15814  45.1%  27.5   50s
%    169    13    1.21665  152   25    2.11124    1.15814  45.1%  21.5   55s
%    223    13    1.21666  206   25    2.11124    1.15814  45.1%  17.1   60s
%    274    13    1.21668  257   26    2.11124    1.15814  45.1%  14.4   65s
%    330    13    1.21668  313   26    2.11124    1.15814  45.1%  12.5   70s
%    370    13    1.21668  353   26    2.11124    1.15814  45.1%  11.7   75s
%    404    13    1.21672  387   26    2.11124    1.15814  45.1%  12.1   80s
%    440    13    1.21672  423   27    2.11124    1.15814  45.1%  11.6   85s
%    478    13    1.21681  461   25    2.11124    1.15814  45.1%  10.9   90s
%    521    13    1.21681  504   24    2.11124    1.15814  45.1%  10.3   95s
%    574    13    1.21681  557   24    2.11124    1.15814  45.1%   9.6  100s
%    629    13    1.21681  612   25    2.11124    1.15814  45.1%   9.1  105s
%    676    13    1.21681  659   25    2.11124    1.15814  45.1%   8.7  110s
%    727    13    1.23725  710   22    2.11124    1.15814  45.1%   8.8  115s
%    795    13    1.23723  778   22    2.11124    1.15814  45.1%   8.1  120s
%    847    13    1.23723  830   22    2.11124    1.15814  45.1%   7.7  125s
%    899    13    1.23723  882   22    2.11124    1.15814  45.1%   7.3  130s
%    930    12    1.15814    9   77    2.11124    1.15814  45.1%   8.0  135s
%    945    12    1.15814   24   33    2.11124    1.15814  45.1%   8.0  140s
%    970    12    1.15814   49   33    2.11124    1.15814  45.1%   7.8  145s
%   1002    12    1.15814   81   34    2.11124    1.15814  45.1%   7.6  150s
%   1034    12    1.15814  113   33    2.11124    1.15814  45.1%   7.4  155s
%   1063    12    1.15814  142   34    2.11124    1.15814  45.1%   7.3  160s
%   1096    12    1.15814  175   34    2.11124    1.15814  45.1%   7.1  165s
%   1129    12    1.15814  208   33    2.11124    1.15814  45.1%   6.9  170s
%   1164    12    1.15814  243   34    2.11124    1.15814  45.1%   6.7  177s
%   1183    12    1.15814  262   34    2.11124    1.15814  45.1%   6.6  180s
%   1221    12    1.15814  300   34    2.11124    1.15814  45.1%   6.5  185s
%   1257    12    1.15814  336   33    2.11124    1.15814  45.1%   6.3  190s
%   1289    12    1.15814  368   33    2.11124    1.15814  45.1%   6.2  195s
%   1316    12    1.15814  395   33    2.11124    1.15814  45.1%   6.1  200s
%   1336    12    1.15814  415   33    2.11124    1.15814  45.1%   6.0  205s
%   1357    12    1.15814  436   33    2.11124    1.15814  45.1%   5.9  210s
%   1374    12    1.15814  453   33    2.11124    1.15814  45.1%   5.9  215s
%   1397    12    1.15814  476   33    2.11124    1.15814  45.1%   5.8  220s
%   1413    12    1.15814  492   33    2.11124    1.15814  45.1%   5.7  225s
%   1428    12    1.15814  507   33    2.11124    1.15814  45.1%   5.7  230s
%   1441    12    1.15814  520   33    2.11124    1.15814  45.1%   5.6  235s
%   1452    13    1.20738  531  158    2.11124    1.15814  45.1%   5.8  241s
%   1453    13    1.20738  532  165    2.11124    1.15814  45.1%   6.7  247s
%   1455    13    1.20738  534  164    2.11124    1.15814  45.1%   7.6  254s
%   1456    13    1.20738  535  165    2.11124    1.15814  45.1%   8.0  257s
%   1458    13    1.20738  537  163    2.11124    1.15814  45.1%   8.8  263s
%   1459    13    1.20738  538  165    2.11124    1.15814  45.1%   9.0  265s
%   1462    13    1.20738  541  167    2.11124    1.15814  45.1%   9.7  272s
%   1464    13    1.20738  543  166    2.11124    1.15814  45.1%  10.2  276s
%   1466    13    1.20738  545  167    2.11124    1.15814  45.1%  10.8  281s
%   1468    13    1.20738  547  170    2.11124    1.15814  45.1%  11.3  286s
%   1470    13    1.20738  549  171    2.11124    1.15814  45.1%  11.8  292s
%   1472    13    1.20738  551  172    2.11124    1.15814  45.1%  12.3  297s
%   1473    13    1.20738  552  170    2.11124    1.15814  45.1%  12.6  301s
%   1475    13    1.20738  554  172    2.11124    1.15814  45.1%  13.2  305s
%   1477    13    1.20738  556  166    2.11124    1.15814  45.1%  13.7  310s
%   1480    13    1.20738  559  167    2.11124    1.15814  45.1%  14.8  316s
%   1482    13    1.20738  561  164    2.11124    1.15814  45.1%  15.2  320s
%   1485    13    1.20738  564  163    2.11124    1.15814  45.1%  15.9  325s
%   1488    13    1.20738  567  166    2.11124    1.15814  45.1%  18.1  335s
%   1490    13    1.20738  569  170    2.11124    1.15814  45.1%  19.2  340s
%   1493    13    1.20738  572  166    2.11124    1.15814  45.1%  20.5  346s
%   1495    13    1.20738  574  167    2.11124    1.15814  45.1%  21.3  351s
%   1497    13    1.20738  576  166    2.11124    1.15814  45.1%  22.1  356s
%   1499    13    1.20738  578  164    2.11124    1.15814  45.1%  23.8  368s
%   1500    13    1.20738  579  167    2.11124    1.15814  45.1%  24.6  371s
%   1502    13    1.20738  581  169    2.11124    1.15814  45.1%  26.2  379s
%   1503    13    1.20738  582  171    2.11124    1.15814  45.1%  26.8  381s
%   1505    13    1.20738  584  166    2.11124    1.15814  45.1%  27.7  385s
%   1507    13    1.20738  586  169    2.11124    1.15814  45.1%  29.1  390s
%   1509    13    1.20738  588  170    2.11124    1.15814  45.1%  30.0  395s
%   1512    13    1.20738  591  167    2.11124    1.15814  45.1%  31.8  401s
% H 1514     0                       1.1122430    1.11224  0.00%  32.9  404s

% Cutting planes:
%   MIR: 2

% Explored 1515 nodes (65032 simplex iterations) in 404.72 seconds (185.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11224 2.11124 2.11224 ... 9291.04

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 446.2s:
% Variables
% 	setup?3?181	in[0, 1];
% Constraints
% 	setup?3?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?181	in[0, 1];
% Constraints
% 	setup?3?181 <= 0;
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

constraint setup[3, 181] <= 0;
% MiniZincWarning: model inconsistency detected
