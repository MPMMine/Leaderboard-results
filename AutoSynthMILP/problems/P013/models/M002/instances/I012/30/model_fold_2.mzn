% Solving problem input_P013M002I012_30_2_1401257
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

% Optimize a model with 9970 rows, 7000 columns and 69484 nonzeros
% Model fingerprint: 0x5ef9ed2d
% Variable types: 4074 continuous, 2926 integer (2926 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 7266 rows, 7012 columns, 64500 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2938 integer (2926 binary)
% Found heuristic solution: objective 1356.7276760
% Found heuristic solution: objective 1356.6996973
% Root relaxation presolved: 5922 rows, 7012 columns, 61812 nonzeros


% Root relaxation: objective 1.050490e+00, 8178 iterations, 1.44 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05049    0   37 1356.69970    1.05049   100%     -    2s
%      0     0    1.05049    0   39 1356.69970    1.05049   100%     -    2s
%      0     0    1.05049    0   41 1356.69970    1.05049   100%     -    2s
%      0     0    1.05049    0   43 1356.69970    1.05049   100%     -    3s
%      0     0    1.05063    0   45 1356.69970    1.05063   100%     -    3s
%      0     0    1.05063    0   47 1356.69970    1.05063   100%     -    3s
%      0     0    1.05063    0   47 1356.69970    1.05063   100%     -    3s
%      0     0    1.05063    0   49 1356.69970    1.05063   100%     -    3s
%      0     0    1.05063    0   49 1356.69970    1.05063   100%     -    4s
%      0     0    1.05063    0   51 1356.69970    1.05063   100%     -    4s
%      0     0    1.05063    0   51 1356.69970    1.05063   100%     -    4s
%      0     0    1.08860    0  307 1356.69970    1.08860   100%     -    6s
% H    0     0                    1356.5546973    1.08860   100%     -    6s
%      0     0    1.10058    0  298 1356.55470    1.10058   100%     -    7s
%      0     0    1.10059    0  298 1356.55470    1.10059   100%     -    7s
%      0     2    1.10059    0  298 1356.55470    1.10059   100%     -    7s
%    101   103    2.09940   97   31 1356.55470    1.10059   100%  31.3   10s
% H  187   183                    1355.4776973    1.10059   100%   157   14s
%    230   228    2.69984  205  116 1355.47770    1.10059   100%   134   15s
%    462   460    6.29625  428   95 1355.47770    1.10059   100%   102   20s
% H  624   620                    1341.4806865    1.10059   100%   100   24s
% H  650   644                    1341.4745847    1.10059   100%  96.8   24s
%    668   664    6.29625  622   88 1341.47458    1.10059   100%  95.1   25s
% H  702   696                    1330.4935319    1.10059   100%  93.0   25s
% H  728   722                    1330.4397660    1.10059   100%  89.8   26s
% H  754   748                    1316.5507134    1.10059   100%  87.0   26s
% H  780   774                    1316.5458255    1.10059   100%  84.4   27s
% H  805   754                    1316.5378255    1.10064   100%  82.2   31s
% H  810   719                      18.1003580    1.10064  93.9%  81.7   34s
%    811   720    8.12733  701  274   18.10036    1.10064  93.9%  81.6   35s
%    845   744    2.09936   32   29   18.10036    1.10064  93.9%   126   40s
%    876   764   17.18376   48  111   18.10036    1.10064  93.9%   161   45s
%    892   775    5.09636   56   58   18.10036    1.10064  93.9%   194   50s
%    916   791    3.09836   68   39   18.10036    1.10064  93.9%   227   55s
%    939   806    1.10134   80   92   18.10036    1.10064  93.9%   252   60s
%    960   820    5.59586   90   68   18.10036    1.10064  93.9%   281   65s
% H  979   788                      12.0003568    1.10064  90.8%   295   69s
%    986   794    1.10170  104   24   12.00036    1.10064  90.8%   296   70s
% H 1002   766                      11.1003582    1.10064  90.1%   296   71s
%   1134   812     cutoff   22        11.10036    1.10064  90.1%   274   75s
%   1165   831    1.18452   38  164   11.10036    1.10064  90.1%   294   80s
%   1190   845    1.59985   50   84   11.10036    1.10064  90.1%   318   85s
%   1220   863     cutoff   65        11.10036    1.10064  90.1%   343   90s
%   1259   889    1.19507   85  172   11.10036    1.10064  90.1%   356   95s
%   1282   905    8.09331   96   84   11.10036    1.10064  90.1%   378  100s
%   1304   919    8.09336  107   86   11.10036    1.10064  90.1%   398  105s
%   1340   943    1.89956  125   97   11.10036    1.10064  90.1%   413  110s
%   1376   965    1.89956  143  112   11.10036    1.10064  90.1%   432  115s
%   1450  1008    1.89956  181   97   11.10036    1.10064  90.1%   431  120s
% H 1567  1026                      11.0993581    1.10064  90.1%   403  123s
% H 1593  1004                      11.0993579    1.10064  90.1%   398  124s
% H 1595   933                       9.1003576    1.10064  87.9%   397  124s
%   1624   950    1.89965  268  115    9.10036    1.10064  87.9%   391  125s
% H 1645   934                       9.0993576    1.10064  87.9%   387  125s
% H 1703   697                       7.0993576    1.10064  84.5%   375  126s
% H 1724   657                       7.0993576    1.10064  84.5%   370  127s
%   1840   638    1.89976  408   80    7.09936    1.10064  84.5%   352  130s
%   2012   648    1.89986  516   68    7.09936    1.10064  84.5%   328  135s
%   2104   687    2.09936   40   32    7.09936    1.10064  84.5%   336  140s
%   2182   739    2.09938   79   29    7.09936    1.10064  84.5%   348  145s
%   2284   821    3.19830  130   19    7.09936    1.10064  84.5%   353  150s
%   2396   933    3.19830  186   29    7.09936    1.10064  84.5%   357  155s
%   2481  1004    3.09936   41   38    7.09936    1.10065  84.5%   361  160s
%   2559  1082    3.39906   80   46    7.09936    1.10065  84.5%   370  165s
%   2625  1148    3.39906  113   50    7.09936    1.10065  84.5%   377  170s
%   2758  1281    3.09986  180   43    7.09936    1.10065  84.5%   371  175s
%   2932  1455    3.09986  267   35    7.09936    1.10065  84.5%   357  180s
%   3145  1666    3.10142  373   37    7.09936    1.10065  84.5%   336  185s
%   3293  1776    2.09936   46   32    7.09936    1.10065  84.5%   339  190s
%   3380  1863    1.10218   90   20    7.09936    1.10065  84.5%   345  195s
%   3444  1904    2.59985   31  148    7.09936    1.10067  84.5%   349  200s
%   3471  1923    6.09636   45   59    7.09936    1.10067  84.5%   359  205s
%   3495  1941    5.29978   57   69    7.09936    1.10067  84.5%   370  210s
%   3525  1964    3.69876   72   56    7.09936    1.10067  84.5%   382  215s
%   3557  1992    5.30029   88   87    7.09936    1.10067  84.5%   392  220s
%   3583  2011    5.30030  101   80    7.09936    1.10067  84.5%   403  225s

% Cutting planes:
%   Cover: 2
%   GUB cover: 2
%   Zero half: 2

% Explored 3608 nodes (1500934 simplex iterations) in 229.44 seconds (237.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09936 7.09936 9.09936 ... 1316.54

% Iteration limit reached
% Best objective 7.099357611897e+00, best bound 1.100666546281e+00, gap 84.4963%
% Solution is suboptimal

% Synthesized model in 230.1s:
% Variables
% 	position?1	in[1, 48];
% 	position?38	in[1, 48];
% 	position?8	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?35	in[1, 24];
% Constraints
% 	0.270329*position?1 + -0.234709*position?8 + -0.953235*solution?19 + solution?29 + -0.172542*solution?35 <= 0;
% 	-0.521739*position?38 + solution?1 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 48];
% 	position?38	in[1, 48];
% 	position?8	in[1, 48];
% 	solution?1	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?35	in[1, 24];
% Constraints
% 	0.270329*position?1 + -0.234709*position?8 + -0.953235*solution?19 + solution?29 + -0.172542*solution?35 <= 0;
% 	-0.521739*position?38 + solution?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint 0.270329*position[1] + -0.234709*position[8] + -0.953235*solution[19] + solution[29] + -0.172542*solution[35] <= 0;
constraint -0.521739*position[38] + solution[1] <= 0;
% MiniZincWarning: model inconsistency detected
