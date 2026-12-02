% Solving problem input_P013M001I016_4_5_1021184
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

% Optimize a model with 6457 rows, 4578 columns and 22676 nonzeros
% Model fingerprint: 0xff7bedc3
% Variable types: 2730 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4649 rows, 4590 columns, 19356 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1860 integer (1848 binary)
% Found heuristic solution: objective 908.6994963
% Root relaxation presolved: 3753 rows, 4590 columns, 17564 nonzeros


% Root relaxation: objective 1.049975e+00, 5374 iterations, 0.17 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0    7  908.69950    1.04998   100%     -    0s
% H    0     0                       4.9999071    1.04998  79.0%     -    0s
%      0     0    1.04999    0    9    4.99991    1.04999  79.0%     -    0s
% H    0     0                       2.9999083    1.05002  65.0%     -    0s
%      0     0    1.05007    0   11    2.99991    1.05007  65.0%     -    0s
%      0     0    1.05007    0   11    2.99991    1.05007  65.0%     -    0s
%      0     0    1.05007    0   11    2.99991    1.05007  65.0%     -    0s
%      0     0    1.05008    0   11    2.99991    1.05008  65.0%     -    0s
% H    0     0                       2.9989083    1.05008  65.0%     -    0s
%      0     2    1.05008    0   11    2.99891    1.05008  65.0%     -    0s
% *  174    70               6       1.9999130    1.10005  45.0%  90.2    3s
%    495   271     cutoff   49         1.99991    1.10027  45.0%  61.3    5s
%    781   364     cutoff   72         1.99991    1.10028  45.0%   109   10s
%    983   297     cutoff   28         1.99991    1.10028  45.0%   156   15s
%   2247   684     cutoff   55         1.99991    1.10051  45.0%  97.9   20s
%   3262  1158     cutoff   85         1.99991    1.10091  45.0%  88.6   25s
%   3576  1068     cutoff   56         1.99991    1.10152  44.9%   112   30s
%   3759   886     cutoff   76         1.99991    1.10219  44.9%   138   35s
%   3933   712     cutoff   50         1.99991    1.10372  44.8%   162   40s
%   4116   529     cutoff   76         1.99991    1.10862  44.6%   183   45s
%   4383   262     cutoff   69         1.99991    1.20055  40.0%   198   50s
%   5250    57    1.99955   44   76    1.99991    1.99891  0.05%   170   55s

% Cutting planes:
%   Zero half: 4

% Explored 5968 nodes (910460 simplex iterations) in 58.80 seconds (83.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.99991 2.99891 2.99991 ... 908.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999913000000e+00, best bound 1.999909058823e+00, gap 0.0002%

% Synthesized model in 59.1s:
% Variables
% 	solution?15	in[1, 32];
% Constraints
% 	solution?15 <= 4;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 32];
% Constraints
% 	solution?15 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint solution[15] <= 4;
% MiniZincWarning: model inconsistency detected
