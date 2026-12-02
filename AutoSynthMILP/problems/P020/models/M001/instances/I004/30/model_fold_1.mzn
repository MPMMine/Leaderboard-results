% Solving problem input_P020M001I004_30_1_3175843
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

% Optimize a model with 8402 rows, 5880 columns and 47186 nonzeros
% Model fingerprint: 0xc4f53294
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 6146 rows, 5892 columns, 43034 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Found heuristic solution: objective 1132.7031958
% Found heuristic solution: objective 1132.6992058
% Root relaxation presolved: 5026 rows, 5892 columns, 40794 nonzeros


% Root relaxation: objective 1.050138e+00, 6821 iterations, 0.36 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   37 1132.69921    1.05014   100%     -    0s
%      0     0    1.06004    0  137 1132.69921    1.06004   100%     -    0s
%      0     0    1.10016    0  116 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  116 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  110 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  110 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  116 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  114 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  114 1132.69921    1.10016   100%     -    1s
%      0     0    1.10016    0  114 1132.69921    1.10016   100%     -    1s
%      0     2    1.10016    0  114 1132.69921    1.10016   100%     -    2s
%     96    89    2.10040   80   90 1132.69921    1.10016   100%  62.0    5s
% H  182   156                    1132.4652058    1.10016   100%   101    7s
% H  187   161                    1131.5942058    1.10016   100%   102    7s
%    229   205    5.29894  171  209 1131.59421    1.10016   100%   115   10s
% H  234   208                    1130.5952068    1.10016   100%   114   10s
% H  391   361                    1114.6112228    1.10016   100%  96.8   13s
% H  443   413                    1112.6132248    1.10016   100%  97.2   14s
% H  469   439                    1108.6172288    1.10016   100%  93.2   14s
%    474   441    1.10037    3   29 1108.61723    1.10016   100%  92.5   15s
% H  495   460                    1107.6182298    1.10016   100%  98.7   15s
% H  521   475                    1098.6282482    1.10016   100%   102   16s
%    550   501   12.49173  206   37 1098.62825    1.10016   100%  97.0   20s
%    587   527    1.29993   32   75 1098.62825    1.10016   100%   177   25s
%    708   608    3.10546   92   30 1098.62825    1.10019   100%   199   30s
% H  732   596                    1097.6292492    1.10019   100%   193   30s
% H  758   587                    1096.6302502    1.10019   100%   187   30s
% H  784   581                    1095.6312512    1.10019   100%   187   31s
% H  810   574                    1094.6322522    1.10019   100%   186   31s
% H  836   570                    1091.6352552    1.10019   100%   186   32s
% H  862   568                    1075.6537479    1.10019   100%   183   32s
% H  873   557                      32.0981240    1.10019  96.6%   182   32s
% H  888   550                      32.0941240    1.10019  96.6%   180   32s
% H  914   550                      32.0881240    1.10019  96.6%   176   32s
% H  940   543                      32.0851240    1.10019  96.6%   171   33s
% *  941   519             209      14.0988625    1.10019  92.2%   171   33s
%   1142   630    6.00041  115  104   14.09886    1.10019  92.2%   152   35s
% H 1174   627                      14.0987381    1.10019  92.2%   155   36s
% H 1200   630                      14.0982223    1.10019  92.2%   157   37s
% H 1226   634                      14.0972213    1.10019  92.2%   157   38s
% H 1304   695                      14.0962036    1.10019  92.2%   157   40s
% H 1330   721                      14.0961511    1.10019  92.2%   156   40s
% H 1356   747                      14.0951511    1.10019  92.2%   157   41s
% H 1387   769                      12.0971657    1.10019  90.9%   160   42s
% H 1414   796                      12.0971449    1.10019  90.9%   163   42s
%   1520   894   10.20011  305   20   12.09714    1.10019  90.9%   161   45s
% H 1549   894                      11.0991372    1.10020  90.1%   160   46s
% H 1576   921                      11.0002084    1.10020  90.0%   160   46s
% H 1603   948                      10.9981442    1.10020  90.0%   158   46s
% H 1630   956                       9.9981744    1.10020  89.0%   156   47s
% H 1657   923                       8.9999332    1.10020  87.8%   155   47s
% H 1684   950                       8.9994322    1.10020  87.8%   152   47s
%   1815  1011    1.99916   17   28    8.99943    1.10029  87.8%   153   50s
% H 1982  1169                       8.9993907    1.10029  87.8%   144   53s
% H 2009   871                       7.9004995    1.10029  86.1%   144   54s
%   2090   954    2.09991   82   34    7.90050    1.10029  86.1%   142   55s
%   2523  1287    2.10023   73   29    7.90050    1.10029  86.1%   137   60s
% H 2795  1310                       7.0004696    1.10036  84.3%   136   64s
% H 2822  1337                       7.0003007    1.10036  84.3%   135   64s
% H 2876  1389                       7.0002971    1.10036  84.3%   133   64s
%   2898  1409    4.99956  135   88    7.00030    1.10036  84.3%   133   65s
% H 2958  1457                       7.0002606    1.10051  84.3%   132   67s
%   3241  1685    3.99913  102   27    7.00026    1.10090  84.3%   126   70s
% H 3610  1979                       7.0002500    1.10130  84.3%   119   74s
%   3723  2073    3.09916   41   35    7.00025    1.10167  84.3%   117   75s
% H 4262  2509                       6.9992500    1.10286  84.2%   106   78s
%   4371  2568    6.09963   84   21    6.99925    1.10295  84.2%   104   80s
%   5185  3156    1.10424   67   32    6.99925    1.10382  84.2%  91.9   85s
%   5907  3676    5.09820   89   21    6.99925    1.10468  84.2%  85.1   90s
%   6642  4137    2.10070   51   29    6.99925    1.11674  84.0%  79.3   95s
% H 6853  4294                       6.9983876    1.12278  84.0%  77.6   95s
%   7861  5042    4.09729   40   27    6.99839    1.20003  82.9%  72.0  100s
%   8962  5889    1.65019   45   47    6.99839    1.20003  82.9%  66.7  105s
%   9763  6536    6.09620  106   31    6.99839    1.20003  82.9%  64.4  110s
%  10502  7049    1.20036   52   36    6.99839    1.20004  82.9%  63.1  115s
%  11193  7515    1.20103   58   30    6.99839    1.20004  82.9%  61.9  120s
%  11943  8079 infeasible   84         6.99839    1.20004  82.9%  60.6  125s
%  12666  8428 infeasible  115         6.99839    1.20004  82.9%  61.1  130s
%  13861  9309 infeasible   83         6.99839    1.20004  82.9%  58.8  135s
%  14948 10003    4.20034   70   36    6.99839    1.20004  82.9%  56.9  140s
%  15737 10625    4.29704   88   30    6.99839    1.20004  82.9%  56.3  147s
%  16120 10915    2.20110   57   37    6.99839    1.20004  82.9%  56.1  150s
%  17105 11633    1.65158   59   45    6.99839    1.20004  82.9%  55.0  155s
%  18204 12355    1.20161   72   33    6.99839    1.20004  82.9%  53.9  160s
%  19216 13126    2.19939   43   32    6.99839    1.20005  82.9%  52.9  165s
%  19729 13527    1.65063   44   43    6.99839    1.20005  82.9%  53.2  170s
%  20230 13850    2.20004   50   31    6.99839    1.20005  82.9%  54.2  175s
%  21209 14550 infeasible   96         6.99839    1.20005  82.9%  53.7  180s
%  21859 14926    2.22397   96   35    6.99839    1.20005  82.9%  53.8  185s
%  23060 15808    3.19924   71   31    6.99839    1.20005  82.9%  53.2  190s
%  24130 16577    5.19671   70   77    6.99839    1.20005  82.9%  53.3  195s
%  24847 16969    2.20048   79   27    6.99839    1.20005  82.9%  53.5  200s
%  26223 17912    2.20437   90   29    6.99839    1.20005  82.9%  52.7  205s
%  27459 18737    5.20682   84   27    6.99839    1.20009  82.9%  52.6  210s

