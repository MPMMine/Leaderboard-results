% Solving problem input_P002M001I017_10_5_1359029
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

% Optimize a model with 106406 rows, 75950 columns and 381082 nonzeros
% Model fingerprint: 0xbd642b42
% Variable types: 45528 continuous, 30422 integer (30422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10223.625939
% Presolve removed 33754 rows and 3402 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 3390 columns
% Presolve time: 5.69s
% Presolved: 72664 rows, 72560 columns, 324774 nonzeros
% Extracted 15162 lazy constraints
% Variable types: 42126 continuous, 30434 integer (30422 binary)
% Found heuristic solution: objective 9957.8372314
% Root relaxation presolved: 57502 rows, 72560 columns, 294450 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1665287e+01   4.424144e+06   0.000000e+00      7s
%    27126    1.6914987e+02   1.441155e+02   0.000000e+00     10s
%    32046    1.6937534e+02   1.946780e+03   0.000000e+00     15s
%    37906    1.0642117e+00   0.000000e+00   0.000000e+00     20s
%    37906    1.0642117e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8647 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      399 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7344775e-04     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46955    1.0642117e+00   0.000000e+00   0.000000e+00     21s
%    46955    1.0642117e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064212e+00, 46955 iterations, 15.06 seconds (9.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06421    0   19 9957.83723    1.06421   100%     -   22s
% H    0     0                      11.0141719    1.06421  90.3%     -   22s
% H    0     0                      11.0101705    1.06421  90.3%     -   23s
%      0     0    1.06421    0   19   11.01017    1.06421  90.3%     -   25s
% H    0     0                      10.0141715    1.06421  89.4%     -   28s
% H    0     0                       8.0141711    1.06421  86.7%     -   29s
% H    0     0                       5.1141710    1.06421  79.2%     -   29s
%      0     2    1.06421    0   19    5.11417    1.06421  79.2%     -   32s
%      3     5    1.07105    3  135    5.11417    1.07105  79.1%   413   43s
%      6     8    1.07105    6  137    5.11417    1.07105  79.1%   216   45s
%     14    16    1.07450   14  133    5.11417    1.07105  79.1%   206   58s
%     18    20    1.07450   18  139    5.11417    1.07105  79.1%   165   60s
%     34    36    1.07459   34  143    5.11417    1.07105  79.1%  93.2   65s
%     54    56    1.07456   54  145    5.11417    1.07105  79.1%  64.0   71s
%     70    72    1.07805   70  139    5.11417    1.07105  79.1%  51.9   75s
%     88    90    1.08508   88  130    5.11417    1.07105  79.1%  44.4   80s
%    108   110    1.08863  108   81    5.11417    1.07105  79.1%  38.2   85s
%    120   122    1.09214  120   96    5.11417    1.07105  79.1%  57.4  104s
%    121   123    1.09215  121  101    5.11417    1.07105  79.1%  57.1  105s
% H  130   130                       5.1121710    1.07105  79.0%  53.8  107s
%    135   137    1.09222  135  135    5.11217    1.07105  79.0%  52.5  111s
%    152   154    1.09230  152  134    5.11217    1.07105  79.0%  47.6  115s
%    161   163    1.09230  161  137    5.11217    1.07105  79.0%  45.9  121s
%    175   177    1.09231  175  137    5.11217    1.07105  79.0%  43.9  125s
%    194   196    1.09233  194  139    5.11217    1.07105  79.0%  40.9  130s
%    216   218    1.09238  216  143    5.11217    1.07105  79.0%  38.0  136s
%    232   234    1.09595  232  136    5.11217    1.07105  79.0%  36.1  140s
%    255   257    1.09592  255  134    5.11217    1.07105  79.0%  34.1  145s
%    281   283    1.09595  281  138    5.11217    1.07105  79.0%  32.0  150s
%    299   301    1.09962  299  134    5.11217    1.07105  79.0%  30.7  155s
%    322   324    1.09966  322  136    5.11217    1.07105  79.0%  29.3  160s
%    331   333    1.10144  331   75    5.11217    1.07105  79.0%  28.7  165s
% H  338   338                       5.1101710    1.07105  79.0%  28.4  166s
%    354   356    1.10698  354  128    5.11017    1.07105  79.0%  27.8  170s
%    376   378    1.10698  376  130    5.11017    1.07105  79.0%  27.0  175s
%    404   406    1.11069  404  121    5.11017    1.07105  79.0%  26.0  180s
%    432   433    1.11440  432   60    5.11017    1.07105  79.0%  25.2  185s
%    455   456    1.11446  455   64    5.11017    1.07105  79.0%  24.8  190s
% H  468   467                       4.1111720    1.07105  73.9%  24.6  192s
%    473   474    1.11444  472   40    4.11117    1.07105  73.9%  28.1  195s
% H  494   493                       3.1121730    1.07105  65.6%  28.3  198s
%    506   507    1.11424  490   42    3.11217    1.07105  65.6%  29.3  200s
% H  546   533                       2.1131740    1.07105  49.3%  28.1  203s
%    596   569    1.11566  578   36    2.11317    1.07105  49.3%  26.0  205s
%    696   595    1.12117  678   31    2.11317    1.07105  49.3%  22.5  210s
%    782   669    1.12353  764   43    2.11317    1.07105  49.3%  20.2  215s
%    934   791    1.12920  916   44    2.11317    1.07105  49.3%  17.2  220s
%   1066   906    1.14069 1048   46    2.11317    1.07105  49.3%  15.3  225s
%   1179  1005    1.14809 1161   49    2.11317    1.07105  49.3%  13.9  230s
%   1343  1069    1.21274 1325   54    2.11317    1.07105  49.3%  12.4  235s
%   1426  1070    2.00223    1   19    2.11317    1.07105  49.3%  11.8  251s
%   1428  1071    1.99103  934   19    2.11317    1.07105  49.3%  11.8  274s
%   1429  1072    1.10565  199   19    2.11317    1.07105  49.3%  11.8  276s
%   1430  1073    1.09238  210   19    2.11317    1.07105  49.3%  11.8  282s
%   1431  1075    2.01318   12  474    2.11317    2.01318  4.73%  50.1  288s
%   1436  1076    2.01332   15    6    2.11317    2.01318  4.73%  51.5  290s
%   1452  1076    2.01419   17    8    2.11317    2.01318  4.73%  56.5  295s
%   1459  1077    2.01507   21   66    2.11317    2.01318  4.73%  63.1  300s
%   1470  1079    2.01436   26   17    2.11317    2.01318  4.73%  68.3  306s
%   1475  1080    2.01446   29   17    2.11317    2.01318  4.73%  73.0  310s
%   1484  1082    2.01448   33   22    2.11317    2.01318  4.73%  78.8  315s
%   1493  1083    2.01465   38   31    2.11317    2.01318  4.73%  84.6  321s
%   1500  1084    2.01419   41    8    2.11317    2.01318  4.73%  87.6  325s
%   1507  1085    2.01470   45   30    2.11317    2.01318  4.73%  92.6  330s
%   1517  1087    2.01491   50   40    2.11317    2.01318  4.73%  95.6  335s
%   1528  1086    2.01405   16   64    2.11317    2.01319  4.73%   104  341s
%   1540  1088    2.01357   22   26    2.11317    2.01319  4.73%   111  345s
%   1552  1090    2.01396   28   59    2.11317    2.01319  4.73%   121  350s
%   1568  1093    2.01365   36   35    2.11317    2.01319  4.73%   129  355s
%   1586  1091    2.01326   48   10    2.11317    2.01319  4.73%   137  360s
%   1596  1090    2.01319   19   11    2.11317    2.01319  4.73%   143  365s
%   1612  1093    2.01319   27   11    2.11317    2.01319  4.73%   150  370s
%   1619  1094    2.01398   30   58    2.11317    2.01319  4.73%   156  375s
%   1637  1097    2.01383   39   45    2.11317    2.01319  4.73%   164  380s
%   1654  1094    2.01532   51   62    2.11317    2.01319  4.73%   180  541s
%   1664  1094    2.01319   18  481    2.11317    2.01319  4.73%   181  545s
%   1665  1094    2.01319   18   11    2.11317    2.01319  4.73%   199  586s
%   1671  1095    2.01350   21   29    2.11317    2.01319  4.73%   202  590s
%   1683  1097    2.01365   27   32    2.11317    2.01319  4.73%   206  595s
%   1691  1099    2.01331   31   24    2.11317    2.01319  4.73%   210  600s

% Explored 1692 nodes (402388 simplex iterations) in 600.06 seconds (377.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11317 3.11217 4.11117 ... 11.0142

% Time limit reached
% Best objective 2.113174000000e+00, best bound 2.013186895687e+00, gap 4.7316%
% Solution is suboptimal

% Synthesized model in 722.5s:
% Variables
% 	setup?3?46	in[0, 1];
% 	setup?4?175	in[0, 1];
% Constraints
% 	setup?3?46 + setup?4?175 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?46	in[0, 1];
% 	setup?4?175	in[0, 1];
% Constraints
% 	setup?3?46 + setup?4?175 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 46] + setup[4, 175] <= 0;
% MiniZincWarning: model inconsistency detected
