% Solving problem input_P020M002I004_50_3_3097106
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

% Optimize a model with 8790 rows, 6090 columns and 63088 nonzeros
% Model fingerprint: 0xa5d7b24f
% Variable types: 3444 continuous, 2646 integer (2646 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1067.0842281
% Presolve removed 2298 rows and 2 columns
% Presolve time: 0.34s
% Presolved: 6492 rows, 6088 columns, 58884 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3430 continuous, 2658 integer (2646 binary)
% Found heuristic solution: objective 1063.0782241
% Root relaxation presolved: 5358 rows, 6088 columns, 56616 nonzeros


% Root relaxation: objective 1.050150e+00, 6192 iterations, 0.33 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   53 1063.07822    1.05015   100%     -    0s
%      0     0    1.05016    0   65 1063.07822    1.05016   100%     -    0s
%      0     0    1.05018    0   65 1063.07822    1.05018   100%     -    1s
%      0     0    1.05022    0   65 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   61 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
%      0     0    1.05022    0   55 1063.07822    1.05022   100%     -    1s
% H    0     0                      29.0001467    1.05022  96.4%     -    2s
%      0     2    1.05022    0   55   29.00015    1.05022  96.4%     -    2s
%     27    28    1.10019   23   82   29.00015    1.07156  96.3%   150    5s
% H  182   161                      29.0001457    1.07156  96.3%  82.6    9s
%    227   202   20.08815  196   42   29.00015    1.07156  96.3%  70.8   10s
% H  373   313                      28.9991457    1.07156  96.3%  82.2   13s
%    403   344   22.58968  338  113   28.99915    1.07156  96.3%  88.4   15s
% H  552   207                      16.0012344    1.07436  93.3%  87.4   18s
%    564   216    1.99915   12   45   16.00123    1.07436  93.3%   102   20s
%    588   225   13.38775   25  153   16.00123    1.09641  93.1%   171   25s
% H  591   213                      16.0004497    1.09641  93.1%   176   25s
%    614   230    1.10073   39  213   16.00045    1.10073  93.1%   207   30s
%    671   263    2.10309   67   30   16.00045    1.10073  93.1%   228   35s
% H  688   255                      14.1001496    1.10073  92.2%   225   35s
%    778   275    2.09915   54  210   14.10015    1.10073  92.2%   237   40s
% H  785   269                      14.1001465    1.10073  92.2%   251   41s
%    800   281    2.09915   65  205   14.10015    1.10073  92.2%   277   45s
%    824   297    2.09915   77  204   14.10015    1.10073  92.2%   313   50s
%    851   315    1.20005   91  253   14.10015    1.10073  92.2%   349   55s
%    880   334    2.09915  105  213   14.10015    1.10073  92.2%   389   60s
% H  882   319                      13.1001484    1.10073  91.6%   394   61s
%    900   332   10.19405  115  180   13.10015    1.10073  91.6%   421   65s
%    932   353   11.09115  131  206   13.10015    1.10073  91.6%   454   70s
%    953   367    1.20005  142  246   13.10015    1.10073  91.6%   485   75s
% H  979   373                      13.1001469    1.10073  91.6%   517   80s
%   1009   395    1.20005  170  196   13.10015    1.10073  91.6%   544   85s
%   1050   421   10.19205  190  176   13.10015    1.10073  91.6%   575   90s
%   1087   455    1.20005  209  242   13.10015    1.10073  91.6%   600   95s
%   1132   499    9.29395  231  182   13.10015    1.10073  91.6%   626  100s
%   1171   536    1.20005  251  230   13.10015    1.10073  91.6%   648  105s
%   1203   555    9.29882  267  186   13.10015    1.10073  91.6%   677  110s
%   1243   583   10.19205  287  154   13.10015    1.10073  91.6%   695  115s
%   1293   630   11.09115  312  148   13.10015    1.10073  91.6%   712  120s
% H 1318   652                      13.1001465    1.10073  91.6%   716  121s
%   1379   714    8.39285  355  145   13.10015    1.10073  91.6%   725  125s
%   1434   759    1.20005  383  215   13.10015    1.10073  91.6%   738  130s
%   1469   780    1.20005  401  210   13.10015    1.10073  91.6%   755  135s
%   1508   805    8.39454  420  160   13.10015    1.10073  91.6%   764  140s
% H 1577   859                      13.0981933    1.10073  91.6%   777  145s
% H 1588   835                      11.1002611    1.10073  90.1%   777  146s
%   1636   872    9.29305  484  123   11.10026    1.10073  90.1%   785  150s
%   1695   907    2.09915   59   52   11.10026    1.10073  90.1%   782  155s
% H 1696   906                      11.1002519    1.10073  90.1%   782  155s
% H 1723   933                      11.1001864    1.10073  90.1%   770  155s
% H 1804  1012                      11.1001833    1.10073  90.1%   737  157s
% H 1831  1039                      11.1001763    1.10073  90.1%   726  157s
%   1898  1102    8.89748  159   54   11.10018    1.10073  90.1%   705  160s
%   1975  1140   10.09827  189   46   11.10018    1.10073  90.1%   681  165s
%   2084  1191    2.79855   49  172   11.10018    1.10073  90.1%   653  170s
%   2173  1278    2.79855   93  156   11.10018    1.10073  90.1%   638  175s
%   2319  1424    9.19315  166  143   11.10018    1.10073  90.1%   605  180s
%   2542  1624    9.19814  278   49   11.10018    1.10073  90.1%   555  185s
% H 2641  1719                      11.1001697    1.10073  90.1%   535  185s
% H 2645  1722                      11.0992128    1.10073  90.1%   534  186s
% H 2695  1390                      10.1002138    1.10073  89.1%   528  187s
%   2830  1523    5.19605  122   89   10.10021    1.10073  89.1%   505  190s
%   2984  1672    6.09515  199   80   10.10021    1.10073  89.1%   483  195s
%   3321  1990    4.29945  368   66   10.10021    1.10073  89.1%   438  200s
%   3518  2149    1.99925   56  178   10.10021    1.10073  89.1%   423  205s

% Cutting planes:
%   GUB cover: 13
%   Zero half: 4

% Explored 3523 nodes (1500499 simplex iterations) in 205.35 seconds (202.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.1002 11.0992 11.1002 ... 13.1001

% Iteration limit reached
% Best objective 1.010021379843e+01, best bound 1.100730853314e+00, gap 89.1019%
% Solution is suboptimal

% Synthesized model in 205.9s:
% Variables
% 	transfer?1?3?2	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	w?redundancy?2?2	in[0, 84];
% 	w?redundancy?4?2	in[0, 84];
% 	w?redundancy?4?3	in[0, 84];
% 	x?short?2?3	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?2?1	in[0, 70];
% Constraints
% 	-1.22074*u?recruit?2?1 + u?recruit?2?3 + -7.90866*transfer?1?3?2 + 4.57739*transfer?2?3?2 + -4.32457*w?redundancy?2?2 + -1.43131*w?redundancy?4?2 + 22.9261*w?redundancy?4?3 + -7.92435*x?short?2?3 + -6.56623*x?short?4?2 + 15.9191*y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?2	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	w?redundancy?2?2	in[0, 84];
% 	w?redundancy?4?2	in[0, 84];
% 	w?redundancy?4?3	in[0, 84];
% 	x?short?2?3	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?2?1	in[0, 70];
% Constraints
% 	-7.90866*transfer?1?3?2 + 4.57739*transfer?2?3?2 + -1.22074*u?recruit?2?1 + u?recruit?2?3 + -4.32457*w?redundancy?2?2 + -1.43131*w?redundancy?4?2 + 22.9261*w?redundancy?4?3 + -7.92435*x?short?2?3 + -6.56623*x?short?4?2 + 15.9191*y?overmanning?2?1 <= 0;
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
array[1..5, 1..3] of var 20..202: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..136: transfer;
array[1..4, 1..3] of var 0..84: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..70: y_overmanning;

constraint -1.22074*u_recruit[2, 1] + u_recruit[2, 3] + -7.90866*transfer[1, 3, 2] + 4.57739*transfer[2, 3, 2] + -4.32457*w_redundancy[2, 2] + -1.43131*w_redundancy[4, 2] + 22.9261*w_redundancy[4, 3] + -7.92435*x_short[2, 3] + -6.56623*x_short[4, 2] + 15.9191*y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