% Cutting planes:
%   Cover: 149
%   Flow cover: 8
%   GUB cover: 15
%   Zero half: 1
%   Mod-K: 1

% Explored 28789 nodes (1500034 simplex iterations) in 213.99 seconds (174.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99839 6.99925 7.00025 ... 8.99943

% Iteration limit reached
% Best objective 6.998387648000e+00, best bound 1.200136043358e+00, gap 82.8512%
% Solution is suboptimal

% Synthesized model in 214.5s:
% Variables
% 	t?strength?4?2	in[0, 293];
% 	t?strength?5?1	in[0, 293];
% 	v?SS?SK?3	in[0, 61];
% 	x?short?1?2	in[0, 10];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	-1.528*t?strength?4?2 + -0.44*v?SS?SK?3 + x?short?1?2 <= -254.88;
% 	-1.8*t?strength?5?1 + v?SS?SK?3 + y?overmanning?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?2	in[0, 293];
% 	t?strength?5?1	in[0, 293];
% 	v?SS?SK?3	in[0, 61];
% 	x?short?1?2	in[0, 10];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	-1.528*t?strength?4?2 + -0.44*v?SS?SK?3 + x?short?1?2 <= -254.88;
% 	-1.8*t?strength?5?1 + v?SS?SK?3 + y?overmanning?4?3 <= 0;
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
array[1..4] of var 0..48: v_SK_US;
array[1..4] of var 0..95: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint -1.528*t_strength[4, 2] + -0.44*v_SS_SK[3] + x_short[1, 2] <= -254.88;
constraint -1.8*t_strength[5, 1] + v_SS_SK[3] + y_overmanning[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
