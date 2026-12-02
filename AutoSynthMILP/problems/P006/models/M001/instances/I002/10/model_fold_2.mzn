% Solving problem input_P006M001I002_10_2_3340896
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

% Optimize a model with 5172 rows, 3640 columns and 21360 nonzeros
% Model fingerprint: 0xb100fa04
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 442.4350782
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3744 rows, 3640 columns, 19932 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 439.3350782
% Root relaxation presolved: 3044 rows, 3640 columns, 18532 nonzeros


% Root relaxation: objective 1.049796e+00, 2710 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0   60  439.33508    1.04980   100%     -    0s
% H    0     0                     439.2350782    1.04980   100%     -    0s
% H    0     0                     439.2347395    1.04980   100%     -    0s
%      0     0    1.04980    0   21  439.23474    1.04980   100%     -    0s
%      0     0    1.04986    0   21  439.23474    1.04986   100%     -    0s
%      0     0    1.04986    0   30  439.23474    1.04986   100%     -    0s
%      0     0    1.04986    0   19  439.23474    1.04986   100%     -    0s
%      0     0    1.09981    0  118  439.23474    1.09981   100%     -    0s
%      0     0    1.09981    0  118  439.23474    1.09981   100%     -    0s
%      0     0    1.09981    0  123  439.23474    1.09981   100%     -    0s
% H    0     0                     439.2347375    1.09981   100%     -    0s
%      0     0    1.09981    0  119  439.23474    1.09981   100%     -    0s
%      0     0    1.09981    0  121  439.23474    1.09981   100%     -    0s
%      0     0    1.09981    0  121  439.23474    1.09981   100%     -    0s
% H    0     0                       8.0997131    1.09981  86.4%     -    0s
% H    0     0                       7.0987128    1.09981  84.5%     -    0s
%      0     2    1.09981    0   18    7.09871    1.09981  84.5%     -    0s
% H  603   238                       4.0997174    1.09984  73.2%  43.0    4s
%    609   239    2.09988   79   15    4.09972    1.09984  73.2%  42.6    5s
% H  649   251                       4.0997138    2.09872  48.8%  40.0    8s
%    673   268    4.09872  106   12    4.09971    2.09872  48.8%  48.5   10s
% H  785   315                       3.0997140    2.09872  32.3%  60.0   12s
%   1054   318    3.09872   38   12    3.09971    2.09872  32.3%  67.4   15s
%   1497   293    2.10042  215   16    3.09971    2.09872  32.3%  87.7   20s
% H 1811   342                       3.0997135    2.09872  32.3%  82.3   23s
% H 1885   318                       3.0987210    2.09872  32.3%  81.8   24s
%   1983   370    3.09872   81   11    3.09872    2.09872  32.3%  80.4   25s
%   2353   396    2.10108   53   85    3.09872    2.09872  32.3%  85.5   30s
%   2776   675    2.09972  133   19    3.09872    2.09872  32.3%  77.9   35s
%   3325  1092    3.09847  112   13    3.09872    2.09872  32.3%  69.5   40s
%   3812  1359    2.99872   61   53    3.09872    2.09872  32.3%  65.1   45s
%   4416  1705    2.09989   35   16    3.09872    2.09872  32.3%  59.4   50s
%   5365  2316    2.09872   30    9    3.09872    2.09872  32.3%  52.4   55s
%   5934  2561    2.10001   35   19    3.09872    2.09872  32.3%  53.8   60s
%   6525  2845    2.10071   74   19    3.09872    2.09872  32.3%  54.4   65s
%   6770  2911    3.09777  123   53    3.09872    2.09872  32.3%  57.4   70s
%   7409  3406    2.10088  179   75    3.09872    2.09872  32.3%  54.1   75s
%   8380  4139    2.59971   52   16    3.09872    2.09872  32.3%  50.1   80s
%   9506  4682    3.09872   83   43    3.09872    2.09872  32.3%  46.7   85s
%  10088  4969    2.54973   77   14    3.09872    2.09872  32.3%  46.0   90s
%  11103  5414    3.09872  110   16    3.09872    2.09872  32.3%  44.2   95s
%  11785  5803    2.09872   34   57    3.09872    2.09872  32.3%  43.5  100s
%  12622  6207    3.09773  124   21    3.09872    2.09872  32.3%  43.1  105s
%  13676  6996    3.09872  117   45    3.09872    2.09872  32.3%  40.7  110s
%  14369  7316    3.09772   93   16    3.09872    2.09872  32.3%  40.2  115s
%  15472  7848     cutoff   70         3.09872    2.09872  32.3%  39.2  120s
%  16220  8182    2.92565   57   75    3.09872    2.09872  32.3%  39.2  125s
%  17084  8489    3.09772   93   46    3.09872    2.09872  32.3%  39.2  130s
%  17946  8778    2.59822  102   14    3.09872    2.09872  32.3%  38.8  135s
%  18750  9176    3.09772   76   44    3.09872    2.09872  32.3%  38.4  140s
%  19976  9996    2.59971   51   13    3.09872    2.09872  32.3%  36.9  145s
%  20909 10360    3.09872   92   49    3.09872    2.09872  32.3%  36.7  150s
%  21688 10658    2.10101   54   89    3.09872    2.09872  32.3%  36.7  155s
%  22345 11060    3.09772  131   11    3.09872    2.09872  32.3%  36.8  160s
%  23313 11409    2.75337   48   81    3.09872    2.09872  32.3%  36.6  165s
%  23898 11676    2.09892   54   17    3.09872    2.09872  32.3%  36.6  170s
%  24257 11755     cutoff  134         3.09872    2.09872  32.3%  37.5  175s
%  24618 11864    3.09872  148   33    3.09872    2.09872  32.3%  38.3  180s
%  24948 12015     cutoff  130         3.09872    2.09872  32.3%  38.8  185s
%  25567 12134    3.09772   73   56    3.09872    2.09872  32.3%  39.7  190s
%  26251 12480    2.09975  129   42    3.09872    2.09875  32.3%  39.2  195s
%  26908 12756    3.09777  109   67    3.09872    2.09878  32.3%  39.3  200s
%  27618 13062    2.09974   77   51    3.09872    2.09881  32.3%  39.1  205s
%  29123 14037    3.09774  207   31    3.09872    2.09881  32.3%  37.8  210s
%  30019 14669    2.10071  146   53    3.09872    2.09881  32.3%  37.2  215s
%  31591 15936    3.09773  129   22    3.09872    2.09881  32.3%  35.9  220s
%  33197 16895     cutoff  136         3.09872    2.09881  32.3%  35.1  225s
%  34806 18146    3.09774  218   26    3.09872    2.09881  32.3%  34.0  230s
%  35777 18850    3.09871  119   10    3.09872    2.09881  32.3%  33.8  235s
%  36536 19207     cutoff   86         3.09872    2.09884  32.3%  34.0  240s
%  37603 19876     cutoff   76         3.09872    2.09884  32.3%  33.9  245s
%  38543 20360     cutoff  144         3.09872    2.09884  32.3%  33.8  250s
%  39330 20816    2.09884  124   51    3.09872    2.09884  32.3%  33.8  255s
%  40170 21267    3.09871   91   21    3.09872    2.09884  32.3%  33.8  260s
%  40499 21305     cutoff   98         3.09872    2.09884  32.3%  34.6  265s
%  41101 21481    2.09884   39   58    3.09872    2.09884  32.3%  34.8  270s
%  42278 22335    3.09872  150   15    3.09872    2.09884  32.3%  34.3  275s
%  43185 22648    3.09872  101   19    3.09872    2.09884  32.3%  34.3  280s

% Cutting planes:
%   Gomory: 3
%   Cover: 152
%   Flow cover: 10
%   Zero half: 3
%   Network: 1

% Explored 43645 nodes (1500056 simplex iterations) in 282.56 seconds (233.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09872 3.09971 3.09971 ... 439.235

% Iteration limit reached
% Best objective 3.098721000000e+00, best bound 2.098840992768e+00, gap 32.2675%
% Solution is suboptimal

% Synthesized model in 282.9s:
% Variables
% 	Left?7	in[0, 12];
% 	orientation?4	in[1, 2];
% 	Right?9	in[4, 16];
% Constraints
% 	Left?7 + Right?9 + -9*orientation?4 <= 0;
% end

% Normalized model:
% Variables
% 	Left?7	in[0, 12];
% 	orientation?4	in[1, 2];
% 	Right?9	in[4, 16];
% Constraints
% 	Left?7 + Right?9 + -9*orientation?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint Left[7] + Right[9] + -9*orientation[4] <= 0;
% MiniZincWarning: model inconsistency detected
