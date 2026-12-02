% Solving problem input_P020M001I001_74_5_3088019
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

% Optimize a model with 7080 rows, 4788 columns and 59056 nonzeros
% Model fingerprint: 0x054a37ab
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 5384 rows, 4800 columns, 55944 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7238837
% Root relaxation presolved: 4544 rows, 4800 columns, 54264 nonzeros


% Root relaxation: objective 1.049855e+00, 13530 iterations, 0.96 seconds (1.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   79  852.72388    1.04985   100%     -    1s
%      0     0    1.04985    0   79  852.72388    1.04985   100%     -    1s
%      0     0    1.04995    0   79  852.72388    1.04995   100%     -    1s
%      0     0    1.04995    0   79  852.72388    1.04995   100%     -    2s
%      0     2    1.04995    0   79  852.72388    1.04995   100%     -    2s
%     72    74    1.08508   72  146  852.72388    1.07443   100%  25.3    5s
% H  182   180                     852.7228837    1.07443   100%  75.5    9s
% H  187   185                     851.9408837    1.07443   100%  77.9    9s
%    195   195    2.99890  171  335  851.94088    1.07443   100%  83.0   10s
% H  351   349                     850.0078857    1.07443   100%  90.5   13s
% H  364   362                     849.9852598    1.07443   100%  91.9   14s
%    420   399    8.39560  366  254  849.98526    1.07443   100%  90.7   15s
% H  459   416                     832.0453785    1.07443   100%  88.6   15s
% H  466   423                     831.9983785    1.07443   100%  88.0   15s
%    563   494    1.99885   10  103  831.99838    1.07443   100%   106   20s
%    610   523   12.18875   33  400  831.99838    1.09186   100%   164   25s
%    655   553    1.09999   56  112  831.99838    1.09987   100%   235   30s
%    707   587    1.09990   82  116  831.99838    1.09987   100%   312   37s
%    736   607    8.09285   96  272  831.99838    1.09987   100%   355   40s
%    807   654    1.39955  132  241  831.99838    1.09987   100%   384   45s
%    966   760    8.09386  211  206  831.99838    1.09987   100%   370   50s
% H 1134   845                     794.1019051    1.09987   100%   339   53s
%   1238   907    8.09486  347  172  794.10191    1.09987   100%   319   55s
% H 1316   931                     774.0965307    1.09987   100%   310   57s
% H 1394   961                     756.0797864    1.09987   100%   294   57s
% H 1420   957                     737.0775366    1.09987   100%   289   58s
% H 1472   968                     729.0705738    1.09987   100%   287   60s
% H 1498   967                     717.0741195    1.09987   100%   289   61s
% H 1524   966                     707.1026730    1.09987   100%   293   62s
% H 1576   996                     696.1088501    1.09987   100%   292   64s
% H 1593  1013                     164.0668452    1.09987  99.3%   293   66s
% H 1602  1022                     163.0558217    1.09987  99.3%   293   66s
% H 1628  1048                     162.0298226    1.09987  99.3%   291   68s
% H 1674  1094                     120.0599799    1.09987  99.1%   285   70s
% H 1680  1100                     116.0660827    1.09987  99.1%   285   70s
% H 1706  1126                     116.0605413    1.09987  99.1%   287   72s
% H 1728  1148                      98.0748573    1.09987  98.9%   288   74s
% H 1732  1152                      97.0788589    1.09987  98.9%   288   74s
%   1755  1177   21.39256  606  146   97.07886    1.09987  98.9%   287   75s
% H 1758  1178                      95.0722037    1.09987  98.8%   287   76s
% H 1784  1204                      95.0622037    1.09987  98.8%   283   77s
% H 1840  1240                      94.0625401    1.09987  98.8%   278   78s
% H 1866  1244                      87.0619514    1.09987  98.7%   275   79s
% H 1867  1245                      86.0619514    1.09987  98.7%   275   80s
% H 1892  1270                      86.0569514    1.09987  98.7%   273   81s
% H 1918  1296                      84.0583387    1.09987  98.7%   271   83s
% H 1944  1322                      81.0726905    1.09987  98.6%   269   84s
%   1948  1328    1.10085   78   79   81.07269    1.09987  98.6%   269   85s
% H 1959  1337                      81.0676905    1.09987  98.6%   268   85s
%   2056  1434    1.19976  132   82   81.06769    1.09987  98.6%   266   90s
%   2418  1780    5.39977  313   65   81.06769    1.09987  98.6%   247   95s
%   2693  1998    5.09586  116  148   81.06769    1.09987  98.6%   238  100s
% H 2959  2261                      81.0667010    1.09987  98.6%   230  104s
%   2982  2286    3.19806  261   91   81.06670    1.09987  98.6%   230  105s
% H 3041  2327                      78.0680592    1.09987  98.6%   228  107s
%   3224  2444    4.39655   40  193   78.06806    1.09995  98.6%   220  110s
% H 3254  2472                      58.0870462    1.09995  98.1%   224  111s
% H 3294  2512                      58.0868330    1.09995  98.1%   232  113s
%   3307  2527    1.99896   81  189   58.08683    1.09995  98.1%   237  115s
% H 3372  2589                      57.0837332    1.09995  98.1%   244  118s
%   3430  2649    1.19976  143  212   57.08373    1.09995  98.1%   251  120s
% H 3592  2801                      57.0807332    1.09995  98.1%   252  125s
% H 3625  2834                      56.0905779    1.09995  98.0%   252  126s
% H 3652  2861                      56.0855331    1.09995  98.0%   252  127s
%   3884  3069   21.38456  370   80   56.08553    1.09995  98.0%   245  130s
% H 3917  3099                      56.0805331    1.09995  98.0%   244  130s
%   4072  3225    2.29965   60   99   56.08053    1.10034  98.0%   243  136s
%   4115  3268    3.19875   82  355   56.08053    1.10034  98.0%   250  140s
%   4184  3337    3.29867  116  429   56.08053    1.10034  98.0%   257  145s
%   4253  3406    3.29867  151  421   56.08053    1.10034  98.0%   258  150s
% H 4332  3483                      55.0805338    1.10034  98.0%   261  154s
%   4342  3495   15.28667  195  412   55.08053    1.10034  98.0%   262  155s
% H 4346  3497                      55.0805336    1.10034  98.0%   262  155s
%   4373  3526    3.29867  211  392   55.08053    1.10034  98.0%   267  160s
%   4481  3629    3.29876  265  383   55.08053    1.10034  98.0%   271  165s
%   4614  3761   16.28732  331  385   55.08053    1.10034  98.0%   275  170s
%   4724  3861   30.28516  389  369   55.08053    1.10034  98.0%   277  175s
% H 4751  3871                      51.0840256    1.10034  97.8%   277  175s
% H 4833  3953                      51.0820256    1.10034  97.8%   274  178s
%   4940  4062    2.09886  138   76   51.08203    1.10034  97.8%   273  180s
%   5182  4276    2.09886   65   80   51.08203    1.10034  97.8%   268  185s
%   5545  4592   20.09045  246   70   51.08203    1.10034  97.8%   261  190s

% Explored 5679 nodes (1500247 simplex iterations) in 192.83 seconds (219.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 51.082 51.084 55.0805 ... 78.0681

% Iteration limit reached
% Best objective 5.108202559651e+01, best bound 1.100335482000e+00, gap 97.8459%
% Solution is suboptimal

% Synthesized model in 193.2s:
% Variables
% 	t?strength?2?1	in[0, 2587];
% 	t?strength?2?2	in[0, 2587];
% 	t?strength?2?3	in[0, 2587];
% 	t?strength?3?2	in[0, 2587];
% 	t?strength?3?3	in[0, 2587];
% 	t?strength?4?1	in[0, 2587];
% 	t?strength?4?2	in[0, 2587];
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?2	in[0, 530];
% 	v?SK?US?1	in[0, 592];
% 	v?SS?SK?3	in[0, 516];
% 	v?SS?US?1	in[0, 2011];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?3	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?1?3	in[0, 1031];
% 	y?overmanning?2?1	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% 	y?overmanning?3?1	in[0, 1031];
% Constraints
% 	u?recruit?3?2 + -93.7143*v?SK?SS?2 + -15.98*x?short?3?1 + -14.1057*x?short?3?3 + -74.5*y?overmanning?2?3 <= 0;
% 	0.0294612*t?strength?3?2 + -0.000508601*t?strength?3?3 + -0.0479111*t?strength?4?2 + 0.0136192*u?recruit?3?2 + x?short?1?2 <= 0;
% 	13.6583*t?strength?2?1 + -7.38889*t?strength?3?2 + -8.64418*v?US?SS?2 + w?redundancy?3?1 + 4.88222*x?short?1?2 <= 0;
% 	195.896*t?strength?2?3 + -216.518*t?strength?4?3 + 356.61*u?recruit?2?2 + v?US?SS?2 + -124.443*w?redundancy?1?1 <= 0;
% 	t?strength?2?2 + -1.54957*t?strength?4?3 + 2.125*v?SS?US?1 + x?short?3?2 + y?overmanning?3?1 <= 0;
% 	t?strength?4?1 + v?US?SS?2 + v?SS?SK?3 + -6.16842*w?redundancy?3?1 + y?overmanning?1?2 <= 0;
% 	-29.9149*t?strength?2?1 + 11.5726*t?strength?4?2 + -1.3713*u?recruit?1?3 + w?redundancy?1?1 + -2.48882*y?overmanning?2?2 <= 0;
% 	t?strength?3?3 + -1.4336*t?strength?4?2 + u?recruit?2?3 + w?redundancy?1?1 <= 0;
% 	0.352412*t?strength?3?3 + -0.394948*t?strength?4?3 + v?US?SS?3 + x?short?3?1 <= 0;
% 	-0.41656*w?redundancy?1?1 + x?short?2?1 + y?overmanning?1?3 + 0.858773*y?overmanning?2?1 <= 0;
% 	-10.52*t?strength?4?1 + v?SK?US?1 + -0.00613497*w?redundancy?1?3 + -10.4999*x?short?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2587];
% 	t?strength?2?2	in[0, 2587];
% 	t?strength?2?3	in[0, 2587];
% 	t?strength?3?2	in[0, 2587];
% 	t?strength?3?3	in[0, 2587];
% 	t?strength?4?1	in[0, 2587];
% 	t?strength?4?2	in[0, 2587];
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?2	in[0, 530];
% 	v?SK?US?1	in[0, 592];
% 	v?SS?SK?3	in[0, 516];
% 	v?SS?US?1	in[0, 2011];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?3	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?1?3	in[0, 1031];
% 	y?overmanning?2?1	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% 	y?overmanning?3?1	in[0, 1031];
% Constraints
% 	u?recruit?3?2 + -93.7143*v?SK?SS?2 + -15.98*x?short?3?1 + -14.1057*x?short?3?3 + -74.5*y?overmanning?2?3 <= 0;
% 	0.0294612*t?strength?3?2 + -0.000508601*t?strength?3?3 + -0.0479111*t?strength?4?2 + 0.0136192*u?recruit?3?2 + x?short?1?2 <= 0;
% 	13.6583*t?strength?2?1 + -7.38889*t?strength?3?2 + -8.64418*v?US?SS?2 + w?redundancy?3?1 + 4.88222*x?short?1?2 <= 0;
% 	195.896*t?strength?2?3 + -216.518*t?strength?4?3 + 356.61*u?recruit?2?2 + v?US?SS?2 + -124.443*w?redundancy?1?1 <= 0;
% 	t?strength?2?2 + -1.54957*t?strength?4?3 + 2.125*v?SS?US?1 + x?short?3?2 + y?overmanning?3?1 <= 0;
% 	t?strength?4?1 + v?SS?SK?3 + v?US?SS?2 + -6.16842*w?redundancy?3?1 + y?overmanning?1?2 <= 0;
% 	-29.9149*t?strength?2?1 + 11.5726*t?strength?4?2 + -1.3713*u?recruit?1?3 + w?redundancy?1?1 + -2.48882*y?overmanning?2?2 <= 0;
% 	t?strength?3?3 + -1.4336*t?strength?4?2 + u?recruit?2?3 + w?redundancy?1?1 <= 0;
% 	0.352412*t?strength?3?3 + -0.394948*t?strength?4?3 + v?US?SS?3 + x?short?3?1 <= 0;
% 	-0.41656*w?redundancy?1?1 + x?short?2?1 + y?overmanning?1?3 + 0.858773*y?overmanning?2?1 <= 0;
% 	-10.52*t?strength?4?1 + v?SK?US?1 + -0.00613497*w?redundancy?1?3 + -10.4999*x?short?1?2 <= 0;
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
array[1..4, 1..3] of var 0..2587: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..516: v_SS_SK;
array[1..3] of var 0..530: v_SK_SS;
array[1..3] of var 0..592: v_SK_US;
array[1..3] of var 0..2011: v_SS_US;
array[1..3, 1..3] of var 0..1611: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1031: y_overmanning;

constraint u_recruit[3, 2] + -93.7143*v_SK_SS[2] + -15.98*x_short[3, 1] + -14.1057*x_short[3, 3] + -74.5*y_overmanning[2, 3] <= 0;
constraint 0.0294612*t_strength[3, 2] + -0.000508601*t_strength[3, 3] + -0.0479111*t_strength[4, 2] + 0.0136192*u_recruit[3, 2] + x_short[1, 2] <= 0;
constraint 13.6583*t_strength[2, 1] + -7.38889*t_strength[3, 2] + -8.64418*v_US_SS[2] + w_redundancy[3, 1] + 4.88222*x_short[1, 2] <= 0;
constraint 195.896*t_strength[2, 3] + -216.518*t_strength[4, 3] + 356.61*u_recruit[2, 2] + v_US_SS[2] + -124.443*w_redundancy[1, 1] <= 0;
constraint t_strength[2, 2] + -1.54957*t_strength[4, 3] + 2.125*v_SS_US[1] + x_short[3, 2] + y_overmanning[3, 1] <= 0;
constraint t_strength[4, 1] + v_US_SS[2] + v_SS_SK[3] + -6.16842*w_redundancy[3, 1] + y_overmanning[1, 2] <= 0;
constraint -29.9149*t_strength[2, 1] + 11.5726*t_strength[4, 2] + -1.3713*u_recruit[1, 3] + w_redundancy[1, 1] + -2.48882*y_overmanning[2, 2] <= 0;
constraint t_strength[3, 3] + -1.4336*t_strength[4, 2] + u_recruit[2, 3] + w_redundancy[1, 1] <= 0;
constraint 0.352412*t_strength[3, 3] + -0.394948*t_strength[4, 3] + v_US_SS[3] + x_short[3, 1] <= 0;
constraint -0.41656*w_redundancy[1, 1] + x_short[2, 1] + y_overmanning[1, 3] + 0.858773*y_overmanning[2, 1] <= 0;
constraint -10.52*t_strength[4, 1] + v_SK_US[1] + -0.00613497*w_redundancy[1, 3] + -10.4999*x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
