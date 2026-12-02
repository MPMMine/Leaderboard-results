% Solving problem input_P020M001I001_30_5_2899480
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

% Optimize a model with 6442 rows, 4480 columns and 34570 nonzeros
% Model fingerprint: 0x4746834e
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 840.5804574
% Presolve removed 1724 rows and 16 columns
% Presolve time: 0.18s
% Presolved: 4718 rows, 4464 columns, 31458 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2534 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 837.5614464
% Root relaxation presolved: 3878 rows, 4464 columns, 29778 nonzeros


% Root relaxation: objective 1.049853e+00, 5302 iterations, 0.22 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   39  837.56145    1.04985   100%     -    0s
% H    0     0                     835.5614464    1.04985   100%     -    0s
%      0     0    1.04986    0   37  835.56145    1.04986   100%     -    0s
%      0     0    1.04987    0   37  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   37  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   37  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   47  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   40  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   35  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   35  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   35  835.56145    1.04987   100%     -    0s
%      0     0    1.04987    0   35  835.56145    1.04987   100%     -    1s
%      0     0    1.04987    0   35  835.56145    1.04987   100%     -    1s
%      0     2    1.04987    0   35  835.56145    1.04987   100%     -    1s
%    108   110    1.09040  106  116  835.56145    1.07195   100%  29.5    5s
%    178   180    2.09889  154   52  835.56145    1.07195   100%   220   10s
% H  234   234                     832.8486896    1.07195   100%   246   13s
% H  365   355                     832.5432537    1.07195   100%   179   14s
%    396   388    1.99989   69   96  832.54325    1.07195   100%   177   15s
% H  527   478                     832.1872537    1.07195   100%   149   18s
%    545   492    1.07195   16   91  832.18725    1.07195   100%   173   20s
%    598   528    2.09885   42   31  832.18725    1.09985   100%   271   25s
%    672   577    2.09886   79   32  832.18725    1.09985   100%   304   30s
%    818   669    3.09885  152   37  832.18725    1.09985   100%   289   35s
%    936   746    9.39555  211  125  832.18725    1.09985   100%   295   40s
%   1147   854    2.09886   61   29  832.18725    1.09985   100%   276   45s
%   1227   904    2.39950  101  100  832.18725    1.09985   100%   300   50s
%   1300   953    3.19871  138  374  832.18725    1.09985   100%   326   55s
% H 1314   936                     826.1991430    1.09985   100%   329   56s
% H 1358   942                     310.9360016    1.09985   100%   337   58s
% H 1366   926                     307.7732847    1.09985   100%   339   59s
%   1384   940    3.99791  180  299  307.77328    1.09985   100%   339   60s
% H 1444   957                     302.6229139    1.09985   100%   336   62s
% H 1470   954                     291.5017812    1.09985   100%   339   63s
%   1491   970   14.08781  233  299  291.50178    1.09985   100%   344   65s
% H 1496   952                     291.4933078    1.09985   100%   344   65s
% H 1565   988                      60.9758940    1.09985  98.2%   336   68s
% H 1574   997                      59.9760183    1.09985  98.2%   339   68s
% H 1592  1015                      43.9862390    1.09985  97.5%   338   70s
% H 1600  1023                      43.9812370    1.09985  97.5%   338   70s
% H 1646  1069                      39.9876715    1.09985  97.2%   337   72s
%   1700  1125   14.08891  338  223   39.98767    1.09985  97.2%   333   75s
% H 1704  1127                      39.9856715    1.09985  97.2%   332   75s
% H 1730  1151                      36.9901018    1.09985  97.0%   329   77s
% H 1756  1174                      36.9891018    1.09985  97.0%   324   77s
% H 1781  1199                      36.9836579    1.09985  97.0%   320   78s
% H 1782  1200                      36.9823587    1.09985  97.0%   320   78s
% H 1808  1226                      36.9795730    1.09985  97.0%   316   79s
% H 1834  1252                      36.9775732    1.09985  97.0%   312   80s
% H 1913  1307                      36.8783718    1.09985  97.0%   301   82s
% H 1939  1310                      36.8783619    1.09985  97.0%   298   84s
%   1947  1320    1.09986   38   31   36.87836    1.09986  97.0%   297   85s
% H 1959  1330                      36.8763619    1.09986  97.0%   295   85s
% H 1975  1206                      35.6778889    1.09986  96.9%   293   86s
% H 1991  1222                      35.4818951    1.09986  96.9%   291   87s
% H 1998  1185                      16.0998587    1.09986  93.2%   290   87s
% H 1998   911                      11.0998562    1.09986  90.1%   290   87s
% H 2043   941                      11.0998548    1.09986  90.1%   287   88s
%   2069   969    2.29865   47   41   11.09985    1.09986  90.1%   285   90s
% H 2079   910                       9.0998903    1.09986  87.9%   284   90s
%   2392  1153    2.29865   30   60    9.09989    1.09986  87.9%   258   95s
% H 2430  1187                       9.0998798    1.09986  87.9%   268   98s
%   2486  1245    4.29665   77   51    9.09988    1.09986  87.9%   265  100s
% H 2565  1316                       9.0998748    1.09986  87.9%   260  100s
%   2689  1426    1.19980   73   61    9.09987    1.09986  87.9%   266  105s
%   3001  1671    2.29865   63   44    9.09987    1.09988  87.9%   251  110s
% H 3324  1946                       9.0998570    1.09992  87.9%   236  113s
%   3368  1992    2.99920   92   28    9.09986    1.09992  87.9%   235  115s
% H 3378  1997                       9.0988550    1.09992  87.9%   235  115s
% H 3567  1997                       8.0998548    1.09992  86.4%   225  116s
% H 3621  1848                       7.0998591    1.09992  84.5%   224  117s
% H 3758  1944                       7.0998591    1.09992  84.5%   219  118s
%   3893  2057    5.19685  122   37    7.09986    1.09992  84.5%   214  120s
% H 4001  2124                       7.0988652    1.10001  84.5%   208  120s
%   4309  2377    2.09987   64   32    7.09887    1.10010  84.5%   201  125s
% H 4650  2456                       6.0998721    1.10011  82.0%   194  128s
% H 4758  2560                       6.0998719    1.10011  82.0%   191  129s
%   4773  2576    4.29806  122   72    6.09987    1.10011  82.0%   191  130s
%   5297  2817 infeasible   85         6.09987    1.10031  82.0%   181  135s
%   5777  3141    2.09895   48   30    6.09987    1.10044  82.0%   172  140s
%   6321  3507    6.09891  121  117    6.09987    1.10065  82.0%   167  145s
%   6884  3904    2.09908   41   18    6.09987    1.10085  82.0%   161  150s
%   7199  4131    3.69866  160   46    6.09987    1.10085  82.0%   161  155s
%   7762  4507    2.99975   65   43    6.09987    1.10085  82.0%   156  160s
% H 8012  4694                       6.0998709    1.10085  82.0%   153  161s
%   8240  4771 infeasible   79         6.09987    1.10085  82.0%   152  165s
% H 8339  4797                       6.0998709    1.10085  82.0%   151  166s
%   8691  5009    3.69885  118   58    6.09987    1.10085  82.0%   149  170s
% H 9068  5288                       6.0998701    1.10085  82.0%   147  173s
%   9177  5369    2.70085  109   53    6.09987    1.10085  82.0%   146  175s
% H 9354  5520                       6.0998562    1.10085  82.0%   144  176s
% H 9665  5732                       6.0998562    1.10085  82.0%   143  179s
%   9696  5752    5.19886   74   25    6.09986    1.10085  82.0%   143  180s
% H 9844  5834                       6.0998551    1.10085  82.0%   144  182s
% H 9872  5853                       6.0998551    1.10085  82.0%   143  182s
%   9992  5938    2.10085   60   36    6.09986    1.10085  82.0%   145  185s
%  10460  6240    3.09888   70   35    6.09986    1.10085  82.0%   143  190s

