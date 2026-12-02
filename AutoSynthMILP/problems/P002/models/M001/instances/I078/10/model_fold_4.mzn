% Solving problem input_P002M001I078_10_4_3029486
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

% Optimize a model with 110816 rows, 79100 columns and 408250 nonzeros
% Model fingerprint: 0x12d163ef
% Variable types: 47418 continuous, 31682 integer (31682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11510.599498
% Presolve removed 33364 rows and 1752 columns
% Presolve time: 2.88s
% Presolved: 77452 rows, 77348 columns, 349602 nonzeros
% Extracted 15792 lazy constraints
% Variable types: 45654 continuous, 31694 integer (31682 binary)
% Found heuristic solution: objective 11352.791093
% Root relaxation presolved: 61660 rows, 77348 columns, 318018 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33413    3.3212690e+02   7.989874e+01   0.000000e+00      5s
%    39583    3.3226243e+02   2.527091e-03   0.000000e+00     10s
%    45136    1.0648250e+00   0.000000e+00   0.000000e+00     13s
%    45136    1.0648250e+00   0.000000e+00   0.000000e+00     14s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6418 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%       29 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0210148e-04     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51586    1.0648250e+00   0.000000e+00   0.000000e+00     14s
%    51586    1.0648250e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064825e+00, 51586 iterations, 10.57 seconds (15.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06483    0   19 11352.7911    1.06483   100%     -   14s
% H    0     0                    11279.787095    1.06483   100%     -   14s
% H    0     0                    11279.786945    1.06483   100%     -   14s
%      0     0    1.06483    0   19 11279.7869    1.06483   100%     -   15s
%      0     2    1.06483    0   19 11279.7869    1.06483   100%     -   27s
% H   13    13                     924.0139030    1.06823   100%   129   28s
% H   26    26                     923.8549030    1.06823   100%  93.2   29s
%     27    29    2.01383   26  915  923.85490    1.06823   100%  89.9   30s
%     90    92    2.01570   65  109  923.85490    1.06823   100%   105   35s
% H  104   104                     923.6619030    1.06823   100%  91.4   35s
% H  182   182                     923.4769030    1.06823   100%  53.4   38s
% H  208   208                     923.3449030    1.06823   100%  47.1   40s
% H  260   260                     923.2309030    1.06823   100%  38.3   40s
% H  286   286                     923.1679030    1.06823   100%  34.9   41s
% H  312   312                     784.2770787    1.06823   100%  32.1   41s
% H  390   390                     590.4533530    1.06823   100%  26.0   43s
% H  416   416                     442.5935670    1.06823   100%  24.5   44s
% H  442   442                     439.5935700    1.06823   100%  23.1   44s
%    464   466    2.03226  439  102  439.59357    1.06823   100%  22.1   45s
% H  468   468                     400.6276090    1.06823   100%  21.9   45s
% H  494   494                     400.6236090    1.06823   100%  20.9   45s
% H  520   520                     302.7257552    1.06823   100%  19.9   46s
% H  546   546                     277.7507962    1.06823   100%  19.0   48s
% H  624   624                     257.7738252    1.06823   100%  16.9   50s
% H  650   650                     204.8248837    1.06823  99.5%  16.4   52s
%    809   811    2.05339  784  116  204.82488    1.06823  99.5%  13.5   55s
%   1081  1083    2.37654 1056  259  204.82488    1.06823  99.5%  10.9   60s
%   1148  1147   26.28908 1122 4242  204.82488    1.06823  99.5%  26.4   66s
%   1151  1147   65.08034 1125 9265  204.82488    1.06823  99.5%  38.4   70s
% H 1174  1168                     197.8246867    1.06823  99.5%  39.3   73s
%   1197  1193   78.03933 1171 9933  197.82469    1.06823  99.5%  39.4   75s
%   1254  1250   78.03932 1228 9844  197.82469    1.06823  99.5%  45.9   80s
% H 1277  1271                     176.8456887    1.06823  99.4%  48.1   82s
% H 1303  1297                     129.8937380    1.06823  99.2%  50.6   86s
%   1352  1348   78.03904 1326 7690  129.89374    1.06823  99.2%  51.5   90s
%   1410  1406   78.03888 1384 6149  129.89374    1.06823  99.2%  54.3   95s
% H 1429  1146                      19.1017937    1.06823  94.4%  55.3  102s
% H 1433  1054                       8.1118056    1.06823  86.8%  55.4  102s
%   1434  1055    2.04735  726   19    8.11181    1.06823  86.8%  55.3  113s
%   1436  1056    2.14738  846   19    8.11181    1.06930  86.8%  55.2  141s
%   1438  1058    2.47149  746   19    8.11181    1.06930  86.8%  55.2  154s
%   1439  1060    1.06930   16  141    8.11181    1.06930  86.8%   111  164s
%   1440  1061    2.01383   16  850    8.11181    1.06930  86.8%   123  167s
%   1443  1063    1.07511   18  134    8.11181    1.07511  86.7%   123  170s
%   1444  1064    3.91194   18 1189    8.11181    1.07511  86.7%   138  255s
%   1450  1064    1.09276   22   92    8.11181    1.09276  86.5%   149  260s
%   1456  1064    7.70822   25 3318    8.11181    1.11480  86.3%   165  279s
%   1458  1065    1.71421   26  574    8.11181    1.11480  86.3%   175  280s
%   1466  1070    3.11281   30  258    8.11181    1.11480  86.3%   224  285s
%   1482  1067 infeasible   40         8.11181    1.11480  86.3%   247  290s
%   1494  1063 infeasible   46         8.11181    1.11480  86.3%   247  345s
%   1499  1064    1.11482   49   16    8.11181    1.11480  86.3%   261  350s
%   1504  1067    1.11483   51   26    8.11181    1.11480  86.3%   261  357s
%   1510  1066 infeasible   55         8.11181    1.11480  86.3%   261  361s
%   1515  1065    1.11480   58    6    8.11181    1.11480  86.3%   261  365s
%   1519  1064    1.11480   60    6    8.11181    1.11480  86.3%   261  373s
%   1520  1064    1.11484   60   42    8.11181    1.11480  86.3%   261  375s
%   1522  1066    1.11484   61   41    8.11181    1.11480  86.3%   261  387s
%   1523  1066    1.11482   62   15    8.11181    1.11480  86.3%   261  392s
%   1526  1068    1.11484   63   34    8.11181    1.11480  86.3%   261  397s
%   1531  1072    1.11484   66   40    8.11181    1.11480  86.3%   260  401s
%   1536  1075    1.11483   68   28    8.11181    1.11480  86.3%   260  405s
%   1538  1076    2.31361   69  208    8.11181    1.11480  86.3%   267  420s
%   1540  1078    2.11541   70  833    8.11181    1.11480  86.3%   274  436s
%   1542  1079    2.11490   71  445    8.11181    1.11480  86.3%   282  454s
%   1543  1080    1.11484   72   25    8.11181    1.11480  86.3%   282  455s
%   1544  1080    2.11500   72  345    8.11181    1.11480  86.3%   289  470s
%   1546  1082    2.31364   73  960    8.11181    1.11480  86.3%   297  490s
%   1548  1083    2.31364   74  960    8.11181    1.11480  86.3%   305  505s
%   1550  1084    2.31362   75  394    8.11181    1.11480  86.3%   312  523s
%   1552  1086    2.31362   76  400    8.11181    1.11480  86.3%   320  541s
%   1554  1087    2.31364   77 1013    8.11181    1.11480  86.3%   328  560s
%   1556  1088    2.11541   78  780    8.11181    1.11480  86.3%   336  576s
%   1558  1090    2.11570   79  887    8.11181    1.11480  86.3%   344  588s

% Explored 1560 nodes (587171 simplex iterations) in 600.01 seconds (614.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.11181 19.1018 129.894 ... 400.624

% Time limit reached
% Best objective 8.111805636364e+00, best bound 1.114804999999e+00, gap 86.2570%
% Solution is suboptimal

% Synthesized model in 635.6s:
% Variables
% 	setup?2?34	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	slot?5	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?9	in[1, 27];
% Constraints
% 	-2*setup?2?34 + setup?2?40 + setup?2?84 + setup?3?25 <= 0;
% 	-1.9596*slot?5 + slot?6 + -0.565657*slot?9 + 0.888889*slot?59 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?34	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	slot?5	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?9	in[1, 27];
% Constraints
% 	-2*setup?2?34 + setup?2?40 + setup?2?84 + setup?3?25 <= 0;
% 	-1.9596*slot?5 + 0.888889*slot?59 + slot?6 + -0.565657*slot?9 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -2*setup[2, 34] + setup[2, 40] + setup[2, 84] + setup[3, 25] <= 0;
constraint -1.9596*slot[5] + slot[6] + -0.565657*slot[9] + 0.888889*slot[59] <= 0;
% MiniZincWarning: model inconsistency detected
