% Solving problem input_P020M001I002_10_2_3107084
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

% Optimize a model with 6152 rows, 4340 columns and 23454 nonzeros
% Model fingerprint: 0x5d5d14c0
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 787.7092270
% Presolve removed 1752 rows and 44 columns
% Presolve time: 0.08s
% Presolved: 4400 rows, 4296 columns, 20342 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2506 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 781.6700278
% Root relaxation presolved: 3560 rows, 4296 columns, 18662 nonzeros


% Root relaxation: objective 1.049853e+00, 5671 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   13  781.67003    1.04985   100%     -    0s
% H    0     0                      30.0027009    1.04985  96.5%     -    0s
%      0     0    1.04985    0   13   30.00270    1.04985  96.5%     -    0s
%      0     0    1.06596    0   46   30.00270    1.06596  96.4%     -    0s
%      0     0    1.09985    0   48   30.00270    1.09985  96.3%     -    0s
%      0     0    1.09985    0   49   30.00270    1.09985  96.3%     -    0s
%      0     0    1.09985    0   49   30.00270    1.09985  96.3%     -    0s
%      0     0    1.09987    0   58   30.00270    1.09987  96.3%     -    0s
%      0     0    1.09987    0   56   30.00270    1.09987  96.3%     -    0s
%      0     2    1.09987    0   56   30.00270    1.09987  96.3%     -    0s
% H  130   129                      28.0007009    1.09987  96.1%  24.6    4s
% H  156   155                      27.9976999    1.09987  96.1%  22.4    4s
%    174   175    3.19876  158  248   27.99770    1.09987  96.1%  23.3    5s
% H  182   181                      27.9976989    1.09987  96.1%  22.4    5s
% H  187   186                      27.9926989    1.09987  96.1%  21.8    5s
% H  234   232                      27.9896959    1.09987  96.1%  18.5    5s
% H  546   520                      26.9916959    1.09987  95.9%  14.2    8s
% H  551   233                      16.0945419    1.09987  93.2%  18.3    8s
%    559   239    1.56349   63   54   16.09454    1.09987  93.2%  18.0   10s
%    606   268    1.09987   38    9   16.09454    1.09987  93.2%  85.8   15s
%    678   316    1.10085   74   16   16.09454    1.09987  93.2%   154   20s
% H  679   280                       7.0998513    1.09987  84.5%   154   20s
% H  717   294                       7.0988513    1.09987  84.5%   162   21s
% H  770   307                       6.9988849    1.09987  84.3%   153   21s
%    861   304    2.09885   40   11    6.99888    1.09987  84.3%   174   25s
% *  967   318              94       3.9999027    1.09987  72.5%   186   27s
%   1048   360    2.09885   74   11    3.99990    1.09987  72.5%   202   30s
%   1259   514    2.09976  112   26    3.99990    1.09987  72.5%   217   35s
% H 1368   588                       3.9998923    1.09987  72.5%   209   36s
% H 1446   622                       3.0998527    1.09987  64.5%   216   38s
% H 1472   645                       3.0988521    1.09987  64.5%   218   39s
%   1478   652    2.09988   90   10    3.09885    1.09987  64.5%   219   40s
%   1863   928    1.10097   80   14    3.09885    1.09987  64.5%   197   45s
% H 1947   901                       2.9998520    1.09987  63.3%   192   46s
% H 2190   805                       2.0998607    1.09987  47.6%   178   48s
%   2403   930    1.19976   57   16    2.09986    1.10000  47.6%   166   50s
%   2988  1091    1.10050   72   10    2.09986    1.10020  47.6%   142   55s
%   3540  1273    2.09985   67    8    2.09986    1.10074  47.6%   134   60s
%   4150  1351    2.09985   66    6    2.09986    1.10101  47.6%   124   65s
%   4762  1390    2.09903   81   11    2.09986    1.10204  47.5%   118   70s
%   5078  1375     cutoff   84         2.09986    1.11101  47.1%   118   75s
%   5611  1369    2.09886   89   14    2.09986    1.14149  45.6%   116   80s
%   5832  1346     cutoff   62         2.09986    1.19975  42.9%   123   85s
%   6450  1256    2.09986  100   10    2.09986    1.29966  38.1%   120   90s
%   7227  1349    2.09910   73   13    2.09986    1.59988  23.8%   113   95s
% H 7309  1329                       2.0998581    1.59988  23.8%   112   95s
%   8165  1416    1.60004   58   12    2.09986    1.59994  23.8%   105  100s
%   9343  1524    2.09886   68    8    2.09986    1.60004  23.8%  98.3  105s
%  10455  1607    2.09886   77    9    2.09986    1.60011  23.8%  93.9  110s
%  11446  1701    2.09886   77   10    2.09986    1.60016  23.8%  91.1  115s
%  12417  1686     cutoff   63         2.09986    1.61532  23.1%  89.2  120s
%  13401  1643    2.09886   54   13    2.09986    1.64308  21.8%  87.6  125s
%  14539  1718    1.99997   51   45    2.09986    1.99891  4.81%  84.2  130s
%  15685  1689    1.99999   79   63    2.09986    1.99985  4.76%  81.9  135s
%  16688  1619     cutoff  151         2.09986    2.04150  2.78%  80.1  140s
%  18741  1711    2.09985   56   11    2.09986    2.09885  0.05%  74.6  145s
%  20157  1808    2.09985  103    8    2.09986    2.09886  0.05%  71.6  150s
%  21948  1381    2.09898   92   14    2.09986    2.09891  0.04%  67.4  155s

% Cutting planes:
%   Gomory: 3
%   Cover: 178
%   MIR: 1
%   Flow cover: 222
%   GUB cover: 5
%   Zero half: 1

% Explored 22189 nodes (1495061 simplex iterations) in 156.06 seconds (180.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09986 2.09986 2.99985 ... 7.09985

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099858050847e+00, best bound 2.099696793501e+00, gap 0.0077%

% Synthesized model in 156.4s:
% Variables
% 	u?recruit?1?3	in[0, 600];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	u?recruit?1?3 + -5.05085*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?3	in[0, 600];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	u?recruit?1?3 + -5.05085*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 200..1921: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..504: v_SS_SK;
array[1..3] of var 0..585: v_SK_SS;
array[1..3] of var 0..475: v_SK_US;
array[1..3] of var 0..500: v_SS_US;
array[1..3, 1..3] of var 0..609: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint u_recruit[1, 3] + -5.05085*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
