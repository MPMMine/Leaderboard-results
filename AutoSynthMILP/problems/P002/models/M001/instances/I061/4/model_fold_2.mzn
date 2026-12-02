% Solving problem input_P002M001I061_4_2_2455688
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

% Optimize a model with 91423 rows, 65268 columns and 301054 nonzeros
% Model fingerprint: 0xd409dd9a
% Variable types: 39144 continuous, 26124 integer (26124 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8780.9176567
% Presolve removed 30816 rows and 4720 columns
% Presolve time: 5.09s
% Presolved: 60607 rows, 60548 columns, 252650 nonzeros
% Extracted 13034 lazy constraints
% Variable types: 34412 continuous, 26136 integer (26124 binary)
% Found heuristic solution: objective 8467.8482833
% Root relaxation presolved: 47573 rows, 60548 columns, 226582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2113287e+00   1.001027e+06   0.000000e+00      6s
%     6798    1.0620653e+00   0.000000e+00   0.000000e+00      6s
%     6798    1.0620653e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      488 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.9789617e-05      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16396    1.0620653e+00   0.000000e+00   0.000000e+00      7s
%    16396    1.0620653e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062065e+00, 16396 iterations, 1.21 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06207    0    9 8467.84828    1.06207   100%     -    7s
% H    0     0                       5.0120456    1.06207  78.8%     -    7s
%      0     0    1.06549    0   97    5.01205    1.06549  78.7%     -    9s
%      0     0    1.11205    0    4    5.01205    1.11205  77.8%     -   10s
%      0     0    1.11205    0    4    5.01205    1.11205  77.8%     -   12s
% H    0     0                       2.1120460    1.11205  47.3%     -   12s
%      0     2    1.11205    0    4    2.11205    1.11205  47.3%     -   13s
%      4     4    1.11211    3   69    2.11205    1.11205  47.3%  17.0   19s
%      6     6    1.11206    4   29    2.11205    1.11205  47.3%  12.2   20s
%     14    10    1.11211    8   69    2.11205    1.11205  47.3%  13.6   26s
%     20    13    1.11211   11   69    2.11205    1.11205  47.3%  13.3   31s
%     28    15    1.11206   16   28    2.11205    1.11206  47.3%  13.7   35s
%     33    16    1.11992   21   51    2.11205    1.11206  47.3%  18.2   40s
%     42    22    1.16200   30   63    2.11205    1.11206  47.3%  23.9   45s
%     50    27    1.16200   38   66    2.11205    1.11206  47.3%  25.5   50s
%     60    33    1.16200   48   64    2.11205    1.11206  47.3%  32.7   55s
%     72    45    1.16200   60   65    2.11205    1.11206  47.3%  32.7   60s
%     87    60    1.16200   75   65    2.11205    1.11206  47.3%  27.3   65s
%    108    81    1.16200   96   65    2.11205    1.11206  47.3%  23.4   70s
% H  130    87                       2.1110460    1.11206  47.3%  20.3   74s
%    130    89    1.16200  118   65    2.11105    1.11206  47.3%  20.3   75s
%    149   100    1.16200  137   64    2.11105    1.11206  47.3%  18.8   80s
%    169   117    1.16200  157   64    2.11105    1.11206  47.3%  19.3   85s
%    180   128    1.16200  168   64    2.11105    1.11206  47.3%  18.3   90s
%    189   137    1.16200  177   64    2.11105    1.11206  47.3%  17.9   95s
%    203   151    1.16200  191   64    2.11105    1.11206  47.3%  17.3  100s
%    219   167    1.16200  207   62    2.11105    1.11206  47.3%  16.9  105s
%    232   180    1.16200  220   65    2.11105    1.11206  47.3%  17.0  110s
%    245   193    1.16200  233   64    2.11105    1.11206  47.3%  16.8  115s
%    255   201    1.16200  243   64    2.11105    1.11206  47.3%  17.1  120s
%    270   214    1.16200  258   64    2.11105    1.11206  47.3%  17.1  125s
%    280   218    1.16200  268   66    2.11105    1.11206  47.3%  23.3  130s
%    288   221    1.16200  276   65    2.11105    1.11206  47.3%  24.8  135s
%    298   231    1.16200  286   67    2.11105    1.11206  47.3%  24.7  140s
%    303   234    1.16200  291   66    2.11105    1.11206  47.3%  26.1  146s
%    307   236    1.16200  295   66    2.11105    1.11206  47.3%  27.0  150s
%    313   239    1.16200  301   67    2.11105    1.11206  47.3%  27.9  155s
%    323   243    1.16200  311   67    2.11105    1.11206  47.3%  27.4  160s
%    340   243    1.16200  328   67    2.11105    1.11206  47.3%  26.1  165s
%    360   247    1.16200  348   67    2.11105    1.11206  47.3%  24.7  170s
%    375   253    1.16200  363   67    2.11105    1.11206  47.3%  23.9  175s
%    390   253    1.16200  378   67    2.11105    1.11206  47.3%  23.1  180s
%    400   254    1.16200  388   65    2.11105    1.11206  47.3%  23.8  185s
%    408   259    1.16200  396   67    2.11105    1.11206  47.3%  24.3  190s
%    446   260    1.16200  434   66    2.11105    1.11206  47.3%  22.3  195s
%    481   261    1.16200  469   66    2.11105    1.11206  47.3%  20.8  200s
%    524   261    1.16200  512   66    2.11105    1.11206  47.3%  19.2  205s
%    570   261    1.16200  558   66    2.11105    1.11206  47.3%  17.7  210s
%    580   265    1.16200  568   67    2.11105    1.11206  47.3%  19.0  215s
%    590   274    1.16200  578   66    2.11105    1.11206  47.3%  19.1  220s
%    598   282    1.16200  586   66    2.11105    1.11206  47.3%  18.9  225s
%    610   294    1.16200  598   66    2.11105    1.11206  47.3%  18.7  230s
%    621   305    1.16200  609   66    2.11105    1.11206  47.3%  18.5  235s
%    631   315    1.16200  619   66    2.11105    1.11206  47.3%  18.4  240s
%    643   327    1.16200  631   66    2.11105    1.11206  47.3%  18.1  245s
%    652   336    1.16200  640   66    2.11105    1.11206  47.3%  17.9  250s
%    660   344    1.16200  648   64    2.11105    1.11206  47.3%  18.4  255s
%    671   355    1.16200  659   65    2.11105    1.11206  47.3%  18.3  260s
%    686   367    1.16200  674   66    2.11105    1.11206  47.3%  18.2  265s
%    688   369    1.16200  676   66    2.11105    1.11206  47.3%  18.2  270s
%    706   387    1.16200  694   66    2.11105    1.11206  47.3%  17.7  275s
%    722   403    1.16200  710   66    2.11105    1.11206  47.3%  17.4  280s
%    737   418    1.16200  725   66    2.11105    1.11206  47.3%  17.0  285s
%    755   436    1.16200  743   66    2.11105    1.11206  47.3%  16.6  290s
%    773   454    1.16200  761   66    2.11105    1.11206  47.3%  16.3  295s
%    787   468    1.16200  775   66    2.11105    1.11206  47.3%  16.0  300s
%    805   486    1.16200  793   66    2.11105    1.11206  47.3%  15.7  305s
%    816   497    1.16200  804   66    2.11105    1.11206  47.3%  15.7  310s
% H  832     2                       1.1120470    1.11205  0.00%  15.4  314s

% Cutting planes:
%   MIR: 2

% Explored 833 nodes (29360 simplex iterations) in 315.04 seconds (147.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11205 2.11105 2.11205 ... 8780.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112047000000e+00, best bound 1.112047000000e+00, gap 0.0000%

% Synthesized model in 341.4s:
% Variables
% 	setup?5?84	in[0, 1];
% Constraints
% 	setup?5?84 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?84	in[0, 1];
% Constraints
% 	setup?5?84 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 84] <= 0;
% MiniZincWarning: model inconsistency detected
