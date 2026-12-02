% Solving problem input_P020M002I004_50_1_3097106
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

% Optimize a model with 8888 rows, 6160 columns and 63436 nonzeros
% Model fingerprint: 0x75937228
% Variable types: 3486 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1104.2654773
% Presolve added 0 rows and 12 columns
% Presolve removed 2312 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 6576 rows, 6172 columns, 59180 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3486 continuous, 2686 integer (2674 binary)
% Root relaxation presolved: 5428 rows, 6172 columns, 56884 nonzeros


% Root relaxation: objective 1.050164e+00, 6477 iterations, 0.37 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   49 1104.26548    1.05016   100%     -    0s
%      0     0    1.05018    0   67 1104.26548    1.05018   100%     -    0s
%      0     0    1.05041    0   63 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   61 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   61 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   61 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   58 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   60 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   60 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   60 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   57 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   59 1104.26548    1.05041   100%     -    1s
%      0     0    1.05041    0   59 1104.26548    1.05041   100%     -    2s
% H    0     0                    1104.2611347    1.05041   100%     -    2s
%      0     2    1.05041    0   59 1104.26113    1.05041   100%     -    2s
% H   26    26                    1104.2577757    1.06298   100%  72.2    4s
%     30    32    1.07454   30  139 1104.25778    1.06298   100%  64.4    5s
% H   52    52                    1103.2535105    1.06298   100%  62.0    6s
% H   78    78                    1102.1512753    1.06298   100%  54.1    9s
%     89    89    5.09824   87   82 1102.15128    1.06298   100%  74.7   10s
%    142   141    1.10023  126  154 1102.15128    1.06298   100%   122   15s
% H  182   179                    1102.1462783    1.06298   100%   130   17s
%    202   194    2.09964  171   81 1102.14628    1.06298   100%   136   21s
% H  208   198                    1102.1412763    1.06298   100%   133   22s
% H  234   224                    1101.0372803    1.06298   100%   132   23s
% H  260   250                    1100.0312773    1.06298   100%   120   23s
% H  312   297                    1099.0252763    1.06298   100%   101   24s
%    336   317    2.10018  286   62 1099.02528    1.06298   100%  94.2   25s
% H  338   317                    1096.1133062    1.06298   100%  93.9   25s
% H  364   338                    1095.7473062    1.06298   100%  88.3   26s
% H  390   364                    1095.4813062    1.06298   100%  83.6   27s
% H  416   390                    1093.3453082    1.06298   100%  80.9   28s
% H  442   416                    1089.2693093    1.06298   100%  76.7   29s
%    464   438    2.46490  387   81 1089.26931    1.06298   100%  75.0   30s
% H  469   436                    1082.2443166    1.06298   100%  74.9   30s
% H  495   462                    1081.2183176    1.06957   100%  75.9   31s
% H  521   488                    1059.2388776    1.06957   100%  72.3   31s
%    536   502   10.21026  312   57 1059.23888    1.06957   100%  70.5   35s
% H  559   492                    1059.2298776    1.07811   100%   125   39s
%    559   494    1.07965   25  169 1059.22988    1.07811   100%   125   40s
%    578   504    2.09916   34   53 1059.22988    1.10016   100%   172   45s
%    600   519    2.29896   45   68 1059.22988    1.10016   100%   215   50s
%    617   530    1.10020   54   67 1059.22988    1.10016   100%   243   55s
%    638   544    2.29896   64   68 1059.22988    1.10016   100%   281   60s
%    661   560    1.10023   76   63 1059.22988    1.10016   100%   315   65s
%    686   576    2.29896   88   75 1059.22988    1.10016   100%   354   70s
%    708   591    2.09916   99   58 1059.22988    1.10016   100%   386   75s
%    745   616    1.10033  118   53 1059.22988    1.10016   100%   408   80s
% H  852   661                    1055.2338632    1.10016   100%   376   83s
%    904   698    3.19909  197  270 1055.23386    1.10016   100%   369   85s
%    924   711    3.19994  207  272 1055.23386    1.10016   100%   402   90s
% H  930   690                    1054.2358888    1.10016   100%   410   91s
%    949   705    2.10016  220   46 1054.23589    1.10016   100%   429   95s
%    971   719    2.10016  231   44 1054.23589    1.10016   100%   464  100s
% H  972   696                    1051.2334134    1.10016   100%   463  100s
%    993   712    2.59966  242  137 1051.23341    1.10016   100%   498  105s
%   1026   726 infeasible  258      1051.23341    1.10016   100%   504  110s
% H 1061   717                    1051.2285750    1.10016   100%   505  113s
%   1080   728    4.39786  285  114 1051.22858    1.10016   100%   503  115s
% H 1087   706                    1051.2246407    1.10016   100%   504  116s
%   1114   716   14.09016  302  102 1051.22464    1.10016   100%   512  120s
% H 1165   715                    1051.2216429    1.10016   100%   513  125s
% H 1191   699                    1051.2189407    1.10016   100%   509  126s
% H 1243   665                    1051.2053835    1.10016   100%   507  130s
% H 1283   637                      35.0001601    1.10049  96.9%   494  131s
% H 1285   623                      28.0001610    1.10049  96.1%   495  131s
% H 1291   613                      27.0001615    1.10049  95.9%   494  131s
% H 1299   604                      26.9951680    1.10049  95.9%   493  132s
% H 1301   600                      26.0001609    1.10049  95.8%   493  132s
% H 1305   602                      24.0001592    1.10049  95.4%   493  132s
% H 1325   622                      23.9945749    1.10049  95.4%   491  134s
% H 1354   649                      22.1007727    1.10049  95.0%   488  135s
% H 1435   719                      21.1006172    1.10049  94.8%   476  138s
% H 1462   724                      21.1002879    1.10049  94.8%   467  138s
%   1473   733    1.20006  111  222   21.10029    1.10049  94.8%   472  140s
%   1497   756    5.09616  123  104   21.10029    1.10049  94.8%   489  145s
%   1521   780    1.59966  136  120   21.10029    1.10049  94.8%   510  150s
% H 1533   790                      21.1001592    1.10049  94.8%   509  151s
% H 1543   763                      13.1001604    1.10049  91.6%   510  152s
% H 1570   789                      12.1001634    1.10049  90.9%   505  154s
%   1581   802    1.59966  166  100   12.10016    1.10049  90.9%   503  155s
% H 1585   804                      12.0991634    1.10049  90.9%   501  155s
% H 1611   830                      12.0981634    1.10049  90.9%   495  157s
% H 1624   843                      12.0002086    1.10049  90.8%   492  157s
% H 1637   856                      11.9992164    1.10049  90.8%   489  157s
% H 1651   866                      11.0002239    1.10049  90.0%   485  158s
%   1689   906    1.59966  220   89   11.00022    1.10049  90.0%   476  160s
%   1738   954    4.39716  244   90   11.00022    1.10049  90.0%   477  165s
%   1788  1004    2.29935  269  111   11.00022    1.10049  90.0%   487  170s
%   1838  1053    4.79676  294   97   11.00022    1.10049  90.0%   498  175s
% H 1923  1136                      10.9992234    1.10049  90.0%   489  179s
%   1934  1149    5.39686  342   71   10.99922    1.10049  90.0%   489  180s
%   1975  1190    5.09716  363   65   10.99922    1.10049  90.0%   484  185s
%   2131  1346    5.09864  441   60   10.99922    1.10049  90.0%   458  190s
%   2313  1477    9.09946  515   49   10.99922    1.10049  90.0%   427  195s
%   2365  1520    1.10049  131   63   10.99922    1.10049  90.0%   432  200s
%   2426  1581    2.20007  161  140   10.99922    1.10049  90.0%   439  205s
% H 2434  1586                      10.1001787    1.10049  89.1%   439  205s
%   2542  1696    3.39896  219   59   10.10018    1.10049  89.1%   430  210s
%   2746  1859    2.10046  115   46   10.10018    1.10049  89.1%   409  215s
%   2958  2071    3.09925  221   55   10.10018    1.10049  89.1%   384  222s
%   3050  2163    5.19806  267   58   10.10018    1.10049  89.1%   382  225s
%   3322  2431    6.29697  403   66   10.10018    1.10049  89.1%   365  230s
%   3465  2549    1.30014  142  116   10.10018    1.10049  89.1%   362  235s
%   3679  2739    1.89941  123  104   10.10018    1.10049  89.1%   351  240s
%   3888  2944    5.49676  227   92   10.10018    1.10049  89.1%   340  245s
%   4006  3062    5.49776  286   68   10.10018    1.10049  89.1%   340  250s
%   4055  3089    5.09616  130   97   10.10018    1.10049  89.1%   346  255s
%   4086  3120    1.10049  146   84   10.10018    1.10049  89.1%   355  260s

