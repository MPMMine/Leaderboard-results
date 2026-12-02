% Solving problem input_P013M002I014_4_2_1215717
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

% Optimize a model with 11161 rows, 7938 columns and 39380 nonzeros
% Model fingerprint: 0x213ee7f6
% Variable types: 4746 continuous, 3192 integer (3192 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1421.2735536
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 8009 rows, 7950 columns, 33564 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3204 integer (3192 binary)
% Root relaxation presolved: 6441 rows, 7950 columns, 30428 nonzeros


% Root relaxation: objective 1.050619e+00, 7078 iterations, 0.42 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05062    0    7 1421.27355    1.05062   100%     -    0s
% H    0     0                       5.0005784    1.05062  79.0%     -    0s
%      0     0    1.05062    0    9    5.00058    1.05062  79.0%     -    0s
% H    0     0                       3.0005805    1.05403  64.9%     -    0s
%      0     0    1.05403    0   75    3.00058    1.05403  64.9%     -    0s
%      0     0    1.05403    0   33    3.00058    1.05403  64.9%     -    0s
%      0     0    1.05403    0    7    3.00058    1.05403  64.9%     -    0s
%      0     0    1.05403    0    9    3.00058    1.05403  64.9%     -    0s
%      0     0    1.05403    0   11    3.00058    1.05403  64.9%     -    1s
%      0     0    1.05403    0   17    3.00058    1.05403  64.9%     -    1s
%      0     0    1.05403    0   15    3.00058    1.05403  64.9%     -    1s
%      0     0    1.05403    0   15    3.00058    1.05403  64.9%     -    1s
%      0     0    1.05442    0   61    3.00058    1.05442  64.9%     -    1s
%      0     0    1.10064    0   98    3.00058    1.10064  63.3%     -    1s
%      0     0    1.10064    0   99    3.00058    1.10064  63.3%     -    1s
%      0     0    1.10064    0   99    3.00058    1.10064  63.3%     -    1s
%      0     0    1.10066    0   99    3.00058    1.10066  63.3%     -    1s
%      0     2    1.10066    0   99    3.00058    1.10066  63.3%     -    1s
% H   27    26                       2.1005819    1.10069  47.6%   5.3    2s
%    180   128    1.10156  179   54    2.10058    1.10069  47.6%   4.2    5s
% H  203   142                       2.0005860    1.10069  45.0%   4.6    5s
%    457   202    1.60058   31    7    2.00059    1.10069  45.0%  18.6   10s
%    709   403    1.10165  130  100    2.00059    1.10075  45.0%  26.3   15s
%    812   395     cutoff   18         2.00059    1.10075  45.0%  33.0   20s
%    996   335    1.10273  117    5    2.00059    1.10075  45.0%  41.0   25s
%   1320   258     cutoff   69         2.00059    1.10083  45.0%  41.4   30s
%   1452   213    1.10083   69   13    2.00059    1.10083  45.0%  60.9   35s
%   1543   184     cutoff  115         2.00059    1.10084  45.0%  82.8   40s
%   1754   174     cutoff   15         2.00059    1.10088  45.0%  87.1   45s
%   1878   124     cutoff  106         2.00059    1.10098  45.0%  92.6   50s
%   2045   172     cutoff  114         2.00059    1.10102  45.0%  98.9   55s
%   2152   169    1.60058  112    7    2.00059    1.10102  45.0%   111   60s
%   2222   160    1.10120  160    9    2.00059    1.10120  45.0%   118   65s
%   2369   168     cutoff  174         2.00059    1.10137  44.9%   122   70s
%   2430   150     cutoff  138         2.00059    1.10157  44.9%   130   75s
%   2478   131    1.10163   59    3    2.00059    1.10163  44.9%   136   80s
%   2528   100     cutoff  152         2.00059    1.60058  20.0%   143   85s
%   2599    35     cutoff  138         2.00059    1.60059  20.0%   156   90s
%   2760    18    1.99958   42    5    2.00059    1.99958  0.05%   156   95s
%   3071    23    1.99984  113    4    2.00059    1.99958  0.05%   146  100s

% Cutting planes:
%   Cover: 105
%   MIR: 1
%   Flow cover: 4
%   Zero half: 8

% Explored 3108 nodes (459797 simplex iterations) in 100.59 seconds (118.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00059 2.10058 3.00058 ... 1421.27

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000586000000e+00, best bound 2.000581022727e+00, gap 0.0002%

% Synthesized model in 101.2s:
% Variables
% 	solution?7	in[1, 28];
% Constraints
% 	solution?7 <= 5;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 28];
% Constraints
% 	solution?7 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[7] <= 5;
% MiniZincWarning: model inconsistency detected
