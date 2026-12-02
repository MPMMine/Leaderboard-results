% Solving problem input_P006M001I003_30_1_3367893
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

% Optimize a model with 4482 rows, 3080 columns and 27750 nonzeros
% Model fingerprint: 0xff7debb6
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 429.4238525
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3334 rows, 3080 columns, 26602 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 428.4238525
% Root relaxation presolved: 2774 rows, 3080 columns, 25482 nonzeros


% Root relaxation: objective 1.049685e+00, 3181 iterations, 0.18 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04968    0   88  428.42385    1.04968   100%     -    0s
%      0     0    1.04969    0  122  428.42385    1.04969   100%     -    0s
% H    0     0                     427.4238525    1.04969   100%     -    0s
%      0     0    1.04970    0   57  427.42385    1.04970   100%     -    0s
%      0     0    1.04975    0   41  427.42385    1.04975   100%     -    0s
%      0     0    1.04979    0   57  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   57  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   54  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   42  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   50  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   50  427.42385    1.04979   100%     -    0s
%      0     0    1.04979    0   59  427.42385    1.04979   100%     -    0s
% H    0     0                     427.4187630    1.04979   100%     -    0s
%      0     0    1.04979    0   54  427.41876    1.04979   100%     -    0s
%      0     0    1.04979    0   56  427.41876    1.04979   100%     -    1s
%      0     0    1.05018    0   56  427.41876    1.05018   100%     -    1s
% H    0     0                     186.9995705    1.05018  99.4%     -    1s
%      0     2    1.05018    0   56  186.99957    1.05018  99.4%     -    1s
%     15    17    1.07408   14   47  186.99957    1.06586  99.4%  1121    5s
% H   26    26                     176.9995705    1.06586  99.4%   885    6s
%     69    71    1.09609   68  162  176.99957    1.06586  99.4%   587   10s
% H  106   106                     135.9995705    1.06586  99.2%   399   13s
%    147   149    1.10010  145  144  135.99957    1.06586  99.2%   300   15s
%    527   516    1.06611   12   61  135.99957    1.06611  99.2%   113   20s
% H  564   509                      24.0995737    1.09976  95.4%   158   23s
% H  567   482                      19.0995724    1.09976  94.2%   158   23s
% H  591   471                      15.9995717    1.09981  93.1%   153   24s
%    601   479    1.09989   49   34   15.99957    1.09987  93.1%   152   25s
% H  688   509                      13.0995724    1.09987  91.6%   166   28s
%    733   538    7.09485  115   78   13.09957    1.09987  91.6%   176   30s
%    892   639    1.10057  195  107   13.09957    1.09987  91.6%   203   35s
% H  979   667                      12.0995725    1.09987  90.9%   212   38s
%   1106   747    1.10066  303  140   12.09957    1.09987  90.9%   209   40s
% H 1176   718                      12.0986035    1.09987  90.9%   205   42s
% H 1202   701                      11.9989574    1.09987  90.8%   208   43s
% H 1228   683                      11.9980444    1.09987  90.8%   211   43s
%   1304   728    2.10057  425   38   11.99804    1.09987  90.8%   214   45s
% H 1310   590                       9.9996775    1.09987  89.0%   213   45s
% H 1358   605                       9.9976381    1.09987  89.0%   211   45s
% H 1364   537                       8.9986390    1.09987  87.8%   211   45s
%   1689   820    2.09957  619   30    8.99864    1.09987  87.8%   188   50s
% H 1852   840                       7.9996344    1.09987  86.3%   176   51s
%   2065  1036    3.10134   86   33    7.99963    1.09989  86.3%   172   55s
%   2486  1252    1.09989   82  141    7.99963    1.09989  86.3%   158   60s
% H 2588  1331                       7.9996205    1.09993  86.3%   164   62s
%   2688  1399    1.10057  186   91    7.99962    1.09993  86.3%   165   65s
%   2914  1496    6.09458  306   36    7.99962    1.09993  86.3%   169   70s
%   3274  1746     cutoff  488         7.99962    1.09993  86.3%   163   75s
%   3700  1983    4.09797   87   71    7.99962    1.09997  86.2%   162   80s
%   4384  2493    2.10280   99   81    7.99962    1.10009  86.2%   148   85s
%   4786  2708    7.09358  226   52    7.99962    1.10025  86.2%   145   90s
%   5022  2854    7.09358  350   41    7.99962    1.10025  86.2%   149   95s
%   5498  3120    6.10564   91   60    7.99962    1.10030  86.2%   144  100s
%   6176  3492    5.09597   58   63    7.99962    1.10032  86.2%   134  105s
%   6979  3952    3.09858  296   29    7.99962    1.10045  86.2%   124  110s
%   8198  4810    1.10057  330   33    7.99962    1.10045  86.2%   108  115s
%   8934  5248    6.09458   49   48    7.99962    1.10057  86.2%   103  120s
% H 9749  5942                       7.9995942    1.10057  86.2%  96.8  124s
%   9829  6012    2.10057   95  107    7.99959    1.10057  86.2%  96.3  125s
% H 9965  6144                       7.9986064    1.10057  86.2%  95.2  125s
%  10540  6621     cutoff   94         7.99861    1.10057  86.2%  92.8  130s
% H10620  6681                       7.9985847    1.10057  86.2%  93.7  131s
%  10880  6839     cutoff  270         7.99858    1.10057  86.2%  96.1  135s
%  11276  7059    6.09758  473   43    7.99858    1.10057  86.2%  98.2  140s
%  12450  8018    1.10057  247  147    7.99858    1.10057  86.2%  90.8  145s
%  13502  8838    6.10386  158   39    7.99858    1.10057  86.2%  85.7  150s
%  14658  9750     cutoff  163         7.99858    1.10057  86.2%  80.9  155s
%  15848 10814    1.10057  275   59    7.99858    1.10057  86.2%  76.1  160s
%  16577 11420    5.43354  348  157    7.99858    1.10057  86.2%  74.5  165s
%  17478 12192    7.09358  148   51    7.99858    1.10057  86.2%  72.3  170s
%  18514 12954    3.10057  199  108    7.99858    1.10057  86.2%  69.9  175s
%  18898 13166     cutoff  398         7.99858    1.10057  86.2%  71.0  180s
%  19756 13703    7.10009  310  107    7.99858    1.10057  86.2%  69.7  185s
%  20740 14359    5.10004  207   40    7.99858    1.10057  86.2%  68.3  190s
%  21949 15193     cutoff  220         7.99858    1.10057  86.2%  66.0  195s
%  23005 15893    7.09458  223   35    7.99858    1.10057  86.2%  64.3  200s

