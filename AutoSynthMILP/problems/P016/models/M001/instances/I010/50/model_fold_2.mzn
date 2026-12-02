% Solving problem input_P016M001I010_50_2_2079808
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

% Optimize a model with 72196 rows, 51380 columns and 605778 nonzeros
% Model fingerprint: 0xb5deb93b
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 6.10s
% Presolved: 51796 rows, 51392 columns, 567930 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547546 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.669183e+06   0.000000e+00      8s
%    38200    2.2144406e+02   1.453789e+02   0.000000e+00     10s
%    44676    2.2160902e+02   7.726315e+01   0.000000e+00     15s
%    49686    2.2182668e+02   3.154542e+02   0.000000e+00     20s
%    52611    1.0592270e+00   0.000000e+00   0.000000e+00     23s
%    52611    1.0592270e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059227e+00, 52611 iterations, 17.01 seconds (17.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0  100          -    1.05923      -     -   24s
%      0     0    1.05923    0   56          -    1.05923      -     -   29s
%      0     0    1.05923    0   56          -    1.05923      -     -   31s
%      0     0    1.05923    0   57          -    1.05923      -     -   33s
%      0     0    1.05923    0   59          -    1.05923      -     -   34s
%      0     0    1.05923    0   61          -    1.05923      -     -   36s
% H    0     0                       6.0092021    1.05923  82.4%     -   37s
%      0     0    1.05923    0   60    6.00920    1.05923  82.4%     -   37s
%      0     0    1.05923    0   20    6.00920    1.05923  82.4%     -   39s
% H    0     0                       6.0062021    1.05923  82.4%     -   39s
% H    0     0                       4.0092031    1.05923  73.6%     -   40s
%      0     0    1.05923    0   22    4.00920    1.05923  73.6%     -   41s
%      0     0    1.05923    0   12    4.00920    1.05923  73.6%     -   42s
% H    0     0                       3.0092041    1.05925  64.8%     -   43s
%      0     0    1.05925    0   18    3.00920    1.05925  64.8%     -   43s
%      0     0    1.05925    0   43    3.00920    1.05925  64.8%     -   44s
%      0     0    1.05925    0   43    3.00920    1.05925  64.8%     -   45s
%      0     0    1.05925    0   45    3.00920    1.05925  64.8%     -   46s
%      0     0    1.05925    0   47    3.00920    1.05925  64.8%     -   46s
%      0     0    1.05925    0   49    3.00920    1.05925  64.8%     -   47s
%      0     0    1.05925    0   49    3.00920    1.05925  64.8%     -   48s
%      0     2    1.05925    0   49    3.00920    1.05925  64.8%     -   50s
%      2     2    1.06357    2   85    3.00920    1.06357  64.7%  1152   57s
%      4     4    1.06794    4  114    3.00920    1.06794  64.5%  1877   67s
%      6     4    1.06882    6   92    3.00920    1.06882  64.5%  1608   72s
%      9     5    1.06990    9   73    3.00920    1.06990  64.4%  1229   77s
%     12     8    1.08003   12   98    3.00920    1.08003  64.1%  1101   81s
%     18    12    1.08020   18  101    3.00920    1.08020  64.1%   738   85s
%     28    21    1.08020   28   87    3.00920    1.08020  64.1%   480   90s
%     35    23    1.08020   35   85    3.00920    1.08020  64.1%   386   96s
%     37    25    1.08020   37  100    3.00920    1.08020  64.1%   409  100s
%     42    26    1.08020   42  100    3.00920    1.08020  64.1%   362  105s
%     51    33    1.08020   51   98    3.00920    1.08020  64.1%   299  110s
%     59    36    1.08020   59   98    3.00920    1.08020  64.1%   262  115s
%     67    37    1.08020   67  102    3.00920    1.08020  64.1%   231  120s
%     80    46    1.08020   80  118    3.00920    1.08020  64.1%   195  125s
%     89    54    1.08020   89  114    3.00920    1.08020  64.1%   177  130s
%     95    59    1.08020   95  118    3.00920    1.08020  64.1%   167  135s
%    101    64    1.08020  101  120    3.00920    1.08020  64.1%   158  140s
% H  104    65                       3.0082041    1.08020  64.1%   154  141s
% H  106    50                       2.0092059    1.08020  46.2%   151  147s
%    109    52    1.08020  109  118    2.00921    1.08020  46.2%   147  150s
%    113    56    1.08638  113   94    2.00921    1.08020  46.2%   170  158s
%    115    57    1.08638  115   96    2.00921    1.08020  46.2%   167  160s
%    120    57    1.08638  120  102    2.00921    1.08020  46.2%   161  165s
%    125    57    1.08638  125  105    2.00921    1.08020  46.2%   155  170s
%    131    57    1.08638  131  108    2.00921    1.08020  46.2%   148  175s
%    136    58    1.08638  136  123    2.00921    1.08020  46.2%   145  180s
%    141    58    1.08638  141  127    2.00921    1.08020  46.2%   140  185s
%    147    58    1.08638  147  117    2.00921    1.08020  46.2%   135  190s
%    158    58    1.08638  158  113    2.00921    1.08020  46.2%   126  195s
%    173    58    1.08638  173  113    2.00921    1.08020  46.2%   116  200s
%    194    58    1.08638  194  115    2.00921    1.08020  46.2%   104  205s
%    221    58    1.08638  221  115    2.00921    1.08020  46.2%  91.3  210s
%    248    58    1.08638  248  115    2.00921    1.08020  46.2%  81.5  215s
%    277    58    1.08638  277  115    2.00921    1.08020  46.2%  73.1  220s
%    303    58    1.08638  303  115    2.00921    1.08020  46.2%  66.9  225s
%    327    58    1.08638  327  115    2.00921    1.08020  46.2%  62.1  230s
%    353    58    1.08638  353  115    2.00921    1.08020  46.2%  57.6  235s
%    379    58    1.08638  379  115    2.00921    1.08020  46.2%  53.8  240s
%    404    58    1.08638  404  115    2.00921    1.08020  46.2%  50.6  245s
%    432    58    1.08638  432  115    2.00921    1.08020  46.2%  47.5  250s
%    457    58    1.08638  457  115    2.00921    1.08020  46.2%  45.0  255s
%    481    58    1.08638  481  115    2.00921    1.08020  46.2%  42.8  260s
%    505    58    1.08641  505  119    2.00921    1.08020  46.2%  40.9  265s
%    515    58    1.08641  515  119    2.00921    1.08020  46.2%  40.2  270s
%    532    58    1.08642  532  115    2.00921    1.08020  46.2%  39.0  275s
%    544    68    1.08642  544  133    2.00921    1.08020  46.2%  38.4  280s
%    547    69    1.09199  547   90    2.00921    1.08020  46.2%  39.2  285s
%    552    69    1.09203  552   75    2.00921    1.08020  46.2%  39.1  290s
%    557    71    1.09203  557  115    2.00921    1.08020  46.2%  39.0  295s
%    562    76    1.09203  562  126    2.00921    1.08020  46.2%  39.0  300s
%    564    77    1.09767  564  111    2.00921    1.08020  46.2%  40.5  314s
%    565    77    1.09770  565  129    2.00921    1.08020  46.2%  40.6  315s
%    569    77    1.09771  569  102    2.00921    1.08020  46.2%  40.3  321s
%    572    76     cutoff  572         2.00921    1.08020  46.2%  69.3  347s
%    573    75     cutoff   19         2.00921    1.08020  46.2%   417  409s
%    574    74     cutoff   20         2.00921    1.08060  46.2%   446  439s
%    576    76    1.60921   26   32    2.00921    1.08060  46.2%   444  440s
%    578    74     cutoff   27         2.00921    1.08060  46.2%   751  498s
%    581    75     cutoff   29         2.00921    1.08060  46.2%   768  505s
%    584    76     cutoff   30         2.00921    1.08060  46.2%   815  521s
%    591    83    1.60924   37   54    2.00921    1.08060  46.2%   805  537s
%    592    82     cutoff   38         2.00921    1.08060  46.2%   826  545s
%    602    92    1.60935   47   58    2.00921    1.08060  46.2%   812  550s
%    619   109    1.60937   64   58    2.00921    1.08060  46.2%   790  555s
%    630   120    1.60938   75   58    2.00921    1.08060  46.2%   776  560s
%    636   124     cutoff   80         2.00921    1.08060  46.2%   867  591s
%    652   140    1.60939   96   56    2.00921    1.08060  46.2%   846  595s

% Cutting planes:
%   Cover: 11
%   MIR: 3
%   GUB cover: 10
%   Zero half: 3

% Explored 654 nodes (604575 simplex iterations) in 600.02 seconds (616.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.0082 3.0092 ... 6.0092

% Time limit reached
% Best objective 2.009205882338e+00, best bound 1.080600156280e+00, gap 46.2175%
% Solution is suboptimal

% Synthesized model in 642.1s:
% Variables
% 	cost?4	in[0, 1187.29];
% Constraints
% 	cost?4 <= 0.882338;
% end

% Normalized model:
% Variables
% 	cost?4	in[0, 1187.29];
% Constraints
% 	cost?4 <= 0.882338;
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
array[1..96] of var 0.0..998.775194: buy;
array[1..96] of var 0.0..3.999348: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.287735: cost;
array[1..96] of var 0.0..3.468266: earn;
var 37.467217331..55.31414232471385: total_cost;
var 15.223436711..21.41880763090375: total_earn;

constraint cost[4] <= 0.882338;
% MiniZincWarning: model inconsistency detected
