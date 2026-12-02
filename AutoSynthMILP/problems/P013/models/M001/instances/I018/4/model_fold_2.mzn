% Solving problem input_P013M001I018_4_2_1070139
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
% Model fingerprint: 0xa7217a80
% Variable types: 3066 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 871.2847453
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5209 rows, 5150 columns, 21724 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2084 integer (2072 binary)
% Root relaxation presolved: 4201 rows, 5150 columns, 19708 nonzeros


% Root relaxation: objective 1.050081e+00, 4793 iterations, 0.26 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0    7  871.28475    1.05008   100%     -    0s
% H    0     0                       5.0000192    1.05008  79.0%     -    0s
% H    0     0                       3.0000201    1.05008  65.0%     -    0s
% H    0     0                       2.9990201    1.05008  65.0%     -    0s
%      0     0    1.05013    0    9    2.99902    1.05013  65.0%     -    0s
%      0     0    1.05014    0   10    2.99902    1.05014  65.0%     -    0s
%      0     0    1.05018    0   11    2.99902    1.05018  65.0%     -    0s
%      0     0    1.05018    0   66    2.99902    1.05018  65.0%     -    0s
%      0     0    1.05018    0   27    2.99902    1.05018  65.0%     -    0s
%      0     0    1.05018    0   11    2.99902    1.05018  65.0%     -    0s
%      0     0    1.05020    0   11    2.99902    1.05020  65.0%     -    0s
% H    0     0                       2.0000250    1.05020  47.5%     -    1s
%      0     2    1.05020    0   11    2.00003    1.05020  47.5%     -    1s
%    106    73    1.07963  105   67    2.00003    1.05040  47.5%  24.1    5s
%    209    96    1.60003   59    4    2.00003    1.05097  47.5%   143   10s
%    608   159     cutoff   19         2.00003    1.10058  45.0%   124   15s
%    928   164     cutoff   37         2.00003    1.10079  45.0%   127   20s
%   1213   213    1.60030   64    5    2.00003    1.10092  45.0%   138   25s
%   1526   195     cutoff   46         2.00003    1.10092  45.0%   134   30s
%   1749   121     cutoff   75         2.00003    1.10092  45.0%   150   35s
%   2556   473     cutoff   91         2.00003    1.10105  44.9%   115   40s
%   3597   988     cutoff   89         2.00003    1.10111  44.9%  92.9   45s
%   4486  1384     cutoff   33         2.00003    1.10155  44.9%  88.3   50s
%   4686  1264     cutoff   62         2.00003    1.10331  44.8%   100   55s
%   4849  1101     cutoff   55         2.00003    1.10718  44.6%   112   60s
%   4996   954     cutoff   54         2.00003    1.11603  44.2%   125   65s
%   5135   815     cutoff   78         2.00003    1.12447  43.8%   137   70s
%   5289   661     cutoff   68         2.00003    1.13058  43.5%   148   75s
%   5510   440     cutoff   74         2.00003    1.21031  39.5%   156   80s
%   6312     9    1.99902   65    6    2.00003    1.99902  0.05%   140   85s

% Explored 6474 nodes (889933 simplex iterations) in 85.76 seconds (92.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00002 2.99902 3.00002 ... 871.285

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000025000000e+00, best bound 1.999887304794e+00, gap 0.0069%

% Synthesized model in 86.2s:
% Variables
% 	solution?30	in[1, 36];
% Constraints
% 	solution?30 <= 4;
% end

% Normalized model:
% Variables
% 	solution?30	in[1, 36];
% Constraints
% 	solution?30 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[30] <= 4;
% MiniZincWarning: model inconsistency detected
