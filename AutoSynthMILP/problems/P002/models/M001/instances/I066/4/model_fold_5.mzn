% Solving problem input_P002M001I066_4_5_2566923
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

% Optimize a model with 90933 rows, 64918 columns and 299314 nonzeros
% Model fingerprint: 0x958dfb85
% Variable types: 38934 continuous, 25984 integer (25984 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8904.8821615
% Presolve removed 30592 rows and 4636 columns
% Presolve time: 4.33s
% Presolved: 60341 rows, 60282 columns, 251170 nonzeros
% Extracted 12964 lazy constraints
% Variable types: 34286 continuous, 25996 integer (25984 binary)
% Found heuristic solution: objective 8619.6958545
% Root relaxation presolved: 47377 rows, 60282 columns, 225242 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2255524e+00   1.215838e+06   0.000000e+00      5s
%     7177    1.0619953e+00   0.000000e+00   0.000000e+00      6s
%     7177    1.0619953e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      312 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4408962e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17079    1.0619953e+00   0.000000e+00   0.000000e+00      7s
%    17079    1.0619953e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061995e+00, 17079 iterations, 1.89 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06200    0    9 8619.69585    1.06200   100%     -    6s
% H    0     0                       5.0119757    1.06200  78.8%     -    6s
%      0     0    1.06545    0   90    5.01198    1.06545  78.7%     -    9s
%      0     0    1.07407    0   28    5.01198    1.07407  78.6%     -   11s
%      0     0    1.07413    0   30    5.01198    1.07413  78.6%     -   13s
% H    0     0                       4.0109755    1.07420  73.2%     -   14s
%      0     0    1.09728    0   68    4.01098    1.09728  72.6%     -   14s
%      0     0    1.09737    0   94    4.01098    1.09737  72.6%     -   15s
%      0     0    1.09741    0   96    4.01098    1.09741  72.6%     -   16s
%      0     0    1.09885    0   92    4.01098    1.09885  72.6%     -   18s
%      0     0    1.09887    0   95    4.01098    1.09887  72.6%     -   19s
%      0     0    1.09891    0   97    4.01098    1.09891  72.6%     -   22s
%      0     0    1.09891    0   97    4.01098    1.09891  72.6%     -   24s
%      0     2    1.10498    0   73    4.01098    1.10498  72.5%     -   31s
%      5     6    1.11200    5   19    4.01098    1.11198  72.3%  12.2   36s
%     13    13    1.11198   11   37    4.01098    1.11198  72.3%   7.6   40s
%     18    16    1.11198   13    2    4.01098    1.11198  72.3%   7.6   45s
%     22    18    1.11198   16   28    4.01098    1.11198  72.3%   7.9   50s
%     26    19    1.11198   19   28    4.01098    1.11198  72.3%   8.1   55s
%     35    19    1.11198   28   28    4.01098    1.11198  72.3%   7.1   60s
%     50    19    1.11198   43   28    4.01098    1.11198  72.3%   6.1   65s
%     61    19    1.11198   54   28    4.01098    1.11198  72.3%   5.8   70s
%     71    19    1.11198   64   28    4.01098    1.11198  72.3%   5.5   75s
%     81    19    1.11198   74   28    4.01098    1.11198  72.3%   5.3   80s
%     98    19    1.11198   91   28    4.01098    1.11198  72.3%   5.1   85s
%    108    19    1.11198  101   28    4.01098    1.11198  72.3%   5.0   90s
%    117    19    1.11198  110   28    4.01098    1.11198  72.3%   4.9   95s
%    127    19    1.11198  120   28    4.01098    1.11198  72.3%   4.8  100s
%    139    19    1.11198  132   28    4.01098    1.11198  72.3%   4.8  105s
%    156    19    1.11198  149   28    4.01098    1.11198  72.3%   4.7  110s
%    174    19    1.11198  167   28    4.01098    1.11198  72.3%   4.6  115s
%    189    19    1.11198  182   28    4.01098    1.11198  72.3%   4.6  120s
%    208    19    1.11198  201   28    4.01098    1.11198  72.3%   4.5  125s
%    224    19    1.11198  217   28    4.01098    1.11198  72.3%   4.5  130s
%    249    19    1.11198  242   29    4.01098    1.11198  72.3%   4.2  135s
%    278    19    1.11198  271   29    4.01098    1.11198  72.3%   3.9  140s
%    311    19    1.11198  304   29    4.01098    1.11198  72.3%   3.6  145s
%    347    20    1.11198  340   29    4.01098    1.11198  72.3%   3.5  150s
%    359    20    1.11198  352   29    4.01098    1.11198  72.3%   3.5  155s
%    372    20    1.11198  365   29    4.01098    1.11198  72.3%   3.5  160s
%    386    20    1.11198  379   29    4.01098    1.11198  72.3%   3.5  165s
%    405    20    1.11198  398   29    4.01098    1.11198  72.3%   3.6  170s
%    421    20    1.11198  414   29    4.01098    1.11198  72.3%   3.6  175s
%    429    20    1.11198  422   29    4.01098    1.11198  72.3%   3.6  180s
%    437    20    1.11198  430   29    4.01098    1.11198  72.3%   3.6  185s
%    445    20    1.11198  438   29    4.01098    1.11198  72.3%   3.6  190s
%    457    20    1.11198  450   29    4.01098    1.11198  72.3%   3.6  195s
%    469    20    1.11198  462   29    4.01098    1.11198  72.3%   3.6  200s
%    479    20    1.11198  472   29    4.01098    1.11198  72.3%   3.6  205s
%    490    20    1.11198  483   29    4.01098    1.11198  72.3%   3.6  210s
%    499    20    1.11198  492   29    4.01098    1.11198  72.3%   3.6  215s
%    507    20    1.11198  500   29    4.01098    1.11198  72.3%   3.6  220s
%    521    20    1.11198  514   29    4.01098    1.11198  72.3%   3.7  225s
%    535    20    1.11198  528   30    4.01098    1.11198  72.3%   3.7  231s
%    555    20    1.11198  548   30    4.01098    1.11198  72.3%   3.6  235s
%    564    25    1.11198  557   28    4.01098    1.11198  72.3%   3.5  240s
%    572    31    1.11204  564   25    4.01098    1.11198  72.3%   7.9  245s
%    578    37    1.11204  570   25    4.01098    1.11198  72.3%   7.8  250s
%    584    43    1.11204  576   25    4.01098    1.11198  72.3%   7.7  255s
%    590    48    1.11217  582   51    4.01098    1.11198  72.3%   7.7  262s
%    598    50    1.11208  589   26    4.01098    1.11198  72.3%   8.9  265s
%    607    53    1.11231  597   26    4.01098    1.11198  72.3%  14.9  270s
%    625    53    1.11231  615   26    4.01098    1.11198  72.3%  19.2  275s
%    640    53    1.11232  630   26    4.01098    1.11198  72.3%  23.5  280s
% H  650    32                       2.1109760    1.11198  47.3%  25.9  285s
%    673    33    1.11232  663   26    2.11098    1.11198  47.3%  30.1  290s
% H  676     0                       1.1119770    1.11198  0.00%  30.5  291s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   Mod-K: 1
%   Relax-and-lift: 1

% Explored 677 nodes (38015 simplex iterations) in 291.48 seconds (95.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11198 2.11098 4.01098 ... 8904.88

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111977000000e+00, best bound 1.111977000000e+00, gap 0.0000%

% Synthesized model in 334.2s:
% Variables
% 	setup?1?23	in[0, 1];
% Constraints
% 	setup?1?23 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?23	in[0, 1];
% Constraints
% 	setup?1?23 <= 0;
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

constraint setup[1, 23] <= 0;
% MiniZincWarning: model inconsistency detected
