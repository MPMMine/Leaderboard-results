% Solving problem input_P020M001I002_30_5_2928688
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

% Optimize a model with 6442 rows, 4480 columns and 34430 nonzeros
% Model fingerprint: 0x4e729aa3
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 853.5101230
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31318 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 29638 nonzeros


% Root relaxation: objective 1.049854e+00, 11725 iterations, 0.50 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   31  853.51012    1.04985   100%     -    0s
%      0     0    1.04987    0   39  853.51012    1.04987   100%     -    0s
%      0     0    1.05039    0   39  853.51012    1.05039   100%     -    0s
%      0     0    1.05039    0   37  853.51012    1.05039   100%     -    0s
%      0     0    1.05039    0   37  853.51012    1.05039   100%     -    0s
%      0     0    1.05039    0   37  853.51012    1.05039   100%     -    0s
%      0     0    1.05039    0   51  853.51012    1.05039   100%     -    1s
%      0     0    1.05039    0   51  853.51012    1.05039   100%     -    1s
%      0     2    1.05039    0   51  853.51012    1.05039   100%     -    1s
%     88    90    1.09990   84   73  853.51012    1.06300   100%  94.3    5s
%    289   286    5.29910  219  334  853.51012    1.06300   100%  98.0   10s
% H  364   359                     852.9486754    1.06300   100%  87.5   11s
% H  373   366                     852.4556754    1.06300   100%  87.8   11s
% H  598   545                     848.3946367    1.06300   100%  72.0   13s
% H  702   596                     842.3575789    1.06300   100%  70.7   14s
%    711   607   13.39418  604  232  842.35758    1.06300   100%  69.9   15s
% H  806   667                     842.3464491    1.06300   100%  66.6   15s
% H  836   657                     842.3204491    1.06300   100%  65.4   17s
%    867   679    1.08504   26  124  842.32045    1.08504   100%   100   20s
%    991   762    3.29866   88  349  842.32045    1.09985   100%   133   25s
%   1126   852    3.19875  155   40  842.32045    1.09985   100%   166   30s
% H 1310   936                     840.2538743    1.09985   100%   157   33s
%   1377   982    6.79836  282  166  840.25387    1.09985   100%   166   35s
% H 1596  1094                     824.2087314    1.09985   100%   165   38s
% H 1622  1081                     809.1626851    1.09985   100%   164   38s
% H 1648  1068                     796.1682648    1.09985   100%   163   39s
% H 1652  1044                     714.3058147    1.09985   100%   163   39s
%   1733  1096   36.07506  459   76  714.30581    1.09985   100%   158   40s
% H 1814  1122                      75.0767131    1.09985  98.5%   154   41s
% H 1841  1116                      61.0816745    1.09985  98.2%   152   42s
% H 1856  1103                      61.0750386    1.09985  98.2%   151   42s
% H 1868  1089                      44.0792777    1.09985  97.5%   150   42s
% H 1882  1075                      43.0812199    1.09985  97.4%   149   42s
% H 1895  1064                      42.0772212    1.09985  97.4%   148   43s
% H 1908  1053                      41.8797414    1.09985  97.4%   147   43s
% H 1922  1067                      38.9815071    1.09985  97.2%   147   43s
% H 1935  1070                      38.8841570    1.09985  97.2%   147   43s
% H 1949   821                      25.8910540    1.09986  95.8%   153   45s
% H 1959   831                      25.8900540    1.09986  95.8%   160   46s
% H 1961   831                      24.7910553    1.09986  95.6%   161   46s
% H 1987   857                      24.7910552    1.09986  95.6%   169   48s
% H 2003   873                      24.7910548    1.09986  95.6%   169   49s
%   2025   897    4.49645   89  100   24.79105    1.09986  95.6%   170   50s
% H 2039   907                      24.6914092    1.09986  95.5%   170   51s
% H 2057   912                      20.0960224    1.09986  94.5%   170   51s
% H 2084   937                      19.1000895    1.09986  94.2%   171   52s
% H 2085   934                      17.0971020    1.09986  93.6%   171   53s
% H 2138   983                      15.0979977    1.09986  92.7%   171   54s
%   2189  1036    2.29866  171   51   15.09800    1.09986  92.7%   169   55s
% H 2192  1037                      15.0948882    1.09986  92.7%   169   55s
% H 2300   968                      13.0968898    1.09986  91.6%   167   56s
% H 2408  1071                      13.0958898    1.09986  91.6%   178   59s
%   2448  1113    2.29865  114   49   13.09589    1.09986  91.6%   177   60s
% H 2516  1149                      13.0948875    1.09986  91.6%   175   60s
%   2796  1374    3.50001  123  124   13.09489    1.09987  91.6%   171   65s
% H 2938  1475                      13.0938875    1.09987  91.6%   185   69s
%   2962  1499    3.70026  103  149   13.09389    1.09987  91.6%   185   70s
%   3274  1777    9.50011  259   78   13.09389    1.09987  91.6%   182   75s
% H 3544  1841                      12.0988964    1.09987  90.9%   181   78s
% H 3571  1862                      12.0971186    1.09987  90.9%   180   78s
% H 3599  1852                      11.0979029    1.09987  90.1%   179   78s
%   3651  1884    2.09885   55   31   11.09790    1.09988  90.1%   182   80s
% H 3653  1763                       9.0978722    1.09988  87.9%   182   80s
% H 3680  1645                       8.0988796    1.09988  86.4%   187   81s
%   3807  1745    1.10007   48   23    8.09888    1.09988  86.4%   196   85s
% H 3815  1737                       7.9988646    1.09988  86.2%   195   85s
% H 3955  1849                       7.9988540    1.09988  86.2%   193   86s
%   4307  2132    5.19876  155   34    7.99885    1.09988  86.2%   184   90s
% H 4955  2617                       7.9981503    1.09991  86.2%   167   94s
% H 4985  2642                       7.8991965    1.09991  86.1%   166   94s
%   5039  2681    3.09797   69   26    7.89920    1.09991  86.1%   165   95s
% H 5066  2557                       6.8991978    1.09991  84.1%   164   95s
% H 5692  2996                       6.8007747    1.09992  83.8%   150   98s
% H 5773  3057                       6.8007255    1.09992  83.8%   149   99s
%   5817  3087    2.09886   57   30    6.80073    1.09993  83.8%   149  100s
% H 5875  3136                       6.7997255    1.09994  83.8%   147  100s
%   6454  3529    5.39565   96   39    6.79973    1.09996  83.8%   140  105s
%   7211  4065    5.19576   59   37    6.79973    1.09997  83.8%   130  110s
%   7835  4352    1.19983   68   36    6.79973    1.09999  83.8%   125  115s
%   8790  5030    1.09999   48   40    6.79973    1.09999  83.8%   115  120s
%   9417  5408    4.19791  140   27    6.79973    1.10000  83.8%   113  125s
%  10154  5938    2.09889   63   31    6.79973    1.10002  83.8%   109  130s
%  11085  6673    4.29666   74   39    6.79973    1.10007  83.8%   102  135s
%  11935  7292    5.15133   97   28    6.79973    1.10009  83.8%  98.9  140s
%  12845  7896    3.90105   99   27    6.79973    1.10010  83.8%  95.4  145s
%  13728  8409    1.10090   66   27    6.79973    1.10013  83.8%  92.5  150s
%  14123  8679    4.69628   80   62    6.79973    1.10013  83.8%  91.6  155s
%  14267  8784    1.69926  115   93    6.79973    1.10013  83.8%  93.8  160s
%  14430  8913    5.09686  196   60    6.79973    1.10013  83.8%  97.8  165s
%  14951  9200    2.29867   81   56    6.79973    1.10014  83.8%  98.1  170s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 2

