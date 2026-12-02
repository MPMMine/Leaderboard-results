% Solving problem input_P013M002I008_74_1_1033744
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

% Optimize a model with 7472 rows, 5068 columns and 87356 nonzeros
% Model fingerprint: 0x7afbcd40
% Variable types: 2730 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 5664 rows, 5080 columns, 84036 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 908.7094566
% Found heuristic solution: objective 908.6994803
% Root relaxation presolved: 4768 rows, 5080 columns, 82244 nonzeros


% Root relaxation: objective 1.050078e+00, 6804 iterations, 0.78 seconds (0.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  112  908.69948    1.05008   100%     -    1s
%      0     0    1.05009    0  397  908.69948    1.05009   100%     -    2s
%      0     0    1.05012    0   95  908.69948    1.05012   100%     -    2s
%      0     0    1.05016    0   81  908.69948    1.05016   100%     -    2s
%      0     0    1.05021    0   82  908.69948    1.05021   100%     -    2s
%      0     0    1.05021    0   87  908.69948    1.05021   100%     -    2s
%      0     0    1.05021    0   87  908.69948    1.05021   100%     -    2s
%      0     0    1.05021    0   70  908.69948    1.05021   100%     -    2s
%      0     0    1.05022    0   71  908.69948    1.05022   100%     -    3s
%      0     0    1.05022    0   79  908.69948    1.05022   100%     -    3s
%      0     0    1.05025    0   80  908.69948    1.05025   100%     -    3s
%      0     0    1.05025    0  419  908.69948    1.05025   100%     -    3s
%      0     0    1.05025    0  299  908.69948    1.05025   100%     -    3s
%      0     0    1.05025    0  106  908.69948    1.05025   100%     -    4s
%      0     0    1.05025    0  106  908.69948    1.05025   100%     -    4s
%      0     0    1.05025    0  105  908.69948    1.05025   100%     -    4s
%      0     0    1.05025    0  105  908.69948    1.05025   100%     -    4s
%      0     2    1.05025    0  105  908.69948    1.05025   100%     -    4s
%      2     4    1.05972    2  464  908.69948    1.05972   100%  59.0    5s
%    100   102    2.10029   89  127  908.69948    1.10025   100%  40.7   10s
%    132   134    2.10188  105  204  908.69948    1.10025   100%   293   15s
% H  156   156                     908.4614803    1.10025   100%   364   18s
%    170   172    2.10170  127  168  908.46148    1.10025   100%   388   20s
% H  182   182                     908.2814803    1.10025   100%   363   20s
% H  187   187                     907.9124803    1.10025   100%   354   20s
%    274   267    6.10013   43   84  907.91248    1.10025   100%   262   25s
%    400   393    6.09888  126  147  907.91248    1.10025   100%   270   30s
% H  459   450                     893.9205811    1.10025   100%   260   32s
% H  520   494                     893.8986632    1.10025   100%   239   34s
% H  526   501                     893.8976632    1.10025   100%   237   36s
%    534   509    1.10025   16  196  893.89766    1.10025   100%   249   40s
%    540   513    1.10025   19  371  893.89766    1.10025   100%   296   45s
%    549   519   17.18371   23  156  893.89766    1.10025   100%   356   50s
% H  559   497                     893.8856632    1.10025   100%   373   53s
% H  567   479                      35.0999096    1.10025  96.9%   386   54s
%    571   483    2.29886   34  384   35.09991    1.10025  96.9%   393   55s
% H  591   472                      34.9999087    1.10025  96.9%   383   56s
%    617   491    8.89211   57  139   34.99991    1.10025  96.9%   401   60s
%    637   504    8.89212   67  140   34.99991    1.10025  96.9%   442   65s
%    785   543    2.09992   49   74   34.99991    1.10025  96.9%   383   70s
%    910   625    3.29872  112  192   34.99991    1.10025  96.9%   357   75s
%    964   661    3.19882  139   81   34.99991    1.10025  96.9%   375   80s
% H  979   641                      31.0999597    1.10025  96.5%   371   81s
%   1112   716    6.49858  211  131   31.09996    1.10025  96.5%   344   85s
%   1170   754    7.19801  241  235   31.09996    1.10025  96.5%   359   90s
%   1244   801   17.18801  278  173   31.09996    1.10025  96.5%   353   95s
%   1333   860   16.19001  323  184   31.09996    1.10025  96.5%   336  100s
%   1417   902   16.19014  365  118   31.09996    1.10025  96.5%   329  105s
% H 1469   898                      29.0963818    1.10025  96.2%   326  108s
%   1521   921   28.18287  418  146   29.09638    1.10025  96.2%   318  110s
% H 1640   841                      25.1003230    1.10033  95.6%   307  114s
%   1654   855    2.09892   76   71   25.10032    1.10033  95.6%   306  115s
% H 1667   863                      24.1005702    1.10033  95.4%   304  115s
%   1732   930    3.19882  115  169   24.10057    1.10033  95.4%   315  120s
% H 1755   949                      24.1002205    1.10033  95.4%   317  122s
%   1792   975    4.29782  145   80   24.10022    1.10033  95.4%   316  125s
% H 1912  1037                      24.0999543    1.10033  95.4%   304  129s
%   1915  1042    2.29883   42  371   24.09995    1.10033  95.4%   307  130s
% H 1939  1063                      23.1000821    1.10033  95.2%   307  132s
%   1993  1119    1.20120   81   98   23.10008    1.10033  95.2%   305  135s
%   2083  1209    2.49952  126  130   23.10008    1.10033  95.2%   310  140s
%   2141  1267    5.29673  155   82   23.10008    1.10033  95.2%   321  145s
%   2318  1438    9.19484  243   82   23.10008    1.10033  95.2%   306  150s
%   2446  1556   12.39265  307   92   23.10008    1.10033  95.2%   301  155s
%   2658  1768   10.39465  413   69   23.10008    1.10033  95.2%   286  160s
%   2817  1887    2.09892   77   75   23.10008    1.10037  95.2%   279  165s
% H 2857  1925                      23.1000373    1.10037  95.2%   279  166s
%   2938  2008    3.29873  138  175   23.10004    1.10037  95.2%   281  170s
%   3099  2160   14.08901  218  182   23.10004    1.10037  95.2%   271  175s
%   3195  2221   14.08954  266  167   23.10004    1.10037  95.2%   275  180s
%   3262  2253    1.10057   43   72   23.10004    1.10037  95.2%   284  185s
% H 3289  2278                      23.0999221    1.10037  95.2%   283  185s
% H 3316  2305                      23.0999202    1.10037  95.2%   283  187s
%   3387  2378    3.19883  105  208   23.09992    1.10037  95.2%   284  190s
%   3441  2426    4.29783  132   82   23.09992    1.10037  95.2%   291  195s
% H 3458  2433                      23.0989260    1.10037  95.2%   290  195s
%   3549  2484    6.09793  186   63   23.09893    1.10037  95.2%   287  200s
%   3645  2526    7.19593  234   68   23.09893    1.10037  95.2%   285  205s
%   3753  2592   16.18992  288  148   23.09893    1.10037  95.2%   285  210s
%   3900  2737   16.19011  362  152   23.09893    1.10037  95.2%   279  215s
%   4048  2815    1.10050   44   66   23.09893    1.10037  95.2%   275  220s
%   4233  2994    5.59542  136  130   23.09893    1.10037  95.2%   269  225s
%   4426  3185    5.69542  233  140   23.09893    1.10037  95.2%   264  230s
%   4531  3284 infeasible  285        23.09893    1.10037  95.2%   263  235s
%   4700  3386   12.49565  369  107   23.09893    1.10037  95.2%   261  240s
%   4886  3572   17.49063  462   95   23.09893    1.10037  95.2%   257  245s
%   5000  3647   11.09002   73  169   23.09893    1.10037  95.2%   257  250s
%   5036  3683   11.09002   91  171   23.09893    1.10037  95.2%   261  255s
%   5095  3742    1.99901  121  220   23.09893    1.10037  95.2%   261  260s
%   5230  3877    8.29272  188  174   23.09893    1.10037  95.2%   258  265s
%   5350  3997   17.38472  248  137   23.09893    1.10037  95.2%   256  270s
%   5470  4115   17.28672  308  149   23.09893    1.10037  95.2%   257  275s
%   5520  4165   17.28672  333  141   23.09893    1.10037  95.2%   263  280s
% H 5669  4310                      23.0989227    1.10037  95.2%   261  284s
%   5696  4337   11.09704  421   70   23.09892    1.10037  95.2%   260  285s

% Cutting planes:
%   Zero half: 2

% Explored 5744 nodes (1500718 simplex iterations) in 286.50 seconds (320.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.0989 23.0989 23.0999 ... 25.1003

% Iteration limit reached
% Best objective 2.309892272613e+01, best bound 1.100368875135e+00, gap 95.2363%
% Solution is suboptimal

% Synthesized model in 287.0s:
% Variables
% 	position?1	in[1, 32];
% 	position?13	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?22	in[1, 32];
% 	position?24	in[1, 32];
% 	position?28	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?8	in[1, 32];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.555844*position?1 + position?2 + 2.85448*position?3 + -2.50385*position?8 + position?13 + -1.86467*position?19 + -0.681291*position?22 + 2.34238*position?24 + -0.758444*position?28 + -0.566136*position?30 + 1.47686*solution?3 + 1.11015*solution?4 + -1.91603*solution?6 + -1.68474*solution?9 + -3.26235*solution?11 + -1.29483*solution?15 + -2.64905*solution?17 + -0.221504*solution?18 + 1.62026*solution?23 + 2.08525*solution?24 + 1.40891*solution?25 + 1.10476*solution?26 + 1.87602*solution?30 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% 	position?13	in[1, 32];
% 	position?19	in[1, 32];
% 	position?2	in[1, 32];
% 	position?22	in[1, 32];
% 	position?24	in[1, 32];
% 	position?28	in[1, 32];
% 	position?3	in[1, 32];
% 	position?30	in[1, 32];
% 	position?8	in[1, 32];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.555844*position?1 + position?13 + -1.86467*position?19 + position?2 + -0.681292*position?22 + 2.34238*position?24 + -0.758444*position?28 + 2.85448*position?3 + -0.566136*position?30 + -2.50385*position?8 + -3.26235*solution?11 + -1.29483*solution?15 + -2.64905*solution?17 + -0.221504*solution?18 + 1.62026*solution?23 + 2.08525*solution?24 + 1.40891*solution?25 + 1.10476*solution?26 + 1.47686*solution?3 + 1.87602*solution?30 + 1.11015*solution?4 + -1.91603*solution?6 + -1.68474*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint 0.555844*position[1] + position[2] + 2.85448*position[3] + -2.50385*position[8] + position[13] + -1.86467*position[19] + -0.681291*position[22] + 2.34238*position[24] + -0.758444*position[28] + -0.566136*position[30] + 1.47686*solution[3] + 1.11015*solution[4] + -1.91603*solution[6] + -1.68474*solution[9] + -3.26235*solution[11] + -1.29483*solution[15] + -2.64905*solution[17] + -0.221504*solution[18] + 1.62026*solution[23] + 2.08525*solution[24] + 1.40891*solution[25] + 1.10476*solution[26] + 1.87602*solution[30] <= 0;
% MiniZincWarning: model inconsistency detected
