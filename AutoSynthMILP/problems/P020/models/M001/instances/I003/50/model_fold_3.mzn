% Solving problem input_P020M001I003_50_3_3158375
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

% Optimize a model with 6732 rows, 4620 columns and 47268 nonzeros
% Model fingerprint: 0x061e3552
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 5036 rows, 4632 columns, 44156 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7257682
% Found heuristic solution: objective 852.7157743
% Root relaxation presolved: 4196 rows, 4632 columns, 42476 nonzeros


% Root relaxation: objective 1.049867e+00, 12466 iterations, 0.94 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  113  852.71577    1.04987   100%     -    1s
% H    0     0                     852.7147743    1.04987   100%     -    1s
%      0     0    1.04987    0   67  852.71477    1.04987   100%     -    1s
%      0     0    1.04988    0   67  852.71477    1.04988   100%     -    1s
%      0     0    1.04988    0  186  852.71477    1.04988   100%     -    1s
%      0     0    1.04989    0  186  852.71477    1.04989   100%     -    1s
%      0     0    1.05009    0  173  852.71477    1.05009   100%     -    1s
%      0     0    1.05285    0  168  852.71477    1.05285   100%     -    1s
%      0     0    1.09989    0  169  852.71477    1.09989   100%     -    2s
%      0     0    1.09994    0  168  852.71477    1.09994   100%     -    2s
%      0     0    1.10007    0  178  852.71477    1.10007   100%     -    2s
%      0     0    1.10007    0  180  852.71477    1.10007   100%     -    2s
%      0     0    1.10026    0  179  852.71477    1.10026   100%     -    2s
% H    0     0                     852.7016294    1.10026   100%     -    2s
%      0     0    1.10026    0  183  852.70163    1.10026   100%     -    2s
%      0     0    1.10026    0  192  852.70163    1.10026   100%     -    2s
%      0     0    1.10026    0  194  852.70163    1.10026   100%     -    2s
%      0     0    1.10026    0  132  852.70163    1.10026   100%     -    3s
%      0     0    1.10026    0  130  852.70163    1.10026   100%     -    3s
%      0     0    1.10026    0  135  852.70163    1.10026   100%     -    3s
%      0     0    1.10026    0  130  852.70163    1.10026   100%     -    3s
%      0     0    1.10028    0  130  852.70163    1.10028   100%     -    3s
%      0     2    1.10028    0  130  852.70163    1.10028   100%     -    3s
%     58    60    4.10188   56  169  852.70163    1.10028   100%  16.9    5s
%    171   148    9.09686  133  110  852.70163    1.10028   100%   101   10s
% H  187   161                     852.1976294    1.10028   100%   104   10s
%    361   329    1.39950    3  336  852.19763    1.10028   100%  94.5   15s
% H  486   450                     842.2341065    1.10028   100%  88.4   20s
% H  534   474                     842.1941065    1.10028   100%  82.2   23s
%    542   479    1.20312   10  128  842.19411    1.10028   100%  80.9   25s
%    564   494   13.08781  113  130  842.19411    1.10028   100%  77.8   30s
%    589   512    2.09886   15   58  842.19411    1.10028   100%   102   35s
% H  660   529                      25.0998522    1.10029  95.6%   151   39s
% H  666   508                      24.0998529    1.10029  95.4%   152   39s
%    673   514    1.10209   57   30   24.09985    1.10029  95.4%   154   40s
%    922   636    6.09829  114   69   24.09985    1.10029  95.4%   166   45s
% H 1047   687                      16.0998676    1.10029  93.2%   179   49s
% H 1056   671                      16.0988897    1.10029  93.2%   180   49s
%   1059   675   10.09520  182   96   16.09889    1.10029  93.2%   180   50s
% H 1074   660                      15.1003059    1.10029  92.7%   180   50s
% H 1082   645                      15.0991963    1.10029  92.7%   181   50s
% H 1101   638                      15.0988907    1.10029  92.7%   181   51s
% H 1108   624                      15.0988897    1.10029  92.7%   181   51s
% H 1182   656                      15.0988897    1.10029  92.7%   182   53s
% H 1209   658                      15.0988645    1.10029  92.7%   181   53s
% H 1212   644                      15.0978645    1.10029  92.7%   181   54s
% H 1236   644                      14.0988591    1.10029  92.2%   182   54s
%   1256   659    6.39910  281   64   14.09886    1.10029  92.2%   181   55s
% H 1290   666                      14.0978583    1.10029  92.2%   181   55s
% H 1290   652                      14.0978582    1.10029  92.2%   181   55s
% H 1342   699                      13.9982160    1.10029  92.1%   177   56s
% H 1480   793                      12.9992124    1.10066  91.5%   167   59s
%   1561   840    1.10177   33   27   12.99921    1.10077  91.5%   162   60s
% H 1616   856                      10.0998548    1.10077  89.1%   162   60s
%   1975  1123    1.10960   52   33   10.09985    1.10130  89.1%   147   65s
% H 2492  1449                      10.0998533    1.10373  89.1%   125   68s
%   2740  1588    1.99941   44   31   10.09985    1.11357  89.0%   117   70s
%   3376  1930    1.59935   38  143   10.09985    1.15975  88.5%   104   75s
%   3711  2247    6.09786  206   53   10.09985    1.15975  88.5%   100   80s
%   3957  2467    1.59939  139  113   10.09985    1.16060  88.5%   100   85s
%   4462  2869    7.29666  174   66   10.09985    1.17896  88.3%  95.5   90s
%   4823  3200    6.09493   70  133   10.09985    1.17896  88.3%  97.2   95s
%   5152  3508    8.19581  230   59   10.09985    1.17896  88.3%  99.0  100s
%   5334  3648    3.09984   72  239   10.09985    1.17896  88.3%  99.0  105s
%   5354  3655    3.19976   92  246   10.09985    1.17896  88.3%   105  110s
%   5378  3663    3.29976  115  224   10.09985    1.17896  88.3%   110  115s
%   5596  3827    6.09561   69  211   10.09985    1.17896  88.3%   112  120s
%   5789  3986    5.19676   59   78   10.09985    1.18014  88.3%   115  125s
%   5924  4078    5.69526   69  166   10.09985    1.18137  88.3%   116  130s
%   6130  4248    6.49440   68  185   10.09985    1.18512  88.3%   116  135s
%   6344  4424    1.81336   40  116   10.09985    1.18732  88.2%   116  140s
%   6592  4618    6.39556  145   76   10.09985    1.18861  88.2%   117  145s
%   6887  4889    2.49955  203   91   10.09985    1.18928  88.2%   116  150s
%   7084  5059    7.09389   65  131   10.09985    1.18928  88.2%   116  155s
%   7464  5396    7.09867  295   53   10.09985    1.18928  88.2%   114  160s
%   7619  5502    1.19159   66  101   10.09985    1.18928  88.2%   118  165s
%   7926  5785    2.79805   77  149   10.09985    1.18928  88.2%   116  170s
%   8204  6011    9.09786  115   69   10.09985    1.18928  88.2%   116  175s
%   8511  6264    1.18928   71  219   10.09985    1.18928  88.2%   115  180s
%   8719  6440    1.18928   73  225   10.09985    1.18928  88.2%   116  185s
%   8903  6570    1.18928   75  236   10.09985    1.18928  88.2%   116  190s
%   9059  6657    1.18928   76  224   10.09985    1.18928  88.2%   118  195s
%   9187  6767    1.19976   89  244   10.09985    1.18928  88.2%   119  200s
%   9427  6995    9.09960  181   59   10.09985    1.18928  88.2%   119  205s
%   9596  7111    9.54986   82   58   10.09985    1.18928  88.2%   122  210s
%   9883  7351    4.49646  114   98   10.09985    1.18940  88.2%   123  215s
%  10256  7708    3.29766  114   71   10.09985    1.18940  88.2%   121  220s
%  10705  8128    5.09686  189   57   10.09985    1.18940  88.2%   118  225s
%  11050  8423    1.18940   37  133   10.09985    1.18940  88.2%   117  230s
%  11340  8631     cutoff   79        10.09985    1.18940  88.2%   120  235s
%  11505  8632    1.49945   40  112   10.09985    1.18940  88.2%   129  240s

