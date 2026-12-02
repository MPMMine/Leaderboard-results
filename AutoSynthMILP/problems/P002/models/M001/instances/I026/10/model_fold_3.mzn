% Solving problem input_P002M001I026_10_3_1750293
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

% Optimize a model with 110228 rows, 78680 columns and 395074 nonzeros
% Model fingerprint: 0x0729da8b
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10644.668372
% Presolve removed 34286 rows and 2842 columns (presolve time = 5s) ...
% Presolve removed 34274 rows and 2830 columns
% Presolve time: 6.61s
% Presolved: 75954 rows, 75850 columns, 336738 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 44324 continuous, 31526 integer (31514 binary)
% Found heuristic solution: objective 10334.535983
% Root relaxation presolved: 60246 rows, 75850 columns, 305322 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2769916e+01   6.377884e+06   0.000000e+00      8s
%    31789    3.1918775e+02   2.140534e+01   0.000000e+00     10s
%    36149    3.1948338e+02   4.357778e-03   0.000000e+00     15s
%    38779    3.1948340e+02   8.661374e-03   0.000000e+00     20s
%    44101    1.0647228e+00   1.177821e-02   0.000000e+00     25s
%    44855    1.0647483e+00   0.000000e+00   0.000000e+00     26s
%    44855    1.0647483e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7280 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%      376 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.9702812e-04     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52514    1.0647483e+00   0.000000e+00   0.000000e+00     27s
%    52514    1.0647483e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.064748e+00, 52514 iterations, 19.88 seconds (14.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06475    0   18 10334.5360    1.06475   100%     -   27s
% H    0     0                      10.0147173    1.06475  89.4%     -   27s
% H    0     0                      10.0107165    1.06475  89.4%     -   30s
%      0     0    1.06475    0   18   10.01072    1.06475  89.4%     -   32s
%      0     2    1.06475    0   18   10.01072    1.06475  89.4%     -   37s
%      8    10    1.06816    8  133   10.01072    1.06816  89.3%  20.8   40s
%     25    27    1.06816   25  139   10.01072    1.06816  89.3%  18.2   45s
%     32    34    1.07158   32  134   10.01072    1.06819  89.3%  30.7   50s
%     42    44    1.07158   42  136   10.01072    1.06819  89.3%  27.0   55s
%     53    55    1.07158   53  134   10.01072    1.06819  89.3%  24.7   60s
%     61    63    1.07158   61  136   10.01072    1.06819  89.3%  24.0   65s
%     73    75    1.07158   73  138   10.01072    1.06819  89.3%  22.7   70s
%     74    76    1.07503   74  125   10.01072    1.06819  89.3%  32.8   76s
%     96    98    1.07504   96  133   10.01072    1.06819  89.3%  29.2   80s
%    133   135    1.07851  133  120   10.01072    1.06819  89.3%  33.9   86s
%    149   151    1.07855  149  130   10.01072    1.06819  89.3%  32.0   90s
%    187   189    1.07851  187  129   10.01072    1.06819  89.3%  28.7   95s
%    225   227    1.07852  225  131   10.01072    1.06819  89.3%  26.5  100s
%    261   263    1.07852  261  131   10.01072    1.06819  89.3%  24.9  105s
%    294   296    1.07852  294  130   10.01072    1.06819  89.3%  23.9  110s
% H  300   300                       3.1127190    1.06819  65.7%  23.7  114s
%    301   303    1.08202  301  115    3.11272    1.06819  65.7%  29.1  116s
%    324   326    1.08202  324  130    3.11272    1.06819  65.7%  28.0  121s
%    345   347    1.08202  345  134    3.11272    1.06819  65.7%  27.3  125s
%    353   355    1.08555  353  111    3.11272    1.06819  65.7%  33.1  130s
%    372   374    1.08558  372  120    3.11272    1.06819  65.7%  32.3  135s
%    390   392    1.08561  390  129    3.11272    1.06819  65.7%  31.5  140s
%    421   423    1.08555  421  129    3.11272    1.06819  65.7%  30.4  145s
%    452   454    1.08555  452  129    3.11272    1.06819  65.7%  29.5  150s
%    486   488    1.08562  486  132    3.11272    1.06819  65.7%  28.4  155s
%    522   524    1.08568  522  137    3.11272    1.06819  65.7%  27.4  160s
%    551   553    1.08568  551  136    3.11272    1.06819  65.7%  26.6  165s
%    586   588    1.08568  586  137    3.11272    1.06819  65.7%  25.9  170s
%    618   620    1.08568  618  137    3.11272    1.06819  65.7%  25.3  175s
%    647   649    1.08568  647  136    3.11272    1.06819  65.7%  24.9  180s
%    680   682    1.08568  680  137    3.11272    1.06819  65.7%  24.5  185s
%    712   714    1.08924  712  132    3.11272    1.06819  65.7%  24.0  190s
%    737   739    1.08924  737  135    3.11272    1.06819  65.7%  23.7  195s
%    768   770    1.09643  768  123    3.11272    1.06819  65.7%  23.3  200s
%    788   790    1.09643  788  125    3.11272    1.06819  65.7%  23.1  206s
%    813   815    1.09643  813  132    3.11272    1.06819  65.7%  22.9  210s
%    834   836    1.09647  834  129    3.11272    1.06819  65.7%  22.7  215s
%    856   858    1.10007  856  121    3.11272    1.06819  65.7%  22.6  220s
% H  858   858                       2.1137200    1.06819  49.5%  22.6  220s
%    884   886    1.10007  884  127    2.11372    1.06819  49.5%  22.3  227s
%    903   905    1.10007  903  124    2.11372    1.06819  49.5%  22.2  230s
%    910   912    1.10007  910  126    2.11372    1.06819  49.5%  22.2  243s
%    915   917    1.10010  915  129    2.11372    1.06819  49.5%  22.1  245s
%    947   949    1.10377  947  122    2.11372    1.06819  49.5%  21.9  250s
%    980   982    1.10377  980  122    2.11372    1.06819  49.5%  21.7  255s
%   1004  1006    1.10377 1004  122    2.11372    1.06819  49.5%  21.5  260s
%   1032  1033    1.10742 1032  113    2.11372    1.06819  49.5%  21.4  265s
%   1069  1070    1.10742 1069  115    2.11372    1.06819  49.5%  21.2  270s
%   1094  1095    1.10742 1094  117    2.11372    1.06819  49.5%  21.1  275s
%   1109  1110    1.10742 1109  117    2.11372    1.06819  49.5%  21.0  280s
%   1125  1125    1.11114 1125  115    2.11372    1.06819  49.5%  20.9  285s
%   1164  1163    1.11478 1163   11    2.11372    1.06819  49.5%  20.4  290s
%   1260  1259    1.11492 1259   11    2.11372    1.06819  49.5%  18.9  295s
%   1391  1389    1.11572 1390   12    2.11372    1.06819  49.5%  17.2  300s
%   1540  1521    1.11572 1539    9    2.11372    1.06819  49.5%  15.7  305s
%   1585  1560    1.29474  606   18    2.11372    1.07158  49.3%  15.4  352s
%   1587  1561    1.24277 1363   18    2.11372    1.07158  49.3%  15.4  441s
%   1588  1562    1.54689  999   18    2.11372    1.07158  49.3%  15.4  445s
%   1589  1563    1.29469  628   18    2.11372    1.07158  49.3%  15.4  468s
%   1590  1565    1.07243   13  128    2.11372    1.07243  49.3%  58.6  476s
%   1591  1566    2.01374   13  712    2.11372    1.07243  49.3%  68.9  484s
%   1592  1567    1.07243   14  130    2.11372    1.07243  49.3%  68.9  486s
%   1596  1563    1.07243   16  104    2.11372    1.07243  49.3%  69.3  491s
%   1601  1563     cutoff   19         2.11372    1.07772  49.0%  92.2  516s

% Explored 1603 nodes (200221 simplex iterations) in 600.04 seconds (377.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11372 3.11272 10.0107 ... 10644.7

% Time limit reached
% Best objective 2.113720000000e+00, best bound 1.083804154010e+00, gap 48.7253%
% Solution is suboptimal

% Synthesized model in 787.1s:
% Variables
% 	setup?2?17	in[0, 1];
% 	setup?4?174	in[0, 1];
% Constraints
% 	setup?2?17 + setup?4?174 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?17	in[0, 1];
% 	setup?4?174	in[0, 1];
% Constraints
% 	setup?2?17 + setup?4?174 <= 0;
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

constraint setup[2, 17] + setup[4, 174] <= 0;
% MiniZincWarning: model inconsistency detected
