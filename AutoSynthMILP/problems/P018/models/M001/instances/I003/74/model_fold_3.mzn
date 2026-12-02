% Solving problem input_P018M001I003_74_3_2821010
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

% Optimize a model with 78326 rows, 55678 columns and 319346 nonzeros
% Model fingerprint: 0xe4f03707
% Variable types: 33096 continuous, 22582 integer (22582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6133.7068610
% Presolve removed 26364 rows and 4300 columns
% Presolve time: 4.07s
% Presolved: 51962 rows, 51378 columns, 278430 nonzeros
% Extracted 11018 lazy constraints
% Variable types: 28784 continuous, 22594 integer (22582 binary)
% Found heuristic solution: objective 5868.4948430
% Root relaxation presolved: 40944 rows, 51378 columns, 256394 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%      712   -5.1604785e+00   4.197977e+06   0.000000e+00      5s
%    30950    1.1061839e+02   6.243756e-02   0.000000e+00     10s
%    33831    1.0605063e+00   0.000000e+00   0.000000e+00     13s
%    33831    1.0605063e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3186 DPushes remaining with DInf 0.0000000e+00                13s
%        0 DPushes remaining with DInf 0.0000000e+00                13s

%       94 PPushes remaining with PInf 0.0000000e+00                13s
%        0 PPushes remaining with PInf 0.0000000e+00                13s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1994823e-03     13s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37108    1.0605063e+00   0.000000e+00   0.000000e+00     13s
%    37108    1.0605063e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.060506e+00, 37108 iterations, 8.67 seconds (7.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06051    0   83 5868.49484    1.06051   100%     -   13s
% H    0     0                    5854.4958310    1.06051   100%     -   14s
% H    0     0                    5854.4928380    1.06051   100%     -   14s
%      0     0    1.06051    0   78 5854.49284    1.06051   100%     -   15s
% H    0     0                      37.1099950    1.06051  97.1%     -   15s
% H    0     0                      37.0739950    1.06051  97.1%     -   16s
%      0     0    1.06051    0   78   37.07400    1.06051  97.1%     -   17s
%      0     0    1.06074    0   82   37.07400    1.06074  97.1%     -   19s
%      0     0    1.06074    0   82   37.07400    1.06074  97.1%     -   21s
%      0     0    1.06074    0   82   37.07400    1.06074  97.1%     -   21s
%      0     0    1.06074    0   82   37.07400    1.06074  97.1%     -   22s
%      0     0    1.06074    0   82   37.07400    1.06074  97.1%     -   24s
% H    0     0                      29.0820030    1.06074  96.4%     -   26s
%      0     2    1.06074    0   82   29.08200    1.06074  96.4%     -   31s
%      6     8    1.07815    6  147   29.08200    1.07261  96.3%   230   35s
%     12    14    1.10295   12  155   29.08200    1.07261  96.3%   124   40s
%     20    22    1.11003   18   56   29.08200    1.07261  96.3%  86.2   45s
%     29    30    1.11103   24  112   29.08200    1.07261  96.3%  86.6   50s
%     37    37    1.11074   30   91   29.08200    1.07261  96.3%  91.3   55s
%     43    43    1.11094   36   92   29.08200    1.07261  96.3%  84.7   60s
%     52    52    1.11076   45   81   29.08200    1.07261  96.3%  80.0   65s
%     61    61    1.11109   54  100   29.08200    1.07261  96.3%  84.3   70s
%     69    69    1.11110   62  109   29.08200    1.07261  96.3%  80.2   75s
%     80    80    1.11118   73  100   29.08200    1.07261  96.3%  75.0   81s
%     91    91    1.11118   84  106   29.08200    1.07261  96.3%  72.8   85s
%    121   121    1.11126  114   91   29.08200    1.07261  96.3%  55.5   90s
%    143   143    2.11103  135   80   29.08200    1.07261  96.3%  54.6   95s
%    181   181    1.11123  173  105   29.08200    1.07261  96.3%  44.0  100s
%    188   188    2.11183  180   87   29.08200    1.07261  96.3%  88.1  105s
%    197   197    1.11114  188  113   29.08200    1.07261  96.3%  85.0  110s
%    216   216    1.11127  207  109   29.08200    1.07261  96.3%  78.3  115s
% H  234   232                      28.0840060    1.07261  96.2%  72.7  119s
%    234   234    1.11127  225  109   28.08401    1.07261  96.2%  72.7  120s
%    252   252    1.11129  243  109   28.08401    1.07261  96.2%  87.0  125s
%    258   258    2.11223  248   87   28.08401    1.07261  96.2%  94.5  130s
%    266   266    2.11236  256  264   28.08401    1.07261  96.2%   109  135s
%    269   269    2.11264  257   96   28.08401    1.07261  96.2%   121  140s
%    277   277    1.11127  265  125   28.08401    1.07261  96.2%   120  145s
%    284   284    2.11243  272  284   28.08401    1.07261  96.2%   127  152s
%    289   289    1.11144  276  221   28.08401    1.07261  96.2%   129  156s
% H  300   297                      18.0990160    1.07261  94.1%   125  165s
%    325   324    1.11326  311   88   18.09902    1.07261  94.1%   116  170s
% H  338   335                      18.0980160    1.07261  94.1%   111  172s
%    348   347    1.11326  334   86   18.09802    1.07261  94.1%   108  175s
% H  364   360                      18.0950160    1.07261  94.1%   103  177s
%    383   381    2.11226  368   87   18.09502    1.07261  94.1%  98.2  180s
% H  416   411                      18.0940160    1.07261  94.1%  90.5  184s
%    417   413    3.11026  401   87   18.09402    1.07261  94.1%  91.4  185s
%    500   496    3.11257  484   88   18.09402    1.07261  94.1%  78.2  190s
%    551   546    3.11360  534   84   18.09402    1.07261  94.1%  71.4  195s
%    601   596    4.11554  583   86   18.09402    1.07261  94.1%  65.8  200s
%    660   654    5.11749  641   80   18.09402    1.07261  94.1%  60.2  205s
%    693   686    8.12937  673  287   18.09402    1.07261  94.1%  59.8  210s
% H  702   693                      17.0960190    1.07261  93.7%  59.1  213s
%    710   703    6.14575  690   87   17.09602    1.07261  93.7%  58.5  215s
%    749   742    6.15804  729   91   17.09602    1.07261  93.7%  55.6  220s
%    767   759    8.31808  746  281   17.09602    1.07261  93.7%  56.7  225s
%    771   762   10.28910  749  292   17.09602    1.07261  93.7%  62.3  230s
%    786   775   12.37517  763  302   17.09602    1.07261  93.7%  61.5  235s
%    801   788   14.43926  776  294   17.09602    1.07261  93.7%  62.9  240s
%    818   794   16.38931  792  293   17.09602    1.07261  93.7%  63.1  245s
%    831   793     cutoff    5        17.09602    1.07371  93.7%  91.8  270s
%    833   794   14.43926  775   82   17.09602    1.07371  93.7%  91.6  393s
%    835   795    1.41786   90   78   17.09602    1.07371  93.7%  91.4  425s
%    838   797    8.14505  717   78   17.09602    1.07371  93.7%  91.1  430s
%    841   801    1.07371   16  142   17.09602    1.07371  93.7%   141  436s
%    842   802    2.00903   16   55   17.09602    1.07371  93.7%   152  506s
%    844   802   14.09699   17 2419   17.09602    1.07371  93.7%   198  579s
%    845   803    1.07371   18  142   17.09602    1.07371  93.7%   197  580s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 1

% Explored 846 nodes (209879 simplex iterations) in 600.02 seconds (363.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 17.096 18.094 18.095 ... 5854.49

% Time limit reached
% Best objective 1.709601900000e+01, best bound 1.073707974223e+00, gap 93.7195%
% Solution is suboptimal

% Synthesized model in 630.0s:
% Variables
% 	travel?11?12?1	in[0, 1];
% 	travel?11?9?5	in[0, 1];
% 	travel?1?14?2	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?14?7?4	in[0, 1];
% 	travel?2?7?5	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?8?1	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?4?1?3	in[0, 1];
% 	travel?4?14?4	in[0, 1];
% 	travel?5?15?1	in[0, 1];
% 	travel?5?1?6	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?9?1?4	in[0, 1];
% 	visit?15?5	in[0, 1];
% 	visit?4?6	in[0, 1];
% Constraints
% 	travel?1?14?2 + travel?2?7?5 + travel?3?5?2 + -travel?3?8?1 + travel?3?9?1 + travel?4?1?3 + travel?4?14?4 + travel?5?1?6 + travel?5?15?1 + travel?7?14?2 + travel?9?1?4 + travel?11?9?5 + -travel?11?12?1 + travel?12?11?1 + travel?14?7?4 + visit?4?6 + visit?15?5 <= 0;
% end

% Normalized model:
% Variables
% 	travel?11?12?1	in[0, 1];
% 	travel?11?9?5	in[0, 1];
% 	travel?1?14?2	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?14?7?4	in[0, 1];
% 	travel?2?7?5	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?8?1	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?4?1?3	in[0, 1];
% 	travel?4?14?4	in[0, 1];
% 	travel?5?15?1	in[0, 1];
% 	travel?5?1?6	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?9?1?4	in[0, 1];
% 	visit?15?5	in[0, 1];
% 	visit?4?6	in[0, 1];
% Constraints
% 	-travel?11?12?1 + travel?11?9?5 + travel?12?11?1 + travel?14?7?4 + travel?1?14?2 + travel?2?7?5 + travel?3?5?2 + -travel?3?8?1 + travel?3?9?1 + travel?4?14?4 + travel?4?1?3 + travel?5?15?1 + travel?5?1?6 + travel?7?14?2 + travel?9?1?4 + visit?15?5 + visit?4?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[1, 14, 2] + travel[2, 7, 5] + travel[3, 5, 2] + -travel[3, 8, 1] + travel[3, 9, 1] + travel[4, 1, 3] + travel[4, 14, 4] + travel[5, 1, 6] + travel[5, 15, 1] + travel[7, 14, 2] + travel[9, 1, 4] + travel[11, 9, 5] + -travel[11, 12, 1] + travel[12, 11, 1] + travel[14, 7, 4] + visit[4, 6] + visit[15, 5] <= 0;
% MiniZincWarning: model inconsistency detected
