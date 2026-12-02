% Solving problem input_P008M001I001_10_2_3766084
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

% Optimize a model with 13796 rows, 9800 columns and 45950 nonzeros
% Model fingerprint: 0xb486ab3f
% Variable types: 5838 continuous, 3962 integer (3962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1119.4318173
% Presolve removed 4496 rows and 604 columns
% Presolve time: 0.19s
% Presolved: 9300 rows, 9196 columns, 38782 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5222 continuous, 3974 integer (3962 binary)
% Found heuristic solution: objective 1082.1186723
% Root relaxation presolved: 7368 rows, 9196 columns, 34918 nonzeros


% Root relaxation: objective 1.051130e+00, 7066 iterations, 0.50 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05113    0   18 1082.11867    1.05113   100%     -    0s
% H    0     0                       8.0009424    1.05113  86.9%     -    0s
% H    0     0                       7.9979424    1.05113  86.9%     -    0s
%      0     0    1.05113    0   18    7.99794    1.05113  86.9%     -    0s
%      0     0    1.05452    0   18    7.99794    1.05452  86.8%     -    0s
%      0     0    1.05452    0   18    7.99794    1.05452  86.8%     -    1s
%      0     0    1.05452    0   38    7.99794    1.05452  86.8%     -    1s
%      0     0    1.05452    0   36    7.99794    1.05452  86.8%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   28    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   33    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     0    1.08376    0   30    7.99794    1.08376  86.4%     -    1s
%      0     2    1.10094    0   30    7.99794    1.10094  86.2%     -    2s
%     34    31    1.10095   23   12    7.99794    1.10094  86.2%   269    5s
% H  260   253                       6.9989434    1.10094  84.3%  50.2    8s
%    361   356    1.50054  347   76    6.99894    1.10094  84.3%  40.6   10s
% H  451   428                       5.0989430    1.10094  78.4%  34.8   10s
%    487   457    1.50058   38  437    5.09894    1.10094  78.4%  41.8   15s
% H  494   460                       5.0979420    1.10094  78.4%  42.3   15s
% H  527   290                       5.0969410    1.10094  78.4%  39.8   19s
%    530   287    1.50055  217   18    5.09694    1.10094  78.4%  39.6   20s
% H  530   272                       3.1009440    1.10094  64.5%  39.6   20s
% H  530   258                       3.0989430    1.10094  64.5%  39.6   20s
% H  532   247                       2.0999440    1.10094  47.6%  39.4   21s
%    593   252    1.10194   19   74    2.09994    1.10094  47.6%  62.6   25s
%    660   258    1.10178   32   14    2.09994    1.10094  47.6%   105   30s
%    772   233     cutoff   35         2.09994    1.10094  47.6%   130   35s
%    882   223    1.10094   35    4    2.09994    1.10094  47.6%   143   40s
%    963   232     cutoff   41         2.09994    1.10097  47.6%   141   45s
%   1010   244    1.10118   31   26    2.09994    1.10097  47.6%   142   50s
%   1239   387    1.10370  260   14    2.09994    1.10097  47.6%   117   55s
%   1519   612     cutoff  167         2.09994    1.10101  47.6%   104   60s
%   1557   611     cutoff   47         2.09994    1.10103  47.6%   126   65s
%   1589   611     cutoff   63         2.09994    1.10103  47.6%   148   70s
%   1680   659    1.10176   67    7    2.09994    1.10107  47.6%   159   75s
%   1848   755    1.20085  112   14    2.09994    1.10109  47.6%   158   80s
%   2033   806    1.10128   38    5    2.09994    1.10119  47.6%   158   85s
%   2233   918    1.20084   62    8    2.09994    1.10119  47.6%   152   90s
%   2419   956     cutoff   59         2.09994    1.10122  47.6%   158   95s
%   2486   956     cutoff   33         2.09994    1.10122  47.6%   170  100s
%   2626  1014    1.10144   35   27    2.09994    1.10123  47.6%   174  105s
%   2722  1025    1.10191   31   38    2.09994    1.10128  47.6%   176  110s
%   2862  1012    1.10344   30   66    2.09994    1.10128  47.6%   175  115s
%   2914  1008    1.10311   38   21    2.09994    1.10128  47.6%   180  120s
%   3023  1042    1.10170   46    7    2.09994    1.10129  47.6%   182  125s
%   3056  1041     cutoff   62         2.09994    1.10129  47.6%   193  130s
%   3160  1076    1.10268   25   37    2.09994    1.10129  47.6%   198  135s
%   3268  1053    1.10232   40   77    2.09994    1.10136  47.6%   198  140s
%   3420  1124    1.10221   29   30    2.09994    1.10144  47.5%   194  145s
%   3441  1103     cutoff   49         2.09994    1.10144  47.5%   205  150s
%   3483  1081    1.10411   28   29    2.09994    1.10150  47.5%   210  155s
%   3563  1071     cutoff   35         2.09994    1.10154  47.5%   210  160s
%   3758  1174     cutoff   22         2.09994    1.10161  47.5%   204  165s
%   3851  1207    1.10495  198    8    2.09994    1.10167  47.5%   207  170s
%   3909  1203    1.10415  206   11    2.09994    1.10172  47.5%   212  175s
%   4013  1242     cutoff  174         2.09994    1.10174  47.5%   213  180s
%   4071  1244    1.12020  203   10    2.09994    1.10174  47.5%   218  185s
%   4279  1343    1.10331   81    8    2.09994    1.10177  47.5%   212  190s
%   4336  1339     cutoff   63         2.09994    1.10178  47.5%   216  195s
%   4649  1467     cutoff   20         2.09994    1.10194  47.5%   208  200s
%   4705  1451    1.10228   28   30    2.09994    1.10206  47.5%   211  205s
%   4884  1521     cutoff   60         2.09994    1.10211  47.5%   208  210s
%   4970  1553     cutoff   44         2.09994    1.10229  47.5%   209  215s
%   5148  1640     cutoff   50         2.09994    1.10238  47.5%   205  220s
%   5262  1669    1.10327   66   10    2.09994    1.10249  47.5%   206  225s
%   5585  1866    1.10578  176    7    2.09994    1.10256  47.5%   197  230s
%   5632  1846     cutoff   84         2.09994    1.10270  47.5%   200  235s
%   5788  1912     cutoff   85         2.09994    1.10284  47.5%   201  240s
%   5924  1933     cutoff  108         2.09994    1.10294  47.5%   201  245s
%   6082  1922    2.01479  184   12    2.09994    1.10315  47.5%   199  250s
%   6253  1966     cutoff  113         2.09994    1.10328  47.5%   198  255s
%   6414  1997    2.00126  137   13    2.09994    1.10340  47.5%   198  260s
%   6573  2006     cutoff   90         2.09994    1.10367  47.4%   198  265s
%   6701  2018     cutoff   87         2.09994    1.10383  47.4%   200  270s
%   6770  1973     cutoff  106         2.09994    1.10426  47.4%   204  275s
%   6847  1920     cutoff  137         2.09994    1.10462  47.4%   210  280s

% Cutting planes:
%   Cover: 6
%   Flow cover: 166
%   Inf proof: 1
%   Zero half: 1

% Explored 6892 nodes (1501947 simplex iterations) in 284.72 seconds (327.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09994 3.09894 3.10094 ... 1082.12

% Iteration limit reached
% Best objective 2.099944000000e+00, best bound 1.104736113995e+00, gap 47.3921%
% Solution is suboptimal

% Synthesized model in 285.6s:
% Variables
% 	cut?2?13	in[0, 6];
% 	cut?3?3	in[0, 6];
% Constraints
% 	cut?2?13 + cut?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	cut?2?13	in[0, 6];
% 	cut?3?3	in[0, 6];
% Constraints
% 	cut?2?13 + cut?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..6] of float: item_widths;
array[1..6] of int: demand;
array[1..25] of var 0..1: use;
array[1..6, 1..25] of var 0..6: cut;

constraint cut[2, 13] + cut[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
