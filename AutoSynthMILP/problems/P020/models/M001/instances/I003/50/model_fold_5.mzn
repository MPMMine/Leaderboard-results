% Solving problem input_P020M001I003_50_5_3158375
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

% Optimize a model with 6732 rows, 4620 columns and 48556 nonzeros
% Model fingerprint: 0xef8bbc1c
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 853.8068246
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 5036 rows, 4632 columns, 45444 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Root relaxation presolved: 4196 rows, 4632 columns, 43764 nonzeros


% Root relaxation: objective 1.049871e+00, 12020 iterations, 0.61 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   61  853.80682    1.04987   100%     -    0s
%      0     0    1.04988    0   79  853.80682    1.04988   100%     -    0s
%      0     0    1.04990    0   67  853.80682    1.04990   100%     -    1s
%      0     0    1.04990    0   67  853.80682    1.04990   100%     -    1s
%      0     0    1.04992    0   67  853.80682    1.04992   100%     -    1s
%      0     0    1.05002    0   67  853.80682    1.05002   100%     -    1s
%      0     0    1.09987    0  153  853.80682    1.09987   100%     -    1s
%      0     0    1.09988    0  153  853.80682    1.09988   100%     -    1s
%      0     0    1.09989    0  152  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  197  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  190  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  165  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  158  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  127  853.80682    1.09989   100%     -    1s
%      0     0    1.09989    0  124  853.80682    1.09989   100%     -    2s
%      0     0    1.09989    0  124  853.80682    1.09989   100%     -    2s
%      0     2    1.09989    0  124  853.80682    1.09989   100%     -    2s
%    119   121    5.10013   90  186  853.80682    1.09991   100%  87.0    5s
%    343   340    8.59657  295  142  853.80682    1.09991   100%  91.1   10s
% H  442   432                     852.8651516    1.09991   100%  87.4   11s
% H  466   454                     852.3171516    1.09991   100%  86.3   11s
% H  598   579                     852.2955728    1.09991   100%  81.6   14s
%    676   625    5.89929  203  124  852.29557    1.10000   100%  79.9   16s
% H  677   594                     852.2465728    1.10000   100%  79.8   16s
%    693   604   13.09208  498  135  852.24657    1.10000   100%  78.0   20s
%    737   635   22.87797   27  253  852.24657    1.10007   100%   115   25s
%    890   737    1.89906  104  128  852.24657    1.10007   100%   135   30s
% H 1153   875                     852.2025992    1.10007   100%   123   33s
% H 1179   862                     846.2049720    1.10007   100%   121   33s
%   1250   903   12.19776  285   60  846.20497    1.10007   100%   121   35s
% H 1335   919                     818.2292060    1.10007   100%   129   36s
% H 1361   908                     818.2077098    1.10007   100%   131   37s
% H 1386   890                     685.3121449    1.10007   100%   131   38s
%   1490   942   16.49446  405   98  685.31214    1.10007   100%   135   40s
% H 1491   916                     671.3019251    1.10007   100%   135   40s
% H 1521   912                      66.0933441    1.10007  98.3%   135   41s
% H 1548   906                      66.0923441    1.10007  98.3%   133   42s
% H 1549   886                      55.0954001    1.10007  98.0%   133   43s
%   1629   928   12.49856  475   72   55.09540    1.10007  98.0%   130   45s
% H 1737   935                      35.9969855    1.10010  96.9%   131   48s
%   1789   972    2.29870   55  166   35.99699    1.10010  96.9%   133   50s
% H 1817   993                      34.9969880    1.10010  96.9%   137   50s
% H 1843  1019                      31.9980314    1.10010  96.6%   141   51s
% H 1856  1032                      31.9969730    1.10010  96.6%   142   52s
% H 1870  1046                      31.9920339    1.10010  96.6%   142   52s
%   1975  1153    2.29870  148  158   31.99203    1.10010  96.6%   143   55s
% H 2005  1181                      31.9920316    1.10010  96.6%   142   56s
% H 2059  1235                      31.0920253    1.10010  96.5%   144   57s
%   2101  1279    2.29880  211  184   31.09203    1.10010  96.5%   150   60s
%   2296  1474   13.48946  308  125   31.09203    1.10010  96.5%   160   65s
%   2437  1572   14.28924  379  115   31.09203    1.10010  96.5%   174   70s
%   2709  1780    7.49346   23  200   31.09203    1.10013  96.5%   168   75s
%   2755  1826    4.79595   46  151   31.09203    1.10013  96.5%   188   80s
%   2815  1886    2.09886   76  159   31.09203    1.10013  96.5%   212   85s
%   2943  2014    3.89706  140  120   31.09203    1.10013  96.5%   225   90s
%   2989  2060    7.19376  163  179   31.09203    1.10013  96.5%   251   95s
%   3059  2130   11.08986  198  168   31.09203    1.10013  96.5%   272  100s
%   3110  2181    1.19976  224  271   31.09203    1.10013  96.5%   288  105s
%   3159  2230   11.08986  248  109   31.09203    1.10013  96.5%   302  110s
%   3226  2297    1.19976  282  231   31.09203    1.10013  96.5%   320  115s
% H 3228  2297                      31.0920009    1.10013  96.5%   321  115s
%   3337  2394   25.47850  337  147   31.09200    1.10013  96.5%   327  120s
% H 3572  2515                      28.0981447    1.10013  96.1%   308  123s
% H 3653  2570                      28.0972083    1.10013  96.1%   305  124s
% H 3707  2451                      26.0986073    1.10013  95.8%   301  125s
% H 3734  2462                      26.0976685    1.10013  95.8%   299  125s
% H 3761  2479                      26.0968570    1.10013  95.8%   299  125s
% H 3917  2625                      26.0958570    1.10013  95.8%   301  129s
%   3939  2644    9.29676  204   56   26.09586    1.10013  95.8%   300  130s
% H 4058  2730                      25.9969536    1.10013  95.8%   293  131s
% H 4085  2757                      25.9969531    1.10013  95.8%   293  131s
% H 4138  2801                      24.9980107    1.10013  95.6%   291  133s
% H 4166  2781                      23.9959263    1.10013  95.4%   290  133s
%   4291  2881   12.09492  164   43   23.99593    1.10013  95.4%   289  135s
% H 4463  2956                      20.9989447    1.10013  94.8%   285  137s
% H 4598  2996                      19.0009432    1.10013  94.2%   280  138s
%   4671  3066    8.09649  142   52   19.00094    1.10013  94.2%   282  140s
% H 4679  2957                      16.0006881    1.10013  93.1%   281  140s
% H 4896  3126                      15.9996881    1.10013  93.1%   276  142s
% H 5057  3267                      15.9969896    1.10013  93.1%   271  144s
%   5101  3299   12.09206  168   31   15.99699    1.10013  93.1%   269  145s
% H 5303  3101                      13.9995451    1.10013  92.1%   264  146s
%   5740  3411   13.09176  176   46   13.99955    1.10013  92.1%   250  150s
% H 6141  3738                      13.9993715    1.10027  92.1%   238  153s
%   6362  3893    6.09788   63   30   13.99937    1.10041  92.1%   231  155s
% H 6745  3747                      12.9989062    1.10066  91.5%   220  157s

