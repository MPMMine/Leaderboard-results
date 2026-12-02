% Solving problem input_P013M002I009_4_3_1263893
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

% Optimize a model with 7633 rows, 5418 columns and 26852 nonzeros
% Model fingerprint: 0x1403360c
% Variable types: 3234 continuous, 2184 integer (2184 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 883.0194035
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5489 rows, 5430 columns, 22908 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2196 integer (2184 binary)
% Root relaxation presolved: 4425 rows, 5430 columns, 20780 nonzeros


% Root relaxation: objective 1.050113e+00, 3619 iterations, 0.13 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0    7  883.01940    1.05011   100%     -    0s
% H    0     0                       5.0000746    1.05011  79.0%     -    0s
% H    0     0                       3.0000761    1.05011  65.0%     -    0s
% H    0     0                       2.9990761    1.05011  65.0%     -    0s
%      0     0    1.05011    0    9    2.99908    1.05011  65.0%     -    0s
%      0     0    1.05013    0    9    2.99908    1.05013  65.0%     -    0s
%      0     0    1.05013    0   11    2.99908    1.05013  65.0%     -    0s
%      0     0    1.05015    0   11    2.99908    1.05015  65.0%     -    0s
%      0     0    1.05015    0   11    2.99908    1.05015  65.0%     -    0s
%      0     0    1.05015    0   11    2.99908    1.05015  65.0%     -    0s
%      0     0    1.05017    0   11    2.99908    1.05017  65.0%     -    0s
%      0     0    1.05017    0   59    2.99908    1.05017  65.0%     -    0s
%      0     0    1.05017    0   19    2.99908    1.05017  65.0%     -    0s
%      0     0    1.05017    0   19    2.99908    1.05017  65.0%     -    0s
%      0     0    1.05020    0   11    2.99908    1.05020  65.0%     -    0s
%      0     0    1.05020    0   11    2.99908    1.05020  65.0%     -    0s
%      0     2    1.05025    0   11    2.99908    1.05025  65.0%     -    1s
% H   27    13                       2.0000790    1.09069  45.5%  34.9    2s
%    140    43     cutoff   33         2.00008    1.10048  45.0%   151    5s
%    530   296     cutoff   79         2.00008    1.10048  45.0%   115   10s
%    787   390    1.10048   22   90    2.00008    1.10048  45.0%   132   15s
%   1125   281     cutoff   60         2.00008    1.10048  45.0%   122   20s
%   1541   144     cutoff   71         2.00008    1.10048  45.0%   117   25s
%   2327   550     cutoff   52         2.00008    1.10048  45.0%  89.3   30s
%   3290  1050     cutoff  105         2.00008    1.10070  45.0%  74.2   35s
%   4132  1482     cutoff   56         2.00008    1.10108  44.9%  67.2   40s
%   4541  1506     cutoff   40         2.00008    1.10143  44.9%  70.5   45s
%   4735  1416     cutoff   77         2.00008    1.10170  44.9%  77.7   50s
%   4864  1287     cutoff   79         2.00008    1.10197  44.9%  86.1   55s
%   5017  1134     cutoff   65         2.00008    1.10241  44.9%  94.6   60s
%   5175   976     cutoff   70         2.00008    1.10299  44.9%   103   65s
%   5326   825     cutoff   95         2.00008    1.10373  44.8%   111   70s
%   5485   666     cutoff  105         2.00008    1.10562  44.7%   119   75s
%   5633   518     cutoff   55         2.00008    1.11865  44.1%   126   80s
%   5766   385     cutoff   91         2.00008    1.12131  43.9%   133   85s
%   5936   215     cutoff  103         2.00008    1.13881  43.1%   140   90s
%   6384    30    1.99908   56    8    2.00008    1.99908  0.05%   134   95s

% Cutting planes:
%   Zero half: 7

% Explored 6733 nodes (887246 simplex iterations) in 99.47 seconds (147.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00008 2.99908 3.00008 ... 883.019

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000079000000e+00, best bound 2.000075831703e+00, gap 0.0002%

% Synthesized model in 99.9s:
% Variables
% 	position?9	in[1, 38];
% Constraints
% 	position?9 <= 2;
% end

% Normalized model:
% Variables
% 	position?9	in[1, 38];
% Constraints
% 	position?9 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[9] <= 2;
% MiniZincWarning: model inconsistency detected