% Explored 15527 nodes (1500035 simplex iterations) in 174.21 seconds (174.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.79973 6.80073 6.80077 ... 9.09787

% Iteration limit reached
% Best objective 6.799725500000e+00, best bound 1.100152049510e+00, gap 83.8206%
% Solution is suboptimal

% Synthesized model in 174.6s:
% Variables
% 	v?SK?SS?1	in[0, 639];
% 	w?redundancy?3?1	in[0, 938];
% 	y?overmanning?1?3	in[0, 855];
% 	y?overmanning?2?3	in[0, 855];
% Constraints
% 	-0.173913*y?overmanning?1?3 + -2.23913*y?overmanning?2?3 <= -19.087;
% 	w?redundancy?3?1 <= 555;
% 	v?SK?SS?1 <= 299;
% end

% Normalized model:
% Variables
% 	v?SK?SS?1	in[0, 639];
% 	w?redundancy?3?1	in[0, 938];
% 	y?overmanning?1?3	in[0, 855];
% 	y?overmanning?2?3	in[0, 855];
% Constraints
% 	-0.173913*y?overmanning?1?3 + -2.23913*y?overmanning?2?3 <= -19.087;
% 	w?redundancy?3?1 <= 555;
% 	v?SK?SS?1 <= 299;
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
array[1..4, 1..3] of var 50..1921: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..671: v_SS_SK;
array[1..3] of var 0..639: v_SK_SS;
array[1..3] of var 0..578: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..938: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..855: y_overmanning;

constraint -0.173913*y_overmanning[1, 3] + -2.23913*y_overmanning[2, 3] <= -19.087;
constraint w_redundancy[3, 1] <= 555;
constraint v_SK_SS[1] <= 299;
% MiniZincWarning: model inconsistency detected
