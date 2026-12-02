% Solving problem input_P013M002I007_10_1_999436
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

% Optimize a model with 6152 rows, 4340 columns and 26492 nonzeros
% Model fingerprint: 0xe7fb2c9b
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4456 rows, 4352 columns, 23380 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.7093850
% Found heuristic solution: objective 852.6994037
% Root relaxation presolved: 3616 rows, 4352 columns, 21700 nonzeros


% Root relaxation: objective 1.049942e+00, 6005 iterations, 0.28 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   14  852.69940    1.04994   100%     -    0s
%      0     0    1.04994    0   16  852.69940    1.04994   100%     -    0s
%      0     0    1.04995    0   16  852.69940    1.04995   100%     -    0s
%      0     0    1.04995    0   18  852.69940    1.04995   100%     -    0s
%      0     0    1.04997    0   20  852.69940    1.04997   100%     -    0s
%      0     0    1.04997    0   75  852.69940    1.04997   100%     -    0s
% H    0     0                     851.9044037    1.04997   100%     -    0s
%      0     0    1.05679    0   85  851.90440    1.05679   100%     -    0s
%      0     0    1.05679    0   86  851.90440    1.05679   100%     -    0s
%      0     0    1.05779    0   87  851.90440    1.05779   100%     -    0s
%      0     0    1.05779    0   90  851.90440    1.05779   100%     -    0s
%      0     0    1.05779    0   85  851.90440    1.05779   100%     -    1s
%      0     0    1.05779    0   83  851.90440    1.05779   100%     -    1s
%      0     0    1.05779    0   85  851.90440    1.05779   100%     -    1s
%      0     0    1.09999    0   75  851.90440    1.09999   100%     -    1s
%      0     0    1.09999    0   77  851.90440    1.09999   100%     -    1s
%      0     0    1.09999    0   77  851.90440    1.09999   100%     -    1s
%      0     0    1.10033    0    8  851.90440    1.10033   100%     -    1s
%      0     0    1.10033    0    8  851.90440    1.10033   100%     -    1s
%      0     2    1.10034    0    8  851.90440    1.10034   100%     -    1s
%    253   237    8.49947  232   40  851.90440    1.10073   100%  67.5    5s
% H  297   279                      28.0998669    1.10073  96.1%  59.7    5s
% H  351   331                      28.0968792    1.10073  96.1%  52.1    6s
% H  378   358                      28.0938835    1.10073  96.1%  51.6    6s
% H  566   498                      28.0938699    1.10210  96.1%  38.8    7s
%    593   520    2.99786   37    9   28.09387    1.99950  92.9%  56.0   10s
% H  633   518                      25.9988920    1.99985  92.3%  55.2   10s
% H  714   543                      25.9988618    1.99985  92.3%  54.6   10s
% H  785   529                      10.9998533    1.99985  81.8%  64.6   12s
%    950   602    2.49945  111   39   10.99985    1.99987  81.8%  68.2   15s
% H 1001   605                       9.9998533    1.99987  80.0%  67.0   15s
% H 1027   601                       9.9988528    1.99987  80.0%  66.3   15s
% H 1053   597                       9.9968530    1.99987  80.0%  65.8   16s
% H 1131   612                       8.9968534    1.99987  77.8%  64.7   16s
% H 1157   599                       8.9968534    1.99987  77.8%  64.4   16s
% H 1353   444                       4.9998566    1.99989  60.0%  69.7   18s
% H 1354   429                       4.9988566    1.99989  60.0%  69.7   18s
% H 1389   373                       3.9998715    1.99989  50.0%  68.2   18s
% H 1458   420                       3.9989045    1.99992  50.0%  67.0   19s
%   1546   502 infeasible  133         3.99890    1.99992  50.0%  70.1   20s
% H 1589   458                       3.0999055    1.99992  35.5%  73.2   20s
% H 1605   456                       3.0999020    1.99992  35.5%  73.3   21s
%   1881   664    2.08418  128   69    3.09990    1.99993  35.5%  76.5   25s
%   2006   687    2.07326   57  126    3.09990    1.99996  35.5%  88.6   30s
% H 2149   751                       3.0998553    1.99996  35.5%  94.6   34s
%   2189   736 infeasible   37         3.09986    2.00000  35.5%  95.2   35s
% H 2191   734                       3.0998552    2.00000  35.5%  95.1   35s
%   2336   787 infeasible   62         3.09986    2.00070  35.5%   100   40s
% H 2353   788                       3.0998550    2.00070  35.5%   104   41s
%   2406   789 infeasible   99         3.09986    2.00070  35.5%   122   45s
%   2528   781 infeasible   45         3.09986    2.00207  35.4%   130   50s
%   2673   831    2.08390  122  110    3.09986    2.00330  35.4%   134   55s
%   2895   907 infeasible  129         3.09986    2.00425  35.3%   138   60s
%   3083  1014 infeasible  130         3.09986    2.00522  35.3%   141   65s
%   3185  1013 infeasible   72         3.09986    2.01054  35.1%   143   70s
% H 3189  1008                       3.0988526    2.01054  35.1%   144   70s
%   3259  1014    2.09992  111   34    3.09885    2.01054  35.1%   156   75s
%   3412  1039 infeasible   93         3.09885    2.08603  32.7%   165   80s
%   3665  1174 infeasible   84         3.09885    2.09661  32.3%   167   85s
%   4071  1452    2.09885   82   10    3.09885    2.09885  32.3%   163   90s
%   5290  1910    2.09947   78   10    3.09885    2.09886  32.3%   131   95s
%   6586  2362    2.10085   68   90    3.09885    2.09986  32.2%   110  100s
%   6890  2470    2.10073  104    9    3.09885    2.10007  32.2%   114  105s
%   7034  2516 infeasible  151         3.09885    2.10018  32.2%   120  110s
%   7187  2558    2.10110  103   14    3.09885    2.10028  32.2%   127  115s
%   7373  2628    2.10151  104  145    3.09885    2.10042  32.2%   133  120s
%   7539  2676     cutoff  105         3.09885    2.10068  32.2%   137  125s
%   7690  2740    2.10090   85  101    3.09885    2.10079  32.2%   138  130s
%   7915  2854 infeasible  112         3.09885    2.10081  32.2%   136  135s
%   8110  2953    2.10093   77  132    3.09885    2.10085  32.2%   138  140s
%   8517  3107    2.10108   73   13    3.09885    2.10087  32.2%   137  145s
%   8856  3305    2.10102   77   13    3.09885    2.10091  32.2%   137  150s
%   9219  3509    2.10108   99   13    3.09885    2.10096  32.2%   135  155s
%   9531  3664     cutoff  118         3.09885    2.10101  32.2%   136  160s
%   9778  3760 infeasible  107         3.09885    2.10117  32.2%   139  165s
%  10138  3817     cutoff  120         3.09885    2.10142  32.2%   140  170s
%  10380  3888    2.10159   89    5    3.09885    2.10159  32.2%   142  175s

% Cutting planes:
%   Cover: 57
%   Flow cover: 9

% Explored 10510 nodes (1501974 simplex iterations) in 176.73 seconds (178.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09885 3.09986 3.09986 ... 8.99685

% Iteration limit reached
% Best objective 3.098852607143e+00, best bound 2.101780772745e+00, gap 32.1755%
% Solution is suboptimal

% Synthesized model in 177.1s:
% Variables
% 	position?15	in[1, 30];
% 	position?26	in[1, 30];
% 	solution?6	in[1, 15];
% Constraints
% 	position?15 + -0.607143*position?26 + solution?6 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 30];
% 	position?26	in[1, 30];
% 	solution?6	in[1, 15];
% Constraints
% 	position?15 + -0.607143*position?26 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint position[15] + -0.607143*position[26] + solution[6] <= 0;
% MiniZincWarning: model inconsistency detected