% Cutting planes:
%   Gomory: 1
%   Cover: 42
%   Flow cover: 75
%   GUB cover: 64
%   Zero half: 2

% Explored 11601 nodes (1500149 simplex iterations) in 241.52 seconds (218.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0999 10.0999 12.9992 ... 15.0989

% Iteration limit reached
% Best objective 1.009985334998e+01, best bound 1.189395572534e+00, gap 88.2236%
% Solution is suboptimal

% Synthesized model in 241.9s:
% Variables
% 	t?strength?4?1	in[763, 2500];
% 	t?strength?4?3	in[763, 2500];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	x?short?2?3	in[0, 74];
% 	y?overmanning?3?1	in[0, 2919];
% Constraints
% 	-0.946204*t?strength?4?1 + t?strength?4?3 + -0.394041*u?recruit?1?3 + 0.75291*u?recruit?2?3 + -0.451039*v?US?SS?1 + 0.289929*v?SK?US?3 + -0.244045*v?SS?US?3 + -0.158587*w?redundancy?1?1 + 1.72627*x?short?2?3 + 1.47264*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?1	in[763, 2500];
% 	t?strength?4?3	in[763, 2500];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	x?short?2?3	in[0, 74];
% 	y?overmanning?3?1	in[0, 2919];
% Constraints
% 	-0.946204*t?strength?4?1 + t?strength?4?3 + -0.394041*u?recruit?1?3 + 0.75291*u?recruit?2?3 + 0.289929*v?SK?US?3 + -0.244045*v?SS?US?3 + -0.451039*v?US?SS?1 + -0.158587*w?redundancy?1?1 + 1.72627*x?short?2?3 + 1.47264*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 763..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..274: v_SS_SK;
array[1..3] of var 0..715: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..770: v_SS_US;
array[1..3, 1..3] of var 0..1023: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..2919: y_overmanning;

constraint -0.946204*t_strength[4, 1] + t_strength[4, 3] + -0.394041*u_recruit[1, 3] + 0.75291*u_recruit[2, 3] + -0.451039*v_US_SS[1] + 0.289929*v_SK_US[3] + -0.244045*v_SS_US[3] + -0.158587*w_redundancy[1, 1] + 1.72627*x_short[2, 3] + 1.47264*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
