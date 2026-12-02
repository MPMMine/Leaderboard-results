% Solving problem input_P020M002I002_50_3_3051102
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

% Optimize a model with 6928 rows, 4760 columns and 46928 nonzeros
% Model fingerprint: 0xd95c5db2
% Variable types: 2646 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.28s
% Presolved: 5162 rows, 4758 columns, 43712 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 880.7310917
% Found heuristic solution: objective 880.7115809
% Found heuristic solution: objective 880.7096042
% Root relaxation presolved: 4294 rows, 4758 columns, 41976 nonzeros


% Root relaxation: objective 1.049891e+00, 12676 iterations, 0.90 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   73  880.70960    1.04989   100%     -    1s
% H    0     0                     879.7096052    1.04989   100%     -    1s
%      0     0    1.04989    0   65  879.70961    1.04989   100%     -    1s
%      0     0    1.05081    0   64  879.70961    1.05081   100%     -    1s
%      0     0    1.07427    0   69  879.70961    1.07427   100%     -    1s
%      0     0    1.09988    0   61  879.70961    1.09988   100%     -    1s
%      0     0    1.09990    0   67  879.70961    1.09990   100%     -    1s
%      0     0    1.09990    0   70  879.70961    1.09990   100%     -    2s
%      0     0    1.09990    0   71  879.70961    1.09990   100%     -    2s
%      0     0    1.09990    0   71  879.70961    1.09990   100%     -    2s
%      0     0    1.09992    0   73  879.70961    1.09992   100%     -    2s
%      0     0    1.09994    0   75  879.70961    1.09994   100%     -    2s
%      0     0    1.09994    0   77  879.70961    1.09994   100%     -    2s
%      0     0    1.09994    0   77  879.70961    1.09994   100%     -    2s
%      0     2    1.09994    0   77  879.70961    1.09994   100%     -    2s
% H   52    50                     879.7086052    1.09996   100%  29.2    3s
%     86    80    2.00035   67  118  879.70861    1.09996   100%  71.9    5s
% H  130   116                     878.7086062    1.09996   100%  91.1    6s
% H  156   142                     878.5056062    1.09996   100%   100    7s
% H  187   173                     877.8746062    1.09996   100%  98.9    8s
%    253   239    2.69962  214  175  877.87461    1.09996   100%  93.6   10s
% H  513   483                     868.9539097    1.10002   100%  80.6   14s
%    531   500    2.20002   40   77  868.95391    1.10002   100%  80.8   15s
% H  532   475                     868.9499097    1.10002   100%  80.6   16s
%    548   485    3.19908   46   74  868.94991    1.10002   100%  78.3   20s
%    606   526    1.10086   41   69  868.94991    1.10002   100%   137   26s
%    695   584    3.10039   86   48  868.94991    1.10002   100%   185   30s
%    944   742    5.29929  210   63  868.94991    1.10002   100%   174   35s
% H 1045   782                     867.9719060    1.10002   100%   174   36s
% H 1123   797                     852.9794458    1.10002   100%   176   38s
% H 1146   790                     805.1118169    1.10002   100%   175   39s
%   1178   813   11.29819  328   62  805.11182    1.10002   100%   176   40s
% H 1254   829                     797.2890351    1.10002   100%   172   41s
% H 1306   807                     737.2626396    1.10002   100%   170   43s
% H 1332   802                     726.2938001    1.10002   100%   171   45s
%   1555   925    1.19978   81   63  726.29380    1.10002   100%   176   50s
% H 1559   907                     718.3719160    1.10002   100%   176   51s
% H 1649   995                     702.4091423    1.10002   100%   183   54s
%   1652  1000    1.20088  129   56  702.40914    1.10002   100%   183   55s
% H 1663  1009                      43.9971089    1.10002  97.5%   185   56s
%   1744  1092    3.09892  175   58   43.99711    1.10002  97.5%   192   60s
% H 1896  1238                      42.9992284    1.10002  97.4%   187   64s
%   1908  1252    9.29785  257   52   42.99923    1.10002  97.4%   187   65s
% H 1975  1317                      41.9991087    1.10002  97.4%   188   67s
%   2143  1455    5.19579   53   96   41.99911    1.10002  97.4%   187   70s
% H 2223  1533                      40.9981095    1.10002  97.3%   195   73s
%   2247  1559    6.69428  105  182   40.99811    1.10002  97.3%   198   75s
% H 2485  1792                      34.0018861    1.10002  96.8%   196   79s
%   2519  1828    9.39275  241   92   34.00189    1.10002  96.8%   195   80s
% H 2658  1958                      31.9943761    1.10002  96.6%   188   81s
%   2859  2127   29.09307  414   28   31.99438    1.10002  96.6%   181   85s
% H 2886  2125                      29.9949293    1.10002  96.3%   180   85s
% H 2958  1966                      21.9959194    1.10002  95.0%   179   89s
% H 2959  1967                      20.9959572    1.10002  94.8%   179   89s
%   2996  2006    3.19779   42   67   20.99596    1.10002  94.8%   180   90s
% H 3040  2046                      19.9969582    1.10002  94.5%   180   90s
% H 3233  2213                      19.9969494    1.10002  94.5%   174   93s
% H 3271  2239                      19.8969502    1.10002  94.5%   175   94s
%   3291  2255    8.29880  193   88   19.89695    1.10002  94.5%   177   95s
% H 3297  2257                      18.8959492    1.10002  94.2%   177   95s
%   3429  2376    9.09801  262   39   18.89595    1.10002  94.2%   181  100s
% H 3506  2451                      18.8953580    1.10002  94.2%   179  101s
% H 3587  2513                      17.8977828    1.10002  93.9%   179  103s
% H 3614  2540                      17.8964345    1.10002  93.9%   179  103s
% H 3668  2594                      17.8964328    1.10002  93.9%   176  104s
%   3700  2610    8.49804   92  161   17.89643    1.10002  93.9%   175  105s
%   3840  2718    8.90004  162  249   17.89643    1.10002  93.9%   183  110s
%   4081  2952   13.99795  283   43   17.89643    1.10002  93.9%   183  115s
%   4283  3102    2.09889   33   44   17.89643    1.10002  93.9%   182  120s
% H 4317  3057                      16.7975369    1.10002  93.5%   181  120s
% H 4506  3204                      16.7973514    1.10002  93.5%   181  124s
%   4532  3228   10.00069  160  138   16.79735    1.10002  93.5%   182  125s
% H 4641  3294                      16.7973513    1.10002  93.5%   183  129s
%   4680  3308   11.00016  242   97   16.79735    1.10002  93.5%   182  130s
% H 4924  3357                      15.7990037    1.10002  93.0%   178  135s
% H 5074  3493                      15.7981575    1.10002  93.0%   175  137s
%   5216  3618   11.09360  266  139   15.79816    1.10002  93.0%   173  140s
%   5407  3763   12.30036  362  105   15.79816    1.10002  93.0%   178  145s
%   5507  3854   12.30036  412   83   15.79816    1.10002  93.0%   185  150s
%   5708  4000    3.39758   43  103   15.79816    1.10007  93.0%   185  155s
% H 5875  4165                      15.7971575    1.10007  93.0%   183  158s
%   5907  4198    3.09889  143   59   15.79716    1.10007  93.0%   184  160s
%   6175  4423   11.09994  278  168   15.79716    1.10007  93.0%   180  165s
% H 6291  4519                      15.7967628    1.10007  93.0%   178  166s
% H 6372  4396                      14.7973211    1.10007  92.6%   178  168s
% H 6507  4519                      14.7972609    1.10007  92.6%   175  169s
%   6565  4578    6.89998  220  163   14.79726    1.10007  92.6%   175  170s
% H 6670  4680                      14.7962609    1.10007  92.6%   173  171s
%   7025  4965    8.10082  183   34   14.79626    1.10007  92.6%   165  175s
%   7403  5262    5.39862  151   81   14.79626    1.10007  92.6%   160  180s
% H 7670  5472                      14.7962283    1.10007  92.6%   155  182s
% H 7677  5107                      12.7973963    1.10007  91.4%   155  183s
%   7894  5290   10.99525  178   30   12.79740    1.10007  91.4%   152  185s
%   8194  5551    6.39577  272  111   12.79740    1.10007  91.4%   150  190s
% H 8273  5610                      12.7963963    1.10007  91.4%   149  191s
% H 8572  5854                      12.7961821    1.10008  91.4%   146  194s
%   8636  5905    1.10008   40   51   12.79618    1.10008  91.4%   145  195s
% H 8812  6045                      12.7951821    1.10008  91.4%   143  196s
% H 8887  6120                      12.7950991    1.10008  91.4%   143  197s
%   8983  6197    7.00007  119  160   12.79510    1.10008  91.4%   143  200s
%   9229  6396    5.70007  147  204   12.79510    1.10008  91.4%   144  205s
%   9737  6853    7.19479  275   69   12.79510    1.10008  91.4%   140  210s
%  10185  7210    9.09933  121   57   12.79510    1.10008  91.4%   136  215s
%  10707  7592 infeasible  129        12.79510    1.10008  91.4%   133  220s
%  11435  8198 infeasible   24        12.79510    1.10008  91.4%   127  225s
% H11463  7953                      11.8960562    1.10008  90.8%   127  225s
%  11948  8363    8.39259  193   65   11.89606    1.10008  90.8%   124  230s

