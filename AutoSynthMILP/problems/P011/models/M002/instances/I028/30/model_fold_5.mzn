% Solving problem input_P011M002I028_30_5_155701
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

% Optimize a model with 1542 rows, 980 columns and 8252 nonzeros
% Model fingerprint: 0x940d3351
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1234 rows, 980 columns, 7930 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Root relaxation presolved: 1094 rows, 980 columns, 7650 nonzeros


% Root relaxation: objective 1.099906e+00, 882 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09991    0   50          -    1.09991      -     -    0s
%      0     0    1.09991    0   38          -    1.09991      -     -    0s
%      0     0    1.10002    0   38          -    1.10002      -     -    0s
%      0     0    1.10002    0   36          -    1.10002      -     -    0s
%      0     0    1.10002    0   38          -    1.10002      -     -    0s
%      0     0    1.10002    0   38          -    1.10002      -     -    0s
%      0     0    1.10002    0   38          -    1.10002      -     -    0s
%      0     0    1.10002    0   38          -    1.10002      -     -    0s
%      0     2    1.10022    0   38          -    1.10022      -     -    0s
% H  609   436                     152.8424804    1.10022  99.3%   7.6    1s
% H 1209   669                     152.8264744    1.10065  99.3%  13.7    2s
% H 1261   676                     152.7954671    1.10065  99.3%  14.2    3s
% H 1287   670                     145.8854412    1.10065  99.2%  14.3    3s
% H 1340   670                     142.8728434    1.10065  99.2%  14.2    3s
% H 1366   667                     142.8388002    1.10149  99.2%  14.2    3s
% H 1444   684                     142.8188280    1.10192  99.2%  14.7    3s
% H 1449   669                     137.8611782    1.10192  99.2%  14.7    3s
% H 1470   662                     136.8471810    1.10192  99.2%  14.7    3s
% H 1497   678                     136.8331770    1.10192  99.2%  14.8    3s
% H 1523   696                     129.8331774    1.10206  99.2%  15.0    3s
% H 1575   743                     125.8321914    1.10206  99.1%  14.9    3s
% H 1601   766                     125.8201978    1.10206  99.1%  15.1    3s
% H 1627   792                     121.8222588    1.10206  99.1%  15.0    3s
% H 1653   809                     120.9182762    1.10206  99.1%  15.0    3s
% H 1829   919                     118.8202700    1.10244  99.1%  14.6    4s
% H 2045  1032                      56.5722200    1.10244  98.1%  13.8    4s
% H 2046  1033                      56.5692200    1.10244  98.1%  13.8    4s
% H 2072  1054                      56.5662011    1.10244  98.1%  13.7    4s
% * 2138  1053             230      39.8841837    1.10244  97.2%  13.5    4s
%   2158  1071    4.13313   54   68   39.88418    1.10249  97.2%  13.4    5s
% H 2608  1403                      39.7841837    1.10263  97.2%  12.9    5s
% H 2838  1574                      37.0882107    1.10263  97.0%  12.3    6s
% H 2938  1631                      37.0862107    1.10290  97.0%  12.1    6s
% H 3938  2386                      37.0852063    1.10366  97.0%  10.9    6s
% H 4249  2621                      37.0832093    1.10384  97.0%  10.8    7s
% H 5249  3245                      36.0832097    1.10405  96.9%  10.4    8s
%   7134  4390   14.11359  113   16   36.08321    1.10615  96.9%   9.7   10s
% H 8996  5543                      36.0812007    1.10865  96.9%   9.6   11s
% H 9998  6116                      34.9811867    1.10915  96.8%   9.3   13s
% H11883  7277                      32.9831877    1.11021  96.6%   9.2   14s
% H12001  7319                      32.9821847    1.11086  96.6%   9.3   14s
%  12198  7393   10.09782   89   65   32.98218    1.11120  96.6%   9.3   15s
% H14202  8437                      31.9831897    1.11517  96.5%   9.3   17s
% H15202  8917                      30.9851917    1.11727  96.4%   9.4   18s
% H16411  9434                      29.8861937    1.11922  96.3%   9.5   20s
% H17411 10014                      29.8851847    1.11968  96.3%   9.8   21s
% H17998 10298                      29.8851817    1.11992  96.3%  10.1   22s
% H19115 10993                      29.8851782    1.12043  96.3%  10.4   24s
%  19689 11363 infeasible   92        29.88518    1.12081  96.2%  10.4   25s
% H19883  8928                      21.0931707    1.12236  94.7%  10.5   25s
% H20883  9427                      21.0931692    1.12625  94.7%  10.6   26s
%  23803 10862   17.11773   92   75   21.09317    1.12966  94.6%  10.7   30s
%  27689 12627   17.08717   82   51   21.09317    1.13357  94.6%  11.2   35s
%  31367 14517   12.00006   56   72   21.09317    1.13842  94.6%  11.5   40s
%  35071 16420   15.48879   94   86   21.09317    1.14678  94.6%  11.6   45s
%  39473 18787   16.99602  111   52   21.09317    1.15855  94.5%  11.5   50s
% H40029 19100                      21.0931682    1.17817  94.4%  11.5   50s
%  46341 23455   12.98718   39   39   21.09317    1.99816  90.5%  11.1   55s
%  53670 28353   10.02327   82   75   21.09317    1.99816  90.5%  10.9   60s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (642085 simplex iterations) in 64.19 seconds (45.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 21.0932 21.0932 21.0932 ... 32.9822

% Node limit reached
% Best objective 2.109316816667e+01, best bound 1.998159996004e+00, gap 90.5270%
% Solution is suboptimal

% Synthesized model in 64.4s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-box?1 + -box?3 + 2*box?7 <= 0;
% 	2*box?2 + box?5 + -7*box?7 <= 0;
% 	-box?2 + 1.66667*box?3 + -2*box?5 <= 0;
% 	-2*box?1 + box?6 <= 0;
% 	-1.5*box?3 + box?5 <= 0;
% 	-box?3 + box?7 <= 0;
% 	box?2 + -2*box?4 <= 0;
% 	-box?3 + box?7 <= 0;
% 	-2*box?6 + box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-box?1 + -box?3 + 2*box?7 <= 0;
% 	2*box?2 + box?5 + -7*box?7 <= 0;
% 	-box?2 + 1.66667*box?3 + -2*box?5 <= 0;
% 	-2*box?1 + box?6 <= 0;
% 	-1.5*box?3 + box?5 <= 0;
% 	-box?3 + box?7 <= 0;
% 	box?2 + -2*box?4 <= 0;
% 	-box?3 + box?7 <= 0;
% 	box?10 + -2*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..3: box;

constraint -box[1] + -box[3] + 2*box[7] <= 0;
constraint 2*box[2] + box[5] + -7*box[7] <= 0;
constraint -box[2] + 1.66667*box[3] + -2*box[5] <= 0;
constraint -2*box[1] + box[6] <= 0;
constraint -1.5*box[3] + box[5] <= 0;
constraint -box[3] + box[7] <= 0;
constraint box[2] + -2*box[4] <= 0;
constraint -box[3] + box[7] <= 0;
constraint -2*box[6] + box[10] <= 0;
% MiniZincWarning: model inconsistency detected
