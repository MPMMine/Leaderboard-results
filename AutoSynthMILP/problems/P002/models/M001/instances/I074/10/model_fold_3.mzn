% Solving problem input_P002M001I074_10_3_2709820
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

% Optimize a model with 110424 rows, 78820 columns and 405402 nonzeros
% Model fingerprint: 0x52fd31ee
% Variable types: 47250 continuous, 31570 integer (31570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11102.239385
% Presolve removed 33264 rows and 1764 columns (presolve time = 5s) ...
% Presolve removed 33252 rows and 1752 columns
% Presolve time: 5.28s
% Presolved: 77172 rows, 77068 columns, 346962 nonzeros
% Extracted 15736 lazy constraints
% Variable types: 45486 continuous, 31582 integer (31570 binary)
% Found heuristic solution: objective 10963.460201
% Root relaxation presolved: 61436 rows, 77068 columns, 315490 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3874350e+01   7.511015e+06   0.000000e+00      7s
%    31918    2.8006784e+02   1.678434e+02   0.000000e+00     10s
%    36488    2.8018601e+02   4.233200e-02   0.000000e+00     15s
%    41949    1.0647517e+00   2.743240e-02   0.000000e+00     20s
%    43302    1.0647702e+00   0.000000e+00   0.000000e+00     22s
%    43302    1.0647702e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8118 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      282 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.2522119e-02     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51508    1.0647702e+00   0.000000e+00   6.246480e-02     22s
%    51515    1.0647702e+00   0.000000e+00   0.000000e+00     22s
%    51515    1.0647702e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.064770e+00, 51515 iterations, 16.62 seconds (14.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06477    0   19 10963.4602    1.06477   100%     -   23s
% H    0     0                    10919.460201    1.06477   100%     -   24s
% H    0     0                    10919.460181    1.06477   100%     -   24s
%      0     0    1.06477    0   19 10919.4602    1.06477   100%     -   26s
% H    0     0                      14.9047413    1.06477  92.9%     -   31s
%      0     2    1.06477    0   19   14.90474    1.06477  92.9%     -   34s
%      1     3    1.06818    1  139   14.90474    1.06818  92.8%   962   42s
%      7     9    1.06821    7  139   14.90474    1.06821  92.8%   148   45s
%     23    25    1.06821   23  145   14.90474    1.06821  92.8%  51.7   50s
%     35    37    1.06821   35  145   14.90474    1.06821  92.8%  36.4   55s
%     44    46    1.07161   44  135   14.90474    1.06821  92.8%  78.8   76s
%     54    56    1.07164   54  145   14.90474    1.06821  92.8%  67.1   80s
%     68    70    1.07505   68  127   14.90474    1.06821  92.8%  58.7   86s
%     79    81    1.07509   79  138   14.90474    1.06821  92.8%  52.1   90s
%     87    89    1.07854   87  123   14.90474    1.06821  92.8%  70.8  110s
%    106   108    1.07863  106  136   14.90474    1.06821  92.8%  60.3  115s
%    122   124    1.08218  122  140   14.90474    1.06821  92.8%  54.2  120s
%    138   140    1.08930  138  134   14.90474    1.06821  92.8%  49.2  125s
%    155   157    1.08926  155  137   14.90474    1.06821  92.8%  45.0  130s
%    171   173    1.08926  171  135   14.90474    1.06821  92.8%  42.2  135s
%    189   191    1.09285  189  126   14.90474    1.06821  92.8%  39.3  140s
%    208   210    1.10009  208  113   14.90474    1.06821  92.8%  36.4  145s
%    225   227    1.10009  225  113   14.90474    1.06821  92.8%  34.1  150s
%    243   245    1.10009  243  113   14.90474    1.06821  92.8%  31.9  155s
%    263   265    1.10009  263  113   14.90474    1.06821  92.8%  29.9  160s
%    281   283    1.10009  281  113   14.90474    1.06821  92.8%  28.4  165s
%    297   299    1.10009  297  113   14.90474    1.06821  92.8%  27.1  170s
% H  300   300                      10.0067700    1.06821  89.3%  26.9  172s
%    309   311    1.10009  309  118   10.00677    1.06821  89.3%  26.3  175s
%    326   328    1.10013  326  122   10.00677    1.06821  89.3%  25.6  180s
%    342   344    1.10375  342  113   10.00677    1.06821  89.3%  25.2  185s
%    362   364    1.10744  362  116   10.00677    1.06821  89.3%  24.5  190s
%    388   389    1.11477  388   19   10.00677    1.06821  89.3%  23.8  195s
%    416   417    1.11509  403   48   10.00677    1.06821  89.3%  24.2  200s
%    530   531    1.11627  517   48   10.00677    1.06821  89.3%  19.6  205s
%    650   651    1.12234  637   49   10.00677    1.06821  89.3%  16.3  210s
%    728   729    1.12336  715   50   10.00677    1.06821  89.3%  14.7  220s
%    810   811    1.12529  797   50   10.00677    1.06821  89.3%  13.4  225s
%    884   885    1.12739  871   50   10.00677    1.06821  89.3%  12.5  230s
%   1020  1021    1.13044 1007   54   10.00677    1.06821  89.3%  11.0  235s
%   1162  1163    1.13966 1149   59   10.00677    1.06821  89.3%   9.9  243s
%   1214  1215    1.15218 1201   65   10.00677    1.06821  89.3%   9.5  245s
%   1342  1343    1.19026 1329   82   10.00677    1.06821  89.3%   8.8  250s
%   1454  1454    8.12931 1440 1888   10.00677    1.06821  89.3%   9.9  255s
%   1462  1455    1.13175  956   19   10.00677    1.06821  89.3%  11.2  280s
%   1464  1456    1.10016  337   57   10.00677    1.06821  89.3%  11.2  425s
%   1465  1457    3.04692 1376   57   10.00677    1.06821  89.3%  11.1  432s
%   1466  1458    1.08221  122   57   10.00677    1.06821  89.3%  11.1  486s
%   1467  1460    1.06821   15   47   10.00677    1.06821  89.3%  61.8  493s
%   1468  1461    9.60598   15 4121   10.00677    1.06821  89.3%  80.1  513s
%   1469  1462    1.06821   16   37   10.00677    1.06821  89.3%  80.1  515s
%   1470  1462    7.70807   16 3666   10.00677    1.06821  89.3%  95.3  535s
%   1472  1464    5.80994   17 2680   10.00677    1.06821  89.3%   110  557s
%   1474  1465    3.91191   18 1773   10.00677    1.06821  89.3%   123  577s
%   1475  1465    1.08204   19  123   10.00677    1.08204  89.2%   125  582s
%   1477  1466    1.08557   20  116   10.00677    1.08557  89.2%   127  586s
%   1478  1467    1.09285   21  107   10.00677    1.09285  89.1%   127  593s
%   1479  1465     cutoff   21        10.00677    1.09285  89.1%   145  595s
%   1480  1465    1.09285   22   99   10.00677    1.09285  89.1%   144  600s

% Explored 1481 nodes (265458 simplex iterations) in 600.08 seconds (229.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 10.0068 14.9047 10919.5 ... 11102.2

% Time limit reached
% Best objective 1.000677000000e+01, best bound 1.092845334358e+00, gap 89.0789%
% Solution is suboptimal

% Synthesized model in 727.8s:
% Variables
% 	setup?1?159	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?66	in[1, 30];
% Constraints
% 	slot?66 <= 29;
% 	setup?1?64 <= 0;
% 	setup?4?127 <= 0;
% 	setup?1?23 <= 0;
% 	setup?1?159 <= 0;
% 	setup?3?60 <= 0;
% 	setup?5?83 <= 0;
% 	setup?1?23 <= 0;
% 	setup?1?23 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?159	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?66	in[1, 30];
% Constraints
% 	slot?66 <= 29;
% 	setup?1?64 <= 0;
% 	setup?4?127 <= 0;
% 	setup?1?23 <= 0;
% 	setup?1?159 <= 0;
% 	setup?3?60 <= 0;
% 	setup?5?83 <= 0;
% 	setup?1?23 <= 0;
% 	setup?1?23 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[66] <= 29;
constraint setup[1, 64] <= 0;
constraint setup[4, 127] <= 0;
constraint setup[1, 23] <= 0;
constraint setup[1, 159] <= 0;
constraint setup[3, 60] <= 0;
constraint setup[5, 83] <= 0;
constraint setup[1, 23] <= 0;
constraint setup[1, 23] <= 0;
% MiniZincWarning: model inconsistency detected
