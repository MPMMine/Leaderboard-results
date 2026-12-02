% Solving problem input_P016M001I018_10_5_2021715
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

% Optimize a model with 71910 rows, 51310 columns and 292424 nonzeros
% Model fingerprint: 0xa1b8be92
% Variable types: 30744 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8579.9981707
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 3.81s
% Presolved: 51426 rows, 51322 columns, 254420 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20578 integer (20566 binary)
% Root relaxation presolved: 41192 rows, 51322 columns, 233952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     3400   -6.3107058e+00   1.665804e+06   0.000000e+00      5s
%    41658    2.4609872e+02   2.089860e+00   0.000000e+00     10s
%    45594    1.0592705e+00   0.000000e+00   2.107326e+01     15s
%    49949    1.0592517e+00   1.545455e-03   0.000000e+00     20s
%    51052    1.0592580e+00   0.000000e+00   0.000000e+00     23s
%    51052    1.0592580e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059258e+00, 51052 iterations, 18.98 seconds (14.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   21 8579.99817    1.05926   100%     -   23s
% H    0     0                       8.0092430    1.05926  86.8%     -   23s
% H    0     0                       4.0092469    1.05926  73.6%     -   24s
%      0     0    1.05926    0   19    4.00925    1.05926  73.6%     -   25s
% H    0     0                       4.0092450    1.05926  73.6%     -   27s
% H    0     0                       4.0072450    1.05926  73.6%     -   27s
% H    0     0                       3.0092473    1.05926  64.8%     -   28s
%      0     0    1.05926    0   17    3.00925    1.05926  64.8%     -   28s
%      0     0    1.05926    0   14    3.00925    1.05926  64.8%     -   29s
%      0     0    1.05926    0   16    3.00925    1.05926  64.8%     -   30s
%      0     0    1.05926    0   16    3.00925    1.05926  64.8%     -   31s
%      0     0    1.05927    0   15    3.00925    1.05927  64.8%     -   32s
%      0     0    1.05927    0   15    3.00925    1.05927  64.8%     -   33s
%      0     0    1.05937    0   17    3.00925    1.05937  64.8%     -   34s
%      0     0    1.05937    0   17    3.00925    1.05937  64.8%     -   35s
%      0     0    1.05937    0   23    3.00925    1.05937  64.8%     -   36s
%      0     0    1.05937    0   23    3.00925    1.05937  64.8%     -   37s
%      0     0    1.05937    0   22    3.00925    1.05937  64.8%     -   38s
%      0     0    1.05937    0   15    3.00925    1.05937  64.8%     -   39s
%      0     0    1.05937    0   15    3.00925    1.05937  64.8%     -   40s
%      0     2    1.05941    0   15    3.00925    1.05941  64.8%     -   45s
%      2     3    1.06266    2   89    3.00925    1.06266  64.7%  1132   50s
%      4     4    1.07303    4   82    3.00925    1.07303  64.3%   769   57s
%      6     6    1.08363    6   19    3.00925    1.08363  64.0%   581   60s
%     10     7    1.10179   10   61    3.00925    1.10179  63.4%   646   65s
%     21     9    1.10925   21   37    3.00925    1.10925  63.1%   309   70s
%     42    16    1.10926   42   42    3.00925    1.10925  63.1%   156   75s
%     45    17     cutoff   45         3.00925    1.10925  63.1%   426  180s
%     54    26    1.10925   50   71    3.00925    1.10925  63.1%   358  185s
%     62    34    1.10925   54   40    3.00925    1.10925  63.1%   313  190s
%     71    43    1.10925   59   49    3.00925    1.10925  63.1%   275  195s
%     79    51    1.10925   63   16    3.00925    1.10925  63.1%   249  200s
%     91    63    1.10925   69   24    3.00925    1.10925  63.1%   217  205s
%    101    71    1.10925   74   10    3.00925    1.10925  63.1%   196  210s
%    109    76    1.10925   79   69    3.00925    1.10925  63.1%   184  215s
%    121    85    1.10925   86   46    3.00925    1.10925  63.1%   167  220s
%    131    95    1.10925   96   42    3.00925    1.10925  63.1%   154  225s
%    135    99    1.10925  100   44    3.00925    1.10925  63.1%   150  230s
%    139   103    1.10925  104   46    3.00925    1.10925  63.1%   146  235s
%    144   108    1.10925  109   44    3.00925    1.10925  63.1%   141  240s
%    149   113    1.10925  114   44    3.00925    1.10925  63.1%   136  245s
%    155   119    1.10925  120   42    3.00925    1.10925  63.1%   131  250s
%    161   125    1.10925  126   44    3.00925    1.10925  63.1%   126  255s
%    166   130    1.10925  131   44    3.00925    1.10925  63.1%   122  261s
%    169   133    1.10925  134   44    3.00925    1.10925  63.1%   120  265s
%    172   136    1.10925  137   44    3.00925    1.10925  63.1%   118  270s
%    175   139    1.10925  140   44    3.00925    1.10925  63.1%   116  276s
%    178   142    1.10925  143   42    3.00925    1.10925  63.1%   114  280s
%    183   147    1.10925  148   44    3.00925    1.10925  63.1%   111  285s
%    187   151    1.10925  152   44    3.00925    1.10925  63.1%   109  290s
%    188   152    1.10925  153   44    3.00925    1.10925  63.1%   108  310s
%    194   158    1.10925  159   42    3.00925    1.10925  63.1%   105  315s
%    198   162    1.10925  163   46    3.00925    1.10925  63.1%   103  321s
%    204   168    1.10925  169   42    3.00925    1.10925  63.1%   100  325s
%    210   174    1.10925  175   44    3.00925    1.10925  63.1%  97.0  330s
%    219   183    1.10925  184   42    3.00925    1.10925  63.1%  93.1  335s
%    231   195    1.10925  196   42    3.00925    1.10925  63.1%  88.4  340s
%    242   206    1.10925  207   42    3.00925    1.10925  63.1%  84.5  345s
%    254   218    1.10925  219   44    3.00925    1.10925  63.1%  80.6  350s
%    264   228    1.10925  229   44    3.00925    1.10925  63.1%  77.6  355s
%    280   244    1.10925  245   42    3.00925    1.10925  63.1%  73.4  360s
%    310   274    1.10925  275   41    3.00925    1.10925  63.1%  66.8  365s
%    333   297    1.10925  298   32    3.00925    1.10925  63.1%  62.4  370s
%    334   296     cutoff  298         3.00925    1.10925  63.1%   104  483s
%    337   297     cutoff  300         3.00925    1.10925  63.1%   148  559s
%    339   299    1.10925  302   44    3.00925    1.10925  63.1%   147  560s
%    348   308    1.10925  311   42    3.00925    1.10925  63.1%   143  565s
%    359   319    1.10925  322   40    3.00925    1.10925  63.1%   139  570s
%    372   332    1.10925  335   36    3.00925    1.10925  63.1%   134  575s
%    385   345    1.10925  348   36    3.00925    1.10925  63.1%   130  580s
%    398   358    1.10925  361   38    3.00925    1.10925  63.1%   125  585s
%    409   369    1.10925  372   40    3.00925    1.10925  63.1%   122  590s
%    422   382    1.10925  385   40    3.00925    1.10925  63.1%   118  595s
%    435   395    1.10925  398   36    3.00925    1.10925  63.1%   115  600s

% Cutting planes:
%   Cover: 2
%   MIR: 4
%   GUB cover: 1
%   Zero half: 1

% Explored 436 nodes (101369 simplex iterations) in 600.06 seconds (211.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00925 4.00725 4.00925 ... 8580

% Time limit reached
% Best objective 3.009247328699e+00, best bound 1.109246999999e+00, gap 63.1387%
% Solution is suboptimal

% Synthesized model in 628.7s:
% Variables
% 	sell?14	in[0, 3.98535];
% 	total?cost	in[46.8713, 56.4702];
% Constraints
% 	2.27539*sell?14 + -0.0533079*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?14	in[0, 3.98535];
% 	total?cost	in[46.8713, 56.4702];
% Constraints
% 	2.27539*sell?14 + -0.0533079*total?cost <= -1;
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
array[1..96] of var 0.0..997.502875: buy;
array[1..96] of var 0.0..3.985346: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.228635: cost;
array[1..96] of var -0.020652..2.820634: earn;
var 46.871267607..56.47021177264786: total_cost;
var 6.465915460679629..8.471433307: total_earn;

constraint 2.27539*sell[14] + -0.0533079*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
