% Solving problem input_P020M001I004_10_2_3175741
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

% Optimize a model with 8014 rows, 5670 columns and 31074 nonzeros
% Model fingerprint: 0x51286353
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2228 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5786 rows, 5682 columns, 26974 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3360 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 1118.6992027
% Root relaxation presolved: 4680 rows, 5682 columns, 24762 nonzeros


% Root relaxation: objective 1.050124e+00, 5099 iterations, 0.20 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0   53 1118.69920    1.05012   100%     -    0s
%      0     0    1.05012    0   37 1118.69920    1.05012   100%     -    0s
%      0     0    1.05012    0   17 1118.69920    1.05012   100%     -    0s
%      0     0    1.05013    0   20 1118.69920    1.05013   100%     -    0s
%      0     0    1.05014    0   29 1118.69920    1.05014   100%     -    0s
%      0     0    1.05014    0   35 1118.69920    1.05014   100%     -    0s
%      0     0    1.05014    0   35 1118.69920    1.05014   100%     -    0s
%      0     0    1.05014    0   32 1118.69920    1.05014   100%     -    0s
% H    0     0                    1117.5982027    1.05014   100%     -    0s
%      0     0    1.09471    0  129 1117.59820    1.09471   100%     -    0s
%      0     0    1.09471    0   70 1117.59820    1.09471   100%     -    0s
% H    0     0                      37.0000974    1.09471  97.0%     -    1s
%      0     0    1.09471    0  141   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  157   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  140   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  161   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  160   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  163   37.00010    1.09471  97.0%     -    1s
%      0     0    1.09471    0  157   37.00010    1.09471  97.0%     -    1s
% H    0     0                      36.9900974    1.09471  97.0%     -    1s
%      0     2    1.09471    0  157   36.99010    1.09471  97.0%     -    1s
% H    1     1                      35.9770974    1.09471  97.0%  14.0    1s
%     60    62    1.10014   43   78   35.97710    1.10012  96.9%  40.9    5s
%    210   212    1.10016  193   97   35.97710    1.10012  96.9%  15.0   10s
% H  286   286                      33.9780985    1.10012  96.8%  11.8   11s
% H  364   364                      32.9770985    1.10012  96.7%   9.9   14s
%    398   400    1.10020  381   85   32.97710    1.10012  96.7%   9.3   15s
% H  416   416                      32.9770985    1.10012  96.7%   9.0   15s
% H  442   442                      31.9780995    1.10012  96.6%   8.7   16s
% H  520   519                      30.9791007    1.10012  96.4%   7.8   17s
% H  546   545                      26.9841059    1.10012  95.9%   7.6   17s
% H  665   658                      22.8881559    1.10012  95.2%  13.1   20s
% H  667   627                      22.8871559    1.10012  95.2%  13.1   20s
%    706   650    1.10016   24   51   22.88716    1.10016  95.2%  65.1   25s
% H  744   605                       2.1001194    1.10017  47.6%   100   28s
%    773   615    2.09912   57   11    2.10012    1.10017  47.6%   116   30s
%    886   620    1.13203   73   12    2.10012    1.10018  47.6%   158   35s
%   1221   642    2.00069   57   41    2.10012    1.10021  47.6%   175   40s
% H 1515   616                       2.1001192    1.10026  47.6%   159   42s
%   1782   586    1.60015   70   11    2.10012    1.10044  47.6%   139   45s
%   2240   623    2.09916   83    8    2.10012    1.10114  47.6%   119   50s
%   2987   715    2.09986  115    8    2.10012    1.10491  47.4%   103   55s
%   3746   845     cutoff   41         2.10012    1.20003  42.9%  96.8   60s
%   4562   859    2.09921   80    8    2.10012    1.60037  23.8%  93.3   65s
%   5354   824    1.99912   14   32    2.10012    1.99912  4.81%  88.9   70s
%   6458  1015    2.00034   87   73    2.10012    1.99912  4.81%  80.4   75s
%   7207  1057    2.00034   84   74    2.10012    2.00012  4.76%  79.7   80s
%   7673   998    2.00014   78   11    2.10012    2.00012  4.76%  83.5   85s
%   8345   921    2.00065   55   37    2.10012    2.00016  4.76%  83.7   90s
%   9384   987    2.09912   69   13    2.10012    2.00102  4.72%  80.0   95s
%  10418  1006    2.09912   45   13    2.10012    2.02192  3.72%  77.7  100s
%  11593   945    2.09912   66   16    2.10012    2.09912  0.05%  73.3  105s
%  13090  1288    2.09912   73   13    2.10012    2.09912  0.05%  67.8  110s
%  14208  1416     cutoff   57         2.10012    2.09912  0.05%  65.3  115s
%  15898  1714    2.09964   91   40    2.10012    2.09912  0.05%  60.8  120s
%  17102  1745     cutoff   56         2.10012    2.09912  0.05%  58.7  125s
%  18154  1529    2.09958   82   27    2.10012    2.09912  0.05%  57.3  130s
%  19021  1447    2.09912   63   12    2.10012    2.09912  0.05%  56.1  135s
%  20246  1259    2.09915   72    7    2.10012    2.09912  0.05%  54.4  140s
%  21203   920    2.09964   78   36    2.10012    2.09915  0.05%  54.2  145s

% Cutting planes:
%   Gomory: 8
%   Cover: 300
%   MIR: 1
%   Flow cover: 40
%   GUB cover: 6
%   Zero half: 4
%   Relax-and-lift: 55

% Explored 21759 nodes (1187859 simplex iterations) in 148.06 seconds (155.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10012 2.10012 22.8872 ... 33.9781

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100119175439e+00, best bound 2.099914445046e+00, gap 0.0097%

% Synthesized model in 148.5s:
% Variables
% 	w?redundancy?1?1	in[0, 88];
% 	x?short?4?3	in[0, 10];
% Constraints
% 	-0.175439*w?redundancy?1?1 + x?short?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?1?1	in[0, 88];
% 	x?short?4?3	in[0, 10];
% Constraints
% 	-0.175439*w?redundancy?1?1 + x?short?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..229: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..51: v_SS_SK;
array[1..4] of var 0..61: v_SK_SS;
array[1..4] of var 0..41: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..88: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint -0.175439*w_redundancy[1, 1] + x_short[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
