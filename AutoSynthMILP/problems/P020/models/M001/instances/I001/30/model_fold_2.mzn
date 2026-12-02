% Solving problem input_P020M001I001_30_2_2899480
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

% Optimize a model with 6442 rows, 4480 columns and 34052 nonzeros
% Model fingerprint: 0x03e8e9aa
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 822.9384559
% Presolve removed 1724 rows and 16 columns
% Presolve time: 0.18s
% Presolved: 4718 rows, 4464 columns, 30940 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2534 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 820.9214499
% Root relaxation presolved: 3878 rows, 4464 columns, 29260 nonzeros


% Root relaxation: objective 1.049854e+00, 9040 iterations, 0.42 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   43  820.92145    1.04985   100%     -    0s
% H    0     0                     819.9214499    1.04985   100%     -    0s
%      0     0    1.04986    0   37  819.92145    1.04986   100%     -    0s
% H    0     0                     818.9214499    1.04989   100%     -    0s
%      0     0    1.04989    0   37  818.92145    1.04989   100%     -    0s
%      0     0    1.04989    0   35  818.92145    1.04989   100%     -    0s
% H    0     0                     817.9214499    1.04989   100%     -    0s
%      0     0    1.04989    0   35  817.92145    1.04989   100%     -    0s
%      0     0    1.09987    0   57  817.92145    1.09987   100%     -    1s
% H    0     0                     816.9214499    1.09987   100%     -    1s
%      0     0    1.09987    0   57  816.92145    1.09987   100%     -    1s
%      0     0    1.09988    0   69  816.92145    1.09988   100%     -    1s
%      0     0    1.09988    0   70  816.92145    1.09988   100%     -    1s
%      0     0    1.09988    0   66  816.92145    1.09988   100%     -    1s
%      0     0    1.09988    0   36  816.92145    1.09988   100%     -    1s
%      0     0    1.09988    0   36  816.92145    1.09988   100%     -    1s
%      0     2    1.09988    0   36  816.92145    1.09988   100%     -    1s
% H   26    24                     816.1769341    1.09988   100%   182    2s
%    142   125   11.98997  112   25  816.17693    1.09988   100%  85.3    5s
%    373   307   22.88685  288   68  816.17693    1.09988   100%  64.4   10s
% H  599   437                     815.6029341    1.09988   100%  56.0   13s
%    610   446    1.10077   12   59  815.60293    1.10077   100%  70.7   15s
% H  655   449                      18.0998534    1.10077  93.9%  98.7   17s
% H  657   428                      16.0998525    1.10077  93.2%   100   17s
% H  660   409                      15.0998527    1.10077  92.7%   100   17s
%   1042   496    1.10096   24   23   15.09985    1.10077  92.7%  74.3   20s
% H 1131   512                      13.0998797    1.10077  91.6%  86.9   21s
% H 1338   543                      13.0998622    1.10077  91.6%  88.3   23s
% H 1364   536                      10.0988732    1.10077  89.1%  92.0   24s
% H 1367   516                       7.0989256    1.10077  84.5%  92.8   24s
%   1416   514    1.59997   28   28    7.09893    1.10077  84.5%  93.5   25s
% H 1421   499                       7.0988848    1.10077  84.5%  94.0   25s
% H 1442   496                       7.0968941    1.10077  84.5%  96.6   25s
% H 1502   536                       6.0999996    1.10077  82.0%   101   26s
% H 1520   549                       6.0999359    1.10077  82.0%   100   27s
% H 1529   558                       6.0990102    1.10077  82.0%  99.3   27s
% H 1556   575                       6.0989877    1.10077  82.0%  99.2   27s
% H 1664   662                       6.0989579    1.10077  82.0%  97.3   29s
% H 1691   675                       6.0988663    1.10077  82.0%  96.0   29s
%   1759   732    2.10000   52   20    6.09887    1.10077  82.0%  94.4   30s
% H 2086   954                       6.0988630    1.10090  81.9%  93.7   34s
%   2258  1083    3.38896   59   21    6.09886    1.10100  81.9%  89.1   35s
%   3047  1596    2.09957   45   17    6.09886    1.10191  81.9%  76.8   40s
%   3918  2125    2.09913   49   22    6.09886    1.10315  81.9%  68.0   45s
%   4665  2553    4.09885   84   28    6.09886    1.10452  81.9%  64.0   50s
%   5457  2958    2.10319   52   20    6.09886    1.11065  81.8%  61.4   55s
%   6658  3754    2.09905   47   19    6.09886    1.15475  81.1%  57.4   60s
%   7266  4135    1.49946   22  148    6.09886    1.19449  80.4%  56.2   65s
%   7668  4388    3.49746   24  127    6.09886    1.19449  80.4%  55.9   70s
%   8213  4833    3.39745   26  121    6.09886    1.19449  80.4%  55.0   75s
%   8649  5084    4.49845   89   71    6.09886    1.19449  80.4%  55.6   80s
%   9025  5237    2.39945   74  114    6.09886    1.19449  80.4%  57.5   85s
%   9506  5635    3.49845  114   71    6.09886    1.19449  80.4%  58.1   90s
%   9967  5949    1.19449   24  182    6.09886    1.19449  80.4%  58.3   95s
%  10511  6387    2.49861   94  209    6.09886    1.19449  80.4%  58.8  100s
%  10959  6751    3.29765   34  137    6.09886    1.19449  80.4%  59.2  105s
%  11654  7322    3.19765   26   63    6.09886    1.19449  80.4%  59.3  110s
%  12176  7722    5.09586  117   87    6.09886    1.19449  80.4%  59.0  115s
%  12683  8153    2.49846   78  117    6.09886    1.19449  80.4%  59.2  120s
%  13153  8552    2.49846   77  114    6.09886    1.19449  80.4%  59.2  125s
%  13688  9030    2.29966  111  161    6.09886    1.19449  80.4%  59.3  130s
%  13895  9208    1.19449   68  123    6.09886    1.19449  80.4%  60.4  135s
%  14226  9443    2.49846  102  116    6.09886    1.19449  80.4%  61.2  140s
%  14622  9761    5.99790   85   95    6.09886    1.19449  80.4%  60.9  145s
%  15046 10030    2.69826  128  122    6.09886    1.19449  80.4%  61.0  150s
%  15500 10371    6.09786  162   40    6.09886    1.19449  80.4%  61.1  155s
%  15819 10638    5.99736  158   67    6.09886    1.19449  80.4%  62.0  160s
%  16486 11167    2.39845   55  143    6.09886    1.19449  80.4%  61.4  165s
%  16851 11456    1.49946   88  118    6.09886    1.19449  80.4%  61.8  170s
%  17284 11736    5.99585   74   36    6.09886    1.19449  80.4%  62.4  175s
%  17881 12153    1.60486   27   43    6.09886    1.19449  80.4%  62.3  180s
%  18465 12518    2.29865   39   76    6.09886    1.19449  80.4%  62.3  185s
%  19057 12907    5.09585  161   78    6.09886    1.19449  80.4%  62.0  190s
%  19388 13113     cutoff   96         6.09886    1.19449  80.4%  63.0  195s
%  19667 13267    2.06341  123   90    6.09886    1.19449  80.4%  62.9  200s
%  19979 13494    5.19775  405   60    6.09886    1.19449  80.4%  62.9  205s
%  20479 13913    2.39950  156   78    6.09886    1.19449  80.4%  62.6  210s
%  20874 14232    5.09986  177   55    6.09886    1.19449  80.4%  63.1  215s
%  21260 14547 infeasible   79         6.09886    1.19449  80.4%  63.4  220s
%  21552 14692    1.19449   76  132    6.09886    1.19449  80.4%  64.0  225s
% H21582 14718                       6.0988584    1.19449  80.4%  64.6  226s
%  21947 14983 infeasible  165         6.09886    1.19449  80.4%  64.5  230s
%  22183 15164    1.49946  126   95    6.09886    1.19449  80.4%  65.0  235s
%  22618 15525    4.19765   80   42    6.09886    1.19449  80.4%  64.4  240s

