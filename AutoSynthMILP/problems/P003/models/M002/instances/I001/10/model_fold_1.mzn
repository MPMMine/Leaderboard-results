% Solving problem input_P003M002I001_10_1_2933977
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

% Optimize a model with 1840 rows, 1260 columns and 6784 nonzeros
% Model fingerprint: 0x54fc784a
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 142.1045961
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1364 rows, 1260 columns, 6294 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 141.2045961
% Root relaxation presolved: 1140 rows, 1260 columns, 5846 nonzeros


% Root relaxation: objective 1.099238e+00, 1457 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   27  141.20460    1.09924  99.2%     -    0s
%      0     0    1.09924    0   45  141.20460    1.09924  99.2%     -    0s
% H    0     0                      40.8992326    1.09924  97.3%     -    0s
% H    0     0                      15.9992485    1.09924  93.1%     -    0s
%      0     0    1.09925    0    9   15.99925    1.09925  93.1%     -    0s
% H    0     0                      15.8982485    1.09926  93.1%     -    0s
%      0     0    1.09926    0    9   15.89825    1.09926  93.1%     -    0s
%      0     0    1.09926    0   14   15.89825    1.09926  93.1%     -    0s
% H    0     0                      15.7982485    1.09926  93.0%     -    0s
% H    0     0                       5.9992480    1.09926  81.7%     -    0s
%      0     0    1.09926    0   20    5.99925    1.09926  81.7%     -    0s
%      0     0    1.09926    0   18    5.99925    1.09926  81.7%     -    0s
% H    0     0                       5.9982480    1.09926  81.7%     -    0s
%      0     0    1.09926    0   18    5.99825    1.09926  81.7%     -    0s
%      0     0    1.09926    0   18    5.99825    1.09926  81.7%     -    0s
%      0     0    1.09926    0   16    5.99825    1.09926  81.7%     -    0s
%      0     0    1.09926    0   22    5.99825    1.09926  81.7%     -    0s
%      0     0    1.09926    0   22    5.99825    1.09926  81.7%     -    0s
%      0     2    1.09926    0   22    5.99825    1.09926  81.7%     -    0s
% H  378   285                       5.9982385    1.09926  81.7%   8.5    1s
% H  466   342                       5.9962385    1.09974  81.7%   9.7    1s
% H  520   347                       4.9972395    1.09974  78.0%   9.4    1s
% H  602   408                       4.8992390    1.09974  77.6%   9.6    2s
% H  688   430                       3.9992380    1.09974  72.5%  14.3    2s
% H  777   372                       3.0992400    1.09974  64.5%  23.4    3s
% H  914   345                       3.0992370    1.09974  64.5%  36.1    4s
% H  927   336                       3.0982370    1.09974  64.5%  36.0    4s
%   1052   337     cutoff  211         3.09824    1.09974  64.5%  35.7    5s
%   2872   852    1.10098  140   56    3.09824    1.09974  64.5%  28.5   10s
% H 3416  1010                       2.9996455    1.09974  63.3%  27.3   11s
%   4924  1605    2.09976  154   30    2.99965    1.10016  63.3%  26.0   15s
%   7210  2203    2.09986  135   42    2.99965    1.10056  63.3%  25.3   20s
%   9805  2460    2.09825  146    9    2.99965    1.10174  63.3%  26.3   25s
%  12860  2728     cutoff  148         2.99965    1.19678  60.1%  26.7   30s
%  17250  4196 infeasible   44         2.99965    1.99924  33.4%  25.6   35s
%  21335  4278     cutoff   36         2.99965    2.00069  33.3%  26.9   40s
%  25410  4422    2.09969  154   46    2.99965    2.09824  30.1%  27.2   45s
%  31190  5039     cutoff   76         2.99965    2.09924  30.0%  24.4   50s
%  36857  6321    2.09991  152   30    2.99965    2.09924  30.0%  23.0   55s
%  42234  7767    2.10002  142   24    2.99965    2.09924  30.0%  22.2   60s
%  46674  8443     cutoff  159         2.99965    2.09937  30.0%  22.1   65s
%  51607  9505     cutoff  156         2.99965    2.09973  30.0%  22.0   70s
%  56233 10081     cutoff  169         2.99965    2.10024  30.0%  22.1   75s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Network: 1

% Explored 60000 nodes (1405809 simplex iterations) in 79.92 seconds (54.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99965 3.09824 3.09924 ... 5.99825

% Node limit reached
% Best objective 2.999645500000e+00, best bound 2.101035730308e+00, gap 29.9572%
% Solution is suboptimal

% Synthesized model in 80.4s:
% Variables
% 	p?4?2	in[0, 9];
% 	R?2	in[1, 813];
% Constraints
% 	-404.5*p?4?2 + R?2 <= 4;
% end

% Normalized model:
% Variables
% 	p?4?2	in[0, 9];
% 	R?2	in[1, 813];
% Constraints
% 	R?2 + -404.5*p?4?2 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..9: p;
array[1..2] of var 1..813: R;

constraint -404.5*p[4, 2] + R[2] <= 4;
% MiniZincWarning: model inconsistency detected
