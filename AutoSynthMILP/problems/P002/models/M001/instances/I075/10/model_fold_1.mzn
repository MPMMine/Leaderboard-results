% Solving problem input_P002M001I075_10_1_2722540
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

% Optimize a model with 115226 rows, 82250 columns and 422734 nonzeros
% Model fingerprint: 0x4a8bbd8a
% Variable types: 49308 continuous, 32942 integer (32942 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11439.155761
% Presolve removed 34342 rows and 1470 columns (presolve time = 5s) ...
% Presolve removed 34330 rows and 1458 columns
% Presolve time: 5.42s
% Presolved: 80896 rows, 80792 columns, 361746 nonzeros
% Extracted 16422 lazy constraints
% Variable types: 47838 continuous, 32954 integer (32942 binary)
% Found heuristic solution: objective 11288.507551
% Root relaxation presolved: 64474 rows, 80792 columns, 328902 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4853455e+01   8.662617e+06   0.000000e+00      8s
%    39170    4.0822020e+02   3.426862e+02   0.000000e+00     10s
%    43110    4.0831995e+02   2.605457e+02   0.000000e+00     15s
%    45350    4.0843225e+02   1.593861e-02   0.000000e+00     20s
%    47280    4.0843226e+02   3.683983e-03   0.000000e+00     25s
%    48960    4.0843227e+02   1.517477e-02   0.000000e+00     30s
%    52572    1.0654352e+00   3.002339e-03   0.000000e+00     35s
%    55462    1.0654432e+00   2.441156e-03   0.000000e+00     40s
%    56493    1.0654589e+00   0.000000e+00   0.000000e+00     41s
%    56493    1.0654589e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7742 DPushes remaining with DInf 0.0000000e+00                42s
%        0 DPushes remaining with DInf 0.0000000e+00                43s

%      222 PPushes remaining with PInf 0.0000000e+00                43s
%        0 PPushes remaining with PInf 0.0000000e+00                43s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.4772497e-02     43s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    64258    1.0654589e+00   0.000000e+00   5.466031e-02     43s
%    64265    1.0654589e+00   0.000000e+00   0.000000e+00     43s
%    64265    1.0654589e+00   0.000000e+00   0.000000e+00     43s

% Root relaxation: objective 1.065459e+00, 64265 iterations, 36.74 seconds (23.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06546    0   19 11288.5076    1.06546   100%     -   43s
% H    0     0                      11.0154312    1.06546  90.3%     -   43s
% H    0     0                      11.0114305    1.06546  90.3%     -   44s
%      0     0    1.06546    0   19   11.01143    1.06546  90.3%     -   46s
% H    0     0                       9.0154312    1.06546  88.2%     -   50s
% H    0     0                       5.1154310    1.06546  79.2%     -   51s
%      0     2    1.06546    0   19    5.11543    1.06546  79.2%     -   53s
%      1     3    2.01447    1  979    5.11543    1.06546  79.2%  1022   56s
%      2     4    1.06887    1  139    5.11543    1.06887  79.1%  3171  105s
% H   26    26                       5.1144310    1.06887  79.1%   302  108s
%     29    31    2.01448   28  972    5.11443    1.06887  79.1%   273  110s
%     61    63    2.01448   60  965    5.11443    1.06887  79.1%   141  115s
%     90    92    2.01448   89  965    5.11443    1.06887  79.1%   138  120s
%    130   132    2.01447  129  754    5.11443    1.06887  79.1%   151  125s
%    170   172    2.01450  169  978    5.11443    1.06887  79.1%   157  130s
%    218   219    2.01563  206   31    5.11443    1.06887  79.1%   141  135s
% H  234   233                       5.1124310    1.06887  79.1%   133  136s
% H  260   259                       4.1134320    1.06887  74.0%   126  140s
% H  286   282                       4.1124320    1.06887  74.0%   116  142s
%    371   348    2.01766  336   67    4.11243    1.06887  74.0%  90.2  145s
% H  416   342                       3.1134330    1.06887  65.7%  80.8  148s
%    458   380    2.02443  423   63    3.11343    1.06887  65.7%  73.5  150s
%    572   466    2.02849  537   69    3.11343    1.06887  65.7%  59.2  155s
%    675   568    2.03187  640   69    3.11343    1.06887  65.7%  50.4  160s
% H  702   385                       2.1144340    1.06887  49.4%  48.5  163s
%    728   401    2.03250  693   69    2.11443    1.06887  49.4%  46.8  165s
%    812   418    2.03522  777   76    2.11443    1.06887  49.4%  42.2  170s
%    884   480    2.04085  849   75    2.11443    1.06887  49.4%  38.9  176s
%    949   485    2.04568  914   78    2.11443    1.06887  49.4%  36.4  180s
%   1053   511    2.07838 1018   87    2.11443    1.06887  49.4%  33.0  185s
%   1068   519    2.03971  785   19    2.11443    1.06887  49.4%  32.7  227s
%   1070   520    2.01447   13   43    2.11443    1.06887  49.4%  32.6  363s
%   1071   521    2.03616  210   20    2.11443    1.06887  49.4%  32.6  366s
%   1073   522    2.04085  834   20    2.11443    1.06887  49.4%  32.5  384s
%   1074   524    1.07574   13  133    2.11443    1.07574  49.1%   110  432s
%   1075   525    2.01447   13  923    2.11443    1.07574  49.1%   127  478s
%   1076   525    1.08273   14  116    2.11443    1.08273  48.8%   128  490s
%   1077   526    1.08273   15  124    2.11443    1.08273  48.8%   128  495s
%   1079   524    1.08273   16  132    2.11443    1.08273  48.8%   128  501s
%   1081   524    1.08981   17   61    2.11443    1.08981  48.5%   129  514s
%   1082   524    1.09549   18   92    2.11443    1.09549  48.2%   129  518s
%   1083   523     cutoff   18         2.11443    1.09549  48.2%   165  579s
%   1084   523    1.09549   19  101    2.11443    1.09549  48.2%   165  583s
%   1086   522    1.09820   20   54    2.11443    1.09820  48.1%   165  587s

% Explored 1088 nodes (243643 simplex iterations) in 600.03 seconds (274.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11443 3.11343 4.11243 ... 11.0154

% Time limit reached
% Best objective 2.114434000000e+00, best bound 1.105023526304e+00, gap 47.7390%
% Solution is suboptimal

% Synthesized model in 694.3s:
% Variables
% 	setup?1?71	in[0, 1];
% 	setup?5?45	in[0, 1];
% Constraints
% 	setup?1?71 + setup?5?45 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?71	in[0, 1];
% 	setup?5?45	in[0, 1];
% Constraints
% 	setup?1?71 + setup?5?45 <= 0;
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

constraint setup[1, 71] + setup[5, 45] <= 0;
% MiniZincWarning: model inconsistency detected
