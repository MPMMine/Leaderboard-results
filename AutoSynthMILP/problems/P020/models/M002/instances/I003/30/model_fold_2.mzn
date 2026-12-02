% Solving problem input_P020M002I003_30_2_3241589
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

% Optimize a model with 6540 rows, 4550 columns and 36094 nonzeros
% Model fingerprint: 0x74eeacd5
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 861.7321666
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.16s
% Presolved: 4802 rows, 4548 columns, 32930 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 861.7195153
% Root relaxation presolved: 3948 rows, 4548 columns, 31222 nonzeros


% Root relaxation: objective 1.049867e+00, 11149 iterations, 0.58 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  861.71952    1.04987   100%     -    0s
%      0     0    1.04988    0   37  861.71952    1.04988   100%     -    0s
%      0     0    1.08264    0  137  861.71952    1.08264   100%     -    1s
%      0     0    1.09989    0  133  861.71952    1.09989   100%     -    1s
%      0     0    1.09990    0  128  861.71952    1.09990   100%     -    1s
%      0     0    1.09990    0  132  861.71952    1.09990   100%     -    1s
%      0     0    1.09990    0  140  861.71952    1.09990   100%     -    1s
%      0     0    1.09990    0  140  861.71952    1.09990   100%     -    1s
%      0     0    1.09990    0   38  861.71952    1.09990   100%     -    1s
%      0     0    1.09990    0   38  861.71952    1.09990   100%     -    1s
%      0     2    1.09990    0   38  861.71952    1.09990   100%     -    2s
%    189   171    8.19711  173   34  861.71952    1.09990   100%  65.8    5s
% H  338   298                     860.9377257    1.09990   100%  72.1    6s
%    561   482    5.19900  143   38  860.93773    1.09990   100%  69.2   10s
% H  562   458                     860.3437257    1.09990   100%  69.1   10s
%    590   476    1.99893   44  112  860.34373    1.10018   100%  65.8   15s
%    707   554    3.09787   69   39  860.34373    1.10018   100%   117   20s
%   1054   766   10.10084  245   26  860.34373    1.10018   100%   118   25s
% H 1138   796                     860.3345103    1.10018   100%   125   27s
% H 1240   841                     778.3801941    1.10018   100%   127   28s
% H 1294   846                     766.3783636    1.10018   100%   128   29s
%   1315   862   17.09784  375   26  766.37836    1.10018   100%   128   30s
% H 1320   842                     764.3897627    1.10018   100%   128   30s
% H 1346   839                     749.3899347    1.10018   100%   129   30s
% H 1348   822                      32.9971552    1.10018  96.7%   129   31s
% H 1375   822                      30.9036390    1.10018  96.4%   128   31s
% H 1398   820                      28.8971689    1.10018  96.2%   128   32s
% H 1424   821                      28.0038628    1.10018  96.1%   127   33s
% H 1429   809                      23.1013499    1.10018  95.2%   127   33s
% H 1483   833                      22.1009916    1.10018  95.0%   126   35s
% H 1528   878                      21.0974361    1.10018  94.8%   132   37s
% H 1554   904                      19.0949189    1.10018  94.2%   135   38s
% H 1564   911                      17.0999145    1.10018  93.6%   136   39s
%   1575   923    2.09983   68  124   17.09991    1.10018  93.6%   139   40s
% H 1591   905                      17.0985514    1.10018  93.6%   140   40s
% H 1645   822                      16.0991053    1.10018  93.2%   144   42s
% H 1781   898                      13.0998686    1.10018  91.6%   140   43s
% H 1808   736                      10.0998670    1.10018  89.1%   139   44s
% H 1889   817                      10.0998670    1.10018  89.1%   136   44s
%   1916   846    6.09878   76   32   10.09987    1.10018  89.1%   134   45s
%   2178  1070    1.17977   14  225   10.09987    1.10018  89.1%   133   50s
% H 2566  1385                      10.0998669    1.10057  89.1%   130   54s
% H 2593  1412                      10.0998667    1.10057  89.1%   130   54s
%   2615  1434    2.09993   65   29   10.09987    1.10057  89.1%   131   55s
% H 2620  1437                      10.0998660    1.10057  89.1%   130   55s
% H 2674  1486                       9.0998699    1.10057  87.9%   130   55s
% H 2701  1511                       9.0998694    1.10057  87.9%   131   56s
% H 2708  1517                       9.0998693    1.10057  87.9%   131   57s
% H 2755  1559                       9.0988789    1.10057  87.9%   131   58s
%   2902  1704    4.39866  208   74    9.09888    1.10057  87.9%   131   60s
% H 3268  1998                       8.9998912    1.10064  87.8%   122   62s
% H 3297  1961                       8.0999339    1.10064  86.4%   121   63s
% H 3351  1738                       7.0001158    1.10078  84.3%   119   63s
% H 3732  2000                       6.9999743    1.10078  84.3%   110   64s
%   3759  2013    2.09892   38   25    6.99997    1.10078  84.3%   109   65s
% H 3921  2138                       6.9000248    1.10088  84.0%   107   66s
% H 3948  2159                       6.8999788    1.10088  84.0%   107   66s
% H 4086  2251                       6.8999713    1.10103  84.0%   104   66s
% H 4221  2337                       6.8998937    1.10106  84.0%   102   68s
% H 4248  2217                       5.9998942    1.10109  81.6%   101   68s
% H 4329  2272                       5.9998934    1.10114  81.6%   100   68s
% H 4356  2275                       5.9998933    1.10114  81.6%  99.3   68s
%   4654  2466    4.09694   53   20    5.99989    1.10291  81.6%  94.7   70s
% H 4896  2608                       5.9988933    1.10318  81.6%  91.3   70s
%   5850  3157    2.09941   44   20    5.99889    1.10907  81.5%  81.0   75s
% H 6069  3288                       5.9988932    1.10907  81.5%  79.1   76s
%   7019  3707    1.99888   33   24    5.99889    1.11330  81.4%  72.2   80s
%   8129  4390    4.09689   36   19    5.99889    1.13924  81.0%  66.7   85s
%   8743  4671    2.69827   21  151    5.99889    1.18398  80.3%  68.7   90s
%   9241  4950    1.91829   23   95    5.99889    1.19977  80.0%  69.2   95s
%   9530  5099    1.19977   29  212    5.99889    1.19977  80.0%  70.7  100s
%   9839  5236    2.69837  146   78    5.99889    1.19977  80.0%  72.1  106s
%  10184  5448    1.79917   31  132    5.99889    1.19977  80.0%  72.7  110s
%  10711  5824 infeasible   48         5.99889    1.19977  80.0%  74.0  115s
%  11296  6300    2.70094   63   41    5.99889    1.19977  80.0%  74.8  120s
%  11872  6649    1.79917   59  130    5.99889    1.19977  80.0%  75.1  125s
%  12229  6868    1.19977   54  195    5.99889    1.19977  80.0%  77.1  130s
%  12527  6946    1.79917  133   95    5.99889    1.19977  80.0%  79.6  135s
%  12859  7222    1.19977   67  198    5.99889    1.19977  80.0%  79.2  140s
%  13471  7490    1.79917  126   98    5.99889    1.19977  80.0%  78.9  145s
%  14177  8014    1.79917   79  110    5.99889    1.19977  80.0%  78.5  150s
%  14860  8589    5.09787   34   32    5.99889    1.19977  80.0%  77.8  155s
%  15039  8707    1.19977   20  246    5.99889    1.19977  80.0%  79.9  160s
%  15098  8711    1.89926   24   96    5.99889    1.19977  80.0%  82.9  165s
%  15316  8740 infeasible  103         5.99889    1.19977  80.0%  84.8  170s
%  15572  8786    1.99897   42  174    5.99889    1.19977  80.0%  85.8  175s
%  15836  8949    1.19977   36  220    5.99889    1.19977  80.0%  85.4  180s
%  15974  9018    2.89957   64   66    5.99889    1.19977  80.0%  86.6  185s
%  16267  9139    1.89907   23  135    5.99889    1.19977  80.0%  86.9  190s
%  16636  9415    1.89907  160   88    5.99889    1.19977  80.0%  86.7  195s

