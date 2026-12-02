% Solving problem input_P020M001I004_30_4_3175843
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

% Optimize a model with 8402 rows, 5880 columns and 46346 nonzeros
% Model fingerprint: 0x50c2375f
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1013.7387837
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 6146 rows, 5892 columns, 42194 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Root relaxation presolved: 5026 rows, 5892 columns, 39954 nonzeros


% Root relaxation: objective 1.050136e+00, 6546 iterations, 0.29 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   33 1013.73878    1.05014   100%     -    0s
%      0     0    1.05015    0   35 1013.73878    1.05015   100%     -    0s
%      0     0    1.05016    0   37 1013.73878    1.05016   100%     -    0s
%      0     0    1.05016    0   37 1013.73878    1.05016   100%     -    0s
%      0     0    1.05021    0   37 1013.73878    1.05021   100%     -    0s
%      0     0    1.05021    0   35 1013.73878    1.05021   100%     -    0s
%      0     0    1.05021    0   37 1013.73878    1.05021   100%     -    0s
%      0     0    1.05021    0   43 1013.73878    1.05021   100%     -    1s
%      0     0    1.05021    0   43 1013.73878    1.05021   100%     -    1s
%      0     0    1.05021    0   48 1013.73878    1.05021   100%     -    1s
%      0     0    1.05021    0   48 1013.73878    1.05021   100%     -    1s
%      0     2    1.05021    0   48 1013.73878    1.05021   100%     -    1s
%    118   114    3.10073  104  149 1013.73878    1.06422   100%   113    5s
% H  286   261                    1012.9063493    1.06422   100%   134    9s
%    303   273    5.69854  241  189 1012.90635    1.06422   100%   131   10s
% H  312   275                    1012.6253493    1.06422   100%   130   10s
% H  338   277                    1012.4093493    1.06422   100%   133   10s
% H  364   280                    1012.2623493    1.06422   100%   135   11s
% H  390   305                    1009.1693523    1.06422   100%   132   11s
% H  416   323                    1003.1313583    1.06422   100%   129   12s
% H  546   387                    1003.0873583    1.06422   100%   122   13s
% H  598   402                     995.0783633    1.06422   100%   121   14s
% H  624   425                     989.0755084    1.06422   100%   117   14s
%    634   431    5.69874  547  248  989.07551    1.06422   100%   116   15s
% H  676   458                     983.0793760    1.06422   100%   113   15s
% H  702   460                     980.8733830    1.06422   100%   115   15s
% H  728   467                     971.8765109    1.06422   100%   116   16s
% H  754   493                     965.8735287    1.06422   100%   112   16s
% H  780   519                     948.8905567    1.06422   100%   108   16s
% H  806   545                     935.9026037    1.06422   100%   105   16s
% H  832   571                     919.9206980    1.06422   100%   102   16s
%    852   584    9.09213   17  145  919.92070    1.07463   100%   116   20s
%    890   607    2.09924   36   46  919.92070    1.10014   100%   182   25s
%    928   631    2.09913   55   40  919.92070    1.10073   100%   213   30s
%    976   663    2.09913   79   49  919.92070    1.10073   100%   248   35s
%   1024   695    2.29893  103   58  919.92070    1.10073   100%   268   40s
% H 1056   685                     914.9257013    1.10073   100%   280   42s
%   1080   703    3.09814  131   57  914.92570    1.10073   100%   291   45s
% H 1160   727                     912.9267033    1.10073   100%   294   48s
%   1190   749    1.60016  186   70  912.92670    1.10073   100%   294   50s
% H 1212   735                     911.9277043    1.10073   100%   309   52s
% H 1238   728                     909.9297063    1.10073   100%   316   54s
%   1239   731    1.60014  211   60  909.92971    1.10073   100%   317   55s
% H 1342   773                     898.9426924    1.10073   100%   321   59s
%   1354   783    3.39893  268   61  898.94269    1.10073   100%   321   60s
% H 1420   802                     898.9415634    1.10073   100%   310   61s
% H 1446   799                     896.9425647    1.10073   100%   305   61s
% H 1472   796                     894.9425643    1.10073   100%   300   61s
% H 1498   789                     894.9403469    1.10073   100%   303   63s
% H 1576   821                     867.8738184    1.10073   100%   296   64s
%   1589   832    7.19813  386   26  867.87382    1.10073   100%   296   65s
% H 1628   837                     860.8819087    1.10073   100%   294   66s
% H 1680   837                     856.8922334    1.10073   100%   297   68s
% H 1706   834                     842.8951823    1.10073   100%   299   69s
%   1715   834 infeasible  449       842.89518    1.10073   100%   300   70s
% H 1739   830                      16.0972341    1.10073  93.2%   300   71s
% H 1820   908                      16.0972331    1.10073  93.2%   292   74s
%   1854   941   10.21774  519   42   16.09723    1.10073  93.2%   287   75s
% H 1874   948                      15.0974181    1.10073  92.7%   286   75s
% H 1888   944                      14.0974072    1.10073  92.2%   285   76s
% H 1940   961                      13.0973676    1.10073  91.6%   279   78s
% H 1955   934                      11.0993746    1.10073  90.1%   278   78s
% H 1975   938                      10.0981418    1.10073  89.1%   277   85s
% H 2070  1033                      10.0971383    1.10073  89.1%   267   86s
%   2149  1094    2.10001   51   17   10.09714    1.10078  89.1%   266   90s
% H 2227  1170                      10.0971382    1.10078  89.1%   272   93s
%   2253  1197    2.10228  103   17   10.09714    1.10078  89.1%   274   95s
%   2442  1345    2.10350   37   19   10.09714    1.10122  89.1%   271  100s
% H 2620  1486                      10.0961380    1.10125  89.1%   260  104s
%   2626  1494    2.10200   57   17   10.09614    1.10125  89.1%   261  105s
%   2727  1574    2.10001   40   17   10.09614    1.10125  89.1%   264  110s
%   2817  1662    2.10335   85   21   10.09614    1.10125  89.1%   270  115s
%   2981  1776    2.10309   84   20   10.09614    1.10125  89.1%   271  120s
%   3417  2067    9.11201  101   18   10.09614    1.10142  89.1%   245  125s
% H 3633  2163                       8.1008697    1.10159  86.4%   233  126s
% H 3687  2125                       7.1001396    1.10159  84.5%   231  127s
% H 3742  2148                       7.1001352    1.10165  84.5%   228  127s
% H 3769  2175                       7.1001329    1.10165  84.5%   226  127s
% H 3823  2201                       7.0991324    1.10171  84.5%   225  128s
% H 3850  2190                       6.1001323    1.10176  81.9%   224  128s
% H 3877  2217                       6.1001312    1.10176  81.9%   222  128s
%   3949  2273    2.10073   66   20    6.10013    1.10178  81.9%   223  130s
% H 4067  2360                       6.0991312    1.10191  81.9%   222  131s
% H 4094  2378                       6.0991308    1.10197  81.9%   221  132s
% H 4391  2604                       6.0981308    1.10201  81.9%   209  133s
%   4742  2872    2.10003   50   21    6.09813    1.10212  81.9%   196  135s
%   5311  3306    2.10005   58   21    6.09813    1.10222  81.9%   179  140s
% H 5825  3431                       5.1001350    1.10234  78.4%   167  142s
%   6314  3771    4.09831   50   10    5.10014    1.10256  78.4%   157  145s
% H 6452  3856                       5.1001343    1.10259  78.4%   155  145s
%   7313  4451    2.10057   75   23    5.10013    1.10321  78.4%   142  150s
%   8594  5271    2.10016   69   25    5.10013    1.10426  78.3%   128  155s
%   9859  6091    2.10086   57   19    5.10013    1.10509  78.3%   118  160s
%  11050  6757    2.10167   68   21    5.10013    1.10633  78.3%   111  165s
%  12415  7472    2.10838   79   23    5.10013    1.10801  78.3%   104  170s
%  13144  7737    2.10412   84   22    5.10013    1.10979  78.2%   101  175s
%  14408  8359    2.10152   48   20    5.10013    1.11404  78.2%  96.1  180s
%  15915  9430     cutoff   85         5.10013    1.11595  78.1%  91.1  185s