% Cutting planes:
%   Zero half: 4

% Explored 23458 nodes (1500427 simplex iterations) in 203.11 seconds (203.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99858 7.99861 7.99959 ... 11.999

% Iteration limit reached
% Best objective 7.998584658094e+00, best bound 1.100573612978e+00, gap 86.2404%
% Solution is suboptimal

% Synthesized model in 203.4s:
% Variables
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Left?4	in[0, 13];
% 	Right?1	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?3	in[2, 15];
% Constraints
% 	0.384317*Left?4 + -1.05853*Right?1 + 1.6593*Bottom?2 + Bottom?3 + -0.989862*Bottom?6 + 0.350759*Top?1 + Top?3 <= 11.6855;
% end

% Normalized model:
% Variables
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Left?4	in[0, 13];
% 	Right?1	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?3	in[2, 15];
% Constraints
% 	1.6593*Bottom?2 + Bottom?3 + -0.989862*Bottom?6 + 0.384317*Left?4 + -1.05853*Right?1 + 0.350759*Top?1 + Top?3 <= 11.6855;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint 0.384317*Left[4] + -1.05853*Right[1] + 1.6593*Bottom[2] + Bottom[3] + -0.989862*Bottom[6] + 0.350759*Top[1] + Top[3] <= 11.6855;
% MiniZincWarning: model inconsistency detected