% Cutting planes:
%   MIR: 2
%   GUB cover: 10
%   Zero half: 2

% Explored 4116 nodes (1502719 simplex iterations) in 264.18 seconds (245.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.1002 10.9992 11.0002 ... 21.1002

% Iteration limit reached
% Best objective 1.010017865884e+01, best bound 1.100492910583e+00, gap 89.1042%
% Solution is suboptimal

% Synthesized model in 264.8s:
% Variables
% 	transfer?1?2?1	in[0, 112];
% 	transfer?2?1?3	in[0, 112];
% 	transfer?3?3?2	in[0, 112];
% 	t?strength?3?2	in[20, 239];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% Constraints
% 	-0.65965*t?strength?3?2 + 1.2342*u?recruit?1?3 + -1.47977*u?recruit?2?1 + -1.34329*u?recruit?3?2 + 4.1685*transfer?1?2?1 + 2.54775*transfer?3?3?2 + -2.35131*w?redundancy?1?3 + 2.09993*w?redundancy?4?1 + 11.7744*w?redundancy?4?3 <= 0;
% 	transfer?2?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 112];
% 	transfer?2?1?3	in[0, 112];
% 	transfer?3?3?2	in[0, 112];
% 	t?strength?3?2	in[20, 239];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% Constraints
% 	4.1685*transfer?1?2?1 + 2.54775*transfer?3?3?2 + -0.65965*t?strength?3?2 + 1.2342*u?recruit?1?3 + -1.47977*u?recruit?2?1 + -1.34329*u?recruit?3?2 + -2.35131*w?redundancy?1?3 + 2.09993*w?redundancy?4?1 + 11.7744*w?redundancy?4?3 <= 0;
% 	transfer?2?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..239: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..112: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..76: y_overmanning;

constraint -0.65965*t_strength[3, 2] + 1.2342*u_recruit[1, 3] + -1.47977*u_recruit[2, 1] + -1.34329*u_recruit[3, 2] + 4.1685*transfer[1, 2, 1] + 2.54775*transfer[3, 3, 2] + -2.35131*w_redundancy[1, 3] + 2.09993*w_redundancy[4, 1] + 11.7744*w_redundancy[4, 3] <= 0;
constraint transfer[2, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
