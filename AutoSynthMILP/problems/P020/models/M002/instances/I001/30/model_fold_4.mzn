% Solving problem input_P020M002I001_30_4_3202714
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

% Optimize a model with 6442 rows, 4480 columns and 35074 nonzeros
% Model fingerprint: 0x3dd920e0
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 851.5795128
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4746 rows, 4492 columns, 31962 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30282 nonzeros


% Root relaxation: objective 1.049857e+00, 8901 iterations, 0.32 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   61  851.57951    1.04986   100%     -    0s
%      0     0    1.04987    0   44  851.57951    1.04987   100%     -    0s
%      0     0    1.04987    0   44  851.57951    1.04987   100%     -    0s
%      0     0    1.04987    0   44  851.57951    1.04987   100%     -    0s
%      0     0    1.04990    0   44  851.57951    1.04990   100%     -    0s
%      0     0    1.04990    0   40  851.57951    1.04990   100%     -    0s
%      0     0    1.04990    0   42  851.57951    1.04990   100%     -    0s
%      0     0    1.04990    0   45  851.57951    1.04990   100%     -    0s
%      0     0    1.04990    0   45  851.57951    1.04990   100%     -    0s
%      0     0    1.04990    0   41  851.57951    1.04990   100%     -    1s
%      0     0    1.04990    0   42  851.57951    1.04990   100%     -    1s
%      0     0    1.05026    0   51  851.57951    1.05026   100%     -    1s
%      0     0    1.09986    0   98  851.57951    1.09986   100%     -    1s
%      0     0    1.09986    0   99  851.57951    1.09986   100%     -    1s
%      0     0    1.09986    0  109  851.57951    1.09986   100%     -    1s
%      0     0    1.09986    0  110  851.57951    1.09986   100%     -    1s
%      0     0    1.09987    0  133  851.57951    1.09987   100%     -    1s
%      0     0    1.09987    0  132  851.57951    1.09987   100%     -    1s
%      0     0    1.09987    0  136  851.57951    1.09987   100%     -    1s
%      0     0    1.09987    0  110  851.57951    1.09987   100%     -    1s
% H    0     0                     850.7825245    1.09987   100%     -    1s
%      0     2    1.09987    0  109  850.78252    1.09987   100%     -    1s
%    160   159    6.49646  127  185  850.78252    1.09987   100%  63.0    5s
% H  187   184                     850.1415245    1.09987   100%  66.7    5s
% H  468   449                     850.1343773    1.09987   100%  50.0    8s
%    553   514   21.89231  441  126  850.13438    1.09987   100%  50.7   10s
% H  598   555                     826.1657382    1.09987   100%  51.5   11s
% H  621   572                     817.2143350    1.09987   100%  50.6   11s
% H  727   637                     817.1993350    1.09987   100%  50.5   13s
%    734   641   21.89232  487  107  817.19933    1.09988   100%  50.0   15s
%    808   693    2.09886   39   32  817.19933    1.09988   100%  81.2   20s
%    966   797   11.09084  118  233  817.19933    1.09988   100%   104   25s
%   1184   918    8.09683  227   79  817.19933    1.09988   100%   119   30s
% H 1320   974                     813.1889274    1.09988   100%   115   31s
% H 1372   978                     813.1814532    1.09988   100%   114   32s
% H 1552  1044                     176.0421205    1.09988  99.4%   111   34s
% H 1558  1020                     154.0522325    1.09988  99.3%   111   34s
% H 1560   992                      25.0002164    1.09988  95.6%   111   34s
% H 1584   976                      24.9986646    1.09988  95.6%   111   34s
%   1587   980    5.20377  427   72   24.99866    1.09988  95.6%   111   35s
% H 1610   962                      24.1008217    1.09988  95.4%   111   35s
% H 1696   967                      20.9986980    1.09988  94.8%   108   37s
% H 1714   950                      20.9976980    1.09988  94.8%   109   38s
% H 1723   936                      16.9974405    1.09988  93.5%   110   39s
% H 1740   927                      15.9984525    1.09988  93.1%   113   39s
%   1746   933    2.09895   34   34   15.99845    1.09988  93.1%   114   40s
% H 1912  1058                      13.9980460    1.09988  92.1%   123   43s
% H 1939  1083                      12.9988956    1.09988  91.5%   122   43s
% H 1975  1059                       9.9998550    1.09988  89.0%   121   44s
%   1976  1061    4.19842  151   37    9.99985    1.09988  89.0%   121   45s
% H 2074  1089                       8.9994407    1.09988  87.8%   120   46s
% H 2290  1246                       7.9993514    1.09988  86.3%   122   48s
% H 2317  1226                       7.0003034    1.09988  84.3%   121   48s
% H 2398  1294                       7.0003033    1.09988  84.3%   117   49s
% H 2428  1303                       6.9992507    1.09991  84.3%   119   50s
% H 2722  1585                       6.9990472    1.10005  84.3%   118   53s
%   2844  1673    5.99958  231   28    6.99905    1.10005  84.3%   115   55s
%   3485  2159    2.09950   48   18    6.99905    1.10077  84.3%   102   60s
% H 3508  2164                       6.9990359    1.10077  84.3%   102   60s
% H 3535  2186                       6.9989350    1.10078  84.3%   101   60s
%   4275  2675    2.09954   52   20    6.99893    1.10131  84.3%  91.1   65s
% H 4432  2769                       6.9988047    1.10141  84.3%  88.9   65s
%   5244  3221    3.10229   55   21    6.99880    1.10264  84.2%  79.9   70s
%   6228  3755    4.09741   53   19    6.99880    1.10342  84.2%  72.3   75s
%   7233  4292    2.09924   45   18    6.99880    1.10829  84.2%  67.3   80s
%   8222  4955    2.49856   17  107    6.99880    1.14989  83.6%  62.8   85s
%   9466  5717    6.09798   50   17    6.99880    1.15025  83.6%  58.3   90s
%  10298  6178    1.97801   29   70    6.99880    1.16748  83.3%  58.9   95s
%  10694  6435 infeasible   55         6.99880    1.18795  83.0%  60.3  100s
%  10972  6526 infeasible   44         6.99880    1.18795  83.0%  64.2  105s
%  11176  6601    2.39976  208  179    6.99880    1.18796  83.0%  68.7  110s
%  11749  6700    2.49966   77  246    6.99880    1.18797  83.0%  70.2  115s
%  12282  7170    3.19896  180  116    6.99880    1.18797  83.0%  71.8  120s
%  12951  7706    1.18976   15  180    6.99880    1.18927  83.0%  73.1  125s
%  13035  7735    1.18980   73  151    6.99880    1.18927  83.0%  76.7  130s
%  13248  7879    1.18980   16  106    6.99880    1.18976  83.0%  80.3  135s
%  13515  7984 infeasible   65         6.99880    1.18976  83.0%  85.3  140s
%  14087  8399    1.59936   26  126    6.99880    1.18976  83.0%  85.7  145s
%  15106  9295    2.49856   32  101    6.99880    1.18976  83.0%  82.5  150s
%  16169 10189 infeasible   89         6.99880    1.18976  83.0%  80.0  155s
%  16815 10693    3.49896   45   19    6.99880    1.18976  83.0%  79.6  160s
%  17476 11221    4.39785   47   68    6.99880    1.18976  83.0%  79.0  165s
%  18533 11915    6.09687   49   46    6.99880    1.18976  83.0%  76.4  170s
%  19305 12506    2.50013  162   56    6.99880    1.18976  83.0%  75.2  175s

