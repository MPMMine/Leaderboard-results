% Solving problem input_P020M001I001_30_1_2899480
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

% Optimize a model with 6344 rows, 4410 columns and 34628 nonzeros
% Model fingerprint: 0x684f9ebd
% Variable types: 2520 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1668 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4676 rows, 4422 columns, 31568 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2520 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 838.7417072
% Found heuristic solution: objective 838.7310303
% Found heuristic solution: objective 838.7188088
% Root relaxation presolved: 3850 rows, 4422 columns, 29916 nonzeros


% Root relaxation: objective 1.049842e+00, 5656 iterations, 0.24 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   47  838.71881    1.04984   100%     -    0s
%      0     0    1.04985    0   35  838.71881    1.04985   100%     -    0s
%      0     0    1.04985    0   41  838.71881    1.04985   100%     -    0s
%      0     0    1.04985    0   41  838.71881    1.04985   100%     -    0s
%      0     0    1.04985    0   40  838.71881    1.04985   100%     -    0s
%      0     0    1.09986    0  121  838.71881    1.09986   100%     -    0s
%      0     0    1.09986    0  123  838.71881    1.09986   100%     -    0s
%      0     0    1.09986    0  123  838.71881    1.09986   100%     -    0s
%      0     0    1.09986    0  123  838.71881    1.09986   100%     -    1s
%      0     0    1.09986    0  125  838.71881    1.09986   100%     -    1s
%      0     0    1.09986    0  124  838.71881    1.09986   100%     -    1s
%      0     0    1.09986    0  125  838.71881    1.09986   100%     -    1s
%      0     0    1.09986    0  117  838.71881    1.09986   100%     -    1s
%      0     0    1.09986    0  117  838.71881    1.09986   100%     -    1s
%      0     2    1.09986    0  117  838.71881    1.09986   100%     -    1s
% H   52    52                     837.7188098    1.09986   100%  63.8    2s
% H   78    77                     837.7045650    1.09986   100%   130    3s
%     93    90    1.99992   68   73  837.70457    1.09986   100%   179    5s
% H  187   176                     837.2325650    1.09986   100%   182    8s
%    244   233   12.18970  194  335  837.23257    1.09986   100%   152   10s
%    535   497    3.04137   21  117  837.23257    1.09986   100%   107   15s
%    563   518   12.08884   18  378  837.23257    1.09987   100%   131   20s
%    617   554    2.09887   45   31  837.23257    1.09987   100%   192   25s
%    764   652    3.20033  119   38  837.23257    1.09987   100%   210   30s
%   1121   888    6.09943  297   35  837.23257    1.09987   100%   170   35s
% H 1230   930                     807.2788683    1.09987   100%   168   37s
% H 1335   973                     807.2651068    1.09987   100%   162   39s
% H 1338   952                      40.0938725    1.09987  97.3%   162   39s
%   1345   959    6.69893  409  155   40.09387    1.09987  97.3%   162   40s
% H 1361   946                      40.0900510    1.09987  97.3%   160   40s
% H 1365   927                      39.0950466    1.09987  97.2%   160   40s
% H 1387   922                      39.0918231    1.09987  97.2%   159   40s
% H 1392   906                      36.0008049    1.09987  96.9%   158   41s
% H 1413   901                      35.9995727    1.09987  96.9%   157   41s
% H 1419   888                      28.9959004    1.09987  96.2%   156   42s
% H 1439   886                      28.9929002    1.09987  96.2%   155   42s
% H 1465   904                      28.9896215    1.09987  96.2%   154   43s
% H 1527   966                      27.9911790    1.09987  96.1%   152   45s
% H 1554   993                      27.9909005    1.09987  96.1%   151   46s
% H 1595  1034                      27.9899003    1.09987  96.1%   148   47s
% H 1662  1099                      25.9944342    1.09987  95.8%   144   48s
% H 1689  1122                      22.0020464    1.09987  95.0%   143   49s
% H 1699  1132                      21.9958624    1.09987  95.0%   142   49s
% H 1716  1146                      20.0957105    1.09987  94.5%   141   49s
% H 1725  1155                      20.0941745    1.09987  94.5%   141   50s
% H 1777  1200                      20.0937095    1.09987  94.5%   139   51s
% H 1959  1359                      20.0927095    1.09987  94.5%   133   54s
%   2003  1399   13.29433  738   90   20.09271    1.09987  94.5%   131   55s
% H 2094  1465                      20.0927094    1.09987  94.5%   127   56s
% H 2152  1494                      19.1010786    1.09987  94.2%   131   58s
% H 2171  1513                      19.1010567    1.09987  94.2%   134   58s
% H 2197  1535                      18.0948664    1.09987  93.9%   138   60s
% H 2234  1348                      14.1005021    1.09987  92.2%   140   62s
% H 2271  1249                      13.0999777    1.09987  91.6%   138   62s
% H 2288  1230                      12.0990544    1.09987  90.9%   137   62s
%   2364  1308    2.09891   72   38   12.09905    1.09987  90.9%   148   65s
% H 2430  1352                      12.0980530    1.09987  90.9%   147   66s
% H 2505  1209                      11.0990540    1.09987  90.1%   145   66s
% H 2586  1190                      10.0008846    1.09987  89.0%   148   68s
% H 2613  1215                      10.0000131    1.09987  89.0%   152   69s
% H 2640  1241                       9.9989480    1.09987  89.0%   152   70s
% H 2775  1372                       9.9989471    1.09987  89.0%   149   71s
% H 2938  1483                       9.9979471    1.09987  89.0%   145   72s
% H 3072  1588                       9.9979070    1.09987  89.0%   144   73s
%   3208  1712    7.19482  148   23    9.99791    1.09987  89.0%   142   75s
% H 3261  1534                       9.0002612    1.09987  87.8%   151   77s
%   3387  1662    3.19874  118   35    9.00026    1.09987  87.8%   157   80s
% H 3505  1770                       8.9992603    1.09987  87.8%   155   81s
% H 3592  1659                       8.0978478    1.09989  86.4%   154   82s
% H 3673  1734                       8.0978462    1.09990  86.4%   159   84s
% H 3727  1773                       8.0968467    1.09990  86.4%   157   84s
%   3819  1851    6.47604  163   14    8.09685    1.09990  86.4%   154   85s
%   4031  2026    2.23204  111   54    8.09685    1.09996  86.4%   158   90s
% H 4323  2269                       8.0968461    1.09996  86.4%   150   91s
%   4730  2617    2.19874   82   45    8.09685    1.09996  86.4%   142   95s
%   5336  3065    2.99993   77   63    8.09685    1.10003  86.4%   130  100s
%   5864  3486    1.99986   68   29    8.09685    1.10003  86.4%   125  105s
%   6578  3988    3.10124   73   17    8.09685    1.10028  86.4%   116  110s
%   7506  4547    3.10236   78   19    8.09685    1.10111  86.4%   106  115s
% H 7644  4148                       7.0998636    1.10114  84.5%   105  116s
% H 7671  4163                       7.0998477    1.10119  84.5%   105  116s
% H 7779  4235                       7.0998476    1.10142  84.5%   104  116s
%   8129  4444    2.09886   68   42    7.09985    1.11750  84.3%   102  120s
%   8711  4804    1.29990   32  143    7.09985    1.14875  83.8%   101  125s
%   9146  5078    1.69955   34  200    7.09985    1.15974  83.7%   100  130s
%   9517  5293    1.89913   40  152    7.09985    1.16290  83.6%   101  135s
%   9737  5359    1.97327   42  115    7.09985    1.16290  83.6%   105  140s
%   9930  5381    3.59902  205  104    7.09985    1.16290  83.6%   109  145s
%  10318  5613    1.98143   64   91    7.09985    1.16290  83.6%   110  150s
%  10597  5698    1.99195   47   94    7.09985    1.16290  83.6%   113  155s
%  10769  5765 infeasible   72         7.09985    1.16290  83.6%   117  160s
%  11070  5862 infeasible  121         7.09985    1.16290  83.6%   120  165s
%  11693  6314    2.79904  145  220    7.09985    1.16290  83.6%   117  170s
%  12155  6633    1.89904   62  244    7.09985    1.16290  83.6%   117  175s
%  12747  7052 infeasible   80         7.09985    1.16290  83.6%   116  180s