% Cutting planes:
%   MIR: 2
%   GUB cover: 4
%   Zero half: 1

% Explored 10463 nodes (1500347 simplex iterations) in 190.16 seconds (200.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09986 6.09986 6.09987 ... 9.09987

% Iteration limit reached
% Best objective 6.099855116822e+00, best bound 1.100853020000e+00, gap 81.9528%
% Solution is suboptimal

% Synthesized model in 190.5s:
% Variables
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 528];
% 	y?overmanning?2?3	in[0, 593];
% Constraints
% 	0.6*t?strength?4?3 + 0.203886*u?recruit?2?1 + 0.0242531*u?recruit?3?1 + -2.65498*u?recruit?3?3 + -0.289982*v?SK?SS?1 + y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 528];
% 	y?overmanning?2?3	in[0, 593];
% Constraints
% 	0.6*t?strength?4?3 + 0.203886*u?recruit?2?1 + 0.0242531*u?recruit?3?1 + -2.65498*u?recruit?3?3 + -0.289982*v?SK?SS?1 + y?overmanning?2?3 <= 0;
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
array[1..3] of var 0..404: v_SS_SK;
array[1..3] of var 0..528: v_SK_SS;
array[1..3] of var 0..433: v_SK_US;
array[1..3] of var 0..2011: v_SS_US;
array[1..3, 1..3] of var 0..1566: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..593: y_overmanning;

constraint 0.6*t_strength[4, 3] + 0.203886*u_recruit[2, 1] + 0.0242531*u_recruit[3, 1] + -2.65498*u_recruit[3, 3] + -0.289982*v_SK_SS[1] + y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
