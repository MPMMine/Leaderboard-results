% Solving problem input_P002M001I035_10_1_1938070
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

% Optimize a model with 111600 rows, 79660 columns and 401612 nonzeros
% Model fingerprint: 0xaec3e853
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10869.463940
% Presolve removed 34218 rows and 2382 columns
% Presolve time: 4.71s
% Presolved: 77382 rows, 77278 columns, 342548 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 45360 continuous, 31918 integer (31906 binary)
% Found heuristic solution: objective 10633.388596
% Root relaxation presolved: 61478 rows, 77278 columns, 310740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3413315e+01   7.082619e+06   0.000000e+00      6s
%    37822    3.1493638e+02   8.442800e+01   0.000000e+00     10s
%    41622    3.1506953e+02   4.046118e-03   0.000000e+00     15s
%    44242    3.1506955e+02   5.199472e-03   0.000000e+00     20s
%    49694    1.0649428e+00   0.000000e+00   0.000000e+00     24s
%    49694    1.0649428e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6589 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      157 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1920695e-04     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56443    1.0649428e+00   0.000000e+00   0.000000e+00     25s
%    56443    1.0649428e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064943e+00, 56443 iterations, 19.83 seconds (15.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06494    0   19 10633.3886    1.06494   100%     -   25s
% H    0     0                    10580.488596    1.06494   100%     -   28s
%      0     0    1.06494    0   19 10580.4886    1.06494   100%     -   31s
%      0     2    1.06494    0   19 10580.4886    1.06494   100%     -   37s
%     12    14    1.11492    6   10 10580.4886    1.06494   100%  30.1   40s
% H   26    26                    10571.337833    1.06494   100%  60.0   43s
%     27    29    1.11564   14   75 10571.3378    1.06494   100%  67.0   45s
% H   52    52                    10547.219681    1.06494   100%  43.9   48s
%     72    74    1.11617   57   78 10547.2197    1.06494   100%  32.5   50s
% H   78    78                    10547.219493    1.06494   100%  30.1   50s
% H  104   104                    10507.015470    1.06494   100%  23.3   52s
% H  130   130                    10490.831785    1.06494   100%  19.2   53s
% H  156   156                    10469.548829    1.06494   100%  16.5   55s
% H  182   182                    10399.134225    1.06494   100%  14.5   65s
%    272   274    1.12700  257   92 10399.1342    1.06494   100%  10.4   70s
%    387   389    1.13195  372   93 10399.1342    1.06494   100%   7.9   75s
%    486   488    1.13546  471   93 10399.1342    1.06494   100%   6.7   80s
%    582   584    1.14743  567   92 10399.1342    1.06494   100%   5.9   85s
%    679   681    1.15428  664   91 10399.1342    1.06494   100%   5.2   90s
%    778   780    1.17402  763   95 10399.1342    1.06494   100%   4.7   95s
%    868   870    1.26311  853  102 10399.1342    1.06494   100%   4.4  100s
%    959   961    2.92386  944  213 10399.1342    1.06494   100%   4.3  105s
%   1050  1052    4.51140 1035  212 10399.1342    1.06494   100%   4.0  110s
%   1070  1070   26.74810 1053 5392 10399.1342    1.06494   100%  15.0  116s
%   1072  1070   39.76665 1055 5186 10399.1342    1.06494   100%  28.6  124s
%   1073  1070   52.45746 1056 10176 10399.1342    1.06494   100%  34.1  127s
%   1075  1071   78.03862 1058 11037 10399.1342    1.06494   100%  36.4  130s
%   1092  1088   78.03862 1075 11049 10399.1342    1.06494   100%  41.0  135s
%   1111  1107   78.03862 1094 11053 10399.1342    1.06494   100%  46.1  140s
%   1134  1130   78.03862 1117 11053 10399.1342    1.06494   100%  52.1  145s
%   1160  1156   78.03859 1143 10273 10399.1342    1.06494   100%  55.7  150s
% H 1164  1158                    8378.0484999    1.06494   100%  56.1  159s
%   1170  1166   78.03859 1153 10298 8378.04850    1.06494   100%  57.2  160s
%   1190  1186   78.03859 1173 10276 8378.04850    1.06494   100%  60.8  165s
%   1213  1209   78.03856 1196 9441 8378.04850    1.06494   100%  64.9  170s
%   1230  1226   78.03855 1213 9333 8378.04850    1.06494   100%  69.0  175s
%   1248  1244   78.03855 1231 9342 8378.04850    1.06494   100%  73.0  180s
%   1269  1265   78.03856 1252 9445 8378.04850    1.06494   100%  77.4  185s
%   1286  1282   78.03856 1269 9414 8378.04850    1.06494   100%  80.4  190s
%   1310  1306   78.03856 1293 9365 8378.04850    1.06494   100%  84.4  195s
%   1332  1328   78.03855 1315 9258 8378.04850    1.06494   100%  88.1  200s
%   1349  1345   78.03855 1332 9294 8378.04850    1.06494   100%  90.5  205s
%   1369  1365   78.03840 1352 7754 8378.04850    1.06494   100%  93.8  210s
%   1396  1392   78.03830 1379 7864 8378.04850    1.06494   100%  94.5  215s
%   1422  1418   78.03827 1405 7018 8378.04850    1.06494   100%  95.2  220s
%   1447  1443   78.03801 1430 5407 8378.04850    1.06494   100%  95.2  225s
% H 1474  1468                    8375.9424999    1.06494   100%  94.8  229s
%   1479  1475   78.03791 1462 5368 8375.94250    1.06494   100%  95.6  230s
%   1504  1500   78.03791 1487 5369 8375.94250    1.06494   100%  98.4  235s
%   1526  1522   78.03791 1509 5360 8375.94250    1.06494   100%   101  240s
%   1543  1539   78.03787 1526 4435 8375.94250    1.06494   100%   104  245s
% H 1552  1546                    8339.1295399    1.06494   100%   105  247s
%   1557  1553   78.03786 1540 3910 8339.12954    1.06494   100%   107  251s
%   1578  1574   78.03771 1561 2804 8339.12954    1.06494   100%   107  255s
% H 1604  1598                    8337.7315176    1.06494   100%   106  272s
%   1613  1609   78.03745 1596 1159 8337.73152    1.06494   100%   106  275s
%   1651  1647   78.03745 1634 1127 8337.73152    1.06494   100%   104  280s
%   1707  1703   78.03746 1690 1127 8337.73152    1.06494   100%   101  285s
%   1764  1760   78.03746 1747 1139 8337.73152    1.06494   100%  97.6  290s
%   1804  1800   78.03746 1787 1143 8337.73152    1.06494   100%  95.5  295s
%   1845  1841   78.03746 1828 1146 8337.73152    1.06494   100%  93.4  300s
%   1909  1905   78.03746 1892 1148 8337.73152    1.06494   100%  90.4  305s
%   1986  1982   78.03746 1969 1146 8337.73152    1.06494   100%  87.0  310s
%   2148  2144   78.03746 2131 1146 8337.73152    1.06494   100%  80.6  315s
%   2318  2314   78.03746 2301 1146 8337.73152    1.06494   100%  74.8  320s
%   2443  2439   78.03746 2426 1146 8337.73152    1.06494   100%  71.0  325s
%   2551  2546    1.60952   98   19 8337.73152    1.06494   100%  68.1  368s
% H 2552  2419                      12.0149098    1.06494  91.1%  68.0  395s
% H 2552  2298                      11.0089102    1.06494  90.3%  68.0  395s
%   2555  2300   11.00891 2279   19   11.00891    1.06494  90.3%  68.0  411s
%   2556  2301    1.06835   10  141   11.00891    1.06835  90.3%  96.6  422s
%   2557  2302    2.01395   10  874   11.00891    1.06835  90.3%   104  437s
%   2559  2303    1.07534   12   95   11.00891    1.07534  90.2%   104  441s

% Explored 2560 nodes (322367 simplex iterations) in 600.03 seconds (351.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0089 12.0149 8337.73 ... 10507

% Time limit reached
% Best objective 1.100891020619e+01, best bound 1.075336482372e+00, gap 90.2321%
% Solution is suboptimal

% Synthesized model in 642.0s:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	slot?15	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?5	in[1, 24];
% Constraints
% 	0.139175*slot?5 + -0.123711*slot?15 + -0.195876*slot?161 + setup?1?141 + 1.02577*setup?1?154 + setup?2?131 + setup?3?165 + setup?4?181 + setup?5?119 + setup?5?187 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	slot?15	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?5	in[1, 24];
% Constraints
% 	setup?1?141 + 1.02577*setup?1?154 + setup?2?131 + setup?3?165 + setup?4?181 + setup?5?119 + setup?5?187 + -0.123711*slot?15 + -0.195876*slot?161 + 0.139175*slot?5 <= -1;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.139175*slot[5] + -0.123711*slot[15] + -0.195876*slot[161] + setup[1, 141] + 1.02577*setup[1, 154] + setup[2, 131] + setup[3, 165] + setup[4, 181] + setup[5, 119] + setup[5, 187] <= -1;
% MiniZincWarning: model inconsistency detected