% Cutting planes:
%   Cover: 14
%   MIR: 1
%   Flow cover: 10
%   GUB cover: 26
%   Zero half: 2
%   RLT: 1

% Explored 6836 nodes (1500001 simplex iterations) in 157.43 seconds (192.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9989 13.9994 13.9995 ... 24.998

% Iteration limit reached
% Best objective 1.299890620211e+01, best bound 1.100762617671e+00, gap 91.5319%
% Solution is suboptimal

% Synthesized model in 157.7s:
% Variables
% 	t?strength?3?1	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SS?SK?2	in[0, 250];
% 	v?SS?US?2	in[0, 758];
% 	w?redundancy?2?3	in[0, 1236];
% 	x?short?2?1	in[0, 75];
% 	y?overmanning?1?3	in[0, 481];
% 	y?overmanning?2?2	in[0, 481];
% 	y?overmanning?2?3	in[0, 481];
% Constraints
% 	t?strength?3?1 + -3.82041*u?recruit?2?1 + -2.38567*u?recruit?2?3 + 1.05684*u?recruit?3?1 + -0.863835*v?SS?US?2 + -4.73655*w?redundancy?2?3 + -8.75343*y?overmanning?1?3 + -10.5283*y?overmanning?2?2 <= 0;
% 	u?recruit?2?3 + -1.57249*v?SS?SK?2 + -2.27362*x?short?2?1 + -1.41173*y?overmanning?2?3 <= -20.7993;
% end

% Normalized model:
% Variables
% 	t?strength?3?1	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SS?SK?2	in[0, 250];
% 	v?SS?US?2	in[0, 758];
% 	w?redundancy?2?3	in[0, 1236];
% 	x?short?2?1	in[0, 75];
% 	y?overmanning?1?3	in[0, 481];
% 	y?overmanning?2?2	in[0, 481];
% 	y?overmanning?2?3	in[0, 481];
% Constraints
% 	t?strength?3?1 + -3.82041*u?recruit?2?1 + -2.38567*u?recruit?2?3 + 1.05684*u?recruit?3?1 + -0.863835*v?SS?US?2 + -4.73655*w?redundancy?2?3 + -8.75343*y?overmanning?1?3 + -10.5283*y?overmanning?2?2 <= 0;
% 	u?recruit?2?3 + -1.57249*v?SS?SK?2 + -2.27362*x?short?2?1 + -1.41173*y?overmanning?2?3 <= -20.7993;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..250: v_SS_SK;
array[1..3] of var 0..740: v_SK_SS;
array[1..3] of var 0..717: v_SK_US;
array[1..3] of var 0..758: v_SS_US;
array[1..3, 1..3] of var 0..1236: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..481: y_overmanning;

constraint t_strength[3, 1] + -3.82041*u_recruit[2, 1] + -2.38567*u_recruit[2, 3] + 1.05684*u_recruit[3, 1] + -0.863835*v_SS_US[2] + -4.73655*w_redundancy[2, 3] + -8.75343*y_overmanning[1, 3] + -10.5283*y_overmanning[2, 2] <= 0;
constraint u_recruit[2, 3] + -1.57249*v_SS_SK[2] + -2.27362*x_short[2, 1] + -1.41173*y_overmanning[2, 3] <= -20.7993;
% MiniZincWarning: model inconsistency detected
