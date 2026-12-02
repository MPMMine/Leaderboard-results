% Solving problem input_P016M001I005_30_1_1938874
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

% Optimize a model with 71906 rows, 51240 columns and 448390 nonzeros
% Model fingerprint: 0xf87c6774
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9066.2952322
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.57s
% Presolved: 51506 rows, 51252 columns, 410542 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390158 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16314    8.0429752e-01   4.231635e+05   0.000000e+00      5s
%    42817    1.5936597e+02   2.026878e+02   0.000000e+00     10s
%    48447    1.6024557e+02   2.270991e-02   0.000000e+00     15s
%    50141    1.0592163e+00   0.000000e+00   0.000000e+00     16s
%    50141    1.0592163e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059216e+00, 50141 iterations, 11.66 seconds (12.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    7 9066.29523    1.05922   100%     -   16s
% H    0     0                       4.0092030    1.05922  73.6%     -   17s
% H    0     0                       4.0072030    1.05922  73.6%     -   17s
%      0     0    1.05922    0   47    4.00720    1.05922  73.6%     -   18s
% H    0     0                       2.1092356    1.05923  49.8%     -   19s
%      0     0    1.05923    0   35    2.10924    1.05923  49.8%     -   19s
%      0     0    1.05923    0   25    2.10924    1.05923  49.8%     -   20s
%      0     0    1.05923    0   13    2.10924    1.05923  49.8%     -   21s
%      0     0    1.05923    0   15    2.10924    1.05923  49.8%     -   22s
% H    0     0                       2.0092061    1.06262  47.1%     -   22s
%      0     0    1.06262    0   17    2.00921    1.06262  47.1%     -   23s
%      0     0    1.06262    0   19    2.00921    1.06262  47.1%     -   24s
%      0     0    1.06262    0   21    2.00921    1.06262  47.1%     -   25s
%      0     0    1.06262    0   23    2.00921    1.06262  47.1%     -   26s
%      0     0    1.06262    0   23    2.00921    1.06262  47.1%     -   26s
%      0     2    1.06262    0   23    2.00921    1.06262  47.1%     -   33s
%      4     2    1.06263    4  103    2.00921    1.06263  47.1%  20.8   35s
%      7     2    1.07124    7   50    2.00921    1.07124  46.7%   568   40s
%     26     3    1.07531   26   44    2.00921    1.07531  46.5%   169   45s
%     55     6    1.09806   55   79    2.00921    1.09555  45.5%   157   53s
%     57     6    1.09806   57   83    2.00921    1.09555  45.5%   152   55s
%     60     6    1.09974   60   74    2.00921    1.09555  45.5%   199   61s
%     61     6    1.09974   61   78    2.00921    1.09555  45.5%   229   65s
%     68     6    1.09974   68   76    2.00921    1.09555  45.5%   210   70s
%     78     6    1.09974   78   93    2.00921    1.09555  45.5%   185   75s
%    110     6    1.09975  110   96    2.00921    1.09555  45.5%   132   80s
%    144     6    1.09975  144   96    2.00921    1.09555  45.5%   101   85s
%    184     6    1.09975  184   96    2.00921    1.09555  45.5%  79.6   90s
%    224     6    1.09975  224   96    2.00921    1.09555  45.5%  65.6   95s
%    267    13    1.10921  266   44    2.00921    1.09555  45.5%  55.8  100s
%    321    16    1.10921  320   31    2.00921    1.09555  45.5%  51.6  105s
%    405    18    1.10921  404   33    2.00921    1.09555  45.5%  41.4  110s
%    490    18    1.10921  489   34    2.00921    1.09555  45.5%  34.5  115s
%    578    20    1.10921  577   33    2.00921    1.09555  45.5%  29.4  120s
%    667    27    1.10921  666   31    2.00921    1.09555  45.5%  25.9  125s
%    756    32    1.10921  755   31    2.00921    1.09555  45.5%  23.6  130s
%    803    32    1.10033  266  101    2.00921    1.10033  45.2%  23.6  135s
%    814    32    1.10033  277  116    2.00921    1.10033  45.2%  24.1  140s
%    823    32    1.10033  286  120    2.00921    1.10033  45.2%  24.7  145s
%    830    32    1.10035  293  104    2.00921    1.10035  45.2%  24.9  150s
%    836    32    1.10035  299  111    2.00921    1.10035  45.2%  25.4  155s
%    846    32    1.10035  309  111    2.00921    1.10035  45.2%  26.1  160s
%    884    32    1.10035  347  102    2.00921    1.10035  45.2%  25.4  167s
%    910    32    1.10035  373  102    2.00921    1.10035  45.2%  24.7  171s
% H  945    31                       2.0092059    1.10035  45.2%  23.9  174s
%    955    32    1.10035  418  100    2.00921    1.10035  45.2%  23.6  175s
%   1009    32    1.10035  472  100    2.00921    1.10035  45.2%  22.4  180s
%   1063    32    1.10035  526  102    2.00921    1.10035  45.2%  21.4  185s
%   1098    34    1.10037  561  101    2.00921    1.10037  45.2%  20.8  190s
%   1135    34    1.10040  598  101    2.00921    1.10040  45.2%  20.3  195s
%   1181    36    1.10040  644  116    2.00921    1.10040  45.2%  20.4  200s
%   1198    36    1.10040  661  105    2.00921    1.10040  45.2%  20.7  205s
%   1225    46    1.10040  688  104    2.00921    1.10040  45.2%  20.8  210s
%   1259    78    1.10040  722  103    2.00921    1.10040  45.2%  20.4  215s
%   1268    83    1.10477  731  102    2.00921    1.10040  45.2%  21.7  220s
%   1282    96    1.10478  745   99    2.00921    1.10040  45.2%  21.5  225s
%   1304   118    1.10478  767   99    2.00921    1.10040  45.2%  21.2  230s
%   1318   125 infeasible  780         2.00921    1.10040  45.2%  28.6  259s
%   1319   126    1.10923  781   45    2.00921    1.10040  45.2%  28.6  260s
%   1331   137    1.18380  664   23    2.00921    1.10040  45.2%  28.4  288s
%   1333   138    1.11363  680   35    2.00921    1.10040  45.2%  28.4  304s
%   1336   140    1.35433  683   35    2.00921    1.10040  45.2%  28.3  305s
%   1340   143    1.35392  689   35    2.00921    1.10040  45.2%  28.2  311s
%   1342   145    2.00820   14   22    2.00921    1.10040  45.2%  76.7  345s
%   1345   144     cutoff   16         2.00921    1.10040  45.2%  91.7  353s
%   1346   144    1.10040   17   95    2.00921    1.10040  45.2%  94.1  356s
%   1350   144    1.10040   21   64    2.00921    1.10040  45.2%  96.1  360s
%   1355   141    1.10052   25   52    2.00921    1.10052  45.2%   104  365s
%   1362   139    1.10546   32   80    2.00921    1.10546  45.0%   104  371s
%   1365   140    1.10920   35   38    2.00921    1.10920  44.8%   105  376s
%   1368   140     cutoff   36         2.00921    1.10920  44.8%   110  384s
%   1370   141    1.10920   37   30    2.00921    1.10920  44.8%   111  386s
%   1375   142    1.10921   40   25    2.00921    1.10920  44.8%   111  390s
%   1387   138    1.10920   46   38    2.00921    1.10920  44.8%   111  395s
%   1399   134    1.10921   52   21    2.00921    1.10920  44.8%   111  400s
%   1402   132     cutoff   53         2.00921    1.10920  44.8%   118  411s
%   1406   131     cutoff   55         2.00921    1.10920  44.8%   124  424s
%   1407   132    1.10921   56   36    2.00921    1.10920  44.8%   124  425s
%   1408   130 infeasible   56         2.00921    1.10920  44.8%   129  433s
%   1409   129 infeasible   57         2.00921    1.10920  44.8%   139  451s
%   1411   126 infeasible   36         2.00921    1.10920  44.8%   146  477s
%   1414   126     cutoff   37         2.00921    1.10921  44.8%   156  486s
%   1416   126     cutoff   38         2.00921    1.10921  44.8%   167  495s
%   1418   125     cutoff   39         2.00921    1.10921  44.8%   179  504s
%   1420   124 infeasible   40         2.00921    1.10921  44.8%   188  510s
%   1422   124     cutoff   41         2.00921    1.10921  44.8%   196  518s
%   1424   123     cutoff   42         2.00921    1.10921  44.8%   207  530s
%   1425   122 infeasible   43         2.00921    1.10921  44.8%   211  535s
%   1426   120     cutoff   43         2.00921    1.10921  44.8%   224  544s
%   1428   122    1.10921   39   31    2.00921    1.10921  44.8%   223  545s
%   1435   121     cutoff   42         2.00921    1.10921  44.8%   234  550s
%   1525    91    1.11035  131   17    2.00921    1.10921  44.8%   221  555s
%   1574    75    1.11101  177   22    2.00921    1.10921  44.8%   215  560s
%   1622    59    1.11204  223   18    2.00921    1.10921  44.8%   210  565s
%   1704    32     cutoff   39         2.00921    1.10921  44.8%   206  571s
%   1708    30     cutoff   41         2.00921    1.10921  44.8%   216  575s
%   1719    26    1.10935   50    2    2.00921    1.10921  44.8%   225  580s
%   1786     9    1.11087  116   27    2.00921    1.10921  44.8%   218  585s
%   1848     9    1.11199  175    3    2.00921    1.10921  44.8%   211  590s
%   1927     9    1.22529  253   13    2.00921    1.10921  44.8%   203  595s

% Cutting planes:
%   Cover: 7
%   Zero half: 5

% Explored 1939 nodes (442901 simplex iterations) in 600.01 seconds (673.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.00921 2.10924 ... 9066.3

% Time limit reached
% Best objective 2.009205893843e+00, best bound 1.109205873430e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 621.1s:
% Variables
% 	cost?3	in[0, 1186.16];
% Constraints
% 	cost?3 <= 0.893843;
% end

% Normalized model:
% Variables
% 	cost?3	in[0, 1186.16];
% Constraints
% 	cost?3 <= 0.893843;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.263628: buy;
array[1..96] of var 0.0..3.996265: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.156216: cost;
array[1..96] of var -0.338392..3.495789: earn;
var 41.914715518..55.93674364838638: total_cost;
var 7.836906602..13.42053928855555: total_earn;

constraint cost[3] <= 0.893843;
% MiniZincWarning: model inconsistency detected
