% Solving problem input_P020M001I001_100_4_3095756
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

% Optimize a model with 7457 rows, 4970 columns and 72720 nonzeros
% Model fingerprint: 0xcab9d609
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 5761 rows, 4982 columns, 69608 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7352046
% Root relaxation presolved: 4921 rows, 4982 columns, 67928 nonzeros


% Root relaxation: objective 1.049854e+00, 8296 iterations, 0.87 seconds (1.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  129  852.73520    1.04985   100%     -    2s
%      0     0    1.04985    0  116  852.73520    1.04985   100%     -    2s
%      0     0    1.04986    0  112  852.73520    1.04986   100%     -    2s
%      0     0    1.04986    0  112  852.73520    1.04986   100%     -    2s
%      0     0    1.04986    0  111  852.73520    1.04986   100%     -    2s
%      0     0    1.04986    0  111  852.73520    1.04986   100%     -    2s
%      0     0    1.04986    0  111  852.73520    1.04986   100%     -    2s
%      0     0    1.07713    0  188  852.73520    1.07713   100%     -    2s
%      0     0    1.09987    0  180  852.73520    1.09987   100%     -    2s
%      0     0    1.09987    0  177  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  206  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  207  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  228  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  239  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  254  852.73520    1.09987   100%     -    3s
%      0     0    1.09987    0  254  852.73520    1.09987   100%     -    3s
%      0     2    1.09987    0  192  852.73520    1.09987   100%     -    4s
%     22    24    1.09987   22  103  852.73520    1.09987   100%  21.4    5s
% H   52    52                     852.6356463    1.09987   100%  30.6    6s
% H   78    78                     852.5219392    1.09987   100%  73.4    7s
%    126   128    2.09987   89  230  852.52194    1.09987   100%   118   10s
% H  187   187                     852.1759392    1.09987   100%   124   12s
%    220   222    2.09986  148  183  852.17594    1.09987   100%   125   15s
%    317   319    2.10394  245  333  852.17594    1.09987   100%  96.7   20s
%    423   422   29.37670  349  423  852.17594    1.09987   100%  88.1   25s
%    648   644   41.06900  533  185  852.17594    1.09987   100%  79.7   30s
%    724   700    2.09987   98  121  852.17594    1.09987   100%  75.4   35s
%    737   709   42.06523  539  196  852.17594    1.09987   100%  74.1   40s
%    757   724   14.08680   20  262  852.17594    1.09987   100%   105   45s
%    793   748   17.18355   38  327  852.17594    1.09987   100%   153   50s
%    808   758    1.09988   46  137  852.17594    1.09988   100%   171   56s
%    839   779    3.09785   61  129  852.17594    1.09988   100%   204   60s
%    883   808    2.09885   83  113  852.17594    1.09988   100%   210   65s
%    907   824    2.09885   95  103  852.17594    1.09988   100%   218   70s
%    930   840    1.09988  107  108  852.17594    1.09988   100%   223   75s
%    968   865    1.09992  126  105  852.17594    1.09992   100%   222   80s
%   1029   906    4.09686  156   93  852.17594    1.09992   100%   215   85s
% H 1031   868                     842.1616021    1.09992   100%   215   86s
%   1086   902    5.20178  185   83  842.16160    1.09992   100%   209   90s
% H 1109   860                     828.1369232    1.09992   100%   206   91s
%   1193   918    2.29955  108   88  828.13692    1.09994   100%   217   95s
% H 1239   913                     828.1312963    1.09994   100%   215   96s
% H 1258   892                     773.2385616    1.09994   100%   214   96s
%   1394   960    2.29965   98  102  773.23856    1.10012   100%   207  100s
% H 1447   963                     754.2125329    1.10012   100%   211  102s
% H 1499   970                     743.2978781    1.10012   100%   211  105s
% H 1577   984                     737.3242415    1.10012   100%   206  108s
% H 1629   971                     724.3074167    1.10012   100%   202  111s
%   1861  1058    9.91014  179   75  724.30742    1.10013   100%   184  115s
%   2050  1145    9.20076  186   77  724.30742    1.10017   100%   172  122s
% H 2077  1117                      84.1021068    1.10019  98.7%   170  125s
% H 2101  1138                      82.0950047    1.10019  98.7%   171  128s
%   2104  1143    1.64998   78  108   82.09500    1.10019  98.7%   172  130s
%   2170  1209    1.64999  111  117   82.09500    1.10019  98.7%   182  135s
%   2303  1342    3.19858  177  104   82.09500    1.10019  98.7%   189  140s
%   2427  1460    5.39563  239   99   82.09500    1.10019  98.7%   181  145s
%   2692  1638    2.29955   96  103   82.09500    1.10019  98.7%   170  150s
% H 2938  1806                      82.0930047    1.10019  98.7%   168  153s
% H 2958  1826                      78.0888632    1.10019  98.6%   167  155s
%   3193  2015    7.20068  174   80   78.08886    1.10030  98.6%   159  160s
%   3514  2227   21.69195  179   54   78.08886    1.10030  98.6%   153  165s
%   3823  2410   36.07635  172   38   78.08886    1.10032  98.6%   152  170s
%   3999  2520   12.09108  113   94   78.08886    1.10032  98.6%   153  175s
%   4357  2766   12.08951  114   92   78.08886    1.10034  98.6%   151  180s
%   4460  2840   28.22320  176   78   78.08886    1.10034  98.6%   152  185s
%   4854  3100    6.19637  120   80   78.08886    1.10036  98.6%   146  190s
% H 4896  3140                      78.0868632    1.10036  98.6%   147  191s
% H 4924  3162                      75.0888386    1.10036  98.5%   147  194s
%   4925  3165   15.18720  145   79   75.08884    1.10036  98.5%   147  195s
%   5374  3451   62.09623  293   19   75.08884    1.10037  98.5%   142  200s
%   5917  3865   40.20057  161   67   75.08884    1.10047  98.5%   136  205s
% H 5925  3871                      75.0878386    1.10047  98.5%   136  208s
%   5951  3899   56.08468  195   55   75.08784    1.10047  98.5%   137  210s
% H 6039  3969                      66.0944426    1.10047  98.3%   136  210s
% H 6045  3966                      66.0936256    1.10047  98.3%   136  210s
% * 6055  3968             276      66.0931399    1.10047  98.3%   136  211s
%   6214  4023   23.08160  131   67   66.09314    1.10049  98.3%   134  215s
%   6660  4329   56.04889  183   81   66.09314    1.10061  98.3%   133  220s
%   6980  4601   16.28465   99   86   66.09314    1.10074  98.3%   134  225s
%   7162  4753    2.19875   78  105   66.09314    1.10091  98.3%   136  230s
%   7426  4981   23.17978  159   84   66.09314    1.10091  98.3%   137  235s
% H 7686  5117                      66.0921399    1.10100  98.3%   136  239s
%   7711  5144   37.06761  136   82   66.09214    1.10100  98.3%   137  240s
% * 7859  5266             270      66.0920136    1.10100  98.3%   136  241s
%   8124  5468   12.28865  147   84   66.09201    1.10114  98.3%   135  246s
% H 8267  5487                      65.0912172    1.10114  98.3%   134  247s
% H 8270  5490                      65.0903733    1.10114  98.3%   134  247s
% H 8277  5493                      65.0884110    1.10114  98.3%   134  247s
%   8532  5711   57.15487  242   59   65.08841    1.10114  98.3%   134  250s
% H 9006  5899                      60.0952863    1.10115  98.2%   132  254s
%   9044  5919    8.29266  153   81   60.09529    1.10119  98.2%   132  255s
% * 9343  6178             252      60.0934771    1.10138  98.2%   131  258s
% * 9351  6178             252      60.0931989    1.10138  98.2%   131  258s
%   9419  6238   34.06709  139   82   60.09320    1.10147  98.2%   132  260s
% H 9755  6495                      60.0921989    1.10162  98.2%   131  263s
%   9961  6644   14.28766  164   80   60.09220    1.10165  98.2%   130  265s
%  10228  6860   20.28183  183   69   60.09220    1.10272  98.2%   129  270s
%  10755  7253   26.18172  200   48   60.09220    1.10345  98.2%   127  275s
% H10770  7265                      60.0911989    1.10345  98.2%   127  276s
%  11119  7512   27.19364  197   74   60.09120    1.10363  98.2%   125  280s
%  11770  7997   28.97505  193   78   60.09120    1.11000  98.2%   122  285s
% H11805  7788                      58.0932002    1.11000  98.1%   121  286s
%  12092  8002   17.19278  165   72   58.09320    1.11923  98.1%   121  290s

% Cutting planes:
%   Cover: 82
%   Flow cover: 9
%   GUB cover: 301
%   Network: 1
%   RLT: 1

% Explored 12486 nodes (1500012 simplex iterations) in 293.73 seconds (266.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 58.0932 60.0912 60.0922 ... 66.092

% Iteration limit reached
% Best objective 5.809320019234e+01, best bound 1.123365154205e+00, gap 98.0663%
% Solution is suboptimal

% Synthesized model in 294.2s:
% Variables
% 	t?strength?2?1	in[0, 2810];
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?3?2	in[0, 2810];
% 	t?strength?3?3	in[0, 2810];
% 	t?strength?4?1	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 628];
% 	v?SK?SS?3	in[0, 628];
% 	v?SK?US?1	in[0, 877];
% 	v?SK?US?2	in[0, 877];
% 	v?SS?SK?2	in[0, 1797];
% 	v?SS?US?1	in[0, 777];
% 	v?SS?US?2	in[0, 777];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1564];
% 	w?redundancy?1?2	in[0, 1564];
% 	w?redundancy?1?3	in[0, 1564];
% 	w?redundancy?2?2	in[0, 1564];
% 	w?redundancy?3?2	in[0, 1564];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 1167];
% 	y?overmanning?1?2	in[0, 1167];
% 	y?overmanning?2?1	in[0, 1167];
% 	y?overmanning?2?2	in[0, 1167];
% 	y?overmanning?2?3	in[0, 1167];
% 	y?overmanning?3?1	in[0, 1167];
% 	y?overmanning?3?2	in[0, 1167];
% Constraints
% 	t?strength?2?2 + 36.1269*t?strength?3?1 + -123.366*t?strength?3?3 + 60.3355*t?strength?4?2 + u?recruit?1?1 + 0.0984389*u?recruit?1?3 + -3.03394*u?recruit?2?1 + 32.2572*u?recruit?2?3 + -3.05844*u?recruit?3?1 + -6.98682*u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + 8.18212*v?US?SS?2 + 1.68874*v?US?SS?3 + 28.9394*v?SS?SK?2 + 2.8162*v?SK?SS?1 + -2*v?SK?US?1 + -875.04*v?SK?US?2 + 593.695*v?SS?US?2 + w?redundancy?1?1 + 24.8123*w?redundancy?2?2 + -31.9852*x?short?1?1 + 13.3007*x?short?1?2 + 2.09453*x?short?1?3 + -41.0196*x?short?2?1 + -15.6365*x?short?2?2 + 77.1858*x?short?2?3 + 27.9347*x?short?3?1 + 46.7874*x?short?3?3 + -27.1502*y?overmanning?1?2 + -31.5675*y?overmanning?2?1 + 88.5831*y?overmanning?2?3 + 4.89373*y?overmanning?3?1 + -55.9281*y?overmanning?3?2 <= 0;
% 	5.06256*t?strength?2?1 + -2.95609*t?strength?3?2 + t?strength?4?1 + -0.41208*u?recruit?2?1 + -0.474002*u?recruit?2?3 + 0.115634*u?recruit?3?1 + 1.83824*v?US?SS?2 + -2.68498*v?SS?SK?2 + -0.817152*v?SK?SS?3 + v?SK?US?2 + 1.00075*v?SS?US?1 + v?SS?US?2 + 0.0179337*w?redundancy?1?2 + 0.798349*w?redundancy?1?3 + -97.5079*w?redundancy?2?2 + w?redundancy?3?2 + 9.94155*x?short?1?2 + -2.52869*x?short?1?3 + 4.42835*x?short?2?2 + 4.32392*x?short?2?3 + -0.760807*y?overmanning?1?1 + 1.25864*y?overmanning?1?2 + 2.82186*y?overmanning?2?2 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2810];
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?3?2	in[0, 2810];
% 	t?strength?3?3	in[0, 2810];
% 	t?strength?4?1	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 628];
% 	v?SK?SS?3	in[0, 628];
% 	v?SK?US?1	in[0, 877];
% 	v?SK?US?2	in[0, 877];
% 	v?SS?SK?2	in[0, 1797];
% 	v?SS?US?1	in[0, 777];
% 	v?SS?US?2	in[0, 777];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1564];
% 	w?redundancy?1?2	in[0, 1564];
% 	w?redundancy?1?3	in[0, 1564];
% 	w?redundancy?2?2	in[0, 1564];
% 	w?redundancy?3?2	in[0, 1564];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 1167];
% 	y?overmanning?1?2	in[0, 1167];
% 	y?overmanning?2?1	in[0, 1167];
% 	y?overmanning?2?2	in[0, 1167];
% 	y?overmanning?2?3	in[0, 1167];
% 	y?overmanning?3?1	in[0, 1167];
% 	y?overmanning?3?2	in[0, 1167];
% Constraints
% 	t?strength?2?2 + 36.1269*t?strength?3?1 + -123.366*t?strength?3?3 + 60.3355*t?strength?4?2 + u?recruit?1?1 + 0.0984389*u?recruit?1?3 + -3.03394*u?recruit?2?1 + 32.2572*u?recruit?2?3 + -3.05844*u?recruit?3?1 + -6.98682*u?recruit?3?2 + u?recruit?3?3 + 2.8162*v?SK?SS?1 + -2*v?SK?US?1 + -875.04*v?SK?US?2 + 28.9394*v?SS?SK?2 + 593.695*v?SS?US?2 + v?US?SS?1 + 8.18212*v?US?SS?2 + 1.68874*v?US?SS?3 + w?redundancy?1?1 + 24.8123*w?redundancy?2?2 + -31.9852*x?short?1?1 + 13.3007*x?short?1?2 + 2.09453*x?short?1?3 + -41.0196*x?short?2?1 + -15.6365*x?short?2?2 + 77.1858*x?short?2?3 + 27.9347*x?short?3?1 + 46.7874*x?short?3?3 + -27.1502*y?overmanning?1?2 + -31.5675*y?overmanning?2?1 + 88.5831*y?overmanning?2?3 + 4.89373*y?overmanning?3?1 + -55.9281*y?overmanning?3?2 <= 0;
% 	5.06256*t?strength?2?1 + -2.95609*t?strength?3?2 + t?strength?4?1 + -0.41208*u?recruit?2?1 + -0.474002*u?recruit?2?3 + 0.115634*u?recruit?3?1 + -0.817152*v?SK?SS?3 + v?SK?US?2 + -2.68498*v?SS?SK?2 + 1.00075*v?SS?US?1 + v?SS?US?2 + 1.83824*v?US?SS?2 + 0.0179337*w?redundancy?1?2 + 0.798349*w?redundancy?1?3 + -97.5079*w?redundancy?2?2 + w?redundancy?3?2 + 9.94155*x?short?1?2 + -2.52869*x?short?1?3 + 4.42835*x?short?2?2 + 4.32392*x?short?2?3 + -0.760807*y?overmanning?1?1 + 1.25864*y?overmanning?1?2 + 2.82186*y?overmanning?2?2 + y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 0..2810: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1797: v_SS_SK;
array[1..3] of var 0..628: v_SK_SS;
array[1..3] of var 0..877: v_SK_US;
array[1..3] of var 0..777: v_SS_US;
array[1..3, 1..3] of var 0..1564: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1167: y_overmanning;

