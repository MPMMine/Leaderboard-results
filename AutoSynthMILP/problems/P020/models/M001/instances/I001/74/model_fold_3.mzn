% Solving problem input_P020M001I001_74_3_3088019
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

% Optimize a model with 7080 rows, 4788 columns and 58804 nonzeros
% Model fingerprint: 0x9515305c
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 5384 rows, 4800 columns, 55692 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7602593
% Found heuristic solution: objective 852.7158691
% Root relaxation presolved: 4544 rows, 4800 columns, 54012 nonzeros


% Root relaxation: objective 1.049857e+00, 12877 iterations, 0.93 seconds (1.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   93  852.71587    1.04986   100%     -    1s
%      0     0    1.04986    0   85  852.71587    1.04986   100%     -    1s
%      0     0    1.04986    0   85  852.71587    1.04986   100%     -    1s
%      0     0    1.04986    0   92  852.71587    1.04986   100%     -    2s
%      0     0    1.04986    0   92  852.71587    1.04986   100%     -    2s
%      0     0    1.09987    0   83  852.71587    1.09987   100%     -    2s
%      0     0    1.09987    0   83  852.71587    1.09987   100%     -    2s
%      0     0    1.09988    0   87  852.71587    1.09988   100%     -    2s
%      0     0    1.09990    0   89  852.71587    1.09990   100%     -    2s
%      0     0    1.09990    0   87  852.71587    1.09990   100%     -    2s
%      0     0    1.09990    0   85  852.71587    1.09990   100%     -    2s
%      0     0    1.09990    0   85  852.71587    1.09990   100%     -    2s
% H    0     0                     852.5888691    1.09990   100%     -    2s
%      0     0    1.09990    0   85  852.58887    1.09990   100%     -    2s
%      0     0    1.09990    0   89  852.58887    1.09990   100%     -    2s
%      0     0    1.09990    0   89  852.58887    1.09990   100%     -    3s
%      0     2    1.09990    0   89  852.58887    1.09990   100%     -    3s
% H   26    26                     851.5888701    1.09990   100%   5.5    3s
% H   52    52                     851.5878701    1.09990   100%  23.4    4s
% H   78    77                     851.4558701    1.09990   100%  27.9    4s
%     88    89    2.29967   81  109  851.45587    1.09990   100%  35.8    5s
% H  209   198                     851.2618701    1.09990   100%  44.3    6s
%    246   237    2.19976   59   83  851.26187    1.09990   100%   136   10s
% H  280   269                     850.9198701    1.09990   100%   180   12s
% H  287   276                     849.9208711    1.09990   100%   176   12s
%    364   332    5.09994  137  197  849.92087    1.09990   100%   156   15s
%    404   369    6.09890  175  321  849.92087    1.09990   100%   159   20s
%    470   425   46.95891  234  263  849.92087    1.09990   100%   156   25s
% H  541   470                     848.9218721    1.09990   100%   150   30s
%    560   484    5.79505   18  138  848.92187    1.09990   100%   185   35s
%    585   501    1.09990   31  167  848.92187    1.09990   100%   241   40s
% H  606   489                      36.1001420    1.10293  96.9%   265   43s
% H  606   466                      35.1001449    1.10293  96.9%   265   43s
%    613   473    1.13751   45   43   35.10014    1.10293  96.9%   268   45s
% *  740   453             121      30.1010544    1.10293  96.3%   233   47s
%    978   480   30.00786   96   30   30.10105    1.10306  96.3%   187   50s
% H 1285   521                      30.0992598    1.10312  96.3%   155   52s
% H 1311   504                      28.0988268    1.10312  96.1%   153   53s
% H 1314   465                      25.0999742    1.10312  95.6%   152   53s
% H 1341   445                      24.0991197    1.10312  95.4%   150   53s
% H 1368   435                      23.1001509    1.10345  95.2%   151   54s
% H 1415   426                      22.0992354    1.10345  95.0%   147   54s
%   1436   423    1.10373   46   41   22.09924    1.10345  95.0%   145   55s
% H 1503   462                      21.0982395    1.10345  94.8%   141   56s
%   1829   682    2.10385   53   38   21.09824    1.10353  94.8%   126   60s
%   2681  1165    1.10595   57   39   21.09824    1.10595  94.8%  98.8   65s
% H 3194  1377                      21.0981923    1.11581  94.7%  88.8   68s
%   3549  1563    1.49946   41  188   21.09819    1.19975  94.3%  84.5   70s
%   3669  1683    2.39956  161  109   21.09819    1.19975  94.3%  84.3   75s
% H 3763  1746                      20.0992876    1.19975  94.0%  83.0   77s
% H 3790  1773                      20.0985349    1.19975  94.0%  82.5   78s
%   3926  1867     cutoff  400        20.09853    1.19975  94.0%  81.4   80s
% H 4089  1978                      20.0976858    1.19975  94.0%  81.1   83s
%   4139  2005    1.29965   39  447   20.09769    1.19975  94.0%  81.7   85s
% H 4143  1955                      19.0982100    1.19975  93.7%  82.3   86s
%   4188  1999   18.89286   63  112   19.09821    1.19975  93.7%  86.5   90s
%   4323  2071   15.68754   70  260   19.09821    1.19975  93.7%  87.5   95s
%   4409  2143    1.19975   38  133   19.09821    1.19975  93.7%  87.6  100s
%   4669  2362    1.49980   67  156   19.09821    1.19975  93.7%  88.9  105s
%   4924  2615    9.09729  279   91   19.09821    1.19975  93.7%  86.4  110s
%   5214  2839    2.39955  130  133   19.09821    1.19975  93.7%  83.9  115s
% H 5308  2928                      19.0972362    1.19975  93.7%  84.4  116s
%   5510  3096    1.89905   47  257   19.09724    1.19975  93.7%  83.5  120s
%   5662  3248    2.89905  123  226   19.09724    1.19975  93.7%  88.0  125s
%   5821  3407    9.19276  202  196   19.09724    1.19975  93.7%  95.2  130s
%   5929  3515    5.59636  256  183   19.09724    1.19975  93.7%  97.1  135s
%   6113  3698    8.29466  348  128   19.09724    1.19975  93.7%  97.9  140s
%   6304  3837    3.79716   56  274   19.09724    1.19975  93.7%  98.6  145s
%   6634  4167    7.69536  386  137   19.09724    1.19975  93.7%  95.0  150s
%   6952  4461   17.98989  182  137   19.09724    1.19975  93.7%  93.3  155s
%   7209  4664    3.89806  121  228   19.09724    1.19975  93.7%  92.1  160s
%   7499  4954   10.19376  411  135   19.09724    1.19975  93.7%  89.6  165s
%   7716  5147   11.09086  153  119   19.09724    1.19975  93.7%  89.7  170s
%   8000  5419    4.79716  253  210   19.09724    1.19975  93.7%  88.4  175s
%   8447  5825    6.29870   99   97   19.09724    1.19975  93.7%  86.3  180s
%   8776  6088    2.09983   67  175   19.09724    1.19975  93.7%  87.2  185s
%   8903  6215    3.89806  187  267   19.09724    1.19975  93.7%  91.2  190s
%   9288  6592   12.19276  502  113   19.09724    1.19975  93.7%  90.0  195s
%   9635  6883    1.19975   48  345   19.09724    1.19975  93.7%  89.2  200s
%  10014  7261    7.09740  427  178   19.09724    1.19975  93.7%  87.2  205s
%  10540  7712    6.39765  103  132   19.09724    1.19975  93.7%  85.6  210s
%  11321  8339    3.19966   58   79   19.09724    1.19975  93.7%  83.9  215s
%  11624  8593    3.19980   95   83   19.09724    1.19975  93.7%  87.8  220s
%  12005  8839    7.15661   57   45   19.09724    1.19975  93.7%  89.7  225s
%  12793  9490    3.29765   62  101   19.09724    1.19975  93.7%  88.3  230s
%  13326  9890    7.19377   76   70   19.09724    1.19975  93.7%  87.8  235s
%  14150 10582   15.09137  138   66   19.09724    1.19975  93.7%  86.5  240s
%  14577 10958   12.29797  245   82   19.09724    1.19975  93.7%  87.8  245s
%  14902 11207   18.09323  151   67   19.09724    1.19975  93.7%  87.8  250s
%  15507 11725   15.29166  153   67   19.09724    1.19975  93.7%  88.2  255s
%  16097 12064   17.29138  159   79   19.09724    1.19975  93.7%  88.7  260s
%  16736 12574   10.19076   83   79   19.09724    1.19975  93.7%  88.1  265s

% Cutting planes:
%   Cover: 48
%   Flow cover: 41
%   GUB cover: 53
%   Zero half: 1
%   Mod-K: 1
%   RLT: 2

% Explored 16852 nodes (1500657 simplex iterations) in 265.67 seconds (251.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 19.0972 19.0982 20.0977 ... 24.0991

% Iteration limit reached
% Best objective 1.909723618138e+01, best bound 1.199754857516e+00, gap 93.7177%
% Solution is suboptimal

% Synthesized model in 266.1s:
% Variables
% 	t?strength?2?1	in[0, 2619];
% 	t?strength?4?1	in[0, 2619];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	v?SK?SS?1	in[0, 1067];
% 	v?SK?SS?2	in[0, 1067];
% 	v?SK?US?2	in[0, 602];
% 	v?SK?US?3	in[0, 602];
% 	v?SS?US?2	in[0, 716];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?3	in[0, 2047];
% 	y?overmanning?1?1	in[0, 1756];
% 	y?overmanning?2?1	in[0, 1756];
% 	y?overmanning?2?2	in[0, 1756];
% 	y?overmanning?2?3	in[0, 1756];
% 	y?overmanning?3?2	in[0, 1756];
% Constraints
% 	4.50368*t?strength?2?1 + t?strength?4?1 + -0.266312*u?recruit?1?2 + -4.81492*u?recruit?2?2 + -2.18435*u?recruit?2?3 + -3.34182*v?US?SS?2 + v?US?SS?3 + 0.31245*v?SK?SS?1 + -26.4495*v?SK?SS?2 + 260.669*v?SK?US?2 + 4.53634*v?SK?US?3 + -15.5435*v?SS?US?2 + -0.728886*w?redundancy?1?3 + 52.748*w?redundancy?3?3 + -9.81866*y?overmanning?1?1 + y?overmanning?2?1 + 5.72886*y?overmanning?2?2 + 7.16016*y?overmanning?2?3 + y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2619];
% 	t?strength?4?1	in[0, 2619];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	v?SK?SS?1	in[0, 1067];
% 	v?SK?SS?2	in[0, 1067];
% 	v?SK?US?2	in[0, 602];
% 	v?SK?US?3	in[0, 602];
% 	v?SS?US?2	in[0, 716];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?3	in[0, 2047];
% 	y?overmanning?1?1	in[0, 1756];
% 	y?overmanning?2?1	in[0, 1756];
% 	y?overmanning?2?2	in[0, 1756];
% 	y?overmanning?2?3	in[0, 1756];
% 	y?overmanning?3?2	in[0, 1756];
% Constraints
% 	4.50368*t?strength?2?1 + t?strength?4?1 + -0.266312*u?recruit?1?2 + -4.81492*u?recruit?2?2 + -2.18435*u?recruit?2?3 + 0.31245*v?SK?SS?1 + -26.4495*v?SK?SS?2 + 260.669*v?SK?US?2 + 4.53634*v?SK?US?3 + -15.5435*v?SS?US?2 + -3.34182*v?US?SS?2 + v?US?SS?3 + -0.728886*w?redundancy?1?3 + 52.748*w?redundancy?3?3 + -9.81866*y?overmanning?1?1 + y?overmanning?2?1 + 5.72886*y?overmanning?2?2 + 7.16016*y?overmanning?2?3 + y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 0..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..416: v_SS_SK;
array[1..3] of var 0..1067: v_SK_SS;
array[1..3] of var 0..602: v_SK_US;
array[1..3] of var 0..716: v_SS_US;
array[1..3, 1..3] of var 0..2047: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1756: y_overmanning;

constraint 4.50368*t_strength[2, 1] + t_strength[4, 1] + -0.266312*u_recruit[1, 2] + -4.81492*u_recruit[2, 2] + -2.18435*u_recruit[2, 3] + -3.34182*v_US_SS[2] + v_US_SS[3] + 0.31245*v_SK_SS[1] + -26.4495*v_SK_SS[2] + 260.669*v_SK_US[2] + 4.53634*v_SK_US[3] + -15.5435*v_SS_US[2] + -0.728886*w_redundancy[1, 3] + 52.748*w_redundancy[3, 3] + -9.81866*y_overmanning[1, 1] + y_overmanning[2, 1] + 5.72886*y_overmanning[2, 2] + 7.16016*y_overmanning[2, 3] + y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
