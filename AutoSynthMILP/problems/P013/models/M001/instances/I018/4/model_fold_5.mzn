% Solving problem input_P013M001I018_4_5_1070139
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
% Model fingerprint: 0xbab7bea6
% Variable types: 3066 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 5209 rows, 5150 columns, 21724 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2084 integer (2072 binary)
% Found heuristic solution: objective 1020.6995443
% Root relaxation presolved: 4201 rows, 5150 columns, 19708 nonzeros


% Root relaxation: objective 1.050063e+00, 3989 iterations, 0.14 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0    6 1020.69954    1.05006   100%     -    0s
% H    0     0                       5.0000194    1.05006  79.0%     -    0s
% H    0     0                       3.0000201    1.05006  65.0%     -    0s
%      0     0    1.05006    0   34    3.00002    1.05006  65.0%     -    0s
% H    0     0                       2.9990201    1.05007  65.0%     -    0s
% H    0     0                       2.1000211    1.05007  50.0%     -    0s
%      0     0    1.08965    0   30    2.10002    1.08965  48.1%     -    0s
%      0     0    1.08965    0   31    2.10002    1.08965  48.1%     -    0s
%      0     0    1.09071    0   42    2.10002    1.09071  48.1%     -    0s
%      0     0    1.10007    0   32    2.10002    1.10007  47.6%     -    0s
%      0     0    1.10007    0   36    2.10002    1.10007  47.6%     -    0s
%      0     0    1.10009    0   37    2.10002    1.10009  47.6%     -    0s
%      0     0    1.10011    0    9    2.10002    1.10011  47.6%     -    0s
%      0     0    1.10011    0    9    2.10002    1.10011  47.6%     -    0s
%      0     2    1.10011    0    9    2.10002    1.10011  47.6%     -    0s
% H  106    23                       2.0000230    1.10014  45.0%   7.0    3s
%    239   100    1.60002   25    7    2.00002    1.10027  45.0%  28.4    5s
%    725   288    1.10102  194   41    2.00002    1.10051  45.0%  58.5   10s
%    913   354     cutoff   24         2.00002    1.10057  45.0%  62.3   15s
%   1196   267     cutoff   31         2.00002    1.10057  45.0%  77.3   20s
%   1504   176    1.10102   51   21    2.00002    1.10057  45.0%  91.5   25s
%   1939   202     cutoff  107         2.00002    1.10059  45.0%  84.7   30s
%   2194   240    1.60002   39    7    2.00002    1.10081  45.0%  88.0   35s
%   2452   252    1.10102   54   11    2.00002    1.10101  45.0%  90.3   40s
%   2601   218    1.10139   91    9    2.00002    1.10139  44.9%  99.4   45s
%   2821   129     cutoff  102         2.00002    1.60002  20.0%   110   50s
%   3547   288    1.99902   55    5    2.00002    1.99902  0.05%   101   55s

% Cutting planes:
%   Cover: 102
%   Zero half: 22

% Explored 4216 nodes (391302 simplex iterations) in 59.23 seconds (74.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00002 2.10002 2.99902 ... 1020.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000023000000e+00, best bound 2.000021032258e+00, gap 0.0001%

% Synthesized model in 59.6s:
% Variables
% 	solution?57	in[1, 36];
% Constraints
% 	solution?57 <= 2;
% end

% Normalized model:
% Variables
% 	solution?57	in[1, 36];
% Constraints
% 	solution?57 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[57] <= 2;
% MiniZincWarning: model inconsistency detected
