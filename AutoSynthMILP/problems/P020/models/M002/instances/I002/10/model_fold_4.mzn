% Solving problem input_P020M002I002_10_4_3036287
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

% Optimize a model with 5858 rows, 4130 columns and 22718 nonzeros
% Model fingerprint: 0x219f0428
% Variable types: 2436 continuous, 1694 integer (1694 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1626 rows and 2 columns
% Presolve time: 0.07s
% Presolved: 4232 rows, 4128 columns, 19762 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2422 continuous, 1706 integer (1694 binary)
% Found heuristic solution: objective 810.7369120
% Root relaxation presolved: 3434 rows, 4128 columns, 18166 nonzeros


% Root relaxation: objective 1.049812e+00, 5616 iterations, 0.21 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0   23  810.73691    1.04981   100%     -    0s
%      0     0    1.04982    0   21  810.73691    1.04982   100%     -    0s
% H    0     0                     809.9789120    1.04983   100%     -    0s
%      0     0    1.09981    0   84  809.97891    1.09981   100%     -    0s
%      0     0    1.09984    0   86  809.97891    1.09984   100%     -    0s
%      0     0    1.09984    0   86  809.97891    1.09984   100%     -    0s
%      0     2    1.09984    0   86  809.97891    1.09984   100%     -    0s
% H  312   289                     794.0900414    1.09984   100%  45.5    4s
% H  338   315                     794.0873547    1.09984   100%  43.4    4s
%    345   324   27.77783  266   91  794.08735    1.09984   100%  42.7    5s
% H  378   355                      52.7789834    1.09984  97.9%  42.2    5s
% H  405   382                      52.7787725    1.09984  97.9%  40.4    5s
% H  442   419                      52.7757725    1.09984  97.9%  38.3    5s
% H  520   497                      50.7788844    1.09984  97.8%  35.4    6s
% H  540   517                      49.7798756    1.09984  97.8%  34.8    6s
% H  546   523                      49.7792194    1.09984  97.8%  34.7    6s
% H  572   549                      49.7753772    1.09984  97.8%  34.4    6s
% H  631   608                      39.7787226    1.09984  97.2%  33.4    6s
% H  648   623                      37.8818956    1.09984  97.1%  33.4    7s
% H  650   624                      36.8812038    1.09984  97.0%  33.5    7s
% H  675   644                      29.8908945    1.09984  96.3%  33.5    7s
% H  734   118                       8.0998348    1.09984  86.4%  31.8    7s
% H  736   114                       8.0988348    1.09984  86.4%  31.7    8s
%    755   118    1.09984   21   77    8.09883    1.09984  86.4%  54.6   10s
%    790   118     cutoff   41         8.09883    1.09984  86.4%  94.9   15s
%    824   126     cutoff   58         8.09883    1.09984  86.4%   145   20s
% H  852   104                       6.0988185    1.09984  82.0%   182   23s
%    861   110    1.19971   77  169    6.09882    1.09984  82.0%   191   25s
% H  879    87                       4.0998107    1.09984  73.2%   212   26s
% H  931    67                       4.0988107    1.09984  73.2%   260   29s
%    943    65    1.19971  118  163    4.09881    1.09984  73.2%   269   30s
%   1025    44    1.19971  159  170    4.09881    1.09984  73.2%   332   35s
%   1123    54    1.49992  230   63    4.09881    1.09984  73.2%   356   40s
%   1387   253    2.09896   70    8    4.09881    1.09988  73.2%   343   45s
% H 1625   469                       3.9991495    1.09993  72.5%   338   49s
% H 1668   479                       3.0998118    1.09994  64.5%   336   49s
%   1677   490    1.60007   60   11    3.09981    1.09994  64.5%   336   50s
% H 1695   506                       3.0998115    1.09994  64.5%   336   50s
% H 1722   215                       2.0998195    1.09994  47.6%   331   50s
%   1985   365    1.10553   79    8    2.09982    1.10006  47.6%   311   55s
%   2406   433    1.19971   36  128    2.09982    1.10475  47.4%   275   60s
%   2621   373 infeasible   82         2.09982    1.19973  42.9%   288   66s
%   3035   374    2.09891   69    9    2.09982    1.60019  23.8%   264   70s
%   3593   499    1.99981   59   12    2.09982    1.99881  4.81%   236   75s
%   3908   511    1.99981   32   13    2.09982    1.99981  4.76%   227   80s
%   4096   432     cutoff   53         2.09982    1.99981  4.76%   227   85s
%   4485   350    2.09881   63   10    2.09982    2.00328  4.60%   218   90s
%   5421   118    2.09896   62    6    2.09982    2.09895  0.04%   184   95s

% Cutting planes:
%   Cover: 72
%   MIR: 13
%   Flow cover: 230
%   GUB cover: 3

% Explored 5687 nodes (1003575 simplex iterations) in 96.47 seconds (86.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09982 3.09981 3.99915 ... 36.8812

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099819475000e+00, best bound 2.099624769036e+00, gap 0.0093%

% Synthesized model in 96.8s:
% Variables
% 	t?strength?4?1	in[200, 1920];
% 	x?short?2?3	in[0, 40];
% Constraints
% 	t?strength?4?1 + -8.475*x?short?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?1	in[200, 1920];
% 	x?short?2?3	in[0, 40];
% Constraints
% 	t?strength?4?1 + -8.475*x?short?2?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..539: transfer;
array[1..3, 1..3] of var 0..593: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint t_strength[4, 1] + -8.475*x_short[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
