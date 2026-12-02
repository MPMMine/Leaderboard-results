% Solving problem input_P020M002I002_74_5_3231193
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

% Optimize a model with 7276 rows, 4928 columns and 61838 nonzeros
% Model fingerprint: 0x73f8702d
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 5524 rows, 4940 columns, 58622 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7247471
% Root relaxation presolved: 4656 rows, 4940 columns, 56886 nonzeros


% Root relaxation: objective 1.049891e+00, 13240 iterations, 1.17 seconds (1.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   79  880.72475    1.04989   100%     -    1s
%      0     0    1.04989    0   81  880.72475    1.04989   100%     -    1s
%      0     0    1.04989    0   79  880.72475    1.04989   100%     -    2s
%      0     0    1.04989    0   77  880.72475    1.04989   100%     -    2s
%      0     0    1.09988    0  110  880.72475    1.09988   100%     -    2s
%      0     0    1.09988    0   78  880.72475    1.09988   100%     -    2s
%      0     0    1.09988    0   78  880.72475    1.09988   100%     -    2s
%      0     2    1.09988    0   78  880.72475    1.09988   100%     -    2s
%    137   126    1.09989    1  122  880.72475    1.09989   100%  75.1    5s
% H  260   245                     880.4987471    1.09989   100%  56.1    7s
% H  312   293                     879.2924786    1.09989   100%  68.2    9s
%    383   354   24.08058  197  150  879.29248    1.09989   100%  69.3   10s
% H  468   415                     861.2649622    1.09989   100%  68.9   11s
% H  494   441                     859.1591233    1.09989   100%  65.8   11s
% H  544   467                     859.0671233    1.09989   100%  65.4   14s
%    546   468   18.08666  178   79  859.06712    1.09989   100%  65.2   15s
%    564   480    5.89682  104   88  859.06712    1.10028   100%  63.1   20s
%    601   507    6.69428   31  227  859.06712    1.10028   100%   153   25s
%    664   549    1.10028   63  134  859.06712    1.10028   100%   218   30s
%    707   577    6.09688   84  119  859.06712    1.10028   100%   281   35s
%    753   608    6.09488  107  198  859.06712    1.10028   100%   343   40s
%    835   663    1.29969  148  403  859.06712    1.10028   100%   337   45s
%    904   709    1.10028  183   76  859.06712    1.10028   100%   329   50s
%    958   745    1.10028  210   74  859.06712    1.10028   100%   322   55s
%    993   768    4.49648  227  137  859.06712    1.10028   100%   333   60s
%   1020   786    1.10028  241   93  859.06712    1.10028   100%   349   65s
%   1045   803    2.29868  253  140  859.06712    1.10028   100%   368   70s
%   1075   823    2.29868  268  151  859.06712    1.10028   100%   380   75s
% H 1087   804                     846.0506930    1.10028   100%   385   77s
%   1099   814    4.49648  280  163  846.05069    1.10028   100%   399   80s
%   1127   832    4.49648  294  173  846.05069    1.10028   100%   413   85s
% H 1134   812                     792.1639588    1.10028   100%   414   86s
% H 1139   793                     789.1319472    1.10028   100%   415   87s
%   1153   805    4.49755  307  193  789.13195    1.10028   100%   423   90s
%   1177   821    4.49756  319  158  789.13195    1.10028   100%   436   95s
%   1206   840    1.19987  334  118  789.13195    1.10028   100%   444  100s
% H 1217   824                     783.1043211    1.10028   100%   445  101s
% H 1242   821                     673.4141228    1.10028   100%   441  103s
% H 1269   820                     652.4167723    1.10028   100%   435  105s
% H 1347   852                     645.3973046    1.10028   100%   417  108s
% H 1373   852                     627.4151830    1.10028   100%   412  109s
% H 1399   849                     623.3289537    1.10028   100%   405  109s
%   1413   860   20.08590  438   96  623.32895    1.10028   100%   402  110s
% H 1503   928                     601.3328292    1.10028   100%   380  111s
% H 1529   950                     600.3898526    1.10028   100%   374  112s
% H 1555   973                     578.4030636    1.10028   100%   373  114s
%   1563   983   21.18779  513   87  578.40306    1.10028   100%   373  115s
% H 1566   984                     373.9135753    1.10028   100%   372  117s
% H 1607  1025                     357.9223852    1.10028   100%   367  119s
%   1614  1034   20.18879  539   79  357.92239    1.10028   100%   366  120s
% H 1659  1077                     351.0138262    1.10028   100%   360  122s
% H 1685  1103                     329.9360087    1.10028   100%   355  125s
% H 1712  1128                     318.9406038    1.10028   100%   350  128s
%   1728  1143   24.28869  596   91  318.94060    1.10028   100%   348  130s
% H 1738  1150                     307.9367323    1.10028   100%   348  131s
% H 1764  1171                     287.9432237    1.10028   100%   343  134s
%   1782  1189   26.28909  624   68  287.94322    1.10028   100%   340  136s
% H 1790  1191                     261.0676724    1.10028   100%   339  137s
% H 1810  1190                     147.9352038    1.10028  99.3%   336  138s
%   1822  1198    1.19978  145  316  147.93520    1.10028  99.3%   338  140s
% H 1842  1216                     147.8322048    1.10028  99.3%   342  143s
%   1864  1240    2.29868  166   98  147.83220    1.10028  99.3%   342  145s
% H 1918  1292                     138.7556405    1.10028  99.2%   341  150s
% H 1959  1333                     138.7466405    1.10028  99.2%   338  151s
%   2038  1407   13.09417  254  292  138.74664    1.10028  99.2%   334  155s
%   2216  1581   13.19713  343   64  138.74664    1.10028  99.2%   321  160s
% H 2262  1615                     137.7476415    1.10028  99.2%   318  161s
%   2442  1768   15.49883  459  132  137.74764    1.10028  99.2%   309  165s
% H 2453  1777                     135.7486236    1.10028  99.2%   311  167s
%   2488  1814   15.89843  482  228  135.74862    1.10028  99.2%   312  170s
%   2579  1905   22.19214  527  196  135.74862    1.10028  99.2%   314  175s
%   2720  2046   15.89843  598  182  135.74862    1.10028  99.2%   316  180s
% H 2884  2164                     127.8586773    1.10028  99.1%   311  186s
% H 2889  2169                      78.0952142    1.10028  98.6%   312  187s
%   2916  2198    2.09888  139   73   78.09521    1.10028  98.6%   314  190s
% H 2938  2218                      78.0942142    1.10028  98.6%   313  190s
% H 2960  2240                      32.0998890    1.10028  96.6%   311  191s
% H 3053  2262                      31.1012811    1.10028  96.5%   302  192s
%   3167  2351    3.19901  163   87   31.10128    1.10028  96.5%   300  195s
%   3498  2615   16.99506  324  261   31.10128    1.10028  96.5%   284  200s
% H 3514  2627                      30.1006823    1.10028  96.3%   284  201s
% H 3553  2625                      27.1027802    1.10028  95.9%   286  203s
%   3634  2703   18.59346  392  166   27.10278    1.10028  95.9%   285  205s
% H 3917  2960                      27.1017802    1.10028  95.9%   273  209s
%   3964  2991   22.19196  557   69   27.10178    1.10028  95.9%   272  210s
%   4044  3030    2.29868  136   78   27.10178    1.10028  95.9%   275  215s
% H 4055  2997                      25.1001144    1.10028  95.6%   276  215s
%   4175  3118    3.19779  202   74   25.10011    1.10028  95.6%   283  220s
%   4415  3340   14.19379  323   76   25.10011    1.10028  95.6%   278  225s
% H 4433  3356                      25.0999497    1.10028  95.6%   278  225s
%   4541  3461   21.39160  386  103   25.09995    1.10028  95.6%   280  230s
%   4729  3617    1.69928  164  197   25.09995    1.10028  95.6%   279  235s
% H 4730  3616                      25.0999194    1.10028  95.6%   279  235s
%   4892  3780    6.39558  245  114   25.09992    1.10028  95.6%   280  240s
% H 5000  3850                      24.0989755    1.10028  95.4%   282  245s
% H 5216  3831                      23.1000465    1.10028  95.2%   277  248s
% H 5273  3646                      22.0990853    1.10028  95.0%   274  249s
%   5286  3643    1.19978  176  332   22.09909    1.10028  95.0%   274  250s
% H 5327  3297                      21.1000847    1.10028  94.8%   276  252s

% Cutting planes:
%   Gomory: 2
%   Cover: 6
%   Flow cover: 16
%   GUB cover: 7
%   Zero half: 4

% Explored 5356 nodes (1500841 simplex iterations) in 253.34 seconds (288.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 21.1001 22.0991 23.1 ... 30.1007

% Iteration limit reached
% Best objective 2.110008470320e+01, best bound 1.100280707388e+00, gap 94.7854%
% Solution is suboptimal

% Synthesized model in 253.7s:
% Variables
% 	transfer?1?1?3	in[0, 1533];
% 	transfer?2?2?1	in[0, 1533];
% 	transfer?3?2?1	in[0, 1533];
% 	transfer?3?3?1	in[0, 1533];
% 	transfer?3?3?2	in[0, 1533];
% 	t?strength?2?3	in[200, 2154];
% 	t?strength?3?3	in[200, 2154];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1094];
% 	w?redundancy?1?3	in[0, 1094];
% 	w?redundancy?2?2	in[0, 1094];
% 	w?redundancy?3?1	in[0, 1094];
% 	w?redundancy?3?2	in[0, 1094];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 861];
% 	y?overmanning?2?1	in[0, 861];
% 	y?overmanning?2?3	in[0, 861];
% Constraints
% 	-0.848273*t?strength?3?3 + -1.17301*u?recruit?1?2 + -2.53915*u?recruit?2?3 + 2.65617*u?recruit?3?3 + 1.09832*transfer?1?1?3 + 7.29058*transfer?2?2?1 + 4.04764*transfer?3?2?1 + -11.9751*transfer?3?3?1 + -5.1971*transfer?3?3?2 + 2.08051*w?redundancy?1?3 + -2.20316*w?redundancy?3?1 + 4.61754*w?redundancy?3?2 + 9.28039*x?short?3?1 + 2.71776*x?short?3?2 + 12.1325*x?short?3?3 + 2.59276*y?overmanning?1?2 + 18.7874*y?overmanning?2?1 + 18.7919*y?overmanning?2?3 <= 0;
% 	-0.902153*t?strength?2?3 + w?redundancy?1?1 + 118.772*w?redundancy?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1533];
% 	transfer?2?2?1	in[0, 1533];
% 	transfer?3?2?1	in[0, 1533];
% 	transfer?3?3?1	in[0, 1533];
% 	transfer?3?3?2	in[0, 1533];
% 	t?strength?2?3	in[200, 2154];
% 	t?strength?3?3	in[200, 2154];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1094];
% 	w?redundancy?1?3	in[0, 1094];
% 	w?redundancy?2?2	in[0, 1094];
% 	w?redundancy?3?1	in[0, 1094];
% 	w?redundancy?3?2	in[0, 1094];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 861];
% 	y?overmanning?2?1	in[0, 861];
% 	y?overmanning?2?3	in[0, 861];
% Constraints
% 	1.09832*transfer?1?1?3 + 7.29058*transfer?2?2?1 + 4.04764*transfer?3?2?1 + -11.9751*transfer?3?3?1 + -5.1971*transfer?3?3?2 + -0.848273*t?strength?3?3 + -1.17301*u?recruit?1?2 + -2.53915*u?recruit?2?3 + 2.65617*u?recruit?3?3 + 2.08051*w?redundancy?1?3 + -2.20316*w?redundancy?3?1 + 4.61754*w?redundancy?3?2 + 9.28039*x?short?3?1 + 2.71776*x?short?3?2 + 12.1325*x?short?3?3 + 2.59276*y?overmanning?1?2 + 18.7874*y?overmanning?2?1 + 18.7919*y?overmanning?2?3 <= 0;
% 	-0.902153*t?strength?2?3 + w?redundancy?1?1 + 118.772*w?redundancy?2?2 <= 0;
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
array[1..4, 1..3] of var 200..2154: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1533: transfer;
array[1..3, 1..3] of var 0..1094: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..861: y_overmanning;

constraint -0.848273*t_strength[3, 3] + -1.17301*u_recruit[1, 2] + -2.53915*u_recruit[2, 3] + 2.65617*u_recruit[3, 3] + 1.09832*transfer[1, 1, 3] + 7.29058*transfer[2, 2, 1] + 4.04764*transfer[3, 2, 1] + -11.9751*transfer[3, 3, 1] + -5.1971*transfer[3, 3, 2] + 2.08051*w_redundancy[1, 3] + -2.20316*w_redundancy[3, 1] + 4.61754*w_redundancy[3, 2] + 9.28039*x_short[3, 1] + 2.71776*x_short[3, 2] + 12.1325*x_short[3, 3] + 2.59276*y_overmanning[1, 2] + 18.7874*y_overmanning[2, 1] + 18.7919*y_overmanning[2, 3] <= 0;
constraint -0.902153*t_strength[2, 3] + w_redundancy[1, 1] + 118.772*w_redundancy[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
