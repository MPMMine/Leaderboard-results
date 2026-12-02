% Solving problem input_P020M001I004_30_5_3175843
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

% Optimize a model with 8402 rows, 5880 columns and 47004 nonzeros
% Model fingerprint: 0x7f039427
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1057.5038575
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 6146 rows, 5892 columns, 42852 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Root relaxation presolved: 5026 rows, 5892 columns, 40612 nonzeros


% Root relaxation: objective 1.050141e+00, 6338 iterations, 0.22 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   29 1057.50386    1.05014   100%     -    0s
%      0     0    1.05014    0   33 1057.50386    1.05014   100%     -    0s
%      0     0    1.05016    0   33 1057.50386    1.05016   100%     -    0s
%      0     0    1.07575    0   61 1057.50386    1.07575   100%     -    0s
%      0     0    1.07575    0   57 1057.50386    1.07575   100%     -    0s
%      0     0    1.10014    0   41 1057.50386    1.10014   100%     -    0s
%      0     0    1.10016    0   64 1057.50386    1.10016   100%     -    0s
%      0     0    1.10018    0   58 1057.50386    1.10018   100%     -    1s
%      0     0    1.10018    0   58 1057.50386    1.10018   100%     -    1s
%      0     0    1.10018    0   62 1057.50386    1.10018   100%     -    1s
%      0     0    1.10018    0   64 1057.50386    1.10018   100%     -    1s
%      0     0    1.10018    0   58 1057.50386    1.10018   100%     -    1s
%      0     0    1.10018    0   58 1057.50386    1.10018   100%     -    1s
%      0     2    1.10018    0   58 1057.50386    1.10018   100%     -    1s
% H   26    26                    1057.4985778    1.10018   100%   9.8    1s
% H   52    52                    1057.4961052    1.10018   100%  28.8    2s
% H   78    78                    1057.4932883    1.10018   100%  20.4    2s
% H  156   133                    1057.4888158    1.10018   100%  90.2    4s
%    177   146    5.10060  130  150 1057.48882    1.10018   100%   130    5s
% H  182   149                    1057.4848158    1.10018   100%   126    5s
% H  187   153                    1057.4838158    1.10018   100%   131    5s
% H  208   168                    1055.4788198    1.10018   100%   129    5s
% H  234   183                    1055.4777896    1.10018   100%   144    6s
% H  260   198                    1055.4717896    1.10018   100%   154    7s
%    330   255    7.19950  230  208 1055.47179    1.10018   100%   170   10s
% H  338   261                    1055.4427916    1.10018   100%   168   10s
% H  390   305                    1051.4297273    1.10018   100%   156   11s
% H  466   380                    1049.4277273    1.10018   100%   143   12s
% H  468   382                    1044.5152360    1.10018   100%   142   12s
% H  494   408                    1043.4686861    1.10018   100%   137   12s
% H  520   434                    1031.5453373    1.10018   100%   131   12s
% H  546   460                    1031.1103373    1.10018   100%   129   13s
% H  572   486                    1020.8923473    1.10018   100%   127   13s
% H  598   512                    1006.8374036    1.10018   100%   123   14s
% H  624   538                    1003.8014073    1.10018   100%   120   14s
% H  650   564                     998.7774113    1.10018   100%   116   14s
%    667   583   37.96950  503   99  998.77741    1.10018   100%   114   15s
% H  702   616                     985.7804426    1.10018   100%   111   15s
% H  728   642                     961.8022049    1.10018   100%   110   15s
% H  754   668                     942.8192199    1.10018   100%   109   16s
% H  780   694                     939.8196058    1.10018   100%   107   16s
% H  806   720                     916.8426843    1.10018   100%   106   16s
% H  832   746                     889.8583301    1.10018   100%   105   17s
% H  858   772                     878.8649820    1.10018   100%   105   18s
% H  884   798                     841.9021077    1.10018   100%   104   18s
% H  910   824                     818.9202111    1.10018   100%   102   19s
% H  936   850                     794.9402998    1.10018   100%   100   19s
% H  962   876                     731.1031310    1.10018   100%   100   20s
%   1123  1018   38.36910  324   27  731.10313    1.10018   100%  92.5   25s
%   1191  1066    2.09913   46   19  731.10313    1.10033   100%   126   30s
%   1326  1155    1.20004  114   37  731.10313    1.10045   100%   142   35s
%   1411  1207   20.98203  156  292  731.10313    1.10045   100%   170   40s
%   1532  1269    1.20003   20   37  731.10313    1.10045   100%   188   45s
%   1718  1393    1.20032  113   38  731.10313    1.10045   100%   204   50s
% H 1829  1413                     730.1010324    1.10045   100%   202   52s
% H 1855  1382                     726.1040364    1.10045   100%   201   52s
% H 1881  1353                     723.1070394    1.10045   100%   200   53s
% H 1907  1327                     713.1180005    1.10045   100%   199   53s
% H 1910  1287                     584.3688090    1.10045   100%   199   54s
% H 1933  1262                     567.2763219    1.10045   100%   198   54s
%   1953  1278    5.19803  230   42  567.27632    1.10045   100%   197   55s
% H 1985  1254                     561.2787630    1.10045   100%   199   57s
% H 2004  1229                      26.1001358    1.10045  95.8%   197   57s
% H 2004  1191                      22.1001351    1.10045  95.0%   197   57s
% H 2004  1159                      21.1001350    1.10045  94.8%   197   57s
% H 2004  1126                      19.1001414    1.10045  94.2%   197   57s
% H 2011  1101                      19.0981404    1.10045  94.2%   197   57s
% H 2018  1076                      18.0991548    1.10045  93.9%   196   57s
% H 2037  1061                      16.1001541    1.10045  93.2%   195   57s
% H 2063  1053                      16.1001532    1.10045  93.2%   192   58s
% H 2089  1026                      16.0991524    1.10045  93.2%   191   59s
%   2091  1030    2.09916   22   34   16.09915    1.10045  93.2%   195   60s
% H 2101   880                       6.1004641    1.10045  82.0%   200   61s
% H 2115   868                       6.1004567    1.10045  82.0%   207   63s
%   2139   885    3.39883   46   60    6.10046    1.10045  82.0%   214   65s
% H 2155   841                       5.1001705    1.10045  78.4%   219   66s
% H 2167   828                       5.1001680    1.10045  78.4%   222   67s
% H 2193   837                       5.1001654    1.10045  78.4%   229   68s
%   2223   858    3.09932   88   38    5.10017    1.10045  78.4%   235   70s
% H 2271   888                       5.1001491    1.10045  78.4%   242   72s
%   2323   923    3.10126  138   48    5.10015    1.10045  78.4%   249   75s
% H 2669  1220                       5.1001454    1.10090  78.4%   228   78s
% H 2777  1327                       5.1001345    1.10090  78.4%   220   79s
%   2865  1397    1.10090   21   39    5.10013    1.10090  78.4%   214   80s
% H 2921  1219                       4.0991334    1.10099  73.1%   220   82s
%   2983  1283    2.14622   80   19    4.09913    1.10099  73.1%   222   85s
%   3210  1488    1.10199   76   18    4.09913    1.10117  73.1%   225   90s
%   3852  2009    1.60024   43   25    4.09913    1.10145  73.1%   200   95s
%   4339  2345    2.10026   67   22    4.09913    1.10249  73.1%   184  100s
%   5136  2827    2.10012   62   25    4.09913    1.10725  73.0%   166  105s
%   5826  3262    2.19904   74   34    4.09913    1.20003  70.7%   155  110s
%   6019  3425    2.19904   57   36    4.09913    1.20003  70.7%   153  115s
%   6544  3839    2.20009   78   27    4.09913    1.20003  70.7%   146  120s
%   7284  4445    1.20004   39  137    4.09913    1.20003  70.7%   138  125s
%   7635  4695    1.20004   36   40    4.09913    1.20003  70.7%   138  130s
%   8362  5206 infeasible   33         4.09913    1.20003  70.7%   134  135s
%   8907  5606    2.20007   81   37    4.09913    1.20003  70.7%   129  140s
%   9658  6119    3.19818   40   32    4.09913    1.20003  70.7%   126  145s
%  10283  6550    1.65014   36   47    4.09913    1.20004  70.7%   124  150s
%  10833  6927    3.99817   67   45    4.09913    1.20004  70.7%   122  155s
%  11826  7668    3.10080   97   36    4.09913    1.20004  70.7%   117  160s
%  11965  7795    2.20004  109   46    4.09913    1.20004  70.7%   122  165s

% Cutting planes:
%   Cover: 99
%   Flow cover: 15
%   GUB cover: 16
%   Network: 1

% Explored 12220 nodes (1500684 simplex iterations) in 169.17 seconds (211.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09913 5.10013 5.10015 ... 16.1002

% Iteration limit reached
% Best objective 4.099133350000e+00, best bound 1.200035245432e+00, gap 70.7247%
% Solution is suboptimal

% Synthesized model in 169.6s:
% Variables
% 	w?redundancy?2?2	in[0, 85];
% 	w?redundancy?2?3	in[0, 85];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% Constraints
% 	w?redundancy?2?2 + 0.166667*w?redundancy?2?3 + x?short?2?2 + -1.51667*x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?2	in[0, 85];
% 	w?redundancy?2?3	in[0, 85];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% Constraints
% 	w?redundancy?2?2 + 0.166667*w?redundancy?2?3 + x?short?2?2 + -1.51667*x?short?3?2 <= 0;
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
array[1..5, 1..3] of var 20..205: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..59: v_SK_SS;
array[1..4] of var 0..60: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..168: y_overmanning;

constraint w_redundancy[2, 2] + 0.166667*w_redundancy[2, 3] + x_short[2, 2] + -1.51667*x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
