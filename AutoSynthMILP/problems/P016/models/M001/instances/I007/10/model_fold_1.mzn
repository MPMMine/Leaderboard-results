% Solving problem input_P016M001I007_10_1_1975171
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

% Optimize a model with 71420 rows, 50960 columns and 290460 nonzeros
% Model fingerprint: 0xc3706c14
% Variable types: 30534 continuous, 20426 integer (20426 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8860.0771377
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 2.14s
% Presolved: 51076 rows, 50972 columns, 252716 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20438 integer (20426 binary)
% Found heuristic solution: objective 8858.0771377
% Root relaxation presolved: 40912 rows, 50972 columns, 232388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39254    7.5801293e+01   8.411441e+01   0.000000e+00      5s
%    45248    1.0591770e+00   1.419145e-03   0.000000e+00     10s
%    47808    1.0591810e+00   1.053127e-03   0.000000e+00     15s
%    48491    1.0591919e+00   0.000000e+00   0.000000e+00     17s
%    48491    1.0591919e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059192e+00, 48491 iterations, 14.34 seconds (14.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   39 8858.07714    1.05919   100%     -   17s
% H    0     0                      16.0091674    1.05919  93.4%     -   17s
% H    0     0                      16.0071674    1.05919  93.4%     -   23s
%      0     0    1.05919    0   29   16.00717    1.05919  93.4%     -   23s
% H    0     0                       4.0091948    1.05920  73.6%     -   24s
%      0     0    1.05920    0   17    4.00919    1.05920  73.6%     -   24s
%      0     0    1.05920    0   17    4.00919    1.05920  73.6%     -   25s
%      0     0    1.05921    0   17    4.00919    1.05921  73.6%     -   25s
%      0     0    1.05921    0   17    4.00919    1.05921  73.6%     -   25s
%      0     0    1.05921    0   19    4.00919    1.05921  73.6%     -   26s
%      0     0    1.05921    0   19    4.00919    1.05921  73.6%     -   26s
%      0     0    1.05921    0   20    4.00919    1.05921  73.6%     -   27s
%      0     0    1.05921    0   19    4.00919    1.05921  73.6%     -   28s
%      0     0    1.05921    0   15    4.00919    1.05921  73.6%     -   28s
%      0     0    1.05921    0   15    4.00919    1.05921  73.6%     -   29s
%      0     0    1.05921    0   16    4.00919    1.05921  73.6%     -   29s
%      0     0    1.05921    0   15    4.00919    1.05921  73.6%     -   29s
%      0     0    1.05921    0   17    4.00919    1.05921  73.6%     -   30s
%      0     0    1.05921    0   19    4.00919    1.05921  73.6%     -   30s
%      0     0    1.05921    0   17    4.00919    1.05921  73.6%     -   31s
%      0     2    1.05921    0   15    4.00919    1.05921  73.6%     -   31s
%      1     3    1.06353    1   90    4.00919    1.06353  73.5%  2588   35s
%     20    21    1.08355   20   16    4.00919    1.08354  73.0%   204   40s
%     53    54    1.08355   53   16    4.00919    1.08354  73.0%  77.8   45s
%     88    89    1.08356   88   13    4.00919    1.08354  73.0%  47.9   50s
%    117   118    1.08356  117   15    4.00919    1.08354  73.0%  37.1   55s
%    148   149    1.08356  148   15    4.00919    1.08354  73.0%  30.5   60s
%    182   183    1.08355  181   15    4.00919    1.08354  73.0%  25.8   65s
%    208   209    1.08355  207   10    4.00919    1.08354  73.0%  23.4   70s
%    242   243    1.08356  241   16    4.00919    1.08354  73.0%  20.7   75s
%    277   278    1.08356  276   15    4.00919    1.08354  73.0%  18.8   80s
%    307   308    1.08356  306   15    4.00919    1.08354  73.0%  17.5   85s
%    340   341    1.08355  339   10    4.00919    1.08354  73.0%  16.6   90s
%    388   389    1.08355  387   13    4.00919    1.08354  73.0%  15.4   95s
% H  432   426                       2.1091771    1.08354  48.6%  14.6   98s
%    451   447    1.10935  448    3    2.10918    1.08354  48.6%  14.0  100s
%    523   516    1.11034  520    7    2.10918    1.08354  48.6%  12.4  105s
% H  598   586                       2.1091771    1.08354  48.6%  11.1  109s
%    608   596    1.11095  605    3    2.10918    1.08354  48.6%  10.9  110s
%    679   656    1.12459  676   11    2.10918    1.08354  48.6%  10.1  115s
%    686   660    2.10824  683   11    2.10918    1.08354  48.6%  24.6  125s
%    688   660    2.10818   10  439    2.10918    1.08419  48.6%  42.2  136s
% H  689   658                       2.0091784    1.08419  46.0%  42.2  136s
%    690   657    1.17205  666   17    2.00918    1.08419  46.0%  42.1  148s
%    692   658    1.17205  666   21    2.00918    1.08419  46.0%  42.0  161s
%    695   660    1.10925  245   13    2.00918    1.08419  46.0%  41.8  166s
%    696   663    1.08419   15   88    2.00918    1.08419  46.0%   115  170s
%    697   664    2.00818   15  434    2.00918    1.08419  46.0%   131  202s
%    701   661    1.08419   18   89    2.00918    1.08419  46.0%   131  205s
%    704   660    1.09364   21   50    2.00918    1.09364  45.6%   138  211s
%    709   659    1.09365   26   69    2.00918    1.09365  45.6%   138  216s
%    718   659    1.10918   33    9    2.00918    1.10418  45.0%   138  220s
%    725   657     cutoff   36         2.00918    1.10418  45.0%   178  231s
%    729   656     cutoff   38         2.00918    1.10418  45.0%   200  236s
%    731   655     cutoff   39         2.00918    1.10418  45.0%   223  247s
%    733   655     cutoff   40         2.00918    1.10418  45.0%   234  250s
%    734   653 infeasible   41         2.00918    1.10418  45.0%   244  259s
%    735   652 infeasible   41         2.00918    1.10418  45.0%   256  264s
%    736   652    1.10823   33   75    2.00918    1.10823  44.8%   259  266s
%    737   651    1.10843   34   50    2.00918    1.10843  44.8%   260  270s
%    740   651    1.10843   37   54    2.00918    1.10843  44.8%   259  275s
%    741   650 infeasible   37         2.00918    1.10843  44.8%   271  286s
%    744   649    1.10843   40   57    2.00918    1.10843  44.8%   269  290s
%    747   649     cutoff   42         2.00918    1.10918  44.8%   300  317s
%    749   648     cutoff   43         2.00918    1.10919  44.8%   299  321s
%    751   648     cutoff   44         2.00918    1.10919  44.8%   311  338s
%    752   648    1.10919   45   19    2.00918    1.10919  44.8%   310  344s
%    753   647     cutoff   45         2.00918    1.10919  44.8%   324  361s
%    755   646     cutoff   46         2.00918    1.10919  44.8%   337  376s
%    758   646    1.10919   48   20    2.00918    1.10919  44.8%   336  380s
%    763   644     cutoff   50         2.00918    1.10919  44.8%   336  386s
%    767   642     cutoff   52         2.00918    1.10919  44.8%   335  390s
%    771   641     cutoff   54         2.00918    1.10919  44.8%   334  395s
%    775   640     cutoff   56         2.00918    1.10919  44.8%   333  400s
%    779   638     cutoff   58         2.00918    1.10919  44.8%   347  435s
%    781   638     cutoff   59         2.00918    1.10919  44.8%   360  473s
%    783   637     cutoff   60         2.00918    1.10919  44.8%   373  495s
%    786   637    1.10919   62   20    2.00918    1.10919  44.8%   372  500s
%    789   635     cutoff   63         2.00918    1.10919  44.8%   372  506s
%    792   635    1.10919   65   20    2.00918    1.10919  44.8%   371  510s
%    795   633     cutoff   66         2.00918    1.10919  44.8%   371  516s
%    798   633    1.10919   68   20    2.00918    1.10919  44.8%   370  521s
%    800   632    1.10919   69   20    2.00918    1.10919  44.8%   369  525s
%    803   630     cutoff   70         2.00918    1.10919  44.8%   369  530s
%    807   629     cutoff   72         2.00918    1.10919  44.8%   368  536s
%    811   628     cutoff   74         2.00918    1.10919  44.8%   367  541s
%    815   626     cutoff   76         2.00918    1.10919  44.8%   366  545s
%    819   625     cutoff   78         2.00918    1.10919  44.8%   365  550s
%    824   624    1.10919   81   20    2.00918    1.10919  44.8%   364  555s
%    828   623    1.10919   83   20    2.00918    1.10919  44.8%   363  560s
%    832   622    1.10919   85   22    2.00918    1.10919  44.8%   362  565s

% Explored 835 nodes (350650 simplex iterations) in 600.03 seconds (526.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00918 2.10918 2.10918 ... 8860.08

% Time limit reached
% Best objective 2.009178422426e+00, best bound 1.109189330360e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 618.6s:
% Variables
% 	cost?35	in[0, 1186.65];
% Constraints
% 	cost?35 <= 1.42243;
% end

% Normalized model:
% Variables
% 	cost?35	in[0, 1186.65];
% Constraints
% 	cost?35 <= 1.42243;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..994.031809: buy;
array[1..96] of var 0.0..3.992661: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.646454: cost;
array[1..96] of var -0.232614..3.070402: earn;
var 42.0004576944537..52.432142818: total_cost;
var 9.192884747..14.01993855298378: total_earn;

constraint cost[35] <= 1.42243;
% MiniZincWarning: model inconsistency detected
