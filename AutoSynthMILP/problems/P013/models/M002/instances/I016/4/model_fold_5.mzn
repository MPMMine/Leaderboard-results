% Solving problem input_P013M002I016_4_5_1262076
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

% Optimize a model with 12729 rows, 9058 columns and 44948 nonzeros
% Model fingerprint: 0x0134a6eb
% Variable types: 5418 continuous, 3640 integer (3640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1678.4629272
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 9129 rows, 9070 columns, 38300 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3652 integer (3640 binary)
% Root relaxation presolved: 7337 rows, 9070 columns, 34716 nonzeros


% Root relaxation: objective 1.050838e+00, 10528 iterations, 0.61 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05084    0   65 1678.46293    1.05084   100%     -    0s
% H    0     0                       4.0008044    1.05084  73.7%     -    0s
% H    0     0                       3.9998044    1.05084  73.7%     -    0s
%      0     0    1.05084    0   56    3.99980    1.05084  73.7%     -    0s
% H    0     0                       3.0008041    1.05085  65.0%     -    1s
%      0     0    1.05085    0   59    3.00080    1.05085  65.0%     -    1s
%      0     0    1.05085    0   59    3.00080    1.05085  65.0%     -    1s
%      0     0    1.05425    0    7    3.00080    1.05425  64.9%     -    1s
% H    0     0                       2.9998041    1.05425  64.9%     -    1s
%      0     0    1.05918    0   23    2.99980    1.05918  64.7%     -    1s
%      0     0    1.05918    0   23    2.99980    1.05918  64.7%     -    1s
% H    0     0                       2.1008051    1.06196  49.4%     -    1s
%      0     0    1.06196    0   23    2.10081    1.06196  49.4%     -    1s
%      0     0    1.06196    0   23    2.10081    1.06196  49.4%     -    1s
%      0     0    1.10085    0   96    2.10081    1.10085  47.6%     -    1s
%      0     0    1.10085    0   95    2.10081    1.10085  47.6%     -    1s
%      0     0    1.10085    0   94    2.10081    1.10085  47.6%     -    1s
%      0     0    1.10086    0   85    2.10081    1.10086  47.6%     -    1s
%      0     0    1.10086    0   87    2.10081    1.10086  47.6%     -    1s
%      0     0    1.10086    0   87    2.10081    1.10086  47.6%     -    1s
%      0     0    1.10086    0   87    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   87    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   87    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   81    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   81    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   17    2.10081    1.10086  47.6%     -    2s
%      0     0    1.10086    0   17    2.10081    1.10086  47.6%     -    2s
%      0     2    1.10089    0   17    2.10081    1.10089  47.6%     -    2s
%     92    15    1.10089   92   53    2.10081    1.10089  47.6%   8.1    5s
% H  300   120                       2.0008090    1.10089  45.0%   6.0    8s
%    376   153     cutoff  201         2.00081    1.10098  45.0%  50.7   10s
%    521   216    1.10181  359   29    2.00081    1.10143  45.0%   100   15s
%    661   356    1.10181  499   20    2.00081    1.10143  45.0%  79.9   20s
%    713   404    1.10143   15    1    2.00081    1.10143  45.0%  85.0   25s
%    785   405    1.10181   51    8    2.00081    1.10143  45.0%   121   30s
%    861   383     cutoff   89         2.00081    1.10143  45.0%   174   35s
%    933   363    1.10181  125    9    2.00081    1.10143  45.0%   221   40s
%   1063   324     cutoff  190         2.00081    1.10143  45.0%   235   45s
%   1132   302    1.10181  225    8    2.00081    1.10143  45.0%   260   50s
%   1222   271     cutoff  282         2.00081    1.10143  45.0%   276   55s
%   1284   251    1.10143   23    3    2.00081    1.10143  45.0%   283   60s
%   1330   236     cutoff   46         2.00081    1.10143  45.0%   297   65s
%   1394   215     cutoff   78         2.00081    1.10143  45.0%   322   70s
%   1464   191     cutoff  113         2.00081    1.10143  45.0%   347   75s
%   1536   166     cutoff   17         2.00081    1.10143  45.0%   375   80s
%   1597   147    1.10143   48    2    2.00081    1.10143  45.0%   398   85s
%   1674   120     cutoff   86         2.00081    1.10143  45.0%   408   90s
%   1769    90     cutoff  135         2.00081    1.10143  45.0%   408   95s
%   1878    60    1.10143   38    3    2.00081    1.10143  45.0%   404  100s
%   1993    47     cutoff   95         2.00081    1.10143  45.0%   395  105s
%   2126    48     cutoff  149         2.00081    1.10143  45.0%   389  110s
%   2194    48     cutoff  183         2.00081    1.10143  45.0%   399  115s
%   2302    49     cutoff  164         2.00081    1.10143  45.0%   398  120s
%   2537   130    1.10175  165    4    2.00081    1.10143  45.0%   369  125s
%   2823   325    1.10197  179    3    2.00081    1.10143  45.0%   333  130s
%   3037   401    1.10347  199    4    2.00081    1.10143  45.0%   315  135s
%   3138   439    1.10143  202    4    2.00081    1.10143  45.0%   310  140s
%   3278   505    1.10181  207    6    2.00081    1.10143  45.0%   305  145s
%   3347   501    1.10181  170    7    2.00081    1.10143  45.0%   308  150s
%   3404   494     cutoff  205         2.00081    1.10173  44.9%   311  155s
%   3454   486     cutoff   45         2.00081    1.10182  44.9%   315  160s
%   3482   475     cutoff  129         2.00081    1.10184  44.9%   319  165s
%   3697   459     cutoff  128         2.00081    1.10188  44.9%   307  170s
%   3741   452    1.60108  225    6    2.00081    1.10192  44.9%   311  175s
%   3783   424    1.10200   33    4    2.00081    1.10200  44.9%   316  180s
%   3816   396    1.60081  134    7    2.00081    1.10219  44.9%   322  185s
%   3866   347     cutoff  156         2.00081    1.10259  44.9%   328  190s
%   3915   298     cutoff  188         2.00081    1.10326  44.9%   337  195s
%   4088   125     cutoff  202         2.00081    1.60083  20.0%   333  200s
%   4238    12    1.99992   21    2    2.00081    1.99989  0.05%   332  205s
%   4564    44    2.00044   87    3    2.00081    1.99989  0.05%   311  210s

% Cutting planes:
%   Cover: 115
%   Flow cover: 1
%   Zero half: 7

% Explored 4690 nodes (1433384 simplex iterations) in 211.46 seconds (307.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00081 2.10081 2.9998 ... 1678.46

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000809000000e+00, best bound 2.000805038759e+00, gap 0.0002%

% Synthesized model in 212.3s:
% Variables
% 	solution?16	in[1, 32];
% Constraints
% 	solution?16 <= 4;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 32];
% Constraints
% 	solution?16 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint solution[16] <= 4;
% MiniZincWarning: model inconsistency detected
