% Solving problem input_P015M002I002_30_2_1781233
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

% Optimize a model with 5266 rows, 3640 columns and 32060 nonzeros
% Model fingerprint: 0x085c12a7
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 676.5454473
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3894 rows, 3640 columns, 30688 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Root relaxation presolved: 3222 rows, 3640 columns, 29344 nonzeros


% Root relaxation: objective 1.049695e+00, 4747 iterations, 0.26 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0  101  676.54545    1.04970   100%     -    0s
% H    0     0                      28.9996742    1.04970  96.4%     -    0s
%      0     0    1.04970    0   34   28.99967    1.04970  96.4%     -    0s
% H    0     0                      26.9996753    1.04970  96.1%     -    0s
%      0     0    1.04970    0   34   26.99968    1.04970  96.1%     -    0s
%      0     0    1.09849    0   83   26.99968    1.09849  95.9%     -    0s
%      0     0    1.09849    0   84   26.99968    1.09849  95.9%     -    0s
%      0     0    1.09849    0   85   26.99968    1.09849  95.9%     -    0s
%      0     0    1.09849    0   86   26.99968    1.09849  95.9%     -    0s
%      0     0    1.09866    0   90   26.99968    1.09866  95.9%     -    1s
%      0     0    1.09866    0   87   26.99968    1.09866  95.9%     -    1s
%      0     0    1.09970    0   83   26.99968    1.09970  95.9%     -    1s
%      0     0    1.09971    0  102   26.99968    1.09971  95.9%     -    1s
%      0     0    1.09971    0  105   26.99968    1.09971  95.9%     -    1s
%      0     0    1.09973    0  117   26.99968    1.09973  95.9%     -    1s
%      0     0    1.09973    0  119   26.99968    1.09973  95.9%     -    1s
%      0     0    1.09976    0  118   26.99968    1.09976  95.9%     -    1s
%      0     0    1.09977    0  117   26.99968    1.09977  95.9%     -    1s
%      0     2    1.09977    0  113   26.99968    1.09977  95.9%     -    1s
% H    1     1                      26.9896753    1.09977  95.9%   9.0    1s
% H   81    79                      14.9996898    1.09977  92.7%  88.1    5s
% H  187   177                      14.9936898    1.09977  92.7%   163    8s
% H  203   171                      10.0956814    1.09977  89.1%   152    9s
%    243   213    2.00082  199   58   10.09568    1.09977  89.1%   133   10s
%    555   466    5.13453   64   79   10.09568    1.09991  89.1%   101   15s
%    586   483     cutoff   22        10.09568    1.10017  89.1%   136   20s
%    653   495    6.09469   58   63   10.09568    1.10017  89.1%   183   25s
% H  688   491                      10.0956814    1.10017  89.1%   197   27s
%    735   522    2.09960   99   34   10.09568    1.10017  89.1%   205   30s
%    860   598    2.09971  162   64   10.09568    1.10017  89.1%   195   35s
% H  882   467                       4.0986843    1.10017  73.2%   195   36s
%    972   441     cutoff   37         4.09868    1.10017  73.2%   199   40s
%   1151   490    2.04974   21   73    4.09868    1.10017  73.2%   194   45s
%   1219   473    2.09971   69  101    4.09868    1.10017  73.2%   202   50s
% H 1298   479                       4.0986843    1.10017  73.2%   196   51s
% H 1325   456                       3.9986872    1.10017  72.5%   193   51s
% H 1329   440                       3.9986871    1.10017  72.5%   192   52s
% H 1352   430                       3.9986869    1.10017  72.5%   190   52s
% H 1513   433                       3.8987519    1.10017  71.8%   183   55s
% H 1540   419                       3.8986901    1.10017  71.8%   182   56s
%   1612   424     cutoff   34         3.89869    1.10017  71.8%   187   60s
% H 1619   423                       3.8986898    1.10017  71.8%   186   61s
%   1704   435     cutoff   84         3.89869    1.10017  71.8%   193   65s
%   1821   516    2.09869  143   32    3.89869    1.10017  71.8%   199   70s
% H 1855   348                       2.9986910    1.10017  63.3%   200   72s
% H 1881    20                       1.9996906    1.10017  45.0%   200   74s
% H 1894    11                       1.9996882    1.10017  45.0%   199   74s
%   1908    13    1.10069  187   34    1.99969    1.10017  45.0%   199   76s
%   2004    12    1.10083  250   79    1.99969    1.10017  45.0%   194   80s
%   2280    17     cutoff   47         1.99969    1.10018  45.0%   183   85s
%   2476    20    1.10070  149   59    1.99969    1.10018  45.0%   185   90s
%   2778   149     cutoff   74         1.99969    1.10018  45.0%   174   95s
%   2936   169    1.10069  104   37    1.99969    1.10020  45.0%   173  100s
%   3236   342    1.10083  386   74    1.99969    1.10020  45.0%   159  105s
%   3503   551    1.10069  243   58    1.99969    1.10020  45.0%   148  110s
%   3678   678    1.10077  248   91    1.99969    1.10020  45.0%   143  115s
%   3963   857    1.10185  513  101    1.99969    1.10020  45.0%   135  120s
%   4106   886    1.10069  139  103    1.99969    1.10020  45.0%   134  125s
%   4189   887    1.10069  181   65    1.99969    1.10020  45.0%   138  130s
%   4306   892    1.10059   38   70    1.99969    1.10033  45.0%   138  135s
%   4725  1086    1.10068  115  125    1.99969    1.10068  45.0%   133  140s
%   4942  1224     cutoff  312         1.99969    1.10068  45.0%   130  145s
%   5377  1302     cutoff  114         1.99969    1.10069  45.0%   128  150s
%   5590  1093     cutoff  150         1.99969    1.10081  45.0%   137  155s
%   5949   735     cutoff  122         1.99969    1.10164  44.9%   142  160s
%   6296   389    1.99871   39   80    1.99969    1.10519  44.7%   144  165s
%   6404   486    1.99871  123   54    1.99969    1.10605  44.7%   142  170s
%   6706   510     cutoff  322         1.99969    1.50633  24.7%   142  175s
%   7000   415     cutoff   51         1.99969    1.99871  0.05%   142  180s
%   7398   624     cutoff   69         1.99969    1.99871  0.05%   140  185s
%   7794   757    1.99871  196   60    1.99969    1.99871  0.05%   139  190s
%   8041   722     cutoff  222         1.99969    1.99871  0.05%   144  195s
%   8431   886    1.99871  302   42    1.99969    1.99871  0.05%   143  200s
%   8573   810     cutoff   54         1.99969    1.99871  0.05%   149  205s
%   8753   630     cutoff  255         1.99969    1.99871  0.05%   152  210s
%   8946   443     cutoff   97         1.99969    1.99871  0.05%   157  215s
%   9129   260     cutoff  151         1.99969    1.99871  0.05%   162  220s

% Cutting planes:
%   Gomory: 2
%   Cover: 98
%   MIR: 2
%   Flow cover: 2
%   GUB cover: 13
%   Zero half: 9

% Explored 9160 nodes (1500007 simplex iterations) in 220.83 seconds (207.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 1.99969 2.99869 ... 4.09868

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.998709679787e+00, gap 0.0489%
% Solution is suboptimal

% Synthesized model in 221.1s:
% Variables
% 	amount?4?3	in[0, 99.9335];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?3	in[0, 99.9335];
% Constraints
% 	amount?4?3 <= 3.23491;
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
array[1..4, 1..4] of var 0.0..398.436877: buy;
array[1..4, 1..4] of var 0.0..99.933523: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 3] <= 3.23491;
% MiniZincWarning: model inconsistency detected
