% Solving problem input_P008M001I002_10_1_3512334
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

% Optimize a model with 9974 rows, 7070 columns and 33862 nonzeros
% Model fingerprint: 0xcc54a9ad
% Variable types: 4200 continuous, 2870 integer (2870 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 798.2492081
% Presolve removed 2914 rows and 114 columns
% Presolve time: 0.13s
% Presolved: 7060 rows, 6956 columns, 28722 nonzeros
% Extracted 1386 lazy constraints
% Variable types: 4074 continuous, 2882 integer (2870 binary)
% Found heuristic solution: objective 789.1821761
% Root relaxation presolved: 5674 rows, 6956 columns, 25950 nonzeros


% Root relaxation: objective 1.050558e+00, 4392 iterations, 0.22 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05056    0   13  789.18218    1.05056   100%     -    0s
% H    0     0                      26.0003912    1.05056  96.0%     -    0s
% H    0     0                      25.9903912    1.05056  96.0%     -    0s
%      0     0    1.05058    0   87   25.99039    1.05058  96.0%     -    0s
%      0     0    1.05059    0   57   25.99039    1.05059  96.0%     -    0s
%      0     0    1.05059    0   57   25.99039    1.05059  96.0%     -    0s
%      0     0    1.05061    0   57   25.99039    1.05061  96.0%     -    0s
%      0     0    1.05061    0   40   25.99039    1.05061  96.0%     -    0s
%      0     0    1.05064    0   39   25.99039    1.05064  96.0%     -    0s
%      0     0    1.05066    0   45   25.99039    1.05066  96.0%     -    0s
%      0     0    1.05066    0   45   25.99039    1.05066  96.0%     -    0s
%      0     0    1.05066    0   44   25.99039    1.05066  96.0%     -    0s
%      0     0    1.05071    0   43   25.99039    1.05071  96.0%     -    0s
%      0     0    1.05071    0   43   25.99039    1.05071  96.0%     -    0s
%      0     0    1.05071    0   37   25.99039    1.05071  96.0%     -    1s
%      0     2    1.05071    0   37   25.99039    1.05071  96.0%     -    1s
% H   78    77                      25.9893902    1.10040  95.8%  14.7    4s
%     91    92    1.10055   78   69   25.98939    1.10040  95.8%  12.9    5s
% H  104   103                      24.9903912    1.10040  95.6%  11.7    5s
% H  156   155                      24.9893902    1.10040  95.6%  11.1    8s
% H  182   181                      24.9893892    1.10040  95.6%  10.2    9s
%    184   185    1.10073  171   91   24.98939    1.10040  95.6%  10.1   10s
% H  208   207                      24.9883910    1.10040  95.6%   9.4   10s
% H  260   259                      24.9873900    1.10040  95.6%   8.0   12s
% H  300   213                       3.9993991    1.10040  72.5%   7.3   14s
%    302   217    1.10123  289  105    3.99940    1.10040  72.5%   7.3   15s
%    421   335    1.10133  407   89    3.99940    1.10040  72.5%   7.0   20s
%    542   415    1.10123  522   92    3.99940    1.10040  72.5%  18.2   25s
% H  591   399                       3.9993985    1.10040  72.5%  32.7   28s
%    646   401    2.09957   61    7    3.99940    1.10040  72.5%  45.0   30s
% H  674   396                       3.0994000    1.10040  64.5%  65.0   31s
%    763   438    2.09940   45   10    3.09940    1.10042  64.5%  89.7   35s
% H  767   416                       3.0993978    1.10042  64.5%  89.3   35s
% H  815   393                       3.0993970    1.10042  64.5%  85.7   35s
% *  817   360              75       3.0983970    1.10042  64.5%  85.6   35s
% H  882   220                       2.0993980    1.10043  47.6%  83.7   36s
%    975   188     cutoff  107         2.09940    1.10043  47.6%   127   40s
%   1163   132    1.10043   63   11    2.09940    1.10043  47.6%   149   45s
%   1458   168     cutoff  109         2.09940    1.10057  47.6%   149   50s
%   1765   365    1.10290   98   11    2.09940    1.10062  47.6%   139   55s
%   2103   521    1.10190   77   12    2.09940    1.10081  47.6%   136   60s
%   2560   672     cutoff  129         2.09940    1.10086  47.6%   128   65s
%   2934   860     cutoff  125         2.09940    1.10098  47.6%   127   70s
%   3354  1041    1.10173  103    6    2.09940    1.10129  47.5%   122   75s
%   3618  1126    1.10157   95    9    2.09940    1.10142  47.5%   125   80s
%   3826  1145     cutoff   75         2.09940    1.10157  47.5%   132   85s
%   4041  1152     cutoff   89         2.09940    1.10175  47.5%   136   90s
%   4186  1132     cutoff  115         2.09940    1.10197  47.5%   145   95s
%   4266  1070     cutoff  127         2.09940    1.10223  47.5%   156  100s
%   4345  1004     cutoff  102         2.09940    1.10265  47.5%   166  105s
%   4427   955     cutoff   90         2.09940    1.10292  47.5%   173  110s
%   4515   895     cutoff   79         2.09940    1.10350  47.4%   182  115s
%   4584   826     cutoff  106         2.09940    1.10415  47.4%   192  120s
%   4661   749     cutoff  110         2.09940    1.10521  47.4%   201  125s
%   4744   666     cutoff   81         2.09940    1.10742  47.3%   210  130s
%   4830   580     cutoff  107         2.09940    1.12743  46.3%   218  135s
%   4891   519     cutoff  108         2.09940    1.12913  46.2%   227  140s
%   4963   447     cutoff  114         2.09940    1.15053  45.2%   235  145s
%   5024   386     cutoff  117         2.09940    1.15565  45.0%   243  150s
%   5091   319     cutoff  107         2.09940    1.18348  43.6%   251  155s
%   5166   244     cutoff   72         2.09940    1.22563  41.6%   258  160s
%   5321    90    2.00088   84    5    2.09940    1.99455  4.99%   261  165s
%   5786   182    2.00206   47   45    2.09940    1.99940  4.76%   242  170s
%   6379    89     cutoff  131         2.09940    2.00565  4.47%   223  175s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 1

% Explored 6468 nodes (1426052 simplex iterations) in 175.28 seconds (252.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.0994 3.0984 3.0994 ... 24.9884

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099398000000e+00, best bound 2.099351767013e+00, gap 0.0022%

% Synthesized model in 175.9s:
% Variables
% 	cut?3?2	in[0, 6];
% 	cut?3?5	in[0, 6];
% Constraints
% 	cut?3?5 <= 0;
% 	cut?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	cut?3?2	in[0, 6];
% 	cut?3?5	in[0, 6];
% Constraints
% 	cut?3?5 <= 0;
% 	cut?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..5] of float: item_widths;
array[1..5] of int: demand;
array[1..20] of var 0..1: use;
array[1..5, 1..20] of var 0..6: cut;

constraint cut[3, 5] <= 0;
constraint cut[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
