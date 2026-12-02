% Solving problem input_P013M001I018_4_3_1070139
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

% Optimize a model with 7241 rows, 5138 columns and 25460 nonzeros
% Model fingerprint: 0x8d4c1bec
% Variable types: 3066 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5209 rows, 5150 columns, 21724 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2084 integer (2072 binary)
% Found heuristic solution: objective 1020.6995319
% Root relaxation presolved: 4201 rows, 5150 columns, 19708 nonzeros


% Root relaxation: objective 1.050073e+00, 3980 iterations, 0.14 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0    9 1020.69953    1.05007   100%     -    0s
% H    0     0                       8.0000180    1.05007  86.9%     -    0s
% H    0     0                       3.0000203    1.05007  65.0%     -    0s
%      0     0    1.05007    0   11    3.00002    1.05007  65.0%     -    0s
%      0     0    1.05348    0   10    3.00002    1.05348  64.9%     -    0s
% H    0     0                       3.0000202    1.05348  64.9%     -    0s
%      0     0    1.10010    0   17    3.00002    1.10010  63.3%     -    0s
%      0     0    1.10010    0   15    3.00002    1.10010  63.3%     -    0s
% H    0     0                       2.9990202    1.10010  63.3%     -    0s
%      0     0    1.10012    0   55    2.99902    1.10012  63.3%     -    0s
%      0     0    1.10012    0   55    2.99902    1.10012  63.3%     -    0s
%      0     0    1.10012    0   55    2.99902    1.10012  63.3%     -    0s
%      0     0    1.10014    0   55    2.99902    1.10014  63.3%     -    0s
%      0     0    1.10014    0   55    2.99902    1.10014  63.3%     -    0s
% H    0     0                       2.1000213    1.10014  47.6%     -    0s
%      0     2    1.10014    0   55    2.10002    1.10014  47.6%     -    0s
% H   62    62                       2.1000212    1.10014  47.6%   3.7    3s
%    130   132    1.10022  130   10    2.10002    1.10014  47.6%   2.7    5s
% H  203   110                       2.0000280    1.10014  45.0%  20.8    6s
%    442   248    1.76646  206   13    2.00003    1.10019  45.0%  49.8   10s
%    690   351    1.60003   58   11    2.00003    1.10072  45.0%   108   15s
%    759   351    1.10072   53   86    2.00003    1.10072  45.0%   125   20s
%    928   299    1.10108  194    5    2.00003    1.10072  45.0%   128   25s
%   1191   215     cutoff  208         2.00003    1.10072  45.0%   158   30s
%   1599   120    1.60002  185    7    2.00003    1.10072  45.0%   150   35s
%   1998   193    1.10072  203    2    2.00003    1.10072  45.0%   132   40s
%   2413   294    1.10072  203    4    2.00003    1.10072  45.0%   129   45s
%   2821   371    1.10102  192   11    2.00003    1.10091  45.0%   125   50s
%   3073   288     cutoff  228         2.00003    1.10176  44.9%   136   55s
%   3304   142    1.59999   64    5    2.00003    1.59983  20.0%   149   60s
%   3778    21    2.00002   56    4    2.00003    1.99902  0.05%   145   65s

% Cutting planes:
%   Cover: 106
%   Flow cover: 1
%   Zero half: 8

% Explored 3967 nodes (568570 simplex iterations) in 67.25 seconds (75.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00003 2.10002 2.10002 ... 1020.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000028000000e+00, best bound 2.000016624090e+00, gap 0.0006%

% Synthesized model in 67.7s:
% Variables
% 	solution?56	in[1, 36];
% Constraints
% 	solution?56 <= 7;
% end

% Normalized model:
% Variables
% 	solution?56	in[1, 36];
% Constraints
% 	solution?56 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[56] <= 7;
% MiniZincWarning: model inconsistency detected
