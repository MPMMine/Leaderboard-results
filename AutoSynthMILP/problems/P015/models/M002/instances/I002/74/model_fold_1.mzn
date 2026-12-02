% Solving problem input_P015M002I002_74_1_1786242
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

% Optimize a model with 5904 rows, 3948 columns and 57946 nonzeros
% Model fingerprint: 0xc0e69421
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.4158518
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 4532 rows, 3948 columns, 56574 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Root relaxation presolved: 3860 rows, 3948 columns, 55230 nonzeros


% Root relaxation: objective 1.049705e+00, 5628 iterations, 0.60 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0  197  685.41585    1.04970   100%     -    1s
%      0     0    1.04971    0  107  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   87  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   63  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   65  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   67  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   67  685.41585    1.04971   100%     -    1s
%      0     0    1.04971    0   69  685.41585    1.04971   100%     -    2s
%      0     0    1.04971    0   71  685.41585    1.04971   100%     -    2s
%      0     0    1.04971    0   71  685.41585    1.04971   100%     -    2s
%      0     2    1.04971    0   71  685.41585    1.04971   100%     -    2s
%     14    16    1.04984   13  151  685.41585    1.04976   100%   256    5s
% H   32    32                     333.0946855    1.04976   100%   268    7s
% H   43    43                     301.0996756    1.04976   100%   257    8s
%     54    56    1.09794   48  243  301.09968    1.04976   100%   214   10s
%     85    87    1.09793   75  238  301.09968    1.04976   100%   186   15s
%    129   131    1.09998  115  240  301.09968    1.04976   100%   181   20s
%    176   178    1.10013  158  236  301.09968    1.04976   100%   160   25s
% H  187   187                     233.0766756    1.04976   100%   170   26s
% H  208   208                     233.0766483    1.04976   100%   163   28s
%    297   299    1.99978  240   73  233.07665    1.04976   100%   134   30s
% H  494   474                     233.0456483    1.04978   100%   112   34s
% H  513   443                       6.9998345    1.04978  85.0%   109   34s
% H  523   440                       4.0996842    1.04978  74.4%   107   34s
% H  525   415                       4.0986842    1.04978  74.4%   106   35s
%    552   419    2.09869   24   41    4.09868    1.07407  73.8%   153   40s
%    603   431    1.09983   55   32    4.09868    1.09983  73.2%   168   45s
% H  688   462                       4.0986842    1.09983  73.2%   166   48s
%    703   468    1.99969  105   20    4.09868    1.09983  73.2%   171   50s
% H  785   449                       2.9996881    1.09983  63.3%   177   54s
%    796   454    1.99978  151  126    2.99969    1.09983  63.3%   177   55s
%    979   421    1.99987  254   28    2.99969    1.09983  63.3%   174   60s
%   1162   463    1.10069  157   98    2.99969    1.09983  63.3%   172   65s
%   1319   420     cutoff  254         2.99969    1.09983  63.3%   178   70s
% H 1499   379                       2.9986900    1.09983  63.3%   164   73s
%   1531   388    2.10069  363   81    2.99869    1.09983  63.3%   162   75s
%   1717   363     cutoff  475         2.99869    1.09983  63.3%   157   80s
%   1996   442    1.10069   78   93    2.99869    1.09983  63.3%   148   85s
%   2230   546    1.99990  201   50    2.99869    1.09988  63.3%   145   90s
%   2414   615     cutoff  108         2.99869    1.09990  63.3%   147   95s
%   2477   616    1.09996  140  140    2.99869    1.09990  63.3%   155  100s
%   2583   620    1.10008  193  120    2.99869    1.09990  63.3%   161  105s
%   2722   696    1.99970  262   63    2.99869    1.09990  63.3%   164  110s
%   2932   794    1.99979  372   46    2.99869    1.09990  63.3%   164  115s
%   3149   826    1.10069  151  139    2.99869    1.10066  63.3%   164  120s
%   3287   853     cutoff  222         2.99869    1.10066  63.3%   169  125s
%   3457   857     cutoff  323         2.99869    1.10066  63.3%   169  130s
%   3649   883    1.10106  431  108    2.99869    1.10066  63.3%   165  135s
%   3783   883    1.10109  498   55    2.99869    1.10066  63.3%   162  140s
%   4027   994    1.99969  623   36    2.99869    1.10066  63.3%   157  145s
%   4184  1027     cutoff  125         2.99869    1.10069  63.3%   159  150s
%   4322  1040     cutoff  195         2.99869    1.10069  63.3%   163  155s
%   4488  1095    2.09869  279   76    2.99869    1.10069  63.3%   169  160s
%   4690  1131    1.10089  395  128    2.99869    1.10069  63.3%   168  165s
%   4945  1132    1.10106  527   90    2.99869    1.10069  63.3%   163  170s
%   5440  1271    1.10069   69  142    2.99869    1.10069  63.3%   155  175s
%   5592  1276    2.09869  147   76    2.99869    1.10069  63.3%   160  180s
%   5908  1427    2.10009  207  135    2.99869    1.10069  63.3%   155  185s
%   6464  1902    1.10069  168  143    2.99869    1.10069  63.3%   145  190s
%   7008  2373    2.09876   76   35    2.99869    1.10069  63.3%   135  195s
%   7516  2796    2.00079  106  118    2.99869    1.10069  63.3%   129  200s
%   7873  3073    1.10069  129  115    2.99869    1.10069  63.3%   125  205s
%   8372  3493    1.10069   69  135    2.99869    1.10069  63.3%   119  210s
%   8799  3868    1.10069  121  132    2.99869    1.10069  63.3%   115  215s
%   9081  4032    1.10069  143  162    2.99869    1.10069  63.3%   114  220s
%   9513  4345    1.10069  254  184    2.99869    1.10069  63.3%   110  225s
%   9884  4634    1.10069  105  132    2.99869    1.10069  63.3%   107  230s
%  10430  5067    1.10069   85  126    2.99869    1.10069  63.3%   104  235s
%  10887  5447    1.10069  118  162    2.99869    1.10069  63.3%   101  240s
%  11379  5887    1.10087  286  179    2.99869    1.10069  63.3%  97.8  245s
%  11805  6214    1.10091  122  128    2.99869    1.10069  63.3%  96.5  251s
%  12150  6468    1.10069  269   95    2.99869    1.10069  63.3%  94.8  255s
%  12543  6803    1.10069  100  137    2.99869    1.10069  63.3%  93.1  260s
%  12974  7100    1.10069  232  148    2.99869    1.10069  63.3%  91.9  265s
%  13411  7334    1.10069  161  149    2.99869    1.10069  63.3%  91.0  270s
%  13771  7576    1.10069  213  167    2.99869    1.10069  63.3%  90.5  275s
%  14032  7773     cutoff  110         2.99869    1.10069  63.3%  89.4  280s
%  14179  7698     cutoff  129         2.99869    1.10069  63.3%  91.9  285s
%  14335  7664     cutoff  166         2.99869    1.10069  63.3%  94.3  290s
%  14461  7594    2.10075  141   41    2.99869    1.10069  63.3%  96.8  295s
%  14591  7494     cutoff  172         2.99869    1.10069  63.3%   100  300s

% Cutting planes:
%   MIR: 1
%   GUB cover: 24
%   Zero half: 1

% Explored 14694 nodes (1501140 simplex iterations) in 303.30 seconds (312.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99869 2.99969 4.09868 ... 333.095

% Iteration limit reached
% Best objective 2.998690025935e+00, best bound 1.100685438219e+00, gap 63.2945%
% Solution is suboptimal

% Synthesized model in 303.7s:
% Variables
% 	amount?4?1	in[0, 99.9845];
% 	amount?4?4	in[0, 99.9845];
% Constraints
% 	amount?4?1 + amount?4?4 <= 6.02594;
% end

% Normalized model:
% Variables
% 	amount?4?1	in[0, 99.9845];
% 	amount?4?4	in[0, 99.9845];
% Constraints
% 	amount?4?1 + amount?4?4 <= 6.02594;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..399.713942: buy;
array[1..4, 1..4] of var 0.0..99.984508: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 1] + amount[4, 4] <= 6.02594;
% MiniZincWarning: model inconsistency detected
