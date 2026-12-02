% Solving problem input_P002M001I010_10_4_1267789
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

% Optimize a model with 53290 rows, 38010 columns and 197940 nonzeros
% Model fingerprint: 0xc38d702e
% Variable types: 22764 continuous, 15246 integer (15246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5302.3044743
% Presolve removed 15948 rows and 772 columns
% Presolve time: 2.33s
% Presolved: 37342 rows, 37238 columns, 169816 nonzeros
% Extracted 7574 lazy constraints
% Variable types: 21980 continuous, 15258 integer (15246 binary)
% Found heuristic solution: objective 5245.8552433
% Root relaxation presolved: 29768 rows, 37238 columns, 154668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    18398    3.0552403e+00   5.213213e-02   0.000000e+00      5s
%    23868    3.0552786e+00   3.693346e-02   0.000000e+00     10s
%    24175    1.0566173e+00   0.000000e+00   0.000000e+00     10s
%    24175    1.0566173e+00   0.000000e+00   0.000000e+00     10s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5006 DPushes remaining with DInf 0.0000000e+00                11s
%        0 DPushes remaining with DInf 0.0000000e+00                11s

%      130 PPushes remaining with PInf 0.0000000e+00                11s
%        0 PPushes remaining with PInf 0.0000000e+00                11s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6972169e-01     11s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29312    1.0566173e+00   0.000000e+00   3.697161e-01     11s
%    29318    1.0566173e+00   0.000000e+00   0.000000e+00     11s
%    29318    1.0566173e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.056617e+00, 29318 iterations, 8.14 seconds (6.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05662    0   18 5245.85524    1.05662   100%     -   10s
% H    0     0                      11.0065834    1.05662  90.4%     -   11s
% H    0     0                      11.0025820    1.05662  90.4%     -   11s
%      0     0    1.05687    0   15   11.00258    1.05687  90.4%     -   12s
%      0     0    1.05783    0   90   11.00258    1.05783  90.4%     -   14s
%      0     0    1.05783    0   90   11.00258    1.05783  90.4%     -   15s
%      0     0    1.05783    0   90   11.00258    1.05783  90.4%     -   16s
%      0     1    1.05783    0   63   11.00258    1.05783  90.4%     -   18s
%      3     4    1.06726    3   48   11.00258    1.06726  90.3%   207   20s
%     17    16    1.10659   16    6   11.00258    1.10659  89.9%  44.7   25s
%     32    30    1.10659   24    6   11.00258    1.10659  89.9%  36.0   30s
%     42    35    1.20649   29  141   11.00258    1.10659  89.9%  57.2   35s
%     45    35    1.20650   32  142   11.00258    1.10659  89.9%  77.2   40s
%     50    35    1.20649   37  152   11.00258    1.10659  89.9%  85.5   45s
%     56    35    1.20649   43  148   11.00258    1.10659  89.9%  80.4   50s
%     62    35    1.20649   49  145   11.00258    1.10659  89.9%  74.2   55s
%     69    35    1.20649   56  145   11.00258    1.10659  89.9%  70.1   60s
%     76    35    1.20649   63  140   11.00258    1.10659  89.9%  77.2   65s
%     81    35    1.20649   68  147   11.00258    1.10659  89.9%  91.6   70s
%     88    35    1.20649   75  143   11.00258    1.10659  89.9%   109   75s
%     92    36    1.20649   79  145   11.00258    1.10659  89.9%   138   83s
%     95    36    1.20649   82  147   11.00258    1.10659  89.9%   138   85s
%    100    36    1.20649   87  152   11.00258    1.10659  89.9%   139   90s
% H  106    30                       2.1065880    1.10659  47.5%   141   96s
%    120    43    2.10560   27  200    2.10659    1.10659  47.5%   141  100s
%    158    79    2.10560   64  260    2.10659    1.10659  47.5%   119  105s
%    224    89    1.10662   51   22    2.10659    1.10660  47.5%  91.3  110s
%    266    94    1.10663   91   24    2.10659    1.10660  47.5%  84.3  115s
%    290   100    1.10671  114   43    2.10659    1.10660  47.5%  82.8  120s
%    322   102    1.10676  146   37    2.10659    1.10660  47.5%  78.0  125s
%    360   108    1.10678  184   28    2.10659    1.10660  47.5%  73.1  130s
%    402   110    1.10677  226   28    2.10659    1.10660  47.5%  70.0  135s
%    441   110    1.10676  265   27    2.10659    1.10660  47.5%  67.3  140s
%    478   110    1.10677  302   30    2.10659    1.10660  47.5%  65.1  145s
%    512   111     cutoff  335         2.10659    1.10660  47.5%  70.4  150s
% H  520    45                       2.1055860    1.10660  47.4%  69.5  152s
%    537    48    1.10683  359   28    2.10559    1.10660  47.4%  68.0  155s
%    574    49    1.10682  396   27    2.10559    1.10660  47.4%  65.1  160s
%    608    51    1.10680  428   30    2.10559    1.10660  47.4%  67.3  165s
%    631    49    1.10660   28   28    2.10559    1.10660  47.4%  75.6  170s
%    708    66    1.10663  101   26    2.10559    1.10660  47.4%  72.9  175s
%    760    78    1.10666  137   29    2.10559    1.10660  47.4%  78.3  180s
%    811    83    1.10665  179   30    2.10559    1.10660  47.4%  87.4  185s
%    861    90    1.10666  221   33    2.10559    1.10660  47.4%  89.0  190s
%    897    89    1.10665  246   37    2.10559    1.10660  47.4%  93.5  195s
%    922    93    1.10665  265   33    2.10559    1.10660  47.4%  98.8  200s
%    965   101    1.10666  297   32    2.10559    1.10660  47.4%   103  205s
%    985   102    1.10665  310   33    2.10559    1.10660  47.4%   111  210s
%   1029   109    1.10666  342   32    2.10559    1.10660  47.4%   111  215s
%   1048   110    1.10666  354   35    2.10559    1.10660  47.4%   116  220s
%   1092   114    1.10666  384   35    2.10559    1.10660  47.4%   114  225s
%   1135   119    1.10666  417   36    2.10559    1.10660  47.4%   116  230s
%   1159   121     cutoff  435         2.10559    1.10660  47.4%   125  235s
%   1174   126    1.10666  449   35    2.10559    1.10660  47.4%   126  240s
%   1193   127    1.10666  462   38    2.10559    1.10660  47.4%   130  245s
%   1219   129    1.10666  480   36    2.10559    1.10660  47.4%   130  250s
%   1251   136    1.10666  508   36    2.10559    1.10660  47.4%   128  255s
%   1263   138     cutoff  517         2.10559    1.10660  47.4%   135  260s
%   1285   140    1.10666  532   35    2.10559    1.10660  47.4%   135  265s
%   1317   141    1.10666  550   36    2.10559    1.10660  47.4%   133  270s
%   1343   146    1.10666  566   36    2.10559    1.10660  47.4%   136  275s
%   1372   151    1.10666  583   36    2.10559    1.10660  47.4%   134  280s
%   1406   158    1.10674  609   38    2.10559    1.10660  47.4%   132  285s
%   1431   159     cutoff  624         2.10559    1.10660  47.4%   141  290s
%   1452   161    1.10674  642   36    2.10559    1.10660  47.4%   146  295s
%   1469   164     cutoff  652         2.10559    1.10660  47.4%   154  300s
%   1490   164    1.10674  667   38    2.10559    1.10660  47.4%   161  305s
%   1509   167    1.10671  680   41    2.10559    1.10660  47.4%   167  311s
%   1520   172    1.10674  688   45    2.10559    1.10660  47.4%   172  315s
%   1536   168    1.10674  697   41    2.10559    1.10660  47.4%   181  320s
%   1571   169     cutoff  727         2.10559    1.10660  47.4%   181  325s
%   1598   174     cutoff  750         2.10559    1.10660  47.4%   187  330s
%   1611   174    1.10676  759   42    2.10559    1.10660  47.4%   192  335s
%   1634   175     cutoff  772         2.10559    1.10660  47.4%   195  340s
%   1650   174    1.10676  791   42    2.10559    1.10660  47.4%   199  345s
%   1674   179     cutoff  812         2.10559    1.10660  47.4%   201  350s
%   1694   186    1.10679  826   36    2.10559    1.10660  47.4%   204  355s
%   1697   188    1.90432  150   90    2.10559    1.10660  47.4%   203  365s
%   1699   189    1.30081  362   17    2.10559    1.10660  47.4%   203  382s
%   1701   191    1.10662   41   17    2.10559    1.10660  47.4%   203  392s
%   1702   192    1.10660   16   88    2.10559    1.10660  47.4%   228  397s
%   1703   193    2.00559   16  242    2.10559    1.10660  47.4%   233  405s
%   1712   191    1.10660   22   91    2.10559    1.10660  47.4%   232  411s
%   1713   190     cutoff   22         2.10559    1.10660  47.4%   243  417s
%   1716   190     cutoff   24         2.10559    1.10660  47.4%   254  421s
%   1718   188     cutoff   25         2.10559    1.10660  47.4%   265  436s
%   1727   187    1.10660   31    8    2.10559    1.10660  47.4%   276  440s
%   1728   186 infeasible   31         2.10559    1.10660  47.4%   276  472s
%   1730   185 infeasible   32         2.10559    1.10660  47.4%   277  505s
%   1736   183 infeasible   35         2.10559    1.10660  47.4%   277  527s
%   1738   182 infeasible   36         2.10559    1.10660  47.4%   277  547s
%   1740   182 infeasible   37         2.10559    1.10660  47.4%   277  567s
%   1742   181 infeasible   38         2.10559    1.10660  47.4%   277  571s
%   1744   180 infeasible   39         2.10559    1.10660  47.4%   277  587s
%   1746   180 infeasible   40         2.10559    1.10660  47.4%   277  600s

% Explored 1747 nodes (513226 simplex iterations) in 600.01 seconds (502.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10559 2.10659 11.0026 ... 5302.3

% Time limit reached
% Best objective 2.105586000000e+00, best bound 1.106600479856e+00, gap 47.4445%
% Solution is suboptimal

% Synthesized model in 609.2s:
% Variables
% 	setup?4?39	in[0, 1];
% 	setup?5?21	in[0, 1];
% Constraints
% 	setup?4?39 + setup?5?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?39	in[0, 1];
% 	setup?5?21	in[0, 1];
% Constraints
% 	setup?4?39 + setup?5?21 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[4, 39] + setup[5, 21] <= 0;
% MiniZincWarning: model inconsistency detected
