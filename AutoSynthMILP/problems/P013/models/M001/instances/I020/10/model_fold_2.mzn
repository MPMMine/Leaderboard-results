% Solving problem input_P013M001I020_10_2_900628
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0x1fedc4fa
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1102.8327271
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1101.9327271
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050287e+00, 8255 iterations, 0.40 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   41 1101.93273    1.05029   100%     -    0s
%      0     0    1.05029    0   37 1101.93273    1.05029   100%     -    0s
%      0     0    1.05032    0   28 1101.93273    1.05032   100%     -    0s
%      0     0    1.05032    0   30 1101.93273    1.05032   100%     -    0s
%      0     0    1.05032    0   29 1101.93273    1.05032   100%     -    0s
%      0     0    1.10027    0  168 1101.93273    1.10027   100%     -    0s
%      0     0    1.10029    0  169 1101.93273    1.10029   100%     -    1s
%      0     0    1.10029    0  169 1101.93273    1.10029   100%     -    1s
%      0     2    1.10029    0  169 1101.93273    1.10029   100%     -    1s
% H   11    11                       3.1001338    1.10029  64.5%  34.5    2s
%    124   118    2.10034  106   36    3.10013    1.10029  64.5%  86.9    5s
% H  270   193                       3.1001336    1.10034  64.5%   160    8s
%    299   224    1.60015   29   13    3.10013    1.10034  64.5%   182   10s
% H  572   155                       2.1001338    1.10038  47.6%   135   12s
%    584   155     cutoff   13         2.10013    1.10038  47.6%   157   15s
%    682   132     cutoff   70         2.10013    1.10043  47.6%   218   20s
%    877   122    2.09932   81    9    2.10013    1.10054  47.6%   229   25s
% H  882   113                       2.1001338    1.10054  47.6%   229   25s
%   1254   108    2.09921   28    9    2.10013    1.10063  47.6%   210   30s
% H 1318   107                       2.1001335    1.10063  47.6%   208   30s
%   1495   170    2.09925   89    7    2.10013    1.10063  47.6%   208   35s
%   1743   264    1.10119   33   10    2.10013    1.10069  47.6%   206   40s
%   2086   473    2.09919   48    7    2.10013    1.10080  47.6%   185   45s
%   2345   540    2.09914   97    9    2.10013    1.10084  47.6%   184   50s
%   2640   648    2.09919   59    7    2.10013    1.10090  47.6%   171   55s
%   2922   790    1.10122   66   10    2.10013    1.10090  47.6%   166   60s
%   3187   896    1.10092   50    4    2.10013    1.10090  47.6%   160   65s
%   3383   978    2.09927   82    7    2.10013    1.10099  47.6%   158   70s
%   3647  1057    2.09914   85    9    2.10013    1.10116  47.6%   158   75s
%   3940  1109    2.09932   76    9    2.10013    1.10183  47.5%   155   80s
%   4184  1074    2.09921   46    8    2.10013    1.10322  47.5%   155   85s
%   4360  1030    2.09933   73   10    2.10013    1.10622  47.3%   159   90s
%   4657   967    2.09928   68   10    2.10013    1.11314  47.0%   162   95s
%   5121   893    2.09955   90    7    2.10013    1.14032  45.7%   161  100s
%   5661   827    1.60030   76   12    2.10013    1.60023  23.8%   157  105s
%   6443   861    2.09923   41   10    2.10013    1.60028  23.8%   145  110s
%   7314  1019    2.09922   56   10    2.10013    1.60030  23.8%   135  115s
%   8337  1069    2.09953   71    7    2.10013    1.60033  23.8%   127  120s
%   9158  1021    2.09926   81   10    2.10013    1.60036  23.8%   124  125s
%  10014  1032    2.09928   82    9    2.10013    1.60038  23.8%   120  130s
%  10916  1018     cutoff   85         2.10013    1.60040  23.8%   118  135s
%  11659   946    2.09931   83   10    2.10013    1.60041  23.8%   118  140s
%  12302   796    2.09928   84   10    2.10013    1.60053  23.8%   119  145s

% Cutting planes:
%   Cover: 61
%   Flow cover: 2
%   GUB cover: 1

% Explored 12526 nodes (1500023 simplex iterations) in 146.53 seconds (167.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10013 2.10013 2.10013 ... 1102.83

% Iteration limit reached
% Best objective 2.100133533333e+00, best bound 1.608594602537e+00, gap 23.4051%
% Solution is suboptimal

% Synthesized model in 147.0s:
% Variables
% 	solution?12	in[1, 40];
% 	solution?2	in[1, 40];
% Constraints
% 	-0.533333*solution?2 + solution?12 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 40];
% 	solution?2	in[1, 40];
% Constraints
% 	solution?12 + -0.533333*solution?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint -0.533333*solution[2] + solution[12] <= 0;
% MiniZincWarning: model inconsistency detected
