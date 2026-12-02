% Solving problem input_P011M001I004_10_4_3765085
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
% Model fingerprint: 0xadeae6b1
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4526 rows, 4422 columns, 23760 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 866.6995793
% Root relaxation presolved: 3672 rows, 4422 columns, 22052 nonzeros


% Root relaxation: objective 1.050105e+00, 2767 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   11  866.69958    1.05010   100%     -    0s
%      0     0    1.05010    0   13  866.69958    1.05010   100%     -    0s
%      0     0    1.10012    0   43  866.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   11  866.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   31  866.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   31  866.69958    1.10012   100%     -    0s
%      0     0    1.10012    0    7  866.69958    1.10012   100%     -    0s
% H    0     0                       2.9998665    1.10012  63.3%     -    0s
%      0     0    1.10012    0   54    2.99987    1.10012  63.3%     -    0s
%      0     0    1.10012    0   54    2.99987    1.10012  63.3%     -    0s
%      0     1    1.10224    0   54    2.99987    1.10224  63.3%     -    1s
%     90    72    1.10224   90   87    2.99987    1.10224  63.3%   4.1    5s
% H  187   141                       2.9988665    1.10224  63.2%   3.2    7s
%    259   195    1.10224  259  108    2.99887    1.10224  63.2%   3.5   10s
%    621   447    1.96765   40   82    2.99887    1.10224  63.2%  12.3   15s
%    688   450    1.10224   41   76    2.99887    1.10224  63.2%  41.9   20s
%   1123   553     cutoff   64         2.99887    1.10224  63.2%  75.9   25s
% H 1318   337                       2.0998678    1.10224  47.5%  73.5   26s
%   1808   441    1.10224   68    5    2.09987    1.10224  47.5%  70.8   30s
%   2398   628    1.60020   82   11    2.09987    1.10224  47.5%  62.8   35s
%   3053   699    2.09954   97    6    2.09987    1.10270  47.5%  62.9   40s
%   3483   561    2.09887   23   10    2.09987    1.55490  26.0%  75.0   45s
%   4588   537    2.09970   97    7    2.09987    1.60070  23.8%  68.6   50s
%   5907   826    2.00020   56    9    2.09987    1.99927  4.79%  57.8   55s
%   7184  1055    2.00253   62   12    2.09987    1.99927  4.79%  50.8   60s
%   8009  1098 infeasible   94         2.09987    1.99987  4.76%  49.1   65s
%   8384   986    1.99987   70   10    2.09987    1.99987  4.76%  51.0   70s
%   9727   385    2.09887   99    7    2.09987    2.07890  1.00%  46.6   75s
%  11109   431    2.09888   30   62    2.09987    2.09887  0.05%  43.4   80s

% Cutting planes:
%   Cover: 142
%   Flow cover: 14
%   Inf proof: 2
%   Zero half: 6

% Explored 12052 nodes (504140 simplex iterations) in 83.24 seconds (78.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.09987 2.99887 2.99987 866.7 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099867750000e+00, best bound 2.099669731702e+00, gap 0.0094%

% Synthesized model in 83.6s:
% Variables
% 	x?3	in[1, 4];
% 	x?31	in[1, 4];
% Constraints
% 	x?3 + -0.75*x?31 <= 0;
% end

% Normalized model:
% Variables
% 	x?3	in[1, 4];
% 	x?31	in[1, 4];
% Constraints
% 	x?3 + -0.75*x?31 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..30: k;
array[1..61] of var 1..4: x;

constraint x[3] + -0.75*x[31] <= 0;
% MiniZincWarning: model inconsistency detected
