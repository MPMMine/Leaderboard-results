% Solving problem input_P020M002I003_100_3_3265492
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

% Optimize a model with 7555 rows, 5040 columns and 77674 nonzeros
% Model fingerprint: 0x18bb15a0
% Variable types: 2604 continuous, 2436 integer (2436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.55s
% Presolved: 5831 rows, 5052 columns, 74510 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 2448 integer (2436 binary)
% Found heuristic solution: objective 866.7208935
% Found heuristic solution: objective 866.7206563
% Root relaxation presolved: 4977 rows, 5052 columns, 72802 nonzeros


% Root relaxation: objective 1.049867e+00, 17808 iterations, 2.70 seconds (2.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  103  866.72066    1.04987   100%     -    4s
%      0     0    1.04988    0  107  866.72066    1.04988   100%     -    4s
%      0     0    1.04990    0  107  866.72066    1.04990   100%     -    4s
%      0     0    1.04991    0  105  866.72066    1.04991   100%     -    4s
%      0     0    1.04991    0  107  866.72066    1.04991   100%     -    4s
%      0     0    1.04991    0  107  866.72066    1.04991   100%     -    4s
%      0     0    1.04991    0  105  866.72066    1.04991   100%     -    5s
%      0     0    1.05010    0  112  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  112  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  105  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  105  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  105  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  105  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  103  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  103  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  187  866.72066    1.05010   100%     -    5s
%      0     0    1.05010    0  126  866.72066    1.05010   100%     -    6s
%      0     0    1.05010    0  126  866.72066    1.05010   100%     -    6s
%      0     2    1.05047    0  126  866.72066    1.05047   100%     -    6s
%     28    30    1.09987   27  142  866.72066    1.08739   100%   131   10s
%     86    88    1.09987   57  220  866.72066    1.08739   100%   181   15s
% H  130   129                     866.4886563    1.08739   100%   180   18s
%    143   144    2.19877  114  262  866.48866    1.08739   100%   170   20s
% H  187   169                     865.9366563    1.08739   100%   198   23s
%    202   186   70.83211  158  400  865.93666    1.08739   100%   198   25s
% H  271   250                     858.9607238    1.08739   100%   203   29s
%    292   273   70.83410  222  369  858.96072    1.08739   100%   206   30s
% H  373   352                     858.9357238    1.08739   100%   190   32s
%    433   414   71.93300  330  297  858.93572    1.08739   100%   182   35s
% H  494   473                     843.9926779    1.08739   100%   179   37s
% H  546   525                     834.0301552    1.08739   100%   170   39s
%    551   532   71.93300  417  241  834.03016    1.08739   100%   170   40s
% H  624   602                     811.0592311    1.08739   100%   166   43s
% H  676   651                     808.0625020    1.08739   100%   162   45s
%   1027   887   76.66131  765   78  808.06250    1.08739   100%   117   50s
% H 1055   899                     794.0954938    1.08739   100%   114   51s
%   1215   991    2.19880   94  126  794.09549    1.09987   100%   109   58s
% H 1216   942                     794.0814938    1.09987   100%   108   60s
%   1257   971    1.59937   33  182  794.08149    1.09987   100%   131   65s
%   1311  1007    2.09887   60  102  794.08149    1.09987   100%   141   70s
%   1349  1032    2.09888   79  107  794.08149    1.09987   100%   157   75s
%   1390  1060    1.29969  100  130  794.08149    1.09987   100%   172   80s
%   1427  1084    2.29867  118  130  794.08149    1.09987   100%   187   85s
%   1462  1108    6.95997  136  299  794.08149    1.09987   100%   204   90s
%   1534  1144    5.89798  175  230  794.08149    1.09987   100%   209   95s
%   1602  1168   13.20067  213  123  794.08149    1.09987   100%   215  100s
%   1637  1178   13.99987  233   92  794.08149    1.09987   100%   230  105s
%   1671  1189   13.20067  253  115  794.08149    1.09987   100%   247  110s
% H 1708  1163                     762.1303626    1.09987   100%   264  115s
%   1753  1195   13.30067  295  130  762.13036    1.09987   100%   276  120s
%   1794  1220   14.99987  316   90  762.13036    1.09987   100%   286  125s
%   1841  1251   13.20077  340   92  762.13036    1.09987   100%   300  130s
%   1883  1279   13.20077  361   92  762.13036    1.09987   100%   315  135s
%   1919  1303   13.30076  379  117  762.13036    1.09987   100%   328  140s
% H 1959  1283                     762.0943626    1.09987   100%   333  144s
%   1968  1291   15.99987  403   96  762.09436    1.09987   100%   336  145s
% H 1975  1251                     761.1395249    1.09987   100%   338  146s
% H 2001  1227                     758.1199844    1.09987   100%   344  150s
% H 2027  1206                     757.1209854    1.09987   100%   352  154s
%   2042  1218   24.49495  440  207  757.12099    1.09987   100%   351  155s
% H 2053  1187                     742.1456224    1.09987   100%   351  156s
%   2116  1231   19.09775  477  118  742.14562    1.09987   100%   350  160s
% H 2131  1204                     733.2073877    1.09987   100%   349  161s
% H 2157  1188                     726.2152867    1.09987   100%   345  163s
% H 2183  1174                     716.2670708    1.09987   100%   343  165s
% H 2235  1179                     702.2622430    1.09987   100%   342  171s
% H 2248  1159                     508.5997284    1.09987   100%   340  174s
%   2249  1161   19.09875  544  142  508.59973    1.09987   100%   340  175s
% H 2287  1158                     490.6117093    1.09987   100%   336  178s
%   2344  1198   20.49866  591  138  490.61171    1.09987   100%   330  180s
%   2422  1247   20.49966  630  134  490.61171    1.09987   100%   327  185s
% H 2483  1258                     488.6093701    1.09987   100%   322  190s
%   2545  1299   24.09877  692   91  488.60937    1.09987   100%   317  196s
%   2591  1294   36.79200  711  126  488.60937    1.09987   100%   313  200s
% H 2615  1274                      57.0998731    1.09987  98.1%   311  201s
% H 2617  1276                      56.0998747    1.09987  98.0%   311  201s
% H 2620  1277                      56.0998745    1.09987  98.0%   311  201s
% H 2625  1278                      55.1000021    1.09987  98.0%   310  201s
% H 2650  1279                      54.1000207    1.09987  98.0%   308  202s
% H 2688  1284                      53.1019085    1.09987  97.9%   303  204s
% H 2691  1285                      53.1011229    1.09987  97.9%   303  204s
% H 2693  1286                      52.1022930    1.09987  97.9%   303  204s
% H 2707  1286                      45.1063989    1.09987  97.6%   301  204s
%   2731  1287    1.09987   19  248   45.10640    1.09987  97.6%   299  205s
%   2745  1301    1.79916   26  266   45.10640    1.09987  97.6%   305  210s
%   2761  1317    1.09987   34  274   45.10640    1.09987  97.6%   319  217s
%   2773  1329    3.09786   40  318   45.10640    1.09987  97.6%   327  220s
%   2788  1344    1.09987   48  316   45.10640    1.09987  97.6%   337  225s
%   2797  1353   17.28357   52  276   45.10640    1.09987  97.6%   346  230s
%   2813  1369    1.09987   60  235   45.10640    1.09987  97.6%   357  235s
%   2830  1386    1.09987   69  271   45.10640    1.09987  97.6%   364  240s
%   2857  1411    5.59537   82  273   45.10640    1.09987  97.6%   375  245s
%   2873  1427    1.29967   90  214   45.10640    1.09987  97.6%   379  250s
%   2907  1460    1.29967  107  190   45.10640    1.09987  97.6%   390  255s
%   2947  1500    1.29967  127  201   45.10640    1.09987  97.6%   396  260s
% H 2958  1509                      38.1007028    1.09987  97.1%   396  263s
%   2973  1526   11.08988  140  261   38.10070    1.09987  97.1%   396  265s
%   3024  1577    1.29967  166  237   38.10070    1.09987  97.1%   402  270s
%   3067  1620   11.08988  187  300   38.10070    1.09987  97.1%   410  275s
% H 3105  1656                      36.1053766    1.09987  97.0%   415  278s
%   3115  1668    2.09896  211  263   36.10538    1.09987  97.0%   420  280s
% H 3159  1710                      36.1052116    1.09987  97.0%   431  284s
%   3161  1714   10.09187  234  263   36.10521    1.09987  97.0%   433  285s
%   3196  1746    1.29977  252  336   36.10521    1.09987  97.0%   445  290s
%   3223  1772    1.29977  266  242   36.10521    1.09987  97.0%   456  295s

% Cutting planes:
%   GUB cover: 10
%   Zero half: 3

% Explored 3230 nodes (1500551 simplex iterations) in 296.32 seconds (315.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.1052 36.1054 38.1007 ... 56.0999

% Iteration limit reached
% Best objective 3.610521157529e+01, best bound 1.099867000319e+00, gap 96.9537%
% Solution is suboptimal

% Synthesized model in 296.8s:
% Variables
% 	transfer?1?1?2	in[0, 1602];
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?1	in[0, 1602];
% 	transfer?2?1?2	in[0, 1602];
% 	transfer?2?2?1	in[0, 1602];
% 	transfer?2?2?3	in[0, 1602];
% 	transfer?2?3?1	in[0, 1602];
% 	transfer?3?2?1	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	transfer?3?3?1	in[0, 1602];
% 	transfer?3?3?2	in[0, 1602];
% 	t?strength?2?1	in[49, 3058];
% 	t?strength?2?2	in[49, 3058];
% 	t?strength?3?1	in[49, 3058];
% 	t?strength?3?2	in[49, 3058];
% 	t?strength?4?3	in[49, 3058];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?1	in[0, 1095];
% 	w?redundancy?3?2	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?2	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	-1.187*t?strength?2?1 + -0.773968*t?strength?2?2 + 673.284*t?strength?3?1 + -95.1961*t?strength?3?2 + -1000*t?strength?4?3 + -0.249822*u?recruit?1?3 + -0.427719*u?recruit?3?1 + -0.502294*u?recruit?3?2 + 172.079*u?recruit?3?3 + 0.955695*transfer?1?1?2 + 0.680968*transfer?1?2?1 + -1.70975*transfer?2?1?2 + -0.515503*transfer?2?2?1 + -0.739272*transfer?2?2?3 + 0.336053*transfer?2?3?1 + 0.210069*transfer?3?2?1 + 185.65*transfer?3?2?3 + -190.983*transfer?3?3?1 + -191.219*transfer?3?3?2 + -0.723502*w?redundancy?1?1 + -1.36873*w?redundancy?1?3 + 0.443781*w?redundancy?2?3 + 0.172467*w?redundancy?3?1 + -0.125901*w?redundancy?3?2 + -190.568*w?redundancy?3?3 + 3.8325*x?short?1?1 + -2.28931*x?short?1?3 + -338.226*x?short?2?1 + 50.3*x?short?2?2 + 95.0068*x?short?2?3 + 406.166*x?short?3?3 + -672.67*y?overmanning?2?1 + 95.9256*y?overmanning?2?2 + 186.38*y?overmanning?2?3 + 809.276*y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1602];
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?1	in[0, 1602];
% 	transfer?2?1?2	in[0, 1602];
% 	transfer?2?2?1	in[0, 1602];
% 	transfer?2?2?3	in[0, 1602];
% 	transfer?2?3?1	in[0, 1602];
% 	transfer?3?2?1	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	transfer?3?3?1	in[0, 1602];
% 	transfer?3?3?2	in[0, 1602];
% 	t?strength?2?1	in[49, 3058];
% 	t?strength?2?2	in[49, 3058];
% 	t?strength?3?1	in[49, 3058];
% 	t?strength?3?2	in[49, 3058];
% 	t?strength?4?3	in[49, 3058];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?1	in[0, 1095];
% 	w?redundancy?3?2	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?2	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	0.955695*transfer?1?1?2 + 0.680968*transfer?1?2?1 + -1.70975*transfer?2?1?2 + -0.515503*transfer?2?2?1 + -0.739272*transfer?2?2?3 + 0.336053*transfer?2?3?1 + 0.210069*transfer?3?2?1 + 185.65*transfer?3?2?3 + -190.983*transfer?3?3?1 + -191.219*transfer?3?3?2 + -1.187*t?strength?2?1 + -0.773968*t?strength?2?2 + 673.284*t?strength?3?1 + -95.1961*t?strength?3?2 + -1000*t?strength?4?3 + -0.249822*u?recruit?1?3 + -0.427719*u?recruit?3?1 + -0.502294*u?recruit?3?2 + 172.079*u?recruit?3?3 + -0.723502*w?redundancy?1?1 + -1.36873*w?redundancy?1?3 + 0.443781*w?redundancy?2?3 + 0.172467*w?redundancy?3?1 + -0.125901*w?redundancy?3?2 + -190.568*w?redundancy?3?3 + 3.8325*x?short?1?1 + -2.28931*x?short?1?3 + -338.226*x?short?2?1 + 50.3*x?short?2?2 + 95.0068*x?short?2?3 + 406.166*x?short?3?3 + -672.67*y?overmanning?2?1 + 95.9256*y?overmanning?2?2 + 186.38*y?overmanning?2?3 + 809.276*y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 <= 0;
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
array[1..4, 1..3] of var 49..3058: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1602: transfer;
array[1..3, 1..3] of var 0..1095: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..444: y_overmanning;

constraint -1.187*t_strength[2, 1] + -0.773968*t_strength[2, 2] + 673.284*t_strength[3, 1] + -95.1961*t_strength[3, 2] + -1000*t_strength[4, 3] + -0.249822*u_recruit[1, 3] + -0.427719*u_recruit[3, 1] + -0.502294*u_recruit[3, 2] + 172.079*u_recruit[3, 3] + 0.955695*transfer[1, 1, 2] + 0.680968*transfer[1, 2, 1] + -1.70975*transfer[2, 1, 2] + -0.515503*transfer[2, 2, 1] + -0.739272*transfer[2, 2, 3] + 0.336053*transfer[2, 3, 1] + 0.210069*transfer[3, 2, 1] + 185.65*transfer[3, 2, 3] + -190.983*transfer[3, 3, 1] + -191.219*transfer[3, 3, 2] + -0.723502*w_redundancy[1, 1] + -1.36873*w_redundancy[1, 3] + 0.443781*w_redundancy[2, 3] + 0.172467*w_redundancy[3, 1] + -0.125901*w_redundancy[3, 2] + -190.568*w_redundancy[3, 3] + 3.8325*x_short[1, 1] + -2.28931*x_short[1, 3] + -338.226*x_short[2, 1] + 50.3*x_short[2, 2] + 95.0068*x_short[2, 3] + 406.166*x_short[3, 3] + -672.67*y_overmanning[2, 1] + 95.9256*y_overmanning[2, 2] + 186.38*y_overmanning[2, 3] + 809.276*y_overmanning[3, 3] <= 0;
constraint transfer[1, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
