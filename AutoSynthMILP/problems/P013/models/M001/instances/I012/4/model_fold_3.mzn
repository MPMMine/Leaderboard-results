% Solving problem input_P013M001I012_4_3_702679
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

% Optimize a model with 4889 rows, 3458 columns and 17108 nonzeros
% Model fingerprint: 0x9d633b7e
% Variable types: 2058 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 3517 rows, 3458 columns, 15736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1400 integer (1400 binary)
% Found heuristic solution: objective 684.6993825
% Root relaxation presolved: 2845 rows, 3458 columns, 14392 nonzeros


% Root relaxation: objective 1.049782e+00, 3956 iterations, 0.12 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0   37  684.69938    1.04978   100%     -    0s
%      0     0    1.04983    0   14  684.69938    1.04983   100%     -    0s
% H    0     0                     684.0283825    1.04985   100%     -    0s
% H    0     0                       2.9996843    1.04985  65.0%     -    0s
%      0     0    1.04985    0    9    2.99968    1.04985  65.0%     -    0s
% H    0     0                       2.9986843    1.04989  65.0%     -    0s
%      0     0    1.04989    0    9    2.99868    1.04989  65.0%     -    0s
%      0     0    1.04989    0    9    2.99868    1.04989  65.0%     -    0s
%      0     0    1.04989    0   11    2.99868    1.04989  65.0%     -    0s
%      0     0    1.04989    0   11    2.99868    1.04989  65.0%     -    0s
%      0     2    1.04990    0   11    2.99868    1.04990  65.0%     -    0s
% H   14     6                       2.0996856    1.09984  47.6%   102    1s
% H   32     7                       2.0996853    1.09984  47.6%  46.9    1s
% H  104    74                       1.9996910    1.09984  45.0%  16.3    2s
%    356   181    1.10032  152   70    1.99969    1.10018  45.0%   103    5s
%    898   370    1.10043   31    3    1.99969    1.10043  45.0%  88.1   10s
%   1411   202     cutoff   53         1.99969    1.10043  45.0%   107   15s
%   1823   224    1.21131  126   42    1.99969    1.10043  45.0%   109   20s
%   2234   389    1.10069  373   50    1.99969    1.10043  45.0%  95.0   25s
%   2938   757    1.10091  458   45    1.99969    1.10045  45.0%  85.2   30s
%   3795  1211    1.10069  265   52    1.99969    1.10069  45.0%  81.5   35s
%   4374  1416     cutoff  110         1.99969    1.10071  45.0%  90.0   40s
%   4565  1225     cutoff  401         1.99969    1.10134  44.9%   114   45s
%   4825   965     cutoff  243         1.99969    1.10149  44.9%   132   50s
%   5071   719     cutoff   68         1.99969    1.10164  44.9%   149   55s
%   5396   394     cutoff   85         1.99969    1.10246  44.9%   161   60s
%   5709    81     cutoff  152         1.99969    1.51739  24.1%   171   65s

% Cutting planes:
%   MIR: 2
%   Zero half: 3

% Explored 5845 nodes (1009988 simplex iterations) in 66.84 seconds (79.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.99969 2.09969 2.09969 ... 684.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999691000000e+00, best bound 1.999685500000e+00, gap 0.0003%

% Synthesized model in 67.1s:
% Variables
% 	solution?13	in[1, 24];
% Constraints
% 	solution?13 <= 6;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 24];
% Constraints
% 	solution?13 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[13] <= 6;
% MiniZincWarning: model inconsistency detected
