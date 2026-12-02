% Solving problem input_P011M001I004_10_3_3765085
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

% Optimize a model with 6250 rows, 4410 columns and 26924 nonzeros
% Model fingerprint: 0x0b79e63a
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4526 rows, 4422 columns, 23760 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 866.6995553
% Root relaxation presolved: 3672 rows, 4422 columns, 22052 nonzeros


% Root relaxation: objective 1.050105e+00, 2928 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0    9  866.69956    1.05010   100%     -    0s
%      0     0    1.05010    0   21  866.69956    1.05010   100%     -    0s
%      0     0    1.05011    0   13  866.69956    1.05011   100%     -    0s
%      0     0    1.05017    0   22  866.69956    1.05017   100%     -    0s
%      0     0    1.05975    0   62  866.69956    1.05975   100%     -    0s
%      0     0    1.06074    0   65  866.69956    1.06074   100%     -    0s
%      0     0    1.06074    0   67  866.69956    1.06074   100%     -    0s
%      0     0    1.06083    0   70  866.69956    1.06083   100%     -    0s
%      0     0    1.06083    0   71  866.69956    1.06083   100%     -    0s
%      0     0    1.10000    0   59  866.69956    1.10000   100%     -    0s
% H    0     0                     865.9015553    1.10000   100%     -    0s
%      0     0    1.10000    0   60  865.90156    1.10000   100%     -    0s
%      0     0    1.10000    0   46  865.90156    1.10000   100%     -    0s
%      0     0    1.10000    0   46  865.90156    1.10000   100%     -    0s
%      0     0    1.10010    0   46  865.90156    1.10010   100%     -    0s
%      0     0    1.10010    0   46  865.90156    1.10010   100%     -    1s
%      0     0    1.10010    0   44  865.90156    1.10010   100%     -    1s
%      0     2    1.10010    0   44  865.90156    1.10010   100%     -    1s
%    113   112    2.09990   96   57  865.90156    1.10012   100%  40.8    5s
% H  182   179                     847.9176319    1.10012   100%  27.0    6s
%    531   502    2.10270   91    9  847.91763    1.10033   100%  31.2   10s
% H  550   488                       7.0998678    1.10058  84.5%  30.1   13s
% H  550   464                       6.0998674    1.10058  82.0%  30.1   13s
% H  551   441                       4.0998670    1.10058  73.2%  38.9   13s
%    574   440     cutoff   25         4.09987    1.10058  73.2%  59.2   15s
% H  577   416                       4.0988670    1.10058  73.1%  62.4   15s
% H  591   387                       3.0998673    1.10058  64.5%  77.8   16s
% H  603   362                       3.0988673    1.10058  64.5%  79.2   17s
%    698   342    1.10058  108   61    3.09887    1.10058  64.5%  86.0   20s
%    869   396    1.11041  196   10    3.09887    1.10058  64.5%   124   25s
%   1226   552    2.09920  157    8    3.09887    1.10272  64.4%   117   30s
% H 1542   255                       2.0998680    1.10272  47.5%   103   32s
%   1689   230    1.20010  157   10    2.09987    1.10272  47.5%   101   35s
%   2014   309    1.20010  154   15    2.09987    1.10272  47.5%  93.7   40s
%   2590   364    2.09954  166    8    2.09987    1.10327  47.5%  87.1   45s
%   3083   359    2.08918  171  119    2.09987    1.59997  23.8%  83.7   50s
%   3541   387    2.08700  153   80    2.09987    1.60015  23.8%  82.2   55s
%   4242   375    2.09887  168    9    2.09987    2.09887  0.05%  77.8   60s
%   4924   324    2.09887  159    9    2.09987    2.09887  0.05%  78.0   65s
%   5929   316    2.09887  185   10    2.09987    2.09887  0.05%  71.5   70s

% Cutting planes:
%   Gomory: 1
%   Cover: 79
%   MIR: 1
%   Flow cover: 8
%   Zero half: 1
%   Network: 2

% Explored 6594 nodes (464331 simplex iterations) in 73.47 seconds (74.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09987 3.09887 3.09987 ... 866.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099868000000e+00, best bound 2.099668599401e+00, gap 0.0095%

% Synthesized model in 73.8s:
% Variables
% 	x?23	in[1, 4];
% 	x?28	in[1, 4];
% Constraints
% 	x?23 + -x?28 <= 0;
% end

% Normalized model:
% Variables
% 	x?23	in[1, 4];
% 	x?28	in[1, 4];
% Constraints
% 	x?23 + -x?28 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..35: k;
array[1..61] of var 1..4: x;

constraint x[23] + -x[28] <= 0;
% MiniZincWarning: model inconsistency detected