% Cutting planes:
%   Cover: 61
%   Flow cover: 15
%   GUB cover: 13
%   Zero half: 2

% Explored 23056 nodes (1500074 simplex iterations) in 244.25 seconds (190.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09886 6.09886 6.09887 ... 7.09888

% Iteration limit reached
% Best objective 6.098858357196e+00, best bound 1.194493514503e+00, gap 80.4145%
% Solution is suboptimal

% Synthesized model in 244.7s:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?2?3	in[0, 2525];
% 	u?recruit?2?1	in[0, 800];
% 	v?SK?SS?3	in[0, 558];
% 	v?SS?US?2	in[0, 788];
% 	y?overmanning?1?3	in[0, 924];
% Constraints
% 	t?strength?2?2 + -1.53418*t?strength?2?3 + 0.0651686*u?recruit?2?1 + -4.42336*v?SK?SS?3 + 2.46483*y?overmanning?1?3 <= 0;
% 	v?SS?US?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?2?3	in[0, 2525];
% 	u?recruit?2?1	in[0, 800];
% 	v?SK?SS?3	in[0, 558];
% 	v?SS?US?2	in[0, 788];
% 	y?overmanning?1?3	in[0, 924];
% Constraints
% 	t?strength?2?2 + -1.53418*t?strength?2?3 + 0.0651686*u?recruit?2?1 + -4.42336*v?SK?SS?3 + 2.46483*y?overmanning?1?3 <= 0;
% 	v?SS?US?2 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..344: v_SS_SK;
array[1..3] of var 0..558: v_SK_SS;
array[1..3] of var 0..1054: v_SK_US;
array[1..3] of var 0..788: v_SS_US;
array[1..3, 1..3] of var 0..1612: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..924: y_overmanning;

constraint t_strength[2, 2] + -1.53418*t_strength[2, 3] + 0.0651686*u_recruit[2, 1] + -4.42336*v_SK_SS[3] + 2.46483*y_overmanning[1, 3] <= 0;
constraint v_SS_US[2] <= 0;
% MiniZincWarning: model inconsistency detected
