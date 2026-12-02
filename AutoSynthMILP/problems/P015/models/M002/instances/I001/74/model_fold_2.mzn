% Solving problem input_P015M002I001_74_2_1745478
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

% Optimize a model with 3846 rows, 2478 columns and 34930 nonzeros
% Model fingerprint: 0xed3168f9
% Variable types: 1176 continuous, 1302 integer (1302 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.0989645
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3062 rows, 2478 columns, 34132 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1302 integer (1302 binary)
% Root relaxation presolved: 2684 rows, 2478 columns, 33376 nonzeros


% Root relaxation: objective 1.099484e+00, 5757 iterations, 0.36 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0   91  391.09896    1.09948   100%     -    0s
%      0     0    1.09949    0   34  391.09896    1.09949   100%     -    0s
%      0     0    1.09949    0   51  391.09896    1.09949   100%     -    0s
%      0     0    1.09952    0   51  391.09896    1.09952   100%     -    0s
%      0     0    1.09952    0   52  391.09896    1.09952   100%     -    1s
%      0     0    1.09952    0   56  391.09896    1.09952   100%     -    1s
%      0     0    1.09954    0   57  391.09896    1.09954   100%     -    1s
%      0     0    1.09973    0   57  391.09896    1.09973   100%     -    1s
% H    0     0                     320.0993912    1.09973   100%     -    1s
%      0     2    1.09973    0   57  320.09939    1.09973   100%     -    1s
% H   94    94                     283.0993912    1.09973   100%  43.5    3s
%    186   188    1.99949  105  100  283.09939    1.09973   100%  55.4    5s
% H  280   280                     250.0993912    1.09973   100%  62.4    7s
%    528   509    3.14028  227   57  250.09939    1.09976   100%  50.0   10s
% H  533   486                     217.0993901    1.09976  99.5%  49.5   11s
%    625   550    1.10039   56  145  217.09939    1.09976  99.5%  80.2   15s
% H  652   541                     173.0993901    1.09976  99.4%  92.2   16s
%    780   628    7.09340  133  122  173.09939    1.09976  99.4%   122   20s
% H  785   590                      13.9993884    1.09976  92.1%   122   21s
%    993   718    1.10039  240  114   13.99939    1.09976  92.1%   146   25s
% H 1080   752                      13.9973884    1.09976  92.1%   146   25s
% H 1288   865                      13.9963875    1.09976  92.1%   143   27s
% H 1314   862                      13.9963875    1.09976  92.1%   141   27s
% H 1392   865                      13.9953875    1.09976  92.1%   136   27s
% H 1444   856                      13.9953872    1.09976  92.1%   141   29s
% H 1470   770                      12.9953893    1.09976  91.5%   146   29s
%   1475   775    2.09840   47   71   12.99539    1.09976  91.5%   147   30s
% H 1548   792                      11.0973900    1.09976  90.1%   144   30s
% H 1574   816                      11.0963894    1.09976  90.1%   143   31s
% H 1600   727                       9.0973899    1.09976  87.9%   143   31s
% H 1679   766                       9.0963897    1.09976  87.9%   148   34s
%   1709   796    5.09769   54   95    9.09639    1.09976  87.9%   153   35s
%   2117  1092    1.09996   51   69    9.09639    1.09976  87.9%   154   40s
% H 2737  1521                       8.9963987    1.09976  87.8%   143   44s
%   2748  1532    5.09539   89   87    8.99640    1.09976  87.8%   144   45s
%   3133  1789     cutoff  287         8.99640    1.09976  87.8%   151   50s
%   3425  1925    6.09539   46   73    8.99640    1.09976  87.8%   151   55s
%   4349  2751    7.99410  121   46    8.99640    1.09976  87.8%   126   60s
% H 4652  2795                       7.9973948    1.09976  86.2%   119   61s
%   5304  3290    5.09539   20   71    7.99739    1.09976  86.2%   112   65s
%   6458  4127    1.10039  144  134    7.99739    1.09976  86.2%  96.4   70s
%   6959  4464    1.10039   85  168    7.99739    1.09976  86.2%  97.8   75s
%   7333  4747    3.99839   60   50    7.99739    1.09976  86.2%  96.6   80s
% H 8377  5422                       7.9973909    1.09989  86.2%  87.4   82s
% H 8812  5691                       7.9963909    1.10001  86.2%  84.3   84s
% H 8946  4934                       6.9973968    1.10009  84.3%  83.5   85s
% H 9054  5036                       6.9973919    1.10023  84.3%  82.8   85s
% H 9057  4095                       5.7974918    1.10023  81.0%  82.8   86s
%   9735  4595    3.99641   41   69    5.79749    1.10030  81.0%  80.8   90s
%  10294  4944    3.14057   44  121    5.79749    1.10034  81.0%  80.5   95s
%  10740  5317    2.09988   42   65    5.79749    1.10034  81.0%  78.6  100s
%  11172  5672    2.09839   29   76    5.79749    1.10034  81.0%  77.0  105s
%  11601  6034    4.00087  181   78    5.79749    1.10034  81.0%  76.0  110s
%  11930  6290    5.09847   55   40    5.79749    1.10034  81.0%  76.0  115s
%  12362  6618    1.10039   99   91    5.79749    1.10035  81.0%  74.6  120s
%  12594  6815    3.15017   47  116    5.79749    1.10035  81.0%  75.5  125s
%  12926  7056    3.14535   52  113    5.79749    1.10035  81.0%  75.3  130s
%  13280  7317    3.15018   48  139    5.79749    1.10035  81.0%  74.6  135s
%  13439  7426    3.19052   73  118    5.79749    1.10035  81.0%  76.5  140s
%  13691  7642    2.10039   60   80    5.79749    1.10035  81.0%  76.2  145s
%  14072  7978    4.10094  232   81    5.79749    1.10035  81.0%  74.9  150s
%  14263  8111    3.17505   75  112    5.79749    1.10035  81.0%  75.8  155s
%  14576  8354     cutoff   41         5.79749    1.10035  81.0%  75.6  160s
%  15272  8850    5.10110  125  136    5.79749    1.10035  81.0%  74.0  165s
%  15828  9209    3.29970  126  140    5.79749    1.10035  81.0%  74.2  170s
%  16119  9412    4.08589  102  135    5.79749    1.10035  81.0%  74.2  175s
%  16884  9824    1.10036   45  135    5.79749    1.10036  81.0%  74.7  180s
%  17513 10234    2.09841   40   64    5.79749    1.10036  81.0%  74.4  185s
%  18396 10769    1.10039   50  133    5.79749    1.10036  81.0%  73.6  190s
%  19078 11153    1.10039   63  168    5.79749    1.10037  81.0%  73.4  195s
%  19700 11532    2.09875   62   63    5.79749    1.10037  81.0%  72.7  200s
%  19827 11641    3.19070  158  109    5.79749    1.10037  81.0%  74.0  205s

% Cutting planes:
%   Cover: 2
%   GUB cover: 1

% Explored 20455 nodes (1500033 simplex iterations) in 209.53 seconds (217.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.79749 6.99739 6.9974 ... 11.0964

% Iteration limit reached
% Best objective 5.797491776972e+00, best bound 1.100378165620e+00, gap 81.0198%
% Solution is suboptimal

% Synthesized model in 209.8s:
% Variables
% 	amount?2?1	in[0, 99.9674];
% 	amount?3?1	in[0, 99.9674];
% 	amount?3?2	in[0, 99.9674];
% Constraints
% 	amount?2?1 <= 55.5552;
% 	amount?3?2 <= 23.6109;
% 	amount?3?1 <= 23.6109;
% end

% Normalized model:
% Variables
% 	amount?2?1	in[0, 99.9674];
% 	amount?3?1	in[0, 99.9674];
% 	amount?3?2	in[0, 99.9674];
% Constraints
% 	amount?2?1 <= 55.5552;
% 	amount?3?2 <= 23.6109;
% 	amount?3?1 <= 23.6109;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.967412: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[2, 1] <= 55.5552;
constraint amount[3, 2] <= 23.6109;
constraint amount[3, 1] <= 23.6109;
% MiniZincWarning: model inconsistency detected
