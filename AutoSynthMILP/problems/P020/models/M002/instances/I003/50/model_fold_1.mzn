% Solving problem input_P020M002I003_50_1_3068993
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

% Optimize a model with 6928 rows, 4760 columns and 48188 nonzeros
% Model fingerprint: 0x38fd1f27
% Variable types: 2646 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.31s
% Presolved: 5162 rows, 4758 columns, 44972 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 880.7092560
% Found heuristic solution: objective 880.7080282
% Root relaxation presolved: 4294 rows, 4758 columns, 43236 nonzeros


% Root relaxation: objective 1.049881e+00, 11599 iterations, 0.94 seconds (0.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   55  880.70803    1.04988   100%     -    1s
%      0     0    1.04989    0   63  880.70803    1.04989   100%     -    1s
%      0     0    1.06599    0  126  880.70803    1.06599   100%     -    1s
%      0     0    1.09991    0  131  880.70803    1.09991   100%     -    1s
%      0     0    1.09991    0  124  880.70803    1.09991   100%     -    1s
%      0     0    1.09991    0  130  880.70803    1.09991   100%     -    2s
%      0     0    1.09991    0  130  880.70803    1.09991   100%     -    2s
%      0     0    1.09991    0  123  880.70803    1.09991   100%     -    2s
%      0     0    1.09991    0  124  880.70803    1.09991   100%     -    2s
%      0     0    1.09991    0  109  880.70803    1.09991   100%     -    2s
%      0     2    1.09991    0  109  880.70803    1.09991   100%     -    2s
%     18    18    1.39958   15  519  880.70803    1.09991   100%   268    5s
%    124   124   13.08790  120   66  880.70803    1.09991   100%   115   10s
%    174   167    1.18399   17  277  880.70803    1.09991   100%   235   15s
%    184   177    1.18399   27  251  880.70803    1.09991   100%   378   20s
% H  187   178                     879.8730282    1.09991   100%   398   21s
%    194   187    1.18399   36  265  879.87303    1.09991   100%   525   25s
%    202   195    1.18399   44  270  879.87303    1.09991   100%   648   30s
%    211   204    1.18399   53  254  879.87303    1.09991   100%   761   35s
%    232   225    1.18399   74  273  879.87303    1.09991   100%   775   40s
%    302   292    4.79618  133  201  879.87303    1.09991   100%   673   45s
% H  338   325                     878.8722629    1.09991   100%   607   46s
% H  466   417                     878.8672629    1.09991   100%   455   49s
%    489   437    1.09991   54   94  878.86726    1.09991   100%   435   50s
% H  521   458                     877.8682639    1.09991   100%   410   50s
% H  556   483                     876.8704432    1.09991   100%   386   54s
% H  558   460                     876.8654432    1.09991   100%   384   56s
%    575   471    1.18401   88  102  876.86544    1.09996   100%   373   60s
%    613   498    9.09183   31  106  876.86544    1.09996   100%   428   65s
% H  700   527                      32.0999519    1.10000  96.6%   397   68s
% H  702   506                      31.1000281    1.10000  96.5%   396   68s
% H  703   484                      31.0999547    1.10000  96.5%   395   68s
% H  704   464                      30.1000287    1.10000  96.3%   395   68s
% H  750   439                      29.1014539    1.10000  96.2%   371   68s
% H  760   419                      28.1019361    1.10000  96.1%   366   68s
% H  767   400                      27.1026683    1.10000  95.9%   363   68s
% H  769   382                      26.1028649    1.10000  95.8%   362   68s
% H  782   366                      24.0998829    1.10000  95.4%   358   69s
%    882   380    1.10032   54   43   24.09988    1.10032  95.4%   320   70s
% H 1013   385                      22.1004094    1.10060  95.0%   283   70s
% H 1229   384                      18.0990491    1.10094  93.9%   238   71s
% H 1256   382                      17.0998936    1.10094  93.6%   235   72s
% H 1283   377                      16.0999004    1.10094  93.2%   230   72s
% H 1284   372                      15.0998841    1.10094  92.7%   230   72s
% H 1310   372                      14.0998838    1.10094  92.2%   225   72s
% H 1336   398                      14.0998830    1.10094  92.2%   222   73s
% H 1501   490                      14.0988833    1.10097  92.2%   201   74s
% H 1520   504                      14.0978833    1.10097  92.2%   199   74s
%   1542   507    1.10097   45   34   14.09788    1.10097  92.2%   196   75s
%   2305   926 infeasible   86        14.09788    1.10119  92.2%   139   80s
% H 2507  1007                      14.0968817    1.10225  92.2%   129   81s
%   3257  1544    5.10057   51   22   14.09688    1.10699  92.1%   108   85s
%   3866  1924    7.19679  121   41   14.09688    1.19978  91.5%  96.2   90s
% H 4219  2225                      14.0968817    1.19978  91.5%  95.9   94s
%   4222  2230    7.99913   59   34   14.09688    1.19978  91.5%  95.9   95s
% H 4328  2288                      14.0008292    1.19978  91.4%  97.0   96s
%   4621  2519    3.20078   83   38   14.00083    1.19978  91.4%  95.2  100s
% H 4840  2629                      14.0008283    1.19978  91.4%  93.9  102s
% H 5017  2792                      14.0007153    1.19978  91.4%  98.2  104s
%   5018  2795    3.19890  113   45   14.00072    1.19978  91.4%  98.3  105s
%   5404  3087    2.09888   51   54   14.00072    1.19978  91.4%   100  110s
%   5843  3478 infeasible  125        14.00072    1.19978  91.4%  98.3  115s
%   6239  3784   11.09654  126   39   14.00072    1.19978  91.4%  98.6  120s
%   6436  3937    2.09987   65  136   14.00072    1.19979  91.4%  98.8  125s
%   6476  3977    2.09988  105  102   14.00072    1.19979  91.4%   100  130s
%   6531  4031    2.19979  160  183   14.00072    1.19979  91.4%   100  135s
%   6800  4254    1.19979   39  257   14.00072    1.19979  91.4%  98.0  140s
%   6968  4399    3.29868   42   59   14.00072    1.19979  91.4%  99.5  145s
%   7104  4520    1.69989   40   64   14.00072    1.19979  91.4%   100  150s
%   7319  4718   13.09288   69   82   14.00072    1.19979  91.4%   102  155s
%   7742  5069    1.29968   44   83   14.00072    1.19979  91.4%   100  160s
%   7873  5200    2.29968  110   61   14.00072    1.19979  91.4%   102  165s
%   8060  5368    9.19982  204   60   14.00072    1.19979  91.4%   101  170s
%   8260  5549   12.20082  306   37   14.00072    1.19979  91.4%   101  175s
%   8339  5599    9.99518   94  109   14.00072    1.19979  91.4%   103  180s
%   8538  5731   12.38934  110   66   14.00072    1.19979  91.4%   105  185s
%   8856  5914    2.29975   95   61   14.00072    1.19979  91.4%   103  192s
%   9193  6208    8.39459  135   74   14.00072    1.19979  91.4%   101  195s
%   9628  6571    1.29968   62   69   14.00072    1.19979  91.4%  99.4  200s
%  10122  6982   11.29278  129   56   14.00072    1.19979  91.4%  97.7  205s
%  10652  7401    5.19878   77   50   14.00072    1.19979  91.4%  96.2  210s
%  11029  7707    8.19607  150   52   14.00072    1.19979  91.4%  97.4  215s
%  11601  8188    3.29868   98   62   14.00072    1.19979  91.4%  95.5  220s
%  12054  8499    3.09788   76   53   14.00072    1.19979  91.4%  94.5  225s
%  12239  8591   12.18889  135   55   14.00072    1.19979  91.4%  96.8  230s
%  12729  8986   12.19791  118   46   14.00072    1.19979  91.4%  94.9  235s
%  13104  9271    3.29869  148   59   14.00072    1.19979  91.4%  93.9  240s
%  13607  9682   12.19181  170   47   14.00072    1.19979  91.4%  92.5  245s
%  14077 10040    1.29968   85   85   14.00072    1.19979  91.4%  92.2  250s
%  14366 10211   11.29178  163   55   14.00072    1.19979  91.4%  92.7  255s
%  14887 10614   11.28969  136   70   14.00072    1.19979  91.4%  92.0  260s
%  15345 10917    3.19778   93   70   14.00072    1.19979  91.4%  91.2  265s
%  15749 11250   12.19177  117   64   14.00072    1.19979  91.4%  90.2  270s
% H15765 11252                      13.9998283    1.19979  91.4%  90.3  274s
%  15791 11256   12.19187  141   51   13.99983    1.19979  91.4%  90.2  275s
%  16040 11392 infeasible  147        13.99983    1.19979  91.4%  91.8  280s

% Cutting planes:
%   Gomory: 1
%   Cover: 117
%   Flow cover: 42
%   GUB cover: 28
%   Zero half: 1

% Explored 16163 nodes (1500070 simplex iterations) in 282.07 seconds (268.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.9998 14.0007 14.0008 ... 17.0999

% Iteration limit reached
% Best objective 1.399982826906e+01, best bound 1.199785701852e+00, gap 91.4300%
% Solution is suboptimal

% Synthesized model in 282.5s:
% Variables
% 	transfer?1?3?2	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	transfer?3?1?2	in[0, 3128];
% 	transfer?3?2?3	in[0, 3128];
% 	t?strength?3?3	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	w?redundancy?3?1	in[0, 2284];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	y?overmanning?2?3	in[0, 1592];
% Constraints
% 	-1.1869*t?strength?3?3 + 0.182454*t?strength?4?1 + 0.245857*u?recruit?1?1 + -0.0701463*transfer?1?3?2 + transfer?2?1?3 + -0.0826285*transfer?2?3?1 + 0.670953*transfer?3?1?2 + -0.473661*transfer?3?2?3 + 0.0824717*w?redundancy?3?1 + -1.07933*x?short?1?2 + -0.873141*x?short?2?2 + 1.47098*x?short?2?3 + y?overmanning?2?3 <= -948.214;
% end

% Normalized model:
% Variables
% 	transfer?1?3?2	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	transfer?3?1?2	in[0, 3128];
% 	transfer?3?2?3	in[0, 3128];
% 	t?strength?3?3	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	w?redundancy?3?1	in[0, 2284];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	y?overmanning?2?3	in[0, 1592];
% Constraints
% 	-0.0701464*transfer?1?3?2 + transfer?2?1?3 + -0.0826285*transfer?2?3?1 + 0.670953*transfer?3?1?2 + -0.473661*transfer?3?2?3 + -1.1869*t?strength?3?3 + 0.182454*t?strength?4?1 + 0.245857*u?recruit?1?1 + 0.0824717*w?redundancy?3?1 + -1.07933*x?short?1?2 + -0.873141*x?short?2?2 + 1.47098*x?short?2?3 + y?overmanning?2?3 <= -948.214;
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
array[1..4, 1..3] of var 0..2725: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3128: transfer;
array[1..3, 1..3] of var 0..2284: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1592: y_overmanning;

constraint -1.1869*t_strength[3, 3] + 0.182454*t_strength[4, 1] + 0.245857*u_recruit[1, 1] + -0.0701463*transfer[1, 3, 2] + transfer[2, 1, 3] + -0.0826285*transfer[2, 3, 1] + 0.670953*transfer[3, 1, 2] + -0.473661*transfer[3, 2, 3] + 0.0824717*w_redundancy[3, 1] + -1.07933*x_short[1, 2] + -0.873141*x_short[2, 2] + 1.47098*x_short[2, 3] + y_overmanning[2, 3] <= -948.214;
% MiniZincWarning: model inconsistency detected