% Cutting planes:
%   Gomory: 1
%   Cover: 9
%   Flow cover: 5
%   GUB cover: 11
%   Zero half: 6
%   RLT: 1

% Explored 12161 nodes (1500780 simplex iterations) in 231.84 seconds (214.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.8961 12.7951 12.7952 ... 14.7973

% Iteration limit reached
% Best objective 1.189605623325e+01, best bound 1.100077959773e+00, gap 90.7526%
% Solution is suboptimal

% Synthesized model in 232.2s:
% Variables
% 	transfer?2?3?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?2	in[0, 1940];
% 	t?strength?4?1	in[0, 1940];
% 	t?strength?4?2	in[0, 1940];
% 	w?redundancy?2?2	in[0, 1144];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	-0.300443*t?strength?4?1 + 0.253247*transfer?2?3?2 + transfer?3?1?3 + x?short?3?2 + 0.657674*y?overmanning?3?1 <= 0;
% 	2.13571*t?strength?2?2 + -1.70802*t?strength?4?2 + w?redundancy?2?2 <= 0;
% 	transfer?3?3?1 <= 59;
% 	y?overmanning?2?3 <= 119;
% end

% Normalized model:
% Variables
% 	transfer?2?3?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?2	in[0, 1940];
% 	t?strength?4?1	in[0, 1940];
% 	t?strength?4?2	in[0, 1940];
% 	w?redundancy?2?2	in[0, 1144];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	0.253247*transfer?2?3?2 + transfer?3?1?3 + -0.300443*t?strength?4?1 + x?short?3?2 + 0.657674*y?overmanning?3?1 <= 0;
% 	2.13571*t?strength?2?2 + -1.70802*t?strength?4?2 + w?redundancy?2?2 <= 0;
% 	transfer?3?3?1 <= 59;
% 	y?overmanning?2?3 <= 119;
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
array[1..4, 1..3] of var 0..1940: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..1144: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.300443*t_strength[4, 1] + 0.253247*transfer[2, 3, 2] + transfer[3, 1, 3] + x_short[3, 2] + 0.657674*y_overmanning[3, 1] <= 0;
constraint 2.13571*t_strength[2, 2] + -1.70802*t_strength[4, 2] + w_redundancy[2, 2] <= 0;
constraint transfer[3, 3, 1] <= 59;
constraint y_overmanning[2, 3] <= 119;
% MiniZincWarning: model inconsistency detected