% Cutting planes:
%   Gomory: 1
%   Cover: 39
%   MIR: 1
%   Flow cover: 11
%   GUB cover: 87
%   Zero half: 5

% Explored 20351 nodes (1500184 simplex iterations) in 179.70 seconds (197.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.9988 6.99893 6.99904 ... 12.9989

% Iteration limit reached
% Best objective 6.998804667517e+00, best bound 1.189756342049e+00, gap 83.0006%
% Solution is suboptimal

% Synthesized model in 180.0s:
% Variables
% 	transfer?1?3?1	in[0, 974];
% 	transfer?1?3?2	in[0, 974];
% 	t?strength?3?3	in[0, 2672];
% 	u?recruit?3?1	in[0, 800];
% 	x?short?1?3	in[0, 50];
% 	y?overmanning?3?2	in[0, 1308];
% Constraints
% 	0.529051*t?strength?3?3 + -0.64701*u?recruit?3?1 + transfer?1?3?1 + 1.74625*transfer?1?3?2 + x?short?1?3 + y?overmanning?3?2 <= 953.803;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 974];
% 	transfer?1?3?2	in[0, 974];
% 	t?strength?3?3	in[0, 2672];
% 	u?recruit?3?1	in[0, 800];
% 	x?short?1?3	in[0, 50];
% 	y?overmanning?3?2	in[0, 1308];
% Constraints
% 	transfer?1?3?1 + 1.74625*transfer?1?3?2 + 0.529051*t?strength?3?3 + -0.64701*u?recruit?3?1 + x?short?1?3 + y?overmanning?3?2 <= 953.803;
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
array[1..4, 1..3] of var 0..2672: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..974: transfer;
array[1..3, 1..3] of var 0..1544: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1308: y_overmanning;

constraint 0.529051*t_strength[3, 3] + -0.64701*u_recruit[3, 1] + transfer[1, 3, 1] + 1.74625*transfer[1, 3, 2] + x_short[1, 3] + y_overmanning[3, 2] <= 953.803;
% MiniZincWarning: model inconsistency detected
