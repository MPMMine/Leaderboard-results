% Solving problem input_P002M001I001_10_5_1228416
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

% Optimize a model with 56818 rows, 40530 columns and 208536 nonzeros
% Model fingerprint: 0x07cb0ea1
% Variable types: 24276 continuous, 16254 integer (16254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5300.5054099
% Presolve removed 16956 rows and 772 columns
% Presolve time: 3.06s
% Presolved: 39862 rows, 39758 columns, 178540 nonzeros
% Extracted 8078 lazy constraints
% Variable types: 23492 continuous, 16266 integer (16254 binary)
% Found heuristic solution: objective 5224.1522469
% Root relaxation presolved: 31784 rows, 39758 columns, 162384 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22464    1.1668758e+02   2.069669e+02   0.000000e+00      5s
%    27304    1.1681869e+02   3.855371e-02   0.000000e+00     10s
%    30905    1.0571226e+00   0.000000e+00   0.000000e+00     12s
%    30905    1.0571226e+00   0.000000e+00   0.000000e+00     12s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5051 DPushes remaining with DInf 0.0000000e+00                13s
%        0 DPushes remaining with DInf 0.0000000e+00                13s

%       19 PPushes remaining with PInf 0.0000000e+00                13s
%        0 PPushes remaining with PInf 0.0000000e+00                13s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.6510405e-04     13s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35968    1.0571226e+00   0.000000e+00   0.000000e+00     13s
%    35968    1.0571226e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.057123e+00, 35968 iterations, 9.45 seconds (6.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05712    0   19 5224.15225    1.05712   100%     -   13s
% H    0     0                      11.0070871    1.05712  90.4%     -   13s
% H    0     0                      11.0030865    1.05712  90.4%     -   13s
%      0     0    1.05712    0   19   11.00309    1.05712  90.4%     -   14s
%      0     0    1.05737    0   19   11.00309    1.05737  90.4%     -   17s
%      0     0    1.06123    0   28   11.00309    1.06123  90.4%     -   18s
%      0     0    1.06123    0   28   11.00309    1.06123  90.4%     -   20s
%      0     0    1.06123    0  122   11.00309    1.06123  90.4%     -   21s
%      0     0    1.06123    0  121   11.00309    1.06123  90.4%     -   22s
%      0     0    1.06123    0   57   11.00309    1.06123  90.4%     -   28s
%      0     0    1.24288    0   57   11.00309    1.24288  88.7%     -   30s
%      0     2    1.24288    0   57   11.00309    1.24288  88.7%     -   34s
%      1     3    1.24288    1   57   11.00309    1.24288  88.7%  32.0   35s
%      7     9    1.24288    7   39   11.00309    1.24288  88.7%  40.4   40s
%     18    20    1.24288   18   39   11.00309    1.24288  88.7%  23.7   45s
%     27    29    1.24288   27   39   11.00309    1.24288  88.7%  20.1   50s
%     37    39    1.24288   37   20   11.00309    1.24288  88.7%  54.4   55s
%     39    40    1.24288   39   67   11.00309    1.24288  88.7%   127   60s
%     51    48    1.24288   48   73   11.00309    1.24288  88.7%   121   65s
% H   52    47                      10.0040875    1.24288  87.6%   118   66s
%     63    58    1.24288   54   33   10.00409    1.24288  87.6%   106   70s
%     75    70    1.24288   62   54   10.00409    1.24288  87.6%  96.4   75s
% H   78    70                       9.0050885    1.24288  86.2%  92.9   76s
%     82    72 infeasible   69         9.00509    1.24288  86.2%   133   80s
%     90    76 infeasible   74         9.00509    1.24288  86.2%   286   86s
%    101    85    1.24288   84   56    9.00509    1.24288  86.2%   306   90s
%    116    96 infeasible   97         9.00509    1.24288  86.2%   354   95s
%    128   108    1.24288  109   58    9.00509    1.24288  86.2%   322  100s
%    154   112    1.24288  135   58    9.00509    1.24288  86.2%   268  105s
%    171   121    1.24288  152   58    9.00509    1.24288  86.2%   241  110s
%    187   137    1.24288  168   58    9.00509    1.24288  86.2%   221  115s
%    198   148    1.24288  179   58    9.00509    1.24288  86.2%   209  120s
%    214   164    1.24288  195   58    9.00509    1.24288  86.2%   194  125s
%    230   180    1.24288  211   58    9.00509    1.24288  86.2%   181  130s
%    242   192    1.24288  223   58    9.00509    1.24288  86.2%   172  135s
%    255   205    1.24288  236   58    9.00509    1.24288  86.2%   163  140s
%    266   216    1.24288  247   58    9.00509    1.24288  86.2%   157  145s
%    277   227    1.24288  258   58    9.00509    1.24288  86.2%   151  150s
%    282   232    1.24288  263   58    9.00509    1.24288  86.2%   148  155s
%    288   238    1.24288  269   58    9.00509    1.24288  86.2%   145  161s
%    293   243    1.24288  274   58    9.00509    1.24288  86.2%   143  165s
% H  300   204                       2.1060900    1.24288  41.0%   139  170s
%    311   217    1.24288  292   58    2.10609    1.24288  41.0%   135  175s
%    323   229    1.24288  304   58    2.10609    1.24288  41.0%   130  180s
%    334   240    1.24288  315   58    2.10609    1.24288  41.0%   126  185s
%    343   249    1.24288  324   59    2.10609    1.24288  41.0%   122  190s
%    351   257    1.24288  332   59    2.10609    1.24288  41.0%   120  195s
%    360   266    1.24288  341   59    2.10609    1.24288  41.0%   117  200s
%    370   276    1.24288  351   59    2.10609    1.24288  41.0%   114  205s
%    381   287    1.24288  362   58    2.10609    1.24288  41.0%   111  210s
%    391   297    1.24288  372   58    2.10609    1.24288  41.0%   108  215s
%    402   308    1.24288  383   58    2.10609    1.24288  41.0%   105  220s
%    414   320    1.24288  395   58    2.10609    1.24288  41.0%   102  225s
%    426   332    1.24288  407   58    2.10609    1.24288  41.0%  99.4  230s
%    437   343    1.24288  418   58    2.10609    1.24288  41.0%  97.0  235s
%    448   351     cutoff  429         2.10609    1.24288  41.0%   103  240s
%    462   356    1.24288   40   59    2.10609    1.24288  41.0%   108  245s
%    482   368    1.24288   52   41    2.10609    1.24288  41.0%   108  250s
%    513   368    1.24288   82   32    2.10609    1.24288  41.0%   103  255s
%    574   374    1.24288  101   11    2.10609    1.24288  41.0%  93.0  260s
%    644   376    1.24288  171   13    2.10609    1.24288  41.0%  83.3  265s
%    712   377    1.24288  239   15    2.10609    1.24288  41.0%  75.5  270s
%    775   380    1.57409  188   57    2.10609    1.24288  41.0%  69.6  289s
%    777   381    1.57415  325   20    2.10609    1.24288  41.0%  69.4  299s
%    778   382    1.64436   73   83    2.10609    1.24288  41.0%  69.3  301s
%    780   383    1.57410  224   83    2.10609    1.24288  41.0%  69.1  306s
%    782   387    2.00610   16  284    2.10609    1.24288  41.0%   133  314s
%    783   387    1.24288   17   93    2.10609    1.24288  41.0%   132  315s
%    784   388    1.24288   17   11    2.10609    1.24288  41.0%   134  320s
%    786   388    1.24288   18   44    2.10609    1.24288  41.0%   137  325s
%    790   387     cutoff   20         2.10609    1.24288  41.0%   164  334s
%    792   386     cutoff   21         2.10609    1.24288  41.0%   172  350s
%    794   386     cutoff   22         2.10609    1.24288  41.0%   180  380s
%    796   385     cutoff   23         2.10609    1.24288  41.0%   191  388s
%    798   384     cutoff   24         2.10609    1.24288  41.0%   198  421s
%    800   384     cutoff   25         2.10609    1.24288  41.0%   208  426s
%    802   383     cutoff   26         2.10609    1.24288  41.0%   216  453s
%    804   382     cutoff   27         2.10609    1.24288  41.0%   224  478s
%    806   382     cutoff   28         2.10609    1.24288  41.0%   233  482s
%    808   381     cutoff   29         2.10609    1.24288  41.0%   242  488s
%    810   380     cutoff   30         2.10609    1.24288  41.0%   250  514s
%    812   380     cutoff   31         2.10609    1.24288  41.0%   260  518s
%    814   379     cutoff   32         2.10609    1.24288  41.0%   269  541s
%    816   378     cutoff   33         2.10609    1.24288  41.0%   278  563s
%    818   378     cutoff   34         2.10609    1.24288  41.0%   287  567s
%    820   377     cutoff   35         2.10609    1.24288  41.0%   296  589s
%    821   378    1.24288   36   11    2.10609    1.24288  41.0%   295  590s
%    824   376     cutoff   37         2.10609    1.24288  41.0%   313  597s

% Cutting planes:
%   Zero half: 1

% Explored 826 nodes (294809 simplex iterations) in 600.01 seconds (368.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10609 9.00509 10.0041 ... 5300.51

% Time limit reached
% Best objective 2.106090000000e+00, best bound 1.242880488546e+00, gap 40.9864%
% Solution is suboptimal

% Synthesized model in 612.0s:
% Variables
% 	setup?1?99	in[0, 1];
% 	setup?3?72	in[0, 1];
% Constraints
% 	setup?1?99 + setup?3?72 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?99	in[0, 1];
% 	setup?3?72	in[0, 1];
% Constraints
% 	setup?1?99 + setup?3?72 <= 0;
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

constraint setup[1, 99] + setup[3, 72] <= 0;
% MiniZincWarning: model inconsistency detected
