% Solving problem input_P016M001I015_30_5_1980024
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

% Optimize a model with 72494 rows, 51660 columns and 452312 nonzeros
% Model fingerprint: 0xce7e44a2
% Variable types: 30870 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10044.382448
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 3.19s
% Presolved: 51926 rows, 51672 columns, 414152 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41650 rows, 51672 columns, 393600 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28393    1.6300441e+02   1.625603e+04   0.000000e+00      5s
%    44771    1.6346387e+02   2.112833e+00   0.000000e+00     10s
%    50953    1.0593034e+00   0.000000e+00   0.000000e+00     14s
%    50953    1.0593034e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059303e+00, 50953 iterations, 10.76 seconds (12.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0  130 10044.3824    1.05930   100%     -   14s
%      0     0    1.05930    0  107 10044.3824    1.05930   100%     -   21s
%      0     0    1.05931    0   91 10044.3824    1.05931   100%     -   21s
%      0     0    1.05931    0   76 10044.3824    1.05931   100%     -   23s
%      0     0    1.05931    0   84 10044.3824    1.05931   100%     -   24s
%      0     0    1.05931    0   60 10044.3824    1.05931   100%     -   25s
%      0     0    1.05931    0   40 10044.3824    1.05931   100%     -   26s
%      0     0    1.05931    0   40 10044.3824    1.05931   100%     -   26s
%      0     0    1.06238    0   40 10044.3824    1.06238   100%     -   27s
%      0     0    1.06238    0   39 10044.3824    1.06238   100%     -   28s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   29s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   30s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   30s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   31s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   33s
%      0     0    1.06238    0   39 10044.3824    1.06238   100%     -   35s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   36s
%      0     0    1.06238    0   41 10044.3824    1.06238   100%     -   39s
%      0     0    1.06238    0   39 10044.3824    1.06238   100%     -   41s
% H    0     0                      28.1092866    1.06238  96.2%     -   43s
%      0     2    1.06238    0   39   28.10929    1.06238  96.2%     -   45s
%      2     4    1.06386    2  101   28.10929    1.06386  96.2%  28.5   51s
%      7     9    1.06386    7   29   28.10929    1.06386  96.2%  10.6   55s
%     12    14    1.07307   12   80   28.10929    1.06386  96.2%   451   82s
%     13    15    2.00830   12  565   28.10929    1.06645  96.2%  1429  100s
%     16    18    1.07307   15   98   28.10929    1.06645  96.2%  1166  106s
%     17    19    1.07658   16   98   28.10929    1.06645  96.2%  1258  118s
%     19    21    1.07658   18  105   28.10929    1.06645  96.2%  1127  120s
%     22    24    1.08011   21  101   28.10929    1.06645  96.2%   973  126s
%     24    26    1.08089   23   81   28.10929    1.06645  96.2%   893  131s
%     27    29    1.09205   26   79   28.10929    1.06645  96.2%   795  137s
%     30    32    1.10348   29   70   28.10929    1.06645  96.2%   716  142s
%     34    36    1.10929   33   31   28.10929    1.06645  96.2%   632  145s
%     40    42    1.10929   39   34   28.10929    1.06645  96.2%   538  150s
%     50    52    1.10929   49   33   28.10929    1.06645  96.2%   431  155s
%     59    61    1.10929   58   33   28.10929    1.06645  96.2%   366  160s
%     77    79    1.10929   76   33   28.10929    1.06645  96.2%   282  165s
% H   78    78                      28.1072866    1.06645  96.2%   278  165s
% H   81    78                      20.1092887    1.06645  94.7%   268  166s
%     96    95    1.10929   95   32   20.10929    1.06645  94.7%   226  170s
%    117   116    1.10929  116   33   20.10929    1.06645  94.7%   186  175s
%    134   133    1.10929  133   37   20.10929    1.06645  94.7%   165  180s
%    142   141    1.10929  141   37   20.10929    1.06645  94.7%   161  185s
%    161   160    1.10929  160   38   20.10929    1.06645  94.7%   144  190s
% H  182   179                      20.1082887    1.06645  94.7%   128  194s
%    186   185    1.10929  185   36   20.10829    1.06645  94.7%   126  195s
%    212   211    1.10929  211   38   20.10829    1.06645  94.7%   111  200s
% H  216   212                      18.1092880    1.06645  94.1%   109  201s
%    232   230    1.10929  231   37   18.10929    1.06645  94.1%   102  205s
%    259   257    1.10929  258   38   18.10929    1.06645  94.1%  91.8  210s
%    285   283    1.10929  284   37   18.10929    1.06645  94.1%  83.8  215s
% H  286   282                      18.1082880    1.06645  94.1%  83.5  215s
%    312   310    1.10929  311   36   18.10829    1.06645  94.1%  77.2  220s
%    338   336    1.10929  337   36   18.10829    1.06645  94.1%  71.5  225s
%    364   362    1.10929  363   38   18.10829    1.06645  94.1%  66.6  230s
%    386   384    1.10929  385   37   18.10829    1.06645  94.1%  62.9  235s
%    417   415    1.10929  416   36   18.10829    1.06645  94.1%  58.4  240s
%    447   445    1.10929  446   36   18.10829    1.06645  94.1%  54.9  245s
%    469   467    1.10930  468   34   18.10829    1.06645  94.1%  57.6  251s
%    472   470    1.10930  471   33   18.10829    1.06645  94.1%  64.1  255s
%    477   475    1.10930  476   32   18.10829    1.06645  94.1%  71.3  260s
% H  494   490                      18.1062860    1.06645  94.1%  71.8  262s
%    520   518    2.10829  518   33   18.10629    1.06645  94.1%  69.6  265s
%    567   565    2.10829  565   32   18.10629    1.06645  94.1%  64.6  270s
% H  594   589                       7.1092884    1.06645  85.0%  67.3  275s
%    615   612    3.10929  609   33    7.10929    1.06645  85.0%  72.8  280s
%    637   634    4.10829  629   29    7.10929    1.06645  85.0%  77.5  285s
%    657   654    4.10829  642   29    7.10929    1.06645  85.0%  85.4  290s
%    676   673    4.10829  654   31    7.10929    1.06645  85.0%  92.0  295s
%    698   695    3.10929  666   30    7.10929    1.06645  85.0%   100  300s
%    717   714    4.10829  676   23    7.10929    1.06645  85.0%   110  305s
%    736   733    4.10829  687   23    7.10929    1.06645  85.0%   117  310s
%    757   754    4.10829  699   23    7.10929    1.06645  85.0%   125  315s
% H  780   775                       7.1082881    1.06645  85.0%   129  322s
% H  783   778                       7.1082876    1.06645  85.0%   130  323s
% H  785   440                       2.0092901    1.06645  46.9%   131  326s
%    790   438    1.85509  197   39    2.00929    1.06645  46.9%   130  343s
%    792   439    1.34688   66   33    2.00929    1.06645  46.9%   130  359s
%    793   440    1.12812  366  100    2.00929    1.06645  46.9%   130  360s
%    798   443    1.17719  214   99    2.00929    1.06645  46.9%   129  369s
%    799   446    1.07294   15   83    2.00929    1.06647  46.9%   198  373s
%    800   447    2.00829   15  363    2.00929    1.07540  46.5%   213  419s
%    801   447    1.07693   16  105    2.00929    1.07693  46.4%   216  424s
%    802   446     cutoff   16         2.00929    1.07693  46.4%   258  444s
%    803   446    1.08011   17  100    2.00929    1.08011  46.2%   260  446s
%    804   444     cutoff   17         2.00929    1.08011  46.2%   298  469s
%    806   444    1.08011   19   97    2.00929    1.08011  46.2%   297  470s
%    813   442     cutoff   25         2.00929    1.08594  46.0%   304  475s
%    815   442     cutoff   26         2.00929    1.09375  45.6%   347  485s
%    817   441     cutoff   27         2.00929    1.09631  45.4%   383  592s
%    818   441    1.09815   28   60    2.00929    1.09815  45.3%   384  599s

% Cutting planes:
%   Learned: 1
%   GUB cover: 3
%   Zero half: 1

% Explored 819 nodes (365238 simplex iterations) in 600.08 seconds (424.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00929 7.10829 7.10829 ... 28.1073

% Time limit reached
% Best objective 2.009290136533e+00, best bound 1.098150740559e+00, gap 45.3463%
% Solution is suboptimal

% Synthesized model in 618.8s:
% Variables
% 	buy?42	in[0, 998.839];
% Constraints
% 	buy?42 <= 1.13653;
% end

% Normalized model:
% Variables
% 	buy?42	in[0, 998.839];
% Constraints
% 	buy?42 <= 1.13653;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.838841: buy;
array[1..96] of var 0.0..3.999842: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.303153: cost;
array[1..96] of var 0.0..4.354584: earn;
var 41.80248249765815..56.424491602: total_cost;
var 20.135044329..26.001049503: total_earn;

constraint buy[42] <= 1.13653;
% MiniZincWarning: model inconsistency detected
