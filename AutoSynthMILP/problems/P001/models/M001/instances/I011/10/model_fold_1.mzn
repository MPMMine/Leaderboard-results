% Solving problem input_P001M001I011_10_1_1466724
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

% Optimize a model with 7916 rows, 5600 columns and 33302 nonzeros
% Model fingerprint: 0x2c7be155
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 658.2957440
% Presolve removed 2228 rows and 16 columns
% Presolve time: 0.12s
% Presolved: 5688 rows, 5584 columns, 29254 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3290 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 656.3897410
% Root relaxation presolved: 4596 rows, 5584 columns, 27070 nonzeros


% Root relaxation: objective 1.050142e+00, 4966 iterations, 0.28 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   16  656.38974    1.05014   100%     -    0s
% H    0     0                      11.0000984    1.05014  90.5%     -    0s
% H    0     0                      10.9930984    1.05014  90.4%     -    0s
%      0     0    1.05016    0   25   10.99310    1.05016  90.4%     -    0s
% H    0     0                       3.1001090    1.05017  66.1%     -    0s
%      0     0    1.05017    0   24    3.10011    1.05017  66.1%     -    0s
%      0     0    1.05017    0   23    3.10011    1.05017  66.1%     -    0s
%      0     0    1.05018    0   23    3.10011    1.05018  66.1%     -    0s
%      0     0    1.05018    0   22    3.10011    1.05018  66.1%     -    0s
%      0     0    1.06951    0   56    3.10011    1.06951  65.5%     -    0s
%      0     0    1.07501    0   56    3.10011    1.07501  65.3%     -    0s
%      0     0    1.07896    0   60    3.10011    1.07896  65.2%     -    1s
%      0     0    1.08973    0   41    3.10011    1.08973  64.8%     -    1s
%      0     0    1.08974    0   43    3.10011    1.08974  64.8%     -    1s
%      0     0    1.08974    0   47    3.10011    1.08974  64.8%     -    1s
%      0     0    1.10011    0   10    3.10011    1.10011  64.5%     -    1s
% H    0     0                       3.1001044    1.10011  64.5%     -    1s
%      0     0    1.10011    0   10    3.10010    1.10011  64.5%     -    1s
%      0     0    1.10011    0   10    3.10010    1.10011  64.5%     -    1s
%      0     0    1.10011    0   10    3.10010    1.10011  64.5%     -    1s
%      0     2    1.10011    0   10    3.10010    1.10011  64.5%     -    1s
%     51    46    1.10017   49   52    3.10010    1.10017  64.5%  25.4    5s
% H  106    93                       3.0001051    1.10017  63.3%  15.4    6s
% H  187   174                       2.9991051    1.10017  63.3%  12.4    9s
%    187   176    1.10018  185   92    2.99911    1.10017  63.3%  12.4   10s
%    456   367    2.09266   63   42    2.99911    1.10017  63.3%  36.1   15s
% H  459   263                       2.1001060    1.10017  47.6%  35.9   15s
%    687   344    1.10140  200   50    2.10011    1.10017  47.6%  56.1   20s
%    777   332    1.10018   59   47    2.10011    1.10018  47.6%   111   25s
%    887   302    1.10018  128   55    2.10011    1.10018  47.6%   149   30s
%   1202   305    1.10260  237   16    2.10011    1.10260  47.5%   143   35s
%   1425   332    1.20003  242  117    2.10011    1.10260  47.5%   155   40s
%   1766   317    1.60465  317   35    2.10011    1.10260  47.5%   143   45s
%   2126   429    2.09915  264   11    2.10011    1.10260  47.5%   124   50s
%   2450   526 infeasible  212         2.10011    1.10260  47.5%   113   55s
%   2951   681    2.09911  210   13    2.10011    1.10260  47.5%   102   60s
%   3319   875    2.09933  199   30    2.10011    1.10260  47.5%  93.5   65s
%   4025  1122 infeasible  244         2.10011    1.10260  47.5%  84.0   70s
%   4320  1194    1.60063  238   53    2.10011    1.10260  47.5%  86.6   75s
%   4898  1379    2.09940  244    7    2.10011    1.10260  47.5%  83.9   80s
%   5284  1460    1.10260  263   61    2.10011    1.10260  47.5%  83.9   85s
%   5522  1454    2.10011  197   10    2.10011    1.10271  47.5%  86.6   90s
%   5760  1347     cutoff  296         2.10011    1.43113  31.9%  90.8   95s
%   6320  1351    2.09956  279    8    2.10011    1.60046  23.8%  90.5  100s
%   7013  1302    1.99930   44   10    2.10011    1.99918  4.81%  89.5  105s
%   8713  1576     cutoff   84         2.10011    2.00044  4.75%  77.4  110s
%  10309  1239     cutoff   38         2.10011    2.09911  0.05%  70.0  115s
%  10822  1173    2.09928  250   36    2.10011    2.09911  0.05%  71.6  120s
%  11674  1157    2.09921  216   34    2.10011    2.09911  0.05%  69.7  125s
%  12558  1144    2.09911  245    8    2.10011    2.09911  0.05%  69.0  130s
%  13291  1144    2.09933  211   19    2.10011    2.09911  0.05%  68.3  135s
%  14157  1139    2.09937  226   43    2.10011    2.09911  0.05%  67.7  140s
%  15111  1136    2.09973  235   39    2.10011    2.09911  0.05%  67.0  145s
%  15907  1066    2.09917  231   39    2.10011    2.09911  0.05%  66.6  150s
%  16635   939    2.09913  242   35    2.10011    2.09911  0.05%  66.6  155s
%  17450   751     cutoff  256         2.10011    2.09912  0.05%  66.3  160s
%  18199   361    2.09940  211   40    2.10011    2.09933  0.04%  65.9  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 288
%   Flow cover: 16
%   GUB cover: 4
%   Inf proof: 1
%   Zero half: 5
%   RLT: 1

% Explored 18621 nodes (1233831 simplex iterations) in 168.10 seconds (166.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10011 2.99911 3.00011 ... 658.296

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100106000000e+00, best bound 2.099897804365e+00, gap 0.0099%

% Synthesized model in 168.7s:
% Variables
% 	visit?10?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% Constraints
% 	-visit?2?5 + visit?10?4 <= 0;
% end

% Normalized model:
% Variables
% 	visit?10?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% Constraints
% 	visit?10?4 + -visit?2?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..7: optVar;

constraint -visit[2, 5] + visit[10, 4] <= 0;
% MiniZincWarning: model inconsistency detected