% Cutting planes:
%   Cover: 42
%   Flow cover: 2
%   GUB cover: 49
%   Zero half: 2

% Explored 12971 nodes (1501285 simplex iterations) in 181.67 seconds (187.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09985 7.09986 8.09685 ... 9.99795

% Iteration limit reached
% Best objective 7.099847636933e+00, best bound 1.162898986420e+00, gap 83.6208%
% Solution is suboptimal

% Synthesized model in 182.1s:
% Variables
% 	t?strength?3?3	in[0, 2599];
% 	t?strength?4?2	in[0, 2599];
% 	u?recruit?3?3	in[0, 800];
% 	v?SS?US?2	in[0, 790];
% 	v?US?SS?3	in[0, 200];
% 	x?short?1?1	in[0, 50];
% Constraints
% 	t?strength?3?3 + -2.88305*u?recruit?3?3 + -1.02752*v?US?SS?3 + -5.70859*x?short?1?1 <= 0;
% 	-0.00122599*t?strength?4?2 + 0.0153249*v?US?SS?3 + 1.03188*v?SS?US?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?3	in[0, 2599];
% 	t?strength?4?2	in[0, 2599];
% 	u?recruit?3?3	in[0, 800];
% 	v?SS?US?2	in[0, 790];
% 	v?US?SS?3	in[0, 200];
% 	x?short?1?1	in[0, 50];
% Constraints
% 	t?strength?3?3 + -2.88305*u?recruit?3?3 + -1.02752*v?US?SS?3 + -5.70859*x?short?1?1 <= 0;
% 	-0.00122599*t?strength?4?2 + 1.03188*v?SS?US?2 + 0.0153249*v?US?SS?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2599: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..374: v_SS_SK;
array[1..3] of var 0..546: v_SK_SS;
array[1..3] of var 0..396: v_SK_US;
array[1..3] of var 0..790: v_SS_US;
array[1..3, 1..3] of var 0..1570: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1622: y_overmanning;

constraint t_strength[3, 3] + -2.88305*u_recruit[3, 3] + -1.02752*v_US_SS[3] + -5.70859*x_short[1, 1] <= 0;
constraint -0.00122599*t_strength[4, 2] + 0.0153249*v_US_SS[3] + 1.03188*v_SS_US[2] <= 0;
% MiniZincWarning: model inconsistency detected
