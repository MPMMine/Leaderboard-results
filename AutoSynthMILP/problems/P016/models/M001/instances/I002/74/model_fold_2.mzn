% Solving problem input_P016M001I002_74_2_1873346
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

% Optimize a model with 72250 rows, 51338 columns and 792096 nonzeros
% Model fingerprint: 0x5d0f94a2
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9705.2914459
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 7.00s
% Presolved: 51934 rows, 51350 columns, 754404 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41784 rows, 51350 columns, 734104 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.222065e+07   0.000000e+00      9s
%    21134    2.7020389e+02   5.017977e+03   0.000000e+00     10s
%    43181    2.7066674e+02   1.393304e+04   0.000000e+00     15s
%    49331    2.7095487e+02   8.714275e+02   0.000000e+00     20s
%    54991    2.7124919e+02   8.318596e+01   0.000000e+00     25s
%    55652    1.0591781e+00   0.000000e+00   0.000000e+00     26s
%    55652    1.0591781e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059178e+00, 55652 iterations, 18.33 seconds (23.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   81 9705.29145    1.05918   100%     -   26s
% H    0     0                      18.0091562    1.05918  94.1%     -   26s
% H    0     0                       6.0092320    1.05918  82.4%     -   26s
%      0     0    1.05918    0   89    6.00923    1.05918  82.4%     -   28s
% H    0     0                       4.0091621    1.05918  73.6%     -   29s
%      0     0    1.05918    0   79    4.00916    1.05918  73.6%     -   30s
%      0     0    1.05918    0   68    4.00916    1.05918  73.6%     -   32s
%      0     0    1.05919    0   17    4.00916    1.05919  73.6%     -   33s
% H    0     0                       4.0081621    1.05919  73.6%     -   33s
%      0     0    1.05919    0   13    4.00816    1.05919  73.6%     -   34s
%      0     0    1.05930    0   87    4.00816    1.05930  73.6%     -   36s
% H    0     0                       3.0091621    1.05931  64.8%     -   38s
%      0     0    1.05931    0   87    3.00916    1.05931  64.8%     -   38s
%      0     0    1.05931    0   87    3.00916    1.05931  64.8%     -   39s
% H    0     0                       3.0081621    1.05931  64.8%     -   39s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   40s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   42s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   43s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   45s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   46s
%      0     0    1.05931    0   87    3.00816    1.05931  64.8%     -   48s
%      0     0    1.05943    0   87    3.00816    1.05943  64.8%     -   49s
%      0     0    1.05943    0   87    3.00816    1.05943  64.8%     -   51s
%      0     0    1.05943    0   87    3.00816    1.05943  64.8%     -   53s
%      0     2    1.05943    0   87    3.00816    1.05943  64.8%     -   71s
%      1     3    1.07998    1  108    3.00816    1.07998  64.1%  3387   81s
%      5     4    1.09072    5  130    3.00816    1.09072  63.7%   714   85s
%      9     4    1.09619    9   99    3.00816    1.09619  63.6%   404   90s
%     13     4    1.09619   13  109    3.00816    1.09619  63.6%   283   95s
%     17     4    1.09619   17  144    3.00816    1.09619  63.6%   232  100s
%     22     4    1.09619   22  138    3.00816    1.09619  63.6%   182  105s
%     28     7    1.10917   28   19    3.00816    1.10917  63.1%   145  110s
%     43    22    1.10918   43   75    3.00816    1.10917  63.1%  97.2  115s
%     59    38    1.10918   59   75    3.00816    1.10917  63.1%  71.6  120s
%     95    74    1.10918   95   75    3.00816    1.10917  63.1%  45.4  125s
%    126   105    1.10920  126   75    3.00816    1.10917  63.1%  34.8  130s
%    141   120    1.10926  141   86    3.00816    1.10917  63.1%  34.1  135s
%    154   133    1.10928  154   84    3.00816    1.10917  63.1%  34.9  140s
%    171   150    1.10930  171   86    3.00816    1.10917  63.1%  39.1  145s
%    197   176    1.10932  197   85    3.00816    1.10917  63.1%  36.2  150s
%    221   200    1.10933  221   86    3.00816    1.10917  63.1%  34.0  155s
%    243   222    1.10934  243   83    3.00816    1.10917  63.1%  31.8  160s
%    262   241    1.10935  262   84    3.00816    1.10917  63.1%  30.6  165s
%    281   260    1.10937  281   86    3.00816    1.10917  63.1%  29.5  170s
%    294   273    1.10937  294   86    3.00816    1.10917  63.1%  29.0  175s
%    317   296    1.10938  317   82    3.00816    1.10917  63.1%  27.5  180s
% H  324   300                       2.1091630    1.10917  47.4%  27.0  182s
%    332   310    1.10938  332   84    2.10916    1.10917  47.4%  26.6  185s
%    346   324    1.10939  346   81    2.10916    1.10917  47.4%  26.1  190s
%    360   338    1.10941  360   83    2.10916    1.10917  47.4%  26.2  195s
%    375   353    1.10943  375   81    2.10916    1.10917  47.4%  25.9  200s
%    384   362    1.10946  384   81    2.10916    1.10917  47.4%  28.0  205s
%    386   364    1.10949  386   80    2.10916    1.10917  47.4%  45.1  210s
%    398   373    1.10959  398   79    2.10916    1.10917  47.4%  46.0  215s
%    407   382    1.10977  407   82    2.10916    1.10917  47.4%  49.8  220s
%    420   394    1.11008  420   79    2.10916    1.10917  47.4%  54.2  225s
%    434   408    1.11060  434   78    2.10916    1.10917  47.4%  54.9  230s
%    447   411    1.11752  447   82    2.10916    1.10917  47.4%  56.3  235s
%    452   412    2.10816   30   19    2.10916    1.10917  47.4%   424  338s
%    456   412    2.00955   34   11    2.10916    1.10917  47.4%   422  340s
%    461   410     cutoff   31         2.10916    1.10917  47.4%   474  386s
%    462   409     cutoff   32         2.10916    1.10917  47.4%  1004  591s
%    464   411    1.10919   36   55    2.10916    1.10917  47.4%  1000  595s
%    469   416    1.10917   40   79    2.10916    1.10917  47.4%   990  600s

% Cutting planes:
%   Cover: 14
%   GUB cover: 3
%   Zero half: 13

% Explored 470 nodes (521058 simplex iterations) in 600.11 seconds (463.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10916 3.00816 3.00916 ... 9705.29

% Time limit reached
% Best objective 2.109163024854e+00, best bound 1.109171557210e+00, gap 47.4118%
% Solution is suboptimal

% Synthesized model in 623.8s:
% Variables
% 	cost?6	in[0, 1186.37];
% 	total?cost	in[31.588, 48.1082];
% Constraints
% 	cost?6 + -0.0248542*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?6	in[0, 1186.37];
% 	total?cost	in[31.588, 48.1082];
% Constraints
% 	cost?6 + -0.0248542*total?cost <= 0;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.760683: buy;
array[1..96] of var 0.0..3.998565: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.368568: cost;
array[1..96] of var 0.0..4.563287: earn;
var 31.587959878..48.108173699: total_cost;
var 14.406832277..22.837752606: total_earn;

constraint cost[6] + -0.0248542*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
