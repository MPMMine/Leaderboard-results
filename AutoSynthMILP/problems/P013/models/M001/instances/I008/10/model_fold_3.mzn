% Solving problem input_P013M001I008_10_3_640168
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0x8c39afed
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6993401
% Found heuristic solution: objective 459.7993411
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099748e+00, 3379 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0   36  459.79934    1.09975   100%     -    0s
%      0     0    1.09975    0    9  459.79934    1.09975   100%     -    0s
% H    0     0                       1.9994660    1.09978  45.0%     -    0s
%      0     0    1.09981    0   50    1.99947    1.09981  45.0%     -    0s
%      0     0    1.10007    0   50    1.99947    1.10007  45.0%     -    0s
%      0     2    1.10007    0   50    1.99947    1.10007  45.0%     -    0s
%    649   248     cutoff   29         1.99947    1.10011  45.0%  36.6    5s
%   1152   278     cutoff   27         1.99947    1.10036  45.0%  66.1   10s
%   1792   274    1.10045  144   48    1.99947    1.10036  45.0%  69.1   15s
%   2674   951    1.10046  216   19    1.99947    1.10036  45.0%  49.6   20s
%   3251  1311    1.10045  114   63    1.99947    1.10036  45.0%  51.4   25s
%   3963  1495     cutoff   69         1.99947    1.10043  45.0%  62.7   30s
%   4529   964    1.10059   36   81    1.99947    1.10059  45.0%  80.5   35s
%   5155   389     cutoff   16         1.99947    1.13434  43.3%  91.6   40s
%   5748    73     cutoff   56         1.99947    1.99863  0.04%   105   45s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 6492 nodes (623185 simplex iterations) in 46.32 seconds (52.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 1.99947 459.799 460.699 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999466000000e+00, best bound 1.999320602415e+00, gap 0.0073%

% Synthesized model in 46.5s:
% Variables
% 	solution?5	in[1, 16];
% Constraints
% 	solution?5 <= 5;
% end

% Normalized model:
% Variables
% 	solution?5	in[1, 16];
% Constraints
% 	solution?5 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[5] <= 5;
% MiniZincWarning: model inconsistency detected
