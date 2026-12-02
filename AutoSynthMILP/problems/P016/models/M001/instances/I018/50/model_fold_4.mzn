% Solving problem input_P016M001I018_50_4_2024924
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

% Optimize a model with 72490 rows, 51590 columns and 607900 nonzeros
% Model fingerprint: 0x349b2ea4
% Variable types: 30744 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9700.8858069
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 4.80s
% Presolved: 52006 rows, 51602 columns, 569896 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41772 rows, 51602 columns, 549428 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   8.762522e+06   0.000000e+00      6s
%    41489    2.7940439e+02   3.198015e+02   0.000000e+00     10s
%    46185    2.7973328e+02   0.000000e+00   0.000000e+00     15s
%    51269    1.0592610e+00   0.000000e+00   0.000000e+00     19s
%    51269    1.0592610e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059261e+00, 51269 iterations, 14.30 seconds (20.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   67 9700.88581    1.05926   100%     -   19s
% H    0     0                      24.0092274    1.05926  95.6%     -   22s
%      0     0    1.05927    0   65   24.00923    1.05927  95.6%     -   23s
% H    0     0                       6.1092512    1.05927  82.7%     -   24s
%      0     0    1.05927    0   61    6.10925    1.05927  82.7%     -   34s
%      0     0    1.05927    0   60    6.10925    1.05927  82.7%     -   36s
%      0     0    1.05929    0   60    6.10925    1.05929  82.7%     -   36s
%      0     0    1.05929    0   56    6.10925    1.05929  82.7%     -   38s
%      0     0    1.05929    0   51    6.10925    1.05929  82.7%     -   39s
%      0     0    1.05929    0   55    6.10925    1.05929  82.7%     -   40s
%      0     0    1.05929    0   55    6.10925    1.05929  82.7%     -   41s
%      0     0    1.05929    0   13    6.10925    1.05929  82.7%     -   42s
% H    0     0                       2.0092485    1.05929  47.3%     -   43s
%      0     0    1.05929    0   21    2.00925    1.05929  47.3%     -   43s
%      0     0    1.05929    0   21    2.00925    1.05929  47.3%     -   45s
%      0     0    1.05929    0   15    2.00925    1.05929  47.3%     -   46s
%      0     0    1.06142    0  129    2.00925    1.06142  47.2%     -   47s
%      0     0    1.06142    0  136    2.00925    1.06142  47.2%     -   50s
%      0     0    1.06164    0  135    2.00925    1.06164  47.2%     -   52s
%      0     0    1.06164    0  134    2.00925    1.06164  47.2%     -   55s
%      0     0    1.06164    0  133    2.00925    1.06164  47.2%     -   57s
%      0     0    1.06164    0  131    2.00925    1.06164  47.2%     -   61s
%      0     0    1.06164    0  132    2.00925    1.06164  47.2%     -   63s
%      0     0    1.06164    0  140    2.00925    1.06164  47.2%     -   67s
%      0     0    1.06164    0  138    2.00925    1.06164  47.2%     -   70s
%      0     2    1.06206    0  138    2.00925    1.06206  47.1%     -   74s
%      1     2    1.06609    1  127    2.00925    1.06206  47.1%   116   78s
%      2     2    1.10272    2   45    2.00925    1.06206  47.1%   124   80s
%      3     2    1.10272    3   80    2.00925    1.06206  47.1%   625   94s
%      4     2    1.10273    4   81    2.00925    1.06206  47.1%   480   96s
%      6     2    1.10272    6   78    2.00925    1.06206  47.1%   552  110s
%      9     2    1.10272    9   79    2.00925    1.06206  47.1%   372  117s
%     10     2    1.10272   10   78    2.00925    1.06206  47.1%   370  120s
%     11     2    1.10272   11   80    2.00925    1.06206  47.1%   342  125s
%     14     2    1.10272   14   81    2.00925    1.06206  47.1%   272  131s
%     17     5    1.10925   17   45    2.00925    1.06206  47.1%   234  135s
%     20     7    1.10925   20   52    2.00925    1.06206  47.1%   202  140s
%     28     7    1.10925   28   52    2.00925    1.06206  47.1%   144  145s
%     37     8    1.10925   37   52    2.00925    1.06206  47.1%   377  167s
%     49     9    1.10925   49   43    2.00925    1.06206  47.1%   285  170s
%     71     9    1.10925   71   43    2.00925    1.06206  47.1%   197  175s
%     88     9    1.10925   88   43    2.00925    1.06206  47.1%   159  180s
%    118    11    1.10925  118   47    2.00925    1.06206  47.1%   119  185s
%    135    11    1.10925  135   46    2.00925    1.06206  47.1%   105  190s
%    151    11    1.10925  151   42    2.00925    1.06206  47.1%  95.5  195s
%    166    11    1.10925  166   25    2.00925    1.06206  47.1%  88.3  200s
%    197    11    1.10945  197   20    2.00925    1.06206  47.1%  75.5  205s
%    213    12    1.10998  213   45    2.00925    1.06206  47.1%  72.5  210s
%    225    12    1.11102  225   29    2.00925    1.06206  47.1%  70.7  215s
%    247    13    1.11132  247   31    2.00925    1.06206  47.1%  65.2  220s
%    269    16    1.11288  269   32    2.00925    1.06206  47.1%  61.4  225s
%    285    18    1.12277  285   51    2.00925    1.06206  47.1%  60.6  230s
%    304    19    2.00825    1   37    2.00925    1.10925  44.8%   104  327s
%    308    20    2.00825    3   24    2.00925    1.10925  44.8%   109  330s
%    329    40    2.00825   23   29    2.00925    1.10925  44.8%   108  335s
%    348    49    2.00925   41   47    2.00925    1.10925  44.8%   107  340s
%    378    72    1.10925   44   45    2.00925    1.10925  44.8%   100  345s
%    457   141    1.10925  123   53    2.00925    1.10925  44.8%  83.0  350s
%    500   170    1.10925  166   49    2.00925    1.10925  44.8%  76.3  355s
%    548   193    1.10925  214   31    2.00925    1.10925  44.8%  70.2  360s
%    603   222    1.10926  269   25    2.00925    1.10925  44.8%  64.4  365s
%    634   231    1.10962  300   28    2.00925    1.10925  44.8%  61.7  370s
%    657   238    1.10989  323   47    2.00925    1.10925  44.8%  74.4  395s
%    692   253    1.11026  358   54    2.00925    1.10925  44.8%  70.9  400s
%    719   263    1.11106  385   45    2.00925    1.10925  44.8%  68.7  405s
%    732   267    1.11122  398   36    2.00925    1.10925  44.8%  67.6  410s
%    763   278    1.11146  429   34    2.00925    1.10925  44.8%  65.0  415s
%    788   284    1.11322  454   61    2.00925    1.10925  44.8%  63.3  420s
%    817   294    1.11808  483   49    2.00925    1.10925  44.8%  61.6  425s
%    854   312    1.24602  520   30    2.00925    1.10925  44.8%  59.8  430s
%    874   314    1.10925   21  109    2.00925    1.10925  44.8%  69.9  461s
% H  892   328                       2.0092479    1.10925  44.8%  69.8  465s
%    900   337    1.71281  163  138    2.00925    1.10925  44.8%  69.2  494s
%    902   338    2.00825   23   43    2.00925    1.10925  44.8%  69.0  518s
%    903   339    1.52843   43  101    2.00925    1.10925  44.8%  69.0  525s
%    906   341    1.52843   43    1    2.00925    1.10937  44.8%  68.7  530s
%    908   342    2.00825   30    1    2.00925    1.10937  44.8%  68.6  537s
%    911   344    1.10938   15    4    2.00925    1.10938  44.8%   126  540s
%    912   343     cutoff   15         2.00925    1.10938  44.8%   127  548s
%    913   344    1.10938   16    3    2.00925    1.10938  44.8%   127  550s
%    918   341     cutoff   18         2.00925    1.10939  44.8%   129  557s
%    921   341    1.10941   20    3    2.00925    1.10941  44.8%   129  560s
%    927   339    1.10941   23    4    2.00925    1.10941  44.8%   128  565s
%    930   337     cutoff   24         2.00925    1.10941  44.8%   129  573s
%    931   338    1.10941   25    4    2.00925    1.10941  44.8%   129  575s
%    935   336    1.10942   27    4    2.00925    1.10942  44.8%   130  580s
%    936   335     cutoff   27         2.00925    1.10942  44.8%   131  586s
%    939   335    1.10942   29    4    2.00925    1.10942  44.8%   131  591s
%    941   334    1.10942   30    4    2.00925    1.10942  44.8%   131  595s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 944 nodes (175783 simplex iterations) in 600.06 seconds (278.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00925 2.00925 6.10925 ... 9700.89

% Time limit reached
% Best objective 2.009247878372e+00, best bound 1.109420848898e+00, gap 44.7843%
% Solution is suboptimal

% Synthesized model in 621.8s:
% Variables
% 	cost?6	in[0, 1187.9];
% Constraints
% 	cost?6 <= 0.878372;
% end

% Normalized model:
% Variables
% 	cost?6	in[0, 1187.9];
% Constraints
% 	cost?6 <= 0.878372;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.818991: buy;
array[1..96] of var 0.0..3.998746: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.897626: cost;
array[1..96] of var -0.021584..3.047273: earn;
var 42.782295812..56.47021177264786: total_cost;
var 4.69196619..9.706896776174313: total_earn;

constraint cost[6] <= 0.878372;
% MiniZincWarning: model inconsistency detected