constraint t_strength[2, 2] + 36.1269*t_strength[3, 1] + -123.366*t_strength[3, 3] + 60.3355*t_strength[4, 2] + u_recruit[1, 1] + 0.0984389*u_recruit[1, 3] + -3.03394*u_recruit[2, 1] + 32.2572*u_recruit[2, 3] + -3.05844*u_recruit[3, 1] + -6.98682*u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + 8.18212*v_US_SS[2] + 1.68874*v_US_SS[3] + 28.9394*v_SS_SK[2] + 2.8162*v_SK_SS[1] + -2*v_SK_US[1] + -875.04*v_SK_US[2] + 593.695*v_SS_US[2] + w_redundancy[1, 1] + 24.8123*w_redundancy[2, 2] + -31.9852*x_short[1, 1] + 13.3007*x_short[1, 2] + 2.09453*x_short[1, 3] + -41.0196*x_short[2, 1] + -15.6365*x_short[2, 2] + 77.1858*x_short[2, 3] + 27.9347*x_short[3, 1] + 46.7874*x_short[3, 3] + -27.1502*y_overmanning[1, 2] + -31.5675*y_overmanning[2, 1] + 88.5831*y_overmanning[2, 3] + 4.89373*y_overmanning[3, 1] + -55.9281*y_overmanning[3, 2] <= 0;
constraint 5.06256*t_strength[2, 1] + -2.95609*t_strength[3, 2] + t_strength[4, 1] + -0.41208*u_recruit[2, 1] + -0.474002*u_recruit[2, 3] + 0.115634*u_recruit[3, 1] + 1.83824*v_US_SS[2] + -2.68498*v_SS_SK[2] + -0.817152*v_SK_SS[3] + v_SK_US[2] + 1.00075*v_SS_US[1] + v_SS_US[2] + 0.0179337*w_redundancy[1, 2] + 0.798349*w_redundancy[1, 3] + -97.5079*w_redundancy[2, 2] + w_redundancy[3, 2] + 9.94155*x_short[1, 2] + -2.52869*x_short[1, 3] + 4.42835*x_short[2, 2] + 4.32392*x_short[2, 3] + -0.760807*y_overmanning[1, 1] + 1.25864*y_overmanning[1, 2] + 2.82186*y_overmanning[2, 2] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
