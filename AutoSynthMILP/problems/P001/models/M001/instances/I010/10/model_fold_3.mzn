% Solving problem input_P001M001I010_10_3_1453696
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

% Optimize a model with 7328 rows, 5180 columns and 30976 nonzeros
% Model fingerprint: 0x94bfe9ad
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2060 rows and 16 columns
% Presolve time: 0.19s
% Presolved: 5268 rows, 5164 columns, 27240 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3038 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 1020.6995346
% Found heuristic solution: objective 1020.6995342
% Root relaxation presolved: 4260 rows, 5164 columns, 25224 nonzeros


% Root relaxation: objective 1.050058e+00, 3890 iterations, 0.19 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   15 1020.69953    1.05006   100%     -    0s
%      0     0    1.05009    0   16 1020.69953    1.05009   100%     -    0s
% H    0     0                       3.0000210    1.05009  65.0%     -    0s
%      0     0    1.05009    0   13    3.00002    1.05009  65.0%     -    0s
%      0     0    1.05009    0   13    3.00002    1.05009  65.0%     -    0s
%      0     2    1.05011    0   13    3.00002    1.05011  65.0%     -    0s
%    139   124    1.10025  127   47    3.00002    1.05057  65.0%  21.7    5s
% H  187   142                       2.9990210    1.05068  65.0%  36.4    6s
% H  203   150                       2.1000218    1.05068  50.0%  44.2    7s
%    472   279    2.09902   23   11    2.10002    1.05090  50.0%  57.3   10s
%    756   413    1.07798   18   71    2.10002    1.07798  48.7%  68.8   15s
%    847   418    1.10019   52   46    2.10002    1.10004  47.6%  98.9   20s
%   1044   353 infeasible  146         2.10002    1.10005  47.6%   109   25s
%   1190   308    1.10011   86   37    2.10002    1.10005  47.6%   137   30s
%   1387   286    1.10011   64   51    2.10002    1.10005  47.6%   135   35s
%   1724   439    1.10026   80   34    2.10002    1.10007  47.6%   130   40s
%   2210   720     cutoff  119         2.10002    1.10008  47.6%   119   45s
%   2490   908     cutoff  113         2.10002    1.10008  47.6%   125   50s
%   2944  1161    1.10025   67   46    2.10002    1.10009  47.6%   130   55s
%   3189  1279    1.10304   77   12    2.10002    1.10010  47.6%   147   60s
%   3390  1322     cutoff   99         2.10002    1.10010  47.6%   162   65s
%   3541  1325    1.11323  176   37    2.10002    1.10010  47.6%   179   70s
% H 3661  1409                       2.1000216    1.10010  47.6%   179   71s
%   3818  1474 infeasible   57         2.10002    1.10012  47.6%   185   75s
%   4198  1618 infeasible  112         2.10002    1.10015  47.6%   186   80s
%   4595  1808    1.10155   47   10    2.10002    1.10016  47.6%   186   85s
%   4907  1867    1.10020   54   11    2.10002    1.10020  47.6%   193   90s
%   5221  1944     cutoff   37         2.10002    1.10022  47.6%   196   95s
%   5466  1900     cutoff   72         2.10002    1.10028  47.6%   204  100s
%   5683  1922 infeasible   79         2.10002    1.10033  47.6%   210  105s
%   6039  1938    1.10131   83    8    2.10002    1.10039  47.6%   211  110s
%   6393  2023     cutoff   33         2.10002    1.10044  47.6%   211  115s
%   6570  2103     cutoff   46         2.10002    1.10045  47.6%   216  120s

% Cutting planes:
%   Cover: 1

% Explored 6787 nodes (1500185 simplex iterations) in 124.87 seconds (144.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10002 2.10002 2.99902 ... 1020.7

% Iteration limit reached
% Best objective 2.100021636364e+00, best bound 1.100472503123e+00, gap 47.5971%
% Solution is suboptimal

% Synthesized model in 125.5s:
% Variables
% 	visit?11?3	in[1, 13];
% 	visit?7?5	in[1, 13];
% Constraints
% 	visit?7?5 + -0.636364*visit?11?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?11?3	in[1, 13];
% 	visit?7?5	in[1, 13];
% Constraints
% 	-0.636364*visit?11?3 + visit?7?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 5..7: optVar;

constraint visit[7, 5] + -0.636364*visit[11, 3] <= 0;
% MiniZincWarning: model inconsistency detected