% Cutting planes:
%   Gomory: 3
%   Cover: 34
%   Flow cover: 18
%   GUB cover: 10
%   Zero half: 3
%   RLT: 1

% Explored 16850 nodes (1502749 simplex iterations) in 199.62 seconds (176.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99889 5.99889 5.99989 ... 6.99997

% Iteration limit reached
% Best objective 5.998893212644e+00, best bound 1.199771387863e+00, gap 80.0001%
% Solution is suboptimal

% Synthesized model in 200.0s:
% Variables
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[850, 2500];
% 	w?redundancy?1?3	in[0, 955];
% 	w?redundancy?3?3	in[0, 955];
% 	x?short?3?3	in[0, 74];
% Constraints
% 	-0.029973*transfer?3?3?2 + -2.08155*w?redundancy?1?3 + w?redundancy?3?3 + x?short?3?3 <= 0;
% 	0.011236*t?strength?2?1 <= 25.1124;
% end

% Normalized model:
% Variables
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[850, 2500];
% 	w?redundancy?1?3	in[0, 955];
% 	w?redundancy?3?3	in[0, 955];
% 	x?short?3?3	in[0, 74];
% Constraints
% 	-0.029973*transfer?3?3?2 + -2.08155*w?redundancy?1?3 + w?redundancy?3?3 + x?short?3?3 <= 0;
% 	0.011236*t?strength?2?1 <= 25.1124;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..2605: transfer;
array[1..3, 1..3] of var 0..955: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..860: y_overmanning;

constraint -0.029973*transfer[3, 3, 2] + -2.08155*w_redundancy[1, 3] + w_redundancy[3, 3] + x_short[3, 3] <= 0;
constraint 0.011236*t_strength[2, 1] <= 25.1124;
% MiniZincWarning: model inconsistency detected