% Cutting planes:
%   MIR: 1
%   GUB cover: 6
%   Zero half: 2

% Explored 16934 nodes (1500414 simplex iterations) in 188.32 seconds (221.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.10013 5.10014 6.09813 ... 7.10014

% Iteration limit reached
% Best objective 5.100134288196e+00, best bound 1.116175000374e+00, gap 78.1148%
% Solution is suboptimal

% Synthesized model in 188.8s:
% Variables
% 	t?strength?4?3	in[0, 201];
% 	v?SK?SS?2	in[0, 57];
% 	v?SK?US?4	in[0, 70];
% 	v?US?SS?4	in[0, 25];
% 	x?short?2?3	in[0, 10];
% Constraints
% 	-0.324159*t?strength?4?3 + 1.45792*v?US?SS?4 + 0.307339*v?SK?SS?2 + 3.81346*v?SK?US?4 + x?short?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?3	in[0, 201];
% 	v?SK?SS?2	in[0, 57];
% 	v?SK?US?4	in[0, 70];
% 	v?US?SS?4	in[0, 25];
% 	x?short?2?3	in[0, 10];
% Constraints
% 	-0.324159*t?strength?4?3 + 0.307339*v?SK?SS?2 + 3.81346*v?SK?US?4 + 1.45792*v?US?SS?4 + x?short?2?3 <= 0;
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
array[1..5, 1..3] of var 0..201: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..57: v_SK_SS;
array[1..4] of var 0..70: v_SK_US;
array[1..4] of var 0..67: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..94: y_overmanning;

constraint -0.324159*t_strength[4, 3] + 1.45792*v_US_SS[4] + 0.307339*v_SK_SS[2] + 3.81346*v_SK_US[4] + x_short[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
