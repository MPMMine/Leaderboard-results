% Solving problem input_P020M001I004_50_1_3184606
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

% Optimize a model with 8692 rows, 6020 columns and 62950 nonzeros
% Model fingerprint: 0xc80221c2
% Variable types: 3402 continuous, 2618 integer (2618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1062.6547011
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 6436 rows, 6032 columns, 58798 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2630 integer (2618 binary)
% Root relaxation presolved: 5316 rows, 6032 columns, 56558 nonzeros


% Root relaxation: objective 1.050139e+00, 6550 iterations, 0.36 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   61 1062.65470    1.05014   100%     -    0s
%      0     0    1.05014    0   49 1062.65470    1.05014   100%     -    0s
%      0     0    1.06217    0   58 1062.65470    1.06217   100%     -    1s
%      0     0    1.10014    0   58 1062.65470    1.10014   100%     -    1s
%      0     0    1.10017    0   62 1062.65470    1.10017   100%     -    1s
%      0     0    1.10017    0   60 1062.65470    1.10017   100%     -    1s
%      0     0    1.10017    0   46 1062.65470    1.10017   100%     -    1s
%      0     0    1.10017    0   46 1062.65470    1.10017   100%     -    1s
%      0     0    1.10017    0   46 1062.65470    1.10017   100%     -    1s
% H    0     0                      22.1001311    1.10017  95.0%     -    2s
%      0     2    1.10017    0   46   22.10013    1.10017  95.0%     -    2s
%     61    63    1.10110   61  209   22.10013    1.10017  95.0%  20.7    5s
%    103   105    1.10110  103  163   22.10013    1.10017  95.0%  14.7   10s
%    145   147    1.10111  145  150   22.10013    1.10017  95.0%  12.6   15s
% H  187   187                      22.0991311    1.10017  95.0%  11.1   18s
%    198   200    1.10113  198  137   22.09913    1.10017  95.0%  10.9   20s
%    233   235    2.09920  230   43   22.09913    1.10017  95.0%  17.0   25s
%    332   334    5.10014  297   42   22.09913    1.10017  95.0%  30.7   30s
%    401   403    5.10194  362  196   22.09913    1.10017  95.0%  32.6   35s
%    454   455    5.89997  415  208   22.09913    1.10017  95.0%  46.2   40s
%    608   604    1.10017    2  179   22.09913    1.10017  95.0%  45.8   45s
% H  609   579                      15.1001408    1.10017  92.7%  45.7   45s
%    628   594    2.09913   12   51   15.10014    1.10027  92.7%  58.1   50s
%    670   616   10.09114   34  156   15.10014    1.10027  92.7%   110   55s
%    697   629   10.09108   48  152   15.10014    1.10027  92.7%   164   60s
%    723   644    5.09613   61   75   15.10014    1.10027  92.7%   210   65s
%    755   662    2.00024   79   56   15.10014    1.10027  92.7%   237   70s
% H  785   650                      15.0991386    1.10027  92.7%   235   72s
%    861   702    3.09956  132   55   15.09914    1.10027  92.7%   217   75s
%    973   776    9.09418  188   61   15.09914    1.10027  92.7%   204   80s
%   1111   847    2.09914   28   52   15.09914    1.10027  92.7%   200   85s
%   1246   925    6.11430   97   48   15.09914    1.10027  92.7%   201   90s
% H 1299   919                      14.0991467    1.10027  92.2%   198   91s
% H 1325   910                      14.0981909    1.10027  92.2%   197   91s
% H 1378   916                      13.0991564    1.10027  91.6%   195   93s
% H 1403   909                      13.0981658    1.10027  91.6%   193   93s
%   1446   932   11.29891  201   50   13.09817    1.10027  91.6%   189   95s
% H 1455   912                      12.0991406    1.10027  90.9%   189   95s
% H 1488   883                      11.0991405    1.10027  90.1%   190   97s
%   1622   966    6.09903   94  164   11.09914    1.10027  90.1%   177  100s
% H 1623   941                      10.1002204    1.10027  89.1%   177  100s
%   1747   976 infeasible  156        10.10022    1.10027  89.1%   179  105s
%   1872  1088    2.19913   78   58   10.10022    1.10027  89.1%   185  110s
% H 1893  1107                      10.1001787    1.10027  89.1%   183  110s
% H 2001  1207                      10.0992831    1.10027  89.1%   175  111s
%   2120  1308    2.09921   25   49   10.09928    1.10040  89.1%   170  115s
%   2298  1475    7.09421  116   53   10.09928    1.10040  89.1%   165  120s
%   2526  1605 infeasible  227        10.09928    1.10040  89.1%   158  125s
%   2757  1811    7.30029  128   48   10.09928    1.10047  89.1%   154  130s
%   2923  1940    7.60622  223  109   10.09928    1.10047  89.1%   160  135s
%   2958  1970    2.19904   27   64   10.09928    1.10053  89.1%   166  141s
%   2994  2006    2.19903   45   60   10.09928    1.10053  89.1%   173  145s
%   3025  2037    2.19904   61   69   10.09928    1.10053  89.1%   180  150s
%   3136  2146    3.19903  116   30   10.09928    1.10053  89.1%   183  155s
%   3299  2295    2.10284   37   45   10.09928    1.10062  89.1%   183  160s
%   3517  2469    1.10065   19   43   10.09928    1.10065  89.1%   176  165s
%   3798  2699    8.09944  121   59   10.09928    1.10073  89.1%   167  170s
%   3941  2813    5.32566  107   76   10.09928    1.13230  88.8%   165  176s
%   4126  2967    5.20006  152   40   10.09928    1.17232  88.4%   161  180s
%   4230  3044    1.39984   16  461   10.09928    1.17523  88.4%   163  185s
%   4248  3044    1.39985   34  437   10.09928    1.17523  88.4%   165  190s
%   4267  3046    1.29994   20  323   10.09928    1.18037  88.3%   169  195s
%   4293  3046    1.29993   46  147   10.09928    1.18037  88.3%   171  200s
%   4482  3184    3.19839   29   49   10.09928    1.20003  88.1%   168  205s
%   4776  3446    8.20896   82   52   10.09928    1.20003  88.1%   161  210s
%   4924  3568    2.20223   46   53   10.09928    1.20003  88.1%   159  215s
%   5244  3842    1.21207   90   56   10.09928    1.20003  88.1%   151  220s
%   5514  4012    1.65026   22   65   10.09928    1.20003  88.1%   147  225s
%   5831  4274    1.65020   22   58   10.09928    1.20003  88.1%   142  230s
%   6069  4422    6.29494   65   56   10.09928    1.20004  88.1%   140  235s
%   6410  4649    4.09809   32   56   10.09928    1.20005  88.1%   136  240s
%   6984  5107    3.19831   66   54   10.09928    1.20005  88.1%   129  245s
%   7663  5677 infeasible  207        10.09928    1.20005  88.1%   121  250s
%   8025  5887    7.19604   91   49   10.09928    1.20005  88.1%   118  255s
%   8504  6267 infeasible  109        10.09928    1.20005  88.1%   115  260s
%   9161  6807   10.09751   47   42   10.09928    1.20005  88.1%   110  265s
%  10081  7529    1.20018   25   61   10.09928    1.20005  88.1%   103  270s
%  10909  8153    5.19604   54   46   10.09928    1.20005  88.1%  97.6  275s
%  11513  8664    5.39796  105   79   10.09928    1.20005  88.1%  95.2  280s
%  11991  9030    1.64750   35   62   10.09928    1.20005  88.1%  94.1  285s
%  12352  9275    9.19936  149   41   10.09928    1.20005  88.1%  94.6  290s
%  12971  9788    9.19423  102   42   10.09928    1.20005  88.1%  92.4  295s
%  13648 10332    3.19821   46   64   10.09928    1.20005  88.1%  90.1  300s
%  14366 10895    2.19932   50   60   10.09928    1.20005  88.1%  87.5  305s
%  14794 11251    1.20017   37   68   10.09928    1.20005  88.1%  86.3  310s
%  15577 11886    1.64755   40   68   10.09928    1.20005  88.1%  84.2  315s
%  16461 12588    8.39294   93   56   10.09928    1.20005  88.1%  81.6  320s
%  17099 13105    8.20045  109   49   10.09928    1.20005  88.1%  80.3  325s
%  17906 13742    9.19752   95   46   10.09928    1.20005  88.1%  78.3  330s
%  18719 14319 infeasible  146        10.09928    1.20005  88.1%  76.4  335s
%  19304 14717    7.39597  106   66   10.09928    1.20005  88.1%  75.5  340s
%  19669 14957    9.19860  140   33   10.09928    1.20005  88.1%  75.1  346s

% Cutting planes:
%   Gomory: 1
%   Cover: 149
%   MIR: 1
%   Flow cover: 300
%   GUB cover: 25

% Explored 20071 nodes (1500052 simplex iterations) in 349.47 seconds (306.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0993 10.1002 10.1002 ... 15.0991

% Iteration limit reached
% Best objective 1.009928312225e+01, best bound 1.200046852934e+00, gap 88.1175%
% Solution is suboptimal

% Synthesized model in 350.0s:
% Variables
% 	t?strength?2?2	in[0, 293];
% 	u?recruit?1?1	in[0, 60];
% 	v?SK?SS?1	in[0, 81];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?US?3	in[0, 95];
% 	v?SS?US?4	in[0, 95];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?2?3	in[0, 85];
% 	w?redundancy?3?2	in[0, 85];
% 	y?overmanning?3?1	in[0, 114];
% Constraints
% 	-1.68971*t?strength?2?2 + u?recruit?1?1 + 6.66785*v?US?SS?4 + v?SS?SK?3 + -3.78584*v?SK?SS?1 + 1.45516*v?SS?US?3 + 50.4053*v?SS?US?4 + -11.7348*w?redundancy?2?3 + 19.2932*w?redundancy?3?2 + 66.0904*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 293];
% 	u?recruit?1?1	in[0, 60];
% 	v?SK?SS?1	in[0, 81];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?US?3	in[0, 95];
% 	v?SS?US?4	in[0, 95];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?2?3	in[0, 85];
% 	w?redundancy?3?2	in[0, 85];
% 	y?overmanning?3?1	in[0, 114];
% Constraints
% 	-1.68971*t?strength?2?2 + u?recruit?1?1 + -3.78584*v?SK?SS?1 + v?SS?SK?3 + 1.45516*v?SS?US?3 + 50.4053*v?SS?US?4 + 6.66785*v?US?SS?4 + -11.7348*w?redundancy?2?3 + 19.2932*w?redundancy?3?2 + 66.0904*y?overmanning?3?1 <= 0;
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
array[1..5, 1..3] of var 0..293: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..61: v_SS_SK;
array[1..4] of var 0..81: v_SK_SS;
array[1..4] of var 0..56: v_SK_US;
array[1..4] of var 0..95: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint -1.68971*t_strength[2, 2] + u_recruit[1, 1] + 6.66785*v_US_SS[4] + v_SS_SK[3] + -3.78584*v_SK_SS[1] + 1.45516*v_SS_US[3] + 50.4053*v_SS_US[4] + -11.7348*w_redundancy[2, 3] + 19.2932*w_redundancy[3, 2] + 66.0904*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
