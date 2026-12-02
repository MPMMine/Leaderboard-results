% Solving problem input_P016M001I010_30_2_2071918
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

% Optimize a model with 71906 rows, 51240 columns and 448572 nonzeros
% Model fingerprint: 0x4a95f3ba
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9843.2462339
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.82s
% Presolved: 51506 rows, 51252 columns, 410724 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39083    1.7597317e+02   1.835024e+03   0.000000e+00      5s
%    46103    1.7759641e+02   5.302295e+02   0.000000e+00     10s
%    51357    1.0592233e+00   0.000000e+00   0.000000e+00     13s
%    51357    1.0592233e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059223e+00, 51357 iterations, 9.85 seconds (12.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   41 9843.24623    1.05922   100%     -   13s
% H    0     0                      17.1091915    1.05922  93.8%     -   13s
%      0     0    1.05923    0   40   17.10919    1.05923  93.8%     -   20s
%      0     0    1.05923    0   18   17.10919    1.05923  93.8%     -   21s
%      0     0    1.05923    0   15   17.10919    1.05923  93.8%     -   21s
%      0     0    1.05923    0   11   17.10919    1.05923  93.8%     -   22s
% H    0     0                       5.0101057    1.05923  78.9%     -   22s
%      0     0    1.05923    0   13    5.01011    1.05923  78.9%     -   23s
%      0     0    1.05923    0   15    5.01011    1.05923  78.9%     -   23s
%      0     0    1.05923    0   17    5.01011    1.05923  78.9%     -   23s
%      0     0    1.05923    0   19    5.01011    1.05923  78.9%     -   24s
%      0     0    1.05925    0   21    5.01011    1.05925  78.9%     -   24s
%      0     0    1.05925    0   23    5.01011    1.05925  78.9%     -   25s
%      0     0    1.05925    0   25    5.01011    1.05925  78.9%     -   25s
%      0     0    1.05925    0   27    5.01011    1.05925  78.9%     -   26s
%      0     0    1.05925    0   29    5.01011    1.05925  78.9%     -   26s
%      0     0    1.05925    0   31    5.01011    1.05925  78.9%     -   27s
%      0     0    1.05925    0   31    5.01011    1.05925  78.9%     -   27s
%      0     2    1.05925    0   31    5.01011    1.05925  78.9%     -   28s
%      1     2    1.06263    1  117    5.01011    1.06263  78.8%  3579   32s
%      2     3    1.07532    2   98    5.01011    1.07532  78.5%  3400   35s
%      5     6    1.08002    5  108    5.01011    1.07533  78.5%  2070   40s
%     10    10    1.09368   10   73    5.01011    1.07533  78.5%  1567   45s
%     15    15    1.09807   15   75    5.01011    1.07533  78.5%  1332   50s
%     22    18    1.10053   22   55    5.01011    1.07533  78.5%  1146   57s
%     31    26    2.10821   31   47    5.01011    1.07533  78.5%  1169   89s
%     32    27    1.10922   31   37    5.01011    1.07533  78.5%  1134   90s
%     43    38    1.10923   41   21    5.01011    1.07533  78.5%   848   95s
% H   54    47                       3.0092050    1.07533  64.3%   676   97s
%     70    65    1.10924   68   20    3.00921    1.07533  64.3%   522  100s
%    101    96    1.10926   99   22    3.00921    1.07533  64.3%   363  105s
%    128   123    1.10931  126   23    3.00921    1.07533  64.3%   287  110s
%    148   143    1.10946  146   33    3.00921    1.07533  64.3%   251  115s
%    173   168    1.10953  171   33    3.00921    1.07533  64.3%   216  120s
%    202   197    1.10958  200   34    3.00921    1.07533  64.3%   187  125s
%    228   223    1.10964  226   24    3.00921    1.07533  64.3%   167  130s
%    259   254    1.10974  257   34    3.00921    1.07533  64.3%   148  135s
%    292   287    1.10980  290   32    3.00921    1.07533  64.3%   131  140s
%    323   318    1.10991  321   33    3.00921    1.07533  64.3%   120  145s
%    358   353    1.10993  356   33    3.00921    1.07533  64.3%   108  150s
%    391   386    1.11007  389   34    3.00921    1.07533  64.3%  99.2  155s
%    427   422    1.11039  425   33    3.00921    1.07533  64.3%  91.6  160s
%    444   439    1.11106  442   31    3.00921    1.07533  64.3%  90.9  165s
%    453   448    1.11163  451   32    3.00921    1.07533  64.3%  94.4  170s
%    467   462    1.11642  465   31    3.00921    1.07533  64.3%   110  182s
%    484   477    2.10922  479   30    3.00921    1.07533  64.3%   112  185s
%    520   504    2.10922  515   31    3.00921    1.07533  64.3%   108  190s
%    582   521    2.10922  577   35    3.00921    1.07533  64.3%  96.8  195s
%    638   537     cutoff    4         3.00921    1.08359  64.0%   149  214s
% H  639   440                       2.0092059    1.08359  46.1%   148  214s
%    640   441    1.11779   86   31    2.00921    1.08359  46.1%   148  230s
%    642   442    1.12970  241   35    2.00921    1.08359  46.1%   148  247s
%    647   446    1.11865  444   23    2.00921    1.08359  46.1%   147  250s
%    649   447    1.13296  181   23    2.00921    1.08359  46.1%   146  261s
%    651   449    2.00820   14   26    2.00921    1.08359  46.1%   248  308s
%    653   450    1.08359   16   89    2.00921    1.08359  46.1%   247  310s
%    655   449     cutoff   17         2.00921    1.08359  46.1%   284  372s
%    657   448     cutoff   18         2.00921    1.08359  46.1%   335  387s
%    659   447     cutoff   19         2.00921    1.08359  46.1%   363  392s
%    663   445    1.08359   23   91    2.00921    1.08359  46.1%   362  395s
%    668   444    1.08359   28   95    2.00921    1.08359  46.1%   361  400s
%    672   442     cutoff   31         2.00921    1.08636  45.9%   359  409s
%    673   442    1.08636   32  106    2.00921    1.08636  45.9%   358  410s
%    679   440    1.08636   38  102    2.00921    1.08636  45.9%   355  415s
%    683   440    1.09077   42  136    2.00921    1.09077  45.7%   353  420s
%    684   438     cutoff   42         2.00921    1.09077  45.7%   391  434s
%    685   438    1.09197   43   98    2.00921    1.09197  45.7%   390  435s
%    703   441    1.10921   56   35    2.00921    1.10921  44.8%   380  440s
%    721   444    1.11032   66   29    2.00921    1.10921  44.8%   371  445s
%    758   432    1.11225  101   32    2.00921    1.10921  44.8%   354  450s
%    781   424    1.12568  124   41    2.00921    1.10921  44.8%   344  455s
%    805   416    1.13182  146   43    2.00921    1.10921  44.8%   334  460s
%    831   407    1.13722  168   42    2.00921    1.10921  44.8%   324  465s
%    855   399    1.14427  191   42    2.00921    1.10921  44.8%   316  470s
%    883   390    1.18035  219   41    2.00921    1.10921  44.8%   306  475s
%    902   386     cutoff   67         2.00921    1.10921  44.8%   311  494s
%    903   386    1.10924   68   29    2.00921    1.10921  44.8%   311  495s
%    904   385     cutoff   68         2.00921    1.10921  44.8%   325  514s
%    906   384     cutoff   69         2.00921    1.10921  44.8%   338  531s
%    908   384     cutoff   70         2.00921    1.10921  44.8%   351  547s
%    910   383     cutoff   71         2.00921    1.10921  44.8%   365  569s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 4

% Explored 912 nodes (383986 simplex iterations) in 600.02 seconds (495.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 3.00921 5.01011 ... 9843.25

% Time limit reached
% Best objective 2.009205881849e+00, best bound 1.109209964615e+00, gap 44.7936%
% Solution is suboptimal

% Synthesized model in 624.5s:
% Variables
% 	cost?20	in[0, 1187.29];
% Constraints
% 	cost?20 <= 0.881849;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1187.29];
% Constraints
% 	cost?20 <= 0.881849;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.610872: buy;
array[1..96] of var 0.0..3.998306: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.287735: cost;
array[1..96] of var 0.0..3.468266: earn;
var 38.87512230601678..55.31414232471385: total_cost;
var 15.691696168..21.41880763090375: total_earn;

constraint cost[20] <= 0.881849;
% MiniZincWarning: model inconsistency detected
