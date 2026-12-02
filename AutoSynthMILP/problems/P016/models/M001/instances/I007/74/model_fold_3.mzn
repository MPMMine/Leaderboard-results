% Solving problem input_P016M001I007_74_3_1745303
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

% Optimize a model with 72348 rows, 51408 columns and 790792 nonzeros
% Model fingerprint: 0x0dc9000e
% Variable types: 30534 continuous, 20874 integer (20874 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9952.0488655
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 10.42s
% Presolved: 52004 rows, 51420 columns, 753048 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20886 integer (20874 binary)
% Root relaxation presolved: 41840 rows, 51420 columns, 732720 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.103378e+07   0.000000e+00     13s
%    22338    2.9085267e+02   3.068844e+05   0.000000e+00     15s
%    41286    2.9975765e+02   8.717565e+01   0.000000e+00     20s
%    45736    3.0023603e+02   8.295667e+00   0.000000e+00     25s
%    50644    1.0591706e+00   0.000000e+00   6.090013e-03     30s
%    51658    1.0591886e+00   0.000000e+00   0.000000e+00     32s
%    51658    1.0591886e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059189e+00, 51658 iterations, 21.27 seconds (19.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   13 9952.04887    1.05919   100%     -   34s
% H    0     0                       4.0091750    1.05919  73.6%     -   35s
% H    0     0                       4.0071750    1.05919  73.6%     -   35s
%      0     0    1.05920    0   11    4.00718    1.05920  73.6%     -   38s
% H    0     0                       2.1091770    1.05920  49.8%     -   44s
%      0     0    1.05920    0    7    2.10918    1.05920  49.8%     -   44s
%      0     0    1.05920    0    7    2.10918    1.05920  49.8%     -   47s
%      0     0    1.05934    0    9    2.10918    1.05934  49.8%     -   49s
%      0     0    1.05934    0   11    2.10918    1.05934  49.8%     -   51s
% H    0     0                       2.0091781    1.05934  47.3%     -   53s
%      0     0    1.05934    0   13    2.00918    1.05934  47.3%     -   53s
%      0     0    1.05934    0   15    2.00918    1.05934  47.3%     -   56s
%      0     0    1.05934    0   17    2.00918    1.05934  47.3%     -   59s
%      0     0    1.05934    0   19    2.00918    1.05934  47.3%     -   63s
%      0     0    1.05934    0   21    2.00918    1.05934  47.3%     -   65s
%      0     0    1.05934    0   21    2.00918    1.05934  47.3%     -   66s
%      0     2    1.05934    0   21    2.00918    1.05934  47.3%     -   82s
%      2     2    2.00818    1    3    2.00918    2.00818  0.05%  5708  154s
%      3     3    2.00818    2    3    2.00918    2.00818  0.05%  3811  155s
%     12     3    2.00918    4   74    2.00918    2.00818  0.05%  1200  160s
%     31     2    2.00918   18   75    2.00918    2.00818  0.05%   524  165s
%     45    14    2.00818   15   75    2.00918    2.00818  0.05%   385  170s
%     73    15    2.00918    7   74    2.00918    2.00818  0.05%   265  175s
%    106    19    2.00918   29   69    2.00918    2.00818  0.05%   195  180s
%    125    19    2.00918   40   74    2.00918    2.00818  0.05%   177  185s
%    162    20     cutoff   65         2.00918    2.00818  0.05%   147  190s
%    200    21    2.00918   94   75    2.00918    2.00818  0.05%   127  195s
%    214    22     cutoff   11         2.00918    2.00818  0.05%   150  200s
%    252    25    2.00918   32   74    2.00918    2.00818  0.05%   138  205s
%    288    25     cutoff   58         2.00918    2.00818  0.05%   127  210s
%    315    26     cutoff   72         2.00918    2.00818  0.05%   130  215s
%    335    28    2.00918   10   74    2.00918    2.00818  0.05%   141  220s
%    378    47     cutoff   37         2.00918    2.00818  0.05%   129  225s
%    410    47     cutoff   58         2.00918    2.00818  0.05%   125  230s
%    434    48    2.00918   68   74    2.00918    2.00818  0.05%   126  235s
%    449    49    2.00918   76   74    2.00918    2.00818  0.05%   136  240s
%    463    59    2.00818   25   48    2.00918    2.00818  0.05%   138  245s
%    493    75    2.00918   47   74    2.00918    2.00818  0.05%   137  250s
%    527    76    2.00918   70   74    2.00918    2.00818  0.05%   132  255s
%    564    82     cutoff   93         2.00918    2.00818  0.05%   128  260s
%    598    82    2.00918  117   75    2.00918    2.00818  0.05%   129  265s
%    621    82     cutoff  127         2.00918    2.00818  0.05%   132  270s
%    639    82    2.00819   15   45    2.00918    2.00818  0.05%   141  275s
%    682   111    2.00918   30   74    2.00918    2.00818  0.05%   140  280s
%    709   123     cutoff   26         2.00918    2.00818  0.05%   146  285s
%    767   161    2.00818   79   46    2.00918    2.00818  0.05%   137  290s
%    805   187    2.00819   55  125    2.00918    2.00818  0.05%   136  295s
% H  837   211                       2.0091781    2.00818  0.05%   134  307s
%    854   212 infeasible   31         2.00918    2.00818  0.05%   135  310s
%    897   251    2.00818   70   40    2.00918    2.00818  0.05%   131  315s
%    919   249    2.00843   33   27    2.00918    2.00818  0.05%   135  320s
%    967   289    2.00818   75   64    2.00918    2.00818  0.05%   131  325s
%    993   302     cutoff   53         2.00918    2.00818  0.05%   132  330s
%   1007   306    2.00918   35   74    2.00918    2.00818  0.05%   137  343s
%   1036   331     cutoff   63         2.00918    2.00818  0.05%   134  345s
%   1042   328    2.00818   38   84    2.00918    2.00818  0.05%   144  352s
%   1054   328    2.00818   50   79    2.00918    2.00818  0.05%   144  355s
%   1067   325    2.00818   41   63    2.00918    2.00818  0.05%   148  360s
% H 1086   327                       2.0091779    2.00818  0.05%   149  365s
%   1140   364     cutoff   93         2.00918    2.00818  0.05%   143  370s
%   1168   377    2.00818   60   64    2.00918    2.00818  0.05%   143  375s
%   1204   394    2.00857   84   71    2.00918    2.00818  0.05%   141  380s
%   1236   408    2.00857  103   71    2.00918    2.00818  0.05%   139  385s
%   1264   422    2.00818  119   29    2.00918    2.00818  0.05%   137  390s
%   1284   421    2.00818   58  100    2.00918    2.00818  0.05%   137  395s
%   1286   421    2.00818   44   71    2.00918    2.00818  0.05%   143  400s
%   1315   445    2.00818   72   66    2.00918    2.00818  0.05%   140  405s
%   1363   492    2.00818  120   70    2.00918    2.00818  0.05%   136  410s
%   1398   500    2.00841  149   85    2.00918    2.00818  0.05%   134  415s
%   1407   496    2.00818   56  114    2.00918    2.00818  0.05%   138  420s
%   1413   493    2.00819   51  142    2.00918    2.00818  0.05%   141  425s
%   1416   492    2.00819   52  148    2.00918    2.00818  0.05%   142  433s
%   1419   492    2.00818   45   80    2.00918    2.00818  0.05%   144  436s
%   1435   506    2.00818   60   35    2.00918    2.00818  0.05%   142  440s
%   1452   514    2.00818   46   61    2.00918    2.00818  0.05%   168  460s
%   1516   535    2.00914  110   72    2.00918    2.00818  0.05%   161  465s
%   1536   552    2.00818   65   89    2.00918    2.00818  0.05%   165  471s
%   1542   552    2.00818   48   72    2.00918    2.00818  0.05%   175  480s
%   1559   551    2.00818   61   68    2.00918    2.00818  0.05%   176  485s
%   1571   549     cutoff   51         2.00918    2.00818  0.05%   176  490s
%   1633   574    2.00818   66   48    2.00918    2.00818  0.05%   170  495s
%   1653   572    2.00818   74   47    2.00918    2.00818  0.05%   171  500s
%   1679   584    2.00818   86   34    2.00918    2.00818  0.05%   169  505s
%   1710   614    2.00818   54   21    2.00918    2.00818  0.05%   167  543s
%   1712   615    2.00818   49   35    2.00918    2.00818  0.05%   166  580s
% H 1713   585                       2.0091778    2.00818  0.05%   166  585s

% Explored 1715 nodes (408619 simplex iterations) in 600.02 seconds (519.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00918 2.00918 2.00918 ... 9952.05

% Time limit reached
% Best objective 2.009177787954e+00, best bound 2.008178229061e+00, gap 0.0497%
% Solution is suboptimal

% Synthesized model in 673.5s:
% Variables
% 	cost?96	in[0, 1187.64];
% Constraints
% 	cost?96 <= 0.787954;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1187.64];
% Constraints
% 	cost?96 <= 0.787954;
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
array[1..96] of var 0.0..998.57741: buy;
array[1..96] of var 0.0..3.999484: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.635215: cost;
array[1..96] of var -0.24558..3.009431: earn;
var 41.10230668..55.41454886877531: total_cost;
var 8.51737594..14.680302092: total_earn;

constraint cost[96] <= 0.787954;
% MiniZincWarning: model inconsistency detected
