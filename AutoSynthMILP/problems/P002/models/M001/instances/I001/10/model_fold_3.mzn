% Solving problem input_P002M001I001_10_3_1228416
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

% Optimize a model with 57014 rows, 40670 columns and 209274 nonzeros
% Model fingerprint: 0xf511e82c
% Variable types: 24360 continuous, 16310 integer (16310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5202.5804230
% Presolve removed 16970 rows and 730 columns
% Presolve time: 1.85s
% Presolved: 40044 rows, 39940 columns, 179174 nonzeros
% Extracted 8106 lazy constraints
% Variable types: 23618 continuous, 16322 integer (16310 binary)
% Found heuristic solution: objective 5128.1900802
% Root relaxation presolved: 31938 rows, 39940 columns, 162962 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23266    1.0580704e+00   0.000000e+00   2.156367e+03      5s
%    28702    1.0571509e+00   0.000000e+00   0.000000e+00      9s
%    28702    1.0571509e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4096 DPushes remaining with DInf 0.0000000e+00                10s
%        0 DPushes remaining with DInf 0.0000000e+00                10s

%       10 PPushes remaining with PInf 0.0000000e+00                10s
%        0 PPushes remaining with PInf 0.0000000e+00                10s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.6964065e-04     10s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32801    1.0571509e+00   0.000000e+00   0.000000e+00     10s
%    32801    1.0571509e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.057151e+00, 32801 iterations, 7.71 seconds (7.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05715    0   19 5128.19008    1.05715   100%     -    9s
% H    0     0                      13.0071152    1.05715  91.9%     -    9s
% H    0     0                      12.0031140    1.05715  91.2%     -   10s
%      0     0    1.05715    0   59   12.00311    1.05715  91.2%     -   10s
%      0     0    1.05716    0   19   12.00311    1.05716  91.2%     -   12s
% H    0     0                      11.0041142    1.05716  90.4%     -   13s
%      0     0    1.05716    0   19   11.00411    1.05716  90.4%     -   14s
%      0     0    1.05716    0   19   11.00411    1.05716  90.4%     -   14s
% H    0     0                       4.1041160    1.05716  74.2%     -   15s
%      0     2    1.05716    0   19    4.10412    1.05716  74.2%     -   17s
%      1     2    1.06058    1  139    4.10412    1.06058  74.2%  1961   21s
%      5     3    1.09232    5   41    4.10412    1.08703  73.5%   459   25s
%     12     4    1.09234   12   49    4.10412    1.08703  73.5%   205   30s
%     57     4    1.09235   57   48    4.10412    1.08703  73.5%  44.4   35s
%    112     4    1.09240  112   50    4.10412    1.08703  73.5%  23.8   40s
%    142     4    1.09240  142   50    4.10412    1.08703  73.5%  19.3   45s
%    161     5    1.09672  161   34    4.10412    1.08703  73.5%  28.4   51s
%    171     6    1.10339  171   69    4.10412    1.08703  73.5%  38.1   55s
%    178    10    1.10712  177   10    4.10412    1.08703  73.5%  41.4   60s
%    197    26    1.10722  188   70    4.10412    1.08703  73.5%  40.8   65s
%    208    34    1.10721  194   51    4.10412    1.08703  73.5%  49.5   70s
%    218    36    1.10722  201   48    4.10412    1.08703  73.5%  48.9   75s
%    234    47    1.10722  217   52    4.10412    1.08703  73.5%  46.4   80s
%    248    61    3.10580  230  794    4.10412    1.08703  73.5%  57.0   85s
%    269    62    1.10722  250   44    4.10412    1.08703  73.5%  57.5   90s
%    298    62    1.10722  279   43    4.10412    1.08703  73.5%  53.7   95s
%    333    66    1.10723  314   47    4.10412    1.08703  73.5%  49.7  100s
%    344    73    1.10724  323   44    4.10412    1.08703  73.5%  76.9  105s
%    357    84    1.10725  335   45    4.10412    1.08703  73.5%  75.1  110s
%    373    96    1.10725  349   47    4.10412    1.08703  73.5%  73.5  115s
%    378    97    1.10725  352   47    4.10412    1.08703  73.5%  96.2  120s
%    383    98 infeasible  356         4.10412    1.08703  73.5%   118  125s
%    389   100    1.10725  359   45    4.10412    1.08703  73.5%   138  130s
% H  397    97                       2.1071180    1.08703  48.4%   162  138s
%    404   100    1.10725  371   49    2.10712    1.08703  48.4%   160  140s
%    443   100    1.10724  410   46    2.10712    1.08703  48.4%   148  145s
%    476   104    1.10727  442   48    2.10712    1.08703  48.4%   139  150s
%    496   118    1.10727  462   48    2.10712    1.08703  48.4%   135  155s
%    517   132    1.10727  483   48    2.10712    1.08703  48.4%   130  160s
% H  522   133                       2.1061180    1.08703  48.4%   129  161s
%    552   136    1.10728  518   48    2.10612    1.08703  48.4%   123  165s
%    601   136    1.10728  567   48    2.10612    1.08703  48.4%   115  170s
%    623   150    1.10728  589   48    2.10612    1.08703  48.4%   111  175s
%    658   156    1.10728  624   48    2.10612    1.08703  48.4%   106  180s
%    679   169    1.10728  645   48    2.10612    1.08703  48.4%   104  185s
%    702   180    1.10728  668   47    2.10612    1.08703  48.4%   101  190s
%    734   188    1.10728  700   48    2.10612    1.08703  48.4%  97.4  195s
%    771   197    1.10729  737   47    2.10612    1.08703  48.4%  93.5  200s
%    804   215    1.10729  770   47    2.10612    1.08703  48.4%  90.3  205s
%    818   214    1.10719  191   36    2.10612    1.10712  47.4%  93.2  210s
%    835   218     cutoff  207         2.10612    1.10712  47.4%  96.1  215s
%    852   227     cutoff  220         2.10612    1.10712  47.4%  97.7  220s
%    867   229     cutoff  233         2.10612    1.10712  47.4%   101  227s
%    876   230    1.10722  242   39    2.10612    1.10712  47.4%   101  230s
%    902   233    1.10722  267   39    2.10612    1.10712  47.4%  98.7  235s
%    922   235     cutoff  285         2.10612    1.10712  47.4%  97.1  240s
%    954   237     cutoff  314         2.10612    1.10712  47.4%   107  260s
%    989   253    1.10723  348   42    2.10612    1.10712  47.4%   105  265s
%   1001   263    1.10723  359   39    2.10612    1.10712  47.4%   104  270s
%   1015   277    1.10723  373   37    2.10612    1.10712  47.4%   103  275s
%   1021   279    1.10723  377   37    2.10612    1.10712  47.4%   110  280s
%   1030   287    1.21023  354   19    2.10612    1.10712  47.4%   110  293s
%   1032   288    2.00618  160   19    2.10612    2.00618  4.75%   110  305s
%   1033   289    2.00618  315  433    2.10612    2.00618  4.75%   109  315s
% H 1034   275                       2.0071190    2.00618  0.05%   109  317s
%   1036   277    2.00618  756   19    2.00712    2.00618  0.05%   156  321s
%   1042   281    2.00618   23  460    2.00712    2.00618  0.05%   158  328s
%   1043   282    2.00618   24  459    2.00712    2.00618  0.05%   158  340s
%   1106   260 infeasible   55         2.00712    2.00618  0.05%   161  345s
%   1158   242    2.00640   81  172    2.00712    2.00640  0.04%   163  350s
%   1174   237    2.00640   89  267    2.00712    2.00640  0.04%   166  361s
%   1224   220 infeasible  114         2.00712    2.00640  0.04%   175  365s
%   1239   216    2.00640  122  204    2.00712    2.00640  0.04%   178  372s
%   1269   206    2.00640  137   25    2.00712    2.00640  0.04%   184  375s
%   1398   162    2.00640  201   42    2.00712    2.00640  0.04%   183  380s
%   1467   138 infeasible  236         2.00712    2.00640  0.04%   181  385s
%   1528   119    2.00640  266    7    2.00712    2.00640  0.04%   177  390s

% Explored 1534 nodes (305753 simplex iterations) in 391.50 seconds (281.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00712 2.10612 2.10712 ... 5202.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.007119000000e+00, best bound 2.007119000000e+00, gap 0.0000%

% Synthesized model in 403.1s:
% Variables
% 	setup?2?76	in[0, 1];
% Constraints
% 	setup?2?76 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?76	in[0, 1];
% Constraints
% 	setup?2?76 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 76] <= 0;
% MiniZincWarning: model inconsistency detected
